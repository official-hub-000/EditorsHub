.class public final synthetic Lht3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lkz9;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lev;


# direct methods
.method public synthetic constructor <init>(ZLkz9;Ljava/util/List;FLjava/util/ArrayList;Ljava/util/List;Lev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lht3;->f:Z

    .line 6
    iput-object p2, p0, Lht3;->i:Lkz9;

    .line 8
    iput-object p3, p0, Lht3;->j:Ljava/util/List;

    .line 10
    iput p4, p0, Lht3;->k:F

    .line 12
    iput-object p5, p0, Lht3;->l:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, Lht3;->m:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lht3;->n:Lev;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v2, v0, Lht3;->f:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v0, Lht3;->i:Lkz9;

    .line 16
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v2

    .line 26
    move v8, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v8, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Lht3;->j:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v10

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_11

    .line 42
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v12, v2, 0x1

    .line 48
    if-ltz v2, :cond_10

    .line 50
    check-cast v3, Lw08;

    .line 52
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 54
    check-cast v5, Lgpa;

    .line 56
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 58
    check-cast v3, Lft3;

    .line 60
    iget v6, v3, Lft3;->c:F

    .line 62
    const v13, 0x3e99999a    # 0.3f

    .line 65
    const/high16 v14, 0x40000000    # 2.0f

    .line 67
    invoke-static {v6, v13, v14}, Ldm8;->G(FFF)F

    .line 70
    move-result v6

    .line 71
    iget v7, v0, Lht3;->k:F

    .line 73
    mul-float/2addr v6, v7

    .line 74
    sget-object v7, Lgpa;->j:Lgpa;

    .line 76
    if-ne v5, v7, :cond_f

    .line 78
    iget-object v5, v0, Lht3;->l:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ls81;

    .line 86
    if-nez v5, :cond_1

    .line 88
    move v3, v8

    .line 89
    move/from16 v26, v12

    .line 91
    const/16 v27, 0x0

    .line 93
    goto/16 :goto_11

    .line 95
    :cond_1
    sget-object v7, Lgt3;->a:Ld4a;

    .line 97
    invoke-virtual {v3}, Lft3;->b()Lf47;

    .line 100
    move-result-object v3

    .line 101
    mul-int/lit8 v15, v2, 0x61

    .line 103
    add-int/lit8 v2, v15, 0x7

    .line 105
    iget v7, v5, Ls81;->b:I

    .line 107
    const/16 p1, 0x0

    .line 109
    iget v4, v5, Ls81;->a:I

    .line 111
    invoke-interface {v1}, Lxr2;->e()J

    .line 114
    move-result-wide v16

    .line 115
    const/16 v21, 0x20

    .line 117
    move/from16 v22, v13

    .line 119
    move/from16 v23, v14

    .line 121
    shr-long v13, v16, v21

    .line 123
    long-to-int v13, v13

    .line 124
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v13

    .line 128
    invoke-interface {v1}, Lxr2;->e()J

    .line 131
    move-result-wide v16

    .line 132
    const-wide v24, 0xffffffffL

    .line 137
    move/from16 v26, v12

    .line 139
    and-long v11, v16, v24

    .line 141
    long-to-int v11, v11

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 149
    move-result v12

    .line 150
    const/4 v9, 0x1

    .line 151
    const/high16 v18, 0x42080000    # 34.0f

    .line 153
    const/high16 v28, 0x3e800000    # 0.25f

    .line 155
    const/high16 v14, 0x41600000    # 14.0f

    .line 157
    const v19, 0x3e4ccccd    # 0.2f

    .line 160
    const/high16 v30, 0x3f000000    # 0.5f

    .line 162
    packed-switch v12, :pswitch_data_0

    .line 165
    invoke-static {}, Lqj2;->e()V

    .line 168
    return-object p1

    .line 169
    :pswitch_0
    if-ge v4, v9, :cond_2

    .line 171
    move v2, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move v2, v4

    .line 174
    :goto_2
    int-to-float v2, v2

    .line 175
    div-float v2, v13, v2

    .line 177
    if-ge v7, v9, :cond_3

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move v9, v7

    .line 181
    :goto_3
    int-to-float v3, v9

    .line 182
    div-float v3, v11, v3

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 187
    move-result v2

    .line 188
    int-to-float v3, v4

    .line 189
    mul-float/2addr v3, v2

    .line 190
    int-to-float v4, v7

    .line 191
    mul-float/2addr v4, v2

    .line 192
    new-instance v2, Lz29;

    .line 194
    sub-float v7, v13, v3

    .line 196
    div-float v7, v7, v23

    .line 198
    sub-float v9, v11, v4

    .line 200
    div-float v9, v9, v23

    .line 202
    add-float/2addr v13, v3

    .line 203
    div-float v13, v13, v23

    .line 205
    add-float/2addr v11, v4

    .line 206
    div-float v11, v11, v23

    .line 208
    invoke-direct {v2, v7, v9, v13, v11}, Lz29;-><init>(FFFF)V

    .line 211
    iget-object v3, v5, Ls81;->c:Lxs4;

    .line 213
    const v4, 0x3ecccccd    # 0.4f

    .line 216
    mul-float/2addr v6, v4

    .line 217
    add-float v6, v6, v19

    .line 219
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static {v6, v5, v4}, Ldm8;->G(FFF)F

    .line 225
    move-result v4

    .line 226
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v3, v1, v2, v4}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_4
    const/16 v27, 0x0

    .line 235
    goto/16 :goto_10

    .line 237
    :pswitch_1
    const/16 v3, 0x16

    .line 239
    invoke-static {v6, v3}, Lgt3;->r(FI)I

    .line 242
    move-result v9

    .line 243
    const/4 v12, 0x0

    .line 244
    :goto_4
    if-ge v12, v9, :cond_4

    .line 246
    invoke-static {v12, v2}, Lgt3;->u(II)F

    .line 249
    move-result v3

    .line 250
    mul-float/2addr v3, v14

    .line 251
    const/high16 v4, 0x41900000    # 18.0f

    .line 253
    add-float/2addr v3, v4

    .line 254
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 257
    move-result v3

    .line 258
    add-int/lit8 v4, v15, 0x8

    .line 260
    invoke-static {v12, v4}, Lgt3;->u(II)F

    .line 263
    move-result v4

    .line 264
    mul-float v4, v4, v19

    .line 266
    add-float v4, v4, v28

    .line 268
    add-int/lit8 v6, v15, 0x9

    .line 270
    invoke-static {v12, v6}, Lgt3;->u(II)F

    .line 273
    move-result v6

    .line 274
    mul-float/2addr v4, v8

    .line 275
    add-float/2addr v4, v6

    .line 276
    invoke-static {v4}, Lgt3;->j(F)F

    .line 279
    move-result v4

    .line 280
    mul-float v6, v23, v3

    .line 282
    add-float/2addr v6, v11

    .line 283
    mul-float/2addr v6, v4

    .line 284
    sub-float/2addr v6, v3

    .line 285
    add-int/lit8 v4, v15, 0xa

    .line 287
    invoke-static {v12, v4}, Lgt3;->u(II)F

    .line 290
    move-result v4

    .line 291
    mul-float/2addr v4, v13

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    move-result v4

    .line 296
    move/from16 v20, v15

    .line 298
    int-to-long v14, v4

    .line 299
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v4

    .line 303
    int-to-long v6, v4

    .line 304
    shl-long v14, v14, v21

    .line 306
    and-long v6, v6, v24

    .line 308
    or-long/2addr v6, v14

    .line 309
    move v15, v2

    .line 310
    move-object v2, v5

    .line 311
    move v5, v3

    .line 312
    move-wide v3, v6

    .line 313
    const/4 v6, 0x0

    .line 314
    const v7, 0x3f59999a    # 0.85f

    .line 317
    move v14, v15

    .line 318
    invoke-static/range {v1 .. v7}, Lgt3;->d(Lxr2;Ls81;JFFF)V

    .line 321
    add-int/lit8 v12, v12, 0x1

    .line 323
    move-object v5, v2

    .line 324
    move v2, v14

    .line 325
    move/from16 v15, v20

    .line 327
    const/high16 v14, 0x41600000    # 14.0f

    .line 329
    goto :goto_4

    .line 330
    :pswitch_2
    move v14, v2

    .line 331
    move-object v2, v5

    .line 332
    move/from16 v20, v15

    .line 334
    const v3, 0x3fb33333    # 1.4f

    .line 337
    cmpl-float v3, v6, v3

    .line 339
    if-lez v3, :cond_5

    .line 341
    const/4 v9, 0x2

    .line 342
    :cond_5
    const/high16 v3, 0x42c00000    # 96.0f

    .line 344
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2}, Ls81;->a()F

    .line 351
    move-result v3

    .line 352
    const/high16 v17, 0x3f800000    # 1.0f

    .line 354
    cmpl-float v3, v3, v17

    .line 356
    if-ltz v3, :cond_6

    .line 358
    move v12, v5

    .line 359
    goto :goto_5

    .line 360
    :cond_6
    invoke-virtual {v2}, Ls81;->a()F

    .line 363
    move-result v3

    .line 364
    mul-float/2addr v3, v5

    .line 365
    move v12, v3

    .line 366
    :goto_5
    invoke-virtual {v2}, Ls81;->a()F

    .line 369
    move-result v3

    .line 370
    cmpl-float v3, v3, v17

    .line 372
    if-ltz v3, :cond_7

    .line 374
    invoke-virtual {v2}, Ls81;->a()F

    .line 377
    move-result v3

    .line 378
    div-float v3, v5, v3

    .line 380
    move v15, v3

    .line 381
    goto :goto_6

    .line 382
    :cond_7
    move v15, v5

    .line 383
    :goto_6
    const/4 v3, 0x0

    .line 384
    :goto_7
    if-ge v3, v9, :cond_4

    .line 386
    div-float v4, v12, v23

    .line 388
    invoke-static {v3, v14}, Lgt3;->u(II)F

    .line 391
    move-result v6

    .line 392
    const v7, 0x3d916873    # 0.071f

    .line 395
    mul-float/2addr v7, v8

    .line 396
    add-float/2addr v7, v6

    .line 397
    invoke-static {v7}, Lgt3;->j(F)F

    .line 400
    move-result v6

    .line 401
    mul-float v6, v6, v23

    .line 403
    const/high16 v17, 0x3f800000    # 1.0f

    .line 405
    sub-float v6, v6, v17

    .line 407
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 410
    move-result v6

    .line 411
    sub-float v6, v17, v6

    .line 413
    sub-float v7, v13, v12

    .line 415
    const/16 v27, 0x0

    .line 417
    cmpg-float v18, v7, v27

    .line 419
    if-gez v18, :cond_8

    .line 421
    const/4 v7, 0x0

    .line 422
    :cond_8
    mul-float/2addr v6, v7

    .line 423
    add-float/2addr v6, v4

    .line 424
    div-float v4, v15, v23

    .line 426
    add-int/lit8 v7, v20, 0x8

    .line 428
    invoke-static {v3, v7}, Lgt3;->u(II)F

    .line 431
    move-result v7

    .line 432
    const v18, 0x3d591687    # 0.053f

    .line 435
    mul-float v18, v18, v8

    .line 437
    add-float v18, v18, v7

    .line 439
    invoke-static/range {v18 .. v18}, Lgt3;->j(F)F

    .line 442
    move-result v7

    .line 443
    mul-float v7, v7, v23

    .line 445
    const/high16 v17, 0x3f800000    # 1.0f

    .line 447
    sub-float v7, v7, v17

    .line 449
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 452
    move-result v7

    .line 453
    sub-float v7, v17, v7

    .line 455
    sub-float v18, v11, v15

    .line 457
    const/16 v27, 0x0

    .line 459
    cmpg-float v19, v18, v27

    .line 461
    if-gez v19, :cond_9

    .line 463
    move/from16 v18, v27

    .line 465
    :cond_9
    mul-float v7, v7, v18

    .line 467
    add-float/2addr v7, v4

    .line 468
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    move-result v4

    .line 472
    move-object/from16 v18, v1

    .line 474
    move-object/from16 p1, v2

    .line 476
    int-to-long v1, v4

    .line 477
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    move-result v4

    .line 481
    int-to-long v6, v4

    .line 482
    shl-long v1, v1, v21

    .line 484
    and-long v6, v6, v24

    .line 486
    or-long/2addr v1, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 490
    move-object/from16 v33, v18

    .line 492
    move/from16 v18, v3

    .line 494
    move-wide v3, v1

    .line 495
    move-object/from16 v1, v33

    .line 497
    move-object/from16 v2, p1

    .line 499
    invoke-static/range {v1 .. v7}, Lgt3;->d(Lxr2;Ls81;JFFF)V

    .line 502
    add-int/lit8 v3, v18, 0x1

    .line 504
    goto :goto_7

    .line 505
    :pswitch_3
    move-object v2, v5

    .line 506
    const/16 v27, 0x0

    .line 508
    const/4 v3, 0x6

    .line 509
    invoke-static {v6, v3}, Lgt3;->r(FI)I

    .line 512
    move-result v3

    .line 513
    div-float v4, v13, v23

    .line 515
    const v5, 0x3ed70a3d    # 0.42f

    .line 518
    mul-float/2addr v5, v11

    .line 519
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    move-result v4

    .line 523
    int-to-long v6, v4

    .line 524
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    move-result v4

    .line 528
    int-to-long v4, v4

    .line 529
    shl-long v6, v6, v21

    .line 531
    and-long v4, v4, v24

    .line 533
    or-long v14, v6, v4

    .line 535
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 538
    move-result v4

    .line 539
    const v5, 0x3eb851ec    # 0.36f

    .line 542
    mul-float v11, v4, v5

    .line 544
    const/4 v12, 0x0

    .line 545
    invoke-static {v12, v3}, Ldm8;->e0(II)Lyj5;

    .line 548
    move-result-object v4

    .line 549
    new-instance v5, Ljava/util/ArrayList;

    .line 551
    const/16 v6, 0xa

    .line 553
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 556
    move-result v6

    .line 557
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 563
    move-result-object v4

    .line 564
    :goto_8
    move-object v6, v4

    .line 565
    check-cast v6, Lxj5;

    .line 567
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 569
    const v13, 0x3ee66666    # 0.45f

    .line 572
    if-eqz v7, :cond_a

    .line 574
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 577
    move-result v6

    .line 578
    const v7, 0x40c90fdb

    .line 581
    int-to-float v6, v6

    .line 582
    mul-float/2addr v6, v7

    .line 583
    int-to-float v7, v3

    .line 584
    div-float/2addr v6, v7

    .line 585
    mul-float/2addr v13, v8

    .line 586
    add-float/2addr v13, v6

    .line 587
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    goto :goto_8

    .line 595
    :cond_a
    new-instance v3, Lmr3;

    .line 597
    invoke-direct {v3, v9}, Lmr3;-><init>(I)V

    .line 600
    invoke-static {v5, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 607
    move-result-object v9

    .line 608
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_e

    .line 614
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Ljava/lang/Number;

    .line 620
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 623
    move-result v3

    .line 624
    float-to-double v3, v3

    .line 625
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 628
    move-result-wide v5

    .line 629
    double-to-float v5, v5

    .line 630
    mul-float v5, v5, v30

    .line 632
    add-float v5, v5, v30

    .line 634
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 637
    move-result-wide v6

    .line 638
    double-to-float v6, v6

    .line 639
    mul-float/2addr v6, v11

    .line 640
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 643
    move-result-wide v3

    .line 644
    double-to-float v3, v3

    .line 645
    mul-float/2addr v3, v11

    .line 646
    const v4, 0x3eb33333    # 0.35f

    .line 649
    mul-float/2addr v3, v4

    .line 650
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    move-result v4

    .line 654
    int-to-long v6, v4

    .line 655
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    move-result v3

    .line 659
    int-to-long v3, v3

    .line 660
    shl-long v6, v6, v21

    .line 662
    and-long v3, v3, v24

    .line 664
    or-long/2addr v3, v6

    .line 665
    invoke-static {v14, v15, v3, v4}, Leh7;->h(JJ)J

    .line 668
    move-result-wide v3

    .line 669
    const/high16 v6, 0x42100000    # 36.0f

    .line 671
    mul-float v7, v5, v18

    .line 673
    add-float/2addr v7, v6

    .line 674
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 677
    move-result v6

    .line 678
    const v7, 0x3f0ccccd    # 0.55f

    .line 681
    mul-float/2addr v5, v7

    .line 682
    add-float v7, v5, v13

    .line 684
    move v5, v6

    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-static/range {v1 .. v7}, Lgt3;->d(Lxr2;Ls81;JFFF)V

    .line 689
    goto :goto_9

    .line 690
    :pswitch_4
    move v14, v2

    .line 691
    move-object v2, v5

    .line 692
    move/from16 v20, v15

    .line 694
    const/4 v12, 0x0

    .line 695
    const/16 v27, 0x0

    .line 697
    const/4 v3, 0x3

    .line 698
    invoke-static {v6, v3}, Lgt3;->r(FI)I

    .line 701
    move-result v9

    .line 702
    move v3, v12

    .line 703
    :goto_a
    if-ge v3, v9, :cond_e

    .line 705
    const/high16 v4, 0x42480000    # 50.0f

    .line 707
    invoke-static {v3, v14}, Lgt3;->u(II)F

    .line 710
    move-result v5

    .line 711
    mul-float/2addr v5, v4

    .line 712
    const/high16 v4, 0x428c0000    # 70.0f

    .line 714
    add-float/2addr v5, v4

    .line 715
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 718
    move-result v5

    .line 719
    add-int/lit8 v15, v20, 0x8

    .line 721
    invoke-static {v3, v15}, Lgt3;->u(II)F

    .line 724
    move-result v4

    .line 725
    const v18, 0x3f333333    # 0.7f

    .line 728
    mul-float v4, v4, v18

    .line 730
    const v19, 0x3e19999a    # 0.15f

    .line 733
    add-float v4, v4, v19

    .line 735
    mul-float v6, v8, v28

    .line 737
    int-to-float v7, v3

    .line 738
    mul-float v15, v7, v23

    .line 740
    add-float/2addr v15, v6

    .line 741
    move/from16 v32, v13

    .line 743
    float-to-double v12, v15

    .line 744
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 747
    move-result-wide v12

    .line 748
    double-to-float v6, v12

    .line 749
    move/from16 v12, v32

    .line 751
    const v13, 0x3d4ccccd    # 0.05f

    .line 754
    invoke-static {v6, v13, v4, v12}, Lvl7;->C(FFFF)F

    .line 757
    move-result v4

    .line 758
    const/16 v16, 0x9

    .line 760
    move/from16 v17, v3

    .line 762
    move/from16 v15, v20

    .line 764
    move/from16 v20, v11

    .line 766
    invoke-static/range {v15 .. v20}, Liv2;->c(IIIFFF)F

    .line 769
    move-result v3

    .line 770
    move/from16 v11, v17

    .line 772
    add-int/lit8 v6, v15, 0xa

    .line 774
    invoke-static {v11, v6}, Lgt3;->u(II)F

    .line 777
    move-result v6

    .line 778
    mul-float v6, v6, v22

    .line 780
    add-float v6, v6, v18

    .line 782
    mul-float/2addr v6, v8

    .line 783
    add-float/2addr v6, v7

    .line 784
    move-object/from16 p1, v2

    .line 786
    move v13, v3

    .line 787
    float-to-double v2, v6

    .line 788
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 791
    move-result-wide v2

    .line 792
    double-to-float v2, v2

    .line 793
    const/high16 v3, 0x41600000    # 14.0f

    .line 795
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 798
    move-result v6

    .line 799
    mul-float/2addr v6, v2

    .line 800
    add-float/2addr v6, v13

    .line 801
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    move-result v2

    .line 805
    int-to-long v3, v2

    .line 806
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    move-result v2

    .line 810
    move-object v13, v1

    .line 811
    int-to-long v1, v2

    .line 812
    shl-long v3, v3, v21

    .line 814
    and-long v1, v1, v24

    .line 816
    or-long/2addr v3, v1

    .line 817
    mul-float v1, v8, v30

    .line 819
    const v2, 0x3fa66666    # 1.3f

    .line 822
    mul-float/2addr v7, v2

    .line 823
    add-float/2addr v7, v1

    .line 824
    float-to-double v1, v7

    .line 825
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 828
    move-result-wide v1

    .line 829
    double-to-float v1, v1

    .line 830
    const/high16 v2, 0x41100000    # 9.0f

    .line 832
    mul-float v6, v1, v2

    .line 834
    const v7, 0x3f733333    # 0.95f

    .line 837
    move-object/from16 v2, p1

    .line 839
    move-object v1, v13

    .line 840
    const/high16 v31, 0x41600000    # 14.0f

    .line 842
    invoke-static/range {v1 .. v7}, Lgt3;->d(Lxr2;Ls81;JFFF)V

    .line 845
    add-int/lit8 v3, v11, 0x1

    .line 847
    move v13, v12

    .line 848
    move/from16 v11, v20

    .line 850
    const/4 v12, 0x0

    .line 851
    move/from16 v20, v15

    .line 853
    goto/16 :goto_a

    .line 855
    :pswitch_5
    move v14, v2

    .line 856
    move-object v2, v5

    .line 857
    move/from16 v20, v11

    .line 859
    move v12, v13

    .line 860
    const/16 v27, 0x0

    .line 862
    const/4 v4, 0x7

    .line 863
    invoke-static {v6, v4}, Lgt3;->r(FI)I

    .line 866
    move-result v11

    .line 867
    sget-object v4, Lf47;->k:Lf47;

    .line 869
    if-ne v3, v4, :cond_b

    .line 871
    move/from16 v16, v9

    .line 873
    goto :goto_b

    .line 874
    :cond_b
    const/16 v16, 0x0

    .line 876
    :goto_b
    const/4 v5, 0x0

    .line 877
    :goto_c
    if-ge v5, v11, :cond_e

    .line 879
    const/high16 v3, 0x42200000    # 40.0f

    .line 881
    invoke-static {v5, v14}, Lgt3;->u(II)F

    .line 884
    move-result v4

    .line 885
    mul-float/2addr v4, v3

    .line 886
    add-float v4, v4, v18

    .line 888
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 891
    move-result v9

    .line 892
    add-int/lit8 v3, v15, 0x8

    .line 894
    invoke-static {v5, v3}, Lgt3;->u(II)F

    .line 897
    move-result v3

    .line 898
    const v29, 0x3d4ccccd    # 0.05f

    .line 901
    mul-float v3, v3, v29

    .line 903
    const v4, 0x3d23d70a    # 0.04f

    .line 906
    add-float/2addr v3, v4

    .line 907
    add-int/lit8 v4, v15, 0x9

    .line 909
    invoke-static {v5, v4}, Lgt3;->u(II)F

    .line 912
    move-result v4

    .line 913
    mul-float/2addr v3, v8

    .line 914
    add-float/2addr v3, v4

    .line 915
    invoke-static {v3}, Lgt3;->j(F)F

    .line 918
    move-result v3

    .line 919
    if-eqz v16, :cond_c

    .line 921
    add-float v4, v20, v9

    .line 923
    mul-float v6, v23, v9

    .line 925
    add-float v6, v6, v20

    .line 927
    mul-float/2addr v6, v3

    .line 928
    sub-float/2addr v4, v6

    .line 929
    :goto_d
    move v13, v4

    .line 930
    goto :goto_e

    .line 931
    :cond_c
    mul-float v4, v23, v9

    .line 933
    add-float v4, v4, v20

    .line 935
    mul-float/2addr v4, v3

    .line 936
    sub-float/2addr v4, v9

    .line 937
    goto :goto_d

    .line 938
    :goto_e
    add-int/lit8 v3, v15, 0xa

    .line 940
    invoke-static {v5, v3}, Lgt3;->u(II)F

    .line 943
    move-result v3

    .line 944
    mul-float v17, v3, v12

    .line 946
    const v7, 0x3f19999a    # 0.6f

    .line 949
    const/16 v4, 0xb

    .line 951
    move v3, v15

    .line 952
    move/from16 v6, v30

    .line 954
    invoke-static/range {v3 .. v8}, Liv2;->c(IIIFFF)F

    .line 957
    move-result v4

    .line 958
    move v3, v5

    .line 959
    move/from16 v19, v6

    .line 961
    int-to-float v5, v3

    .line 962
    mul-float v6, v5, v23

    .line 964
    add-float/2addr v6, v4

    .line 965
    float-to-double v6, v6

    .line 966
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 969
    move-result-wide v6

    .line 970
    double-to-float v4, v6

    .line 971
    const/high16 v6, 0x41d00000    # 26.0f

    .line 973
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 976
    move-result v6

    .line 977
    mul-float/2addr v6, v4

    .line 978
    add-float v6, v6, v17

    .line 980
    const v4, 0x3f4ccccd    # 0.8f

    .line 983
    mul-float/2addr v4, v8

    .line 984
    add-float/2addr v4, v5

    .line 985
    float-to-double v4, v4

    .line 986
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 989
    move-result-wide v4

    .line 990
    double-to-float v4, v4

    .line 991
    const/high16 v5, 0x41c80000    # 25.0f

    .line 993
    mul-float/2addr v4, v5

    .line 994
    if-eqz v16, :cond_d

    .line 996
    move/from16 v5, v27

    .line 998
    goto :goto_f

    .line 999
    :cond_d
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1001
    mul-float/2addr v5, v8

    .line 1002
    add-int/lit8 v7, v15, 0xc

    .line 1004
    invoke-static {v3, v7}, Lgt3;->u(II)F

    .line 1007
    move-result v7

    .line 1008
    sub-float v7, v7, v19

    .line 1010
    mul-float/2addr v5, v7

    .line 1011
    :goto_f
    add-float/2addr v4, v5

    .line 1012
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    move-result v5

    .line 1016
    int-to-long v5, v5

    .line 1017
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1020
    move-result v7

    .line 1021
    move-object v13, v1

    .line 1022
    move-object/from16 p1, v2

    .line 1024
    int-to-long v1, v7

    .line 1025
    shl-long v5, v5, v21

    .line 1027
    and-long v1, v1, v24

    .line 1029
    or-long/2addr v1, v5

    .line 1030
    const v7, 0x3f6b851f    # 0.92f

    .line 1033
    move v6, v4

    .line 1034
    move v5, v9

    .line 1035
    move v9, v3

    .line 1036
    move-wide v3, v1

    .line 1037
    move-object v1, v13

    .line 1038
    move-object/from16 v2, p1

    .line 1040
    invoke-static/range {v1 .. v7}, Lgt3;->d(Lxr2;Ls81;JFFF)V

    .line 1043
    add-int/lit8 v5, v9, 0x1

    .line 1045
    move/from16 v30, v19

    .line 1047
    goto/16 :goto_c

    .line 1049
    :cond_e
    :goto_10
    move v3, v8

    .line 1050
    goto :goto_11

    .line 1051
    :cond_f
    move/from16 v26, v12

    .line 1053
    const/16 v27, 0x0

    .line 1055
    sget-object v3, Lgt3;->a:Ld4a;

    .line 1057
    iget-object v3, v0, Lht3;->m:Ljava/util/List;

    .line 1059
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Lhi1;

    .line 1065
    iget-wide v3, v3, Lhi1;->a:J

    .line 1067
    mul-int/lit8 v2, v2, 0x61

    .line 1069
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1072
    move-result v7

    .line 1073
    mul-int/lit8 v7, v7, 0xd

    .line 1075
    add-int/2addr v7, v2

    .line 1076
    move-object v2, v5

    .line 1077
    move-wide/from16 v33, v3

    .line 1079
    move v4, v6

    .line 1080
    move-wide/from16 v5, v33

    .line 1082
    move v3, v8

    .line 1083
    move v8, v7

    .line 1084
    iget-object v7, v0, Lht3;->n:Lev;

    .line 1086
    invoke-static/range {v1 .. v8}, Lgt3;->g(Lxr2;Lgpa;FFJLev;I)V

    .line 1089
    :goto_11
    move v8, v3

    .line 1090
    move/from16 v2, v26

    .line 1092
    goto/16 :goto_1

    .line 1094
    :cond_10
    const/16 p1, 0x0

    .line 1096
    invoke-static {}, Lbi1;->b0()V

    .line 1099
    throw p1

    .line 1100
    :cond_11
    sget-object v0, Laxa;->a:Laxa;

    .line 1102
    return-object v0

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
