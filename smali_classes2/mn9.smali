.class public final synthetic Lmn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lku;

.field public final synthetic j:Ls07;

.field public final synthetic k:La62;


# direct methods
.method public synthetic constructor <init>(Lku;Ls07;La62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmn9;->f:I

    .line 3
    iput-object p1, p0, Lmn9;->i:Lku;

    .line 5
    iput-object p2, p0, Lmn9;->j:Ls07;

    .line 7
    iput-object p3, p0, Lmn9;->k:La62;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmn9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lmn9;->k:La62;

    .line 16
    iget-object v4, v0, Lmn9;->j:Ls07;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lxr2;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 31
    move-result v18

    .line 32
    sget-wide v24, Lz62;->e:J

    .line 34
    new-instance v17, Lf1a;

    .line 36
    const/16 v22, 0x0

    .line 38
    const/16 v23, 0x1e

    .line 40
    const/16 v19, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 49
    move/from16 v9, v18

    .line 51
    const/high16 v31, 0x43b40000    # 360.0f

    .line 53
    const/high16 v28, 0x40000000    # 2.0f

    .line 55
    div-float v18, v9, v28

    .line 57
    const-wide v32, 0xffffffffL

    .line 62
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v10

    .line 66
    int-to-long v10, v10

    .line 67
    const/16 v34, 0x20

    .line 69
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v12

    .line 73
    move-object/from16 v36, v4

    .line 75
    int-to-long v3, v12

    .line 76
    shl-long v10, v10, v34

    .line 78
    and-long v3, v3, v32

    .line 80
    or-long v20, v10, v3

    .line 82
    invoke-interface {v1}, Lxr2;->e()J

    .line 85
    move-result-wide v3

    .line 86
    shr-long v3, v3, v34

    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v3

    .line 93
    sub-float/2addr v3, v9

    .line 94
    invoke-interface {v1}, Lxr2;->e()J

    .line 97
    move-result-wide v10

    .line 98
    and-long v10, v10, v32

    .line 100
    long-to-int v4, v10

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v4

    .line 105
    sub-float/2addr v4, v9

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v3

    .line 110
    int-to-long v10, v3

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    shl-long v10, v10, v34

    .line 118
    and-long v3, v3, v32

    .line 120
    or-long v22, v10, v3

    .line 122
    const/16 v26, 0x0

    .line 124
    const/16 v27, 0x68

    .line 126
    move-wide/from16 v18, v24

    .line 128
    const/16 v24, 0x0

    .line 130
    move-object/from16 v25, v17

    .line 132
    move-object/from16 v17, v1

    .line 134
    invoke-static/range {v17 .. v27}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 137
    invoke-interface/range {v17 .. v17}, Lxr2;->e()J

    .line 140
    move-result-wide v3

    .line 141
    shr-long v3, v3, v34

    .line 143
    long-to-int v1, v3

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v1

    .line 148
    mul-float v18, v9, v28

    .line 150
    sub-float v1, v1, v18

    .line 152
    float-to-int v1, v1

    .line 153
    float-to-int v3, v9

    .line 154
    int-to-long v3, v3

    .line 155
    shl-long v10, v3, v34

    .line 157
    and-long v3, v3, v32

    .line 159
    or-long v23, v10, v3

    .line 161
    int-to-long v3, v1

    .line 162
    shl-long v10, v3, v34

    .line 164
    and-long v3, v3, v32

    .line 166
    or-long v25, v10, v3

    .line 168
    const/16 v29, 0x1

    .line 170
    const/16 v30, 0x1e0

    .line 172
    iget-object v0, v0, Lmn9;->i:Lku;

    .line 174
    const-wide/16 v19, 0x0

    .line 176
    const-wide v21, 0x10000000100L

    .line 181
    const/16 v27, 0x0

    .line 183
    const/16 v28, 0x0

    .line 185
    move-object/from16 v18, v0

    .line 187
    invoke-static/range {v17 .. v30}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 190
    move-object/from16 v0, v17

    .line 192
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget v1, v15, La62;->c:F

    .line 200
    iget v3, v15, La62;->b:F

    .line 202
    iget v4, v15, La62;->a:F

    .line 204
    invoke-virtual {v15}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 207
    move-result-object v10

    .line 208
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_5

    .line 214
    if-eq v11, v14, :cond_4

    .line 216
    if-eq v11, v8, :cond_3

    .line 218
    if-eq v11, v7, :cond_2

    .line 220
    if-eq v11, v6, :cond_1

    .line 222
    if-ne v11, v5, :cond_0

    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    move-result-object v3

    .line 240
    new-instance v4, Lw08;

    .line 242
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    goto :goto_0

    .line 246
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 249
    const/4 v2, 0x0

    .line 250
    goto/16 :goto_4

    .line 252
    :cond_1
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 263
    move-result v3

    .line 264
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Lw08;

    .line 270
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    goto :goto_0

    .line 274
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 285
    move-result v3

    .line 286
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    move-result-object v3

    .line 290
    new-instance v4, Lw08;

    .line 292
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    goto :goto_0

    .line 296
    :cond_3
    div-float v4, v4, v31

    .line 298
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Lw08;

    .line 308
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    goto :goto_0

    .line 312
    :cond_4
    div-float v4, v4, v31

    .line 314
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    move-result-object v3

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v1

    .line 322
    new-instance v4, Lw08;

    .line 324
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    goto :goto_0

    .line 328
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    move-result-object v3

    .line 332
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    move-result-object v1

    .line 336
    new-instance v4, Lw08;

    .line 338
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    :goto_0
    iget-object v1, v4, Lw08;->f:Ljava/lang/Object;

    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 348
    move-result v1

    .line 349
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 351
    check-cast v3, Ljava/lang/Number;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 356
    move-result v3

    .line 357
    invoke-virtual {v15}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 360
    move-result-object v4

    .line 361
    const v5, 0x3e59b3d0    # 0.2126f

    .line 364
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 367
    move-result v6

    .line 368
    mul-float/2addr v6, v5

    .line 369
    const v5, 0x3f371759    # 0.7152f

    .line 372
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 375
    move-result v7

    .line 376
    mul-float/2addr v7, v5

    .line 377
    add-float/2addr v7, v6

    .line 378
    const v5, 0x3d93dd98    # 0.0722f

    .line 381
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 384
    move-result v4

    .line 385
    mul-float/2addr v4, v5

    .line 386
    add-float/2addr v4, v7

    .line 387
    const v5, 0x3f59999a    # 0.85f

    .line 390
    cmpl-float v4, v4, v5

    .line 392
    if-lez v4, :cond_6

    .line 394
    goto :goto_1

    .line 395
    :cond_6
    const/4 v14, 0x0

    .line 396
    :goto_1
    invoke-interface {v0}, Lxr2;->e()J

    .line 399
    move-result-wide v4

    .line 400
    shr-long v4, v4, v34

    .line 402
    long-to-int v4, v4

    .line 403
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    move-result v4

    .line 407
    sub-float v20, v4, v9

    .line 409
    invoke-interface {v0}, Lxr2;->e()J

    .line 412
    move-result-wide v4

    .line 413
    and-long v4, v4, v32

    .line 415
    long-to-int v4, v4

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    move-result v4

    .line 420
    sub-float v21, v4, v9

    .line 422
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lk9b;->i()J

    .line 429
    move-result-wide v5

    .line 430
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 433
    move-result-object v7

    .line 434
    invoke-interface {v7}, Lu71;->k()V

    .line 437
    :try_start_0
    iget-object v7, v4, Lk9b;->i:Ljava/lang/Object;

    .line 439
    move-object/from16 v17, v7

    .line 441
    check-cast v17, Lxc9;

    .line 443
    const/16 v22, 0x1

    .line 445
    move/from16 v19, v9

    .line 447
    move/from16 v18, v9

    .line 449
    invoke-virtual/range {v17 .. v22}, Lxc9;->n(FFFFI)V

    .line 452
    if-eqz v14, :cond_7

    .line 454
    sget-wide v7, Lhi1;->b:J

    .line 456
    :goto_2
    move-wide/from16 v18, v7

    .line 458
    goto :goto_3

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    goto :goto_5

    .line 461
    :cond_7
    sget-wide v7, Lhi1;->d:J

    .line 463
    goto :goto_2

    .line 464
    :goto_3
    const/high16 v7, 0x40b00000    # 5.5f

    .line 466
    mul-float v20, v9, v7

    .line 468
    const/high16 v7, 0x437f0000    # 255.0f

    .line 470
    invoke-static {v1, v9, v7, v9}, Lbu;->z(FFFF)F

    .line 473
    move-result v1

    .line 474
    sub-float/2addr v13, v3

    .line 475
    mul-float/2addr v13, v9

    .line 476
    mul-float/2addr v13, v7

    .line 477
    add-float/2addr v13, v9

    .line 478
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    move-result v1

    .line 482
    int-to-long v7, v1

    .line 483
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v1

    .line 487
    int-to-long v10, v1

    .line 488
    shl-long v7, v7, v34

    .line 490
    and-long v10, v10, v32

    .line 492
    or-long v21, v7, v10

    .line 494
    new-instance v24, Lf1a;

    .line 496
    const v1, 0x3fa66666    # 1.3f

    .line 499
    mul-float v11, v9, v1

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x1e

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    move-object/from16 v10, v24

    .line 509
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 512
    const/16 v25, 0x0

    .line 514
    const/16 v26, 0x68

    .line 516
    const/16 v23, 0x0

    .line 518
    move-object/from16 v17, v0

    .line 520
    invoke-static/range {v17 .. v26}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 526
    :goto_4
    return-object v2

    .line 527
    :goto_5
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 530
    throw v0

    .line 531
    :pswitch_0
    move-object/from16 v36, v4

    .line 533
    const/high16 v31, 0x43b40000    # 360.0f

    .line 535
    const-wide v32, 0xffffffffL

    .line 540
    const/16 v34, 0x20

    .line 542
    move-object/from16 v1, p1

    .line 544
    check-cast v1, Lxr2;

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 552
    move-result v18

    .line 553
    sget-wide v3, Lz62;->e:J

    .line 555
    const/high16 v9, 0x41380000    # 11.5f

    .line 557
    mul-float v9, v9, v18

    .line 559
    const/high16 v10, 0x40900000    # 4.5f

    .line 561
    mul-float v10, v10, v18

    .line 563
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    move-result v9

    .line 567
    int-to-long v11, v9

    .line 568
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    move-result v9

    .line 572
    int-to-long v9, v9

    .line 573
    shl-long v11, v11, v34

    .line 575
    and-long v9, v9, v32

    .line 577
    or-long/2addr v9, v11

    .line 578
    const/high16 v11, 0x41980000    # 19.0f

    .line 580
    mul-float v11, v11, v18

    .line 582
    const v12, 0x43808000    # 257.0f

    .line 585
    mul-float v12, v12, v18

    .line 587
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    move-result v11

    .line 591
    int-to-long v5, v11

    .line 592
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    move-result v11

    .line 596
    int-to-long v11, v11

    .line 597
    shl-long v5, v5, v34

    .line 599
    and-long v11, v11, v32

    .line 601
    or-long/2addr v5, v11

    .line 602
    new-instance v17, Lf1a;

    .line 604
    const/16 v22, 0x0

    .line 606
    const/16 v23, 0x1e

    .line 608
    const/16 v19, 0x0

    .line 610
    const/16 v20, 0x0

    .line 612
    const/16 v21, 0x0

    .line 614
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 617
    move/from16 v11, v18

    .line 619
    const/16 v26, 0x0

    .line 621
    const/16 v27, 0x68

    .line 623
    const/16 v24, 0x0

    .line 625
    move-wide/from16 v18, v3

    .line 627
    move-wide/from16 v22, v5

    .line 629
    move-wide/from16 v20, v9

    .line 631
    move-object/from16 v25, v17

    .line 633
    move-object/from16 v17, v1

    .line 635
    invoke-static/range {v17 .. v27}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 638
    const/high16 v1, 0x41400000    # 12.0f

    .line 640
    mul-float/2addr v1, v11

    .line 641
    float-to-int v1, v1

    .line 642
    const/high16 v3, 0x40a00000    # 5.0f

    .line 644
    mul-float/2addr v3, v11

    .line 645
    float-to-int v4, v3

    .line 646
    int-to-long v5, v1

    .line 647
    shl-long v5, v5, v34

    .line 649
    int-to-long v9, v4

    .line 650
    and-long v9, v9, v32

    .line 652
    or-long v23, v5, v9

    .line 654
    const/high16 v1, 0x41900000    # 18.0f

    .line 656
    mul-float/2addr v1, v11

    .line 657
    float-to-int v1, v1

    .line 658
    const/high16 v4, 0x43800000    # 256.0f

    .line 660
    mul-float/2addr v4, v11

    .line 661
    float-to-int v4, v4

    .line 662
    int-to-long v5, v1

    .line 663
    shl-long v5, v5, v34

    .line 665
    int-to-long v9, v4

    .line 666
    and-long v9, v9, v32

    .line 668
    or-long v25, v5, v9

    .line 670
    const/16 v29, 0x1

    .line 672
    const/16 v30, 0x1e0

    .line 674
    iget-object v0, v0, Lmn9;->i:Lku;

    .line 676
    const-wide/16 v19, 0x0

    .line 678
    const-wide v21, 0x100000100L

    .line 683
    const/16 v27, 0x0

    .line 685
    const/16 v28, 0x0

    .line 687
    move-object/from16 v18, v0

    .line 689
    invoke-static/range {v17 .. v30}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 692
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    invoke-virtual {v15}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_d

    .line 708
    if-eq v1, v14, :cond_c

    .line 710
    if-eq v1, v8, :cond_b

    .line 712
    if-eq v1, v7, :cond_a

    .line 714
    const/4 v4, 0x4

    .line 715
    if-eq v1, v4, :cond_9

    .line 717
    const/4 v4, 0x5

    .line 718
    if-ne v1, v4, :cond_8

    .line 720
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 723
    move-result v0

    .line 724
    goto :goto_6

    .line 725
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 728
    const/4 v2, 0x0

    .line 729
    goto/16 :goto_7

    .line 731
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 734
    move-result v0

    .line 735
    goto :goto_6

    .line 736
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 739
    move-result v0

    .line 740
    goto :goto_6

    .line 741
    :cond_b
    iget v0, v15, La62;->c:F

    .line 743
    goto :goto_6

    .line 744
    :cond_c
    iget v0, v15, La62;->b:F

    .line 746
    goto :goto_6

    .line 747
    :cond_d
    iget v0, v15, La62;->a:F

    .line 749
    div-float v0, v0, v31

    .line 751
    :goto_6
    sub-float/2addr v13, v0

    .line 752
    const/high16 v35, 0x437f0000    # 255.0f

    .line 754
    mul-float v13, v13, v35

    .line 756
    mul-float/2addr v13, v11

    .line 757
    add-float/2addr v13, v3

    .line 758
    invoke-static {}, Lhv;->a()Lev;

    .line 761
    move-result-object v8

    .line 762
    const/high16 v0, 0x40800000    # 4.0f

    .line 764
    mul-float v18, v11, v0

    .line 766
    sub-float v0, v13, v18

    .line 768
    invoke-virtual {v8, v3, v0}, Lev;->k(FF)V

    .line 771
    const/high16 v1, 0x41080000    # 8.5f

    .line 773
    mul-float/2addr v1, v11

    .line 774
    invoke-virtual {v8, v1, v13}, Lev;->j(FF)V

    .line 777
    add-float v1, v13, v18

    .line 779
    invoke-virtual {v8, v3, v1}, Lev;->j(FF)V

    .line 782
    invoke-static {}, Lhv;->a()Lev;

    .line 785
    move-result-object v3

    .line 786
    const/high16 v4, 0x42120000    # 36.5f

    .line 788
    mul-float/2addr v4, v11

    .line 789
    invoke-virtual {v3, v4, v0}, Lev;->k(FF)V

    .line 792
    const/high16 v0, 0x42040000    # 33.0f

    .line 794
    mul-float/2addr v0, v11

    .line 795
    invoke-virtual {v3, v0, v13}, Lev;->j(FF)V

    .line 798
    invoke-virtual {v3, v4, v1}, Lev;->j(FF)V

    .line 801
    sget-wide v9, Lz62;->f:J

    .line 803
    new-instance v18, Lf1a;

    .line 805
    const v0, 0x3f8ccccd    # 1.1f

    .line 808
    mul-float v19, v11, v0

    .line 810
    const/16 v23, 0x0

    .line 812
    const/16 v24, 0x1e

    .line 814
    const/16 v20, 0x0

    .line 816
    const/16 v21, 0x0

    .line 818
    const/16 v22, 0x0

    .line 820
    invoke-direct/range {v18 .. v24}, Lf1a;-><init>(FFIILfv;I)V

    .line 823
    const/16 v13, 0x34

    .line 825
    const/4 v11, 0x0

    .line 826
    move-object/from16 v7, v17

    .line 828
    move-object/from16 v12, v18

    .line 830
    invoke-static/range {v7 .. v13}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 833
    new-instance v12, Lf1a;

    .line 835
    const/16 v24, 0x0

    .line 837
    const/16 v25, 0x1e

    .line 839
    const/16 v21, 0x0

    .line 841
    const/16 v23, 0x0

    .line 843
    move/from16 v20, v19

    .line 845
    move-object/from16 v19, v12

    .line 847
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 850
    move-object v8, v3

    .line 851
    invoke-static/range {v7 .. v13}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 854
    :goto_7
    return-object v2

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
