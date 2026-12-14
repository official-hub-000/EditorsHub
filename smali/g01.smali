.class public abstract Lg01;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Lfp6;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "\\s+"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lg01;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lg01;->b:La49;

    .line 19
    const-string v56, "effects"

    .line 21
    const-string v57, "some"

    .line 23
    const-string v2, "a"

    .line 25
    const-string v3, "o"

    .line 27
    const-string v4, "as"

    .line 29
    const-string v5, "os"

    .line 31
    const-string v6, "um"

    .line 33
    const-string v7, "uma"

    .line 35
    const-string v8, "uns"

    .line 37
    const-string v9, "umas"

    .line 39
    const-string v10, "de"

    .line 41
    const-string v11, "da"

    .line 43
    const-string v12, "do"

    .line 45
    const-string v13, "das"

    .line 47
    const-string v14, "dos"

    .line 49
    const-string v15, "e"

    .line 51
    const-string v16, "em"

    .line 53
    const-string v17, "no"

    .line 55
    const-string v18, "na"

    .line 57
    const-string v19, "nos"

    .line 59
    const-string v20, "nas"

    .line 61
    const-string v21, "com"

    .line 63
    const-string v22, "para"

    .line 65
    const-string v23, "pra"

    .line 67
    const-string v24, "pro"

    .line 69
    const-string v25, "por"

    .line 71
    const-string v26, "que"

    .line 73
    const-string v27, "mais"

    .line 75
    const-string v28, "menos"

    .line 77
    const-string v29, "muito"

    .line 79
    const-string v30, "bem"

    .line 81
    const-string v31, "deixar"

    .line 83
    const-string v32, "deixa"

    .line 85
    const-string v33, "deixe"

    .line 87
    const-string v34, "fazer"

    .line 89
    const-string v35, "faz"

    .line 91
    const-string v36, "faca"

    .line 93
    const-string v37, "colocar"

    .line 95
    const-string v38, "coloca"

    .line 97
    const-string v39, "por"

    .line 99
    const-string v40, "efeito"

    .line 101
    const-string v41, "efeitos"

    .line 103
    const-string v42, "video"

    .line 105
    const-string v43, "imagem"

    .line 107
    const-string v44, "camada"

    .line 109
    const-string v45, "tipo"

    .line 111
    const-string v46, "the"

    .line 113
    const-string v47, "an"

    .line 115
    const-string v48, "of"

    .line 117
    const-string v49, "and"

    .line 119
    const-string v50, "to"

    .line 121
    const-string v51, "with"

    .line 123
    const-string v52, "more"

    .line 125
    const-string v53, "make"

    .line 127
    const-string v54, "add"

    .line 129
    const-string v55, "effect"

    .line 131
    filled-new-array/range {v2 .. v57}, [Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lg01;->c:Ljava/util/Set;

    .line 141
    const-string v7, "vibra\u00e7\u00e3o"

    .line 143
    const-string v8, "cores vivas"

    .line 145
    const-string v1, "satura\u00e7\u00e3o"

    .line 147
    const-string v2, "saturar"

    .line 149
    const-string v3, "saturado"

    .line 151
    const-string v4, "saturation"

    .line 153
    const-string v5, "saturate"

    .line 155
    const-string v6, "vibrance"

    .line 157
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v0

    .line 165
    const-string v1, "contraste"

    .line 167
    const-string v2, "contrast"

    .line 169
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v1

    .line 177
    const-string v3, "luminosidade"

    .line 179
    const-string v4, "clarear"

    .line 181
    const-string v5, "brilho"

    .line 183
    const-string v6, "brightness"

    .line 185
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v3

    .line 193
    const-string v4, "gama"

    .line 195
    const-string v7, "gamma"

    .line 197
    const-string v8, "exposi\u00e7\u00e3o"

    .line 199
    const-string v9, "exposure"

    .line 201
    filled-new-array {v8, v9, v4, v7}, [Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v4

    .line 209
    const-string v7, "vinheta"

    .line 211
    const-string v8, "vignette"

    .line 213
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    move-result-object v7

    .line 221
    const-string v15, "emba\u00e7ar"

    .line 223
    const-string v16, "blur"

    .line 225
    const-string v10, "desfoque"

    .line 227
    const-string v11, "desfocar"

    .line 229
    const-string v12, "desfocado"

    .line 231
    const-string v13, "borrar"

    .line 233
    const-string v14, "borrado"

    .line 235
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 238
    move-result-object v10

    .line 239
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    move-result-object v10

    .line 243
    const-string v11, "rastro de movimento"

    .line 245
    const-string v12, "motion blur"

    .line 247
    const-string v13, "desfoque de movimento"

    .line 249
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    move-result-object v11

    .line 257
    const-string v22, "camera shake"

    .line 259
    const-string v23, "wiggle"

    .line 261
    const-string v12, "tremor"

    .line 263
    const-string v13, "tremer"

    .line 265
    const-string v14, "tremido"

    .line 267
    const-string v15, "tremendo"

    .line 269
    const-string v16, "treme"

    .line 271
    const-string v17, "agitar"

    .line 273
    const-string v18, "agita\u00e7\u00e3o"

    .line 275
    const-string v19, "chacoalhar"

    .line 277
    const-string v20, "sacudir"

    .line 279
    const-string v21, "shake"

    .line 281
    filled-new-array/range {v12 .. v23}, [Ljava/lang/String;

    .line 284
    move-result-object v12

    .line 285
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object v12

    .line 289
    const-string v17, "sharp"

    .line 291
    const-string v18, "sharpness"

    .line 293
    const-string v13, "nitidez"

    .line 295
    const-string v14, "n\u00edtido"

    .line 297
    const-string v15, "afiar"

    .line 299
    const-string v16, "sharpen"

    .line 301
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 304
    move-result-object v13

    .line 305
    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    move-result-object v13

    .line 309
    const-string v18, "ru\u00eddo"

    .line 311
    const-string v19, "noise"

    .line 313
    const-string v14, "granulado"

    .line 315
    const-string v15, "gr\u00e3o"

    .line 317
    const-string v16, "granula\u00e7\u00e3o"

    .line 319
    const-string v17, "grain"

    .line 321
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 324
    move-result-object v14

    .line 325
    invoke-static {v14}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    move-result-object v14

    .line 329
    const-string v15, "curve"

    .line 331
    move-object/from16 v16, v0

    .line 333
    const-string v0, "curvas"

    .line 335
    move-object/from16 v17, v1

    .line 337
    const-string v1, "curva"

    .line 339
    move-object/from16 v18, v3

    .line 341
    const-string v3, "curves"

    .line 343
    filled-new-array {v0, v1, v3, v15}, [Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    move-result-object v0

    .line 351
    const-string v1, "matiz"

    .line 353
    const-string v15, "hue"

    .line 355
    filled-new-array {v1, v15}, [Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v1

    .line 363
    const-string v15, "color"

    .line 365
    move-object/from16 v19, v0

    .line 367
    const-string v0, "colour"

    .line 369
    move-object/from16 v20, v1

    .line 371
    const-string v1, "cor"

    .line 373
    move-object/from16 v21, v4

    .line 375
    const-string v4, "cores"

    .line 377
    filled-new-array {v1, v4, v15, v0}, [Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    move-result-object v0

    .line 385
    const-string v27, "colorista"

    .line 387
    const-string v28, "lut"

    .line 389
    const-string v22, "corre\u00e7\u00e3o de cor"

    .line 391
    const-string v23, "corrigir cor"

    .line 393
    const-string v24, "color correction"

    .line 395
    const-string v25, "color grading"

    .line 397
    const-string v26, "grading"

    .line 399
    filled-new-array/range {v22 .. v28}, [Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    move-result-object v1

    .line 407
    const-string v4, "light"

    .line 409
    const-string v15, "lights"

    .line 411
    move-object/from16 v22, v0

    .line 413
    const-string v0, "luz"

    .line 415
    move-object/from16 v23, v1

    .line 417
    const-string v1, "luzes"

    .line 419
    filled-new-array {v0, v1, v4, v15}, [Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    move-result-object v0

    .line 427
    const-string v1, "shadow"

    .line 429
    const-string v4, "drop shadow"

    .line 431
    const-string v15, "sombra"

    .line 433
    move-object/from16 v24, v0

    .line 435
    const-string v0, "sombra projetada"

    .line 437
    filled-new-array {v15, v0, v1, v4}, [Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    move-result-object v0

    .line 445
    const-string v1, "stroke"

    .line 447
    const-string v4, "outline"

    .line 449
    const-string v15, "contorno"

    .line 451
    move-object/from16 v25, v0

    .line 453
    const-string v0, "borda"

    .line 455
    move-object/from16 v26, v7

    .line 457
    const-string v7, "tra\u00e7o"

    .line 459
    filled-new-array {v15, v0, v7, v1, v4}, [Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    move-result-object v0

    .line 467
    const-string v31, "distort"

    .line 469
    const-string v32, "warp"

    .line 471
    const-string v27, "distor\u00e7\u00e3o"

    .line 473
    const-string v28, "distorcer"

    .line 475
    const-string v29, "deformar"

    .line 477
    const-string v30, "deforma\u00e7\u00e3o"

    .line 479
    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    move-result-object v1

    .line 487
    const-string v4, "wave"

    .line 489
    const-string v7, "ripple"

    .line 491
    const-string v15, "onda"

    .line 493
    move-object/from16 v27, v0

    .line 495
    const-string v0, "ondas"

    .line 497
    move-object/from16 v28, v1

    .line 499
    const-string v1, "ondular"

    .line 501
    filled-new-array {v15, v0, v1, v4, v7}, [Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    move-result-object v0

    .line 509
    const-string v1, "espelhar"

    .line 511
    const-string v4, "mirror"

    .line 513
    const-string v7, "espelho"

    .line 515
    filled-new-array {v7, v1, v4}, [Ljava/lang/String;

    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    move-result-object v1

    .line 523
    const-string v34, "green screen"

    .line 525
    const-string v35, "keying"

    .line 527
    const-string v29, "croma"

    .line 529
    const-string v30, "fundo verde"

    .line 531
    const-string v31, "tela verde"

    .line 533
    const-string v32, "chroma"

    .line 535
    const-string v33, "chroma key"

    .line 537
    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    .line 540
    move-result-object v4

    .line 541
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    move-result-object v4

    .line 545
    const-string v7, "invert"

    .line 547
    const-string v15, "negative"

    .line 549
    move-object/from16 v29, v0

    .line 551
    const-string v0, "inverter"

    .line 553
    move-object/from16 v30, v1

    .line 555
    const-string v1, "invertido"

    .line 557
    move-object/from16 v31, v4

    .line 559
    const-string v4, "negativo"

    .line 561
    filled-new-array {v0, v1, v4, v7, v15}, [Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    move-result-object v0

    .line 569
    const-string v38, "desaturate"

    .line 571
    const-string v39, "tint"

    .line 573
    const-string v32, "preto e branco"

    .line 575
    const-string v33, "monocrom\u00e1tico"

    .line 577
    const-string v34, "dessaturar"

    .line 579
    const-string v35, "black and white"

    .line 581
    const-string v36, "black white"

    .line 583
    const-string v37, "monochrome"

    .line 585
    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    move-result-object v1

    .line 593
    const-string v4, "chromatic aberration"

    .line 595
    const-string v7, "rgb"

    .line 597
    const-string v15, "aberra\u00e7\u00e3o crom\u00e1tica"

    .line 599
    move-object/from16 v32, v0

    .line 601
    const-string v0, "separa\u00e7\u00e3o rgb"

    .line 603
    move-object/from16 v33, v1

    .line 605
    const-string v1, "rgb split"

    .line 607
    filled-new-array {v15, v0, v1, v4, v7}, [Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    move-result-object v0

    .line 615
    const-string v1, "escala"

    .line 617
    const-string v4, "scale"

    .line 619
    const-string/jumbo v7, "zoom"

    .line 622
    filled-new-array {v7, v1, v4}, [Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    move-result-object v1

    .line 630
    const-string v38, "rotate"

    .line 632
    const-string v39, "rotation"

    .line 634
    const-string v34, "giro"

    .line 636
    const-string v35, "girar"

    .line 638
    const-string v36, "rota\u00e7\u00e3o"

    .line 640
    const-string v37, "spin"

    .line 642
    filled-new-array/range {v34 .. v39}, [Ljava/lang/String;

    .line 645
    move-result-object v4

    .line 646
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    move-result-object v4

    .line 650
    const-string v15, "transi\u00e7\u00e3o"

    .line 652
    move-object/from16 v34, v0

    .line 654
    const-string v0, "transition"

    .line 656
    filled-new-array {v15, v0}, [Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    move-result-object v0

    .line 664
    const-string v15, "falha digital"

    .line 666
    move-object/from16 v35, v0

    .line 668
    const-string v0, "glitch"

    .line 670
    move-object/from16 v36, v1

    .line 672
    const-string v1, "falha"

    .line 674
    filled-new-array {v1, v15, v0}, [Ljava/lang/String;

    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 681
    move-result-object v0

    .line 682
    const-string v1, "fire"

    .line 684
    const-string v15, "flame"

    .line 686
    move-object/from16 v37, v0

    .line 688
    const-string v0, "fogo"

    .line 690
    move-object/from16 v38, v4

    .line 692
    const-string v4, "chama"

    .line 694
    filled-new-array {v0, v4, v1, v15}, [Ljava/lang/String;

    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 701
    move-result-object v0

    .line 702
    const-string v1, "fuma\u00e7a"

    .line 704
    const-string v4, "smoke"

    .line 706
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    move-result-object v1

    .line 714
    const-string v4, "chuva"

    .line 716
    const-string v15, "rain"

    .line 718
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 725
    move-result-object v4

    .line 726
    const-string v15, "neve"

    .line 728
    move-object/from16 v39, v0

    .line 730
    const-string v0, "snow"

    .line 732
    filled-new-array {v15, v0}, [Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 739
    move-result-object v0

    .line 740
    const-string v15, "particles"

    .line 742
    move-object/from16 v40, v0

    .line 744
    const-string v0, "particle"

    .line 746
    move-object/from16 v41, v1

    .line 748
    const-string v1, "part\u00edculas"

    .line 750
    move-object/from16 v42, v4

    .line 752
    const-string v4, "part\u00edcula"

    .line 754
    filled-new-array {v1, v4, v15, v0}, [Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    move-result-object v0

    .line 762
    const-string v1, "rel\u00e2mpago"

    .line 764
    const-string v4, "lightning"

    .line 766
    const-string v15, "raio"

    .line 768
    filled-new-array {v15, v1, v4}, [Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 775
    move-result-object v1

    .line 776
    const-string v4, "lens flare"

    .line 778
    const-string v15, "flare"

    .line 780
    move-object/from16 v43, v0

    .line 782
    const-string v0, "reflexo de lente"

    .line 784
    filled-new-array {v0, v4, v15}, [Ljava/lang/String;

    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    move-result-object v0

    .line 792
    const-string v48, "warm"

    .line 794
    const-string v49, "cool"

    .line 796
    const-string v44, "temperatura"

    .line 798
    const-string v45, "quente"

    .line 800
    const-string v46, "frio"

    .line 802
    const-string v47, "temperature"

    .line 804
    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    .line 807
    move-result-object v4

    .line 808
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    move-result-object v4

    .line 812
    const-string v48, "haze"

    .line 814
    const-string v49, "mist"

    .line 816
    const-string v44, "n\u00e9voa"

    .line 818
    const-string v45, "neblina"

    .line 820
    const-string v46, "nevoeiro"

    .line 822
    const-string v47, "fog"

    .line 824
    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    .line 827
    move-result-object v15

    .line 828
    invoke-static {v15}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    move-result-object v15

    .line 832
    move-object/from16 v44, v0

    .line 834
    const-string v0, "pixelate"

    .line 836
    move-object/from16 v45, v1

    .line 838
    const-string v1, "mosaic"

    .line 840
    move-object/from16 v46, v4

    .line 842
    const-string v4, "pixelizar"

    .line 844
    move-object/from16 v47, v10

    .line 846
    const-string v10, "pixelado"

    .line 848
    move-object/from16 v48, v11

    .line 850
    const-string v11, "mosaico"

    .line 852
    filled-new-array {v4, v10, v11, v0, v1}, [Ljava/lang/String;

    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 859
    move-result-object v0

    .line 860
    const-string v1, "pontilhado"

    .line 862
    const-string v4, "halftone"

    .line 864
    const-string v10, "ret\u00edcula"

    .line 866
    const-string v11, "meio tom"

    .line 868
    filled-new-array {v10, v11, v1, v4}, [Ljava/lang/String;

    .line 871
    move-result-object v1

    .line 872
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 875
    move-result-object v1

    .line 876
    const-string v53, "old film"

    .line 878
    const-string v54, "vhs"

    .line 880
    const-string v49, "antigo"

    .line 882
    const-string v50, "envelhecido"

    .line 884
    const-string v51, "retr\u00f4"

    .line 886
    const-string v52, "vintage"

    .line 888
    filled-new-array/range {v49 .. v54}, [Ljava/lang/String;

    .line 891
    move-result-object v4

    .line 892
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 895
    move-result-object v4

    .line 896
    const-string v10, "film look"

    .line 898
    const-string v11, "cinematogr\u00e1fico"

    .line 900
    move-object/from16 v49, v0

    .line 902
    const-string v0, "cinema"

    .line 904
    move-object/from16 v50, v1

    .line 906
    const-string v1, "cinematic"

    .line 908
    filled-new-array {v11, v0, v1, v10}, [Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 915
    move-result-object v0

    .line 916
    const/16 v10, 0x29

    .line 918
    new-array v10, v10, [Ljava/util/List;

    .line 920
    const/4 v11, 0x0

    .line 921
    aput-object v16, v10, v11

    .line 923
    const/16 v16, 0x1

    .line 925
    aput-object v17, v10, v16

    .line 927
    const/16 v16, 0x2

    .line 929
    aput-object v18, v10, v16

    .line 931
    const/16 v16, 0x3

    .line 933
    aput-object v21, v10, v16

    .line 935
    const/16 v16, 0x4

    .line 937
    aput-object v26, v10, v16

    .line 939
    const/16 v16, 0x5

    .line 941
    aput-object v47, v10, v16

    .line 943
    const/16 v16, 0x6

    .line 945
    aput-object v48, v10, v16

    .line 947
    const/16 v16, 0x7

    .line 949
    aput-object v12, v10, v16

    .line 951
    const/16 v12, 0x8

    .line 953
    aput-object v13, v10, v12

    .line 955
    const/16 v12, 0x9

    .line 957
    aput-object v14, v10, v12

    .line 959
    const/16 v12, 0xa

    .line 961
    aput-object v19, v10, v12

    .line 963
    const/16 v13, 0xb

    .line 965
    aput-object v20, v10, v13

    .line 967
    const/16 v13, 0xc

    .line 969
    aput-object v22, v10, v13

    .line 971
    const/16 v13, 0xd

    .line 973
    aput-object v23, v10, v13

    .line 975
    const/16 v13, 0xe

    .line 977
    aput-object v24, v10, v13

    .line 979
    const/16 v13, 0xf

    .line 981
    aput-object v25, v10, v13

    .line 983
    const/16 v13, 0x10

    .line 985
    aput-object v27, v10, v13

    .line 987
    const/16 v13, 0x11

    .line 989
    aput-object v28, v10, v13

    .line 991
    const/16 v13, 0x12

    .line 993
    aput-object v29, v10, v13

    .line 995
    const/16 v13, 0x13

    .line 997
    aput-object v30, v10, v13

    .line 999
    const/16 v13, 0x14

    .line 1001
    aput-object v31, v10, v13

    .line 1003
    const/16 v13, 0x15

    .line 1005
    aput-object v32, v10, v13

    .line 1007
    const/16 v13, 0x16

    .line 1009
    aput-object v33, v10, v13

    .line 1011
    const/16 v13, 0x17

    .line 1013
    aput-object v34, v10, v13

    .line 1015
    const/16 v13, 0x18

    .line 1017
    aput-object v36, v10, v13

    .line 1019
    const/16 v13, 0x19

    .line 1021
    aput-object v38, v10, v13

    .line 1023
    const/16 v13, 0x1a

    .line 1025
    aput-object v35, v10, v13

    .line 1027
    const/16 v13, 0x1b

    .line 1029
    aput-object v37, v10, v13

    .line 1031
    const/16 v13, 0x1c

    .line 1033
    aput-object v39, v10, v13

    .line 1035
    const/16 v13, 0x1d

    .line 1037
    aput-object v41, v10, v13

    .line 1039
    const/16 v13, 0x1e

    .line 1041
    aput-object v42, v10, v13

    .line 1043
    const/16 v13, 0x1f

    .line 1045
    aput-object v40, v10, v13

    .line 1047
    const/16 v13, 0x20

    .line 1049
    aput-object v43, v10, v13

    .line 1051
    const/16 v13, 0x21

    .line 1053
    aput-object v45, v10, v13

    .line 1055
    const/16 v13, 0x22

    .line 1057
    aput-object v44, v10, v13

    .line 1059
    const/16 v13, 0x23

    .line 1061
    aput-object v46, v10, v13

    .line 1063
    const/16 v13, 0x24

    .line 1065
    aput-object v15, v10, v13

    .line 1067
    const/16 v13, 0x25

    .line 1069
    aput-object v49, v10, v13

    .line 1071
    const/16 v13, 0x26

    .line 1073
    aput-object v50, v10, v13

    .line 1075
    const/16 v13, 0x27

    .line 1077
    aput-object v4, v10, v13

    .line 1079
    const/16 v4, 0x28

    .line 1081
    aput-object v0, v10, v4

    .line 1083
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    move-result-object v0

    .line 1087
    const-string v4, "glow"

    .line 1089
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    move-result-object v10

    .line 1093
    new-instance v13, Lw08;

    .line 1095
    invoke-direct {v13, v5, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1105
    move-result-object v5

    .line 1106
    new-instance v14, Lw08;

    .line 1108
    const-string v10, "neon"

    .line 1110
    invoke-direct {v14, v10, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    move-result-object v5

    .line 1117
    new-instance v15, Lw08;

    .line 1119
    const-string v10, "brilhar"

    .line 1121
    invoke-direct {v15, v10, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    filled-new-array {v9, v6, v8}, [Ljava/lang/String;

    .line 1127
    move-result-object v5

    .line 1128
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    move-result-object v5

    .line 1132
    new-instance v10, Lw08;

    .line 1134
    const-string v11, "escurecer"

    .line 1136
    invoke-direct {v10, v11, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    const-string v5, "color grading"

    .line 1141
    const-string v11, "vibrance"

    .line 1143
    const-string v12, "sharpen"

    .line 1145
    filled-new-array {v5, v3, v11, v12, v8}, [Ljava/lang/String;

    .line 1148
    move-result-object v16

    .line 1149
    move-object/from16 v27, v0

    .line 1151
    invoke-static/range {v16 .. v16}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    move-result-object v0

    .line 1155
    move-object/from16 v16, v10

    .line 1157
    new-instance v10, Lw08;

    .line 1159
    move-object/from16 v17, v13

    .line 1161
    const-string v13, "bonito"

    .line 1163
    invoke-direct {v10, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1166
    filled-new-array {v5, v3, v11, v12, v8}, [Ljava/lang/String;

    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    move-result-object v0

    .line 1174
    new-instance v13, Lw08;

    .line 1176
    move-object/from16 v18, v10

    .line 1178
    const-string v10, "lindo"

    .line 1180
    invoke-direct {v13, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1183
    filled-new-array {v5, v3, v11, v12}, [Ljava/lang/String;

    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1190
    move-result-object v0

    .line 1191
    new-instance v10, Lw08;

    .line 1193
    move-object/from16 v19, v13

    .line 1195
    const-string v13, "melhorar"

    .line 1197
    invoke-direct {v10, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    filled-new-array {v11, v2, v12}, [Ljava/lang/String;

    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1207
    move-result-object v0

    .line 1208
    new-instance v2, Lw08;

    .line 1210
    const-string v11, "realcar"

    .line 1212
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    const-string v0, "grain"

    .line 1217
    filled-new-array {v5, v8, v3, v0}, [Ljava/lang/String;

    .line 1220
    move-result-object v11

    .line 1221
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    move-result-object v11

    .line 1225
    new-instance v12, Lw08;

    .line 1227
    const-string v13, "cinematografico"

    .line 1229
    invoke-direct {v12, v13, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    filled-new-array {v5, v8, v3, v0}, [Ljava/lang/String;

    .line 1235
    move-result-object v0

    .line 1236
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1239
    move-result-object v0

    .line 1240
    new-instance v3, Lw08;

    .line 1242
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    const-string v0, "shake"

    .line 1247
    const-string v1, "flash"

    .line 1249
    filled-new-array {v0, v1, v7}, [Ljava/lang/String;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1256
    move-result-object v0

    .line 1257
    new-instance v5, Lw08;

    .line 1259
    const-string v7, "impacto"

    .line 1261
    invoke-direct {v5, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    filled-new-array {v6, v9, v4}, [Ljava/lang/String;

    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1271
    move-result-object v0

    .line 1272
    new-instance v4, Lw08;

    .line 1274
    invoke-direct {v4, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    move-object/from16 v20, v2

    .line 1279
    move-object/from16 v22, v3

    .line 1281
    move-object/from16 v24, v4

    .line 1283
    move-object/from16 v23, v5

    .line 1285
    move-object/from16 v21, v12

    .line 1287
    move-object/from16 v13, v17

    .line 1289
    move-object/from16 v17, v18

    .line 1291
    move-object/from16 v18, v19

    .line 1293
    move-object/from16 v19, v10

    .line 1295
    filled-new-array/range {v13 .. v24}, [Lw08;

    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1302
    move-result-object v0

    .line 1303
    sput-object v0, Lg01;->d:Ljava/util/Map;

    .line 1305
    new-instance v0, Lfp6;

    .line 1307
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 1310
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1313
    move-result-object v1

    .line 1314
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_5

    .line 1320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/util/List;

    .line 1326
    new-instance v3, Ljava/util/ArrayList;

    .line 1328
    const/16 v4, 0xa

    .line 1330
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1333
    move-result v5

    .line 1334
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1337
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1340
    move-result-object v2

    .line 1341
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_1

    .line 1347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    move-result-object v4

    .line 1351
    check-cast v4, Ljava/lang/String;

    .line 1353
    invoke-static {v4}, Lg01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    goto :goto_0

    .line 1361
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 1363
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1366
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1369
    move-result v4

    .line 1370
    const/4 v5, 0x0

    .line 1371
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 1373
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    move-result-object v6

    .line 1377
    add-int/lit8 v5, v5, 0x1

    .line 1379
    move-object v7, v6

    .line 1380
    check-cast v7, Ljava/lang/String;

    .line 1382
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1385
    move-result v7

    .line 1386
    if-lez v7, :cond_2

    .line 1388
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    goto :goto_1

    .line 1392
    :cond_3
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1395
    move-result-object v2

    .line 1396
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1399
    move-result-object v3

    .line 1400
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    move-result v4

    .line 1404
    if-eqz v4, :cond_0

    .line 1406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    move-result-object v4

    .line 1410
    check-cast v4, Ljava/lang/String;

    .line 1412
    invoke-virtual {v0, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    move-result-object v5

    .line 1416
    if-nez v5, :cond_4

    .line 1418
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1420
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1423
    invoke-virtual {v0, v4, v5}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    :cond_4
    check-cast v5, Ljava/util/Collection;

    .line 1428
    move-object v4, v2

    .line 1429
    check-cast v4, Ljava/lang/Iterable;

    .line 1431
    invoke-static {v5, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1434
    goto :goto_2

    .line 1435
    :cond_5
    sget-object v1, Lg01;->d:Ljava/util/Map;

    .line 1437
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1440
    move-result-object v1

    .line 1441
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1444
    move-result-object v1

    .line 1445
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_8

    .line 1451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Ljava/util/Map$Entry;

    .line 1457
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1460
    move-result-object v3

    .line 1461
    check-cast v3, Ljava/lang/String;

    .line 1463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Ljava/util/List;

    .line 1469
    invoke-static {v3}, Lg01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v0, v3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    move-result-object v4

    .line 1477
    if-nez v4, :cond_6

    .line 1479
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1481
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1484
    invoke-virtual {v0, v3, v4}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    :cond_6
    check-cast v4, Ljava/util/Collection;

    .line 1489
    new-instance v3, Ljava/util/ArrayList;

    .line 1491
    const/16 v5, 0xa

    .line 1493
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1496
    move-result v6

    .line 1497
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1500
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1503
    move-result-object v2

    .line 1504
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1507
    move-result v6

    .line 1508
    if-eqz v6, :cond_7

    .line 1510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    move-result-object v6

    .line 1514
    check-cast v6, Ljava/lang/String;

    .line 1516
    invoke-static {v6}, Lg01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    move-result-object v6

    .line 1520
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    goto :goto_4

    .line 1524
    :cond_7
    invoke-static {v4, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1527
    goto :goto_3

    .line 1528
    :cond_8
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 1531
    move-result-object v0

    .line 1532
    sput-object v0, Lg01;->e:Lfp6;

    .line 1534
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lgi1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance p1, Li0;

    .line 15
    const/16 v2, 0xe

    .line 17
    invoke-direct {p1, p0, v2}, Li0;-><init>(Ljava/lang/String;I)V

    .line 20
    new-instance p0, Lfv4;

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {p0, v0, p1, v2}, Lfv4;-><init>(Lip9;Ljava/lang/Object;I)V

    .line 26
    new-instance p1, Le01;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0}, Le01;-><init>(I)V

    .line 32
    new-instance v3, Lle4;

    .line 34
    invoke-direct {v3, p0, v0, p1}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 37
    new-instance p0, Lej4;

    .line 39
    const/16 p1, 0x13

    .line 41
    invoke-direct {p0, p1}, Lej4;-><init>(I)V

    .line 44
    new-instance p1, Lf01;

    .line 46
    invoke-direct {p1, p0, v1}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 49
    new-instance p0, Lf01;

    .line 51
    invoke-direct {p0, p1, v0}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 54
    new-instance p1, Lfv4;

    .line 56
    invoke-direct {p1, v3, p0, v0}, Lfv4;-><init>(Lip9;Ljava/lang/Object;I)V

    .line 59
    new-instance p0, Le01;

    .line 61
    invoke-direct {p0, v2}, Le01;-><init>(I)V

    .line 64
    new-instance v0, Lko2;

    .line 66
    invoke-direct {v0, p1, p0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 69
    invoke-static {v0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 6
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lg01;->b:La49;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p0}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_0

    .line 45
    sget-object v3, Lg01;->c:Ljava/util/Set;

    .line 47
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    const/16 v5, 0x3e

    .line 60
    const-string v1, " "

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final c(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lg01;->d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lg01;->e:Lfp6;

    .line 7
    invoke-virtual {v1, p3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Set;

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lru3;->f:Lru3;

    .line 17
    :cond_0
    invoke-static {v1, p3}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {p0, p1, p2, v1}, Lg01;->d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    mul-int/lit8 v1, v1, 0x3

    .line 45
    div-int/lit8 v1, v1, 0x4

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-static {p0, p1, p2, v2}, Lg01;->d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 66
    move-result v2

    .line 67
    mul-int/lit8 v2, v2, 0x3

    .line 69
    div-int/lit8 v2, v2, 0x4

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 78
    move-result v3

    .line 79
    if-gez v3, :cond_2

    .line 81
    move-object v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object p0, v1

    .line 84
    :goto_1
    if-eqz p0, :cond_4

    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    :goto_2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public static final d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 6
    move-result-object v2

    .line 7
    const/16 v6, 0x10

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontos$default(Lcom/novaeditor/effects/BuscaDeEfeitos;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method
