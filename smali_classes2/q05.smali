.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(FJLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq05;->f:F

    .line 6
    iput-wide p2, p0, Lq05;->i:J

    .line 8
    iput-object p4, p0, Lq05;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p5, p0, Lq05;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p6, p0, Lq05;->l:Ly67;

    .line 14
    iput-object p7, p0, Lq05;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v13

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v3

    .line 37
    iget-object v2, v0, Lq05;->l:Ly67;

    .line 39
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lw08;

    .line 45
    iget-wide v10, v0, Lq05;->i:J

    .line 47
    iget-object v4, v0, Lq05;->j:Lcom/novaeditor/model/Animated;

    .line 49
    if-nez v2, :cond_0

    .line 51
    invoke-static {v4, v10, v11}, Lxs1;->f(Lcom/novaeditor/model/Animated;J)Lw08;

    .line 54
    move-result-object v2

    .line 55
    :cond_0
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v5

    .line 63
    iget-object v7, v2, Lw08;->i:Ljava/lang/Object;

    .line 65
    check-cast v7, Ljava/lang/Number;

    .line 67
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 70
    move-result-wide v7

    .line 71
    move/from16 p1, v12

    .line 73
    move/from16 v16, v13

    .line 75
    sget-wide v12, Lhi1;->d:J

    .line 77
    const v9, 0x3ee66666    # 0.45f

    .line 80
    invoke-static {v12, v13, v9}, Lhi1;->c(JF)J

    .line 83
    move-result-wide v12

    .line 84
    move-object/from16 v17, v4

    .line 86
    move-wide v4, v5

    .line 87
    move-wide v6, v7

    .line 88
    const-wide/16 v8, 0x0

    .line 90
    move-wide/from16 v18, v14

    .line 92
    move-object/from16 v14, v17

    .line 94
    invoke-static/range {v3 .. v9}, Lxs1;->g(FDDD)F

    .line 97
    move-result v8

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v9

    .line 103
    move-object/from16 v17, v1

    .line 105
    move-object/from16 v20, v2

    .line 107
    int-to-long v1, v9

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v8

    .line 112
    int-to-long v8, v8

    .line 113
    shl-long v1, v1, p1

    .line 115
    and-long v8, v8, v18

    .line 117
    or-long/2addr v1, v8

    .line 118
    const-wide/16 v8, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lxs1;->g(FDDD)F

    .line 123
    move-result v8

    .line 124
    move/from16 v21, v3

    .line 126
    move-wide/from16 v22, v4

    .line 128
    move-wide/from16 v24, v6

    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v3

    .line 134
    int-to-long v3, v3

    .line 135
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v5

    .line 139
    int-to-long v5, v5

    .line 140
    shl-long v3, v3, p1

    .line 142
    and-long v5, v5, v18

    .line 144
    or-long v6, v3, v5

    .line 146
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 148
    iget v4, v0, Lq05;->f:F

    .line 150
    mul-float v8, v4, v3

    .line 152
    move-wide/from16 v26, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v11, 0x1f0

    .line 157
    const/4 v9, 0x0

    .line 158
    move-wide/from16 v36, v12

    .line 160
    move v12, v4

    .line 161
    move-wide v4, v1

    .line 162
    move-wide/from16 v2, v36

    .line 164
    move-object/from16 v1, v17

    .line 166
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 169
    move v13, v8

    .line 170
    const-wide v2, 0xff4cd97bL

    .line 175
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 178
    move-result-wide v2

    .line 179
    const v4, 0x3f0ccccd    # 0.55f

    .line 182
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 185
    move-result-wide v10

    .line 186
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 188
    move/from16 v3, v21

    .line 190
    move-wide/from16 v4, v22

    .line 192
    move-wide/from16 v6, v24

    .line 194
    invoke-static/range {v3 .. v9}, Lxs1;->g(FDDD)F

    .line 197
    move-result v2

    .line 198
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result v8

    .line 202
    int-to-long v8, v8

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v2

    .line 207
    int-to-long v1, v2

    .line 208
    shl-long v8, v8, p1

    .line 210
    and-long v1, v1, v18

    .line 212
    or-long/2addr v1, v8

    .line 213
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 215
    invoke-static/range {v3 .. v9}, Lxs1;->g(FDDD)F

    .line 218
    move-result v8

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v3

    .line 223
    int-to-long v3, v3

    .line 224
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    shl-long v3, v3, p1

    .line 231
    and-long v5, v5, v18

    .line 233
    or-long v6, v3, v5

    .line 235
    const v3, 0x3f99999a    # 1.2f

    .line 238
    mul-float v8, v12, v3

    .line 240
    const/4 v3, 0x2

    .line 241
    new-array v3, v3, [F

    .line 243
    fill-array-data v3, :array_0

    .line 246
    move-wide v4, v10

    .line 247
    new-instance v10, Lfv;

    .line 249
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 251
    invoke-direct {v9, v3, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 254
    invoke-direct {v10, v9}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 257
    const/16 v11, 0x1d0

    .line 259
    const/4 v9, 0x0

    .line 260
    move-wide/from16 v36, v4

    .line 262
    move-wide v4, v1

    .line 263
    move-wide/from16 v2, v36

    .line 265
    move-object/from16 v1, v17

    .line 267
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 270
    const/high16 v2, 0x40400000    # 3.0f

    .line 272
    mul-float v4, v12, v2

    .line 274
    div-float v2, v16, v4

    .line 276
    float-to-int v2, v2

    .line 277
    const/16 v3, 0x28

    .line 279
    const/16 v4, 0x320

    .line 281
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 284
    move-result v2

    .line 285
    const/16 v17, 0x0

    .line 287
    if-ltz v2, :cond_4

    .line 289
    const/4 v3, 0x0

    .line 290
    move-object v10, v3

    .line 291
    move/from16 v11, v17

    .line 293
    :goto_0
    int-to-long v3, v11

    .line 294
    mul-long v3, v3, v26

    .line 296
    int-to-long v5, v2

    .line 297
    div-long/2addr v3, v5

    .line 298
    invoke-static {v14, v3, v4}, Lxs1;->h(Lcom/novaeditor/model/Animated;J)D

    .line 301
    move-result-wide v8

    .line 302
    int-to-float v3, v11

    .line 303
    mul-float v3, v3, v16

    .line 305
    int-to-float v4, v2

    .line 306
    div-float v28, v3, v4

    .line 308
    move/from16 v3, v21

    .line 310
    move-wide/from16 v4, v22

    .line 312
    move-wide/from16 v6, v24

    .line 314
    invoke-static/range {v3 .. v9}, Lxs1;->g(FDDD)F

    .line 317
    move-result v21

    .line 318
    move/from16 v22, v3

    .line 320
    move-wide/from16 v23, v4

    .line 322
    move-wide/from16 v29, v6

    .line 324
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    move-result v5

    .line 333
    int-to-long v5, v5

    .line 334
    shl-long v3, v3, p1

    .line 336
    and-long v5, v5, v18

    .line 338
    or-long v6, v3, v5

    .line 340
    if-eqz v10, :cond_2

    .line 342
    iget-wide v4, v10, Leh7;->a:J

    .line 344
    const-wide v31, -0x408b851eb851eb85L    # -0.005

    .line 349
    cmpg-double v3, v8, v31

    .line 351
    if-gez v3, :cond_1

    .line 353
    const-wide v8, 0xffb57bffL

    .line 358
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 361
    move-result-wide v8

    .line 362
    goto :goto_1

    .line 363
    :cond_1
    invoke-static/range {v17 .. v17}, Lfla;->c(I)J

    .line 366
    move-result-wide v8

    .line 367
    :goto_1
    const v3, 0x400ccccd    # 2.2f

    .line 370
    mul-float/2addr v3, v12

    .line 371
    const/4 v10, 0x0

    .line 372
    move/from16 v21, v11

    .line 374
    const/16 v11, 0x1f0

    .line 376
    move/from16 v25, v3

    .line 378
    move-wide/from16 v36, v8

    .line 380
    move v8, v2

    .line 381
    move-wide/from16 v2, v36

    .line 383
    const/4 v9, 0x0

    .line 384
    move/from16 v28, v21

    .line 386
    move/from16 v21, v12

    .line 388
    move/from16 v12, v28

    .line 390
    move/from16 v28, v15

    .line 392
    move v15, v8

    .line 393
    move/from16 v8, v25

    .line 395
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 398
    goto :goto_2

    .line 399
    :cond_2
    move/from16 v21, v12

    .line 401
    move/from16 v28, v15

    .line 403
    move v15, v2

    .line 404
    move v12, v11

    .line 405
    :goto_2
    new-instance v10, Leh7;

    .line 407
    invoke-direct {v10, v6, v7}, Leh7;-><init>(J)V

    .line 410
    if-eq v12, v15, :cond_3

    .line 412
    add-int/lit8 v11, v12, 0x1

    .line 414
    move v2, v15

    .line 415
    move/from16 v12, v21

    .line 417
    move/from16 v21, v22

    .line 419
    move-wide/from16 v22, v23

    .line 421
    move/from16 v15, v28

    .line 423
    move-wide/from16 v24, v29

    .line 425
    goto/16 :goto_0

    .line 427
    :cond_3
    :goto_3
    move-object v3, v14

    .line 428
    move/from16 v6, v16

    .line 430
    move-object/from16 v8, v20

    .line 432
    move/from16 v7, v22

    .line 434
    move-wide/from16 v4, v26

    .line 436
    goto :goto_4

    .line 437
    :cond_4
    move/from16 v28, v15

    .line 439
    move/from16 v22, v21

    .line 441
    move/from16 v21, v12

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-static/range {v3 .. v8}, Lxs1;->d(Lcom/novaeditor/model/Animated;JFFLw08;)Ljava/util/ArrayList;

    .line 447
    move-result-object v12

    .line 448
    move-object v15, v3

    .line 449
    move-wide/from16 v26, v4

    .line 451
    move/from16 v16, v6

    .line 453
    move v14, v7

    .line 454
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v2

    .line 458
    move/from16 v3, v17

    .line 460
    :goto_5
    const/high16 v17, 0x40000000    # 2.0f

    .line 462
    if-ge v3, v2, :cond_7

    .line 464
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v5

    .line 468
    add-int/lit8 v20, v3, 0x1

    .line 470
    check-cast v5, Lfua;

    .line 472
    iget-object v3, v5, Lfua;->f:Ljava/lang/Object;

    .line 474
    check-cast v3, Lv05;

    .line 476
    iget-object v6, v5, Lfua;->i:Ljava/lang/Object;

    .line 478
    check-cast v6, Leh7;

    .line 480
    iget-wide v6, v6, Leh7;->a:J

    .line 482
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 484
    check-cast v5, Ljava/lang/Number;

    .line 486
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 489
    move-result v5

    .line 490
    iget-object v8, v0, Lq05;->m:Ly67;

    .line 492
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lv05;

    .line 498
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    move-result v22

    .line 502
    if-eqz v22, :cond_5

    .line 504
    sget-wide v8, Lhi1;->d:J

    .line 506
    goto :goto_6

    .line 507
    :cond_5
    sget-wide v8, Lfla;->m:J

    .line 509
    :goto_6
    and-long v10, v6, v18

    .line 511
    long-to-int v3, v10

    .line 512
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    move-result v3

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v5

    .line 520
    int-to-long v10, v5

    .line 521
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    move-result v3

    .line 525
    int-to-long v4, v3

    .line 526
    shl-long v10, v10, p1

    .line 528
    and-long v3, v4, v18

    .line 530
    or-long v4, v10, v3

    .line 532
    const v3, 0x3fcccccd    # 1.6f

    .line 535
    mul-float v3, v3, v21

    .line 537
    const/4 v10, 0x0

    .line 538
    const/16 v11, 0x1f0

    .line 540
    move/from16 v24, v3

    .line 542
    move-wide/from16 v36, v8

    .line 544
    move v8, v2

    .line 545
    move-wide/from16 v2, v36

    .line 547
    const/4 v9, 0x0

    .line 548
    move/from16 v23, v8

    .line 550
    move/from16 v8, v24

    .line 552
    move-wide/from16 v33, v26

    .line 554
    move-object/from16 v24, v12

    .line 556
    const v12, 0x3f19999a    # 0.6f

    .line 559
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 562
    move-wide v5, v6

    .line 563
    if-eqz v22, :cond_6

    .line 565
    const/high16 v4, 0x40c00000    # 6.0f

    .line 567
    goto :goto_7

    .line 568
    :cond_6
    const/high16 v4, 0x40900000    # 4.5f

    .line 570
    :goto_7
    mul-float v4, v4, v21

    .line 572
    const/4 v9, 0x0

    .line 573
    const/16 v10, 0x78

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 580
    sget-wide v2, Lhi1;->b:J

    .line 582
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 585
    move-result-wide v2

    .line 586
    mul-float v4, v21, v17

    .line 588
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 591
    move/from16 v3, v20

    .line 593
    move/from16 v2, v23

    .line 595
    move-object/from16 v12, v24

    .line 597
    move-wide/from16 v26, v33

    .line 599
    goto/16 :goto_5

    .line 601
    :cond_7
    move-wide/from16 v33, v26

    .line 603
    const v12, 0x3f19999a    # 0.6f

    .line 606
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 609
    move-result-object v2

    .line 610
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v8

    .line 614
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_8

    .line 620
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 626
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 629
    move-result-wide v2

    .line 630
    long-to-float v2, v2

    .line 631
    move-wide/from16 v9, v33

    .line 633
    long-to-float v3, v9

    .line 634
    div-float/2addr v2, v3

    .line 635
    mul-float v2, v2, v16

    .line 637
    invoke-static {}, Lhv;->a()Lev;

    .line 640
    move-result-object v3

    .line 641
    const/high16 v4, 0x40a00000    # 5.0f

    .line 643
    mul-float v4, v4, v21

    .line 645
    mul-float v5, v4, v17

    .line 647
    sub-float v5, v14, v5

    .line 649
    invoke-virtual {v3, v2, v5}, Lev;->k(FF)V

    .line 652
    add-float v5, v2, v4

    .line 654
    sub-float v6, v14, v4

    .line 656
    invoke-virtual {v3, v5, v6}, Lev;->j(FF)V

    .line 659
    invoke-virtual {v3, v2, v14}, Lev;->j(FF)V

    .line 662
    sub-float/2addr v2, v4

    .line 663
    invoke-virtual {v3, v2, v6}, Lev;->j(FF)V

    .line 666
    invoke-virtual {v3}, Lev;->g()V

    .line 669
    move-object v2, v3

    .line 670
    sget-wide v3, Lfla;->m:J

    .line 672
    const/4 v6, 0x0

    .line 673
    const/16 v7, 0x3c

    .line 675
    const/4 v5, 0x0

    .line 676
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 679
    sget-wide v3, Lhi1;->b:J

    .line 681
    invoke-static {v3, v4, v12}, Lhi1;->c(JF)J

    .line 684
    move-result-wide v3

    .line 685
    new-instance v6, Lf1a;

    .line 687
    const/16 v34, 0x0

    .line 689
    const/16 v35, 0x1e

    .line 691
    const/high16 v30, 0x3f800000    # 1.0f

    .line 693
    const/16 v31, 0x0

    .line 695
    const/16 v32, 0x0

    .line 697
    const/16 v33, 0x0

    .line 699
    move-object/from16 v29, v6

    .line 701
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 704
    const/16 v7, 0x34

    .line 706
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 709
    move-wide/from16 v33, v9

    .line 711
    goto :goto_8

    .line 712
    :cond_8
    move-wide/from16 v9, v33

    .line 714
    iget-object v0, v0, Lq05;->k:LNextGentXSargent/dex13;

    .line 716
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ge()J

    .line 719
    move-result-wide v2

    .line 720
    const-wide/16 v4, 0x0

    .line 722
    cmp-long v0, v4, v2

    .line 724
    if-gtz v0, :cond_9

    .line 726
    cmp-long v0, v2, v9

    .line 728
    if-gtz v0, :cond_9

    .line 730
    long-to-float v0, v2

    .line 731
    long-to-float v2, v9

    .line 732
    div-float/2addr v0, v2

    .line 733
    mul-float v0, v0, v16

    .line 735
    move-object/from16 v17, v1

    .line 737
    sget-wide v1, Lfla;->n:J

    .line 739
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    move-result v3

    .line 743
    int-to-long v3, v3

    .line 744
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    move-result v5

    .line 748
    int-to-long v5, v5

    .line 749
    shl-long v3, v3, p1

    .line 751
    and-long v5, v5, v18

    .line 753
    or-long/2addr v3, v5

    .line 754
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    move-result v0

    .line 758
    int-to-long v5, v0

    .line 759
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    move-result v0

    .line 763
    int-to-long v7, v0

    .line 764
    shl-long v5, v5, p1

    .line 766
    and-long v7, v7, v18

    .line 768
    or-long/2addr v5, v7

    .line 769
    const/4 v9, 0x0

    .line 770
    const/16 v10, 0x1f0

    .line 772
    const/4 v8, 0x0

    .line 773
    move v7, v13

    .line 774
    move-object/from16 v0, v17

    .line 776
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 779
    :cond_9
    sget-object v0, Laxa;->a:Laxa;

    .line 781
    return-object v0

    nop

    .line 783
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
