.class public abstract Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x18

    .line 4
    const v2, 0x3e3126e9    # 0.173f

    .line 7
    invoke-static {v2, v2, v2, v0, v1}, Ld19;->k(FFFFI)J

    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lgx7;->a:J

    .line 13
    new-instance v2, Lw08;

    .line 15
    const-string v0, "Rodas de cor"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v3, Lw08;

    .line 23
    const-string v0, "Matiz vs Matiz"

    .line 25
    const-string v1, "hh"

    .line 27
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v4, Lw08;

    .line 32
    const-string v0, "Matiz vs Satura\u00e7\u00e3o"

    .line 34
    const-string v1, "hs"

    .line 36
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    new-instance v5, Lw08;

    .line 41
    const-string v0, "Matiz vs luminosidade"

    .line 43
    const-string v1, "hl"

    .line 45
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v6, Lw08;

    .line 50
    const-string v0, "Satura\u00e7\u00e3o vs Satura\u00e7\u00e3o"

    .line 52
    const-string v1, "ss"

    .line 54
    invoke-direct {v6, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v7, Lw08;

    .line 59
    const-string v0, "Luminosidade vs Satura\u00e7\u00e3o"

    .line 61
    const-string v1, "ls"

    .line 63
    invoke-direct {v7, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    new-instance v8, Lw08;

    .line 68
    const-string v0, "Satura\u00e7\u00e3o vs luminosidade"

    .line 70
    const-string v1, "sl"

    .line 72
    invoke-direct {v8, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array/range {v2 .. v8}, [Lw08;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lgx7;->b:Ljava/util/List;

    .line 85
    return-void
.end method

.method public static final a(FFILjava/util/List;Lss4;Lhs4;Lbp1;I)V
    .locals 48

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v4, p5

    .line 13
    sget-object v9, Lse;->P:Leo1;

    .line 15
    sget-object v10, Lse;->S:Leo1;

    .line 17
    sget-object v11, Lse;->Q:Leo1;

    .line 19
    sget-object v12, Lse;->R:Leo1;

    .line 21
    move-object/from16 v0, p6

    .line 23
    check-cast v0, Lvu4;

    .line 25
    const v2, 0x11aedac

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 31
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p7, v2

    .line 42
    invoke-virtual {v0, v6}, Lvu4;->d(F)Z

    .line 45
    move-result v14

    .line 46
    if-eqz v14, :cond_1

    .line 48
    const/16 v14, 0x20

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v14, 0x10

    .line 53
    :goto_1
    or-int/2addr v2, v14

    .line 54
    invoke-virtual {v0, v7}, Lvu4;->e(I)Z

    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_2

    .line 60
    const/16 v14, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v14, 0x80

    .line 65
    :goto_2
    or-int/2addr v2, v14

    .line 66
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v14

    .line 70
    move/from16 v16, v14

    .line 72
    if-eqz v16, :cond_3

    .line 74
    const/16 v16, 0x800

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v16, 0x400

    .line 79
    :goto_3
    or-int v2, v2, v16

    .line 81
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_4

    .line 87
    const/16 v16, 0x4000

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v16, 0x2000

    .line 92
    :goto_4
    or-int v2, v2, v16

    .line 94
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_5

    .line 100
    const/high16 v16, 0x20000

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v16, 0x10000

    .line 105
    :goto_5
    or-int v2, v2, v16

    .line 107
    const v16, 0x12493

    .line 110
    and-int v14, v2, v16

    .line 112
    const/16 v16, 0x10

    .line 114
    const v15, 0x12492

    .line 117
    if-eq v14, v15, :cond_6

    .line 119
    const/4 v14, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v14, 0x0

    .line 122
    :goto_6
    and-int/lit8 v15, v2, 0x1

    .line 124
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_25

    .line 130
    sget-object v14, Lvp1;->h:Lzz9;

    .line 132
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lti2;

    .line 138
    const/high16 v15, 0x42480000    # 50.0f

    .line 140
    mul-float/2addr v15, v1

    .line 141
    const/high16 v21, 0x42c80000    # 100.0f

    .line 143
    mul-float v21, v21, v1

    .line 145
    sub-float v21, v6, v21

    .line 147
    const/high16 v38, 0x41200000    # 10.0f

    .line 149
    cmpg-float v23, v21, v38

    .line 151
    if-gez v23, :cond_7

    .line 153
    move/from16 v3, v38

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move/from16 v3, v21

    .line 158
    :goto_7
    const/high16 v21, 0x43800000    # 256.0f

    .line 160
    mul-float v13, v1, v21

    .line 162
    const/high16 v21, 0x43770000    # 247.0f

    .line 164
    mul-float v21, v21, v1

    .line 166
    const/high16 v25, 0x40000000    # 2.0f

    .line 168
    div-float v25, v13, v25

    .line 170
    sub-float v6, v21, v25

    .line 172
    invoke-interface {v14, v3}, Lti2;->x0(F)I

    .line 175
    move-result v1

    .line 176
    const/16 v4, 0x8

    .line 178
    if-ge v1, v4, :cond_8

    .line 180
    move v1, v4

    .line 181
    :cond_8
    invoke-interface {v14, v13}, Lti2;->x0(F)I

    .line 184
    move-result v5

    .line 185
    if-ge v5, v4, :cond_9

    .line 187
    move v5, v4

    .line 188
    :cond_9
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 191
    move-result v21

    .line 192
    invoke-virtual {v0, v5}, Lvu4;->e(I)Z

    .line 195
    move-result v25

    .line 196
    or-int v21, v21, v25

    .line 198
    move/from16 v25, v4

    .line 200
    and-int/lit16 v4, v2, 0x380

    .line 202
    move/from16 v26, v2

    .line 204
    const/16 v2, 0x100

    .line 206
    if-ne v4, v2, :cond_a

    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    const/4 v2, 0x0

    .line 211
    :goto_8
    or-int v2, v21, v2

    .line 213
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v21, v14

    .line 219
    const/high16 v24, 0x3f800000    # 1.0f

    .line 221
    sget-object v14, Lzo1;->a:Ln90;

    .line 223
    if-nez v2, :cond_c

    .line 225
    if-ne v4, v14, :cond_b

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    move/from16 v45, v3

    .line 230
    move/from16 v37, v6

    .line 232
    move-object/from16 v39, v9

    .line 234
    move-object/from16 v40, v10

    .line 236
    move-object/from16 v41, v11

    .line 238
    move-object/from16 v42, v12

    .line 240
    move/from16 v33, v13

    .line 242
    const/4 v11, 0x1

    .line 243
    goto/16 :goto_f

    .line 245
    :cond_c
    :goto_9
    mul-int v2, v1, v5

    .line 247
    new-array v2, v2, [I

    .line 249
    int-to-float v4, v5

    .line 250
    const v27, 0x412051ec    # 10.02f

    .line 253
    div-float v27, v4, v27

    .line 255
    move/from16 v28, v4

    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_a
    if-ge v4, v5, :cond_12

    .line 260
    move-object/from16 v39, v9

    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_b
    if-ge v9, v1, :cond_11

    .line 265
    move-object/from16 v40, v10

    .line 267
    int-to-float v10, v9

    .line 268
    const/high16 v29, 0x3f000000    # 0.5f

    .line 270
    add-float v10, v10, v29

    .line 272
    move/from16 v30, v9

    .line 274
    int-to-float v9, v1

    .line 275
    div-float/2addr v10, v9

    .line 276
    move/from16 v31, v9

    .line 278
    int-to-float v9, v4

    .line 279
    add-float v9, v9, v29

    .line 281
    div-float v9, v9, v28

    .line 283
    sub-float v9, v24, v9

    .line 285
    const/high16 v32, -0x41000000    # -0.5f

    .line 287
    add-float v32, v9, v32

    .line 289
    const v33, 0x3fd55555

    .line 292
    move/from16 v34, v4

    .line 294
    mul-float v4, v32, v33

    .line 296
    move/from16 v35, v10

    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v41, v11

    .line 301
    move/from16 v11, v24

    .line 303
    invoke-static {v4, v10, v11}, Ldm8;->G(FFF)F

    .line 306
    move-result v4

    .line 307
    invoke-static {v4}, Lgx7;->m(F)F

    .line 310
    move-result v4

    .line 311
    const v24, 0x3fb6db6d

    .line 314
    move-object/from16 v42, v12

    .line 316
    mul-float v12, v32, v24

    .line 318
    invoke-static {v12, v10, v11}, Ldm8;->G(FFF)F

    .line 321
    move-result v12

    .line 322
    invoke-static {v12}, Lgx7;->m(F)F

    .line 325
    move-result v12

    .line 326
    neg-float v10, v9

    .line 327
    add-float v10, v10, v29

    .line 329
    move/from16 v36, v9

    .line 331
    mul-float v9, v10, v33

    .line 333
    move/from16 v33, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-static {v9, v10, v11}, Ldm8;->G(FFF)F

    .line 339
    move-result v9

    .line 340
    invoke-static {v9}, Lgx7;->m(F)F

    .line 343
    move-result v9

    .line 344
    move/from16 v32, v9

    .line 346
    mul-float v9, v33, v24

    .line 348
    invoke-static {v9, v10, v11}, Ldm8;->G(FFF)F

    .line 351
    move-result v9

    .line 352
    invoke-static {v9}, Lgx7;->m(F)F

    .line 355
    move-result v9

    .line 356
    add-float v24, v35, v11

    .line 358
    invoke-static/range {v24 .. v24}, Lgx7;->i(F)F

    .line 361
    move-result v24

    .line 362
    const/high16 v33, 0x40c00000    # 6.0f

    .line 364
    mul-float v24, v24, v33

    .line 366
    const/high16 v37, 0x40400000    # 3.0f

    .line 368
    sub-float v24, v24, v37

    .line 370
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 373
    move-result v24

    .line 374
    move/from16 v43, v9

    .line 376
    sub-float v9, v24, v11

    .line 378
    invoke-static {v9, v10, v11}, Ldm8;->G(FFF)F

    .line 381
    move-result v9

    .line 382
    const v44, 0x3e4ccccd    # 0.2f

    .line 385
    mul-float v9, v9, v44

    .line 387
    const v24, 0x3f2aaaab

    .line 390
    add-float v24, v35, v24

    .line 392
    invoke-static/range {v24 .. v24}, Lgx7;->i(F)F

    .line 395
    move-result v24

    .line 396
    mul-float v24, v24, v33

    .line 398
    sub-float v24, v24, v37

    .line 400
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 403
    move-result v24

    .line 404
    move/from16 v45, v3

    .line 406
    sub-float v3, v24, v11

    .line 408
    invoke-static {v3, v10, v11}, Ldm8;->G(FFF)F

    .line 411
    move-result v3

    .line 412
    mul-float v3, v3, v44

    .line 414
    const v24, 0x3eaaaaab

    .line 417
    add-float v24, v35, v24

    .line 419
    invoke-static/range {v24 .. v24}, Lgx7;->i(F)F

    .line 422
    move-result v24

    .line 423
    mul-float v24, v24, v33

    .line 425
    sub-float v24, v24, v37

    .line 427
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 430
    move-result v24

    .line 431
    move/from16 v33, v13

    .line 433
    sub-float v13, v24, v11

    .line 435
    invoke-static {v13, v10, v11}, Ldm8;->G(FFF)F

    .line 438
    move-result v13

    .line 439
    mul-float v13, v13, v44

    .line 441
    mul-float v11, v35, v29

    .line 443
    mul-float v10, v43, v11

    .line 445
    move/from16 v37, v6

    .line 447
    const v6, 0x3e19999a    # 0.15f

    .line 450
    invoke-static {v11, v12, v10, v6}, Liv2;->y(FFFF)F

    .line 453
    move-result v10

    .line 454
    const/4 v11, 0x1

    .line 455
    if-eq v7, v11, :cond_e

    .line 457
    const/4 v12, 0x2

    .line 458
    if-eq v7, v12, :cond_d

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    goto :goto_c

    .line 464
    :cond_d
    move v3, v10

    .line 465
    move v4, v3

    .line 466
    goto :goto_c

    .line 467
    :cond_e
    const/4 v12, 0x2

    .line 468
    mul-float v10, v32, v9

    .line 470
    invoke-static {v9, v4, v10, v6}, Liv2;->y(FFFF)F

    .line 473
    move-result v10

    .line 474
    mul-float v9, v32, v3

    .line 476
    invoke-static {v3, v4, v9, v6}, Liv2;->y(FFFF)F

    .line 479
    move-result v3

    .line 480
    mul-float v9, v32, v13

    .line 482
    invoke-static {v13, v4, v9, v6}, Liv2;->y(FFFF)F

    .line 485
    move-result v4

    .line 486
    :goto_c
    mul-float v6, v35, v31

    .line 488
    div-float v6, v6, v27

    .line 490
    invoke-static {v6}, Lgx7;->i(F)F

    .line 493
    move-result v6

    .line 494
    mul-float v6, v6, v27

    .line 496
    mul-float v9, v36, v28

    .line 498
    div-float v9, v9, v27

    .line 500
    invoke-static {v9}, Lgx7;->i(F)F

    .line 503
    move-result v9

    .line 504
    mul-float v9, v9, v27

    .line 506
    const/high16 v24, 0x3f800000    # 1.0f

    .line 508
    cmpg-float v6, v6, v24

    .line 510
    if-lez v6, :cond_10

    .line 512
    cmpg-float v6, v9, v24

    .line 514
    if-gtz v6, :cond_f

    .line 516
    goto :goto_d

    .line 517
    :cond_f
    const/16 v29, 0x0

    .line 519
    goto :goto_e

    .line 520
    :cond_10
    :goto_d
    move/from16 v29, v24

    .line 522
    :goto_e
    const v6, 0x3dcccccd    # 0.1f

    .line 525
    mul-float v29, v29, v6

    .line 527
    add-float v10, v10, v29

    .line 529
    add-float v3, v3, v29

    .line 531
    add-float v4, v4, v29

    .line 533
    mul-int v6, v34, v1

    .line 535
    add-int v6, v6, v30

    .line 537
    invoke-static {v10}, Lgx7;->j(F)I

    .line 540
    move-result v9

    .line 541
    shl-int/lit8 v9, v9, 0x10

    .line 543
    const/high16 v10, -0x1000000

    .line 545
    or-int/2addr v9, v10

    .line 546
    invoke-static {v3}, Lgx7;->j(F)I

    .line 549
    move-result v3

    .line 550
    shl-int/lit8 v3, v3, 0x8

    .line 552
    or-int/2addr v3, v9

    .line 553
    invoke-static {v4}, Lgx7;->j(F)I

    .line 556
    move-result v4

    .line 557
    or-int/2addr v3, v4

    .line 558
    aput v3, v2, v6

    .line 560
    add-int/lit8 v9, v30, 0x1

    .line 562
    move/from16 v13, v33

    .line 564
    move/from16 v4, v34

    .line 566
    move/from16 v6, v37

    .line 568
    move-object/from16 v10, v40

    .line 570
    move-object/from16 v11, v41

    .line 572
    move-object/from16 v12, v42

    .line 574
    move/from16 v3, v45

    .line 576
    goto/16 :goto_b

    .line 578
    :cond_11
    move/from16 v45, v3

    .line 580
    move/from16 v34, v4

    .line 582
    move/from16 v37, v6

    .line 584
    move-object/from16 v40, v10

    .line 586
    move-object/from16 v41, v11

    .line 588
    move-object/from16 v42, v12

    .line 590
    move/from16 v33, v13

    .line 592
    const/4 v11, 0x1

    .line 593
    const/4 v12, 0x2

    .line 594
    add-int/lit8 v4, v34, 0x1

    .line 596
    move-object/from16 v9, v39

    .line 598
    move-object/from16 v11, v41

    .line 600
    move-object/from16 v12, v42

    .line 602
    goto/16 :goto_a

    .line 604
    :cond_12
    move/from16 v45, v3

    .line 606
    move/from16 v37, v6

    .line 608
    move-object/from16 v39, v9

    .line 610
    move-object/from16 v40, v10

    .line 612
    move-object/from16 v41, v11

    .line 614
    move-object/from16 v42, v12

    .line 616
    move/from16 v33, v13

    .line 618
    const/4 v11, 0x1

    .line 619
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 621
    invoke-static {v2, v1, v5, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    new-instance v4, Lku;

    .line 630
    invoke-direct {v4, v1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 633
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 636
    :goto_f
    move-object v13, v4

    .line 637
    check-cast v13, Lku;

    .line 639
    invoke-static {v8, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 646
    move-result-object v1

    .line 647
    if-ne v1, v14, :cond_13

    .line 649
    const/4 v1, -0x1

    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 661
    :cond_13
    move-object v3, v1

    .line 662
    check-cast v3, Ly67;

    .line 664
    sget-object v6, Lsz6;->a:Lsz6;

    .line 666
    move/from16 v1, v37

    .line 668
    invoke-static {v6, v15, v1}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 671
    move-result-object v1

    .line 672
    move/from16 v5, v33

    .line 674
    move/from16 v4, v45

    .line 676
    invoke-static {v1, v4, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 679
    move-result-object v1

    .line 680
    sget-object v9, Lse;->k:Lit0;

    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 686
    move-result-object v9

    .line 687
    iget-wide v10, v0, Lvu4;->T:J

    .line 689
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 692
    move-result v10

    .line 693
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 696
    move-result-object v11

    .line 697
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 700
    move-result-object v1

    .line 701
    sget-object v12, Lto1;->d:Lse;

    .line 703
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 709
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 711
    sget-object v15, Lx06;->Z:Lqs5;

    .line 713
    if-eqz v12, :cond_14

    .line 715
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 718
    :goto_10
    move-object/from16 v12, v42

    .line 720
    goto :goto_11

    .line 721
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 724
    goto :goto_10

    .line 725
    :goto_11
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 728
    move-object/from16 v9, v41

    .line 730
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 733
    move-object/from16 v11, v40

    .line 735
    invoke-static {v10, v0, v11, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 738
    move-object/from16 v10, v39

    .line 740
    invoke-static {v0, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 743
    move-object v1, v15

    .line 744
    invoke-static {v6, v4, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 747
    move-result-object v15

    .line 748
    const/16 v20, 0x30

    .line 750
    move-object/from16 v16, v21

    .line 752
    const/16 v21, 0xf8

    .line 754
    move-object/from16 v25, v14

    .line 756
    const/4 v14, 0x0

    .line 757
    move-object/from16 v27, v16

    .line 759
    const/16 v16, 0x0

    .line 761
    const/16 v28, 0x800

    .line 763
    const/16 v17, 0x0

    .line 765
    const/16 v29, 0x4000

    .line 767
    const/16 v18, 0x0

    .line 769
    move-object/from16 v19, v0

    .line 771
    move v0, v5

    .line 772
    move/from16 v39, v24

    .line 774
    move-object/from16 v5, v25

    .line 776
    const/4 v7, 0x4

    .line 777
    invoke-static/range {v13 .. v21}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 780
    move-object/from16 v13, v19

    .line 782
    invoke-static {v6, v4, v0}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 785
    move-result-object v14

    .line 786
    and-int/lit8 v15, v26, 0xe

    .line 788
    if-ne v15, v7, :cond_15

    .line 790
    const/16 v16, 0x1

    .line 792
    goto :goto_12

    .line 793
    :cond_15
    const/16 v16, 0x0

    .line 795
    :goto_12
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 798
    move-result v17

    .line 799
    or-int v16, v16, v17

    .line 801
    const v17, 0xe000

    .line 804
    and-int v7, v26, v17

    .line 806
    move/from16 v33, v0

    .line 808
    const/16 v0, 0x4000

    .line 810
    if-ne v7, v0, :cond_16

    .line 812
    const/4 v0, 0x1

    .line 813
    goto :goto_13

    .line 814
    :cond_16
    const/4 v0, 0x0

    .line 815
    :goto_13
    or-int v0, v16, v0

    .line 817
    const/high16 v16, 0x70000

    .line 819
    move/from16 v17, v0

    .line 821
    and-int v0, v26, v16

    .line 823
    move-object/from16 v16, v1

    .line 825
    const/high16 v1, 0x20000

    .line 827
    if-ne v0, v1, :cond_17

    .line 829
    const/4 v1, 0x1

    .line 830
    goto :goto_14

    .line 831
    :cond_17
    const/4 v1, 0x0

    .line 832
    :goto_14
    or-int v1, v17, v1

    .line 834
    move/from16 v17, v1

    .line 836
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 839
    move-result-object v1

    .line 840
    if-nez v17, :cond_19

    .line 842
    if-ne v1, v5, :cond_18

    .line 844
    goto :goto_15

    .line 845
    :cond_18
    move-object/from16 v17, v3

    .line 847
    move/from16 v45, v4

    .line 849
    move-object/from16 v40, v10

    .line 851
    move/from16 v3, p0

    .line 853
    move-object/from16 v4, p4

    .line 855
    move-object/from16 v10, p5

    .line 857
    goto :goto_16

    .line 858
    :cond_19
    :goto_15
    new-instance v1, La32;

    .line 860
    move-object/from16 v17, v3

    .line 862
    move/from16 v45, v4

    .line 864
    move-object/from16 v40, v10

    .line 866
    move/from16 v3, p0

    .line 868
    move-object/from16 v4, p4

    .line 870
    move-object/from16 v10, p5

    .line 872
    invoke-direct {v1, v3, v4, v10, v2}, La32;-><init>(FLss4;Lhs4;Ly67;)V

    .line 875
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 878
    :goto_16
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 880
    sget-object v10, Laxa;->a:Laxa;

    .line 882
    invoke-static {v14, v10, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 885
    move-result-object v14

    .line 886
    const/4 v1, 0x4

    .line 887
    if-ne v15, v1, :cond_1a

    .line 889
    const/4 v1, 0x1

    .line 890
    goto :goto_17

    .line 891
    :cond_1a
    const/4 v1, 0x0

    .line 892
    :goto_17
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 895
    move-result v15

    .line 896
    or-int/2addr v1, v15

    .line 897
    const/high16 v15, 0x20000

    .line 899
    if-ne v0, v15, :cond_1b

    .line 901
    const/4 v0, 0x1

    .line 902
    goto :goto_18

    .line 903
    :cond_1b
    const/4 v0, 0x0

    .line 904
    :goto_18
    or-int/2addr v0, v1

    .line 905
    const/16 v1, 0x4000

    .line 907
    if-ne v7, v1, :cond_1c

    .line 909
    const/4 v1, 0x1

    .line 910
    goto :goto_19

    .line 911
    :cond_1c
    const/4 v1, 0x0

    .line 912
    :goto_19
    or-int/2addr v0, v1

    .line 913
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 916
    move-result-object v1

    .line 917
    if-nez v0, :cond_1e

    .line 919
    if-ne v1, v5, :cond_1d

    .line 921
    goto :goto_1a

    .line 922
    :cond_1d
    move-object v15, v5

    .line 923
    move-object/from16 v47, v16

    .line 925
    move/from16 v7, v26

    .line 927
    move-object/from16 v46, v27

    .line 929
    move/from16 v42, v33

    .line 931
    goto :goto_1b

    .line 932
    :cond_1e
    :goto_1a
    new-instance v0, Ln22;

    .line 934
    move v1, v3

    .line 935
    move-object v15, v5

    .line 936
    move-object/from16 v47, v16

    .line 938
    move-object/from16 v3, v17

    .line 940
    move/from16 v7, v26

    .line 942
    move-object/from16 v46, v27

    .line 944
    move/from16 v42, v33

    .line 946
    move-object v5, v4

    .line 947
    move-object/from16 v4, p5

    .line 949
    invoke-direct/range {v0 .. v5}, Ln22;-><init>(FLy67;Ly67;Lhs4;Lss4;)V

    .line 952
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 955
    move-object v1, v0

    .line 956
    :goto_1b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 958
    invoke-static {v14, v10, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 961
    move-result-object v0

    .line 962
    and-int/lit16 v1, v7, 0x1c00

    .line 964
    const/16 v2, 0x800

    .line 966
    if-eq v1, v2, :cond_1f

    .line 968
    const/4 v3, 0x0

    .line 969
    goto :goto_1c

    .line 970
    :cond_1f
    const/4 v3, 0x1

    .line 971
    :goto_1c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 974
    move-result-object v1

    .line 975
    if-nez v3, :cond_20

    .line 977
    if-ne v1, v15, :cond_21

    .line 979
    :cond_20
    new-instance v1, Lt0;

    .line 981
    const/16 v2, 0x12

    .line 983
    invoke-direct {v1, v8, v2}, Lt0;-><init>(Ljava/util/List;I)V

    .line 986
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 989
    :cond_21
    check-cast v1, Lss4;

    .line 991
    const/4 v10, 0x0

    .line 992
    invoke-static {v0, v1, v13, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 995
    const/high16 v0, 0x41c00000    # 24.0f

    .line 997
    mul-float v0, v0, p0

    .line 999
    move-object/from16 v14, v46

    .line 1001
    invoke-interface {v14, v0}, Lti2;->r(F)J

    .line 1004
    move-result-wide v0

    .line 1005
    invoke-interface {v14}, Lti2;->e0()F

    .line 1008
    move-result v2

    .line 1009
    invoke-static {v0, v1}, Lrl8;->n(J)V

    .line 1012
    const-wide v3, 0xff00000000L

    .line 1017
    and-long/2addr v3, v0

    .line 1018
    invoke-static {v0, v1}, Lhja;->c(J)F

    .line 1021
    move-result v0

    .line 1022
    div-float/2addr v0, v2

    .line 1023
    invoke-static {v3, v4, v0}, Lrl8;->F(JF)J

    .line 1026
    move-result-wide v17

    .line 1027
    const v0, 0x75932edd

    .line 1030
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1033
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1036
    move-result-object v0

    .line 1037
    const/4 v3, 0x0

    .line 1038
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_24

    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v1

    .line 1048
    add-int/lit8 v2, v3, 0x1

    .line 1050
    if-ltz v3, :cond_23

    .line 1052
    check-cast v1, Lcom/novaeditor/model/CurvePoint;

    .line 1054
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 1057
    move-result v3

    .line 1058
    mul-float v3, v3, v45

    .line 1060
    mul-float v4, p0, v38

    .line 1062
    sub-float/2addr v3, v4

    .line 1063
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 1066
    move-result v1

    .line 1067
    sub-float v14, v39, v1

    .line 1069
    mul-float v14, v14, v42

    .line 1071
    sub-float/2addr v14, v4

    .line 1072
    invoke-static {v6, v3, v14}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1075
    move-result-object v1

    .line 1076
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1078
    mul-float v3, v3, p0

    .line 1080
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1083
    move-result-object v1

    .line 1084
    sget-wide v3, Lhi1;->d:J

    .line 1086
    const/16 v5, 0x32

    .line 1088
    invoke-static {v5}, Lxd9;->a(I)Lwd9;

    .line 1091
    move-result-object v5

    .line 1092
    invoke-static {v1, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1095
    move-result-object v1

    .line 1096
    sget-object v3, Lse;->o:Lit0;

    .line 1098
    const/4 v10, 0x0

    .line 1099
    invoke-static {v3, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1102
    move-result-object v3

    .line 1103
    iget-wide v4, v13, Lvu4;->T:J

    .line 1105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1108
    move-result v4

    .line 1109
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1112
    move-result-object v5

    .line 1113
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1116
    move-result-object v1

    .line 1117
    sget-object v7, Lto1;->d:Lse;

    .line 1119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1125
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 1127
    if-eqz v7, :cond_22

    .line 1129
    move-object/from16 v7, v47

    .line 1131
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1134
    goto :goto_1e

    .line 1135
    :cond_22
    move-object/from16 v7, v47

    .line 1137
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1140
    :goto_1e
    invoke-static {v13, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1143
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1146
    invoke-static {v4, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1149
    move-object/from16 v3, v40

    .line 1151
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1154
    move-object/from16 v34, v13

    .line 1156
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1159
    move-result-object v13

    .line 1160
    sget-object v20, Lbn4;->p:Lbn4;

    .line 1162
    sget-wide v15, Lhi1;->b:J

    .line 1164
    const/16 v36, 0x6c00

    .line 1166
    const v37, 0x39faa

    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/16 v19, 0x0

    .line 1172
    const/16 v21, 0x0

    .line 1174
    const-wide/16 v22, 0x0

    .line 1176
    const/16 v24, 0x0

    .line 1178
    const/16 v25, 0x0

    .line 1180
    const-wide/16 v26, 0x0

    .line 1182
    const/16 v28, 0x0

    .line 1184
    const/16 v29, 0x0

    .line 1186
    const/16 v30, 0x1

    .line 1188
    const/16 v31, 0x0

    .line 1190
    const/16 v32, 0x0

    .line 1192
    const/16 v33, 0x0

    .line 1194
    const v35, 0x180180

    .line 1197
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1200
    move-object/from16 v13, v34

    .line 1202
    const/4 v1, 0x1

    .line 1203
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1206
    move-object/from16 v47, v7

    .line 1208
    move v3, v2

    .line 1209
    goto/16 :goto_1d

    .line 1211
    :cond_23
    invoke-static {}, Lbi1;->b0()V

    .line 1214
    const/4 v0, 0x0

    .line 1215
    throw v0

    .line 1216
    :cond_24
    const/4 v1, 0x1

    .line 1217
    const/4 v10, 0x0

    .line 1218
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1221
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1224
    goto :goto_1f

    .line 1225
    :cond_25
    move-object v13, v0

    .line 1226
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1229
    :goto_1f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1232
    move-result-object v9

    .line 1233
    if-eqz v9, :cond_26

    .line 1235
    new-instance v0, Lzw7;

    .line 1237
    move/from16 v1, p0

    .line 1239
    move/from16 v2, p1

    .line 1241
    move/from16 v3, p2

    .line 1243
    move-object/from16 v5, p4

    .line 1245
    move-object/from16 v6, p5

    .line 1247
    move/from16 v7, p7

    .line 1249
    move-object v4, v8

    .line 1250
    invoke-direct/range {v0 .. v7}, Lzw7;-><init>(FFILjava/util/List;Lss4;Lhs4;I)V

    .line 1253
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1255
    :cond_26
    return-void
.end method

.method public static final b(FILss4;Lbp1;I)V
    .locals 41

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v4, Lse;->P:Leo1;

    .line 9
    sget-object v5, Lse;->S:Leo1;

    .line 11
    sget-object v6, Lse;->Q:Leo1;

    .line 13
    sget-object v7, Lse;->R:Leo1;

    .line 15
    move-object/from16 v8, p3

    .line 17
    check-cast v8, Lvu4;

    .line 19
    const v9, -0x451a9eda

    .line 22
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v8, v0}, Lvu4;->d(F)Z

    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 31
    const/4 v9, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, 0x2

    .line 34
    :goto_0
    or-int v9, p4, v9

    .line 36
    invoke-virtual {v8, v1}, Lvu4;->e(I)Z

    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 42
    const/16 v11, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v11, 0x10

    .line 47
    :goto_1
    or-int/2addr v9, v11

    .line 48
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 54
    const/16 v11, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 59
    :goto_2
    or-int/2addr v9, v11

    .line 60
    and-int/lit16 v11, v9, 0x93

    .line 62
    const/16 v13, 0x92

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v11, v13, :cond_3

    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v11, v14

    .line 70
    :goto_3
    and-int/lit8 v13, v9, 0x1

    .line 72
    invoke-virtual {v8, v13, v11}, Lvu4;->W(IZ)Z

    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_12

    .line 78
    sget-object v11, Lvp1;->h:Lzz9;

    .line 80
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lti2;

    .line 86
    const/high16 v13, 0x41d80000    # 27.0f

    .line 88
    mul-float/2addr v13, v0

    .line 89
    invoke-interface {v11, v13}, Lti2;->r(F)J

    .line 92
    move-result-wide v16

    .line 93
    invoke-interface {v11}, Lti2;->e0()F

    .line 96
    move-result v11

    .line 97
    invoke-static/range {v16 .. v17}, Lrl8;->n(J)V

    .line 100
    const-wide v18, 0xff00000000L

    .line 105
    and-long v12, v16, v18

    .line 107
    invoke-static/range {v16 .. v17}, Lhja;->c(J)F

    .line 110
    move-result v16

    .line 111
    div-float v11, v16, v11

    .line 113
    invoke-static {v12, v13, v11}, Lrl8;->F(JF)J

    .line 116
    move-result-wide v12

    .line 117
    const/high16 v11, 0x44480000    # 800.0f

    .line 119
    mul-float/2addr v11, v0

    .line 120
    const/high16 v16, 0x42c80000    # 100.0f

    .line 122
    mul-float v10, v0, v16

    .line 124
    sub-float/2addr v11, v10

    .line 125
    const/4 v15, 0x0

    .line 126
    cmpg-float v18, v11, v15

    .line 128
    if-gez v18, :cond_4

    .line 130
    move v11, v15

    .line 131
    :cond_4
    sget-object v15, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v15, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 140
    move-result-object v11

    .line 141
    move-wide/from16 v19, v12

    .line 143
    sget-object v12, Lse;->k:Lit0;

    .line 145
    invoke-static {v12, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 148
    move-result-object v12

    .line 149
    move-object/from16 v21, v15

    .line 151
    iget-wide v14, v8, Lvu4;->T:J

    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v14

    .line 157
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v15

    .line 161
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v11

    .line 165
    sget-object v22, Lto1;->d:Lse;

    .line 167
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 173
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 175
    sget-object v0, Lx06;->Z:Lqs5;

    .line 177
    if-eqz v13, :cond_5

    .line 179
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 186
    :goto_4
    invoke-static {v8, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v8, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v14, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 195
    invoke-static {v8, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    move-object/from16 v11, v21

    .line 200
    invoke-static {v11, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 203
    move-result-object v10

    .line 204
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 207
    move-result-object v12

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x1

    .line 210
    invoke-static {v10, v12, v14, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 213
    move-result-object v10

    .line 214
    const/high16 v12, 0x40a00000    # 5.0f

    .line 216
    mul-float v12, v12, p0

    .line 218
    new-instance v15, Lo90;

    .line 220
    new-instance v13, Lo8;

    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-direct {v13, v3}, Lo8;-><init>(I)V

    .line 226
    invoke-direct {v15, v12, v14, v13}, Lo90;-><init>(FZLp90;)V

    .line 229
    sget-object v3, Lse;->u:Lht0;

    .line 231
    const/16 v12, 0x30

    .line 233
    invoke-static {v15, v3, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 236
    move-result-object v3

    .line 237
    iget-wide v12, v8, Lvu4;->T:J

    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    move-result v12

    .line 243
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 246
    move-result-object v13

    .line 247
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 254
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 256
    if-eqz v15, :cond_6

    .line 258
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 265
    :goto_5
    invoke-static {v8, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v8, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v12, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 274
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    const v3, 0x7a7b5fd9

    .line 280
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 283
    sget-object v3, Lgx7;->b:Ljava/util/List;

    .line 285
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v3

    .line 289
    const/4 v10, 0x0

    .line 290
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_11

    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    add-int/lit8 v33, v10, 0x1

    .line 302
    if-ltz v10, :cond_10

    .line 304
    check-cast v12, Lw08;

    .line 306
    iget-object v12, v12, Lw08;->f:Ljava/lang/Object;

    .line 308
    check-cast v12, Ljava/lang/String;

    .line 310
    if-ne v10, v1, :cond_7

    .line 312
    move v13, v14

    .line 313
    goto :goto_7

    .line 314
    :cond_7
    const/4 v13, 0x0

    .line 315
    :goto_7
    const/high16 v15, 0x42480000    # 50.0f

    .line 317
    mul-float v15, v15, p0

    .line 319
    invoke-static {v11, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 322
    move-result-object v14

    .line 323
    move-object/from16 v34, v3

    .line 325
    const/16 v3, 0x18

    .line 327
    if-eqz v13, :cond_8

    .line 329
    move-object/from16 v21, v12

    .line 331
    const v12, 0x3f733333    # 0.95f

    .line 334
    move/from16 v23, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-static {v12, v12, v12, v13, v3}, Ld19;->k(FFFFI)J

    .line 340
    move-result-wide v24

    .line 341
    :goto_8
    move-wide/from16 v12, v24

    .line 343
    goto :goto_9

    .line 344
    :cond_8
    move-object/from16 v21, v12

    .line 346
    move/from16 v23, v13

    .line 348
    sget-wide v24, Lhi1;->k:J

    .line 350
    goto :goto_8

    .line 351
    :goto_9
    const/16 v24, 0x32

    .line 353
    invoke-static/range {v24 .. v24}, Lxd9;->a(I)Lwd9;

    .line 356
    move-result-object v3

    .line 357
    invoke-static {v14, v12, v13, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 360
    move-result-object v26

    .line 361
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 364
    move-result-object v3

    .line 365
    sget-object v12, Lzo1;->a:Ln90;

    .line 367
    if-ne v3, v12, :cond_9

    .line 369
    invoke-static {v8}, Lu51;->j(Lvu4;)Lz57;

    .line 372
    move-result-object v3

    .line 373
    :cond_9
    move-object/from16 v27, v3

    .line 375
    check-cast v27, Lz57;

    .line 377
    and-int/lit16 v3, v9, 0x380

    .line 379
    const/16 v13, 0x100

    .line 381
    if-ne v3, v13, :cond_a

    .line 383
    const/4 v3, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_a
    const/4 v3, 0x0

    .line 386
    :goto_a
    invoke-virtual {v8, v10}, Lvu4;->e(I)Z

    .line 389
    move-result v14

    .line 390
    or-int/2addr v3, v14

    .line 391
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v14

    .line 395
    if-nez v3, :cond_b

    .line 397
    if-ne v14, v12, :cond_c

    .line 399
    :cond_b
    new-instance v14, Lbm;

    .line 401
    const/16 v3, 0x9

    .line 403
    invoke-direct {v14, v2, v10, v3}, Lbm;-><init>(Lss4;II)V

    .line 406
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 409
    :cond_c
    move-object/from16 v31, v14

    .line 411
    check-cast v31, Lhs4;

    .line 413
    const/16 v32, 0x1c

    .line 415
    const/16 v28, 0x0

    .line 417
    const/16 v29, 0x0

    .line 419
    const/16 v30, 0x0

    .line 421
    invoke-static/range {v26 .. v32}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 424
    move-result-object v3

    .line 425
    sget-object v10, Lse;->o:Lit0;

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 431
    move-result-object v10

    .line 432
    iget-wide v12, v8, Lvu4;->T:J

    .line 434
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    move-result v12

    .line 438
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 441
    move-result-object v13

    .line 442
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 445
    move-result-object v3

    .line 446
    sget-object v14, Lto1;->d:Lse;

    .line 448
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 454
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 456
    if-eqz v14, :cond_d

    .line 458
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 461
    goto :goto_b

    .line 462
    :cond_d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 465
    :goto_b
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-static {v8, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 471
    invoke-static {v12, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 474
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    invoke-static/range {v21 .. v21}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v3

    .line 481
    if-eqz v23, :cond_e

    .line 483
    sget-object v10, Lbn4;->p:Lbn4;

    .line 485
    goto :goto_c

    .line 486
    :cond_e
    sget-object v10, Lbn4;->m:Lbn4;

    .line 488
    :goto_c
    if-eqz v23, :cond_f

    .line 490
    sget-wide v12, Lhi1;->b:J

    .line 492
    const/4 v14, 0x0

    .line 493
    goto :goto_d

    .line 494
    :cond_f
    const v12, 0x3f666666    # 0.9f

    .line 497
    const/16 v13, 0x18

    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-static {v12, v12, v12, v14, v13}, Ld19;->k(FFFFI)J

    .line 503
    move-result-wide v12

    .line 504
    :goto_d
    const v18, 0x4193cfdf

    .line 507
    move-object/from16 v35, v0

    .line 509
    mul-float v0, p0, v18

    .line 511
    move-object/from16 v18, v3

    .line 513
    const/4 v3, 0x2

    .line 514
    invoke-static {v11, v0, v14, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v15, v14, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 521
    move-result-object v0

    .line 522
    new-instance v15, Laea;

    .line 524
    const/4 v3, 0x3

    .line 525
    invoke-direct {v15, v3}, Laea;-><init>(I)V

    .line 528
    const/16 v31, 0x6c00

    .line 530
    const v32, 0x39ba8

    .line 533
    move v3, v14

    .line 534
    const/4 v14, 0x0

    .line 535
    const/16 v21, 0x1

    .line 537
    const/16 v16, 0x0

    .line 539
    move-object/from16 v29, v8

    .line 541
    move-object/from16 v8, v18

    .line 543
    const/16 v23, 0x2

    .line 545
    const-wide/16 v17, 0x0

    .line 547
    move-object/from16 v24, v11

    .line 549
    move-object/from16 v40, v15

    .line 551
    move-object v15, v10

    .line 552
    move-wide v10, v12

    .line 553
    move-wide/from16 v12, v19

    .line 555
    move-object/from16 v20, v40

    .line 557
    const/16 v19, 0x0

    .line 559
    move/from16 v26, v21

    .line 561
    const/16 v25, 0x0

    .line 563
    const-wide/16 v21, 0x0

    .line 565
    move/from16 v27, v23

    .line 567
    const/16 v23, 0x0

    .line 569
    move-object/from16 v28, v24

    .line 571
    const/16 v24, 0x0

    .line 573
    move/from16 v30, v25

    .line 575
    const/16 v25, 0x1

    .line 577
    move/from16 v36, v26

    .line 579
    const/16 v26, 0x0

    .line 581
    move/from16 v37, v27

    .line 583
    const/16 v27, 0x0

    .line 585
    move-object/from16 v38, v28

    .line 587
    const/16 v28, 0x0

    .line 589
    move/from16 v39, v30

    .line 591
    const/16 v30, 0x0

    .line 593
    move/from16 v40, v9

    .line 595
    move-object v9, v0

    .line 596
    move/from16 v0, v40

    .line 598
    move/from16 v40, v36

    .line 600
    move/from16 v36, v3

    .line 602
    move/from16 v3, v40

    .line 604
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 607
    move-object/from16 v8, v29

    .line 609
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 612
    move v9, v0

    .line 613
    move v14, v3

    .line 614
    move-wide/from16 v19, v12

    .line 616
    move/from16 v10, v33

    .line 618
    move-object/from16 v3, v34

    .line 620
    move-object/from16 v0, v35

    .line 622
    move-object/from16 v11, v38

    .line 624
    goto/16 :goto_6

    .line 626
    :cond_10
    invoke-static {}, Lbi1;->b0()V

    .line 629
    const/4 v0, 0x0

    .line 630
    throw v0

    .line 631
    :cond_11
    move v3, v14

    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-static {v8, v13, v3, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 636
    goto :goto_e

    .line 637
    :cond_12
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 640
    :goto_e
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_13

    .line 646
    new-instance v3, Ldu4;

    .line 648
    move/from16 v4, p0

    .line 650
    move/from16 v5, p4

    .line 652
    invoke-direct {v3, v4, v1, v2, v5}, Ldu4;-><init>(FILss4;I)V

    .line 655
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 657
    :cond_13
    return-void
.end method

.method public static final c(Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move/from16 v7, p5

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v8, p4

    .line 22
    check-cast v8, Lvu4;

    .line 24
    const v0, 0x1b87667f

    .line 27
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v0, v7, 0x6

    .line 32
    if-nez v0, :cond_2

    .line 34
    and-int/lit8 v0, v7, 0x8

    .line 36
    if-nez v0, :cond_0

    .line 38
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v7

    .line 55
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 57
    if-nez v4, :cond_5

    .line 59
    and-int/lit8 v4, v7, 0x40

    .line 61
    if-nez v4, :cond_3

    .line 63
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    :goto_3
    if-eqz v4, :cond_4

    .line 74
    const/16 v4, 0x20

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x10

    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 82
    if-nez v4, :cond_8

    .line 84
    and-int/lit16 v4, v7, 0x200

    .line 86
    if-nez v4, :cond_6

    .line 88
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    :goto_5
    if-eqz v4, :cond_7

    .line 99
    const/16 v4, 0x100

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v4, 0x80

    .line 104
    :goto_6
    or-int/2addr v0, v4

    .line 105
    :cond_8
    and-int/lit16 v4, v7, 0xc00

    .line 107
    if-nez v4, :cond_a

    .line 109
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 115
    const/16 v4, 0x800

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 v4, 0x400

    .line 120
    :goto_7
    or-int/2addr v0, v4

    .line 121
    :cond_a
    move v9, v0

    .line 122
    and-int/lit16 v0, v9, 0x493

    .line 124
    const/16 v4, 0x492

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eq v0, v4, :cond_b

    .line 130
    move v0, v10

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move v0, v5

    .line 133
    :goto_8
    and-int/lit8 v4, v9, 0x1

    .line 135
    invoke-virtual {v8, v4, v0}, Lvu4;->W(IZ)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_f

    .line 141
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 147
    move-result-object v0

    .line 148
    const-string v4, "editor"

    .line 150
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 156
    if-eqz v4, :cond_c

    .line 158
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/4 v0, 0x0

    .line 162
    :goto_9
    if-eqz v0, :cond_d

    .line 164
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v4

    .line 178
    sget-object v11, Lgx7;->b:Ljava/util/List;

    .line 180
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 183
    move-result v11

    .line 184
    sub-int/2addr v11, v10

    .line 185
    invoke-static {v4, v5, v11}, Ldm8;->H(III)I

    .line 188
    move-result v4

    .line 189
    goto :goto_a

    .line 190
    :cond_d
    move v4, v5

    .line 191
    :goto_a
    sget-object v11, Lsz6;->a:Lsz6;

    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 198
    move-result-object v13

    .line 199
    sget-object v14, Lr90;->c:Ll90;

    .line 201
    sget-object v15, Lse;->w:Lgt0;

    .line 203
    invoke-static {v14, v15, v8, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 206
    move-result-object v5

    .line 207
    iget-wide v14, v8, Lvu4;->T:J

    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v14

    .line 213
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 216
    move-result-object v15

    .line 217
    invoke-static {v8, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 220
    move-result-object v13

    .line 221
    sget-object v16, Lto1;->d:Lse;

    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 229
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 231
    if-eqz v10, :cond_e

    .line 233
    sget-object v10, Lx06;->Z:Lqs5;

    .line 235
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 242
    :goto_b
    sget-object v10, Lse;->R:Leo1;

    .line 244
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v5, Lse;->Q:Leo1;

    .line 249
    invoke-static {v8, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v5

    .line 256
    sget-object v10, Lse;->S:Leo1;

    .line 258
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v5, Lse;->P:Leo1;

    .line 266
    invoke-static {v8, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 272
    move-result-object v5

    .line 273
    sget-wide v10, Lgx7;->a:J

    .line 275
    sget-object v12, Lnj5;->O:Lf65;

    .line 277
    invoke-static {v5, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 280
    move-result-object v10

    .line 281
    move-object v2, v0

    .line 282
    new-instance v0, Lu12;

    .line 284
    move v5, v4

    .line 285
    move-object v4, v1

    .line 286
    move v1, v5

    .line 287
    move-object/from16 v5, p1

    .line 289
    invoke-direct/range {v0 .. v5}, Lu12;-><init>(ILcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V

    .line 292
    move-object v12, v3

    .line 293
    move-object v11, v5

    .line 294
    const v1, 0x46a5c64b

    .line 297
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 300
    move-result-object v2

    .line 301
    const/16 v4, 0xc06

    .line 303
    const/4 v5, 0x6

    .line 304
    const/4 v1, 0x0

    .line 305
    move-object v3, v8

    .line 306
    move-object v0, v10

    .line 307
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 310
    sget v0, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 312
    shr-int/lit8 v1, v9, 0x3

    .line 314
    and-int/lit8 v2, v1, 0xe

    .line 316
    or-int/2addr v0, v2

    .line 317
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 319
    or-int/lit8 v0, v0, 0x40

    .line 321
    and-int/lit8 v2, v1, 0x70

    .line 323
    or-int/2addr v0, v2

    .line 324
    and-int/lit16 v1, v1, 0x380

    .line 326
    or-int/2addr v0, v1

    .line 327
    invoke-static {v11, v12, v6, v3, v0}, Lgx7;->e(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V

    .line 330
    const/4 v0, 0x1

    .line 331
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 334
    goto :goto_c

    .line 335
    :cond_f
    move-object v11, v2

    .line 336
    move-object v12, v3

    .line 337
    move-object v3, v8

    .line 338
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 341
    :goto_c
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 344
    move-result-object v8

    .line 345
    if-eqz v8, :cond_10

    .line 347
    new-instance v0, Lac;

    .line 349
    move-object/from16 v1, p0

    .line 351
    move-object v4, v6

    .line 352
    move v5, v7

    .line 353
    move-object v2, v11

    .line 354
    move-object v3, v12

    .line 355
    invoke-direct/range {v0 .. v5}, Lac;-><init>(Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;I)V

    .line 358
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 360
    :cond_10
    return-void
.end method

.method public static final d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 51

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v2, p4

    .line 9
    move/from16 v8, p6

    .line 11
    move-object/from16 v15, p5

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, -0x4b6caaaa

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v15, v1}, Lvu4;->d(F)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 39
    if-nez v5, :cond_3

    .line 41
    invoke-virtual {v15, v7}, Lvu4;->d(F)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 55
    move-object/from16 v9, p2

    .line 57
    if-nez v5, :cond_5

    .line 59
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 65
    const/16 v5, 0x100

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 73
    if-nez v5, :cond_8

    .line 75
    and-int/lit16 v5, v8, 0x1000

    .line 77
    if-nez v5, :cond_6

    .line 79
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    :goto_4
    if-eqz v5, :cond_7

    .line 90
    const/16 v5, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v5, 0x400

    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    :cond_8
    and-int/lit16 v5, v8, 0x6000

    .line 98
    const v18, 0x8000

    .line 101
    if-nez v5, :cond_b

    .line 103
    and-int v5, v8, v18

    .line 105
    if-nez v5, :cond_9

    .line 107
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    :goto_6
    if-eqz v5, :cond_a

    .line 118
    const/16 v5, 0x4000

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v5, 0x2000

    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :cond_b
    and-int/lit16 v5, v0, 0x2493

    .line 126
    const/16 v12, 0x2492

    .line 128
    if-eq v5, v12, :cond_c

    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/4 v5, 0x0

    .line 133
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 135
    invoke-virtual {v15, v12, v5}, Lvu4;->W(IZ)Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_39

    .line 141
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 144
    sget-object v5, Lvp1;->h:Lzz9;

    .line 146
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lti2;

    .line 152
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 155
    move-result-wide v10

    .line 156
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 162
    invoke-static {v10, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 165
    move-result-object v11

    .line 166
    const/16 v16, 0x10

    .line 168
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    sget-object v4, Lzo1;->a:Ln90;

    .line 174
    if-ne v6, v4, :cond_d

    .line 176
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_d
    check-cast v6, Ly67;

    .line 187
    const/high16 v17, 0x43800000    # 256.0f

    .line 189
    mul-float v12, v1, v17

    .line 191
    invoke-interface {v5, v12}, Lti2;->x0(F)I

    .line 194
    move-result v13

    .line 195
    const/16 v14, 0x8

    .line 197
    if-ge v13, v14, :cond_e

    .line 199
    move v13, v14

    .line 200
    :cond_e
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 203
    move-result v22

    .line 204
    const/high16 v23, -0x41000000    # -0.5f

    .line 206
    add-float v22, v22, v23

    .line 208
    move/from16 v23, v14

    .line 210
    add-float v14, v22, v22

    .line 212
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v22

    .line 216
    check-cast v22, Ljava/lang/Boolean;

    .line 218
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v1

    .line 222
    invoke-virtual {v15, v13}, Lvu4;->e(I)Z

    .line 225
    move-result v22

    .line 226
    invoke-virtual {v15, v14}, Lvu4;->d(F)Z

    .line 229
    move-result v24

    .line 230
    or-int v22, v22, v24

    .line 232
    invoke-virtual {v15, v1}, Lvu4;->h(Z)Z

    .line 235
    move-result v1

    .line 236
    or-int v1, v22, v1

    .line 238
    move/from16 v22, v1

    .line 240
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    const v24, 0x40490fdb    # (float)Math.PI

    .line 247
    sget-wide v25, Lgx7;->a:J

    .line 249
    const/high16 v27, 0x43000000    # 128.0f

    .line 251
    move/from16 v28, v14

    .line 253
    const/high16 v29, 0x40000000    # 2.0f

    .line 255
    if-nez v22, :cond_10

    .line 257
    if-ne v1, v4, :cond_f

    .line 259
    goto :goto_9

    .line 260
    :cond_f
    move-object/from16 v32, v5

    .line 262
    move-object/from16 v33, v6

    .line 264
    move-object/from16 v39, v10

    .line 266
    move-object/from16 v40, v11

    .line 268
    const/4 v9, 0x0

    .line 269
    goto/16 :goto_19

    .line 271
    :cond_10
    :goto_9
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_11

    .line 283
    move/from16 v1, v29

    .line 285
    :goto_a
    const/16 v22, 0x0

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    const/4 v1, 0x0

    .line 289
    goto :goto_a

    .line 290
    :goto_b
    mul-int v14, v13, v13

    .line 292
    new-array v14, v14, [I

    .line 294
    invoke-static/range {v25 .. v26}, Lhi1;->i(J)F

    .line 297
    move-result v30

    .line 298
    invoke-static/range {v30 .. v30}, Lgx7;->k(F)F

    .line 301
    move-result v30

    .line 302
    move/from16 v31, v1

    .line 304
    const/4 v1, 0x0

    .line 305
    :goto_c
    if-ge v1, v13, :cond_1d

    .line 307
    move-object/from16 v32, v5

    .line 309
    const/4 v5, 0x0

    .line 310
    :goto_d
    if-ge v5, v13, :cond_1c

    .line 312
    move-object/from16 v33, v6

    .line 314
    int-to-float v6, v5

    .line 315
    const/high16 v34, 0x3f000000    # 0.5f

    .line 317
    add-float v6, v6, v34

    .line 319
    move/from16 v35, v5

    .line 321
    int-to-float v5, v13

    .line 322
    div-float/2addr v6, v5

    .line 323
    move/from16 v36, v5

    .line 325
    int-to-float v5, v1

    .line 326
    add-float v5, v5, v34

    .line 328
    div-float v5, v5, v36

    .line 330
    move/from16 v37, v1

    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    sub-float v5, v1, v5

    .line 336
    const/high16 v38, 0x437f0000    # 255.0f

    .line 338
    mul-float v39, v5, v38

    .line 340
    add-float v39, v39, v1

    .line 342
    mul-float v40, v6, v38

    .line 344
    add-float v40, v40, v1

    .line 346
    const v41, 0x41fdc28f    # 31.72f

    .line 349
    cmpl-float v42, v39, v41

    .line 351
    const v43, 0x436047ae    # 224.28f

    .line 354
    if-ltz v42, :cond_12

    .line 356
    cmpl-float v42, v43, v39

    .line 358
    if-ltz v42, :cond_12

    .line 360
    move/from16 v42, v1

    .line 362
    goto :goto_e

    .line 363
    :cond_12
    move/from16 v42, v22

    .line 365
    :goto_e
    cmpl-float v41, v40, v41

    .line 367
    if-ltz v41, :cond_13

    .line 369
    cmpl-float v41, v43, v40

    .line 371
    if-ltz v41, :cond_13

    .line 373
    move/from16 v41, v1

    .line 375
    goto :goto_f

    .line 376
    :cond_13
    move/from16 v41, v22

    .line 378
    :goto_f
    const/high16 v43, 0x3c000000    # 0.0078125f

    .line 380
    mul-float v40, v40, v43

    .line 382
    invoke-static/range {v40 .. v40}, Lgx7;->i(F)F

    .line 385
    move-result v40

    .line 386
    mul-float v1, v40, v27

    .line 388
    move/from16 v45, v5

    .line 390
    move/from16 v40, v6

    .line 392
    float-to-double v5, v1

    .line 393
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 396
    move-result-wide v5

    .line 397
    double-to-float v1, v5

    .line 398
    cmpg-float v1, v1, v22

    .line 400
    if-gtz v1, :cond_14

    .line 402
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    goto :goto_10

    .line 405
    :cond_14
    move/from16 v1, v22

    .line 407
    :goto_10
    mul-float v39, v39, v43

    .line 409
    invoke-static/range {v39 .. v39}, Lgx7;->i(F)F

    .line 412
    move-result v5

    .line 413
    mul-float v5, v5, v27

    .line 415
    float-to-double v5, v5

    .line 416
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 419
    move-result-wide v5

    .line 420
    double-to-float v5, v5

    .line 421
    cmpg-float v5, v5, v22

    .line 423
    if-gtz v5, :cond_15

    .line 425
    const/high16 v5, 0x3f800000    # 1.0f

    .line 427
    goto :goto_11

    .line 428
    :cond_15
    move/from16 v5, v22

    .line 430
    :goto_11
    mul-float v42, v42, v1

    .line 432
    mul-float v41, v41, v5

    .line 434
    add-float v1, v41, v42

    .line 436
    const/high16 v5, 0x3f800000    # 1.0f

    .line 438
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 441
    move-result v1

    .line 442
    sub-float v6, v40, v34

    .line 444
    sub-float v5, v45, v34

    .line 446
    mul-float v39, v6, v6

    .line 448
    mul-float v40, v5, v5

    .line 450
    move/from16 v41, v1

    .line 452
    add-float v1, v40, v39

    .line 454
    float-to-double v8, v1

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 458
    move-result-wide v8

    .line 459
    double-to-float v1, v8

    .line 460
    float-to-double v8, v6

    .line 461
    move-object/from16 v39, v10

    .line 463
    move-object/from16 v40, v11

    .line 465
    float-to-double v10, v5

    .line 466
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 469
    move-result-wide v8

    .line 470
    double-to-float v8, v8

    .line 471
    cmpg-float v9, v22, v8

    .line 473
    if-gez v9, :cond_16

    .line 475
    move v10, v8

    .line 476
    goto :goto_12

    .line 477
    :cond_16
    const v10, 0x40c90fdb

    .line 480
    add-float/2addr v10, v8

    .line 481
    :goto_12
    neg-float v10, v10

    .line 482
    const v11, 0x3e22f983

    .line 485
    mul-float/2addr v10, v11

    .line 486
    add-float v11, v10, v29

    .line 488
    invoke-static {v11}, Lgx7;->i(F)F

    .line 491
    move-result v11

    .line 492
    const v42, 0x3fd55556

    .line 495
    add-float v42, v10, v42

    .line 497
    invoke-static/range {v42 .. v42}, Lgx7;->i(F)F

    .line 500
    move-result v42

    .line 501
    const v43, 0x3faaaaab

    .line 504
    add-float v10, v10, v43

    .line 506
    invoke-static {v10}, Lgx7;->i(F)F

    .line 509
    move-result v10

    .line 510
    const/high16 v43, 0x40c00000    # 6.0f

    .line 512
    mul-float v11, v11, v43

    .line 514
    const/high16 v45, 0x40400000    # 3.0f

    .line 516
    sub-float v11, v11, v45

    .line 518
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 521
    move-result v11

    .line 522
    move/from16 v46, v5

    .line 524
    const/high16 v5, 0x3f800000    # 1.0f

    .line 526
    sub-float/2addr v11, v5

    .line 527
    move/from16 v44, v6

    .line 529
    move/from16 v6, v22

    .line 531
    invoke-static {v11, v6, v5}, Ldm8;->G(FFF)F

    .line 534
    move-result v11

    .line 535
    mul-float v42, v42, v43

    .line 537
    sub-float v42, v42, v45

    .line 539
    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    .line 542
    move-result v22

    .line 543
    move/from16 v42, v8

    .line 545
    sub-float v8, v22, v5

    .line 547
    invoke-static {v8, v6, v5}, Ldm8;->G(FFF)F

    .line 550
    move-result v8

    .line 551
    mul-float v10, v10, v43

    .line 553
    sub-float v10, v10, v45

    .line 555
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 558
    move-result v10

    .line 559
    sub-float/2addr v10, v5

    .line 560
    invoke-static {v10, v6, v5}, Ldm8;->G(FFF)F

    .line 563
    move-result v10

    .line 564
    cmpl-float v43, v1, v6

    .line 566
    if-lez v43, :cond_17

    .line 568
    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(F)F

    .line 571
    move-result v6

    .line 572
    invoke-static/range {v46 .. v46}, Ljava/lang/Math;->abs(F)F

    .line 575
    move-result v43

    .line 576
    add-float v43, v43, v6

    .line 578
    div-float v43, v43, v1

    .line 580
    div-float v43, v43, v36

    .line 582
    :goto_13
    move/from16 v5, v43

    .line 584
    goto :goto_14

    .line 585
    :cond_17
    div-float v43, v5, v36

    .line 587
    goto :goto_13

    .line 588
    :goto_14
    const v6, 0x3ee66666    # 0.45f

    .line 591
    invoke-static {v1, v5, v6}, Lgx7;->g(FFF)F

    .line 594
    move-result v6

    .line 595
    move/from16 v36, v6

    .line 597
    const v6, 0x3ec28f5c    # 0.38f

    .line 600
    invoke-static {v1, v5, v6}, Lgx7;->g(FFF)F

    .line 603
    move-result v6

    .line 604
    move/from16 v43, v6

    .line 606
    const v6, 0x3efd70a4    # 0.495f

    .line 609
    invoke-static {v1, v5, v6}, Lgx7;->g(FFF)F

    .line 612
    move-result v6

    .line 613
    const v45, 0x3ef5c28f    # 0.48f

    .line 616
    sub-float v45, v45, v5

    .line 618
    sub-float v1, v1, v45

    .line 620
    const/high16 v45, 0x3fc00000    # 1.5f

    .line 622
    mul-float v5, v5, v45

    .line 624
    div-float/2addr v1, v5

    .line 625
    move/from16 v45, v6

    .line 627
    const/4 v5, 0x0

    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 630
    invoke-static {v1, v5, v6}, Ldm8;->G(FFF)F

    .line 633
    move-result v1

    .line 634
    invoke-static/range {v43 .. v43}, Lgx7;->m(F)F

    .line 637
    move-result v5

    .line 638
    invoke-static/range {v36 .. v36}, Lgx7;->m(F)F

    .line 641
    move-result v6

    .line 642
    sub-float/2addr v5, v6

    .line 643
    mul-float/2addr v11, v5

    .line 644
    add-float v11, v11, v41

    .line 646
    mul-float/2addr v8, v5

    .line 647
    add-float v8, v8, v41

    .line 649
    mul-float/2addr v10, v5

    .line 650
    add-float v10, v10, v41

    .line 652
    const v6, 0x3d4ccccd    # 0.05f

    .line 655
    mul-float v6, v6, v41

    .line 657
    add-float/2addr v6, v5

    .line 658
    mul-float v5, v28, v24

    .line 660
    if-gez v9, :cond_18

    .line 662
    cmpg-float v9, v42, v5

    .line 664
    if-gez v9, :cond_18

    .line 666
    const/16 v22, 0x0

    .line 668
    cmpl-float v9, v28, v22

    .line 670
    if-gez v9, :cond_19

    .line 672
    goto :goto_15

    .line 673
    :cond_18
    const/16 v22, 0x0

    .line 675
    :goto_15
    cmpg-float v9, v42, v22

    .line 677
    if-gez v9, :cond_1a

    .line 679
    cmpg-float v5, v5, v42

    .line 681
    if-gez v5, :cond_1a

    .line 683
    :cond_19
    const/4 v5, 0x1

    .line 684
    goto :goto_16

    .line 685
    :cond_1a
    const/4 v5, 0x0

    .line 686
    :goto_16
    invoke-static {v1}, Lgx7;->m(F)F

    .line 689
    move-result v1

    .line 690
    invoke-static/range {v45 .. v45}, Lgx7;->m(F)F

    .line 693
    move-result v9

    .line 694
    sub-float/2addr v1, v9

    .line 695
    if-eqz v5, :cond_1b

    .line 697
    add-float/2addr v11, v1

    .line 698
    add-float/2addr v8, v1

    .line 699
    add-float/2addr v10, v1

    .line 700
    mul-float v1, v1, v34

    .line 702
    add-float/2addr v1, v6

    .line 703
    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 705
    goto :goto_18

    .line 706
    :cond_1b
    const v5, 0x3e19999a    # 0.15f

    .line 709
    mul-float/2addr v5, v1

    .line 710
    add-float/2addr v11, v5

    .line 711
    add-float/2addr v8, v5

    .line 712
    add-float/2addr v10, v5

    .line 713
    add-float/2addr v1, v6

    .line 714
    goto :goto_17

    .line 715
    :goto_18
    add-float v6, v31, v5

    .line 717
    mul-float/2addr v11, v6

    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-static {v11, v9, v5}, Ldm8;->G(FFF)F

    .line 722
    move-result v11

    .line 723
    mul-float/2addr v8, v6

    .line 724
    invoke-static {v8, v9, v5}, Ldm8;->G(FFF)F

    .line 727
    move-result v8

    .line 728
    mul-float/2addr v10, v6

    .line 729
    invoke-static {v10, v9, v5}, Ldm8;->G(FFF)F

    .line 732
    move-result v10

    .line 733
    mul-float/2addr v1, v6

    .line 734
    invoke-static {v1, v9, v5}, Ldm8;->G(FFF)F

    .line 737
    move-result v1

    .line 738
    mul-float/2addr v11, v1

    .line 739
    sub-float/2addr v5, v1

    .line 740
    mul-float v5, v5, v30

    .line 742
    add-float/2addr v11, v5

    .line 743
    mul-float/2addr v8, v1

    .line 744
    add-float/2addr v8, v5

    .line 745
    mul-float/2addr v10, v1

    .line 746
    add-float/2addr v10, v5

    .line 747
    mul-int v1, v37, v13

    .line 749
    add-int v1, v1, v35

    .line 751
    invoke-static {v11}, Lgx7;->h(F)F

    .line 754
    move-result v5

    .line 755
    mul-float v5, v5, v38

    .line 757
    add-float v5, v5, v34

    .line 759
    float-to-int v5, v5

    .line 760
    shl-int/lit8 v5, v5, 0x10

    .line 762
    const/high16 v6, -0x1000000

    .line 764
    or-int/2addr v5, v6

    .line 765
    invoke-static {v8}, Lgx7;->h(F)F

    .line 768
    move-result v6

    .line 769
    mul-float v6, v6, v38

    .line 771
    add-float v6, v6, v34

    .line 773
    float-to-int v6, v6

    .line 774
    shl-int/lit8 v6, v6, 0x8

    .line 776
    or-int/2addr v5, v6

    .line 777
    invoke-static {v10}, Lgx7;->h(F)F

    .line 780
    move-result v6

    .line 781
    mul-float v6, v6, v38

    .line 783
    add-float v6, v6, v34

    .line 785
    float-to-int v6, v6

    .line 786
    or-int/2addr v5, v6

    .line 787
    aput v5, v14, v1

    .line 789
    add-int/lit8 v5, v35, 0x1

    .line 791
    move/from16 v8, p6

    .line 793
    move/from16 v22, v9

    .line 795
    move-object/from16 v6, v33

    .line 797
    move/from16 v1, v37

    .line 799
    move-object/from16 v10, v39

    .line 801
    move-object/from16 v11, v40

    .line 803
    move-object/from16 v9, p2

    .line 805
    goto/16 :goto_d

    .line 807
    :cond_1c
    move/from16 v37, v1

    .line 809
    move-object/from16 v33, v6

    .line 811
    move-object/from16 v39, v10

    .line 813
    move-object/from16 v40, v11

    .line 815
    move/from16 v9, v22

    .line 817
    add-int/lit8 v1, v37, 0x1

    .line 819
    move/from16 v8, p6

    .line 821
    move-object/from16 v5, v32

    .line 823
    move-object/from16 v9, p2

    .line 825
    goto/16 :goto_c

    .line 827
    :cond_1d
    move-object/from16 v32, v5

    .line 829
    move-object/from16 v33, v6

    .line 831
    move-object/from16 v39, v10

    .line 833
    move-object/from16 v40, v11

    .line 835
    move/from16 v9, v22

    .line 837
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 839
    invoke-static {v14, v13, v13, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    new-instance v5, Lku;

    .line 848
    invoke-direct {v5, v1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 851
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    move-object v1, v5

    .line 855
    :goto_19
    check-cast v1, Lku;

    .line 857
    sub-float v5, v7, v27

    .line 859
    mul-float v8, v5, p0

    .line 861
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 863
    mul-float v5, v5, p0

    .line 865
    sget-object v6, Lsz6;->a:Lsz6;

    .line 867
    invoke-static {v6, v8, v5}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 870
    move-result-object v5

    .line 871
    invoke-static {v5, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 874
    move-result-object v11

    .line 875
    shr-int/lit8 v5, v0, 0x3

    .line 877
    and-int/lit8 v16, v5, 0x70

    .line 879
    const/4 v5, 0x0

    .line 880
    const/16 v17, 0xf8

    .line 882
    move v10, v12

    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    const/4 v14, 0x0

    .line 886
    move-object v9, v1

    .line 887
    move/from16 p5, v8

    .line 889
    move/from16 v47, v10

    .line 891
    move-object/from16 v1, v40

    .line 893
    const/4 v8, 0x1

    .line 894
    move-object/from16 v10, p2

    .line 896
    invoke-static/range {v9 .. v17}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 899
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 902
    move-result v9

    .line 903
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 906
    move-result v10

    .line 907
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 910
    move-result v11

    .line 911
    invoke-static {v9, v10, v11}, Lgx7;->l(FFF)[F

    .line 914
    move-result-object v9

    .line 915
    aget v10, v9, v5

    .line 917
    mul-float v10, v10, v29

    .line 919
    mul-float v10, v10, v24

    .line 921
    float-to-double v10, v10

    .line 922
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 925
    move-result-wide v12

    .line 926
    double-to-float v12, v12

    .line 927
    neg-float v12, v12

    .line 928
    aget v13, v9, v8

    .line 930
    const v14, 0x42e66666    # 115.2f

    .line 933
    invoke-static {v12, v13, v14, v7}, Lbu;->z(FFFF)F

    .line 936
    move-result v12

    .line 937
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 940
    move-result-wide v10

    .line 941
    double-to-float v10, v10

    .line 942
    aget v9, v9, v8

    .line 944
    const/high16 v11, 0x43570000    # 215.0f

    .line 946
    invoke-static {v10, v9, v14, v11}, Lvl7;->y(FFFF)F

    .line 949
    move-result v9

    .line 950
    const/high16 v10, 0x41700000    # 15.0f

    .line 952
    sub-float/2addr v12, v10

    .line 953
    mul-float v12, v12, p0

    .line 955
    sub-float/2addr v9, v10

    .line 956
    mul-float v9, v9, p0

    .line 958
    invoke-static {v6, v12, v9}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 961
    move-result-object v9

    .line 962
    const/high16 v10, 0x41f00000    # 30.0f

    .line 964
    mul-float v10, v10, p0

    .line 966
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 969
    move-result-object v9

    .line 970
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 973
    move-result-object v11

    .line 974
    if-ne v11, v4, :cond_1e

    .line 976
    new-instance v11, Lms7;

    .line 978
    const/16 v12, 0x1b

    .line 980
    invoke-direct {v11, v12}, Lms7;-><init>(I)V

    .line 983
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 986
    :cond_1e
    check-cast v11, Lss4;

    .line 988
    const/16 v12, 0x30

    .line 990
    invoke-static {v9, v11, v15, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 993
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 996
    move-result-object v9

    .line 997
    if-ne v9, v4, :cond_1f

    .line 999
    new-instance v9, Leh7;

    .line 1001
    const-wide/16 v11, 0x0

    .line 1003
    invoke-direct {v9, v11, v12}, Leh7;-><init>(J)V

    .line 1006
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1009
    move-result-object v9

    .line 1010
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1013
    :cond_1f
    check-cast v9, Ly67;

    .line 1015
    const/high16 v11, 0x42c80000    # 100.0f

    .line 1017
    sub-float v11, v7, v11

    .line 1019
    mul-float v11, v11, p0

    .line 1021
    const/high16 v12, 0x42e60000    # 115.0f

    .line 1023
    mul-float v12, v12, p0

    .line 1025
    invoke-static {v6, v11, v12}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1028
    move-result-object v11

    .line 1029
    const/high16 v12, 0x43480000    # 200.0f

    .line 1031
    mul-float v12, v12, p0

    .line 1033
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1036
    move-result-object v11

    .line 1037
    and-int/lit8 v12, v0, 0xe

    .line 1039
    const/4 v13, 0x4

    .line 1040
    if-ne v12, v13, :cond_20

    .line 1042
    move v14, v8

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_20
    move v14, v5

    .line 1045
    :goto_1a
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1048
    move-result v16

    .line 1049
    or-int v14, v14, v16

    .line 1051
    const v16, 0xe000

    .line 1054
    and-int v13, v0, v16

    .line 1056
    const/16 v5, 0x4000

    .line 1058
    if-eq v13, v5, :cond_22

    .line 1060
    and-int v5, v0, v18

    .line 1062
    if-eqz v5, :cond_21

    .line 1064
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_21

    .line 1070
    goto :goto_1b

    .line 1071
    :cond_21
    const/4 v5, 0x0

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_22
    :goto_1b
    move v5, v8

    .line 1074
    :goto_1c
    or-int/2addr v5, v14

    .line 1075
    and-int/lit16 v14, v0, 0x1c00

    .line 1077
    const/16 v8, 0x800

    .line 1079
    if-eq v14, v8, :cond_24

    .line 1081
    and-int/lit16 v8, v0, 0x1000

    .line 1083
    if-eqz v8, :cond_23

    .line 1085
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_23

    .line 1091
    goto :goto_1d

    .line 1092
    :cond_23
    const/4 v8, 0x0

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_24
    :goto_1d
    const/4 v8, 0x1

    .line 1095
    :goto_1e
    or-int/2addr v5, v8

    .line 1096
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1099
    move-result-object v8

    .line 1100
    if-nez v5, :cond_25

    .line 1102
    if-ne v8, v4, :cond_26

    .line 1104
    :cond_25
    move v5, v0

    .line 1105
    goto :goto_1f

    .line 1106
    :cond_26
    move-object v7, v8

    .line 1107
    move v8, v0

    .line 1108
    move-object v0, v7

    .line 1109
    move-object v9, v4

    .line 1110
    move-object/from16 v48, v6

    .line 1112
    const/4 v7, 0x0

    .line 1113
    move-object v4, v1

    .line 1114
    goto :goto_20

    .line 1115
    :goto_1f
    new-instance v0, Ls22;

    .line 1117
    move-object v7, v9

    .line 1118
    move-object v9, v4

    .line 1119
    move-object v4, v7

    .line 1120
    move v8, v5

    .line 1121
    move-object/from16 v48, v6

    .line 1123
    const/4 v7, 0x0

    .line 1124
    move-object v5, v2

    .line 1125
    move-object v6, v3

    .line 1126
    move-object/from16 v2, v33

    .line 1128
    move-object v3, v1

    .line 1129
    move/from16 v1, p0

    .line 1131
    invoke-direct/range {v0 .. v6}, Ls22;-><init>(FLy67;Ly67;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 1134
    move-object v4, v3

    .line 1135
    move-object v2, v5

    .line 1136
    move-object v3, v6

    .line 1137
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1140
    :goto_20
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1142
    invoke-static {v11, v3, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v7, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1149
    const v0, 0x3eae147b    # 0.34f

    .line 1152
    const/16 v1, 0x18

    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-static {v0, v0, v0, v5, v1}, Ld19;->k(FFFFI)J

    .line 1158
    move-result-wide v16

    .line 1159
    invoke-static/range {v16 .. v17}, Lhi1;->i(J)F

    .line 1162
    move-result v0

    .line 1163
    invoke-static {v0}, Lgx7;->k(F)F

    .line 1166
    move-result v0

    .line 1167
    const v5, 0x3f58d4fe    # 0.847f

    .line 1170
    mul-float/2addr v0, v5

    .line 1171
    invoke-static/range {v25 .. v26}, Lhi1;->i(J)F

    .line 1174
    move-result v6

    .line 1175
    invoke-static {v6}, Lgx7;->k(F)F

    .line 1178
    move-result v6

    .line 1179
    const v11, 0x3e1cac08    # 0.153f

    .line 1182
    mul-float/2addr v6, v11

    .line 1183
    add-float/2addr v6, v0

    .line 1184
    invoke-static {v6}, Lgx7;->h(F)F

    .line 1187
    move-result v0

    .line 1188
    invoke-static/range {v16 .. v17}, Lhi1;->h(J)F

    .line 1191
    move-result v6

    .line 1192
    invoke-static {v6}, Lgx7;->k(F)F

    .line 1195
    move-result v6

    .line 1196
    mul-float/2addr v6, v5

    .line 1197
    invoke-static/range {v25 .. v26}, Lhi1;->h(J)F

    .line 1200
    move-result v21

    .line 1201
    invoke-static/range {v21 .. v21}, Lgx7;->k(F)F

    .line 1204
    move-result v21

    .line 1205
    mul-float v21, v21, v11

    .line 1207
    add-float v21, v21, v6

    .line 1209
    invoke-static/range {v21 .. v21}, Lgx7;->h(F)F

    .line 1212
    move-result v6

    .line 1213
    invoke-static/range {v16 .. v17}, Lhi1;->f(J)F

    .line 1216
    move-result v16

    .line 1217
    invoke-static/range {v16 .. v16}, Lgx7;->k(F)F

    .line 1220
    move-result v16

    .line 1221
    mul-float v16, v16, v5

    .line 1223
    invoke-static/range {v25 .. v26}, Lhi1;->f(J)F

    .line 1226
    move-result v5

    .line 1227
    invoke-static {v5}, Lgx7;->k(F)F

    .line 1230
    move-result v5

    .line 1231
    mul-float/2addr v5, v11

    .line 1232
    add-float v5, v5, v16

    .line 1234
    invoke-static {v5}, Lgx7;->h(F)F

    .line 1237
    move-result v5

    .line 1238
    const/4 v11, 0x0

    .line 1239
    invoke-static {v0, v6, v5, v11, v1}, Ld19;->k(FFFFI)J

    .line 1242
    move-result-wide v0

    .line 1243
    const/high16 v5, 0x43ad0000    # 346.0f

    .line 1245
    mul-float v5, v5, p0

    .line 1247
    move/from16 v6, p5

    .line 1249
    move-object/from16 v11, v48

    .line 1251
    invoke-static {v11, v6, v5}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1254
    move-result-object v5

    .line 1255
    move/from16 v6, v47

    .line 1257
    invoke-static {v5, v6, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1260
    move-result-object v5

    .line 1261
    const/4 v7, 0x4

    .line 1262
    if-ne v12, v7, :cond_27

    .line 1264
    const/4 v7, 0x1

    .line 1265
    goto :goto_21

    .line 1266
    :cond_27
    const/4 v7, 0x0

    .line 1267
    :goto_21
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1270
    move-result v16

    .line 1271
    or-int v7, v7, v16

    .line 1273
    move-wide/from16 v21, v0

    .line 1275
    const/16 v0, 0x4000

    .line 1277
    if-eq v13, v0, :cond_29

    .line 1279
    and-int v0, v8, v18

    .line 1281
    if-eqz v0, :cond_28

    .line 1283
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_28

    .line 1289
    goto :goto_22

    .line 1290
    :cond_28
    const/4 v0, 0x0

    .line 1291
    goto :goto_23

    .line 1292
    :cond_29
    :goto_22
    const/4 v0, 0x1

    .line 1293
    :goto_23
    or-int/2addr v0, v7

    .line 1294
    const/16 v1, 0x800

    .line 1296
    if-eq v14, v1, :cond_2b

    .line 1298
    and-int/lit16 v1, v8, 0x1000

    .line 1300
    if-eqz v1, :cond_2a

    .line 1302
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_2a

    .line 1308
    goto :goto_24

    .line 1309
    :cond_2a
    const/4 v1, 0x0

    .line 1310
    goto :goto_25

    .line 1311
    :cond_2b
    :goto_24
    const/4 v1, 0x1

    .line 1312
    :goto_25
    or-int/2addr v0, v1

    .line 1313
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1316
    move-result-object v1

    .line 1317
    if-nez v0, :cond_2d

    .line 1319
    if-ne v1, v9, :cond_2c

    .line 1321
    goto :goto_26

    .line 1322
    :cond_2c
    move-object v7, v5

    .line 1323
    move-wide/from16 v49, v21

    .line 1325
    goto :goto_27

    .line 1326
    :cond_2d
    :goto_26
    new-instance v0, Lfx7;

    .line 1328
    move-object v1, v5

    .line 1329
    const/4 v5, 0x0

    .line 1330
    move-object v7, v1

    .line 1331
    move-wide/from16 v49, v21

    .line 1333
    move/from16 v1, p0

    .line 1335
    invoke-direct/range {v0 .. v5}, Lfx7;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 1338
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1341
    move-object v1, v0

    .line 1342
    :goto_27
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1344
    invoke-static {v7, v3, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1347
    move-result-object v7

    .line 1348
    const/4 v0, 0x4

    .line 1349
    if-ne v12, v0, :cond_2e

    .line 1351
    const/4 v0, 0x1

    .line 1352
    :goto_28
    const/16 v12, 0x4000

    .line 1354
    goto :goto_29

    .line 1355
    :cond_2e
    const/4 v0, 0x0

    .line 1356
    goto :goto_28

    .line 1357
    :goto_29
    if-eq v13, v12, :cond_30

    .line 1359
    and-int v1, v8, v18

    .line 1361
    if-eqz v1, :cond_2f

    .line 1363
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1366
    move-result v1

    .line 1367
    if-eqz v1, :cond_2f

    .line 1369
    goto :goto_2a

    .line 1370
    :cond_2f
    const/4 v13, 0x0

    .line 1371
    goto :goto_2b

    .line 1372
    :cond_30
    :goto_2a
    const/4 v13, 0x1

    .line 1373
    :goto_2b
    or-int/2addr v0, v13

    .line 1374
    const/16 v1, 0x800

    .line 1376
    if-eq v14, v1, :cond_32

    .line 1378
    and-int/lit16 v1, v8, 0x1000

    .line 1380
    if-eqz v1, :cond_31

    .line 1382
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_31

    .line 1388
    goto :goto_2c

    .line 1389
    :cond_31
    const/4 v13, 0x0

    .line 1390
    goto :goto_2d

    .line 1391
    :cond_32
    :goto_2c
    const/4 v13, 0x1

    .line 1392
    :goto_2d
    or-int/2addr v0, v13

    .line 1393
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1396
    move-result v1

    .line 1397
    or-int/2addr v0, v1

    .line 1398
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1401
    move-result-object v1

    .line 1402
    if-nez v0, :cond_33

    .line 1404
    if-ne v1, v9, :cond_34

    .line 1406
    :cond_33
    new-instance v0, Lfx7;

    .line 1408
    const/4 v5, 0x1

    .line 1409
    move/from16 v1, p0

    .line 1411
    invoke-direct/range {v0 .. v5}, Lfx7;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 1414
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1417
    move-object v1, v0

    .line 1418
    :cond_34
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1420
    invoke-static {v7, v3, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1423
    move-result-object v0

    .line 1424
    sget-object v1, Lse;->k:Lit0;

    .line 1426
    const/4 v5, 0x0

    .line 1427
    invoke-static {v1, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1430
    move-result-object v1

    .line 1431
    iget-wide v4, v15, Lvu4;->T:J

    .line 1433
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1436
    move-result v2

    .line 1437
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1440
    move-result-object v4

    .line 1441
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1444
    move-result-object v0

    .line 1445
    sget-object v5, Lto1;->d:Lse;

    .line 1447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1453
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 1455
    sget-object v7, Lx06;->Z:Lqs5;

    .line 1457
    if-eqz v5, :cond_35

    .line 1459
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 1462
    goto :goto_2e

    .line 1463
    :cond_35
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1466
    :goto_2e
    sget-object v5, Lse;->R:Leo1;

    .line 1468
    invoke-static {v15, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1471
    sget-object v1, Lse;->Q:Leo1;

    .line 1473
    invoke-static {v15, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    move-result-object v2

    .line 1480
    sget-object v4, Lse;->S:Leo1;

    .line 1482
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1485
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 1488
    sget-object v2, Lse;->P:Leo1;

    .line 1490
    invoke-static {v15, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1493
    invoke-static {v11, v6, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1496
    move-result-object v0

    .line 1497
    move-wide/from16 v12, v49

    .line 1499
    invoke-virtual {v15, v12, v13}, Lvu4;->f(J)Z

    .line 1502
    move-result v6

    .line 1503
    move-object/from16 v14, v39

    .line 1505
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1508
    move-result v16

    .line 1509
    or-int v6, v6, v16

    .line 1511
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1514
    move-result-object v3

    .line 1515
    if-nez v6, :cond_36

    .line 1517
    if-ne v3, v9, :cond_37

    .line 1519
    :cond_36
    new-instance v3, Ldm;

    .line 1521
    const/16 v6, 0x11

    .line 1523
    invoke-direct {v3, v12, v13, v14, v6}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 1526
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1529
    :cond_37
    check-cast v3, Lss4;

    .line 1531
    const/4 v6, 0x0

    .line 1532
    invoke-static {v0, v3, v15, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1535
    const/4 v0, 0x1

    .line 1536
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1539
    const/high16 v0, 0x41c80000    # 25.0f

    .line 1541
    mul-float v0, v0, p0

    .line 1543
    move-object/from16 v3, v32

    .line 1545
    invoke-interface {v3, v0}, Lti2;->r(F)J

    .line 1548
    move-result-wide v12

    .line 1549
    invoke-interface {v3}, Lti2;->e0()F

    .line 1552
    move-result v0

    .line 1553
    invoke-static {v12, v13}, Lrl8;->n(J)V

    .line 1556
    const-wide v18, 0xff00000000L

    .line 1561
    move/from16 p5, v8

    .line 1563
    and-long v8, v12, v18

    .line 1565
    invoke-static {v12, v13}, Lhja;->c(J)F

    .line 1568
    move-result v3

    .line 1569
    div-float/2addr v3, v0

    .line 1570
    invoke-static {v8, v9, v3}, Lrl8;->F(JF)J

    .line 1573
    move-result-wide v13

    .line 1574
    const v0, 0x4305553f

    .line 1577
    sub-float v0, p1, v0

    .line 1579
    mul-float v0, v0, p0

    .line 1581
    const v3, 0x43bbf333    # 375.9f

    .line 1584
    mul-float v3, v3, p0

    .line 1586
    invoke-static {v11, v0, v3}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1589
    move-result-object v0

    .line 1590
    const v3, 0x43855560

    .line 1593
    mul-float v3, v3, p0

    .line 1595
    invoke-static {v0, v3, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1598
    move-result-object v0

    .line 1599
    sget-object v3, Lse;->o:Lit0;

    .line 1601
    const/4 v6, 0x0

    .line 1602
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1605
    move-result-object v3

    .line 1606
    iget-wide v8, v15, Lvu4;->T:J

    .line 1608
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1611
    move-result v6

    .line 1612
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1615
    move-result-object v8

    .line 1616
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1623
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 1625
    if-eqz v9, :cond_38

    .line 1627
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 1630
    goto :goto_2f

    .line 1631
    :cond_38
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1634
    :goto_2f
    invoke-static {v15, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1637
    invoke-static {v15, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1640
    invoke-static {v6, v15, v4, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1643
    invoke-static {v15, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1646
    sget-wide v11, Lhi1;->d:J

    .line 1648
    shr-int/lit8 v0, p5, 0x6

    .line 1650
    and-int/lit8 v0, v0, 0xe

    .line 1652
    or-int/lit16 v0, v0, 0x180

    .line 1654
    const/16 v32, 0x6c00

    .line 1656
    const v33, 0x39fea

    .line 1659
    const/4 v10, 0x0

    .line 1660
    move-object/from16 v30, v15

    .line 1662
    const/4 v15, 0x0

    .line 1663
    const/16 v16, 0x0

    .line 1665
    const/16 v17, 0x0

    .line 1667
    const-wide/16 v18, 0x0

    .line 1669
    const/16 v20, 0x0

    .line 1671
    const/16 v21, 0x0

    .line 1673
    const-wide/16 v22, 0x0

    .line 1675
    const/16 v24, 0x0

    .line 1677
    const/16 v25, 0x0

    .line 1679
    const/16 v26, 0x1

    .line 1681
    const/16 v27, 0x0

    .line 1683
    const/16 v28, 0x0

    .line 1685
    const/16 v29, 0x0

    .line 1687
    move-object/from16 v9, p2

    .line 1689
    move/from16 v31, v0

    .line 1691
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1694
    move-object/from16 v15, v30

    .line 1696
    const/4 v0, 0x1

    .line 1697
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1700
    goto :goto_30

    .line 1701
    :cond_39
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1704
    :goto_30
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1707
    move-result-object v7

    .line 1708
    if-eqz v7, :cond_3a

    .line 1710
    new-instance v0, Lzw7;

    .line 1712
    move/from16 v1, p0

    .line 1714
    move/from16 v2, p1

    .line 1716
    move-object/from16 v3, p2

    .line 1718
    move-object/from16 v4, p3

    .line 1720
    move-object/from16 v5, p4

    .line 1722
    move/from16 v6, p6

    .line 1724
    invoke-direct/range {v0 .. v6}, Lzw7;-><init>(FFLjava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 1727
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1729
    :cond_3a
    return-void
.end method

.method public static final e(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V
    .locals 11

    .line 1
    move v4, p4

    .line 2
    move-object v6, p3

    .line 3
    check-cast v6, Lvu4;

    .line 5
    const v0, -0x2235d0cd

    .line 8
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v0, v4, 0x6

    .line 13
    if-nez v0, :cond_2

    .line 15
    and-int/lit8 v0, v4, 0x8

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v4

    .line 36
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 38
    if-nez v5, :cond_5

    .line 40
    and-int/lit8 v5, v4, 0x40

    .line 42
    if-nez v5, :cond_3

    .line 44
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    :goto_3
    if-eqz v5, :cond_4

    .line 55
    const/16 v5, 0x20

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 60
    :goto_4
    or-int/2addr v0, v5

    .line 61
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 63
    if-nez v5, :cond_7

    .line 65
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 71
    const/16 v5, 0x100

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/16 v5, 0x80

    .line 76
    :goto_5
    or-int/2addr v0, v5

    .line 77
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 79
    const/16 v7, 0x92

    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v5, v7, :cond_8

    .line 84
    move v5, v8

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/4 v5, 0x0

    .line 87
    :goto_6
    and-int/2addr v0, v8

    .line 88
    invoke-virtual {v6, v0, v5}, Lvu4;->W(IZ)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_a

    .line 94
    iget-object v0, p1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_9

    .line 106
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_b

    .line 112
    new-instance v0, Lax7;

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    invoke-direct/range {v0 .. v5}, Lax7;-><init>(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 121
    :goto_7
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 123
    return-void

    .line 124
    :cond_9
    sget-object v8, Lxra;->a:Lxra;

    .line 126
    const-string v1, "Balan\u00e7o de branco"

    .line 128
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    move-object v1, v0

    .line 133
    new-instance v0, Lbx7;

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, p0

    .line 137
    move-object v3, p1

    .line 138
    move-object v4, p2

    .line 139
    invoke-direct/range {v0 .. v5}, Lbx7;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;I)V

    .line 142
    move-object v9, v1

    .line 143
    const v1, -0x3974e2fb

    .line 146
    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 149
    move-result-object v4

    .line 150
    move-object v5, v6

    .line 151
    const/16 v6, 0x6180

    .line 153
    move-object v0, v7

    .line 154
    const/16 v7, 0xa

    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 162
    move-object v6, v5

    .line 163
    const-string v0, "Tom"

    .line 165
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    new-instance v0, Lbx7;

    .line 171
    const/4 v5, 0x1

    .line 172
    move-object v2, p0

    .line 173
    move-object v3, p1

    .line 174
    move-object v4, p2

    .line 175
    move-object v1, v9

    .line 176
    invoke-direct/range {v0 .. v5}, Lbx7;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;I)V

    .line 179
    move-object v10, v1

    .line 180
    const v1, -0x4c276c84

    .line 183
    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 186
    move-result-object v4

    .line 187
    move-object v5, v6

    .line 188
    const/16 v6, 0x6180

    .line 190
    move-object v0, v7

    .line 191
    const/16 v7, 0xa

    .line 193
    const/4 v1, 0x0

    .line 194
    const/4 v2, 0x1

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 199
    const-string v0, "Mixer de canais"

    .line 201
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lbx7;

    .line 207
    invoke-direct {v1, p0, p1, v10, p2}, Lbx7;-><init>(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 210
    const v2, 0x1ec9abfd

    .line 213
    invoke-static {v2, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 216
    move-result-object v4

    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move-object v5, v6

    .line 224
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 227
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_b

    .line 233
    new-instance v0, Lax7;

    .line 235
    const/4 v5, 0x1

    .line 236
    move-object v1, p0

    .line 237
    move-object v2, p1

    .line 238
    move-object v3, p2

    .line 239
    move v4, p4

    .line 240
    invoke-direct/range {v0 .. v5}, Lax7;-><init>(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 22
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 36
    return-object v0
.end method

.method public static final g(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    sub-float/2addr p0, p2

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 5
    mul-float/2addr p1, p2

    .line 6
    div-float/2addr p0, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final h(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 11
    cmpg-float v0, p0, v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    const v0, 0x414eb852    # 12.92f

    .line 18
    mul-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    float-to-double v0, p0

    .line 21
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const v0, 0x3f870a3d    # 1.055f

    .line 34
    mul-float/2addr p0, v0

    .line 35
    const v0, 0x3d6147ae    # 0.055f

    .line 38
    sub-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final i(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final j(F)I
    .locals 2

    .line 1
    const v0, 0x3e9c5112

    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, 0x3f2ea2c4

    .line 8
    add-float/2addr v0, v1

    .line 9
    mul-float/2addr v0, p0

    .line 10
    const v1, 0x3c4d2cc2

    .line 13
    add-float/2addr v0, v1

    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-static {v0}, Lgx7;->h(F)F

    .line 18
    move-result p0

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    mul-float/2addr p0, v0

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    add-float/2addr p0, v0

    .line 25
    float-to-int p0, p0

    .line 26
    return p0
.end method

.method public static final k(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 4
    cmpg-float v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static final l(FFF)[F
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v1

    .line 13
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v1

    .line 17
    sub-float v1, v0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v3, v0, v2

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x3

    .line 26
    if-lez v3, :cond_4

    .line 28
    cmpg-float v3, v1, v2

    .line 30
    if-gtz v3, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    div-float v3, v1, v0

    .line 35
    cmpg-float v8, v0, p0

    .line 37
    if-nez v8, :cond_1

    .line 39
    sub-float/2addr p1, p2

    .line 40
    div-float/2addr p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    cmpg-float v8, v0, p1

    .line 44
    if-nez v8, :cond_2

    .line 46
    const/high16 p1, 0x40000000    # 2.0f

    .line 48
    invoke-static {p2, p0, v1, p1}, Lvl7;->B(FFFF)F

    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p2, 0x40800000    # 4.0f

    .line 55
    invoke-static {p0, p1, v1, p2}, Lvl7;->B(FFFF)F

    .line 58
    move-result p1

    .line 59
    :goto_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 61
    div-float/2addr p1, p0

    .line 62
    cmpg-float p0, p1, v2

    .line 64
    if-gez p0, :cond_3

    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68
    add-float/2addr p1, p0

    .line 69
    :cond_3
    new-array p0, v7, [F

    .line 71
    aput p1, p0, v6

    .line 73
    aput v3, p0, v5

    .line 75
    aput v0, p0, v4

    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_1
    new-array p0, v7, [F

    .line 80
    aput v2, p0, v6

    .line 82
    aput v2, p0, v5

    .line 84
    aput v0, p0, v4

    .line 86
    return-object p0
.end method

.method public static final m(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    invoke-static {p0, v2, v1, v0}, Lmm7;->b(FFFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method
