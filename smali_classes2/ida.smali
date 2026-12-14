.class public abstract Lida;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    new-instance v0, Lw08;

    .line 3
    const-string v1, "heroi"

    .line 5
    const-string v2, "@app:temas-prontos/ultimo-trem/capa.jpg"

    .line 7
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lw08;

    .line 12
    const-string v3, "fundo"

    .line 14
    const-string v4, "@app:temas-prontos/ultimo-trem/fundo.jpg"

    .line 16
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v4, Lw08;

    .line 21
    const-string v5, "heroi.video"

    .line 23
    const-string v6, "@app:temas-prontos/ultimo-trem/capa.mp4"

    .line 25
    invoke-direct {v4, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v5, Lw08;

    .line 30
    const-string v6, "heroi.profundidade"

    .line 32
    const-string v7, "@app:temas-prontos/ultimo-trem/profundidade.png"

    .line 34
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    filled-new-array {v0, v2, v4, v5}, [Lw08;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 44
    move-result-object v13

    .line 45
    new-instance v10, Lt62;

    .line 47
    const-string v28, "#F1E7D3"

    .line 49
    const-string v29, "#66F2C98A"

    .line 51
    const-string v15, "#141416"

    .line 53
    const-string v16, "#08080A"

    .line 55
    const-string v17, "#1E1D21"

    .line 57
    const-string v18, "#28262B"

    .line 59
    const-string v19, "#F1E7D3"

    .line 61
    const-string v20, "#A39488"

    .line 63
    const-string v21, "#2E2B30"

    .line 65
    const-string v22, "#E0402F"

    .line 67
    const-string v23, "#F2C98A"

    .line 69
    const-string v24, "#1A0605"

    .line 71
    const-string v25, "#E0402F"

    .line 73
    const-string v26, "#1A0605"

    .line 75
    const-string v27, "#1E1D21"

    .line 77
    move-object v14, v10

    .line 78
    invoke-direct/range {v14 .. v29}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v11, Llt4;

    .line 83
    const-string v22, "#E0402F"

    .line 85
    const/16 v23, 0x103

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 90
    const v17, 0x3eb33333    # 0.35f

    .line 93
    const v18, 0x3eb33333    # 0.35f

    .line 96
    const v19, 0x3f0ccccd    # 0.55f

    .line 99
    sget-object v20, Lpt4;->m:Lpt4;

    .line 101
    const-string v21, "#F2C98A"

    .line 103
    move-object v14, v11

    .line 104
    invoke-direct/range {v14 .. v23}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    new-instance v12, Lxo4;

    .line 109
    const/16 v20, 0x10

    .line 111
    const/high16 v15, 0x40c00000    # 6.0f

    .line 113
    const/high16 v16, 0x40800000    # 4.0f

    .line 115
    const/high16 v17, 0x3f800000    # 1.0f

    .line 117
    const-string v18, "#33F2C98A"

    .line 119
    sget-object v19, Lpr6;->j:Lpr6;

    .line 121
    move-object v14, v12

    .line 122
    invoke-direct/range {v14 .. v20}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 125
    move-object/from16 v0, v19

    .line 127
    new-instance v16, Lzpa;

    .line 129
    const/16 v19, 0x0

    .line 131
    const/16 v20, 0x364

    .line 133
    const-string v15, "bebas"

    .line 135
    move-object/from16 v14, v16

    .line 137
    const v16, 0x3d75c28f    # 0.06f

    .line 140
    sget-object v17, Lbm3;->k:Lbm3;

    .line 142
    const-string v18, "#E0402F"

    .line 144
    invoke-direct/range {v14 .. v20}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 147
    new-instance v15, Ldv3;

    .line 149
    const/16 v23, 0x0

    .line 151
    const/16 v24, 0xa0

    .line 153
    const-string v16, "titulo"

    .line 155
    sget-object v26, Lno4;->k:Lno4;

    .line 157
    const-string v18, "#E0402F"

    .line 159
    const/high16 v19, 0x41100000    # 9.0f

    .line 161
    sget-object v32, Lt71;->j:Lt71;

    .line 163
    const/16 v21, 0x0

    .line 165
    const/high16 v22, -0x3f000000    # -8.0f

    .line 167
    move-object/from16 v17, v26

    .line 169
    move-object/from16 v20, v32

    .line 171
    invoke-direct/range {v15 .. v24}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 174
    move-object/from16 v2, v20

    .line 176
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Lna5;

    .line 182
    const-string v7, "#B3F2C98A"

    .line 184
    const/4 v8, 0x1

    .line 185
    invoke-direct {v5, v7, v8}, Lna5;-><init>(Ljava/lang/String;I)V

    .line 188
    new-instance v7, Lc47;

    .line 190
    const/16 v9, 0x3c

    .line 192
    const/16 v15, 0x1fa2

    .line 194
    sget-object v8, Law3;->j:Law3;

    .line 196
    invoke-direct {v7, v8, v9, v15}, Lc47;-><init>(Law3;II)V

    .line 199
    new-instance v25, Li48;

    .line 201
    const-string v31, "#59F2C98A"

    .line 203
    const/16 v32, 0x1

    .line 205
    sget-object v27, Lg47;->f:Lg47;

    .line 207
    const/16 v28, 0x1c

    .line 209
    const/high16 v29, 0x40000000    # 2.0f

    .line 211
    const v30, 0x3ecccccd    # 0.4f

    .line 214
    invoke-direct/range {v25 .. v32}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 217
    move-object/from16 v37, v26

    .line 219
    invoke-static/range {v25 .. v25}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v21

    .line 223
    new-instance v8, Lwh5;

    .line 225
    sget-object v9, Ld81;->k:Ld81;

    .line 227
    sget-object v15, Luu8;->j:Luu8;

    .line 229
    move-object/from16 v30, v0

    .line 231
    sget-object v0, Lgb4;->j:Lgb4;

    .line 233
    move-object/from16 v32, v2

    .line 235
    const/16 v2, 0x61

    .line 237
    invoke-direct {v8, v9, v15, v0, v2}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 240
    new-instance v0, Lru8;

    .line 242
    const v15, 0x3ecccccd    # 0.4f

    .line 245
    const/16 v2, 0xe0

    .line 247
    move-object/from16 v17, v4

    .line 249
    const/high16 v4, 0x3e800000    # 0.25f

    .line 251
    invoke-direct {v0, v4, v4, v15, v2}, Lru8;-><init>(FFFI)V

    .line 254
    new-instance v2, Lw08;

    .line 256
    const-string v4, "DERIVAR"

    .line 258
    invoke-direct {v2, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    new-instance v15, Lw08;

    .line 263
    move-object/from16 v23, v0

    .line 265
    const-string v0, "RESPIRAR"

    .line 267
    invoke-direct {v15, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    filled-new-array {v2, v15}, [Lw08;

    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 277
    move-result-object v24

    .line 278
    new-instance v39, Lue8;

    .line 280
    const-string v44, "#99F2C98A"

    .line 282
    const/16 v45, 0xfa0

    .line 284
    sget-object v40, Lgn6;->i:Lgn6;

    .line 286
    const v41, 0x3f333333    # 0.7f

    .line 289
    const v42, 0x3f733333    # 0.95f

    .line 292
    const-string v43, "RESPIRAR"

    .line 294
    invoke-direct/range {v39 .. v45}, Lue8;-><init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 297
    new-instance v40, Lx96;

    .line 299
    const-string v49, "PISCAR"

    .line 301
    const/16 v50, 0x0

    .line 303
    const-string v41, "LAST TRAIN"

    .line 305
    const-string v42, "permanent-marker"

    .line 307
    const-string v43, "#2EF2C98A"

    .line 309
    const v44, 0x3ed70a3d    # 0.42f

    .line 312
    sget-object v45, Lfn6;->i:Lfn6;

    .line 314
    const/high16 v46, 0x3f000000    # 0.5f

    .line 316
    const v47, 0x3ef0a3d7    # 0.47f

    .line 319
    const/high16 v48, -0x3f600000    # -5.0f

    .line 321
    invoke-direct/range {v40 .. v50}, Lx96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLfn6;FFFLjava/lang/String;Z)V

    .line 324
    new-instance v41, Lke2;

    .line 326
    const/16 v49, 0x0

    .line 328
    const/16 v50, 0x380

    .line 330
    const-string v42, "23:58"

    .line 332
    const-string v43, "capa"

    .line 334
    const v44, 0x3dcccccd    # 0.1f

    .line 337
    const v45, 0x3d8f5c29    # 0.07f

    .line 340
    const/high16 v46, 0x41200000    # 10.0f

    .line 342
    const-string v47, "#E6F2C98A"

    .line 344
    const-string v48, "special-elite"

    .line 346
    invoke-direct/range {v41 .. v50}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 349
    move-object/from16 v2, v41

    .line 351
    new-instance v41, Lke2;

    .line 353
    const-string v42, "CAR 04"

    .line 355
    const-string v43, "capa"

    .line 357
    const v44, 0x3f63d70a    # 0.89f

    .line 360
    const/high16 v46, 0x41100000    # 9.0f

    .line 362
    const-string v47, "#99F1E7D3"

    .line 364
    const-string v48, "special-elite"

    .line 366
    invoke-direct/range {v41 .. v50}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 369
    move-object/from16 v15, v41

    .line 371
    new-instance v41, Lke2;

    .line 373
    const v49, 0x3e99999a    # 0.3f

    .line 376
    const/16 v50, 0x140

    .line 378
    const-string v42, "LINE 04 \u2014 LAST STOP"

    .line 380
    const-string v43, "fundo"

    .line 382
    const v44, 0x3f79999a    # 0.975f

    .line 385
    const v45, 0x3f0ccccd    # 0.55f

    .line 388
    const/high16 v46, 0x41000000    # 8.0f

    .line 390
    const-string v47, "#59F2C98A"

    .line 392
    const/16 v48, 0x0

    .line 394
    invoke-direct/range {v41 .. v50}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 397
    move-object/from16 v18, v5

    .line 399
    move-object/from16 v5, v41

    .line 401
    filled-new-array {v2, v15, v5}, [Lke2;

    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    move-result-object v26

    .line 409
    new-instance v41, Lft3;

    .line 411
    const/16 v46, 0x0

    .line 413
    const/16 v43, 0x38

    .line 415
    const v42, 0x3f19999a    # 0.6f

    .line 418
    const-string v44, "OLHOS"

    .line 420
    const-string v45, "#F2C98A"

    .line 422
    invoke-direct/range {v41 .. v46}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    move-object/from16 v2, v41

    .line 427
    new-instance v41, Lft3;

    .line 429
    const/16 v43, 0x3a

    .line 431
    const v42, 0x3ecccccd    # 0.4f

    .line 434
    const-string v44, "NEBLINA"

    .line 436
    const/16 v45, 0x0

    .line 438
    invoke-direct/range {v41 .. v46}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    move-object/from16 v5, v41

    .line 443
    filled-new-array {v2, v5}, [Lft3;

    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 450
    move-result-object v28

    .line 451
    move-object/from16 v16, v14

    .line 453
    move-object/from16 v14, v17

    .line 455
    const/4 v2, 0x1

    .line 456
    move-object/from16 v17, v7

    .line 458
    new-instance v7, Lq20;

    .line 460
    const/16 v19, 0x0

    .line 462
    const v29, 0x1e00800

    .line 465
    move-object/from16 v22, v8

    .line 467
    const-string v8, "equipe-ultimo-trem"

    .line 469
    move-object v5, v9

    .line 470
    const-string v9, "\u00daltimo Trem"

    .line 472
    sget-object v15, Lmo4;->i:Lmo4;

    .line 474
    sget-object v20, Le81;->k:Le81;

    .line 476
    move-object/from16 v27, v39

    .line 478
    move-object/from16 v25, v40

    .line 480
    invoke-direct/range {v7 .. v29}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 483
    new-instance v8, Lw08;

    .line 485
    const-string v9, "@app:temas-prontos/ordem-do-veu/capa.jpg"

    .line 487
    invoke-direct {v8, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    new-instance v9, Lw08;

    .line 492
    const-string v10, "@app:temas-prontos/ordem-do-veu/fundo.jpg"

    .line 494
    invoke-direct {v9, v3, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    new-instance v10, Lw08;

    .line 499
    const-string v11, "@app:temas-prontos/ordem-do-veu/profundidade.png"

    .line 501
    invoke-direct {v10, v6, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    new-instance v6, Lw08;

    .line 506
    const-string v11, "personagem"

    .line 508
    const-string v12, "@app:temas-prontos/ordem-do-veu/personagem.png"

    .line 510
    invoke-direct {v6, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    filled-new-array {v8, v9, v10, v6}, [Lw08;

    .line 516
    move-result-object v6

    .line 517
    invoke-static {v6}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 520
    move-result-object v45

    .line 521
    new-instance v42, Lt62;

    .line 523
    const/16 v27, 0x0

    .line 525
    const/16 v28, 0x4000

    .line 527
    const-string v13, "#383C40"

    .line 529
    const-string v14, "#0B0C0E"

    .line 531
    const-string v15, "#16181B"

    .line 533
    const-string v16, "#202327"

    .line 535
    const-string v17, "#ECEDEE"

    .line 537
    const-string v18, "#C8CCCF"

    .line 539
    const-string v19, "#2C3034"

    .line 541
    const-string v20, "#E8E6E1"

    .line 543
    const-string v21, "#FFFFFF"

    .line 545
    const-string v22, "#0B0B0C"

    .line 547
    const-string v23, "#E8E6E1"

    .line 549
    const-string v24, "#0B0B0C"

    .line 551
    const-string v25, "#16181B"

    .line 553
    const-string v26, "#ECEDEE"

    .line 555
    move-object/from16 v12, v42

    .line 557
    invoke-direct/range {v12 .. v28}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 560
    new-instance v43, Llt4;

    .line 562
    const/16 v20, 0x0

    .line 564
    const/16 v21, 0x1e0

    .line 566
    sget-object v13, Lgq7;->s:Lgq7;

    .line 568
    const-string v14, "#40000000"

    .line 570
    const v15, 0x3e3851ec    # 0.18f

    .line 573
    const v16, 0x3ecccccd    # 0.4f

    .line 576
    const v17, 0x3f19999a    # 0.6f

    .line 579
    const/16 v18, 0x0

    .line 581
    const/16 v19, 0x0

    .line 583
    move-object/from16 v12, v43

    .line 585
    invoke-direct/range {v12 .. v21}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 588
    new-instance v21, Lxo4;

    .line 590
    const-string v25, "#29FFFFFF"

    .line 592
    sget-object v26, Lg34;->i:Lg34;

    .line 594
    const/high16 v22, 0x40c00000    # 6.0f

    .line 596
    const/high16 v23, 0x40800000    # 4.0f

    .line 598
    const/high16 v24, 0x3f800000    # 1.0f

    .line 600
    move-object/from16 v27, v30

    .line 602
    invoke-direct/range {v21 .. v27}, Lxo4;-><init>(FFFLjava/lang/String;Lg34;Lpr6;)V

    .line 605
    new-instance v48, Lzpa;

    .line 607
    const v17, 0x3e4ccccd    # 0.2f

    .line 610
    const/16 v18, 0x194

    .line 612
    const-string v13, "cinzel"

    .line 614
    const v14, 0x3da3d70a    # 0.08f

    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x0

    .line 620
    move-object/from16 v12, v48

    .line 622
    invoke-direct/range {v12 .. v18}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 625
    new-instance v27, Ldv3;

    .line 627
    const/16 v35, 0x0

    .line 629
    const/16 v36, 0xa0

    .line 631
    const-string v28, "titulo"

    .line 633
    sget-object v29, Lno4;->m:Lno4;

    .line 635
    const-string v30, "#E8E6E1"

    .line 637
    const/high16 v31, 0x41200000    # 10.0f

    .line 639
    const/16 v33, 0x0

    .line 641
    const/high16 v34, -0x40800000    # -1.0f

    .line 643
    invoke-direct/range {v27 .. v36}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 646
    invoke-static/range {v27 .. v27}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 649
    move-result-object v46

    .line 650
    new-instance v6, Lna5;

    .line 652
    const-string v8, "#99E8E6E1"

    .line 654
    invoke-direct {v6, v8, v2, v2}, Lna5;-><init>(Ljava/lang/String;ZZ)V

    .line 657
    new-instance v2, Lc47;

    .line 659
    const/16 v8, 0x5a

    .line 661
    const/16 v9, 0x1c20

    .line 663
    sget-object v10, Law3;->k:Law3;

    .line 665
    invoke-direct {v2, v10, v8, v9}, Lc47;-><init>(Law3;II)V

    .line 668
    new-instance v12, Li48;

    .line 670
    const-string v18, "#B3E8E6E1"

    .line 672
    const/16 v19, 0x0

    .line 674
    sget-object v14, Lg47;->k:Lg47;

    .line 676
    const/4 v15, 0x6

    .line 677
    const/high16 v16, 0x40e00000    # 7.0f

    .line 679
    const/high16 v17, 0x3f000000    # 0.5f

    .line 681
    move-object/from16 v13, v29

    .line 683
    invoke-direct/range {v12 .. v19}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 686
    new-instance v25, Li48;

    .line 688
    const-string v31, "#66D9DCDE"

    .line 690
    const/16 v32, 0x1

    .line 692
    sget-object v27, Lg47;->i:Lg47;

    .line 694
    const/16 v28, 0x1a

    .line 696
    const v29, 0x3fe66666    # 1.8f

    .line 699
    const v30, 0x3eb33333    # 0.35f

    .line 702
    move-object/from16 v26, v37

    .line 704
    invoke-direct/range {v25 .. v32}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 707
    move-object/from16 v8, v25

    .line 709
    filled-new-array {v12, v8}, [Li48;

    .line 712
    move-result-object v8

    .line 713
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 716
    move-result-object v53

    .line 717
    new-instance v8, Lwh5;

    .line 719
    sget-object v9, Luu8;->l:Luu8;

    .line 721
    sget-object v10, Lgb4;->k:Lgb4;

    .line 723
    const/16 v12, 0x61

    .line 725
    invoke-direct {v8, v5, v9, v10, v12}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 728
    new-instance v5, Lru8;

    .line 730
    const/4 v9, 0x0

    .line 731
    const/16 v10, 0xf0

    .line 733
    const v12, 0x3e99999a    # 0.3f

    .line 736
    invoke-direct {v5, v12, v12, v9, v10}, Lru8;-><init>(FFFI)V

    .line 739
    new-instance v9, Lw08;

    .line 741
    invoke-direct {v9, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    new-instance v0, Lw08;

    .line 746
    invoke-direct {v0, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    filled-new-array {v9, v0}, [Lw08;

    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 756
    move-result-object v56

    .line 757
    new-instance v59, Lue8;

    .line 759
    const/16 v17, 0x0

    .line 761
    const/16 v18, 0xb6e

    .line 763
    sget-object v13, Lgn6;->j:Lgn6;

    .line 765
    const/4 v14, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    const-string v16, "RESPIRAR"

    .line 769
    move-object/from16 v12, v59

    .line 771
    invoke-direct/range {v12 .. v18}, Lue8;-><init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 774
    new-instance v57, Lx96;

    .line 776
    const-string v19, "RESPIRAR"

    .line 778
    const/16 v20, 0x80

    .line 780
    const-string v13, "ORDO"

    .line 782
    const-string v14, "cinzel-decorative"

    .line 784
    const-string v15, "#26FFFFFF"

    .line 786
    const v16, 0x3f1eb852    # 0.62f

    .line 789
    sget-object v17, Lfn6;->j:Lfn6;

    .line 791
    const v18, 0x3e4ccccd    # 0.2f

    .line 794
    move-object/from16 v12, v57

    .line 796
    invoke-direct/range {v12 .. v20}, Lx96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;I)V

    .line 799
    new-instance v22, Lke2;

    .line 801
    const/16 v30, 0x0

    .line 803
    const/16 v31, 0x380

    .line 805
    const-string v23, "N\u00b0 III"

    .line 807
    const-string v24, "capa"

    .line 809
    const v25, 0x3dcccccd    # 0.1f

    .line 812
    const v26, 0x3d75c28f    # 0.06f

    .line 815
    const/high16 v27, 0x41200000    # 10.0f

    .line 817
    const-string v28, "#CCE8E6E1"

    .line 819
    const-string v29, "cinzel"

    .line 821
    invoke-direct/range {v22 .. v31}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 824
    move-object/from16 v0, v22

    .line 826
    new-instance v22, Lke2;

    .line 828
    const-string v23, "MMXXVI"

    .line 830
    const-string v24, "capa"

    .line 832
    const v25, 0x3f6147ae    # 0.88f

    .line 835
    const/high16 v27, 0x41100000    # 9.0f

    .line 837
    const-string v28, "#99E8E6E1"

    .line 839
    const-string v29, "cinzel"

    .line 841
    invoke-direct/range {v22 .. v31}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 844
    move-object/from16 v1, v22

    .line 846
    new-instance v22, Lke2;

    .line 848
    const v30, 0x3e99999a    # 0.3f

    .line 851
    const/16 v31, 0x100

    .line 853
    const-string v23, "ORDO VELATA \u00b7 SINE FACIE"

    .line 855
    const-string v24, "fundo"

    .line 857
    const v25, 0x3f79999a    # 0.975f

    .line 860
    const v26, 0x3f0ccccd    # 0.55f

    .line 863
    const/high16 v27, 0x41000000    # 8.0f

    .line 865
    const-string v28, "#4DE8E6E1"

    .line 867
    const-string v29, "cinzel"

    .line 869
    invoke-direct/range {v22 .. v31}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 872
    move-object/from16 v3, v22

    .line 874
    filled-new-array {v0, v1, v3}, [Lke2;

    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    move-result-object v58

    .line 882
    new-instance v12, Lft3;

    .line 884
    const/16 v17, 0x0

    .line 886
    const/16 v14, 0x3a

    .line 888
    const v13, 0x3f8ccccd    # 1.1f

    .line 891
    const-string v15, "NEBLINA"

    .line 893
    const/16 v16, 0x0

    .line 895
    invoke-direct/range {v12 .. v17}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    new-instance v13, Lft3;

    .line 900
    const/16 v18, 0x0

    .line 902
    const/16 v15, 0x3a

    .line 904
    const v14, 0x3f4ccccd    # 0.8f

    .line 907
    const-string v16, "PENAS"

    .line 909
    invoke-direct/range {v13 .. v18}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    new-instance v14, Lft3;

    .line 914
    const/16 v19, 0x0

    .line 916
    const/16 v16, 0x38

    .line 918
    const v15, 0x3ecccccd    # 0.4f

    .line 921
    const-string v17, "OLHOS"

    .line 923
    const-string v18, "#E8E6E1"

    .line 925
    invoke-direct/range {v14 .. v19}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    filled-new-array {v12, v13, v14}, [Lft3;

    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 935
    move-result-object v60

    .line 936
    new-instance v39, Lq20;

    .line 938
    const/16 v52, 0x0

    .line 940
    const v61, 0x1e01000

    .line 943
    const-string v40, "equipe-ordem-do-veu"

    .line 945
    const-string v41, "Ordem do V\u00e9u"

    .line 947
    sget-object v47, Lmo4;->m:Lmo4;

    .line 949
    sget-object v51, Lre4;->j:Lre4;

    .line 951
    move-object/from16 v49, v2

    .line 953
    move-object/from16 v55, v5

    .line 955
    move-object/from16 v50, v6

    .line 957
    move-object/from16 v54, v8

    .line 959
    move-object/from16 v44, v21

    .line 961
    invoke-direct/range {v39 .. v61}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 964
    move-object/from16 v0, v39

    .line 966
    new-instance v1, Lcca;

    .line 968
    const-string v2, "preto e branco"

    .line 970
    const-string v3, "escuro"

    .line 972
    const-string v4, "terror"

    .line 974
    const-string v5, "anime"

    .line 976
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 979
    move-result-object v6

    .line 980
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 983
    move-result-object v6

    .line 984
    const-string v40, "fog"

    .line 986
    const-string v41, "dark fantasy"

    .line 988
    const-string v12, "v\u00e9u"

    .line 990
    const-string v13, "veil"

    .line 992
    const-string v14, "ordem"

    .line 994
    const-string v15, "order"

    .line 996
    const-string v16, "ordo"

    .line 998
    const-string v17, "g\u00f3tico"

    .line 1000
    const-string v18, "gothic"

    .line 1002
    const-string v19, "freira"

    .line 1004
    const-string v20, "nun"

    .line 1006
    const-string v21, "cavaleiro"

    .line 1008
    const-string v22, "knight"

    .line 1010
    const-string v23, "rainha"

    .line 1012
    const-string v24, "queen"

    .line 1014
    const-string v25, "coroa"

    .line 1016
    const-string v26, "crown"

    .line 1018
    const-string v27, "sem rosto"

    .line 1020
    const-string v28, "faceless"

    .line 1022
    const-string v29, "mang\u00e1"

    .line 1024
    const-string v30, "manga"

    .line 1026
    const-string v31, "nanquim"

    .line 1028
    const-string v32, "ink"

    .line 1030
    const-string v33, "espada"

    .line 1032
    const-string v34, "sword"

    .line 1034
    const-string v35, "cruz"

    .line 1036
    const-string v36, "cross"

    .line 1038
    const-string v37, "penas"

    .line 1040
    const-string v38, "feathers"

    .line 1042
    const-string v39, "n\u00e9voa"

    .line 1044
    filled-new-array/range {v12 .. v41}, [Ljava/lang/String;

    .line 1047
    move-result-object v8

    .line 1048
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    move-result-object v8

    .line 1052
    invoke-direct {v1, v0, v6, v8}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1055
    new-instance v0, Lcca;

    .line 1057
    sget-object v6, La50;->f:Lq20;

    .line 1059
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    move-result-object v8

    .line 1067
    sget-object v9, Ljda;->a:Ljava/util/List;

    .line 1069
    const-string v10, "carmesim"

    .line 1071
    const-string v12, "character"

    .line 1073
    const-string v13, "crimson"

    .line 1075
    filled-new-array {v13, v10, v11, v12}, [Ljava/lang/String;

    .line 1078
    move-result-object v10

    .line 1079
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1082
    move-result-object v10

    .line 1083
    invoke-static {v9, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1086
    move-result-object v10

    .line 1087
    invoke-direct {v0, v6, v8, v10}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1090
    new-instance v6, Lcca;

    .line 1092
    sget-object v8, La50;->e:Lq20;

    .line 1094
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1097
    move-result-object v10

    .line 1098
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    move-result-object v10

    .line 1102
    const-string v11, "dinheiro"

    .line 1104
    const-string v12, "money"

    .line 1106
    const-string v13, "bank"

    .line 1108
    const-string v14, "banco"

    .line 1110
    filled-new-array {v13, v14, v11, v12}, [Ljava/lang/String;

    .line 1113
    move-result-object v11

    .line 1114
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1117
    move-result-object v11

    .line 1118
    invoke-static {v9, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1121
    move-result-object v9

    .line 1122
    invoke-direct {v6, v8, v10, v9}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1125
    new-instance v8, Lcca;

    .line 1127
    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    .line 1130
    move-result-object v5

    .line 1131
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    move-result-object v5

    .line 1135
    const-string v24, "makima"

    .line 1137
    const-string v25, "ryuk"

    .line 1139
    const-string v9, "metr\u00f4"

    .line 1141
    const-string v10, "metro"

    .line 1143
    const-string v11, "trem"

    .line 1145
    const-string v12, "train"

    .line 1147
    const-string v13, "subway"

    .line 1149
    const-string v14, "vag\u00e3o"

    .line 1151
    const-string v15, "ma\u00e7\u00e3"

    .line 1153
    const-string v16, "apple"

    .line 1155
    const-string v17, "vermelho"

    .line 1157
    const-string v18, "red"

    .line 1159
    const-string v19, "\u00e2mbar"

    .line 1161
    const-string v20, "amber"

    .line 1163
    const-string v21, "p\u00f4r do sol"

    .line 1165
    const-string v22, "sunset"

    .line 1167
    const-string v23, "shinigami"

    .line 1169
    filled-new-array/range {v9 .. v25}, [Ljava/lang/String;

    .line 1172
    move-result-object v9

    .line 1173
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1176
    move-result-object v9

    .line 1177
    invoke-direct {v8, v7, v5, v9}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1180
    new-instance v5, Lcca;

    .line 1182
    sget-object v7, La50;->d:Lq20;

    .line 1184
    const-string v9, "cyberpunk"

    .line 1186
    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    .line 1189
    move-result-object v4

    .line 1190
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1193
    move-result-object v4

    .line 1194
    const-string v19, "vigil\u00e2ncia"

    .line 1196
    const-string v20, "surveillance"

    .line 1198
    const-string v9, "crimson"

    .line 1200
    const-string v10, "vermelho"

    .line 1202
    const-string v11, "red"

    .line 1204
    const-string v12, "sangue"

    .line 1206
    const-string v13, "blood"

    .line 1208
    const-string v14, "morcego"

    .line 1210
    const-string v15, "bat"

    .line 1212
    const-string v16, "glitch"

    .line 1214
    const-string v17, "vhs"

    .line 1216
    const-string v18, "rec"

    .line 1218
    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    .line 1221
    move-result-object v9

    .line 1222
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1225
    move-result-object v9

    .line 1226
    invoke-direct {v5, v7, v4, v9}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1229
    move-object v4, v6

    .line 1230
    new-instance v6, Lcca;

    .line 1232
    sget-object v7, La50;->c:Lq20;

    .line 1234
    const-string v9, "retro"

    .line 1236
    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    move-result-object v2

    .line 1244
    const-string v17, "m\u00e1fia"

    .line 1246
    const-string v18, "mafia"

    .line 1248
    const-string v9, "rel\u00edquia"

    .line 1250
    const-string v10, "relic"

    .line 1252
    const-string v11, "p\u00f4ster"

    .line 1254
    const-string v12, "poster"

    .line 1256
    const-string v13, "filme"

    .line 1258
    const-string v14, "movie"

    .line 1260
    const-string v15, "cinema"

    .line 1262
    const-string v16, "noir"

    .line 1264
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 1267
    move-result-object v3

    .line 1268
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1271
    move-result-object v3

    .line 1272
    invoke-direct {v6, v7, v2, v3}, Lcca;-><init>(Lq20;Ljava/util/List;Ljava/util/List;)V

    .line 1275
    move-object v2, v0

    .line 1276
    move-object v3, v4

    .line 1277
    move-object v4, v8

    .line 1278
    filled-new-array/range {v1 .. v6}, [Lcca;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1285
    move-result-object v0

    .line 1286
    sput-object v0, Lida;->a:Ljava/util/List;

    .line 1288
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 20
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v0, "\\p{Mn}+"

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v1, ""

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object p0
.end method
