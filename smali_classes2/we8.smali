.class public final synthetic Lwe8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lkz9;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lue8;

.field public final synthetic n:F

.field public final synthetic o:Lxx;

.field public final synthetic p:Lku;

.field public final synthetic q:I

.field public final synthetic r:Lkz9;

.field public final synthetic s:F

.field public final synthetic t:Lji1;

.field public final synthetic u:J

.field public final synthetic v:Lhi1;

.field public final synthetic w:Lku;


# direct methods
.method public synthetic constructor <init>(ZLkz9;ZIILue8;FLxx;Lku;ILkz9;FLji1;JLhi1;Lku;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwe8;->f:Z

    .line 6
    iput-object p2, p0, Lwe8;->i:Lkz9;

    .line 8
    iput-boolean p3, p0, Lwe8;->j:Z

    .line 10
    iput p4, p0, Lwe8;->k:I

    .line 12
    iput p5, p0, Lwe8;->l:I

    .line 14
    iput-object p6, p0, Lwe8;->m:Lue8;

    .line 16
    iput p7, p0, Lwe8;->n:F

    .line 18
    iput-object p8, p0, Lwe8;->o:Lxx;

    .line 20
    iput-object p9, p0, Lwe8;->p:Lku;

    .line 22
    iput p10, p0, Lwe8;->q:I

    .line 24
    iput-object p11, p0, Lwe8;->r:Lkz9;

    .line 26
    iput p12, p0, Lwe8;->s:F

    .line 28
    iput-object p13, p0, Lwe8;->t:Lji1;

    .line 30
    iput-wide p14, p0, Lwe8;->u:J

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lwe8;->v:Lhi1;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lwe8;->w:Lku;

    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v2, v0, Lwe8;->f:Z

    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v3, v0, Lwe8;->i:Lkz9;

    .line 17
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v3

    .line 27
    move v10, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v10, v12

    .line 30
    :goto_0
    sget-object v11, Lwa5;->j:Lwa5;

    .line 32
    iget-boolean v3, v0, Lwe8;->j:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {}, Lpx1;->Q()Lw08;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lw08;

    .line 47
    invoke-direct {v4, v11, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    move-object v3, v4

    .line 51
    :goto_1
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 53
    move-object v13, v4

    .line 54
    check-cast v13, Lwa5;

    .line 56
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result v14

    .line 64
    sget-object v3, Liw1;->a:Lhw1;

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 72
    move-result v3

    .line 73
    const v16, 0x3d8f5c29    # 0.07f

    .line 76
    const v17, 0x4019999a    # 2.4f

    .line 79
    const v18, 0x3f4ccccd    # 0.8f

    .line 82
    const v19, 0x400ccccd    # 2.2f

    .line 85
    const v20, 0x3c9374bc    # 0.018f

    .line 88
    const v21, 0x3c23d70a    # 0.01f

    .line 91
    const v22, 0x3ff33333    # 1.9f

    .line 94
    const/4 v8, 0x3

    .line 95
    const/4 v9, 0x2

    .line 96
    const p1, 0x3cf5c28f    # 0.03f

    .line 99
    const/high16 v15, 0x40400000    # 3.0f

    .line 101
    const v23, 0x3f59999a    # 0.85f

    .line 104
    const v24, 0x3d75c28f    # 0.06f

    .line 107
    const v25, 0x3da3d70a    # 0.08f

    .line 110
    const v26, 0x3df5c28f    # 0.12f

    .line 113
    const v27, 0x40666666    # 3.6f

    .line 116
    const v28, 0x40490fdb    # (float)Math.PI

    .line 119
    const/high16 v29, 0x40200000    # 2.5f

    .line 121
    const/high16 v30, 0x3f000000    # 0.5f

    .line 123
    const v31, 0x3f19999a    # 0.6f

    .line 126
    const/4 v6, 0x5

    .line 127
    const v32, 0x40c90fdb

    .line 130
    const/4 v5, 0x1

    .line 131
    const/16 v35, 0x0

    .line 133
    const/high16 v36, 0x40000000    # 2.0f

    .line 135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    if-eqz v3, :cond_e

    .line 139
    if-eq v3, v5, :cond_b

    .line 141
    if-eq v3, v9, :cond_7

    .line 143
    if-eq v3, v8, :cond_6

    .line 145
    const v37, 0x3ecccccd    # 0.4f

    .line 148
    const/4 v7, 0x4

    .line 149
    const/high16 v38, 0x40a00000    # 5.0f

    .line 151
    if-eq v3, v7, :cond_4

    .line 153
    if-ne v3, v6, :cond_3

    .line 155
    cmpg-float v3, v14, v30

    .line 157
    if-gez v3, :cond_2

    .line 159
    new-instance v39, Lhw1;

    .line 161
    mul-float v3, v14, v28

    .line 163
    div-float v3, v3, v30

    .line 165
    float-to-double v8, v3

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 169
    move-result-wide v8

    .line 170
    double-to-float v3, v8

    .line 171
    const v8, -0x42b33333    # -0.05f

    .line 174
    mul-float v41, v3, v8

    .line 176
    const/16 v46, 0x0

    .line 178
    const/16 v47, 0xfd

    .line 180
    const/16 v40, 0x0

    .line 182
    const/16 v42, 0x0

    .line 184
    const/16 v43, 0x0

    .line 186
    const/16 v44, 0x0

    .line 188
    const/16 v45, 0x0

    .line 190
    invoke-direct/range {v39 .. v47}, Lhw1;-><init>(FFFFFFZI)V

    .line 193
    :goto_2
    move-object/from16 v3, v39

    .line 195
    :goto_3
    const v39, 0x3dcccccd    # 0.1f

    .line 198
    goto/16 :goto_8

    .line 200
    :cond_2
    sub-float v3, v14, v30

    .line 202
    new-instance v39, Lhw1;

    .line 204
    mul-float v8, v3, v32

    .line 206
    div-float v8, v8, v31

    .line 208
    float-to-double v8, v8

    .line 209
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 212
    move-result-wide v8

    .line 213
    double-to-float v8, v8

    .line 214
    mul-float v8, v8, v38

    .line 216
    div-float v3, v3, v22

    .line 218
    invoke-static {v3, v12, v4}, Ldm8;->G(FFF)F

    .line 221
    move-result v3

    .line 222
    sub-float v3, v4, v3

    .line 224
    mul-float v44, v3, v8

    .line 226
    const/16 v46, 0x0

    .line 228
    const/16 v47, 0xef

    .line 230
    const/16 v40, 0x0

    .line 232
    const/16 v41, 0x0

    .line 234
    const/16 v42, 0x0

    .line 236
    const/16 v43, 0x0

    .line 238
    const/16 v45, 0x0

    .line 240
    invoke-direct/range {v39 .. v47}, Lhw1;-><init>(FFFFFFZI)V

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 247
    const/4 v0, 0x0

    .line 248
    return-object v0

    .line 249
    :cond_4
    const/high16 v3, 0x41600000    # 14.0f

    .line 251
    rem-float v3, v10, v3

    .line 253
    const v8, 0x4149999a    # 12.6f

    .line 256
    cmpg-float v8, v8, v3

    .line 258
    if-gtz v8, :cond_5

    .line 260
    const v8, 0x41566666    # 13.4f

    .line 263
    cmpg-float v3, v3, v8

    .line 265
    if-gtz v3, :cond_5

    .line 267
    move v3, v5

    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move/from16 v3, v35

    .line 271
    :goto_4
    xor-int/lit8 v46, v3, 0x1

    .line 273
    mul-float v3, v10, v32

    .line 275
    div-float v3, v3, v38

    .line 277
    float-to-double v8, v3

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 281
    move-result-wide v8

    .line 282
    double-to-float v3, v8

    .line 283
    mul-float v3, v3, v21

    .line 285
    add-float v43, v3, v4

    .line 287
    new-instance v39, Lhw1;

    .line 289
    const/high16 v45, 0x3f800000    # 1.0f

    .line 291
    const/16 v47, 0x17

    .line 293
    const/16 v40, 0x0

    .line 295
    const/16 v41, 0x0

    .line 297
    const/16 v42, 0x0

    .line 299
    const/16 v44, 0x0

    .line 301
    invoke-direct/range {v39 .. v47}, Lhw1;-><init>(FFFFFFZI)V

    .line 304
    goto :goto_2

    .line 305
    :cond_6
    const v37, 0x3ecccccd    # 0.4f

    .line 308
    div-float v3, v14, v36

    .line 310
    invoke-static {v3, v12, v4}, Ldm8;->G(FFF)F

    .line 313
    move-result v3

    .line 314
    mul-float v8, v3, v3

    .line 316
    move/from16 v9, v36

    .line 318
    invoke-static {v3, v9, v15, v8}, Lmm7;->b(FFFF)F

    .line 321
    move-result v44

    .line 322
    const/high16 v3, -0x3f400000    # -6.0f

    .line 324
    mul-float v43, v44, v3

    .line 326
    mul-float v3, v44, v20

    .line 328
    mul-float v8, v10, v32

    .line 330
    div-float v8, v8, v27

    .line 332
    float-to-double v8, v8

    .line 333
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 336
    move-result-wide v8

    .line 337
    double-to-float v8, v8

    .line 338
    mul-float/2addr v3, v8

    .line 339
    add-float v42, v3, v4

    .line 341
    new-instance v38, Lhw1;

    .line 343
    const/16 v45, 0x0

    .line 345
    const/16 v46, 0xc7

    .line 347
    const/16 v39, 0x0

    .line 349
    const/16 v40, 0x0

    .line 351
    const/16 v41, 0x0

    .line 353
    invoke-direct/range {v38 .. v46}, Lhw1;-><init>(FFFFFFZI)V

    .line 356
    move-object/from16 v3, v38

    .line 358
    goto/16 :goto_3

    .line 360
    :cond_7
    const v37, 0x3ecccccd    # 0.4f

    .line 363
    cmpg-float v3, v14, v26

    .line 365
    if-gez v3, :cond_8

    .line 367
    div-float v3, v14, v26

    .line 369
    goto :goto_5

    .line 370
    :cond_8
    cmpg-float v3, v14, v37

    .line 372
    if-gez v3, :cond_9

    .line 374
    sub-float v3, v14, v26

    .line 376
    const v8, 0x3e8f5c29    # 0.28f

    .line 379
    div-float/2addr v3, v8

    .line 380
    sub-float v3, v4, v3

    .line 382
    goto :goto_5

    .line 383
    :cond_9
    move v3, v12

    .line 384
    :goto_5
    cmpl-float v8, v14, v26

    .line 386
    if-lez v8, :cond_a

    .line 388
    const/high16 v8, 0x425c0000    # 55.0f

    .line 390
    mul-float/2addr v8, v14

    .line 391
    float-to-double v8, v8

    .line 392
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 395
    move-result-wide v8

    .line 396
    double-to-float v8, v8

    .line 397
    const v9, 0x3ccccccd    # 0.025f

    .line 400
    mul-float/2addr v8, v9

    .line 401
    sub-float v9, v14, v26

    .line 403
    neg-float v9, v9

    .line 404
    mul-float v9, v9, v19

    .line 406
    move/from16 v39, v8

    .line 408
    float-to-double v7, v9

    .line 409
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 412
    move-result-wide v7

    .line 413
    double-to-float v7, v7

    .line 414
    mul-float v8, v39, v7

    .line 416
    move/from16 v40, v8

    .line 418
    goto :goto_6

    .line 419
    :cond_a
    move/from16 v40, v12

    .line 421
    :goto_6
    const v7, -0x4270a3d7    # -0.07f

    .line 424
    mul-float v41, v3, v7

    .line 426
    mul-float v7, v3, v25

    .line 428
    add-float v43, v7, v4

    .line 430
    mul-float v3, v3, v24

    .line 432
    sub-float v42, v4, v3

    .line 434
    new-instance v39, Lhw1;

    .line 436
    const/16 v46, 0x0

    .line 438
    const/16 v47, 0xf0

    .line 440
    const/16 v44, 0x0

    .line 442
    const/16 v45, 0x0

    .line 444
    invoke-direct/range {v39 .. v47}, Lhw1;-><init>(FFFFFFZI)V

    .line 447
    goto/16 :goto_2

    .line 449
    :cond_b
    const v37, 0x3ecccccd    # 0.4f

    .line 452
    cmpl-float v3, v14, v17

    .line 454
    if-ltz v3, :cond_c

    .line 456
    sub-float v3, v14, v17

    .line 458
    new-instance v39, Lhw1;

    .line 460
    mul-float v7, v3, v32

    .line 462
    div-float v7, v7, v31

    .line 464
    float-to-double v7, v7

    .line 465
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 468
    move-result-wide v7

    .line 469
    double-to-float v7, v7

    .line 470
    mul-float/2addr v7, v15

    .line 471
    neg-float v3, v3

    .line 472
    mul-float v3, v3, v29

    .line 474
    float-to-double v8, v3

    .line 475
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 478
    move-result-wide v8

    .line 479
    double-to-float v3, v8

    .line 480
    mul-float v44, v7, v3

    .line 482
    const/16 v46, 0x0

    .line 484
    const/16 v47, 0xef

    .line 486
    const/16 v40, 0x0

    .line 488
    const/16 v41, 0x0

    .line 490
    const/16 v42, 0x0

    .line 492
    const/16 v43, 0x0

    .line 494
    const/16 v45, 0x0

    .line 496
    invoke-direct/range {v39 .. v47}, Lhw1;-><init>(FFFFFFZI)V

    .line 499
    goto/16 :goto_2

    .line 501
    :cond_c
    div-float v3, v14, v18

    .line 503
    float-to-int v3, v3

    .line 504
    rem-float v7, v14, v18

    .line 506
    div-float v7, v7, v18

    .line 508
    int-to-float v3, v3

    .line 509
    const/high16 v8, 0x3e800000    # 0.25f

    .line 511
    const v9, 0x3dcccccd    # 0.1f

    .line 514
    invoke-static {v3, v8, v4, v9}, Lmm7;->b(FFFF)F

    .line 517
    move-result v3

    .line 518
    const v33, 0x3e19999a    # 0.15f

    .line 521
    cmpg-float v34, v7, v33

    .line 523
    if-gez v34, :cond_d

    .line 525
    mul-float v7, v7, v28

    .line 527
    div-float v7, v7, v33

    .line 529
    move/from16 v39, v9

    .line 531
    float-to-double v8, v7

    .line 532
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 535
    move-result-wide v7

    .line 536
    double-to-float v3, v7

    .line 537
    mul-float v7, v3, v39

    .line 539
    sub-float v52, v4, v7

    .line 541
    mul-float v3, v3, v16

    .line 543
    add-float v51, v3, v4

    .line 545
    new-instance v48, Lhw1;

    .line 547
    const/16 v55, 0x0

    .line 549
    const/16 v56, 0xf3

    .line 551
    const/16 v49, 0x0

    .line 553
    const/16 v50, 0x0

    .line 555
    const/16 v53, 0x0

    .line 557
    const/16 v54, 0x0

    .line 559
    invoke-direct/range {v48 .. v56}, Lhw1;-><init>(FFFFFFZI)V

    .line 562
    :goto_7
    move-object/from16 v3, v48

    .line 564
    goto :goto_8

    .line 565
    :cond_d
    move/from16 v39, v9

    .line 567
    sub-float v7, v7, v33

    .line 569
    div-float v7, v7, v23

    .line 571
    neg-float v3, v3

    .line 572
    mul-float v8, v7, v28

    .line 574
    float-to-double v8, v8

    .line 575
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 578
    move-result-wide v8

    .line 579
    double-to-float v8, v8

    .line 580
    mul-float v50, v3, v8

    .line 582
    sub-float v3, v4, v7

    .line 584
    const v7, 0x3d4ccccd    # 0.05f

    .line 587
    mul-float/2addr v7, v3

    .line 588
    add-float v52, v7, v4

    .line 590
    mul-float v3, v3, p1

    .line 592
    sub-float v51, v4, v3

    .line 594
    new-instance v48, Lhw1;

    .line 596
    const/16 v55, 0x0

    .line 598
    const/16 v56, 0xf1

    .line 600
    const/16 v49, 0x0

    .line 602
    const/16 v53, 0x0

    .line 604
    const/16 v54, 0x0

    .line 606
    invoke-direct/range {v48 .. v56}, Lhw1;-><init>(FFFFFFZI)V

    .line 609
    goto :goto_7

    .line 610
    :cond_e
    const v37, 0x3ecccccd    # 0.4f

    .line 613
    const v39, 0x3dcccccd    # 0.1f

    .line 616
    sget-object v3, Liw1;->a:Lhw1;

    .line 618
    :goto_8
    iget v7, v3, Lhw1;->f:F

    .line 620
    invoke-interface {v1}, Lxr2;->e()J

    .line 623
    move-result-wide v8

    .line 624
    const/16 v33, 0x20

    .line 626
    shr-long v8, v8, v33

    .line 628
    long-to-int v8, v8

    .line 629
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    move-result v8

    .line 633
    invoke-interface {v1}, Lxr2;->e()J

    .line 636
    move-result-wide v40

    .line 637
    const-wide v42, 0xffffffffL

    .line 642
    move/from16 v44, v7

    .line 644
    and-long v6, v40, v42

    .line 646
    long-to-int v6, v6

    .line 647
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 650
    move-result v6

    .line 651
    invoke-interface {v1}, Lxr2;->e()J

    .line 654
    move-result-wide v40

    .line 655
    move/from16 v45, v12

    .line 657
    move-object/from16 v46, v13

    .line 659
    and-long v12, v40, v42

    .line 661
    long-to-int v7, v12

    .line 662
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    move-result v7

    .line 666
    iget v12, v0, Lwe8;->n:F

    .line 668
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 671
    move-result v12

    .line 672
    sub-float/2addr v7, v12

    .line 673
    cmpg-float v12, v7, v4

    .line 675
    if-gez v12, :cond_f

    .line 677
    move v7, v4

    .line 678
    :cond_f
    iget-object v12, v0, Lwe8;->m:Lue8;

    .line 680
    iget v13, v12, Lue8;->c:F

    .line 682
    move/from16 v40, v15

    .line 684
    const v15, 0x3e99999a    # 0.3f

    .line 687
    move/from16 v9, v29

    .line 689
    invoke-static {v13, v15, v9}, Ldm8;->G(FFF)F

    .line 692
    move-result v9

    .line 693
    mul-float/2addr v9, v7

    .line 694
    cmpl-float v7, v9, v6

    .line 696
    if-lez v7, :cond_10

    .line 698
    move v9, v6

    .line 699
    :cond_10
    iget v7, v0, Lwe8;->k:I

    .line 701
    int-to-float v13, v7

    .line 702
    mul-float/2addr v13, v9

    .line 703
    move/from16 v29, v15

    .line 705
    iget v15, v0, Lwe8;->l:I

    .line 707
    if-ge v15, v5, :cond_11

    .line 709
    goto :goto_9

    .line 710
    :cond_11
    move v5, v15

    .line 711
    :goto_9
    int-to-float v5, v5

    .line 712
    div-float/2addr v13, v5

    .line 713
    iget v5, v12, Lue8;->b:F

    .line 715
    const v4, -0x41b33333    # -0.2f

    .line 718
    move-object/from16 v49, v1

    .line 720
    const v1, 0x3f99999a    # 1.2f

    .line 723
    invoke-static {v5, v4, v1}, Ldm8;->G(FFF)F

    .line 726
    move-result v1

    .line 727
    mul-float/2addr v1, v8

    .line 728
    const/high16 v36, 0x40000000    # 2.0f

    .line 730
    div-float v4, v13, v36

    .line 732
    sub-float/2addr v1, v4

    .line 733
    sub-float/2addr v6, v9

    .line 734
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    move-result v1

    .line 738
    int-to-long v4, v1

    .line 739
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    move-result v1

    .line 743
    move v6, v2

    .line 744
    int-to-long v1, v1

    .line 745
    shl-long v4, v4, v33

    .line 747
    and-long v1, v1, v42

    .line 749
    or-long/2addr v1, v4

    .line 750
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    move-result v4

    .line 754
    int-to-long v4, v4

    .line 755
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    move-result v8

    .line 759
    int-to-long v8, v8

    .line 760
    shl-long v4, v4, v33

    .line 762
    and-long v8, v8, v42

    .line 764
    or-long/2addr v4, v8

    .line 765
    if-eqz v6, :cond_12

    .line 767
    iget-object v8, v0, Lwe8;->o:Lxx;

    .line 769
    invoke-static {v8, v10}, Le47;->b(Lxx;F)Ld47;

    .line 772
    move-result-object v8

    .line 773
    :goto_a
    move-object v13, v8

    .line 774
    goto :goto_b

    .line 775
    :cond_12
    sget-object v8, Le47;->a:Ld47;

    .line 777
    goto :goto_a

    .line 778
    :goto_b
    const/high16 v50, 0x41000000    # 8.0f

    .line 780
    iget-object v8, v0, Lwe8;->p:Lku;

    .line 782
    if-eqz v8, :cond_14

    .line 784
    if-eqz v6, :cond_14

    .line 786
    mul-float v8, v10, v50

    .line 788
    float-to-int v8, v8

    .line 789
    rem-int/lit8 v8, v8, 0x1e

    .line 791
    add-int/lit8 v8, v8, 0x1e

    .line 793
    rem-int/lit8 v8, v8, 0x1e

    .line 795
    const/16 v9, 0x10

    .line 797
    if-ge v8, v9, :cond_13

    .line 799
    goto :goto_c

    .line 800
    :cond_13
    rsub-int/lit8 v8, v8, 0x1e

    .line 802
    goto :goto_c

    .line 803
    :cond_14
    move/from16 v8, v35

    .line 805
    :goto_c
    iget v9, v0, Lwe8;->q:I

    .line 807
    rem-int v51, v8, v9

    .line 809
    move-wide/from16 v52, v1

    .line 811
    mul-int v1, v51, v7

    .line 813
    div-int/2addr v8, v9

    .line 814
    mul-int/2addr v8, v15

    .line 815
    int-to-long v1, v1

    .line 816
    shl-long v1, v1, v33

    .line 818
    int-to-long v8, v8

    .line 819
    and-long v8, v8, v42

    .line 821
    or-long/2addr v1, v8

    .line 822
    int-to-long v7, v7

    .line 823
    shl-long v7, v7, v33

    .line 825
    move-wide/from16 v54, v4

    .line 827
    int-to-long v4, v15

    .line 828
    and-long v4, v4, v42

    .line 830
    or-long/2addr v4, v7

    .line 831
    invoke-static {v1, v2, v4, v5}, Lls1;->j(JJ)Lzj5;

    .line 834
    move-result-object v2

    .line 835
    if-eqz v6, :cond_15

    .line 837
    iget-object v1, v0, Lwe8;->r:Lkz9;

    .line 839
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Leh7;

    .line 845
    iget-wide v4, v1, Leh7;->a:J

    .line 847
    goto :goto_d

    .line 848
    :cond_15
    const-wide/16 v4, 0x0

    .line 850
    :goto_d
    shr-long v7, v52, v33

    .line 852
    long-to-int v1, v7

    .line 853
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    move-result v1

    .line 857
    iget v7, v13, Ld47;->b:F

    .line 859
    iget-object v15, v13, Ld47;->e:Ljava/util/List;

    .line 861
    iget v8, v3, Lhw1;->a:F

    .line 863
    add-float/2addr v7, v8

    .line 864
    shr-long v8, v4, v33

    .line 866
    long-to-int v8, v8

    .line 867
    iget v9, v0, Lwe8;->s:F

    .line 869
    invoke-static {v9, v7, v8}, Lp46;->a(FFI)F

    .line 872
    move-result v7

    .line 873
    move-wide/from16 v56, v4

    .line 875
    shr-long v4, v54, v33

    .line 877
    long-to-int v4, v4

    .line 878
    invoke-static {v7, v1, v4}, Lp46;->a(FFI)F

    .line 881
    move-result v1

    .line 882
    and-long v7, v52, v42

    .line 884
    long-to-int v5, v7

    .line 885
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    move-result v5

    .line 889
    iget v7, v13, Ld47;->c:F

    .line 891
    iget v8, v3, Lhw1;->b:F

    .line 893
    add-float/2addr v7, v8

    .line 894
    move/from16 v51, v1

    .line 896
    move-object v8, v2

    .line 897
    and-long v1, v56, v42

    .line 899
    long-to-int v1, v1

    .line 900
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    move-result v1

    .line 904
    mul-float/2addr v1, v9

    .line 905
    mul-float v1, v1, v30

    .line 907
    add-float/2addr v1, v7

    .line 908
    move v2, v6

    .line 909
    and-long v6, v54, v42

    .line 911
    long-to-int v6, v6

    .line 912
    invoke-static {v1, v5, v6}, Lp46;->a(FFI)F

    .line 915
    move-result v1

    .line 916
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    move-result v5

    .line 920
    move v9, v1

    .line 921
    move v7, v2

    .line 922
    int-to-long v1, v5

    .line 923
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    move-result v5

    .line 927
    move-wide/from16 v51, v1

    .line 929
    int-to-long v1, v5

    .line 930
    shl-long v51, v51, v33

    .line 932
    and-long v1, v1, v42

    .line 934
    or-long v1, v51, v1

    .line 936
    iget v5, v13, Ld47;->a:F

    .line 938
    move/from16 v9, v31

    .line 940
    move/from16 v31, v4

    .line 942
    const/high16 v4, 0x3f800000    # 1.0f

    .line 944
    invoke-static {v5, v4, v9, v4}, Lvl7;->A(FFFF)F

    .line 947
    move-result v5

    .line 948
    iget-boolean v4, v12, Lue8;->i:Z

    .line 950
    iget-boolean v9, v3, Lhw1;->h:Z

    .line 952
    if-eq v4, v9, :cond_16

    .line 954
    const/4 v4, 0x1

    .line 955
    :goto_e
    move v9, v6

    .line 956
    move/from16 v52, v7

    .line 958
    goto :goto_f

    .line 959
    :cond_16
    move/from16 v4, v35

    .line 961
    goto :goto_e

    .line 962
    :goto_f
    shr-long v6, v1, v33

    .line 964
    long-to-int v6, v6

    .line 965
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    move-result v7

    .line 969
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    move-result v53

    .line 973
    const/high16 v36, 0x40000000    # 2.0f

    .line 975
    div-float v53, v53, v36

    .line 977
    add-float v53, v53, v7

    .line 979
    move/from16 v56, v6

    .line 981
    and-long v6, v1, v42

    .line 983
    long-to-int v6, v6

    .line 984
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    move-result v7

    .line 988
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    move-result v57

    .line 992
    add-float v57, v57, v7

    .line 994
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    move-result v7

    .line 998
    move/from16 v53, v6

    .line 1000
    int-to-long v6, v7

    .line 1001
    move/from16 v58, v4

    .line 1003
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    move-result v4

    .line 1007
    move-wide/from16 v59, v6

    .line 1009
    int-to-long v6, v4

    .line 1010
    shl-long v59, v59, v33

    .line 1012
    and-long v6, v6, v42

    .line 1014
    or-long v6, v59, v6

    .line 1016
    cmpl-float v4, v44, v45

    .line 1018
    if-lez v4, :cond_18

    .line 1020
    move-object v4, v8

    .line 1021
    move/from16 v57, v9

    .line 1023
    sget-wide v8, Lhi1;->d:J

    .line 1025
    move-object/from16 v59, v4

    .line 1027
    iget-boolean v4, v3, Lhw1;->g:Z

    .line 1029
    if-eqz v4, :cond_17

    .line 1031
    const-wide v60, 0xff55669eL

    .line 1036
    :goto_10
    invoke-static/range {v60 .. v61}, Ld19;->j(J)J

    .line 1039
    move-result-wide v60

    .line 1040
    move/from16 v62, v14

    .line 1042
    move-object/from16 v63, v15

    .line 1044
    move/from16 v4, v44

    .line 1046
    move-wide/from16 v14, v60

    .line 1048
    move/from16 v44, v10

    .line 1050
    move-object/from16 v60, v11

    .line 1052
    move/from16 v11, v45

    .line 1054
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1056
    goto :goto_11

    .line 1057
    :cond_17
    const-wide v60, 0xff9393a6L

    .line 1062
    goto :goto_10

    .line 1063
    :goto_11
    invoke-static {v4, v11, v10}, Ldm8;->G(FFF)F

    .line 1066
    move-result v4

    .line 1067
    invoke-static {v4, v8, v9, v14, v15}, Ld19;->Z(FJJ)J

    .line 1070
    move-result-wide v8

    .line 1071
    sget-wide v10, Lhi1;->b:J

    .line 1073
    new-instance v4, Ljg6;

    .line 1075
    invoke-direct {v4, v8, v9, v10, v11}, Ljg6;-><init>(JJ)V

    .line 1078
    :goto_12
    move-object v10, v4

    .line 1079
    goto :goto_13

    .line 1080
    :cond_18
    move-object/from16 v59, v8

    .line 1082
    move/from16 v57, v9

    .line 1084
    move/from16 v44, v10

    .line 1086
    move-object/from16 v60, v11

    .line 1088
    move/from16 v62, v14

    .line 1090
    move-object/from16 v63, v15

    .line 1092
    iget-object v4, v0, Lwe8;->t:Lji1;

    .line 1094
    goto :goto_12

    .line 1095
    :goto_13
    invoke-interface/range {v49 .. v49}, Lxr2;->p0()Lk9b;

    .line 1098
    move-result-object v11

    .line 1099
    invoke-virtual {v11}, Lk9b;->i()J

    .line 1102
    move-result-wide v14

    .line 1103
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 1106
    move-result-object v4

    .line 1107
    invoke-interface {v4}, Lu71;->k()V

    .line 1110
    :try_start_0
    iget-object v4, v11, Lk9b;->i:Ljava/lang/Object;

    .line 1112
    check-cast v4, Lxc9;

    .line 1114
    iget v8, v3, Lhw1;->e:F

    .line 1116
    invoke-virtual {v4, v6, v7, v8}, Lxc9;->B(JF)V

    .line 1119
    if-eqz v58, :cond_19

    .line 1121
    neg-float v8, v5

    .line 1122
    goto :goto_14

    .line 1123
    :cond_19
    move v8, v5

    .line 1124
    :goto_14
    iget v9, v3, Lhw1;->c:F

    .line 1126
    mul-float/2addr v8, v9

    .line 1127
    iget v3, v3, Lhw1;->d:F

    .line 1129
    mul-float/2addr v5, v3

    .line 1130
    invoke-virtual {v4, v6, v7, v8, v5}, Lxc9;->C(JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1133
    const v58, 0x3f0ccccd    # 0.55f

    .line 1136
    const/16 v3, 0x8

    .line 1138
    iget-object v4, v0, Lwe8;->v:Lhi1;

    .line 1140
    iget-object v5, v0, Lwe8;->w:Lku;

    .line 1142
    const v6, 0x3c449ba6    # 0.012f

    .line 1145
    if-eqz v4, :cond_1b

    .line 1147
    if-eqz v52, :cond_1a

    .line 1149
    mul-float v7, v44, v32

    .line 1151
    div-float v7, v7, v27

    .line 1153
    float-to-double v7, v7

    .line 1154
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1157
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1158
    double-to-float v7, v7

    .line 1159
    const v8, 0x3e666666    # 0.225f

    .line 1162
    mul-float/2addr v7, v8

    .line 1163
    const v8, 0x3f466666    # 0.775f

    .line 1166
    add-float/2addr v7, v8

    .line 1167
    move/from16 v27, v7

    .line 1169
    goto :goto_15

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    move-object v1, v11

    .line 1172
    move-wide v2, v14

    .line 1173
    goto/16 :goto_27

    .line 1175
    :cond_1a
    move/from16 v27, v23

    .line 1177
    :goto_15
    :try_start_2
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    move-result v7

    .line 1181
    mul-float v52, v7, v6

    .line 1183
    move/from16 v7, v35

    .line 1185
    :goto_16
    if-ge v7, v3, :cond_1b

    .line 1187
    int-to-float v8, v7

    .line 1188
    mul-float v8, v8, v28

    .line 1190
    const/high16 v9, 0x40800000    # 4.0f

    .line 1192
    div-float/2addr v8, v9

    .line 1193
    float-to-double v8, v8

    .line 1194
    move/from16 v64, v7

    .line 1196
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1199
    move-result-wide v6

    .line 1200
    double-to-float v6, v6

    .line 1201
    mul-float v6, v6, v52

    .line 1203
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1206
    move-result-wide v7

    .line 1207
    double-to-float v7, v7

    .line 1208
    mul-float v7, v7, v52

    .line 1210
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    move-result v6

    .line 1214
    int-to-long v8, v6

    .line 1215
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1218
    move-result v6

    .line 1219
    int-to-long v6, v6

    .line 1220
    shl-long v8, v8, v33

    .line 1222
    and-long v6, v6, v42

    .line 1224
    or-long/2addr v6, v8

    .line 1225
    invoke-static {v1, v2, v6, v7}, Leh7;->h(JJ)J

    .line 1228
    move-result-wide v6

    .line 1229
    iget-wide v8, v4, Lhi1;->a:J

    .line 1231
    invoke-static {v8, v9}, Lhi1;->e(J)F

    .line 1234
    move-result v8

    .line 1235
    mul-float v8, v8, v58

    .line 1237
    mul-float v8, v8, v27

    .line 1239
    move-wide/from16 v65, v1

    .line 1241
    iget-wide v1, v4, Lhi1;->a:J

    .line 1243
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1245
    invoke-static {v1, v2, v9}, Lhi1;->c(JF)J

    .line 1248
    move-result-wide v1

    .line 1249
    move/from16 v48, v9

    .line 1251
    new-instance v9, Lpu0;

    .line 1253
    const/4 v3, 0x5

    .line 1254
    invoke-direct {v9, v1, v2, v3}, Lpu0;-><init>(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1257
    move-object/from16 v68, v4

    .line 1259
    move-object v2, v5

    .line 1260
    move-wide v4, v6

    .line 1261
    move-object/from16 v41, v10

    .line 1263
    move-object/from16 v24, v11

    .line 1265
    move/from16 v38, v36

    .line 1267
    move-object/from16 v1, v49

    .line 1269
    move-wide/from16 v6, v54

    .line 1271
    move-object/from16 v3, v59

    .line 1273
    move-wide/from16 v10, v65

    .line 1275
    const/high16 v34, 0x3e800000    # 0.25f

    .line 1277
    const v51, 0x3f19999a    # 0.6f

    .line 1280
    move-wide/from16 v36, v14

    .line 1282
    move/from16 v15, v48

    .line 1284
    const v14, 0x3c449ba6    # 0.012f

    .line 1287
    :try_start_3
    invoke-static/range {v1 .. v9}, Lpx1;->J(Lxr2;Lku;Lzj5;JJFLji1;)V

    .line 1290
    move-object v5, v3

    .line 1291
    move-object v3, v2

    .line 1292
    move-object v2, v5

    .line 1293
    move-wide v5, v6

    .line 1294
    add-int/lit8 v7, v64, 0x1

    .line 1296
    move-object/from16 v49, v1

    .line 1298
    move-object/from16 v59, v2

    .line 1300
    move-wide/from16 v54, v5

    .line 1302
    move-wide v1, v10

    .line 1303
    move v6, v14

    .line 1304
    move-object/from16 v11, v24

    .line 1306
    move-wide/from16 v14, v36

    .line 1308
    move/from16 v36, v38

    .line 1310
    move-object/from16 v10, v41

    .line 1312
    move-object/from16 v4, v68

    .line 1314
    const v24, 0x3d75c28f    # 0.06f

    .line 1317
    const v37, 0x3ecccccd    # 0.4f

    .line 1320
    const v39, 0x3dcccccd    # 0.1f

    .line 1323
    move-object v5, v3

    .line 1324
    const/16 v3, 0x8

    .line 1326
    goto/16 :goto_16

    .line 1328
    :catchall_1
    move-exception v0

    .line 1329
    :goto_17
    move-object/from16 v1, v24

    .line 1331
    move-wide/from16 v2, v36

    .line 1333
    goto/16 :goto_27

    .line 1335
    :catchall_2
    move-exception v0

    .line 1336
    move-object/from16 v24, v11

    .line 1338
    move-wide/from16 v36, v14

    .line 1340
    goto :goto_17

    .line 1341
    :cond_1b
    move-object/from16 v68, v4

    .line 1343
    move-object v3, v5

    .line 1344
    move-object/from16 v41, v10

    .line 1346
    move-object/from16 v24, v11

    .line 1348
    move/from16 v38, v36

    .line 1350
    const/high16 v34, 0x3e800000    # 0.25f

    .line 1352
    const v51, 0x3f19999a    # 0.6f

    .line 1355
    move-wide v10, v1

    .line 1356
    move-wide/from16 v36, v14

    .line 1358
    move-object/from16 v1, v49

    .line 1360
    move-object/from16 v2, v59

    .line 1362
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1364
    move v14, v6

    .line 1365
    move-wide/from16 v5, v54

    .line 1367
    iget-boolean v4, v12, Lue8;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1369
    iget-wide v7, v0, Lwe8;->u:J

    .line 1371
    if-eqz v4, :cond_1d

    .line 1373
    const/high16 v0, 0x41400000    # 12.0f

    .line 1375
    mul-float v0, v0, v44

    .line 1377
    float-to-double v14, v0

    .line 1378
    :try_start_4
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 1381
    move-result-wide v14

    .line 1382
    double-to-float v0, v14

    .line 1383
    float-to-int v0, v0

    .line 1384
    const/16 v4, 0x47

    .line 1386
    invoke-static {v0, v4}, Le47;->a(II)F

    .line 1389
    move-result v4

    .line 1390
    cmpg-float v4, v4, v26

    .line 1392
    if-gez v4, :cond_1c

    .line 1394
    const/16 v4, 0x48

    .line 1396
    invoke-static {v0, v4}, Le47;->a(II)F

    .line 1399
    move-result v0

    .line 1400
    sub-float v0, v0, v30

    .line 1402
    mul-float v0, v0, v25

    .line 1404
    goto :goto_18

    .line 1405
    :cond_1c
    const/4 v0, 0x0

    .line 1406
    :goto_18
    mul-float v4, v44, v32

    .line 1408
    const v9, 0x404ccccd    # 3.2f

    .line 1411
    div-float v9, v4, v9

    .line 1413
    float-to-double v14, v9

    .line 1414
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1417
    move-result-wide v14

    .line 1418
    double-to-float v9, v14

    .line 1419
    const v12, -0x42f0a3d7    # -0.035f

    .line 1422
    const v14, 0x3c449ba6    # 0.012f

    .line 1425
    invoke-static {v9, v14, v12, v0}, Liv2;->y(FFFF)F

    .line 1428
    move-result v0

    .line 1429
    const v9, 0x40833333    # 4.1f

    .line 1432
    div-float/2addr v4, v9

    .line 1433
    float-to-double v14, v4

    .line 1434
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1437
    move-result-wide v14

    .line 1438
    double-to-float v4, v14

    .line 1439
    const v9, 0x3bc49ba6    # 0.006f

    .line 1442
    mul-float/2addr v4, v9

    .line 1443
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    move-result v0

    .line 1447
    int-to-long v14, v0

    .line 1448
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1451
    move-result v0

    .line 1452
    move-object/from16 v49, v1

    .line 1454
    int-to-long v0, v0

    .line 1455
    shl-long v14, v14, v33

    .line 1457
    and-long v0, v0, v42

    .line 1459
    or-long/2addr v0, v14

    .line 1460
    shr-long v14, v0, v33

    .line 1462
    long-to-int v4, v14

    .line 1463
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1466
    move-result v4

    .line 1467
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1470
    move-result v9

    .line 1471
    mul-float/2addr v4, v9

    .line 1472
    and-long v0, v0, v42

    .line 1474
    long-to-int v0, v0

    .line 1475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1478
    move-result v0

    .line 1479
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1482
    move-result v1

    .line 1483
    mul-float/2addr v0, v1

    .line 1484
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1487
    move-result v1

    .line 1488
    int-to-long v14, v1

    .line 1489
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1492
    move-result v0

    .line 1493
    int-to-long v0, v0

    .line 1494
    shl-long v14, v14, v33

    .line 1496
    and-long v0, v0, v42

    .line 1498
    or-long/2addr v0, v14

    .line 1499
    invoke-static {v10, v11, v0, v1}, Leh7;->h(JJ)J

    .line 1502
    move-result-wide v0

    .line 1503
    move-wide/from16 v26, v0

    .line 1505
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1507
    invoke-static {v7, v8, v15}, Lhi1;->c(JF)J

    .line 1510
    move-result-wide v0

    .line 1511
    move-wide v14, v7

    .line 1512
    new-instance v8, Lpu0;

    .line 1514
    const/4 v9, 0x5

    .line 1515
    invoke-direct {v8, v0, v1, v9}, Lpu0;-><init>(JI)V

    .line 1518
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1520
    move-object v1, v3

    .line 1521
    move-wide/from16 v3, v26

    .line 1523
    move-object/from16 v0, v49

    .line 1525
    invoke-static/range {v0 .. v8}, Lpx1;->J(Lxr2;Lku;Lzj5;JJFLji1;)V

    .line 1528
    goto :goto_19

    .line 1529
    :cond_1d
    move-object v0, v1

    .line 1530
    move-object v1, v3

    .line 1531
    move-wide v14, v7

    .line 1532
    :goto_19
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    .line 1535
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1536
    iget v7, v13, Ld47;->d:F

    .line 1538
    if-eqz v3, :cond_1f

    .line 1540
    move-wide v3, v10

    .line 1541
    move-object/from16 v8, v41

    .line 1543
    :try_start_5
    invoke-static/range {v0 .. v8}, Lpx1;->J(Lxr2;Lku;Lzj5;JJFLji1;)V

    .line 1546
    :cond_1e
    move-wide/from16 v26, v14

    .line 1548
    move-object/from16 v1, v24

    .line 1550
    move-wide/from16 v2, v36

    .line 1552
    goto/16 :goto_1b

    .line 1554
    :cond_1f
    move-wide v3, v10

    .line 1555
    move-object/from16 v8, v41

    .line 1557
    invoke-static/range {v0 .. v8}, Lpx1;->J(Lxr2;Lku;Lzj5;JJFLji1;)V

    .line 1560
    invoke-interface/range {v63 .. v63}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1563
    move-result-object v9

    .line 1564
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_1e

    .line 1570
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Lfua;

    .line 1576
    iget-object v4, v3, Lfua;->f:Ljava/lang/Object;

    .line 1578
    check-cast v4, Ljava/lang/Number;

    .line 1580
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1583
    move-result v4

    .line 1584
    iget-object v7, v3, Lfua;->i:Ljava/lang/Object;

    .line 1586
    check-cast v7, Ljava/lang/Number;

    .line 1588
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1591
    move-result v7

    .line 1592
    iget-object v3, v3, Lfua;->j:Ljava/lang/Object;

    .line 1594
    check-cast v3, Ljava/lang/Number;

    .line 1596
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1599
    move-result v3

    .line 1600
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1603
    move-result v12

    .line 1604
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1607
    move-result v26

    .line 1608
    mul-float v4, v4, v26

    .line 1610
    add-float v71, v4, v12

    .line 1612
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1615
    move-result v4

    .line 1616
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1619
    move-result v12

    .line 1620
    mul-float/2addr v7, v12

    .line 1621
    add-float v73, v7, v4

    .line 1623
    invoke-interface {v0}, Lxr2;->e()J

    .line 1626
    move-result-wide v26

    .line 1627
    move-object/from16 v49, v0

    .line 1629
    move-object/from16 p0, v1

    .line 1631
    shr-long v0, v26, v33

    .line 1633
    long-to-int v0, v0

    .line 1634
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1637
    move-result v72

    .line 1638
    invoke-interface/range {v49 .. v49}, Lxr2;->p0()Lk9b;

    .line 1641
    move-result-object v12

    .line 1642
    move-wide/from16 v26, v14

    .line 1644
    invoke-virtual {v12}, Lk9b;->i()J

    .line 1647
    move-result-wide v14

    .line 1648
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 1651
    move-result-object v0

    .line 1652
    invoke-interface {v0}, Lu71;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1655
    :try_start_6
    iget-object v0, v12, Lk9b;->i:Ljava/lang/Object;

    .line 1657
    move-object/from16 v69, v0

    .line 1659
    check-cast v69, Lxc9;

    .line 1661
    const/16 v70, 0x0

    .line 1663
    const/16 v74, 0x1

    .line 1665
    invoke-virtual/range {v69 .. v74}, Lxc9;->n(FFFFI)V

    .line 1668
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1671
    move-result v0

    .line 1672
    mul-float/2addr v3, v0

    .line 1673
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1676
    move-result v0

    .line 1677
    int-to-long v0, v0

    .line 1678
    const/16 v45, 0x0

    .line 1680
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1683
    move-result v3

    .line 1684
    int-to-long v3, v3

    .line 1685
    shl-long v0, v0, v33

    .line 1687
    and-long v3, v3, v42

    .line 1689
    or-long/2addr v0, v3

    .line 1690
    invoke-static {v10, v11, v0, v1}, Leh7;->h(JJ)J

    .line 1693
    move-result-wide v3

    .line 1694
    iget v7, v13, Ld47;->d:F

    .line 1696
    move-object/from16 v1, p0

    .line 1698
    move-object/from16 v0, v49

    .line 1700
    invoke-static/range {v0 .. v8}, Lpx1;->J(Lxr2;Lku;Lzj5;JJFLji1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1703
    :try_start_7
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 1706
    move-result-object v3

    .line 1707
    invoke-interface {v3}, Lu71;->r()V

    .line 1710
    invoke-virtual {v12, v14, v15}, Lk9b;->u(J)V

    .line 1713
    move-wide/from16 v14, v26

    .line 1715
    goto/16 :goto_1a

    .line 1717
    :catchall_3
    move-exception v0

    .line 1718
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 1721
    move-result-object v1

    .line 1722
    invoke-interface {v1}, Lu71;->r()V

    .line 1725
    invoke-virtual {v12, v14, v15}, Lk9b;->u(J)V

    .line 1728
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1729
    :goto_1b
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 1732
    move-object/from16 v4, v46

    .line 1734
    move-object/from16 v1, v60

    .line 1736
    if-eq v4, v1, :cond_2a

    .line 1738
    move-object/from16 v1, v68

    .line 1740
    if-eqz v1, :cond_20

    .line 1742
    iget-wide v1, v1, Lhi1;->a:J

    .line 1744
    :goto_1c
    move-wide v12, v1

    .line 1745
    goto :goto_1d

    .line 1746
    :cond_20
    sget-wide v1, Lhi1;->d:J

    .line 1748
    goto :goto_1c

    .line 1749
    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1752
    move-result v1

    .line 1753
    const v11, 0x3ea3d70a    # 0.32f

    .line 1756
    const/4 v2, 0x1

    .line 1757
    if-eq v1, v2, :cond_27

    .line 1759
    const v8, 0x3ca3d70a    # 0.02f

    .line 1762
    const/4 v3, 0x2

    .line 1763
    if-eq v1, v3, :cond_24

    .line 1765
    const v9, 0x3e23d70a    # 0.16f

    .line 1768
    const/4 v14, 0x3

    .line 1769
    if-eq v1, v14, :cond_23

    .line 1771
    const/4 v3, 0x5

    .line 1772
    if-eq v1, v3, :cond_21

    .line 1774
    goto/16 :goto_26

    .line 1776
    :cond_21
    cmpg-float v1, v62, v30

    .line 1778
    if-ltz v1, :cond_2a

    .line 1780
    cmpl-float v1, v62, v17

    .line 1782
    if-lez v1, :cond_22

    .line 1784
    goto/16 :goto_26

    .line 1786
    :cond_22
    sub-float v1, v62, v22

    .line 1788
    div-float v1, v1, v30

    .line 1790
    const/4 v11, 0x0

    .line 1791
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1793
    invoke-static {v1, v11, v15}, Ldm8;->G(FFF)F

    .line 1796
    move-result v1

    .line 1797
    sub-float v4, v15, v1

    .line 1799
    sub-float v1, v62, v30

    .line 1801
    mul-float v1, v1, v32

    .line 1803
    div-float v1, v1, v51

    .line 1805
    float-to-double v5, v1

    .line 1806
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1809
    move-result-wide v5

    .line 1810
    double-to-float v1, v5

    .line 1811
    move/from16 v5, v51

    .line 1813
    const v3, 0x3ecccccd    # 0.4f

    .line 1816
    invoke-static {v1, v3, v5, v4}, Lvl7;->C(FFFF)F

    .line 1819
    move-result v15

    .line 1820
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1823
    move-result v1

    .line 1824
    const v3, 0x3f51eb85    # 0.82f

    .line 1827
    move/from16 v4, v31

    .line 1829
    invoke-static {v3, v1, v4}, Lp46;->a(FFI)F

    .line 1832
    move-result v1

    .line 1833
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1836
    move-result v3

    .line 1837
    move/from16 v10, v57

    .line 1839
    invoke-static {v9, v3, v10}, Lp46;->a(FFI)F

    .line 1842
    move-result v3

    .line 1843
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1846
    move-result v1

    .line 1847
    int-to-long v5, v1

    .line 1848
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1851
    move-result v1

    .line 1852
    int-to-long v7, v1

    .line 1853
    shl-long v5, v5, v33

    .line 1855
    and-long v7, v7, v42

    .line 1857
    or-long v19, v5, v7

    .line 1859
    move v1, v2

    .line 1860
    :goto_1e
    if-ge v1, v14, :cond_2a

    .line 1862
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1865
    move-result v2

    .line 1866
    mul-float v2, v2, v16

    .line 1868
    int-to-float v3, v1

    .line 1869
    mul-float/2addr v2, v3

    .line 1870
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1872
    const/4 v11, 0x0

    .line 1873
    invoke-static {v15, v11, v9}, Ldm8;->G(FFF)F

    .line 1876
    move-result v3

    .line 1877
    mul-float v3, v3, v18

    .line 1879
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 1882
    move-result-wide v5

    .line 1883
    shr-long v7, v19, v33

    .line 1885
    long-to-int v3, v7

    .line 1886
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1889
    move-result v3

    .line 1890
    sub-float/2addr v3, v2

    .line 1891
    and-long v7, v19, v42

    .line 1893
    long-to-int v7, v7

    .line 1894
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1897
    move-result v7

    .line 1898
    sub-float/2addr v7, v2

    .line 1899
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1902
    move-result v3

    .line 1903
    int-to-long v8, v3

    .line 1904
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1907
    move-result v3

    .line 1908
    int-to-long v10, v3

    .line 1909
    shl-long v7, v8, v33

    .line 1911
    and-long v9, v10, v42

    .line 1913
    or-long/2addr v7, v9

    .line 1914
    mul-float v2, v2, v38

    .line 1916
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1919
    move-result v3

    .line 1920
    int-to-long v9, v3

    .line 1921
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1924
    move-result v2

    .line 1925
    int-to-long v2, v2

    .line 1926
    shl-long v9, v9, v33

    .line 1928
    and-long v2, v2, v42

    .line 1930
    or-long/2addr v2, v9

    .line 1931
    new-instance v21, Lf1a;

    .line 1933
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1936
    move-result v9

    .line 1937
    const v10, 0x3c656042    # 0.014f

    .line 1940
    mul-float v22, v9, v10

    .line 1942
    const/16 v26, 0x0

    .line 1944
    const/16 v27, 0x1a

    .line 1946
    const/16 v23, 0x0

    .line 1948
    const/16 v24, 0x1

    .line 1950
    const/16 v25, 0x0

    .line 1952
    invoke-direct/range {v21 .. v27}, Lf1a;-><init>(FFIILfv;I)V

    .line 1955
    const/16 v11, 0x340

    .line 1957
    move v9, v1

    .line 1958
    move-wide/from16 v75, v7

    .line 1960
    move-wide v7, v2

    .line 1961
    move-wide v1, v5

    .line 1962
    move-wide/from16 v5, v75

    .line 1964
    const/high16 v3, -0x3d900000    # -60.0f

    .line 1966
    move/from16 v31, v4

    .line 1968
    const/high16 v4, 0x42f00000    # 120.0f

    .line 1970
    move v10, v9

    .line 1971
    const/4 v9, 0x0

    .line 1972
    move/from16 v17, v10

    .line 1974
    move-object/from16 v10, v21

    .line 1976
    move/from16 p0, v31

    .line 1978
    invoke-static/range {v0 .. v11}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 1981
    add-int/lit8 v1, v17, 0x1

    .line 1983
    move/from16 v4, p0

    .line 1985
    goto :goto_1e

    .line 1986
    :cond_23
    move/from16 p0, v31

    .line 1988
    move/from16 v10, v57

    .line 1990
    move/from16 v11, v35

    .line 1992
    :goto_1f
    if-ge v11, v14, :cond_2a

    .line 1994
    int-to-float v1, v11

    .line 1995
    add-float v1, v44, v1

    .line 1997
    rem-float v1, v1, v40

    .line 1999
    div-float v1, v1, v40

    .line 2001
    mul-float v2, v1, v28

    .line 2003
    float-to-double v2, v2

    .line 2004
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2007
    move-result-wide v2

    .line 2008
    double-to-float v2, v2

    .line 2009
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2012
    move-result v3

    .line 2013
    const v15, 0x3d75c28f    # 0.06f

    .line 2016
    invoke-static {v1, v15, v15, v3}, Lvl7;->C(FFFF)F

    .line 2019
    move-result v3

    .line 2020
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2023
    move-result v4

    .line 2024
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2027
    move-result v5

    .line 2028
    const v6, 0x3f28f5c3    # 0.66f

    .line 2031
    const p1, 0x3e6147ae    # 0.22f

    .line 2034
    const v7, 0x3dcccccd    # 0.1f

    .line 2037
    invoke-static {v1, v7, v6, v5, v4}, Lbu;->c(FFFFF)F

    .line 2040
    move-result v4

    .line 2041
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2044
    move-result v5

    .line 2045
    mul-float/2addr v5, v8

    .line 2046
    mul-float v6, v1, v32

    .line 2048
    float-to-double v14, v6

    .line 2049
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 2052
    move-result-wide v14

    .line 2053
    double-to-float v6, v14

    .line 2054
    mul-float/2addr v5, v6

    .line 2055
    add-float/2addr v5, v4

    .line 2056
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2059
    move-result v4

    .line 2060
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2063
    move-result v6

    .line 2064
    mul-float v1, v1, p1

    .line 2066
    sub-float v1, v25, v1

    .line 2068
    mul-float/2addr v1, v6

    .line 2069
    add-float/2addr v1, v4

    .line 2070
    invoke-static {}, Lhv;->a()Lev;

    .line 2073
    move-result-object v4

    .line 2074
    invoke-virtual {v4, v5, v1}, Lev;->k(FF)V

    .line 2077
    add-float v6, v5, v3

    .line 2079
    invoke-virtual {v4, v6, v1}, Lev;->j(FF)V

    .line 2082
    add-float/2addr v1, v3

    .line 2083
    invoke-virtual {v4, v5, v1}, Lev;->j(FF)V

    .line 2086
    invoke-virtual {v4, v6, v1}, Lev;->j(FF)V

    .line 2089
    mul-float v2, v2, v23

    .line 2091
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 2094
    move-result-wide v1

    .line 2095
    new-instance v14, Lf1a;

    .line 2097
    mul-float v15, v3, v9

    .line 2099
    const/16 v19, 0x0

    .line 2101
    const/16 v20, 0x12

    .line 2103
    const/16 v16, 0x0

    .line 2105
    const/16 v17, 0x1

    .line 2107
    const/16 v18, 0x1

    .line 2109
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 2112
    const/16 v6, 0x34

    .line 2114
    move-wide v2, v1

    .line 2115
    move-object v1, v4

    .line 2116
    const/4 v4, 0x0

    .line 2117
    move-object v5, v14

    .line 2118
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 2121
    add-int/lit8 v11, v11, 0x1

    .line 2123
    const/4 v14, 0x3

    .line 2124
    goto/16 :goto_1f

    .line 2126
    :cond_24
    move/from16 p0, v31

    .line 2128
    move/from16 v10, v57

    .line 2130
    const p1, 0x3e6147ae    # 0.22f

    .line 2133
    const v3, 0x3ecccccd    # 0.4f

    .line 2136
    const v1, 0x3e3851ec    # 0.18f

    .line 2139
    div-float v14, v62, v1

    .line 2141
    const/4 v2, 0x0

    .line 2142
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2144
    invoke-static {v14, v2, v15}, Ldm8;->G(FFF)F

    .line 2147
    move-result v4

    .line 2148
    cmpg-float v2, v62, v1

    .line 2150
    if-gez v2, :cond_25

    .line 2152
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 2154
    mul-float/2addr v4, v1

    .line 2155
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2157
    goto :goto_20

    .line 2158
    :cond_25
    sub-float v14, v62, v1

    .line 2160
    neg-float v1, v14

    .line 2161
    mul-float v1, v1, v50

    .line 2163
    float-to-double v1, v1

    .line 2164
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 2167
    move-result-wide v1

    .line 2168
    double-to-float v1, v1

    .line 2169
    mul-float v1, v1, v34

    .line 2171
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2173
    add-float v4, v1, v15

    .line 2175
    :goto_20
    const v1, 0x3fcccccd    # 1.6f

    .line 2178
    sub-float v14, v62, v1

    .line 2180
    div-float/2addr v14, v3

    .line 2181
    const/4 v2, 0x0

    .line 2182
    invoke-static {v14, v2, v15}, Ldm8;->G(FFF)F

    .line 2185
    move-result v3

    .line 2186
    sub-float v3, v15, v3

    .line 2188
    cmpg-float v5, v3, v2

    .line 2190
    if-lez v5, :cond_2a

    .line 2192
    cmpg-float v5, v4, v2

    .line 2194
    if-gtz v5, :cond_26

    .line 2196
    goto/16 :goto_26

    .line 2198
    :cond_26
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2201
    move-result v2

    .line 2202
    const v5, 0x3e051eb8    # 0.13f

    .line 2205
    mul-float/2addr v2, v5

    .line 2206
    mul-float v12, v2, v4

    .line 2208
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2211
    move-result v2

    .line 2212
    const v4, 0x3f3851ec    # 0.72f

    .line 2215
    move/from16 v14, p0

    .line 2217
    invoke-static {v4, v2, v14}, Lp46;->a(FFI)F

    .line 2220
    move-result v2

    .line 2221
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2224
    move-result v4

    .line 2225
    mul-float v4, v4, v21

    .line 2227
    const/high16 v5, 0x42200000    # 40.0f

    .line 2229
    mul-float v14, v62, v5

    .line 2231
    float-to-double v5, v14

    .line 2232
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 2235
    move-result-wide v5

    .line 2236
    double-to-float v5, v5

    .line 2237
    mul-float/2addr v4, v5

    .line 2238
    move/from16 v15, v62

    .line 2240
    neg-float v5, v15

    .line 2241
    mul-float v5, v5, v40

    .line 2243
    float-to-double v5, v5

    .line 2244
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 2247
    move-result-wide v5

    .line 2248
    double-to-float v5, v5

    .line 2249
    mul-float/2addr v4, v5

    .line 2250
    add-float v13, v4, v2

    .line 2252
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2255
    move-result v2

    .line 2256
    invoke-static {v8, v2, v10}, Lp46;->a(FFI)F

    .line 2259
    move-result v14

    .line 2260
    mul-float v7, v12, p1

    .line 2262
    sget-wide v4, Lhi1;->b:J

    .line 2264
    mul-float v2, v3, v58

    .line 2266
    invoke-static {v4, v5, v2}, Lhi1;->c(JF)J

    .line 2269
    move-result-wide v4

    .line 2270
    new-instance v2, Lhi1;

    .line 2272
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 2275
    mul-float/2addr v1, v7

    .line 2276
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2279
    move-result-object v1

    .line 2280
    new-instance v4, Lw08;

    .line 2282
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2285
    move-wide/from16 v1, v26

    .line 2287
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 2290
    move-result-wide v1

    .line 2291
    new-instance v3, Lhi1;

    .line 2293
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 2296
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2299
    move-result-object v1

    .line 2300
    new-instance v2, Lw08;

    .line 2302
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2305
    filled-new-array {v4, v2}, [Lw08;

    .line 2308
    move-result-object v1

    .line 2309
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2312
    move-result-object v1

    .line 2313
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2316
    move-result-object v15

    .line 2317
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2320
    move-result v1

    .line 2321
    if-eqz v1, :cond_2a

    .line 2323
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2326
    move-result-object v1

    .line 2327
    check-cast v1, Lw08;

    .line 2329
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 2331
    check-cast v2, Lhi1;

    .line 2333
    iget-wide v2, v2, Lhi1;->a:J

    .line 2335
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 2337
    check-cast v1, Ljava/lang/Number;

    .line 2339
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2342
    move-result v7

    .line 2343
    sub-float v1, v14, v12

    .line 2345
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2348
    move-result v4

    .line 2349
    int-to-long v4, v4

    .line 2350
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2353
    move-result v1

    .line 2354
    int-to-long v8, v1

    .line 2355
    shl-long v4, v4, v33

    .line 2357
    and-long v8, v8, v42

    .line 2359
    or-long/2addr v4, v8

    .line 2360
    mul-float v1, v12, v11

    .line 2362
    sub-float v1, v14, v1

    .line 2364
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2367
    move-result v6

    .line 2368
    int-to-long v8, v6

    .line 2369
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2372
    move-result v1

    .line 2373
    move/from16 p0, v11

    .line 2375
    move/from16 p1, v12

    .line 2377
    int-to-long v11, v1

    .line 2378
    shl-long v8, v8, v33

    .line 2380
    and-long v10, v11, v42

    .line 2382
    or-long/2addr v8, v10

    .line 2383
    move-wide v1, v2

    .line 2384
    move-wide v3, v4

    .line 2385
    move-wide v5, v8

    .line 2386
    const/4 v9, 0x0

    .line 2387
    const/16 v10, 0x1e0

    .line 2389
    const/4 v8, 0x1

    .line 2390
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2393
    const v3, 0x3f1eb852    # 0.62f

    .line 2396
    mul-float/2addr v3, v7

    .line 2397
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2400
    move-result v4

    .line 2401
    int-to-long v4, v4

    .line 2402
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2405
    move-result v6

    .line 2406
    int-to-long v6, v6

    .line 2407
    shl-long v4, v4, v33

    .line 2409
    and-long v6, v6, v42

    .line 2411
    or-long/2addr v4, v6

    .line 2412
    const/4 v8, 0x0

    .line 2413
    const/16 v9, 0x78

    .line 2415
    const/4 v6, 0x0

    .line 2416
    const/4 v7, 0x0

    .line 2417
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2420
    move/from16 v11, p0

    .line 2422
    move/from16 v12, p1

    .line 2424
    goto :goto_21

    .line 2425
    :cond_27
    move/from16 p0, v11

    .line 2427
    move-wide/from16 v1, v26

    .line 2429
    move/from16 v14, v31

    .line 2431
    move/from16 v10, v57

    .line 2433
    move/from16 v15, v62

    .line 2435
    const v7, 0x3dcccccd    # 0.1f

    .line 2438
    new-instance v3, Lhi1;

    .line 2440
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 2443
    new-instance v1, Lhi1;

    .line 2445
    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 2448
    sget-wide v4, Lhi1;->d:J

    .line 2450
    new-instance v2, Lhi1;

    .line 2452
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 2455
    filled-new-array {v3, v1, v2}, [Lhi1;

    .line 2458
    move-result-object v1

    .line 2459
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2462
    move-result-object v11

    .line 2463
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2466
    move-result v1

    .line 2467
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2470
    move-result v2

    .line 2471
    div-float v2, v2, v38

    .line 2473
    add-float/2addr v2, v1

    .line 2474
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2477
    move-result v1

    .line 2478
    invoke-static {v7, v1, v10}, Lp46;->a(FFI)F

    .line 2481
    move-result v1

    .line 2482
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2485
    move-result v2

    .line 2486
    int-to-long v2, v2

    .line 2487
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2490
    move-result v1

    .line 2491
    int-to-long v4, v1

    .line 2492
    shl-long v1, v2, v33

    .line 2494
    and-long v3, v4, v42

    .line 2496
    or-long v12, v1, v3

    .line 2498
    move/from16 v1, v35

    .line 2500
    const/4 v2, 0x3

    .line 2501
    :goto_22
    if-ge v1, v2, :cond_2a

    .line 2503
    int-to-float v3, v1

    .line 2504
    mul-float v3, v3, v18

    .line 2506
    sub-float v3, v15, v3

    .line 2508
    const/16 v45, 0x0

    .line 2510
    cmpg-float v4, v3, v45

    .line 2512
    if-ltz v4, :cond_28

    .line 2514
    cmpl-float v4, v3, v19

    .line 2516
    if-lez v4, :cond_29

    .line 2518
    :cond_28
    move/from16 v22, v1

    .line 2520
    move/from16 v67, v2

    .line 2522
    move/from16 v57, v10

    .line 2524
    move-object/from16 v25, v11

    .line 2526
    move-wide/from16 v26, v12

    .line 2528
    const v51, 0x3f19999a    # 0.6f

    .line 2531
    goto/16 :goto_25

    .line 2533
    :cond_29
    mul-int/lit8 v4, v1, 0x5

    .line 2535
    rsub-int/lit8 v4, v4, 0x16

    .line 2537
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2539
    sub-float v5, v3, v5

    .line 2541
    const v6, 0x3f333333    # 0.7f

    .line 2544
    div-float/2addr v5, v6

    .line 2545
    const/4 v6, 0x0

    .line 2546
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2548
    invoke-static {v5, v6, v9}, Ldm8;->G(FFF)F

    .line 2551
    move-result v5

    .line 2552
    sub-float v5, v9, v5

    .line 2554
    move/from16 v6, v35

    .line 2556
    :goto_23
    if-ge v6, v4, :cond_28

    .line 2558
    mul-int/lit8 v7, v1, 0x64

    .line 2560
    add-int/2addr v7, v6

    .line 2561
    const/16 v8, 0xb

    .line 2563
    invoke-static {v7, v8}, Le47;->a(II)F

    .line 2566
    move-result v8

    .line 2567
    sub-float v8, v8, v30

    .line 2569
    const v9, 0x40333333    # 2.8f

    .line 2572
    mul-float/2addr v8, v9

    .line 2573
    float-to-double v8, v8

    .line 2574
    const-wide v16, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 2579
    add-double v8, v8, v16

    .line 2581
    double-to-float v8, v8

    .line 2582
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2585
    move-result v9

    .line 2586
    const/16 v2, 0xc

    .line 2588
    invoke-static {v7, v2}, Le47;->a(II)F

    .line 2591
    move-result v2

    .line 2592
    mul-float v2, v2, p0

    .line 2594
    add-float v2, v2, v29

    .line 2596
    mul-float/2addr v2, v9

    .line 2597
    move-object/from16 v49, v0

    .line 2599
    move v9, v1

    .line 2600
    shr-long v0, v12, v33

    .line 2602
    long-to-int v0, v0

    .line 2603
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2606
    move-result v0

    .line 2607
    move v1, v9

    .line 2608
    float-to-double v8, v8

    .line 2609
    move-wide/from16 v16, v8

    .line 2611
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 2614
    move-result-wide v8

    .line 2615
    double-to-float v8, v8

    .line 2616
    invoke-static {v8, v2, v3, v0}, Lbu;->z(FFFF)F

    .line 2619
    move-result v0

    .line 2620
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2623
    move-result v8

    .line 2624
    mul-float v8, v8, p1

    .line 2626
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2628
    mul-float/2addr v9, v3

    .line 2629
    move/from16 v21, v0

    .line 2631
    int-to-float v0, v7

    .line 2632
    add-float/2addr v9, v0

    .line 2633
    move/from16 v22, v1

    .line 2635
    float-to-double v0, v9

    .line 2636
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 2639
    move-result-wide v0

    .line 2640
    double-to-float v0, v0

    .line 2641
    mul-float/2addr v8, v0

    .line 2642
    add-float v8, v8, v21

    .line 2644
    and-long v0, v12, v42

    .line 2646
    long-to-int v0, v0

    .line 2647
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2650
    move-result v0

    .line 2651
    move v1, v8

    .line 2652
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 2655
    move-result-wide v8

    .line 2656
    double-to-float v8, v8

    .line 2657
    invoke-static {v8, v2, v3, v0}, Lbu;->z(FFFF)F

    .line 2660
    move-result v0

    .line 2661
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2664
    move-result v2

    .line 2665
    mul-float v2, v2, v30

    .line 2667
    const v8, 0x3f666666    # 0.9f

    .line 2670
    mul-float/2addr v2, v8

    .line 2671
    mul-float/2addr v2, v3

    .line 2672
    mul-float/2addr v2, v3

    .line 2673
    add-float/2addr v2, v0

    .line 2674
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2677
    move-result v0

    .line 2678
    const/16 v8, 0xd

    .line 2680
    invoke-static {v7, v8}, Le47;->a(II)F

    .line 2683
    move-result v8

    .line 2684
    mul-float v8, v8, v20

    .line 2686
    const v9, 0x3cb43958    # 0.022f

    .line 2689
    add-float/2addr v8, v9

    .line 2690
    mul-float/2addr v8, v0

    .line 2691
    const/high16 v0, 0x44070000    # 540.0f

    .line 2693
    mul-float/2addr v0, v3

    .line 2694
    const/16 v9, 0xe

    .line 2696
    invoke-static {v7, v9}, Le47;->a(II)F

    .line 2699
    move-result v7

    .line 2700
    sub-float v7, v7, v30

    .line 2702
    mul-float/2addr v7, v0

    .line 2703
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2706
    move-result v0

    .line 2707
    move v9, v1

    .line 2708
    int-to-long v0, v0

    .line 2709
    move-wide/from16 v16, v0

    .line 2711
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2714
    move-result v0

    .line 2715
    int-to-long v0, v0

    .line 2716
    shl-long v16, v16, v33

    .line 2718
    and-long v0, v0, v42

    .line 2720
    or-long v0, v16, v0

    .line 2722
    move/from16 v16, v8

    .line 2724
    invoke-interface/range {v49 .. v49}, Lxr2;->p0()Lk9b;

    .line 2727
    move-result-object v8

    .line 2728
    move/from16 v17, v9

    .line 2730
    move/from16 v57, v10

    .line 2732
    invoke-virtual {v8}, Lk9b;->i()J

    .line 2735
    move-result-wide v9

    .line 2736
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 2739
    move-result-object v21

    .line 2740
    invoke-interface/range {v21 .. v21}, Lu71;->k()V

    .line 2743
    move/from16 v21, v2

    .line 2745
    :try_start_8
    iget-object v2, v8, Lk9b;->i:Ljava/lang/Object;

    .line 2747
    check-cast v2, Lxc9;

    .line 2749
    invoke-virtual {v2, v0, v1, v7}, Lxc9;->B(JF)V

    .line 2752
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2755
    move-result v0

    .line 2756
    rem-int v0, v6, v0

    .line 2758
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2761
    move-result-object v0

    .line 2762
    check-cast v0, Lhi1;

    .line 2764
    iget-wide v0, v0, Lhi1;->a:J

    .line 2766
    invoke-static {v0, v1, v5}, Lhi1;->c(JF)J

    .line 2769
    move-result-wide v1

    .line 2770
    div-float v0, v16, v38

    .line 2772
    sub-float v0, v17, v0

    .line 2774
    mul-float v7, v16, v29

    .line 2776
    sub-float v7, v21, v7

    .line 2778
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2781
    move-result v0

    .line 2782
    move-wide/from16 v23, v1

    .line 2784
    int-to-long v0, v0

    .line 2785
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2788
    move-result v2

    .line 2789
    move-wide/from16 v25, v0

    .line 2791
    int-to-long v0, v2

    .line 2792
    shl-long v25, v25, v33

    .line 2794
    and-long v0, v0, v42

    .line 2796
    or-long v0, v25, v0

    .line 2798
    const v51, 0x3f19999a    # 0.6f

    .line 2801
    mul-float v2, v16, v51

    .line 2803
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2806
    move-result v7

    .line 2807
    move-wide/from16 v16, v0

    .line 2809
    int-to-long v0, v7

    .line 2810
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2813
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2814
    move-wide/from16 v25, v0

    .line 2816
    int-to-long v0, v2

    .line 2817
    shl-long v25, v25, v33

    .line 2819
    and-long v0, v0, v42

    .line 2821
    or-long v0, v25, v0

    .line 2823
    move-wide/from16 v25, v9

    .line 2825
    const/4 v9, 0x0

    .line 2826
    const/16 v10, 0x78

    .line 2828
    const/4 v7, 0x0

    .line 2829
    move-object v2, v8

    .line 2830
    const/4 v8, 0x0

    .line 2831
    move/from16 v21, v5

    .line 2833
    const/16 v67, 0x3

    .line 2835
    move-wide/from16 v75, v23

    .line 2837
    move-object/from16 v24, v2

    .line 2839
    move/from16 v23, v6

    .line 2841
    move-wide v5, v0

    .line 2842
    move-wide/from16 v1, v75

    .line 2844
    move-object/from16 v0, v49

    .line 2846
    move-wide/from16 v75, v16

    .line 2848
    move/from16 v16, v3

    .line 2850
    move/from16 v17, v4

    .line 2852
    move-wide/from16 v3, v75

    .line 2854
    move-wide/from16 v75, v25

    .line 2856
    move-object/from16 v25, v11

    .line 2858
    move-wide/from16 v26, v12

    .line 2860
    move-wide/from16 v11, v75

    .line 2862
    :try_start_9
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2865
    invoke-virtual/range {v24 .. v24}, Lk9b;->f()Lu71;

    .line 2868
    move-result-object v1

    .line 2869
    invoke-interface {v1}, Lu71;->r()V

    .line 2872
    move-object/from16 v2, v24

    .line 2874
    invoke-virtual {v2, v11, v12}, Lk9b;->u(J)V

    .line 2877
    add-int/lit8 v6, v23, 0x1

    .line 2879
    move/from16 v3, v16

    .line 2881
    move/from16 v4, v17

    .line 2883
    move/from16 v5, v21

    .line 2885
    move/from16 v1, v22

    .line 2887
    move-object/from16 v11, v25

    .line 2889
    move-wide/from16 v12, v26

    .line 2891
    move/from16 v10, v57

    .line 2893
    move/from16 v2, v67

    .line 2895
    goto/16 :goto_23

    .line 2897
    :catchall_4
    move-exception v0

    .line 2898
    move-object/from16 v2, v24

    .line 2900
    goto :goto_24

    .line 2901
    :catchall_5
    move-exception v0

    .line 2902
    move-object v2, v8

    .line 2903
    move-wide v11, v9

    .line 2904
    :goto_24
    invoke-static {v2, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 2907
    throw v0

    .line 2908
    :goto_25
    add-int/lit8 v1, v22, 0x1

    .line 2910
    move-object/from16 v11, v25

    .line 2912
    move-wide/from16 v12, v26

    .line 2914
    move/from16 v10, v57

    .line 2916
    move/from16 v2, v67

    .line 2918
    goto/16 :goto_22

    .line 2920
    :cond_2a
    :goto_26
    const v1, 0x3f570a3d    # 0.84f

    .line 2923
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2926
    move-result-object v1

    .line 2927
    sget-wide v2, Lhi1;->b:J

    .line 2929
    new-instance v4, Lhi1;

    .line 2931
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 2934
    new-instance v2, Lw08;

    .line 2936
    invoke-direct {v2, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2939
    const/high16 v48, 0x3f800000    # 1.0f

    .line 2941
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2944
    move-result-object v1

    .line 2945
    sget-wide v3, Lhi1;->k:J

    .line 2947
    new-instance v5, Lhi1;

    .line 2949
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 2952
    new-instance v3, Lw08;

    .line 2954
    invoke-direct {v3, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2957
    filled-new-array {v2, v3}, [Lw08;

    .line 2960
    move-result-object v1

    .line 2961
    invoke-interface {v0}, Lxr2;->e()J

    .line 2964
    move-result-wide v2

    .line 2965
    and-long v2, v2, v42

    .line 2967
    long-to-int v2, v2

    .line 2968
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2971
    move-result v2

    .line 2972
    const/16 v3, 0x8

    .line 2974
    const/4 v11, 0x0

    .line 2975
    invoke-static {v1, v11, v2, v3}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 2978
    move-result-object v1

    .line 2979
    const/4 v8, 0x6

    .line 2980
    const/16 v9, 0x3e

    .line 2982
    const-wide/16 v2, 0x0

    .line 2984
    const-wide/16 v4, 0x0

    .line 2986
    const/4 v6, 0x0

    .line 2987
    const/4 v7, 0x0

    .line 2988
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 2991
    sget-object v0, Laxa;->a:Laxa;

    .line 2993
    return-object v0

    .line 2994
    :goto_27
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 2997
    throw v0
.end method
