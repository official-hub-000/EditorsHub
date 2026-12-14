.class public final synthetic Lb32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lkz9;


# direct methods
.method public synthetic constructor <init>(ZLkz9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb32;->f:I

    .line 3
    iput-boolean p1, p0, Lb32;->i:Z

    .line 5
    iput-object p2, p0, Lb32;->j:Lkz9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb32;->f:I

    .line 5
    const v3, 0x3ecccccd    # 0.4f

    .line 8
    const v5, 0x3e23d70a    # 0.16f

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x20

    .line 14
    const-wide v8, 0xffffffffL

    .line 19
    sget-object v10, Laxa;->a:Laxa;

    .line 21
    iget-object v11, v0, Lb32;->j:Lkz9;

    .line 23
    iget-boolean v12, v0, Lb32;->i:Z

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v13, p1

    .line 30
    check-cast v13, Lxr2;

    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-nez v12, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v0

    .line 48
    sget-wide v1, Lhi1;->k:J

    .line 50
    new-instance v3, Lhi1;

    .line 52
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 55
    sget-wide v11, LNextGentXSargent/dex6;->e:J

    .line 57
    invoke-static {v11, v12, v5}, Lhi1;->c(JF)J

    .line 60
    move-result-wide v4

    .line 61
    new-instance v11, Lhi1;

    .line 63
    invoke-direct {v11, v4, v5}, Lhi1;-><init>(J)V

    .line 66
    new-instance v4, Lhi1;

    .line 68
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 71
    filled-new-array {v3, v11, v4}, [Lhi1;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v15

    .line 79
    const/high16 v1, 0x44960000    # 1200.0f

    .line 81
    mul-float/2addr v0, v1

    .line 82
    const/high16 v1, 0x43480000    # 200.0f

    .line 84
    sub-float v2, v0, v1

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v2

    .line 90
    int-to-long v2, v2

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    shl-long/2addr v2, v7

    .line 97
    and-long/2addr v4, v8

    .line 98
    or-long v17, v2, v4

    .line 100
    add-float/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    const/high16 v2, 0x43c80000    # 400.0f

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v2

    .line 112
    int-to-long v2, v2

    .line 113
    shl-long/2addr v0, v7

    .line 114
    and-long/2addr v2, v8

    .line 115
    or-long v19, v0, v2

    .line 117
    new-instance v14, Lwg6;

    .line 119
    const/16 v16, 0x0

    .line 121
    const/16 v21, 0x0

    .line 123
    invoke-direct/range {v14 .. v21}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 126
    const/16 v22, 0x7e

    .line 128
    const-wide/16 v15, 0x0

    .line 130
    const-wide/16 v17, 0x0

    .line 132
    const/16 v19, 0x0

    .line 134
    const/16 v20, 0x0

    .line 136
    invoke-static/range {v13 .. v22}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 139
    :goto_0
    return-object v10

    .line 140
    :pswitch_0
    move-object/from16 v0, p1

    .line 142
    check-cast v0, Lz06;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v1, v0, Lz06;->f:Lx71;

    .line 149
    invoke-virtual {v0}, Lz06;->b()V

    .line 152
    if-nez v12, :cond_1

    .line 154
    invoke-interface {v1}, Lxr2;->e()J

    .line 157
    move-result-wide v2

    .line 158
    shr-long/2addr v2, v7

    .line 159
    long-to-int v2, v2

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v2

    .line 164
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 173
    move-result v3

    .line 174
    mul-float/2addr v3, v2

    .line 175
    sget-wide v4, Lhi1;->k:J

    .line 177
    new-instance v2, Lhi1;

    .line 179
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 182
    sget-wide v11, Lhi1;->d:J

    .line 184
    const v13, 0x3e8f5c29    # 0.28f

    .line 187
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 190
    move-result-wide v11

    .line 191
    new-instance v13, Lhi1;

    .line 193
    invoke-direct {v13, v11, v12}, Lhi1;-><init>(J)V

    .line 196
    new-instance v11, Lhi1;

    .line 198
    invoke-direct {v11, v4, v5}, Lhi1;-><init>(J)V

    .line 201
    filled-new-array {v2, v13, v11}, [Lhi1;

    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v12

    .line 209
    invoke-interface {v1}, Lxr2;->e()J

    .line 212
    move-result-wide v4

    .line 213
    shr-long/2addr v4, v7

    .line 214
    long-to-int v2, v4

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    move-result v2

    .line 219
    const v4, 0x3e3851ec    # 0.18f

    .line 222
    mul-float/2addr v2, v4

    .line 223
    sub-float v2, v3, v2

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v2

    .line 229
    int-to-long v13, v2

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result v2

    .line 234
    int-to-long v5, v2

    .line 235
    shl-long/2addr v13, v7

    .line 236
    and-long/2addr v5, v8

    .line 237
    or-long v14, v13, v5

    .line 239
    invoke-interface {v1}, Lxr2;->e()J

    .line 242
    move-result-wide v5

    .line 243
    shr-long/2addr v5, v7

    .line 244
    long-to-int v2, v5

    .line 245
    invoke-static {v4, v3, v2}, Lp46;->a(FFI)F

    .line 248
    move-result v2

    .line 249
    invoke-interface {v1}, Lxr2;->e()J

    .line 252
    move-result-wide v3

    .line 253
    and-long/2addr v3, v8

    .line 254
    long-to-int v1, v3

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    move-result v1

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    move-result v2

    .line 263
    int-to-long v2, v2

    .line 264
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v1

    .line 268
    int-to-long v4, v1

    .line 269
    shl-long v1, v2, v7

    .line 271
    and-long v3, v4, v8

    .line 273
    or-long v16, v1, v3

    .line 275
    new-instance v1, Lwg6;

    .line 277
    const/4 v13, 0x0

    .line 278
    const/16 v18, 0x0

    .line 280
    move-object v11, v1

    .line 281
    invoke-direct/range {v11 .. v18}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v9, 0x7e

    .line 287
    const-wide/16 v2, 0x0

    .line 289
    const-wide/16 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 296
    :cond_1
    return-object v10

    .line 297
    :pswitch_1
    move-object/from16 v0, p1

    .line 299
    check-cast v0, Lfb9;

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Number;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Lfb9;->q(F)V

    .line 317
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Number;

    .line 323
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 330
    if-eqz v12, :cond_2

    .line 332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 334
    :cond_2
    invoke-virtual {v0, v3}, Lfb9;->c(F)V

    .line 337
    return-object v10

    .line 338
    :pswitch_2
    move-object/from16 v1, p1

    .line 340
    check-cast v1, Lo31;

    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-object v10, v1, Lo31;->f:Lb01;

    .line 347
    invoke-interface {v10}, Lb01;->e()J

    .line 350
    move-result-wide v10

    .line 351
    shr-long/2addr v10, v7

    .line 352
    long-to-int v10, v10

    .line 353
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    move-result v16

    .line 357
    iget-object v10, v1, Lo31;->f:Lb01;

    .line 359
    invoke-interface {v10}, Lb01;->e()J

    .line 362
    move-result-wide v10

    .line 363
    and-long/2addr v10, v8

    .line 364
    long-to-int v10, v10

    .line 365
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    move-result v15

    .line 369
    const v10, 0x3f4ccccd    # 0.8f

    .line 372
    mul-float v11, v16, v10

    .line 374
    const/high16 v12, 0x3f000000    # 0.5f

    .line 376
    mul-float/2addr v12, v15

    .line 377
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v11

    .line 381
    int-to-long v13, v11

    .line 382
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v11

    .line 386
    int-to-long v11, v11

    .line 387
    shl-long/2addr v13, v7

    .line 388
    and-long/2addr v11, v8

    .line 389
    or-long v18, v13, v11

    .line 391
    new-instance v11, Ljava/util/Random;

    .line 393
    const-wide/16 v12, 0xb

    .line 395
    invoke-direct {v11, v12, v13}, Ljava/util/Random;-><init>(J)V

    .line 398
    mul-float/2addr v3, v15

    .line 399
    new-instance v12, Ljava/util/ArrayList;

    .line 401
    const/16 v13, 0x578

    .line 403
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    const/4 v2, 0x0

    .line 407
    const v17, 0x3f0ccccd    # 0.55f

    .line 410
    :goto_1
    const/high16 v20, 0x40000000    # 2.0f

    .line 412
    if-ge v2, v13, :cond_4

    .line 414
    const/high16 v28, 0x3f800000    # 1.0f

    .line 416
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 419
    move-result v4

    .line 420
    move/from16 v29, v5

    .line 422
    const/high16 v5, 0x43960000    # 300.0f

    .line 424
    move/from16 v30, v7

    .line 426
    const v7, 0x3c8efa35

    .line 429
    move-wide/from16 v31, v8

    .line 431
    const/high16 v8, 0x42c80000    # 100.0f

    .line 433
    invoke-static {v4, v5, v8, v7}, Lvl7;->C(FFFF)F

    .line 436
    move-result v22

    .line 437
    invoke-virtual {v1}, Lo31;->a()F

    .line 440
    move-result v5

    .line 441
    mul-float v5, v5, v20

    .line 443
    mul-float v7, v4, v4

    .line 445
    const/high16 v8, 0x42080000    # 34.0f

    .line 447
    invoke-virtual {v1}, Lo31;->a()F

    .line 450
    move-result v9

    .line 451
    mul-float/2addr v9, v8

    .line 452
    mul-float/2addr v9, v7

    .line 453
    add-float/2addr v9, v5

    .line 454
    const/high16 v5, 0x41900000    # 18.0f

    .line 456
    invoke-virtual {v1}, Lo31;->a()F

    .line 459
    move-result v8

    .line 460
    mul-float/2addr v8, v5

    .line 461
    mul-float/2addr v8, v7

    .line 462
    invoke-virtual {v11}, Ljava/util/Random;->nextGaussian()D

    .line 465
    move-result-wide v13

    .line 466
    double-to-float v7, v13

    .line 467
    invoke-static {v7, v9, v3, v8}, Liv2;->y(FFFF)F

    .line 470
    move-result v23

    .line 471
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 474
    move-result v7

    .line 475
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 478
    move-result v8

    .line 479
    mul-float/2addr v8, v7

    .line 480
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 482
    mul-float/2addr v8, v7

    .line 483
    const v7, 0x3eb33333    # 0.35f

    .line 486
    add-float/2addr v8, v7

    .line 487
    invoke-virtual {v1}, Lo31;->a()F

    .line 490
    move-result v9

    .line 491
    mul-float v25, v9, v8

    .line 493
    new-instance v21, Ln34;

    .line 495
    mul-float v8, v4, v17

    .line 497
    sub-float v8, v28, v8

    .line 499
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 502
    move-result v9

    .line 503
    const v13, 0x3f266666    # 0.65f

    .line 506
    mul-float/2addr v9, v13

    .line 507
    add-float/2addr v9, v7

    .line 508
    mul-float v26, v9, v8

    .line 510
    const/16 v7, 0x9

    .line 512
    invoke-virtual {v11, v7}, Ljava/util/Random;->nextInt(I)I

    .line 515
    move-result v7

    .line 516
    if-nez v7, :cond_3

    .line 518
    const/4 v7, 0x1

    .line 519
    move/from16 v27, v7

    .line 521
    :goto_2
    move/from16 v24, v4

    .line 523
    goto :goto_3

    .line 524
    :cond_3
    const/16 v27, 0x0

    .line 526
    goto :goto_2

    .line 527
    :goto_3
    invoke-direct/range {v21 .. v27}, Ln34;-><init>(FFFFFZ)V

    .line 530
    move-object/from16 v4, v21

    .line 532
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 537
    move/from16 v5, v29

    .line 539
    move/from16 v7, v30

    .line 541
    move-wide/from16 v8, v31

    .line 543
    const/16 v13, 0x578

    .line 545
    goto/16 :goto_1

    .line 547
    :cond_4
    move/from16 v29, v5

    .line 549
    move/from16 v30, v7

    .line 551
    move-wide/from16 v31, v8

    .line 553
    new-instance v2, Ljava/util/ArrayList;

    .line 555
    const/16 v3, 0x1a

    .line 557
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    const/4 v14, 0x0

    .line 561
    :goto_4
    const/high16 v4, 0x3f400000    # 0.75f

    .line 563
    if-ge v14, v3, :cond_5

    .line 565
    new-instance v21, Lo34;

    .line 567
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 570
    move-result v5

    .line 571
    const v7, 0x3e428f5c    # 0.19f

    .line 574
    mul-float/2addr v5, v7

    .line 575
    add-float/2addr v5, v10

    .line 576
    mul-float v5, v5, v16

    .line 578
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 581
    move-result v7

    .line 582
    mul-float/2addr v7, v4

    .line 583
    const v4, 0x3e19999a    # 0.15f

    .line 586
    add-float/2addr v7, v4

    .line 587
    mul-float/2addr v7, v15

    .line 588
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    move-result v4

    .line 592
    int-to-long v4, v4

    .line 593
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    move-result v7

    .line 597
    int-to-long v7, v7

    .line 598
    shl-long v4, v4, v30

    .line 600
    and-long v7, v7, v31

    .line 602
    or-long v22, v4, v7

    .line 604
    const/4 v4, 0x4

    .line 605
    invoke-virtual {v11, v4}, Ljava/util/Random;->nextInt(I)I

    .line 608
    move-result v4

    .line 609
    int-to-float v4, v4

    .line 610
    mul-float v4, v4, v20

    .line 612
    add-float v4, v4, v20

    .line 614
    invoke-virtual {v1}, Lo31;->a()F

    .line 617
    move-result v5

    .line 618
    mul-float v24, v5, v4

    .line 620
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 623
    move-result v4

    .line 624
    const v5, 0x3f19999a    # 0.6f

    .line 627
    mul-float/2addr v4, v5

    .line 628
    const/high16 v5, 0x3e800000    # 0.25f

    .line 630
    add-float v25, v4, v5

    .line 632
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 635
    move-result v4

    .line 636
    const v5, 0x40c8f5c3    # 6.28f

    .line 639
    mul-float v26, v4, v5

    .line 641
    invoke-direct/range {v21 .. v26}, Lo34;-><init>(JFFF)V

    .line 644
    move-object/from16 v4, v21

    .line 646
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    add-int/lit8 v14, v14, 0x1

    .line 651
    goto :goto_4

    .line 652
    :cond_5
    const v3, 0x3f1eb852    # 0.62f

    .line 655
    mul-float v17, v15, v3

    .line 657
    const v3, 0x3f0f5c29    # 0.56f

    .line 660
    mul-float/2addr v3, v15

    .line 661
    const v5, 0x3e75c28f    # 0.24f

    .line 664
    mul-float v5, v5, v16

    .line 666
    mul-float v20, v16, v29

    .line 668
    move-wide/from16 v21, v18

    .line 670
    move/from16 v18, v3

    .line 672
    move/from16 v19, v5

    .line 674
    invoke-static/range {v17 .. v22}, Liy1;->K(FFFFJ)Lev;

    .line 677
    move-result-object v23

    .line 678
    move-wide/from16 v7, v21

    .line 680
    invoke-static {v7, v8, v15, v6}, Liy1;->f(JFF)Lwg6;

    .line 683
    move-result-object v24

    .line 684
    const-wide v5, 0xff232323L

    .line 689
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 692
    move-result-wide v5

    .line 693
    new-instance v3, Lhi1;

    .line 695
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 698
    const-wide v5, 0xff050505L

    .line 703
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 706
    move-result-wide v5

    .line 707
    new-instance v9, Lhi1;

    .line 709
    invoke-direct {v9, v5, v6}, Lhi1;-><init>(J)V

    .line 712
    filled-new-array {v3, v9}, [Lhi1;

    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 719
    move-result-object v18

    .line 720
    mul-float v22, v16, v4

    .line 722
    new-instance v14, Lyz8;

    .line 724
    const/16 v19, 0x0

    .line 726
    move-wide/from16 v20, v7

    .line 728
    move-object/from16 v17, v14

    .line 730
    invoke-direct/range {v17 .. v22}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 733
    move-wide/from16 v18, v20

    .line 735
    invoke-virtual {v1}, Lo31;->a()F

    .line 738
    move-result v3

    .line 739
    mul-float v17, v3, v10

    .line 741
    const/high16 v3, 0x40400000    # 3.0f

    .line 743
    invoke-virtual {v1}, Lo31;->a()F

    .line 746
    move-result v4

    .line 747
    mul-float v22, v4, v3

    .line 749
    new-instance v11, Lm34;

    .line 751
    move-object/from16 v20, v12

    .line 753
    iget-boolean v12, v0, Lb32;->i:Z

    .line 755
    iget-object v13, v0, Lb32;->j:Lkz9;

    .line 757
    move-object/from16 v21, v2

    .line 759
    invoke-direct/range {v11 .. v24}, Lm34;-><init>(ZLkz9;Lyz8;FFFJLjava/util/ArrayList;Ljava/util/ArrayList;FLev;Lwg6;)V

    .line 762
    invoke-virtual {v1, v11}, Lo31;->b(Lss4;)Lrfb;

    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_3
    const v17, 0x3f0ccccd    # 0.55f

    .line 770
    move-object/from16 v1, p1

    .line 772
    check-cast v1, Lxr2;

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    sget-wide v2, Lzd7;->i:J

    .line 779
    if-eqz v12, :cond_6

    .line 781
    move/from16 v0, v17

    .line 783
    goto :goto_5

    .line 784
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 787
    :goto_5
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Ljava/lang/Number;

    .line 793
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 796
    move-result v4

    .line 797
    mul-float/2addr v4, v0

    .line 798
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 801
    move-result-wide v2

    .line 802
    new-instance v0, Lhi1;

    .line 804
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 807
    sget-wide v2, Lzd7;->l:J

    .line 809
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljava/lang/Number;

    .line 815
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 818
    move-result v4

    .line 819
    const v5, 0x3df5c28f    # 0.12f

    .line 822
    mul-float/2addr v4, v5

    .line 823
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 826
    move-result-wide v2

    .line 827
    new-instance v4, Lhi1;

    .line 829
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 832
    sget-wide v2, Lhi1;->k:J

    .line 834
    new-instance v5, Lhi1;

    .line 836
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 839
    filled-new-array {v0, v4, v5}, [Lhi1;

    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 846
    move-result-object v3

    .line 847
    new-instance v2, Lyz8;

    .line 849
    const/4 v4, 0x0

    .line 850
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 855
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 857
    invoke-direct/range {v2 .. v7}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 860
    const/4 v8, 0x0

    .line 861
    const/16 v9, 0x7e

    .line 863
    const/4 v3, 0x0

    .line 864
    const-wide/16 v4, 0x0

    .line 866
    const/4 v6, 0x0

    .line 867
    const/4 v7, 0x0

    .line 868
    invoke-static/range {v1 .. v9}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 871
    return-object v10

    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
