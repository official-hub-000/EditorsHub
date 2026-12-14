.class public abstract Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v0, Lh84;

    .line 3
    const-string v5, "Post s\u00f3 de fotos do TikTok: entra a m\u00fasica, numa camada de \u00e1udio"

    .line 5
    const-string v6, "Pinterest: o pin de v\u00eddeo entra como v\u00eddeo; o de foto, como imagem no tamanho original"

    .line 7
    const-string v1, "Bot\u00e3o \"Link\" na barra de baixo do editor, ao lado de Biblioteca, Legendas e IA"

    .line 9
    const-string v2, "Abre com o link que voc\u00ea copiou \u2014 o texto inteiro do \"Compartilhar\" serve"

    .line 11
    const-string v3, "Qualidade m\u00e1xima: no Instagram, o v\u00eddeo e o som s\u00e3o juntados sem recodificar"

    .line 13
    const-string v4, "YouTube: escolha o trecho (at\u00e9 digitando o tempo) e a qualidade, ou s\u00f3 o som"

    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v5

    .line 23
    const-string v1, "Uns 45 MB no celular para o leitor de links, preparado na instala\u00e7\u00e3o"

    .line 25
    const-string v2, "TikTok, Instagram, YouTube e Pinterest; v\u00eddeo privado ou que pede login n\u00e3o baixa"

    .line 27
    const-string v3, "Internet"

    .line 29
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v6

    .line 37
    const v1, 0x7f07000d

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v12

    .line 44
    const v1, 0x7f070050

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v13

    .line 51
    const-string/jumbo v23, "yt-dlp"

    .line 54
    const-string v24, "trecho"

    .line 56
    const-string v14, "tiktok"

    .line 58
    const-string v15, "instagram"

    .line 60
    const-string v16, "reels"

    .line 62
    const-string/jumbo v17, "youtube"

    .line 65
    const-string v18, "shorts"

    .line 67
    const-string v19, "download"

    .line 69
    const-string v20, "baixar"

    .line 71
    const-string v21, "video"

    .line 73
    const-string v22, "url"

    .line 75
    filled-new-array/range {v14 .. v24}, [Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v14

    .line 83
    const/16 v15, 0x6400

    .line 85
    const-string v1, "link"

    .line 87
    const-string v2, "Baixar por link"

    .line 89
    move-object v4, v3

    .line 90
    const-string v3, "V\u00eddeos do TikTok, do Instagram, do YouTube e do Pinterest (e as fotos do Pinterest) direto na timeline, na qualidade mais alta."

    .line 92
    move-object v7, v4

    .line 93
    const-string v4, "Cole o link de um v\u00eddeo do TikTok, do Instagram, do YouTube ou do Pinterest e ele entra na timeline, no cursor, como um v\u00eddeo da galeria. O app pega a maior qualidade que o site oferece \u2014 no TikTok, o arquivo sem marca d\'\u00e1gua. Do YouTube, voc\u00ea escolhe o trecho e a qualidade antes, vendo as miniaturas do v\u00eddeo, e s\u00f3 o trecho fica no celular. O download segue em segundo plano, com a porcentagem na p\u00edlula de tarefas, e o mesmo link n\u00e3o baixa duas vezes. Do Pinterest vem tamb\u00e9m o pin de foto, no tamanho original, como imagem."

    .line 95
    sget-object v23, Lu91;->i:Lu91;

    .line 97
    const-wide v8, 0xffff2d8aL

    .line 102
    const-wide v10, 0xff22d3eeL

    .line 107
    move-object/from16 v32, v7

    .line 109
    move-object/from16 v7, v23

    .line 111
    invoke-direct/range {v0 .. v15}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 114
    new-instance v16, Lh84;

    .line 116
    const-string v1, "\"Usar daqui\": o trecho j\u00e1 come\u00e7a onde voc\u00ea parou de ouvir"

    .line 118
    const-string v2, "A busca no YouTube vem em menos de um segundo, sem abrir o leitor de links"

    .line 120
    const-string v3, "\"M\u00fasicas\" em Adicionar \u203a \u00c1udio, antes de Gravar"

    .line 122
    const-string v4, "Ou\u00e7a antes de baixar, com a barra para pular a qualquer minuto"

    .line 124
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object v21

    .line 132
    const-string v1, "O YouTube usa a extens\u00e3o Baixar por link para baixar, e s\u00f3 existe no app de fora da Play"

    .line 134
    const-string v2, "Use s\u00f3 m\u00fasicas que voc\u00ea tem direito de usar no seu v\u00eddeo"

    .line 136
    const-string v3, "Internet, para o Audius e o YouTube"

    .line 138
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object v22

    .line 146
    const-string v9, "trecho"

    .line 148
    const-string v10, "som"

    .line 150
    const-string v1, "musica"

    .line 152
    const-string v2, "music"

    .line 154
    const-string v3, "song"

    .line 156
    const-string v4, "audio"

    .line 158
    const-string v5, "audius"

    .line 160
    const-string/jumbo v6, "youtube"

    .line 163
    const-string v7, "spotify"

    .line 165
    const-string v8, "tiktok"

    .line 167
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v30

    .line 175
    const v31, 0x17e00

    .line 178
    const-string v17, "musicas"

    .line 180
    const-string v18, "M\u00fasicas"

    .line 182
    const-string v19, "Pesquise m\u00fasicas, ou\u00e7a antes de baixar e escolha o trecho, sem sair do editor."

    .line 184
    const-string v20, "Um seletor de m\u00fasica como o dos apps de v\u00eddeo curto, em Adicionar \u203a \u00c1udio: pesquise pelo nome ou pelo artista nas m\u00fasicas do celular, no Audius (artistas independentes) e no YouTube. Toque no \u25b6 para ouvir antes de baixar e arraste a barra (ou digite o tempo) para ir direto ao minuto que voc\u00ea quer. Depois, escolha o trecho na forma de onda e a m\u00fasica entra na timeline j\u00e1 aparada."

    .line 186
    const-wide v24, 0xffff3d6eL

    .line 191
    const-wide v26, 0xff8b5cf6L

    .line 196
    const/16 v28, 0x0

    .line 198
    const/16 v29, 0x0

    .line 200
    invoke-direct/range {v16 .. v31}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 203
    move-object/from16 v1, v16

    .line 205
    new-instance v2, Lh84;

    .line 207
    const-string v7, "Importe v\u00e1rias fontes suas de uma vez, ou um .zip inteiro"

    .line 209
    const-string v8, "Projeto aberto em outro celular baixa sozinho as fontes que usa"

    .line 211
    const-string v3, "\"Achar fontes\" no topo do painel de fontes (Texto \u203a Fonte)"

    .line 213
    const-string v4, "Busca pelo nome, sem se preocupar com acento, e categorias"

    .line 215
    const-string v5, "Procure uma fonte paga e veja as livres parecidas com ela"

    .line 217
    const-string v6, "S\u00f3 baixa a fonte que voc\u00ea escolher; as baixadas ficam em \"Baixadas\""

    .line 219
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    move-result-object v7

    .line 227
    const-string v3, "Internet para ver o cat\u00e1logo e baixar cada fonte"

    .line 229
    const-string v4, "Fontes de licen\u00e7a livre (OFL, Apache, dom\u00ednio p\u00fablico): use \u00e0 vontade"

    .line 231
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v8

    .line 239
    const-string v16, "texto"

    .line 241
    const-string v17, "dafont"

    .line 243
    const-string v9, "fontes"

    .line 245
    const-string v10, "fonts"

    .line 247
    const-string v11, "font"

    .line 249
    const-string v12, "tipografia"

    .line 251
    const-string v13, "typography"

    .line 253
    const-string v14, "letras"

    .line 255
    const-string v15, "google fonts"

    .line 257
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    move-result-object v16

    .line 265
    const v17, 0x17e00

    .line 268
    const-string v3, "fontes"

    .line 270
    const-string v4, "Achar fontes"

    .line 272
    const-string v5, "Mais de mil fontes livres para os seus textos, com busca, categorias e pr\u00e9via."

    .line 274
    const-string v6, "Um cat\u00e1logo de fontes dentro do painel de fontes do texto: procure pelo nome ou pelo estilo (manuscritas, pixel, grafite, terror, retr\u00f4, japonesas\u2026), veja cada uma escrita nela mesma e toque para usar \u2014 a fonte baixa na hora e fica no celular. Procurou uma fonte paga, como Helvetica, Futura ou Agency FB? Aparecem as livres mais parecidas com ela. Todas podem ser usadas em qualquer v\u00eddeo, inclusive monetizado. E se voc\u00ea tem as suas fontes, traga v\u00e1rias de uma vez, at\u00e9 num .zip."

    .line 276
    sget-object v40, Lu91;->j:Lu91;

    .line 278
    const-wide v10, 0xfff97316L

    .line 283
    const-wide v12, 0xffec4899L

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    move-object/from16 v9, v40

    .line 292
    invoke-direct/range {v2 .. v17}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 295
    new-instance v16, Lh84;

    .line 297
    const-string v3, "Escolha v\u00e1rios de uma vez; o que j\u00e1 foi baixado n\u00e3o baixa de novo"

    .line 299
    const-string v4, "S\u00f3 leitura: o app n\u00e3o muda nem apaga nada no seu Drive"

    .line 301
    const-string v5, "Bot\u00e3o \"Drive\" na barra de baixo do editor; no layout After Effects, Arquivo \u203a Importar"

    .line 303
    const-string v6, "Meu Drive, Recentes, Compartilhados comigo e a busca pelo nome"

    .line 305
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    move-result-object v21

    .line 313
    const-string v3, "Uma conta do Google, conectada na primeira vez que voc\u00ea abre"

    .line 315
    const-string v4, "Os arquivos escolhidos ocupam espa\u00e7o no celular, como os da Biblioteca"

    .line 317
    move-object/from16 v7, v32

    .line 319
    filled-new-array {v7, v3, v4}, [Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    move-result-object v22

    .line 327
    const-string v14, "importar"

    .line 329
    const-string v15, "arquivos"

    .line 331
    const-string v8, "google"

    .line 333
    const-string v9, "drive"

    .line 335
    const-string v10, "google drive"

    .line 337
    const-string v11, "nuvem"

    .line 339
    const-string v12, "cloud"

    .line 341
    const-string v13, "gdrive"

    .line 343
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    move-result-object v30

    .line 351
    const-string v17, "googledrive"

    .line 353
    const-string v18, "Google Drive"

    .line 355
    const-string v19, "As imagens, os v\u00eddeos e os \u00e1udios do seu Google Drive, organizados, direto no projeto."

    .line 357
    const-string v20, "Conecte a sua conta do Google e o Drive inteiro aparece numa tela do editor: o Meu Drive com as pastas, os Recentes por data, o que compartilharam com voc\u00ea e a busca, com as miniaturas e o filtro de imagens, v\u00eddeos e \u00e1udios. Escolha um ou v\u00e1rios arquivos: eles s\u00e3o baixados para o celular e entram no projeto, no cursor. O app s\u00f3 pede para VER o Drive \u2014 nunca muda nem apaga nada."

    .line 359
    const-wide v24, 0xff1a73e8L

    .line 364
    const-wide v26, 0xff34a853L

    .line 369
    invoke-direct/range {v16 .. v31}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 372
    new-instance v33, Lh84;

    .line 374
    const-string v3, "Uma aba pr\u00f3pria na Biblioteca, ao lado das outras"

    .line 376
    const-string v4, "Os clipes entram no projeto como qualquer v\u00eddeo da Biblioteca"

    .line 378
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    move-result-object v38

    .line 386
    const-string v5, "Os downloads seguem as regras da Biblioteca"

    .line 388
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    move-result-object v39

    .line 396
    const v6, 0x7f070008

    .line 399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    move-result-object v45

    .line 403
    const v6, 0x7f070046

    .line 406
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v46

    .line 410
    const-string v6, "library"

    .line 412
    const-string v8, "biblioteca"

    .line 414
    const-string v9, "anime"

    .line 416
    const-string v10, "clips"

    .line 418
    const-string v11, "clipes"

    .line 420
    filled-new-array {v9, v10, v11, v6, v8}, [Ljava/lang/String;

    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    move-result-object v47

    .line 428
    const v48, 0xf000

    .line 431
    const-string v34, "animelibrary"

    .line 433
    const-string v35, "AnimeLibrary"

    .line 435
    const-string v36, "Uma aba de clipes de anime na Biblioteca, organizada para edits."

    .line 437
    const-string v37, "Uma cole\u00e7\u00e3o de clipes de anime organizada para quem edita: cenas, momentos e personagens para o pr\u00f3ximo edit. Instalar libera a aba \"AnimeLibrary\" na Biblioteca, com o acervo de anime da NovaVision."

    .line 439
    const-wide v41, 0xff1e3a8aL

    .line 444
    const-wide v43, 0xff4a9effL

    .line 449
    invoke-direct/range {v33 .. v48}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 452
    move-object/from16 v6, v33

    .line 454
    new-instance v33, Lh84;

    .line 456
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    move-result-object v38

    .line 464
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    move-result-object v39

    .line 472
    const v3, 0x7f070051

    .line 475
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v46

    .line 479
    const-string v12, "library"

    .line 481
    const-string v13, "biblioteca"

    .line 483
    const-string v7, "movie"

    .line 485
    const-string v8, "movies"

    .line 487
    const-string v9, "filme"

    .line 489
    const-string v10, "filmes"

    .line 491
    const-string v11, "cinema"

    .line 493
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    move-result-object v47

    .line 501
    const v48, 0x1f600

    .line 504
    const-string v34, "movielibrary"

    .line 506
    const-string v35, "MovieLibrary"

    .line 508
    const-string v36, "Uma aba de cenas de filmes na Biblioteca."

    .line 510
    const-string v37, "Instalar libera a aba \"MovieLibrary\" na Biblioteca, com o acervo de cenas de filmes da NovaVision."

    .line 512
    const-wide v41, 0xffff4326L

    .line 517
    const-wide v43, 0xffffb300L

    .line 522
    const/16 v45, 0x0

    .line 524
    invoke-direct/range {v33 .. v48}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 527
    new-instance v17, Lh84;

    .line 529
    const-string v3, "Roda do mouse: rolagem e, com Ctrl, zoom \u2014 na pr\u00e9via e na timeline"

    .line 531
    const-string v4, "Combina com o layout After Effects, para tela grande"

    .line 533
    const-string v5, "Os atalhos do After Effects, edit\u00e1veis \u2014 no editor, F1 mostra a lista"

    .line 535
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 538
    move-result-object v3

    .line 539
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 542
    move-result-object v22

    .line 543
    const-string v3, "Um teclado USB ou Bluetooth; o mouse \u00e9 opcional"

    .line 545
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 548
    move-result-object v23

    .line 549
    const v3, 0x7f070009

    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v29

    .line 556
    const v3, 0x7f07004d

    .line 559
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    move-result-object v30

    .line 563
    const-string v12, "after effects"

    .line 565
    const-string v13, "ae"

    .line 567
    const-string v7, "keyboard"

    .line 569
    const-string v8, "mouse"

    .line 571
    const-string v9, "teclado"

    .line 573
    const-string v10, "atalhos"

    .line 575
    const-string v11, "shortcuts"

    .line 577
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 584
    move-result-object v31

    .line 585
    const v32, 0xf400

    .line 588
    const-string v18, "atalhos"

    .line 590
    const-string v19, "Teclado e mouse"

    .line 592
    const-string v20, "Os atalhos do After Effects no editor, com teclado e mouse conectados."

    .line 594
    const-string v21, "Com um teclado conectado, os atalhos do After Effects funcionam no editor: Espa\u00e7o toca, J/K pulam de quadro-chave, Ctrl+Shift+D divide, F9 suaviza\u2026 Todos podem ser trocados. A roda do mouse rola a pr\u00e9via e a timeline, e com Ctrl aproxima."

    .line 596
    sget-object v24, Lu91;->k:Lu91;

    .line 598
    const-wide v25, 0xff5732fbL

    .line 603
    const-wide v27, 0xff7c5cffL

    .line 608
    invoke-direct/range {v17 .. v32}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 611
    new-instance v34, Lh84;

    .line 613
    const-string v3, "Acompanha a tela, o projeto e o export"

    .line 615
    const-string v4, "Mostrar o nome do projeto \u00e9 uma escolha sua"

    .line 617
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 620
    move-result-object v3

    .line 621
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    move-result-object v39

    .line 625
    const-string v3, "O app do Discord instalado e logado neste aparelho"

    .line 627
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 630
    move-result-object v40

    .line 631
    const v3, 0x7f07000b

    .line 634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    move-result-object v46

    .line 638
    const v3, 0x7f07004e

    .line 641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    move-result-object v47

    .line 645
    const-string v3, "rich presence"

    .line 647
    const-string v4, "presen\u00e7a"

    .line 649
    const-string v5, "discord"

    .line 651
    const-string v7, "status"

    .line 653
    filled-new-array {v5, v7, v3, v4}, [Ljava/lang/String;

    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    move-result-object v48

    .line 661
    const v49, 0xf400

    .line 664
    const-string v35, "discord"

    .line 666
    const-string v36, "Status no Discord"

    .line 668
    const-string v37, "Mostra no seu perfil do Discord que voc\u00ea est\u00e1 editando no Nova Editor."

    .line 670
    const-string v38, "O seu perfil do Discord mostra que voc\u00ea est\u00e1 no Nova Editor: em que tela, o projeto aberto e o export em andamento. O nome do projeto \u00e9 opcional."

    .line 672
    sget-object v41, Lu91;->l:Lu91;

    .line 674
    const-wide v42, 0xff5865f2L

    .line 679
    const-wide v44, 0xff8b5cf6L

    .line 684
    invoke-direct/range {v34 .. v49}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 687
    move-object/from16 v7, v34

    .line 689
    new-instance v34, Lh84;

    .line 691
    const-string v3, "Miniatura de cada predefini\u00e7\u00e3o de \u00e1rea de trabalho antes de escolher"

    .line 693
    const-string v4, "A \u00e1rea de trabalho lembra como voc\u00ea deixou e volta ao original quando quiser"

    .line 695
    const-string v5, "Seletor de composi\u00e7\u00e3o: abas por n\u00famero de quadros e miniatura em cada modelo"

    .line 697
    const-string v8, "Ajustes do layout: espa\u00e7amento, raio dos cantos e moldura (branca, preta, nenhuma)"

    .line 699
    filled-new-array {v5, v8, v3, v4}, [Ljava/lang/String;

    .line 702
    move-result-object v3

    .line 703
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    move-result-object v39

    .line 707
    const-string v3, "A \u00e1rea de trabalho After Effects precisa de uma tela grande, deitada"

    .line 709
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 712
    move-result-object v40

    .line 713
    const v3, 0x7f07000c

    .line 716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    move-result-object v46

    .line 720
    const v3, 0x7f07004f

    .line 723
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    move-result-object v47

    .line 727
    const-string v12, "dex"

    .line 729
    const-string v13, "tablet"

    .line 731
    const-string v8, "layout"

    .line 733
    const-string/jumbo v9, "workspace"

    .line 735
    const-string v10, "after effects"

    .line 737
    const-string v11, "ae"

    .line 739
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 742
    move-result-object v3

    .line 743
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 746
    move-result-object v48

    .line 747
    const v49, 0x1b400

    .line 750
    const-string v35, "layout"

    .line 752
    const-string v36, "Layout"

    .line 754
    const-string v37, "Divida a pr\u00e9via em quadros (2, 3, 4, 6 ou 9) e troque a \u00e1rea de trabalho do editor."

    .line 756
    const-string v38, "Duas coisas: o seletor de **composi\u00e7\u00e3o** parte a pr\u00e9via em quadros \u2014 2, 3, 4, 6 ou 9 \u2014 e cada quadro recebe uma camada; ajuste o espa\u00e7o entre eles, o raio dos cantos e a cor da moldura. E as predefini\u00e7\u00f5es de **\u00e1rea de trabalho** mudam os pain\u00e9is do editor: a Nova \u00e9 a de sempre e a After Effects traz os pain\u00e9is do AE para tela grande (tablet deitado, DeX, Chromebook)."

    .line 758
    const-wide v42, 0xff0e9f8fL

    .line 763
    const-wide v44, 0xff2de0ddL

    .line 768
    move-object/from16 v41, v24

    .line 770
    invoke-direct/range {v34 .. v49}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 773
    move-object v4, v6

    .line 774
    move-object/from16 v3, v16

    .line 776
    move-object/from16 v6, v17

    .line 778
    move-object/from16 v5, v33

    .line 780
    move-object/from16 v8, v34

    .line 782
    filled-new-array/range {v0 .. v8}, [Lh84;

    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Ld91;->a:Ljava/util/List;

    .line 792
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "\\p{Mn}+"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v1, ""

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string v0, "\\s+"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v1, " "

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
