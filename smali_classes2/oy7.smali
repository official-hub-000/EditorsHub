.class public final synthetic Loy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr72;

.field public final synthetic j:F

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(FLr72;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loy7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Loy7;->j:F

    .line 9
    iput-object p2, p0, Loy7;->i:Lr72;

    .line 11
    iput-object p3, p0, Loy7;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lr72;FLy67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Loy7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy7;->i:Lr72;

    iput p2, p0, Loy7;->j:F

    iput-object p3, p0, Loy7;->k:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loy7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v5, 0x0

    .line 8
    const v6, 0x3f0ccccd    # 0.55f

    .line 11
    const/high16 v7, 0x40000000    # 2.0f

    .line 13
    const/16 v10, 0x20

    .line 15
    iget-object v11, v0, Loy7;->k:Ly67;

    .line 17
    iget v12, v0, Loy7;->j:F

    .line 19
    iget-object v0, v0, Loy7;->i:Lr72;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    iget-wide v13, v0, Lr72;->h:J

    .line 26
    move-object/from16 v15, p1

    .line 28
    check-cast v15, Lxr2;

    .line 30
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v15}, Lxr2;->e()J

    .line 36
    move-result-wide v16

    .line 37
    const-wide v27, 0xffffffffL

    .line 42
    shr-long v8, v16, v10

    .line 44
    long-to-int v1, v8

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v1

    .line 49
    invoke-interface {v15}, Lxr2;->e()J

    .line 52
    move-result-wide v8

    .line 53
    and-long v8, v8, v27

    .line 55
    long-to-int v8, v8

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v8

    .line 60
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v1

    .line 64
    div-float/2addr v1, v7

    .line 65
    const/high16 v8, 0x41600000    # 14.0f

    .line 67
    invoke-interface {v15, v8}, Lti2;->l0(F)F

    .line 70
    move-result v8

    .line 71
    sub-float v18, v1, v8

    .line 73
    const/4 v1, 0x0

    .line 74
    cmpg-float v8, v18, v1

    .line 76
    if-gtz v8, :cond_0

    .line 78
    move-object/from16 v33, v2

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_0
    invoke-interface {v15}, Lxr2;->e()J

    .line 85
    move-result-wide v8

    .line 86
    shr-long/2addr v8, v10

    .line 87
    long-to-int v8, v8

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v8

    .line 92
    div-float/2addr v8, v7

    .line 93
    invoke-interface {v15}, Lxr2;->e()J

    .line 96
    move-result-wide v16

    .line 97
    move/from16 p0, v1

    .line 99
    move-object v9, v2

    .line 100
    and-long v1, v16, v27

    .line 102
    long-to-int v1, v1

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v1

    .line 107
    div-float/2addr v1, v7

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v2

    .line 112
    move v8, v10

    .line 113
    move-object/from16 v16, v11

    .line 115
    int-to-long v10, v2

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v1

    .line 120
    int-to-long v1, v1

    .line 121
    shl-long/2addr v10, v8

    .line 122
    and-long v1, v1, v27

    .line 124
    or-long v19, v10, v1

    .line 126
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_1

    .line 138
    move-wide v1, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-wide v1, v0, Lr72;->m:J

    .line 142
    :goto_0
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 145
    move-result-wide v16

    .line 146
    new-instance v22, Lf1a;

    .line 148
    const v6, 0x3fcccccd    # 1.6f

    .line 151
    invoke-interface {v15, v6}, Lti2;->l0(F)F

    .line 154
    move-result v30

    .line 155
    const/16 v34, 0x0

    .line 157
    const/16 v35, 0x1e

    .line 159
    const/16 v31, 0x0

    .line 161
    const/16 v32, 0x0

    .line 163
    const/16 v33, 0x0

    .line 165
    move-object/from16 v29, v22

    .line 167
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 170
    const/16 v23, 0x0

    .line 172
    const/16 v24, 0x68

    .line 174
    const/16 v21, 0x0

    .line 176
    invoke-static/range {v15 .. v24}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 179
    move/from16 v6, v18

    .line 181
    move-wide/from16 v10, v19

    .line 183
    move/from16 v29, v8

    .line 185
    :goto_1
    const/16 v8, 0x18

    .line 187
    move/from16 v26, v7

    .line 189
    const/high16 p1, 0x3f000000    # 0.5f

    .line 191
    const/high16 v7, 0x40e00000    # 7.0f

    .line 193
    const-wide v31, 0x4056800000000000L    # 90.0

    .line 198
    if-ge v5, v8, :cond_5

    .line 200
    int-to-double v3, v5

    .line 201
    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    .line 203
    mul-double v3, v3, v17

    .line 205
    sub-double v3, v3, v31

    .line 207
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 210
    move-result-wide v3

    .line 211
    rem-int/lit8 v17, v5, 0x6

    .line 213
    if-nez v17, :cond_2

    .line 215
    const/high16 v7, 0x41300000    # 11.0f

    .line 217
    invoke-interface {v15, v7}, Lti2;->l0(F)F

    .line 220
    move-result v7

    .line 221
    :goto_2
    move-object/from16 v33, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_2
    rem-int/lit8 v18, v5, 0x3

    .line 226
    if-nez v18, :cond_3

    .line 228
    invoke-interface {v15, v7}, Lti2;->l0(F)F

    .line 231
    move-result v7

    .line 232
    goto :goto_2

    .line 233
    :cond_3
    const/high16 v7, 0x40800000    # 4.0f

    .line 235
    invoke-interface {v15, v7}, Lti2;->l0(F)F

    .line 238
    move-result v7

    .line 239
    goto :goto_2

    .line 240
    :goto_3
    shr-long v8, v10, v29

    .line 242
    long-to-int v8, v8

    .line 243
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v9

    .line 247
    move-wide/from16 v18, v3

    .line 249
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 252
    move-result-wide v3

    .line 253
    double-to-float v3, v3

    .line 254
    mul-float/2addr v3, v6

    .line 255
    add-float/2addr v3, v9

    .line 256
    move v9, v3

    .line 257
    and-long v3, v10, v27

    .line 259
    long-to-int v3, v3

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    move-result v4

    .line 264
    move/from16 v16, v3

    .line 266
    move/from16 v20, v4

    .line 268
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 271
    move-result-wide v3

    .line 272
    double-to-float v3, v3

    .line 273
    mul-float/2addr v3, v6

    .line 274
    add-float v3, v3, v20

    .line 276
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    move-result v4

    .line 280
    move v9, v3

    .line 281
    int-to-long v3, v4

    .line 282
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v9

    .line 286
    move-wide/from16 v20, v3

    .line 288
    int-to-long v3, v9

    .line 289
    shl-long v20, v20, v29

    .line 291
    and-long v3, v3, v27

    .line 293
    or-long v20, v20, v3

    .line 295
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v3

    .line 299
    sub-float v4, v6, v7

    .line 301
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 304
    move-result-wide v7

    .line 305
    double-to-float v7, v7

    .line 306
    mul-float/2addr v7, v4

    .line 307
    add-float/2addr v7, v3

    .line 308
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    move-result v3

    .line 312
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 315
    move-result-wide v8

    .line 316
    double-to-float v8, v8

    .line 317
    mul-float/2addr v4, v8

    .line 318
    add-float/2addr v4, v3

    .line 319
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    move-result v3

    .line 323
    int-to-long v7, v3

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    shl-long v7, v7, v29

    .line 331
    and-long v3, v3, v27

    .line 333
    or-long v18, v7, v3

    .line 335
    if-nez v17, :cond_4

    .line 337
    const v7, 0x3f666666    # 0.9f

    .line 340
    goto :goto_4

    .line 341
    :cond_4
    move/from16 v7, p1

    .line 343
    :goto_4
    invoke-static {v1, v2, v7}, Lhi1;->c(JF)J

    .line 346
    move-result-wide v16

    .line 347
    const v3, 0x3fb33333    # 1.4f

    .line 350
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 353
    move-result v22

    .line 354
    const/16 v24, 0x0

    .line 356
    const/16 v25, 0x1e0

    .line 358
    const/16 v23, 0x1

    .line 360
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 365
    move/from16 v7, v26

    .line 367
    move-object/from16 v9, v33

    .line 369
    goto/16 :goto_1

    .line 371
    :cond_5
    move-object/from16 v33, v9

    .line 373
    const/high16 v1, 0x43b40000    # 360.0f

    .line 375
    rem-float v2, v12, v1

    .line 377
    add-float/2addr v2, v1

    .line 378
    rem-float/2addr v2, v1

    .line 379
    cmpl-float v3, v2, p1

    .line 381
    if-lez v3, :cond_7

    .line 383
    const/high16 v3, 0x40800000    # 4.0f

    .line 385
    const v8, 0x3eb33333    # 0.35f

    .line 388
    invoke-static {v13, v14, v8}, Lhi1;->c(JF)J

    .line 391
    move-result-wide v16

    .line 392
    cmpl-float v4, v12, p0

    .line 394
    if-ltz v4, :cond_6

    .line 396
    :goto_5
    move/from16 v19, v2

    .line 398
    goto :goto_6

    .line 399
    :cond_6
    sub-float/2addr v2, v1

    .line 400
    goto :goto_5

    .line 401
    :goto_6
    shr-long v1, v10, v29

    .line 403
    long-to-int v1, v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v1

    .line 408
    sub-float/2addr v1, v6

    .line 409
    and-long v4, v10, v27

    .line 411
    long-to-int v2, v4

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    move-result v2

    .line 416
    sub-float/2addr v2, v6

    .line 417
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v1

    .line 421
    int-to-long v4, v1

    .line 422
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v1

    .line 426
    int-to-long v1, v1

    .line 427
    shl-long v4, v4, v29

    .line 429
    and-long v1, v1, v27

    .line 431
    or-long v20, v4, v1

    .line 433
    mul-float v18, v6, v26

    .line 435
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    move-result v1

    .line 439
    int-to-long v1, v1

    .line 440
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v4

    .line 444
    int-to-long v4, v4

    .line 445
    shl-long v1, v1, v29

    .line 447
    and-long v4, v4, v27

    .line 449
    or-long v22, v1, v4

    .line 451
    new-instance v34, Lf1a;

    .line 453
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 456
    move-result v35

    .line 457
    const/16 v39, 0x0

    .line 459
    const/16 v40, 0x1a

    .line 461
    const/16 v36, 0x0

    .line 463
    const/16 v37, 0x1

    .line 465
    const/16 v38, 0x0

    .line 467
    invoke-direct/range {v34 .. v40}, Lf1a;-><init>(FFIILfv;I)V

    .line 470
    const/16 v26, 0x340

    .line 472
    const/high16 v18, -0x3d4c0000    # -90.0f

    .line 474
    const/16 v24, 0x0

    .line 476
    move-object/from16 v25, v34

    .line 478
    invoke-static/range {v15 .. v26}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 481
    :cond_7
    float-to-double v1, v12

    .line 482
    sub-double v1, v1, v31

    .line 484
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 487
    move-result-wide v1

    .line 488
    shr-long v3, v10, v29

    .line 490
    long-to-int v3, v3

    .line 491
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    move-result v3

    .line 495
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 498
    move-result-wide v4

    .line 499
    double-to-float v4, v4

    .line 500
    mul-float v18, v6, v4

    .line 502
    add-float v18, v18, v3

    .line 504
    and-long v3, v10, v27

    .line 506
    long-to-int v3, v3

    .line 507
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    move-result v3

    .line 511
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 514
    move-result-wide v1

    .line 515
    double-to-float v1, v1

    .line 516
    mul-float/2addr v1, v6

    .line 517
    add-float/2addr v1, v3

    .line 518
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    move-result v2

    .line 522
    int-to-long v2, v2

    .line 523
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    move-result v1

    .line 527
    int-to-long v4, v1

    .line 528
    shl-long v1, v2, v29

    .line 530
    and-long v3, v4, v27

    .line 532
    or-long v19, v1, v3

    .line 534
    move/from16 v1, p1

    .line 536
    invoke-static {v13, v14, v1}, Lhi1;->c(JF)J

    .line 539
    move-result-wide v16

    .line 540
    const v1, 0x3f99999a    # 1.2f

    .line 543
    invoke-interface {v15, v1}, Lti2;->l0(F)F

    .line 546
    move-result v22

    .line 547
    const/16 v24, 0x0

    .line 549
    const/16 v25, 0x1f0

    .line 551
    const/16 v23, 0x0

    .line 553
    move-wide/from16 v20, v19

    .line 555
    move-wide/from16 v18, v10

    .line 557
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 560
    move-wide/from16 v19, v20

    .line 562
    iget-wide v1, v0, Lr72;->h:J

    .line 564
    invoke-interface {v15, v7}, Lti2;->l0(F)F

    .line 567
    move-result v18

    .line 568
    const/16 v24, 0x78

    .line 570
    const/16 v21, 0x0

    .line 572
    const/16 v22, 0x0

    .line 574
    move-wide/from16 v16, v1

    .line 576
    invoke-static/range {v15 .. v24}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 579
    iget-wide v0, v0, Lr72;->c:J

    .line 581
    const/high16 v2, 0x40400000    # 3.0f

    .line 583
    invoke-interface {v15, v2}, Lti2;->l0(F)F

    .line 586
    move-result v18

    .line 587
    move-wide/from16 v16, v0

    .line 589
    invoke-static/range {v15 .. v24}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 592
    :goto_7
    return-object v33

    .line 593
    :pswitch_0
    move-object/from16 v33, v2

    .line 595
    move/from16 v26, v7

    .line 597
    move/from16 v29, v10

    .line 599
    move-object/from16 v16, v11

    .line 601
    const v8, 0x3eb33333    # 0.35f

    .line 604
    const-wide v27, 0xffffffffL

    .line 609
    move-object/from16 v34, p1

    .line 611
    check-cast v34, Lxr2;

    .line 613
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    const/high16 v1, 0x41400000    # 12.0f

    .line 618
    mul-float/2addr v1, v12

    .line 619
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Number;

    .line 625
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 628
    move-result v2

    .line 629
    const/high16 v3, 0x40a00000    # 5.0f

    .line 631
    mul-float/2addr v3, v1

    .line 632
    rem-float/2addr v2, v3

    .line 633
    add-float/2addr v2, v3

    .line 634
    rem-float/2addr v2, v3

    .line 635
    sub-float/2addr v2, v3

    .line 636
    move v3, v5

    .line 637
    :goto_8
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 640
    move-result-wide v9

    .line 641
    shr-long v9, v9, v29

    .line 643
    long-to-int v4, v9

    .line 644
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    move-result v4

    .line 648
    add-float/2addr v4, v1

    .line 649
    cmpg-float v4, v2, v4

    .line 651
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 653
    if-gez v4, :cond_c

    .line 655
    rem-int/lit8 v4, v3, 0x5

    .line 657
    if-nez v4, :cond_8

    .line 659
    const/4 v4, 0x1

    .line 660
    goto :goto_9

    .line 661
    :cond_8
    move v4, v5

    .line 662
    :goto_9
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 665
    move-result-wide v9

    .line 666
    if-eqz v4, :cond_9

    .line 668
    and-long v9, v9, v27

    .line 670
    long-to-int v9, v9

    .line 671
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    move-result v9

    .line 675
    mul-float/2addr v9, v6

    .line 676
    goto :goto_a

    .line 677
    :cond_9
    and-long v9, v9, v27

    .line 679
    long-to-int v9, v9

    .line 680
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    move-result v9

    .line 684
    const v10, 0x3e99999a    # 0.3f

    .line 687
    mul-float/2addr v9, v10

    .line 688
    :goto_a
    iget-wide v10, v0, Lr72;->k:J

    .line 690
    if-eqz v4, :cond_a

    .line 692
    const v13, 0x3f333333    # 0.7f

    .line 695
    goto :goto_b

    .line 696
    :cond_a
    move v13, v8

    .line 697
    :goto_b
    invoke-static {v10, v11, v13}, Lhi1;->c(JF)J

    .line 700
    move-result-wide v35

    .line 701
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 704
    move-result-wide v10

    .line 705
    and-long v10, v10, v27

    .line 707
    long-to-int v10, v10

    .line 708
    move/from16 v11, v26

    .line 710
    invoke-static {v9, v11, v10}, Lmm7;->c(FFI)F

    .line 713
    move-result v10

    .line 714
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    move-result v11

    .line 718
    int-to-long v13, v11

    .line 719
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    move-result v10

    .line 723
    int-to-long v10, v10

    .line 724
    shl-long v13, v13, v29

    .line 726
    and-long v10, v10, v27

    .line 728
    or-long v37, v13, v10

    .line 730
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 733
    move-result-wide v10

    .line 734
    and-long v10, v10, v27

    .line 736
    long-to-int v10, v10

    .line 737
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    move-result v10

    .line 741
    add-float/2addr v10, v9

    .line 742
    const/high16 v26, 0x40000000    # 2.0f

    .line 744
    div-float v10, v10, v26

    .line 746
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    move-result v9

    .line 750
    int-to-long v13, v9

    .line 751
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    move-result v9

    .line 755
    int-to-long v9, v9

    .line 756
    shl-long v13, v13, v29

    .line 758
    and-long v9, v9, v27

    .line 760
    or-long v39, v13, v9

    .line 762
    if-eqz v4, :cond_b

    .line 764
    mul-float v4, v12, v26

    .line 766
    :goto_c
    div-float/2addr v4, v7

    .line 767
    move/from16 v41, v4

    .line 769
    goto :goto_d

    .line 770
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 772
    mul-float/2addr v4, v12

    .line 773
    goto :goto_c

    .line 774
    :goto_d
    const/16 v43, 0x0

    .line 776
    const/16 v44, 0x1f0

    .line 778
    const/16 v42, 0x0

    .line 780
    invoke-static/range {v34 .. v44}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 783
    add-float/2addr v2, v1

    .line 784
    add-int/lit8 v3, v3, 0x1

    .line 786
    const/high16 v26, 0x40000000    # 2.0f

    .line 788
    goto/16 :goto_8

    .line 790
    :cond_c
    iget-wide v3, v0, Lr72;->h:J

    .line 792
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 795
    move-result-wide v0

    .line 796
    shr-long v0, v0, v29

    .line 798
    long-to-int v0, v0

    .line 799
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 802
    move-result v0

    .line 803
    const/high16 v26, 0x40000000    # 2.0f

    .line 805
    div-float v0, v0, v26

    .line 807
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 810
    move-result-wide v1

    .line 811
    and-long v1, v1, v27

    .line 813
    long-to-int v1, v1

    .line 814
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    move-result v1

    .line 818
    const v2, 0x3df5c28f    # 0.12f

    .line 821
    mul-float/2addr v1, v2

    .line 822
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    move-result v0

    .line 826
    int-to-long v5, v0

    .line 827
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    move-result v0

    .line 831
    int-to-long v0, v0

    .line 832
    shl-long v5, v5, v29

    .line 834
    and-long v0, v0, v27

    .line 836
    or-long/2addr v5, v0

    .line 837
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 840
    move-result-wide v0

    .line 841
    shr-long v0, v0, v29

    .line 843
    long-to-int v0, v0

    .line 844
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    move-result v0

    .line 848
    const/high16 v26, 0x40000000    # 2.0f

    .line 850
    div-float v0, v0, v26

    .line 852
    invoke-interface/range {v34 .. v34}, Lxr2;->e()J

    .line 855
    move-result-wide v1

    .line 856
    and-long v1, v1, v27

    .line 858
    long-to-int v1, v1

    .line 859
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    move-result v1

    .line 863
    const v2, 0x3f6147ae    # 0.88f

    .line 866
    mul-float/2addr v1, v2

    .line 867
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    move-result v0

    .line 871
    int-to-long v8, v0

    .line 872
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v0

    .line 876
    int-to-long v0, v0

    .line 877
    shl-long v8, v8, v29

    .line 879
    and-long v0, v0, v27

    .line 881
    or-long/2addr v0, v8

    .line 882
    const/high16 v30, 0x40400000    # 3.0f

    .line 884
    mul-float v12, v12, v30

    .line 886
    div-float v9, v12, v7

    .line 888
    const/4 v11, 0x0

    .line 889
    const/16 v12, 0x1e0

    .line 891
    const/4 v10, 0x1

    .line 892
    move-wide v7, v0

    .line 893
    move-object/from16 v2, v34

    .line 895
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 898
    return-object v33

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
