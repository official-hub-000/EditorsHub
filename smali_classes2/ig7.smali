.class public abstract Lig7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string v0, "id"

    .line 3
    const-string v1, "nome"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lig7;->a:Ljava/util/Set;

    .line 15
    new-instance v1, Lw08;

    .line 17
    const-string v0, "cores"

    .line 19
    const-string v2, "Cores"

    .line 21
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v2, Lw08;

    .line 26
    const-string v3, "fundo"

    .line 28
    const-string v4, "Fundo"

    .line 30
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    move-object v4, v3

    .line 34
    new-instance v3, Lw08;

    .line 36
    const-string v5, "efeitoDaTela"

    .line 38
    const-string v6, "Efeito na tela"

    .line 40
    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    move-object v5, v4

    .line 44
    new-instance v4, Lw08;

    .line 46
    const-string v6, "formas"

    .line 48
    const-string v7, "Formas dos cart\u00f5es"

    .line 50
    invoke-direct {v4, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    move-object v7, v5

    .line 54
    new-instance v5, Lw08;

    .line 56
    const-string v8, "imagens"

    .line 58
    const-string v9, "Imagens"

    .line 60
    invoke-direct {v5, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    move-object v8, v6

    .line 64
    new-instance v6, Lw08;

    .line 66
    const-string v9, "enfeites"

    .line 68
    const-string v10, "Enfeites"

    .line 70
    invoke-direct {v6, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    move-object v9, v7

    .line 74
    new-instance v7, Lw08;

    .line 76
    const-string v10, "botaoDeCriar"

    .line 78
    const-string v11, "Bot\u00e3o de criar"

    .line 80
    invoke-direct {v7, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    move-object v10, v8

    .line 84
    new-instance v8, Lw08;

    .line 86
    const-string v11, "tipografia"

    .line 88
    const-string v12, "Letra dos t\u00edtulos"

    .line 90
    invoke-direct {v8, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    move-object v12, v9

    .line 94
    new-instance v9, Lw08;

    .line 96
    const-string v13, "movimento"

    .line 98
    const-string v14, "Movimento"

    .line 100
    invoke-direct {v9, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    move-object v14, v10

    .line 104
    new-instance v10, Lw08;

    .line 106
    const-string v15, "hud"

    .line 108
    move-object/from16 v16, v1

    .line 110
    const-string v1, "Detalhes"

    .line 112
    invoke-direct {v10, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    move-object v1, v11

    .line 116
    new-instance v11, Lw08;

    .line 118
    const-string v15, "filtroDasImagens"

    .line 120
    move-object/from16 v17, v1

    .line 122
    const-string v1, "Filtro das fotos"

    .line 124
    invoke-direct {v11, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    move-object v1, v12

    .line 128
    new-instance v12, Lw08;

    .line 130
    const-string v15, "capaDesenhada"

    .line 132
    move-object/from16 v18, v1

    .line 134
    const-string v1, "Capa desenhada"

    .line 136
    invoke-direct {v12, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    move-object v1, v13

    .line 140
    new-instance v13, Lw08;

    .line 142
    const-string v15, "particulas"

    .line 144
    move-object/from16 v19, v1

    .line 146
    const-string v1, "Part\u00edculas"

    .line 148
    invoke-direct {v13, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    move-object v1, v14

    .line 152
    new-instance v14, Lw08;

    .line 154
    const-string v15, "inicio"

    .line 156
    move-object/from16 v20, v1

    .line 158
    const-string v1, "Blocos da In\u00edcio"

    .line 160
    invoke-direct {v14, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    new-instance v15, Lw08;

    .line 165
    const-string v1, "projeto"

    .line 167
    move-object/from16 v21, v2

    .line 169
    const-string v2, "O tema dentro do projeto"

    .line 171
    invoke-direct {v15, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance v1, Lw08;

    .line 176
    const-string v2, "animacoes"

    .line 178
    move-object/from16 v22, v3

    .line 180
    const-string v3, "Movimento das imagens"

    .line 182
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    new-instance v2, Lw08;

    .line 187
    const-string v3, "letreiro"

    .line 189
    move-object/from16 v23, v1

    .line 191
    const-string v1, "Letreiro"

    .line 193
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    new-instance v1, Lw08;

    .line 198
    const-string v3, "decoracoes"

    .line 200
    move-object/from16 v24, v2

    .line 202
    const-string v2, "Textos de p\u00f4ster"

    .line 204
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    new-instance v2, Lw08;

    .line 209
    const-string v3, "personagem"

    .line 211
    move-object/from16 v25, v1

    .line 213
    const-string v1, "Personagem"

    .line 215
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v1, Lw08;

    .line 220
    const-string v3, "vivos"

    .line 222
    move-object/from16 v26, v2

    .line 224
    const-string v2, "Elementos vivos"

    .line 226
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    new-instance v2, Lw08;

    .line 231
    const-string v3, "layouts"

    .line 233
    move-object/from16 v27, v1

    .line 235
    const-string v1, "Os outros layouts"

    .line 237
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    move-object/from16 v1, v21

    .line 242
    move-object/from16 v21, v2

    .line 244
    move-object v2, v1

    .line 245
    move-object/from16 v28, v0

    .line 247
    move-object/from16 v1, v16

    .line 249
    move-object/from16 v30, v17

    .line 251
    move-object/from16 v0, v18

    .line 253
    move-object/from16 v31, v19

    .line 255
    move-object/from16 v29, v20

    .line 257
    move-object/from16 v3, v22

    .line 259
    move-object/from16 v16, v23

    .line 261
    move-object/from16 v17, v24

    .line 263
    move-object/from16 v18, v25

    .line 265
    move-object/from16 v19, v26

    .line 267
    move-object/from16 v20, v27

    .line 269
    filled-new-array/range {v1 .. v21}, [Lw08;

    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 276
    move-result-object v1

    .line 277
    sput-object v1, Lig7;->b:Ljava/util/Map;

    .line 279
    new-instance v2, Lw08;

    .line 281
    const-string v1, "Cor do fundo"

    .line 283
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    new-instance v3, Lw08;

    .line 288
    const-string v1, "fundoAte"

    .line 290
    const-string v4, "Degrad\u00ea do fundo"

    .line 292
    invoke-direct {v3, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    new-instance v4, Lw08;

    .line 297
    const-string v1, "cartao"

    .line 299
    const-string v5, "Cor dos cart\u00f5es"

    .line 301
    invoke-direct {v4, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    new-instance v5, Lw08;

    .line 306
    const-string v1, "cartaoFundo"

    .line 308
    const-string v6, "Cor das caixinhas"

    .line 310
    invoke-direct {v5, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    new-instance v6, Lw08;

    .line 315
    const-string v1, "texto"

    .line 317
    const-string v7, "Cor do texto"

    .line 319
    invoke-direct {v6, v1, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    new-instance v7, Lw08;

    .line 324
    const-string v1, "textoApagado"

    .line 326
    const-string v8, "Cor do texto apagado"

    .line 328
    invoke-direct {v7, v1, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    new-instance v8, Lw08;

    .line 333
    const-string v1, "separador"

    .line 335
    const-string v9, "Cor das linhas"

    .line 337
    invoke-direct {v8, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    new-instance v9, Lw08;

    .line 342
    const-string v1, "destaque"

    .line 344
    const-string v10, "Cor de destaque"

    .line 346
    invoke-direct {v9, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    new-instance v10, Lw08;

    .line 351
    const-string v1, "destaqueClaro"

    .line 353
    const-string v11, "Destaque claro"

    .line 355
    invoke-direct {v10, v1, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    new-instance v11, Lw08;

    .line 360
    const-string v1, "textoNoDestaque"

    .line 362
    const-string v12, "Texto em cima do destaque"

    .line 364
    invoke-direct {v11, v1, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    new-instance v12, Lw08;

    .line 369
    const-string v1, "portaLab"

    .line 371
    const-string v13, "Porta do Lab de IA"

    .line 373
    invoke-direct {v12, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    new-instance v1, Lw08;

    .line 378
    const-string v14, "portaLabTexto"

    .line 380
    invoke-direct {v1, v14, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    new-instance v14, Lw08;

    .line 385
    const-string v13, "portaProjetos"

    .line 387
    const-string v15, "Porta dos projetos"

    .line 389
    invoke-direct {v14, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    new-instance v13, Lw08;

    .line 394
    move-object/from16 v16, v1

    .line 396
    const-string v1, "portaProjetosTexto"

    .line 398
    invoke-direct {v13, v1, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    new-instance v1, Lw08;

    .line 403
    const-string v15, "brilhoDoTitulo"

    .line 405
    move-object/from16 v17, v2

    .line 407
    const-string v2, "Brilho do t\u00edtulo"

    .line 409
    invoke-direct {v1, v15, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    move-object v15, v13

    .line 413
    move-object/from16 v13, v16

    .line 415
    move-object/from16 v2, v17

    .line 417
    move-object/from16 v16, v1

    .line 419
    filled-new-array/range {v2 .. v16}, [Lw08;

    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Lw08;

    .line 429
    move-object/from16 v3, v28

    .line 431
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    new-instance v4, Lw08;

    .line 436
    const-string v1, "padrao"

    .line 438
    const-string v3, "Desenho do fundo"

    .line 440
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    new-instance v5, Lw08;

    .line 445
    const-string v1, "corDoPadrao"

    .line 447
    invoke-direct {v5, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    new-instance v6, Lw08;

    .line 452
    const-string v1, "grao"

    .line 454
    const-string v3, "Gr\u00e3o"

    .line 456
    invoke-direct {v6, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    new-instance v7, Lw08;

    .line 461
    const-string v1, "vinheta"

    .line 463
    const-string v3, "Sombra nas bordas"

    .line 465
    invoke-direct {v7, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    new-instance v8, Lw08;

    .line 470
    const-string v1, "vivo"

    .line 472
    const-string v3, "Fundo vivo"

    .line 474
    invoke-direct {v8, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    new-instance v9, Lw08;

    .line 479
    const-string v1, "corDoVivo1"

    .line 481
    invoke-direct {v9, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    new-instance v10, Lw08;

    .line 486
    const-string v1, "corDoVivo2"

    .line 488
    invoke-direct {v10, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    new-instance v11, Lw08;

    .line 493
    const-string v1, "shader"

    .line 495
    const-string v3, "Fundo animado"

    .line 497
    invoke-direct {v11, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    new-instance v12, Lw08;

    .line 502
    const-string v1, "opacidadeDaImagem"

    .line 504
    const-string v3, "For\u00e7a da imagem de fundo"

    .line 506
    invoke-direct {v12, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    filled-new-array/range {v4 .. v12}, [Lw08;

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 516
    move-result-object v1

    .line 517
    new-instance v3, Lw08;

    .line 519
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    new-instance v0, Lw08;

    .line 524
    const-string v1, "raioDoCartao"

    .line 526
    const-string v4, "Cantos dos cart\u00f5es"

    .line 528
    invoke-direct {v0, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    new-instance v1, Lw08;

    .line 533
    const-string v4, "raioPequeno"

    .line 535
    const-string v5, "Cantos dos bot\u00f5es"

    .line 537
    invoke-direct {v1, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    new-instance v4, Lw08;

    .line 542
    const-string v5, "bordaDoCartao"

    .line 544
    const-string v6, "Borda dos cart\u00f5es"

    .line 546
    invoke-direct {v4, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    new-instance v5, Lw08;

    .line 551
    const-string v7, "corDaBorda"

    .line 553
    invoke-direct {v5, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    new-instance v6, Lw08;

    .line 558
    const-string v7, "material"

    .line 560
    const-string v8, "Material dos cart\u00f5es"

    .line 562
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    filled-new-array {v0, v1, v4, v5, v6}, [Lw08;

    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lw08;

    .line 575
    move-object/from16 v8, v29

    .line 577
    invoke-direct {v1, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    new-instance v0, Lw08;

    .line 582
    const-string v4, "fonte"

    .line 584
    const-string v5, "Fonte dos t\u00edtulos"

    .line 586
    invoke-direct {v0, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    new-instance v4, Lw08;

    .line 591
    const-string v5, "efeito"

    .line 593
    const-string v6, "Efeito do t\u00edtulo"

    .line 595
    invoke-direct {v4, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    new-instance v5, Lw08;

    .line 600
    const-string v6, "caixaAlta"

    .line 602
    const-string v7, "T\u00edtulos em mai\u00fasculas"

    .line 604
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    new-instance v6, Lw08;

    .line 609
    const-string v7, "volume"

    .line 611
    const-string v8, "Volume da letra"

    .line 613
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    new-instance v7, Lw08;

    .line 618
    const-string v9, "corDoVolume"

    .line 620
    invoke-direct {v7, v9, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    filled-new-array {v0, v4, v5, v6, v7}, [Lw08;

    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 630
    move-result-object v0

    .line 631
    new-instance v4, Lw08;

    .line 633
    move-object/from16 v5, v30

    .line 635
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    new-instance v0, Lw08;

    .line 640
    const-string v5, "abertura"

    .line 642
    const-string v6, "Abertura do t\u00edtulo"

    .line 644
    invoke-direct {v0, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    new-instance v5, Lw08;

    .line 649
    const-string v6, "diorama"

    .line 651
    const-string v7, "Diorama"

    .line 653
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    new-instance v6, Lw08;

    .line 658
    const-string v7, "estouro"

    .line 660
    const-string v8, "Estouro no bot\u00e3o de criar"

    .line 662
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    filled-new-array {v0, v5, v6}, [Lw08;

    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 672
    move-result-object v0

    .line 673
    new-instance v5, Lw08;

    .line 675
    move-object/from16 v6, v31

    .line 677
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    filled-new-array {v2, v3, v1, v4, v5}, [Lw08;

    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lig7;->c:Ljava/util/Map;

    .line 690
    return-void
.end method
