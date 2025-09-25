<!DOCTYPE html>
<html lang="{{ @Helper::currentLanguage()->code }}" dir="{{ @Helper::currentLanguage()->direction }}">

<head>
    <!-- ======= Meta & CSS ======= -->
    @stack('before-styles')
    @include('frontEnd.layouts.head')
    @include('frontEnd.layouts.colors')
    @yield('headInclude')
    @stack('after-styles')
    @if(Helper::GeneralSiteSettings("css")!="")
        <style type="text/css">
            {!! Helper::GeneralSiteSettings("css") !!}
        </style>
    @endif
    {!! Helper::GeneralSiteSettings("js") !!}

    <!-- <style type="text/css">
        .stats-section {
        position: relative;
        width: 100%;
        height: 300px;
        background: linear-gradient(to right, rgba(0, 0, 0, 0.8), rgba(0, 0, 0, 0.6));
        display: flex;
        justify-content: center;
        align-items: center;
        overflow: hidden;
    }

    .stats-section::before {
        content: "";
        position: absolute;
        top: 0;
        left: 0;
        width: 100%;
        height: 100%;
        background-color: rgba(0, 0, 0, 0.1);
        z-index: 1;
    }

    .stats-container {
        display: flex;
        justify-content: space-around;
        align-items: center;
        padding: 20px;
        z-index: 2;
        width: 80%;
    }

    .stat-item {
        text-align: center;
        color: white;
        margin: 0 15px;
        text-shadow: 1px 1px 2px rgba(0,0,0,0.7);
    }

    .number {
        font-size: 3em;
        font-weight: bold;
        margin-bottom: 5px;
    }

    /* Modifikasi untuk ikon dengan lingkaran */
    .icon {
        font-size: 2.5em; /* Ukuran ikon */
        margin-bottom: 10px;

        /* Gaya untuk membuat lingkaran */
        display: inline-flex; /* Agar bisa mengatur lebar/tinggi dan memusatkan ikon */
        align-items: center;
        justify-content: center;
        width: 1.8em; /* Lebar lingkaran, disesuaikan dengan ukuran font ikon */
        height: 1.8em; /* Tinggi lingkaran, disesuaikan dengan ukuran font ikon */
        border: 2px solid white; /* Border lingkaran */
        border-radius: 50%; /* Membuat bentuk lingkaran */
        box-shadow: 0 0 10px rgba(255, 255, 255, 0.3); /* Sedikit efek bayangan pada lingkaran */
        background-color: rgba(255, 255, 255, 0.1); /* Sedikit latar belakang transparan */
    }

    p {
        font-size: 1.2em;
    }
    </style> -->

    <style type="text/css">
    .stats-section {
        position: relative;
        width: 100%;
        height: 300px;
        background: linear-gradient(to right, rgba(0, 0, 0, 0.8), rgba(0, 0, 0, 0.6));
        display: flex;
        justify-content: center;
        align-items: center;
        overflow: hidden;
    }

    .stats-section::before {
        content: "";
        position: absolute;
        top: 0;
        left: 0;
        width: 100%;
        height: 100%;
        background-color: rgba(0, 0, 0, 0.1);
        z-index: 1;
    }

    .stats-container {
        display: flex;
        justify-content: center;
        align-items: center;
        padding: 20px;
        z-index: 2;
        /* Mengubah jarak menjadi lebih lebar lagi */
        gap: 250px; /* Anda bisa sesuaikan nilai ini sesuai kebutuhan */
    }

    .stat-item {
        text-align: center;
        color: white;
        text-shadow: 1px 1px 2px rgba(0,0,0,0.7);
    }

    .number {
        font-size: 3em;
        font-weight: bold;
        margin-bottom: 5px;
    }

    .icon {
        font-size: 2.5em;
        margin-bottom: 10px;
        display: inline-flex;
        align-items: center;
        justify-content: center;
        width: 1.8em;
        height: 1.8em;
        border: 2px solid white;
        border-radius: 50%;
        box-shadow: 0 0 10px rgba(255, 255, 255, 0.3);
        background-color: rgba(255, 255, 255, 0.1);
    }

    p {
        font-size: 1.2em;
    }
    </style>

    <script type="text/javascript">
    // document.addEventListener('DOMContentLoaded', () => {
    //     const counters = document.querySelectorAll('.number');

    //     counters.forEach(counter => {
    //         counter.innerText = '0'; // Pastikan semua dimulai dari 0

    //         const updateCounter = () => {
    //             const target = +counter.getAttribute('data-target');
    //             const c = +counter.innerText;
                
    //             // Tentukan kecepatan animasi. Semakin kecil nilainya, semakin cepat.
    //             const increment = target / 200; 

    //             if (c < target) {
    //                 counter.innerText = `${Math.ceil(c + increment)}`;
    //                 setTimeout(updateCounter, 1);
    //             } else {
    //                 counter.innerText = target;
    //             }
    //         };

    //         updateCounter();
    //     });
    // });

    document.addEventListener('DOMContentLoaded', () => {
    // 1. Dapatkan elemen section yang menampung statistik
    const statsSection = document.querySelector('.stats-section');
    
    // 2. Buat sebuah flag untuk memastikan animasi hanya berjalan satu kali
    let hasAnimated = false; 

    // 3. Fungsi utama untuk menjalankan animasi
    const startCounterAnimation = () => {
        if (hasAnimated) {
            return;
        }
        hasAnimated = true; 

        const counters = document.querySelectorAll('.number');

        counters.forEach(counter => {
            counter.innerText = '0';
            
            const updateCounter = () => {
                const target = +counter.getAttribute('data-target');
                const c = +counter.innerText;
                const increment = target / 800;

                if (c < target) {
                    counter.innerText = `${Math.ceil(c + increment)}`;
                    setTimeout(updateCounter, 1);
                } else {
                    counter.innerText = target;
                }
            };
            
            updateCounter();
        });
    };

    // 4. Buat fungsi untuk mendeteksi visibilitas
    const handleScroll = () => {
        // Mendapatkan posisi elemen relatif terhadap viewport
        const rect = statsSection.getBoundingClientRect();
        
        // Cek apakah bagian atas elemen sudah terlihat di layar
        const isVisible = (rect.top <= window.innerHeight) && (rect.bottom >= 0);

        if (isVisible) {
            startCounterAnimation();
            // Hapus event listener setelah animasi dimulai
            window.removeEventListener('scroll', handleScroll);
        }
    };

    // 5. Tambahkan event listener untuk event 'scroll'
    window.addEventListener('scroll', handleScroll);
});
    </script>

    <!-- <style type="text/css">
        #faq {
            background-color: rgba(0, 0, 0, 0.6);  /* Background gelap transparan */
            color: white;  /* Warna teks putih agar kontras */
            padding: 60px 0;  /* Memberikan ruang yang cukup di sekitar konten */
        }

        .faq .section-title {
            text-align: center;  /* Menjaga agar judul dan deskripsi rata tengah */
            margin-bottom: 40px;  /* Memberikan jarak antara judul dengan konten */
        }

        .faq .section-title h2 {
            font-size: 36px;  /* Ukuran font lebih besar untuk judul */
            font-weight: bold;  /* Membuat judul lebih tegas */
            margin-bottom: 10px;
        }

        .faq .section-title p {
            text-align: center !important;  /* Memastikan teks berada di tengah */
            font-size: 18px;  /* Ukuran font deskripsi lebih kecil dari judul */
            margin: 0 auto;
            max-width: 600px

    </style> -->

    <style type="text/css">
        .faq.parallax {
          position: relative;
          background-image: url('{{ asset("uploads/topics/dokumen-numpuk.jpg") }}');
          background-size: cover;
          background-position: center;
          background-attachment: fixed; /* Ini yang buat efek parallax sederhana */
          color: white;
          padding: 60px 0;
        }

        .faq-overlay {
          position: absolute;
          top: 0; left: 0;
          width: 100%; height: 100%;
          background-color: rgba(0,0,0,0.5);
          z-index: 1;
        }

        .faq .container {
          position: relative;
          z-index: 2;
        }
    </style>
</head>

<body class="dir-{{ @Helper::currentLanguage()->direction }} lang-{{ @Helper::currentLanguage()->code }} {{ (!Helper::GeneralSiteSettings("style_change") && Helper::GeneralSiteSettings("style_type"))?"dark":"" }}">
<!-- ======= Top Bar ======= -->
@include('frontEnd.layouts.topbar')

<!-- ======= Header ======= -->
@include('frontEnd.layouts.header')

<!-- ======= Main contents ======= -->
<main id="main" class="{{ (Helper::GeneralSiteSettings("style_header"))?"fixed-top-margin":"" }}">
    @yield('content')
</main>
<!-- ======= Footer ======= -->
@include('frontEnd.layouts.footer')
@if(Helper::GeneralSiteSettings("style_preload"))
    <div id="preloader"></div>
@endif
<!-- ======= JS Including ======= -->
@stack('before-scripts')
@include('frontEnd.layouts.foot')
@yield('footInclude')
@stack('after-scripts')
{!! Helper::GeneralSiteSettings("body") !!}
</body>
</html>
