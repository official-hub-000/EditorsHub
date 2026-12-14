.class public abstract Ld48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lt38;

    .line 3
    new-instance v1, Lwq5;

    .line 5
    new-instance v5, Lmx7;

    .line 7
    const/16 v7, 0xd

    .line 9
    invoke-direct {v5, v7}, Lmx7;-><init>(I)V

    .line 12
    new-instance v6, Lmx7;

    .line 14
    const/16 v8, 0xe

    .line 16
    invoke-direct {v6, v8}, Lmx7;-><init>(I)V

    .line 19
    const-string v2, "am"

    .line 21
    const-string v3, "Segurar e arrastar"

    .line 23
    const-string v4, "Alight Motion"

    .line 25
    invoke-direct/range {v1 .. v6}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 28
    new-instance v9, Lwq5;

    .line 30
    new-instance v13, Lmx7;

    .line 32
    const/16 v2, 0x15

    .line 34
    invoke-direct {v13, v2}, Lmx7;-><init>(I)V

    .line 37
    new-instance v14, Lmx7;

    .line 39
    const/16 v2, 0x1d

    .line 41
    invoke-direct {v14, v2}, Lmx7;-><init>(I)V

    .line 44
    const-string v10, "capcut"

    .line 46
    const-string v11, "Arrastar direto"

    .line 48
    const-string v12, "CapCut"

    .line 50
    invoke-direct/range {v9 .. v14}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 53
    filled-new-array {v1, v9}, [Lwq5;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v5

    .line 61
    const-string v1, "moverClipe"

    .line 63
    const-string v2, "Mover o clipe"

    .line 65
    const-string v3, "Como a camada sai do lugar na timeline."

    .line 67
    sget-object v13, Lt69;->j:Lt69;

    .line 69
    move-object v4, v13

    .line 70
    invoke-direct/range {v0 .. v5}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 73
    new-instance v1, Lc48;

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, v2}, Lc48;-><init>(I)V

    .line 79
    new-instance v3, Lb48;

    .line 81
    const/16 v4, 0xc

    .line 83
    invoke-direct {v3, v4}, Lb48;-><init>(I)V

    .line 86
    new-instance v9, Lt38;

    .line 88
    new-instance v14, Lwq5;

    .line 90
    new-instance v4, Lhq2;

    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-direct {v4, v5, v3}, Lhq2;-><init>(ILws4;)V

    .line 96
    new-instance v6, Lcs7;

    .line 98
    const/4 v10, 0x6

    .line 99
    invoke-direct {v6, v1, v10}, Lcs7;-><init>(Lss4;I)V

    .line 102
    const-string v15, "nova"

    .line 104
    const-string v16, "Na cor do tema"

    .line 106
    const-string v17, "Nova"

    .line 108
    move-object/from16 v18, v4

    .line 110
    move-object/from16 v19, v6

    .line 112
    invoke-direct/range {v14 .. v19}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 115
    new-instance v15, Lwq5;

    .line 117
    new-instance v4, Lhq2;

    .line 119
    const/4 v6, 0x5

    .line 120
    invoke-direct {v4, v6, v3}, Lhq2;-><init>(ILws4;)V

    .line 123
    new-instance v3, Lcs7;

    .line 125
    const/4 v11, 0x7

    .line 126
    invoke-direct {v3, v1, v11}, Lcs7;-><init>(Lss4;I)V

    .line 129
    const-string v16, "capcut"

    .line 131
    const-string v17, "Brancas"

    .line 133
    const-string v18, "CapCut"

    .line 135
    move-object/from16 v20, v3

    .line 137
    move-object/from16 v19, v4

    .line 139
    invoke-direct/range {v15 .. v20}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 142
    filled-new-array {v14, v15}, [Lwq5;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v14

    .line 150
    move v1, v10

    .line 151
    const-string v10, "aparo"

    .line 153
    move v3, v11

    .line 154
    const-string v11, "Al\u00e7as de aparo"

    .line 156
    const-string v12, "A borda e as pontas do clipe escolhido."

    .line 158
    invoke-direct/range {v9 .. v14}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 161
    move-object v4, v9

    .line 162
    new-instance v9, Lc48;

    .line 164
    invoke-direct {v9, v5}, Lc48;-><init>(I)V

    .line 167
    new-instance v10, Lb48;

    .line 169
    invoke-direct {v10, v7}, Lb48;-><init>(I)V

    .line 172
    new-instance v7, Lt38;

    .line 174
    new-instance v14, Lwq5;

    .line 176
    new-instance v11, Lhq2;

    .line 178
    invoke-direct {v11, v5, v10}, Lhq2;-><init>(ILws4;)V

    .line 181
    new-instance v12, Lcs7;

    .line 183
    invoke-direct {v12, v9, v1}, Lcs7;-><init>(Lss4;I)V

    .line 186
    const-string v15, "nova"

    .line 188
    const-string v16, "S\u00f3 corta"

    .line 190
    const-string v17, "Nova"

    .line 192
    move-object/from16 v18, v11

    .line 194
    move-object/from16 v19, v12

    .line 196
    invoke-direct/range {v14 .. v19}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 199
    new-instance v15, Lwq5;

    .line 201
    new-instance v11, Lhq2;

    .line 203
    invoke-direct {v11, v6, v10}, Lhq2;-><init>(ILws4;)V

    .line 206
    new-instance v10, Lcs7;

    .line 208
    invoke-direct {v10, v9, v3}, Lcs7;-><init>(Lss4;I)V

    .line 211
    const-string v16, "capcut"

    .line 213
    const-string v17, "Bot\u00e3o de transi\u00e7\u00e3o"

    .line 215
    const-string v18, "CapCut"

    .line 217
    move-object/from16 v20, v10

    .line 219
    move-object/from16 v19, v11

    .line 221
    invoke-direct/range {v15 .. v20}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 224
    filled-new-array {v14, v15}, [Lwq5;

    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v14

    .line 232
    const-string v10, "corte"

    .line 234
    const-string v11, "Cortar um v\u00eddeo"

    .line 236
    const-string v12, "O que aparece na emenda dos dois peda\u00e7os."

    .line 238
    move-object v9, v7

    .line 239
    invoke-direct/range {v9 .. v14}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 242
    new-instance v9, Lc48;

    .line 244
    invoke-direct {v9, v6}, Lc48;-><init>(I)V

    .line 247
    new-instance v10, Lb48;

    .line 249
    invoke-direct {v10, v8}, Lb48;-><init>(I)V

    .line 252
    new-instance v14, Lt38;

    .line 254
    new-instance v15, Lwq5;

    .line 256
    new-instance v8, Lhq2;

    .line 258
    invoke-direct {v8, v5, v10}, Lhq2;-><init>(ILws4;)V

    .line 261
    new-instance v11, Lcs7;

    .line 263
    invoke-direct {v11, v9, v1}, Lcs7;-><init>(Lss4;I)V

    .line 266
    const-string v16, "am"

    .line 268
    const-string v17, "Deixa o v\u00e3o"

    .line 270
    const-string v18, "Alight Motion"

    .line 272
    move-object/from16 v19, v8

    .line 274
    move-object/from16 v20, v11

    .line 276
    invoke-direct/range {v15 .. v20}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 279
    new-instance v16, Lwq5;

    .line 281
    new-instance v8, Lhq2;

    .line 283
    invoke-direct {v8, v6, v10}, Lhq2;-><init>(ILws4;)V

    .line 286
    new-instance v10, Lcs7;

    .line 288
    invoke-direct {v10, v9, v3}, Lcs7;-><init>(Lss4;I)V

    .line 291
    const-string v17, "capcut"

    .line 293
    const-string v18, "Fecha o buraco"

    .line 295
    const-string v19, "CapCut"

    .line 297
    move-object/from16 v20, v8

    .line 299
    move-object/from16 v21, v10

    .line 301
    invoke-direct/range {v16 .. v21}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 304
    move-object/from16 v8, v16

    .line 306
    filled-new-array {v15, v8}, [Lwq5;

    .line 309
    move-result-object v8

    .line 310
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v19

    .line 314
    const-string v15, "excluir"

    .line 316
    const-string v16, "Excluir um clipe"

    .line 318
    const-string v17, "O que acontece com o que vem depois dele."

    .line 320
    sget-object v24, Lt69;->i:Lt69;

    .line 322
    move-object/from16 v18, v24

    .line 324
    invoke-direct/range {v14 .. v19}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 327
    move-object v8, v14

    .line 328
    new-instance v9, Lmx7;

    .line 330
    const/16 v10, 0x13

    .line 332
    invoke-direct {v9, v10}, Lmx7;-><init>(I)V

    .line 335
    new-instance v10, Lb48;

    .line 337
    const/16 v15, 0x8

    .line 339
    invoke-direct {v10, v15}, Lb48;-><init>(I)V

    .line 342
    new-instance v11, Lt38;

    .line 344
    new-instance v16, Lwq5;

    .line 346
    new-instance v12, Lhq2;

    .line 348
    invoke-direct {v12, v5, v10}, Lhq2;-><init>(ILws4;)V

    .line 351
    new-instance v14, Lcs7;

    .line 353
    invoke-direct {v14, v9, v1}, Lcs7;-><init>(Lss4;I)V

    .line 356
    const-string v17, "nova"

    .line 358
    const-string v18, "Tri\u00e2ngulo com nome"

    .line 360
    const-string v19, "Nova"

    .line 362
    move-object/from16 v20, v12

    .line 364
    move-object/from16 v21, v14

    .line 366
    invoke-direct/range {v16 .. v21}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 369
    move-object/from16 v12, v16

    .line 371
    new-instance v16, Lwq5;

    .line 373
    new-instance v14, Lhq2;

    .line 375
    invoke-direct {v14, v6, v10}, Lhq2;-><init>(ILws4;)V

    .line 378
    new-instance v10, Lcs7;

    .line 380
    invoke-direct {v10, v9, v3}, Lcs7;-><init>(Lss4;I)V

    .line 383
    const-string v17, "am"

    .line 385
    const-string v18, "Bandeirinha"

    .line 387
    const-string v19, "Alight Motion"

    .line 389
    move-object/from16 v21, v10

    .line 391
    move-object/from16 v20, v14

    .line 393
    invoke-direct/range {v16 .. v21}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 396
    move-object/from16 v9, v16

    .line 398
    filled-new-array {v12, v9}, [Lwq5;

    .line 401
    move-result-object v9

    .line 402
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    move-result-object v14

    .line 406
    const-string v10, "marcador"

    .line 408
    move-object v9, v11

    .line 409
    const-string v11, "Marcador"

    .line 411
    const-string v12, "Tocar no tempo do cursor marca o quadro."

    .line 413
    invoke-direct/range {v9 .. v14}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 416
    new-instance v10, Lc48;

    .line 418
    const/4 v11, 0x3

    .line 419
    invoke-direct {v10, v11}, Lc48;-><init>(I)V

    .line 422
    new-instance v12, Lb48;

    .line 424
    const/16 v13, 0xf

    .line 426
    invoke-direct {v12, v13}, Lb48;-><init>(I)V

    .line 429
    new-instance v20, Lt38;

    .line 431
    new-instance v25, Lwq5;

    .line 433
    new-instance v14, Lhq2;

    .line 435
    invoke-direct {v14, v5, v12}, Lhq2;-><init>(ILws4;)V

    .line 438
    new-instance v11, Lcs7;

    .line 440
    invoke-direct {v11, v10, v1}, Lcs7;-><init>(Lss4;I)V

    .line 443
    const-string v26, "am"

    .line 445
    const-string v27, "No cursor"

    .line 447
    const-string v28, "Alight Motion"

    .line 449
    move-object/from16 v30, v11

    .line 451
    move-object/from16 v29, v14

    .line 453
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 456
    move-object/from16 v11, v25

    .line 458
    new-instance v25, Lwq5;

    .line 460
    new-instance v14, Lhq2;

    .line 462
    invoke-direct {v14, v6, v12}, Lhq2;-><init>(ILws4;)V

    .line 465
    new-instance v12, Lcs7;

    .line 467
    invoke-direct {v12, v10, v3}, Lcs7;-><init>(Lss4;I)V

    .line 470
    const-string v26, "ae"

    .line 472
    const-string v27, "No come\u00e7o, a composi\u00e7\u00e3o inteira"

    .line 474
    const-string v28, "After Effects"

    .line 476
    move-object/from16 v30, v12

    .line 478
    move-object/from16 v29, v14

    .line 480
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 483
    move-object/from16 v10, v25

    .line 485
    filled-new-array {v11, v10}, [Lwq5;

    .line 488
    move-result-object v10

    .line 489
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    move-result-object v25

    .line 493
    const-string v21, "camadaNova"

    .line 495
    const-string v22, "Onde nasce a camada nova"

    .line 497
    const-string v23, "Texto, forma, s\u00f3lido, nulo e ajuste."

    .line 499
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 502
    move-object/from16 v10, v20

    .line 504
    new-instance v20, Lt38;

    .line 506
    new-instance v25, Lwq5;

    .line 508
    new-instance v11, Lc48;

    .line 510
    invoke-direct {v11, v1}, Lc48;-><init>(I)V

    .line 513
    new-instance v12, Lc48;

    .line 515
    invoke-direct {v12, v3}, Lc48;-><init>(I)V

    .line 518
    const-string v26, "nova"

    .line 520
    const-string v27, "2 segundos"

    .line 522
    const-string v28, "Nova"

    .line 524
    move-object/from16 v29, v11

    .line 526
    move-object/from16 v30, v12

    .line 528
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 531
    move-object/from16 v11, v25

    .line 533
    new-instance v25, Lwq5;

    .line 535
    new-instance v12, Lc48;

    .line 537
    invoke-direct {v12, v15}, Lc48;-><init>(I)V

    .line 540
    new-instance v14, Lc48;

    .line 542
    const/16 v15, 0x9

    .line 544
    invoke-direct {v14, v15}, Lc48;-><init>(I)V

    .line 547
    const-string v26, "capcut"

    .line 549
    const-string v27, "3 segundos"

    .line 551
    const-string v28, "CapCut"

    .line 553
    move-object/from16 v29, v12

    .line 555
    move-object/from16 v30, v14

    .line 557
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 560
    move-object/from16 v12, v25

    .line 562
    filled-new-array {v11, v12}, [Lwq5;

    .line 565
    move-result-object v11

    .line 566
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    move-result-object v25

    .line 570
    const-string v21, "duracao"

    .line 572
    const-string v22, "Dura\u00e7\u00e3o da camada nova"

    .line 574
    const-string v23, "Quanto dura uma camada sem m\u00eddia ao nascer."

    .line 576
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 579
    move-object/from16 v11, v20

    .line 581
    new-instance v12, Lc48;

    .line 583
    const/16 v14, 0xa

    .line 585
    invoke-direct {v12, v14}, Lc48;-><init>(I)V

    .line 588
    new-instance v14, Lb48;

    .line 590
    const/4 v15, 0x0

    .line 591
    invoke-direct {v14, v15}, Lb48;-><init>(I)V

    .line 594
    new-instance v20, Lt38;

    .line 596
    new-instance v25, Lwq5;

    .line 598
    new-instance v15, Lhq2;

    .line 600
    invoke-direct {v15, v5, v14}, Lhq2;-><init>(ILws4;)V

    .line 603
    new-instance v2, Lcs7;

    .line 605
    invoke-direct {v2, v12, v1}, Lcs7;-><init>(Lss4;I)V

    .line 608
    const-string v26, "am"

    .line 610
    const-string v27, "Em todas"

    .line 612
    const-string v28, "Alight Motion"

    .line 614
    move-object/from16 v30, v2

    .line 616
    move-object/from16 v29, v15

    .line 618
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 621
    move-object/from16 v2, v25

    .line 623
    new-instance v25, Lwq5;

    .line 625
    new-instance v15, Lhq2;

    .line 627
    invoke-direct {v15, v6, v14}, Lhq2;-><init>(ILws4;)V

    .line 630
    new-instance v14, Lcs7;

    .line 632
    invoke-direct {v14, v12, v3}, Lcs7;-><init>(Lss4;I)V

    .line 635
    const-string v26, "ae"

    .line 637
    const-string v27, "S\u00f3 depois de ligar o 3D"

    .line 639
    const-string v28, "After Effects"

    .line 641
    move-object/from16 v30, v14

    .line 643
    move-object/from16 v29, v15

    .line 645
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 648
    move-object/from16 v12, v25

    .line 650
    filled-new-array {v2, v12}, [Lwq5;

    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    move-result-object v25

    .line 658
    const-string v21, "tresD"

    .line 660
    const-string v22, "A c\u00e2mera na camada nova"

    .line 662
    const-string v23, "Se a c\u00e2mera age nela desde que nasce."

    .line 664
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 667
    move-object/from16 v2, v20

    .line 669
    new-instance v12, Lmx7;

    .line 671
    invoke-direct {v12, v13}, Lmx7;-><init>(I)V

    .line 674
    new-instance v13, Lb48;

    .line 676
    const/4 v14, 0x1

    .line 677
    invoke-direct {v13, v14}, Lb48;-><init>(I)V

    .line 680
    new-instance v20, Lt38;

    .line 682
    new-instance v25, Lwq5;

    .line 684
    new-instance v15, Lhq2;

    .line 686
    invoke-direct {v15, v5, v13}, Lhq2;-><init>(ILws4;)V

    .line 689
    new-instance v14, Lcs7;

    .line 691
    invoke-direct {v14, v12, v1}, Lcs7;-><init>(Lss4;I)V

    .line 694
    const-string v26, "ae"

    .line 696
    const-string v27, "Dura\u00e7\u00e3o pr\u00f3pria"

    .line 698
    const-string v28, "After Effects"

    .line 700
    move-object/from16 v30, v14

    .line 702
    move-object/from16 v29, v15

    .line 704
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 707
    move-object/from16 v14, v25

    .line 709
    new-instance v25, Lwq5;

    .line 711
    new-instance v15, Lhq2;

    .line 713
    invoke-direct {v15, v6, v13}, Lhq2;-><init>(ILws4;)V

    .line 716
    new-instance v13, Lcs7;

    .line 718
    invoke-direct {v13, v12, v3}, Lcs7;-><init>(Lss4;I)V

    .line 721
    const-string v26, "am"

    .line 723
    const-string v27, "Na \u00faltima camada"

    .line 725
    const-string v28, "Alight Motion"

    .line 727
    move-object/from16 v30, v13

    .line 729
    move-object/from16 v29, v15

    .line 731
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 734
    move-object/from16 v12, v25

    .line 736
    filled-new-array {v14, v12}, [Lwq5;

    .line 739
    move-result-object v12

    .line 740
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    move-result-object v25

    .line 744
    const-string v21, "fim"

    .line 746
    const-string v22, "Fim da composi\u00e7\u00e3o"

    .line 748
    const-string v23, "Onde a composi\u00e7\u00e3o termina."

    .line 750
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 753
    move-object/from16 v12, v20

    .line 755
    new-instance v13, Lmx7;

    .line 757
    const/16 v14, 0x10

    .line 759
    invoke-direct {v13, v14}, Lmx7;-><init>(I)V

    .line 762
    new-instance v14, Lb48;

    .line 764
    const/4 v15, 0x2

    .line 765
    invoke-direct {v14, v15}, Lb48;-><init>(I)V

    .line 768
    new-instance v20, Lt38;

    .line 770
    new-instance v25, Lwq5;

    .line 772
    new-instance v15, Lhq2;

    .line 774
    invoke-direct {v15, v5, v14}, Lhq2;-><init>(ILws4;)V

    .line 777
    new-instance v5, Lcs7;

    .line 779
    invoke-direct {v5, v13, v1}, Lcs7;-><init>(Lss4;I)V

    .line 782
    const-string v26, "nova"

    .line 784
    const-string v27, "Direto na galeria"

    .line 786
    const-string v28, "Nova"

    .line 788
    move-object/from16 v30, v5

    .line 790
    move-object/from16 v29, v15

    .line 792
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 795
    move-object/from16 v5, v25

    .line 797
    new-instance v25, Lwq5;

    .line 799
    new-instance v15, Lhq2;

    .line 801
    invoke-direct {v15, v6, v14}, Lhq2;-><init>(ILws4;)V

    .line 804
    new-instance v14, Lcs7;

    .line 806
    invoke-direct {v14, v13, v3}, Lcs7;-><init>(Lss4;I)V

    .line 809
    const-string v26, "am"

    .line 811
    const-string v27, "Tela de pronto, galeria no Salvar"

    .line 813
    const-string v28, "Alight Motion"

    .line 815
    move-object/from16 v30, v14

    .line 817
    move-object/from16 v29, v15

    .line 819
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 822
    move-object/from16 v13, v25

    .line 824
    filled-new-array {v5, v13}, [Lwq5;

    .line 827
    move-result-object v5

    .line 828
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    move-result-object v25

    .line 832
    const-string v21, "exportar"

    .line 834
    const-string v22, "Depois de exportar"

    .line 836
    const-string v23, "Para onde vai o v\u00eddeo pronto."

    .line 838
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 841
    move-object/from16 v5, v20

    .line 843
    new-instance v13, Lmx7;

    .line 845
    const/16 v14, 0x11

    .line 847
    invoke-direct {v13, v14}, Lmx7;-><init>(I)V

    .line 850
    new-instance v14, Lb48;

    .line 852
    const/4 v15, 0x3

    .line 853
    invoke-direct {v14, v15}, Lb48;-><init>(I)V

    .line 856
    new-instance v20, Lt38;

    .line 858
    new-instance v25, Lwq5;

    .line 860
    new-instance v15, Lhq2;

    .line 862
    const/4 v3, 0x4

    .line 863
    invoke-direct {v15, v3, v14}, Lhq2;-><init>(ILws4;)V

    .line 866
    new-instance v3, Lcs7;

    .line 868
    invoke-direct {v3, v13, v1}, Lcs7;-><init>(Lss4;I)V

    .line 871
    const-string v26, "nova"

    .line 873
    const-string v27, "Em todas as camadas"

    .line 875
    const-string v28, "Nova"

    .line 877
    move-object/from16 v30, v3

    .line 879
    move-object/from16 v29, v15

    .line 881
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 884
    move-object/from16 v3, v25

    .line 886
    new-instance v25, Lwq5;

    .line 888
    new-instance v15, Lhq2;

    .line 890
    invoke-direct {v15, v6, v14}, Lhq2;-><init>(ILws4;)V

    .line 893
    new-instance v14, Lcs7;

    .line 895
    const/4 v6, 0x7

    .line 896
    invoke-direct {v14, v13, v6}, Lcs7;-><init>(Lss4;I)V

    .line 899
    const-string v26, "am"

    .line 901
    const-string v27, "S\u00f3 na camada escolhida"

    .line 903
    const-string v28, "Alight Motion"

    .line 905
    move-object/from16 v30, v14

    .line 907
    move-object/from16 v29, v15

    .line 909
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 912
    move-object/from16 v6, v25

    .line 914
    filled-new-array {v3, v6}, [Lwq5;

    .line 917
    move-result-object v3

    .line 918
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    move-result-object v25

    .line 922
    const-string v21, "pular"

    .line 924
    const-string v22, "Anterior e pr\u00f3ximo"

    .line 926
    const-string v23, "Onde o \u23ee e o \u23ed param com uma camada escolhida."

    .line 928
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 931
    move-object/from16 v3, v20

    .line 933
    new-instance v6, Lmx7;

    .line 935
    const/16 v13, 0x12

    .line 937
    invoke-direct {v6, v13}, Lmx7;-><init>(I)V

    .line 940
    new-instance v13, Lb48;

    .line 942
    const/4 v14, 0x4

    .line 943
    invoke-direct {v13, v14}, Lb48;-><init>(I)V

    .line 946
    new-instance v20, Lt38;

    .line 948
    new-instance v25, Lwq5;

    .line 950
    new-instance v15, Lhq2;

    .line 952
    invoke-direct {v15, v14, v13}, Lhq2;-><init>(ILws4;)V

    .line 955
    new-instance v14, Lcs7;

    .line 957
    invoke-direct {v14, v6, v1}, Lcs7;-><init>(Lss4;I)V

    .line 960
    const-string v26, "nova"

    .line 962
    const-string v27, "Para"

    .line 964
    const-string v28, "Nova"

    .line 966
    move-object/from16 v30, v14

    .line 968
    move-object/from16 v29, v15

    .line 970
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 973
    move-object/from16 v14, v25

    .line 975
    new-instance v25, Lwq5;

    .line 977
    new-instance v15, Lhq2;

    .line 979
    const/4 v1, 0x5

    .line 980
    invoke-direct {v15, v1, v13}, Lhq2;-><init>(ILws4;)V

    .line 983
    new-instance v1, Lcs7;

    .line 985
    const/4 v13, 0x7

    .line 986
    invoke-direct {v1, v6, v13}, Lcs7;-><init>(Lss4;I)V

    .line 989
    const-string v26, "am"

    .line 991
    const-string v27, "Volta ao come\u00e7o e continua"

    .line 993
    const-string v28, "Alight Motion"

    .line 995
    move-object/from16 v30, v1

    .line 997
    move-object/from16 v29, v15

    .line 999
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1002
    move-object/from16 v1, v25

    .line 1004
    filled-new-array {v14, v1}, [Lwq5;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    move-result-object v25

    .line 1012
    const-string v21, "replay"

    .line 1014
    const-string v22, "Fim do play"

    .line 1016
    const-string v23, "O que o play faz ao chegar no fim."

    .line 1018
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1021
    move-object/from16 v1, v20

    .line 1023
    new-instance v6, Lmx7;

    .line 1025
    const/16 v13, 0x14

    .line 1027
    invoke-direct {v6, v13}, Lmx7;-><init>(I)V

    .line 1030
    new-instance v13, Lb48;

    .line 1032
    const/4 v14, 0x5

    .line 1033
    invoke-direct {v13, v14}, Lb48;-><init>(I)V

    .line 1036
    new-instance v20, Lt38;

    .line 1038
    new-instance v25, Lwq5;

    .line 1040
    new-instance v14, Lhq2;

    .line 1042
    const/4 v15, 0x4

    .line 1043
    invoke-direct {v14, v15, v13}, Lhq2;-><init>(ILws4;)V

    .line 1046
    new-instance v15, Lcs7;

    .line 1048
    move-object/from16 v31, v0

    .line 1050
    const/4 v0, 0x6

    .line 1051
    invoke-direct {v15, v6, v0}, Lcs7;-><init>(Lss4;I)V

    .line 1054
    const-string v26, "am"

    .line 1056
    const-string v27, "Velocidade"

    .line 1058
    const-string v28, "Alight Motion"

    .line 1060
    move-object/from16 v29, v14

    .line 1062
    move-object/from16 v30, v15

    .line 1064
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1067
    move-object/from16 v0, v25

    .line 1069
    new-instance v25, Lwq5;

    .line 1071
    new-instance v14, Lhq2;

    .line 1073
    const/4 v15, 0x5

    .line 1074
    invoke-direct {v14, v15, v13}, Lhq2;-><init>(ILws4;)V

    .line 1077
    new-instance v13, Lcs7;

    .line 1079
    const/4 v15, 0x7

    .line 1080
    invoke-direct {v13, v6, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1083
    const-string v26, "node"

    .line 1085
    const-string v27, "Rampa e remapeamento"

    .line 1087
    const-string v28, "Node Video"

    .line 1089
    move-object/from16 v30, v13

    .line 1091
    move-object/from16 v29, v14

    .line 1093
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1096
    move-object/from16 v6, v25

    .line 1098
    filled-new-array {v0, v6}, [Lwq5;

    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1105
    move-result-object v25

    .line 1106
    const-string v21, "velocidade"

    .line 1108
    const-string v22, "Velocidade do v\u00eddeo"

    .line 1110
    const-string v23, "O painel que abre ao mudar a velocidade."

    .line 1112
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1115
    move-object/from16 v13, v20

    .line 1117
    new-instance v0, Lmx7;

    .line 1119
    const/16 v6, 0x16

    .line 1121
    invoke-direct {v0, v6}, Lmx7;-><init>(I)V

    .line 1124
    new-instance v6, Lb48;

    .line 1126
    const/4 v14, 0x6

    .line 1127
    invoke-direct {v6, v14}, Lb48;-><init>(I)V

    .line 1130
    new-instance v20, Lt38;

    .line 1132
    new-instance v25, Lwq5;

    .line 1134
    new-instance v15, Lhq2;

    .line 1136
    const/4 v14, 0x4

    .line 1137
    invoke-direct {v15, v14, v6}, Lhq2;-><init>(ILws4;)V

    .line 1140
    new-instance v14, Lcs7;

    .line 1142
    move-object/from16 v32, v1

    .line 1144
    const/4 v1, 0x6

    .line 1145
    invoke-direct {v14, v0, v1}, Lcs7;-><init>(Lss4;I)V

    .line 1148
    const-string v26, "nova"

    .line 1150
    const-string v27, "Nada"

    .line 1152
    const-string v28, "Nova"

    .line 1154
    move-object/from16 v30, v14

    .line 1156
    move-object/from16 v29, v15

    .line 1158
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1161
    move-object/from16 v1, v25

    .line 1163
    new-instance v25, Lwq5;

    .line 1165
    new-instance v14, Lhq2;

    .line 1167
    const/4 v15, 0x5

    .line 1168
    invoke-direct {v14, v15, v6}, Lhq2;-><init>(ILws4;)V

    .line 1171
    new-instance v6, Lcs7;

    .line 1173
    const/4 v15, 0x7

    .line 1174
    invoke-direct {v6, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1177
    const-string v26, "ae"

    .line 1179
    const-string v27, "Console de efeitos"

    .line 1181
    const-string v28, "After Effects"

    .line 1183
    move-object/from16 v30, v6

    .line 1185
    move-object/from16 v29, v14

    .line 1187
    invoke-direct/range {v25 .. v30}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1190
    move-object/from16 v0, v25

    .line 1192
    filled-new-array {v1, v0}, [Lwq5;

    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    move-result-object v25

    .line 1200
    const-string v21, "console"

    .line 1202
    const-string v22, "Ctrl+Espa\u00e7o"

    .line 1204
    const-string v23, "Com teclado: a busca de efeitos junto do mouse."

    .line 1206
    invoke-direct/range {v20 .. v25}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1209
    new-instance v0, Lmx7;

    .line 1211
    const/16 v1, 0x17

    .line 1213
    invoke-direct {v0, v1}, Lmx7;-><init>(I)V

    .line 1216
    new-instance v1, Lb48;

    .line 1218
    const/4 v15, 0x7

    .line 1219
    invoke-direct {v1, v15}, Lb48;-><init>(I)V

    .line 1222
    new-instance v21, Lt38;

    .line 1224
    new-instance v22, Lwq5;

    .line 1226
    new-instance v6, Lhq2;

    .line 1228
    const/4 v14, 0x4

    .line 1229
    invoke-direct {v6, v14, v1}, Lhq2;-><init>(ILws4;)V

    .line 1232
    new-instance v14, Lcs7;

    .line 1234
    const/4 v15, 0x6

    .line 1235
    invoke-direct {v14, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1238
    const-string v23, "nova"

    .line 1240
    const-string v24, "Pr\u00e9via em tela cheia"

    .line 1242
    const-string v25, "Nova"

    .line 1244
    move-object/from16 v26, v6

    .line 1246
    move-object/from16 v27, v14

    .line 1248
    invoke-direct/range {v22 .. v27}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1251
    move-object/from16 v6, v22

    .line 1253
    new-instance v22, Lwq5;

    .line 1255
    new-instance v14, Lhq2;

    .line 1257
    const/4 v15, 0x5

    .line 1258
    invoke-direct {v14, v15, v1}, Lhq2;-><init>(ILws4;)V

    .line 1261
    new-instance v1, Lcs7;

    .line 1263
    const/4 v15, 0x7

    .line 1264
    invoke-direct {v1, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1267
    const-string v23, "ae"

    .line 1269
    const-string v24, "Maximiza o quadro"

    .line 1271
    const-string v25, "After Effects"

    .line 1273
    move-object/from16 v27, v1

    .line 1275
    move-object/from16 v26, v14

    .line 1277
    invoke-direct/range {v22 .. v27}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1280
    move-object/from16 v0, v22

    .line 1282
    filled-new-array {v6, v0}, [Lwq5;

    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1289
    move-result-object v26

    .line 1290
    const-string v22, "crase"

    .line 1292
    const-string v23, "A tecla ` (crase)"

    .line 1294
    const-string v24, "Com teclado."

    .line 1296
    sget-object v25, Lt69;->l:Lt69;

    .line 1298
    invoke-direct/range {v21 .. v26}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1301
    new-instance v22, Lt38;

    .line 1303
    new-instance v23, Lwq5;

    .line 1305
    new-instance v0, Lmx7;

    .line 1307
    const/16 v1, 0x18

    .line 1309
    invoke-direct {v0, v1}, Lmx7;-><init>(I)V

    .line 1312
    new-instance v1, Lmx7;

    .line 1314
    const/16 v6, 0x19

    .line 1316
    invoke-direct {v1, v6}, Lmx7;-><init>(I)V

    .line 1319
    const-string v24, "am"

    .line 1321
    const-string v25, "Escolhe e move"

    .line 1323
    const-string v26, "Alight Motion"

    .line 1325
    move-object/from16 v27, v0

    .line 1327
    move-object/from16 v28, v1

    .line 1329
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1332
    move-object/from16 v0, v23

    .line 1334
    new-instance v23, Lwq5;

    .line 1336
    new-instance v1, Lmx7;

    .line 1338
    const/16 v6, 0x1a

    .line 1340
    invoke-direct {v1, v6}, Lmx7;-><init>(I)V

    .line 1343
    new-instance v6, Lmx7;

    .line 1345
    const/16 v14, 0x1b

    .line 1347
    invoke-direct {v6, v14}, Lmx7;-><init>(I)V

    .line 1350
    const-string v24, "ae"

    .line 1352
    const-string v25, "A ferramenta ativa (V, H, Z\u2026)"

    .line 1354
    const-string v26, "After Effects"

    .line 1356
    move-object/from16 v27, v1

    .line 1358
    move-object/from16 v28, v6

    .line 1360
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1363
    move-object/from16 v1, v23

    .line 1365
    filled-new-array {v0, v1}, [Lwq5;

    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1372
    move-result-object v27

    .line 1373
    const-string v23, "toque"

    .line 1375
    const-string v24, "Toque na composi\u00e7\u00e3o"

    .line 1377
    const-string v25, "O que um toque na pr\u00e9via faz."

    .line 1379
    sget-object v37, Lt69;->k:Lt69;

    .line 1381
    move-object/from16 v26, v37

    .line 1383
    invoke-direct/range {v22 .. v27}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1386
    new-instance v0, Lmx7;

    .line 1388
    const/16 v1, 0x1c

    .line 1390
    invoke-direct {v0, v1}, Lmx7;-><init>(I)V

    .line 1393
    new-instance v1, Lb48;

    .line 1395
    const/16 v6, 0x9

    .line 1397
    invoke-direct {v1, v6}, Lb48;-><init>(I)V

    .line 1400
    new-instance v33, Lt38;

    .line 1402
    new-instance v23, Lwq5;

    .line 1404
    new-instance v6, Lhq2;

    .line 1406
    const/4 v14, 0x4

    .line 1407
    invoke-direct {v6, v14, v1}, Lhq2;-><init>(ILws4;)V

    .line 1410
    new-instance v14, Lcs7;

    .line 1412
    const/4 v15, 0x6

    .line 1413
    invoke-direct {v14, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1416
    const-string v24, "nova"

    .line 1418
    const-string v25, "Abrem os pain\u00e9is"

    .line 1420
    const-string v26, "Nova"

    .line 1422
    move-object/from16 v27, v6

    .line 1424
    move-object/from16 v28, v14

    .line 1426
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1429
    move-object/from16 v6, v23

    .line 1431
    new-instance v23, Lwq5;

    .line 1433
    new-instance v14, Lhq2;

    .line 1435
    const/4 v15, 0x5

    .line 1436
    invoke-direct {v14, v15, v1}, Lhq2;-><init>(ILws4;)V

    .line 1439
    new-instance v1, Lcs7;

    .line 1441
    const/4 v15, 0x7

    .line 1442
    invoke-direct {v1, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1445
    const-string v24, "ae"

    .line 1447
    const-string v25, "Revelam na timeline"

    .line 1449
    const-string v26, "After Effects"

    .line 1451
    move-object/from16 v28, v1

    .line 1453
    move-object/from16 v27, v14

    .line 1455
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1458
    move-object/from16 v0, v23

    .line 1460
    filled-new-array {v6, v0}, [Lwq5;

    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    move-result-object v38

    .line 1468
    const-string v34, "revelar"

    .line 1470
    const-string v35, "Teclas P, S, R, T, A, U"

    .line 1472
    const-string v36, "Com teclado."

    .line 1474
    invoke-direct/range {v33 .. v38}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1477
    move-object/from16 v0, v33

    .line 1479
    new-instance v1, Lc48;

    .line 1481
    const/4 v6, 0x0

    .line 1482
    invoke-direct {v1, v6}, Lc48;-><init>(I)V

    .line 1485
    new-instance v6, Lb48;

    .line 1487
    const/16 v14, 0xa

    .line 1489
    invoke-direct {v6, v14}, Lb48;-><init>(I)V

    .line 1492
    new-instance v18, Lt38;

    .line 1494
    new-instance v23, Lwq5;

    .line 1496
    new-instance v14, Lhq2;

    .line 1498
    const/4 v15, 0x4

    .line 1499
    invoke-direct {v14, v15, v6}, Lhq2;-><init>(ILws4;)V

    .line 1502
    new-instance v15, Lcs7;

    .line 1504
    move-object/from16 v17, v0

    .line 1506
    const/4 v0, 0x6

    .line 1507
    invoke-direct {v15, v1, v0}, Lcs7;-><init>(Lss4;I)V

    .line 1510
    const-string v24, "nova"

    .line 1512
    const-string v25, "Do cursor"

    .line 1514
    const-string v26, "Nova"

    .line 1516
    move-object/from16 v27, v14

    .line 1518
    move-object/from16 v28, v15

    .line 1520
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1523
    move-object/from16 v0, v23

    .line 1525
    new-instance v23, Lwq5;

    .line 1527
    new-instance v14, Lhq2;

    .line 1529
    const/4 v15, 0x5

    .line 1530
    invoke-direct {v14, v15, v6}, Lhq2;-><init>(ILws4;)V

    .line 1533
    new-instance v6, Lcs7;

    .line 1535
    const/4 v15, 0x7

    .line 1536
    invoke-direct {v6, v1, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1539
    const-string v24, "ae"

    .line 1541
    const-string v25, "Painel Pr\u00e9-visualiza\u00e7\u00e3o"

    .line 1543
    const-string v26, "After Effects"

    .line 1545
    move-object/from16 v28, v6

    .line 1547
    move-object/from16 v27, v14

    .line 1549
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1552
    move-object/from16 v1, v23

    .line 1554
    filled-new-array {v0, v1}, [Lwq5;

    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1561
    move-result-object v38

    .line 1562
    const-string v34, "play"

    .line 1564
    const-string v35, "De onde o play come\u00e7a"

    .line 1566
    const-string v36, "E as op\u00e7\u00f5es do painel Pr\u00e9-visualiza\u00e7\u00e3o."

    .line 1568
    move-object/from16 v33, v18

    .line 1570
    invoke-direct/range {v33 .. v38}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1573
    new-instance v0, Lc48;

    .line 1575
    const/4 v1, 0x1

    .line 1576
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 1579
    new-instance v1, Lb48;

    .line 1581
    const/16 v6, 0xb

    .line 1583
    invoke-direct {v1, v6}, Lb48;-><init>(I)V

    .line 1586
    new-instance v19, Lt38;

    .line 1588
    new-instance v23, Lwq5;

    .line 1590
    new-instance v6, Lhq2;

    .line 1592
    const/4 v14, 0x4

    .line 1593
    invoke-direct {v6, v14, v1}, Lhq2;-><init>(ILws4;)V

    .line 1596
    new-instance v14, Lcs7;

    .line 1598
    const/4 v15, 0x6

    .line 1599
    invoke-direct {v14, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1602
    const-string v24, "nova"

    .line 1604
    const-string v25, "Painel do app"

    .line 1606
    const-string v26, "Nova"

    .line 1608
    move-object/from16 v27, v6

    .line 1610
    move-object/from16 v28, v14

    .line 1612
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1615
    move-object/from16 v6, v23

    .line 1617
    new-instance v23, Lwq5;

    .line 1619
    new-instance v14, Lhq2;

    .line 1621
    const/4 v15, 0x5

    .line 1622
    invoke-direct {v14, v15, v1}, Lhq2;-><init>(ILws4;)V

    .line 1625
    new-instance v1, Lcs7;

    .line 1627
    const/4 v15, 0x7

    .line 1628
    invoke-direct {v1, v0, v15}, Lcs7;-><init>(Lss4;I)V

    .line 1631
    const-string v24, "ae"

    .line 1633
    const-string v25, "Barra de ferramentas e timeline"

    .line 1635
    const-string v26, "After Effects"

    .line 1637
    move-object/from16 v28, v1

    .line 1639
    move-object/from16 v27, v14

    .line 1641
    invoke-direct/range {v23 .. v28}, Lwq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;)V

    .line 1644
    move-object/from16 v0, v23

    .line 1646
    filled-new-array {v6, v0}, [Lwq5;

    .line 1649
    move-result-object v0

    .line 1650
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1653
    move-result-object v38

    .line 1654
    const-string v34, "puppet"

    .line 1656
    const-string v35, "Puppet"

    .line 1658
    const-string v36, "Onde ficam os pinos e as op\u00e7\u00f5es da malha."

    .line 1660
    move-object/from16 v33, v19

    .line 1662
    invoke-direct/range {v33 .. v38}, Lt38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt69;Ljava/util/List;)V

    .line 1665
    move-object v1, v8

    .line 1666
    move-object v8, v2

    .line 1667
    move-object v2, v4

    .line 1668
    move-object v4, v1

    .line 1669
    move-object v1, v11

    .line 1670
    move-object v11, v3

    .line 1671
    move-object v3, v7

    .line 1672
    move-object v7, v1

    .line 1673
    move-object v6, v10

    .line 1674
    move-object/from16 v14, v20

    .line 1676
    move-object/from16 v15, v21

    .line 1678
    move-object/from16 v16, v22

    .line 1680
    move-object/from16 v1, v31

    .line 1682
    move-object v10, v5

    .line 1683
    move-object v5, v9

    .line 1684
    move-object v9, v12

    .line 1685
    move-object/from16 v12, v32

    .line 1687
    filled-new-array/range {v1 .. v19}, [Lt38;

    .line 1690
    move-result-object v0

    .line 1691
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1694
    move-result-object v0

    .line 1695
    sput-object v0, Ld48;->a:Ljava/util/List;

    .line 1697
    return-void
.end method

.method public static a(Ljava/lang/String;)Lt38;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ld48;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lt38;

    .line 23
    iget-object v2, v2, Lt38;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lt38;

    .line 35
    return-object v1
.end method
