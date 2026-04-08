<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Boostrap_Uygulamaları.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title>Boostrap</title>
</head>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-QWTKZyjpPEjISv5WaRU9OFeRpok6YctnYmDr5pNlyT2bRjXh0JMhjY6hW+ALEwIH" crossorigin="anonymous">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-YvpcrYf0tY3lHB60NNkmXc5s9fDVZLESaAA55NDzOxhy9GkcIdslK1eN7N6jIeHz" crossorigin="anonymous"></script>
<body>
    <form id="form1" runat="server">
        <!--Uygulama 1 -->
        <div class="dropdown">
          <h2>Uygulama 1</h2>
          <button class="btn btn-secondary dropdown-toggle" type="button" data-bs-toggle="dropdown" aria-expanded="false">
              Fen Dersleri
          </button>
          <ul class="dropdown-menu">
              <li><a class="dropdown-item" href="#">Fizik</a></li>
              <li><a class="dropdown-item" href="#">Kimya</a></li>
              <li><a class="dropdown-item" href="#">Biyoloji</a></li>
          </ul>
        </div>
        <!--Uygulama 2 -->
        <div>
            <h2>Uygulama 2</h2>
            <button type="button" class="btn btn-primary">Primary</button>
            <button type="button" class="btn btn-secondary">Secondary</button>
            <button type="button" class="btn btn-success">Success</button>
            <button type="button" class="btn btn-danger">Danger</button>
            <button type="button" class="btn btn-warning">Warning</button>
        </div>
        <!--Uygulama 3 -->
        <div class="pr-*6">
            <h2>Uygulama 3</h2>
            <table class="table table-bordered table-hover ">
                <thead class="table-dark">
                    <tr>
                        <th>Dersler</th>
                        <th>Öğretmenler</th>
                        <th>Alan Sayısı</th>
                    </tr>
                </thead>
                <tbody class="table-danger">
                    <tr>
                        <td>Fizik</td>
                        <td>Ali Su</td>
                        <td>152</td>
                    </tr>
                    <tr>
                        <td>Kimya</td>
                        <td>Ayşe Nur</td>
                        <td>98</td>
                    </tr>
                    <tr>
                        <td>Biyoloji</td>
                        <td>Ahmet Murat</td>
                        <td>56</td>
                    </tr>
                </tbody>
            </table>
        </div>
        <!--Uygulama 4 -->
        <div>
            <h2>Uygulama 4</h2>
            <ul class="list-group">
                <li class="list-group-item list-group-item-danger">Ali</li>
                <li class="list-group-item list-group-item-primary">Fatma</li>
                <li class="list-group-item list-group-item-secondary">Ömer</li>
            </ul>
        </div>
        <br />
        <!--Uygulama 5 -->
        <h2>Uygulama 5</h2>
        <div class="btn-group" role="group">  
            <button type="button" class="btn btn-danger">Sol</button>
            <button type="button" class="btn btn-success">Orta</button>
            <button type="button" class="btn btn-warning">Sağ</button>
        </div>
        <br />
        <!--Uygulama 6 -->
            <h2>Uygulama 6</h2>
             <section class="bg-dark text-white p-4">
                 <form class="w-75" >
                     <div class="mb-3">
                         <label type="form-label" for="kadi">Kullanıcı Adı</label>
                         <input id="kadi" type="text" class="form-control p-2" placeholder="Kullanıcı Adı Gir" />
                     </div>
                     <div class="mb-3">
                         <label type="form-label" for="sifre">Şifre</label>
                         <input id="sifre" type="password" class="form-control p-2" placeholder="Şifre Gir" />
                     </div>
                     <div class="mb-3">
                         <div class="form-check">
                             <input type="checkbox" class="form-check-input" id="hatirlabeni" />
                             <label for="hatirlabeni">Beni Hatırla</label>
                         </div>
                     </div>
                     <button type="submit" class="btn btn-primary">Giriş</button>
                 </form>
             </section>
        <br />
         <!--Uygulama 7 -->
        <h2>Uygulama 7</h2>
          <div class="row">
            <div class="col-6">
                <div class="card my-2 w-25">
                   <img class="card-img-top"
                         src="https://picsum.photos/800" alt="" />
                   <div class="card-body">
                         <h5 class="card-title">Kart</h5>
                         <p class="card-text">Bu bir karttır</p>
                   </div>
               </div>
            </div>
          </div>  
        <!--Uygulama 8 -->
        <h2>Uygulama 8</h2>
        <div id="accordionOrnek" class="accordion">
            <div class="accordion-item">
                <h2 class="accordion-header" id="headingOne">
                    <button 
                        class="accordion-button"
                        type="button"
                        data-bs-toggle="collapse"
                        data-bs-target="#collapseOne"
                        aria-expanded="true"
                        aria-controls="collapseOne"
                        >Başlık 1</button>
                </h2>
                <div id="collapseOne" class="accordion-collapse collapse show"
                    aria-labelledby="headingOne"
                    data-bs-parent="#accordionOrnek">
                    <div class="accordion-body">
                        Gün doğarken, gökyüzü pembemsi bir renk alarak yavaşça aydınlanmaya başlar.
                        Rüzgar hafifçe eserken, kuşlar sabahın sessizliğini bozarak cıvıldamaya başlar.
                        Sokaklar, henüz uyanmamış olan şehirde sessizdir. Birkaç insan, kahvaltılarını hazırlamak
                        için evlerinden çıkar. Çalışmaya gitmek üzere hazırlananlar, yavaş adımlarla yürürken, yeni
                        bir günün başladığını hissederler. Doğanın uyanışı, insanın ruhuna huzur verir. Hayat, her sabah
                        yeniden başlar. Kimileri için bu bir umut, kimileri için ise sorumluluklarla dolu bir gündür.
                        Ama her yeni gün, yeni bir başlangıçtır, bir fırsattır.
                    </div>
                </div>
            </div>
        </div>
        <br />
        <br />
        <!--Uygulama 9 -->
        <h2>Uygulama 9</h2>
           <nav class="navbar navbar-expand-lg navbar-light bg-light">
             <div class="container-fluid">
               <a class="navbar-brand" href="#">Kardeşler Züccaciye</a>
               <button 
                   class="navbar-toggler" 
                   type="button" 
                   data-bs-toggle="collapse" 
                   data-bs-target="#navbarNav" 
                   aria-controls="navbarNav" 
                   aria-expanded="false" 
                   aria-label="Toggle navigation">
                 <span class="navbar-toggler-icon"></span>
               </button>
               <div class="collapse navbar-collapse" id="navbarNav">
                 <ul class="navbar-nav">
                   <li class="nav-item">
                     <a class="nav-link active" aria-current="page" href="#">Ana Sayfa</a>
                   </li>
                   <li class="nav-item">
                     <a class="nav-link" href="#">Ürünler</a>
                   </li>
                   <li class="nav-item">
                     <a class="nav-link" href="#">Hakkında</a>
                   </li>
                   <li class="nav-item">
                     <a class="nav-link" href="#">Adres</a>
                   </li>
                 </ul>
               </div>
             </div>
           </nav>
        <br />
        <!--Uygulama 10 -->
        <h2>Uygulama 10</h2>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb">
                    <li class="breadcrumb-item"><a href="#">Ana Sayfa</a></li>
                    <li class="breadcrumb-item"><a href="#"></a>İletişim</li>
                    <li class="breadcrumb-item"><a href="#"></a>Adres</li>
                </ol>
            </nav>
        <br />
        <!--Uygulama 11 -->
        <h2>Uygulama 11</h2>
        <div id="slayt" class="carousel slide" data-bs-ride="carousel">
           <div class="carousel-inner">
            <div class="carousel-item active">
                <img src="https://upload.wikimedia.org/wikipedia/tr/thumb/8/86/Fenerbah%C3%A7e_SK.png/300px-Fenerbah%C3%A7e_SK.png" alt="fenerbahce" class="d-block w-20"/>
            </div>

            <div class="carousel-item">
                <img src="https://upload.wikimedia.org/wikipedia/tr/thumb/8/80/Sivasspor.png/225px-Sivasspor.png" alt="sivasspor" class="d-block w-20" />
            </div>

            <div class="carousel-item">
                <img src="https://upload.wikimedia.org/wikipedia/tr/thumb/d/dc/Samsunspor_logo_2.png/225px-Samsunspor_logo_2.png" alt="samsunspor" class="d-block w-20"/>
            </div>
            <button class="carousel-control-prev" type="button" data-bs-target="#slayt" data-bs-slide="prev">
                <span class="carousel-control-prev-icon" aria-hidden="true"></span>
                <span class="visually-hidden">Geri Alma</span>
            </button>
            <button class="carousel-control-next" type="button" data-bs-target="#slayt" data-bs-slide="next">
                <span class="carousel-control-next-icon" aria-hidden="true"></span>
                <span class="visually-hidden">Sonraki</span>
            </button>
           </div>
        </div>
        <br />
        <!-- Uygulama 12 -->
        <h2>Uygulama 12</h2>
        <div class="container text-center">
          <div class="row">
            <div class="col bg-primary">
                Birinci Kısım
            </div>
            <div class="col bg-secondary">
                İkinci Kısım
            </div>
            <div class="col bg-danger">
                Üçüncü Kısım
            </div>
          </div>
        </div>
        <br />
        <!-- Uygulama 13 -->
        <h2>Uygulama 13</h2>
        <div class="container text-center">
            <div class="row bg-dark" style="height: 200px;">
                <div class="col align-self-start bg-success text-white">
                    Baş Kısım
                </div>
                <div class="col align-self-center bg-danger text-white">
                    Orta Kısım
                </div>
                <div class="col align-self-end bg-primary text-white">
                    Son Kısım
                </div>
            </div>
        </div>
        <br />
        <!-- Uygulama 14 -->
        <h2>Uygulama 14</h2>
        <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/6/67/Sukrusaracoglu.jpg/345px-Sukrusaracoglu.jpg" 
            alt="Şükrü Saraçoğlu" class="rounded float-start" />
        <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/a/a9/T%C3%BCpra%C5%9F_Stadyumu_20231011_2.jpg/345px-T%C3%BCpra%C5%9F_Stadyumu_20231011_2.jpg"
            alt="Tüpraş" class="rounded float-end" />
        <br />
        <br />
        <br />
        <br />
        <br />
        <br />
        <br />
        <br />
        <br />
        <br />
        <!-- Uygulama 15 -->
        <h2>Uygulama 15</h2>
        <div class="container mt-5">
            <div class="alert alert-success" role="alert">
                İşlem tamamlandı!
            </div>
            <div class="alert alert-danger" role="alert">
                Bir hata oluştu!
            </div>
        </div>
        <!-- Uygulama 16 -->
        <h2>Uygulama 16</h2>
        <div class="container mt-5">
            <div class="progress">
                <div class="progress-bar" role="progressbar" style="width: 20%;">Yükleme %20'dedir.</div>
            </div>
        </div>
        <!-- Uygulama 17 -->
        <h2>Uygulama 17</h2>
        <div>
            <h4>Okunmamış Bildirimler <span class="badge bg-danger">99+</span></h4>
        </div>
        <!-- Uygulama 18 -->
        <h2>Uygulama 18</h2>
        <div>
            <img src="https://png.pngtree.com/thumb_back/fh260/background/20230519/pngtree-green-glow-around-the-black-hole-image_2578002.jpg" 
                class="img-fluid" 
                alt="Hassas Görsel">
        </div>
        <!-- Uygulama 19 -->
        <h2>Uygulama 19</h2>
        <div>
            <button class="btn btn-primary" data-bs-toggle="offcanvas" data-bs-target="#yandanAcilir">Menüyü Aç</button>
            <div class="offcanvas offcanvas-start" id="yandanAcilir">
                <div class="offcanvas-header">
                    <h5 class="offcanvas-title">Yandan Açılır Menü</h5>
                    <button type="button" class="btn-close" data-bs-dismiss="offcanvas"></button>
                </div>
                <div class="offcanvas-body">
                    <p>Bu menü yandan açılır ve bu şekilde gözükür</p>
                </div>
            </div>
        </div>
        <!-- Uygulama 20 -->
        <h2>Uygulama 20</h2>
        <nav class="navbar navbar-expand-lg navbar-dark bg-dark fixed-under">
            <a class="navbar-brand" href="#">-Sabit Menü-</a>
            <ul class="navbar-nav">
                <li class="nav-item"><a class="nav-link" href="#link1">ABC</a></li>
                <li class="nav-item"><a class="nav-link" href="#link2">DEF</a></li>
            </ul>
        </nav>
        <!-- Uygulama 21 -->
        <h2>Uygulama 21</h2>
        <div >
            <h1 class="text-primary">Birincil Başlık</h1>
            <h2 class="text-success">Başarılı Başlık</h2>
            <h3 class="text-danger">Hata Başlığı</h3>
        </div>
        <!-- Uygulama 22 -->
        <h2>Uygulama 22</h2>
        <div class="container mt-5">
            <div class="progress">
                <div class="progress-bar bg-success" style="width: 25%">ABC</div>
                <div class="progress-bar bg-warning" style="width: 50%">DEF</div>
                <div class="progress-bar bg-danger" style="width: 25%">GHI</div>
            </div>
        </div>
        <!-- Uygulama 23 -->
        <h2>Uygulama 23</h2>
        <div class="d-flex justify-content-center align-items-center vh-10">
            <div class="p-5 bg-light border">Bu İçerik Flexbox ile Merkeze Yazılmıştır</div>
        </div>
        <!-- Uygulama 24 -->
        <h2>Uygulama 24</h2>
        <div class="container mt-5">
            <div class="ratio ratio-16x9">
                <iframe src="https://www.youtube.com/embed/qX0ShUQQxR4" title="YouTube video" allowfullscreen></iframe>
            </div>
        </div>
        <!-- Uygulama 25 -->
        <h2>Uygulama 25</h2>
        <div >
            <ul class="pagination">
                <li class="page-item"><a class="page-link" href="#">Önceki Sayfa</a></li>
                <li class="page-item active"><a class="page-link" href="#">1</a></li>
                <li class="page-item"><a class="page-link" href="#">2</a></li>
                <li class="page-item"><a class="page-link" href="#">3</a></li>
                <li class="page-item"><a class="page-link" href="#">Sonraki Sayfa</a></li>
            </ul>
        </div>
        <!-- Uygulama 26 -->
        <h2>Uygulama 26</h2>
        <div class="bg-danger text-white text-center">
            <div class="p-3 border border-primary">
                Border ve Padding Kullanımı
            </div>
        </div>
        <!-- Uygulama 27 -->
        <h2>Uygulama 27</h2>
        <div>
            <button class="btn btn-success" type="button" disabled>
                <span class="spinner-grow spinner-grow-sm" aria-hidden="true"></span>
                <span role="status">Yükleniyor...</span>
            </button>
            <div class="spinner-border text-primary" role="status">
                <span class="visually-hidden">Yükleniyor...</span>
            </div>
        </div>
        <!-- Uygulama 28 -->
        <h2>Uygulama 28</h2>
        <div>
        <div class="opacity-100">Opaklık 100</div>
         <div class="opacity-75">Opaklık 75</div>
         <div class="opacity-50">Opaklık 50</div>
         <div class="opacity-25">Opaklık 25</div>
         </div>
        <!-- Uygulama 29 -->
        <h2>Uygulama 29</h2>
        <div class="bg-primary-subtle text-white">
            <p class="fs-1">En Büyük Font</p>
            <p class="fs-2">İkinci Font</p>
            <p class="fs-3">Üçüncü Font</p>
            <p class="fs-4">Dördüncü Font</p>
            <p class="fs-5">Beşinci Font</p>
            <p class="fs-6">En Küçük Font</p>
        </div>
        <!-- Uygulama 30 -->
        <h2>Uygulama 30</h2>
        <div>
            <label for="puanlama" class="form-label">Ödevimi Puanlayabilirsiniz.(1-5)</label>
            <input type="range" class="form-range" min="0" max="5" id="puanlama">
            <button type="submit" class="btn btn-success">Puanla</button>
        </div>

    </form>
</body>
</html>
