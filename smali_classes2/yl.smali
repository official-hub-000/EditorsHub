.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkz9;

.field public final synthetic j:Lkz9;


# direct methods
.method public synthetic constructor <init>(Lkz9;Lkz9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyl;->f:I

    .line 3
    iput-object p1, p0, Lyl;->i:Lkz9;

    .line 5
    iput-object p2, p0, Lyl;->j:Lkz9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyl;->f:I

    .line 5
    const v2, 0x3f59999a    # 0.85f

    .line 8
    const v3, 0x3eb33333    # 0.35f

    .line 11
    const v4, 0x3ec28f5c    # 0.38f

    .line 14
    const/16 v5, 0x20

    .line 16
    const-wide v6, 0xffffffffL

    .line 21
    sget-object v9, Laxa;->a:Laxa;

    .line 23
    const/4 v10, 0x0

    .line 24
    const/high16 v11, 0x40000000    # 2.0f

    .line 26
    iget-object v12, v0, Lyl;->j:Lkz9;

    .line 28
    iget-object v0, v0, Lyl;->i:Lkz9;

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    move-object/from16 v13, p1

    .line 35
    check-cast v13, Lxr2;

    .line 37
    invoke-interface {v13, v11}, Lti2;->l0(F)F

    .line 40
    move-result v2

    .line 41
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lhi1;

    .line 47
    iget-wide v14, v1, Lhi1;->a:J

    .line 49
    sget v1, Lrx0;->G0:F

    .line 51
    div-float/2addr v1, v11

    .line 52
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 55
    move-result v1

    .line 56
    div-float v8, v2, v11

    .line 58
    sub-float v16, v1, v8

    .line 60
    new-instance v1, Lf1a;

    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0x1e

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lf1a;-><init>(FFIILfv;I)V

    .line 71
    const/16 v21, 0x0

    .line 73
    const/16 v22, 0x6c

    .line 75
    const-wide/16 v17, 0x0

    .line 77
    const/16 v19, 0x0

    .line 79
    move-object/from16 v20, v1

    .line 81
    invoke-static/range {v13 .. v22}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 84
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lgp2;

    .line 90
    iget v1, v1, Lgp2;->f:F

    .line 92
    invoke-static {v1, v10}, Lgp2;->b(FF)I

    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_0

    .line 98
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lhi1;

    .line 104
    iget-wide v14, v0, Lhi1;->a:J

    .line 106
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgp2;

    .line 112
    iget v0, v0, Lgp2;->f:F

    .line 114
    invoke-interface {v13, v0}, Lti2;->l0(F)F

    .line 117
    move-result v0

    .line 118
    sub-float v16, v0, v8

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x6c

    .line 124
    const-wide/16 v17, 0x0

    .line 126
    const/16 v19, 0x0

    .line 128
    sget-object v20, Lde4;->a:Lde4;

    .line 130
    invoke-static/range {v13 .. v22}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 133
    :cond_0
    return-object v9

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Lxr2;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    move-result v0

    .line 151
    invoke-interface {v1}, Lxr2;->e()J

    .line 154
    move-result-wide v13

    .line 155
    and-long/2addr v13, v6

    .line 156
    long-to-int v13, v13

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v13

    .line 161
    mul-float v18, v13, v0

    .line 163
    const/high16 v0, 0x41900000    # 18.0f

    .line 165
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 168
    move-result v0

    .line 169
    invoke-interface {v1}, Lxr2;->e()J

    .line 172
    move-result-wide v13

    .line 173
    shr-long/2addr v13, v5

    .line 174
    long-to-int v13, v13

    .line 175
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v17

    .line 179
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Lk9b;->i()J

    .line 186
    move-result-wide v14

    .line 187
    invoke-virtual {v13}, Lk9b;->f()Lu71;

    .line 190
    move-result-object v16

    .line 191
    invoke-interface/range {v16 .. v16}, Lu71;->k()V

    .line 194
    move/from16 v20, v5

    .line 196
    :try_start_0
    iget-object v5, v13, Lk9b;->i:Ljava/lang/Object;

    .line 198
    check-cast v5, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    move-wide/from16 v21, v14

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 205
    const/16 v19, 0x1

    .line 207
    move-object v14, v5

    .line 208
    move-wide/from16 v34, v6

    .line 210
    move-wide/from16 v6, v21

    .line 212
    :try_start_1
    invoke-virtual/range {v14 .. v19}, Lxc9;->n(FFFFI)V

    .line 215
    move/from16 v5, v18

    .line 217
    div-float v14, v0, v11

    .line 219
    move v15, v14

    .line 220
    :goto_0
    invoke-interface {v1}, Lxr2;->e()J

    .line 223
    move-result-wide v16

    .line 224
    move-object/from16 v18, v9

    .line 226
    const/high16 v19, 0x3f800000    # 1.0f

    .line 228
    and-long v8, v16, v34

    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    move-result v8

    .line 235
    cmpg-float v8, v15, v8

    .line 237
    if-gez v8, :cond_2

    .line 239
    move v8, v14

    .line 240
    :goto_1
    invoke-interface {v1}, Lxr2;->e()J

    .line 243
    move-result-wide v16

    .line 244
    move v9, v11

    .line 245
    move-object/from16 v21, v12

    .line 247
    shr-long v11, v16, v20

    .line 249
    long-to-int v11, v11

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    move-result v11

    .line 254
    cmpg-float v11, v8, v11

    .line 256
    if-gez v11, :cond_1

    .line 258
    sget-wide v11, Lzd7;->l:J

    .line 260
    move/from16 p0, v9

    .line 262
    const v9, 0x3e6147ae    # 0.22f

    .line 265
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 268
    move-result-wide v24

    .line 269
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v9

    .line 273
    int-to-long v11, v9

    .line 274
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    move-result v9

    .line 278
    move/from16 v16, v10

    .line 280
    move-wide/from16 v22, v11

    .line 282
    int-to-long v10, v9

    .line 283
    shl-long v22, v22, v20

    .line 285
    and-long v9, v10, v34

    .line 287
    or-long v27, v22, v9

    .line 289
    const/16 v31, 0x0

    .line 291
    const/16 v32, 0x78

    .line 293
    const v26, 0x3fa66666    # 1.3f

    .line 296
    const/16 v29, 0x0

    .line 298
    const/16 v30, 0x0

    .line 300
    move-object/from16 v23, v1

    .line 302
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    add-float/2addr v8, v0

    .line 306
    move/from16 v11, p0

    .line 308
    move/from16 v10, v16

    .line 310
    move-object/from16 v12, v21

    .line 312
    goto :goto_1

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto/16 :goto_3

    .line 316
    :cond_1
    move/from16 p0, v9

    .line 318
    move/from16 v16, v10

    .line 320
    add-float/2addr v15, v0

    .line 321
    move/from16 v11, p0

    .line 323
    move-object/from16 v9, v18

    .line 325
    move-object/from16 v12, v21

    .line 327
    goto :goto_0

    .line 328
    :cond_2
    move/from16 v16, v10

    .line 330
    move/from16 p0, v11

    .line 332
    move-object/from16 v21, v12

    .line 334
    invoke-virtual {v13}, Lk9b;->f()Lu71;

    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lu71;->r()V

    .line 341
    invoke-virtual {v13, v6, v7}, Lk9b;->u(J)V

    .line 344
    const/high16 v0, 0x428c0000    # 70.0f

    .line 346
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 349
    move-result v0

    .line 350
    sget-wide v6, Lhi1;->k:J

    .line 352
    new-instance v8, Lhi1;

    .line 354
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 357
    sget-wide v6, Lzd7;->e:J

    .line 359
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 362
    move-result-wide v9

    .line 363
    new-instance v4, Lhi1;

    .line 365
    invoke-direct {v4, v9, v10}, Lhi1;-><init>(J)V

    .line 368
    filled-new-array {v8, v4}, [Lhi1;

    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    move-result-object v4

    .line 376
    sub-float v8, v5, v0

    .line 378
    const/16 v9, 0x8

    .line 380
    invoke-static {v4, v8, v5, v9}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 383
    move-result-object v24

    .line 384
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    move-result v4

    .line 388
    int-to-long v9, v4

    .line 389
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v4

    .line 393
    int-to-long v11, v4

    .line 394
    shl-long v8, v9, v20

    .line 396
    and-long v10, v11, v34

    .line 398
    or-long v25, v8, v10

    .line 400
    invoke-interface {v1}, Lxr2;->e()J

    .line 403
    move-result-wide v8

    .line 404
    shr-long v8, v8, v20

    .line 406
    long-to-int v4, v8

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    move-result v4

    .line 411
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    move-result v4

    .line 415
    int-to-long v8, v4

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    move-result v0

    .line 420
    int-to-long v10, v0

    .line 421
    shl-long v8, v8, v20

    .line 423
    and-long v10, v10, v34

    .line 425
    or-long v27, v8, v10

    .line 427
    const/16 v31, 0x0

    .line 429
    const/16 v32, 0x78

    .line 431
    const/16 v29, 0x0

    .line 433
    const/16 v30, 0x0

    .line 435
    move-object/from16 v23, v1

    .line 437
    invoke-static/range {v23 .. v32}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 440
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 443
    move-result-wide v24

    .line 444
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v0

    .line 448
    int-to-long v0, v0

    .line 449
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v3

    .line 453
    int-to-long v3, v3

    .line 454
    shl-long v0, v0, v20

    .line 456
    and-long v3, v3, v34

    .line 458
    or-long v26, v0, v3

    .line 460
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 463
    move-result-wide v0

    .line 464
    shr-long v0, v0, v20

    .line 466
    long-to-int v0, v0

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v0

    .line 471
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    move-result v0

    .line 475
    int-to-long v0, v0

    .line 476
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    move-result v3

    .line 480
    int-to-long v3, v3

    .line 481
    shl-long v0, v0, v20

    .line 483
    and-long v3, v3, v34

    .line 485
    or-long v28, v0, v3

    .line 487
    const/16 v32, 0x0

    .line 489
    const/16 v33, 0x1f0

    .line 491
    const/high16 v30, 0x41400000    # 12.0f

    .line 493
    invoke-static/range {v23 .. v33}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 496
    sget-wide v24, Lhi1;->d:J

    .line 498
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    move-result v0

    .line 502
    int-to-long v0, v0

    .line 503
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    move-result v3

    .line 507
    int-to-long v3, v3

    .line 508
    shl-long v0, v0, v20

    .line 510
    and-long v3, v3, v34

    .line 512
    or-long v26, v0, v3

    .line 514
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 517
    move-result-wide v0

    .line 518
    shr-long v0, v0, v20

    .line 520
    long-to-int v0, v0

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    move-result v0

    .line 525
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    move-result v0

    .line 529
    int-to-long v0, v0

    .line 530
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    move-result v3

    .line 534
    int-to-long v3, v3

    .line 535
    shl-long v0, v0, v20

    .line 537
    and-long v3, v3, v34

    .line 539
    or-long v28, v0, v3

    .line 541
    const/high16 v30, 0x40200000    # 2.5f

    .line 543
    invoke-static/range {v23 .. v33}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 546
    sget-object v0, Loy;->b:Ljava/util/ArrayList;

    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 551
    move-result v1

    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_2
    if-ge v3, v1, :cond_4

    .line 555
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    move-result-object v4

    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 561
    check-cast v4, Lg48;

    .line 563
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/Number;

    .line 569
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 572
    move-result v5

    .line 573
    iget v6, v4, Lg48;->c:F

    .line 575
    iget v7, v4, Lg48;->b:F

    .line 577
    mul-float/2addr v5, v6

    .line 578
    add-float/2addr v5, v7

    .line 579
    rem-float v5, v5, v19

    .line 581
    iget v6, v4, Lg48;->a:F

    .line 583
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Ljava/lang/Number;

    .line 589
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 592
    move-result v8

    .line 593
    mul-float v8, v8, p0

    .line 595
    float-to-double v8, v8

    .line 596
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 601
    mul-double/2addr v8, v10

    .line 602
    iget v10, v4, Lg48;->c:F

    .line 604
    float-to-double v10, v10

    .line 605
    mul-double/2addr v8, v10

    .line 606
    const/high16 v10, 0x40c00000    # 6.0f

    .line 608
    mul-float/2addr v7, v10

    .line 609
    float-to-double v10, v7

    .line 610
    add-double/2addr v8, v10

    .line 611
    double-to-float v7, v8

    .line 612
    float-to-double v7, v7

    .line 613
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 616
    move-result-wide v7

    .line 617
    double-to-float v7, v7

    .line 618
    const v8, 0x3cf5c28f    # 0.03f

    .line 621
    mul-float/2addr v7, v8

    .line 622
    add-float/2addr v7, v6

    .line 623
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 626
    move-result-wide v8

    .line 627
    shr-long v8, v8, v20

    .line 629
    long-to-int v6, v8

    .line 630
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    move-result v6

    .line 634
    mul-float/2addr v6, v7

    .line 635
    sub-float v8, v19, v5

    .line 637
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 640
    move-result-wide v9

    .line 641
    and-long v9, v9, v34

    .line 643
    long-to-int v7, v9

    .line 644
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    move-result v7

    .line 648
    mul-float/2addr v7, v8

    .line 649
    const v8, 0x40490fdb    # (float)Math.PI

    .line 652
    mul-float/2addr v5, v8

    .line 653
    float-to-double v8, v5

    .line 654
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 657
    move-result-wide v8

    .line 658
    double-to-float v5, v8

    .line 659
    cmpg-float v8, v5, v16

    .line 661
    if-gez v8, :cond_3

    .line 663
    move/from16 v5, v16

    .line 665
    :cond_3
    iget-wide v8, v4, Lg48;->e:J

    .line 667
    mul-float v10, v5, v2

    .line 669
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 672
    move-result-wide v24

    .line 673
    iget v4, v4, Lg48;->d:F

    .line 675
    const v8, 0x3f19999a    # 0.6f

    .line 678
    invoke-static {v5, v8, v8, v4}, Lvl7;->C(FFFF)F

    .line 681
    move-result v26

    .line 682
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v4

    .line 686
    int-to-long v4, v4

    .line 687
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v6

    .line 691
    int-to-long v6, v6

    .line 692
    shl-long v4, v4, v20

    .line 694
    and-long v6, v6, v34

    .line 696
    or-long v27, v4, v6

    .line 698
    const/16 v31, 0xc

    .line 700
    const/16 v32, 0x38

    .line 702
    const/16 v29, 0x0

    .line 704
    const/16 v30, 0x0

    .line 706
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 709
    goto/16 :goto_2

    .line 711
    :cond_4
    return-object v18

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    move-wide v6, v14

    .line 714
    :goto_3
    invoke-static {v13, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 717
    throw v0

    .line 718
    :pswitch_1
    move/from16 v20, v5

    .line 720
    move-wide/from16 v34, v6

    .line 722
    move-object/from16 v18, v9

    .line 724
    move/from16 v16, v10

    .line 726
    move/from16 p0, v11

    .line 728
    move-object/from16 v21, v12

    .line 730
    const/high16 v19, 0x3f800000    # 1.0f

    .line 732
    move-object/from16 v1, p1

    .line 734
    check-cast v1, Lxr2;

    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    invoke-interface {v1}, Lxr2;->z0()J

    .line 742
    move-result-wide v22

    .line 743
    const/high16 v5, 0x42a80000    # 84.0f

    .line 745
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 748
    move-result v5

    .line 749
    div-float v5, v5, p0

    .line 751
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Ljava/lang/Number;

    .line 757
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 760
    move-result v6

    .line 761
    const v7, 0x3d23d70a    # 0.04f

    .line 764
    mul-float/2addr v6, v7

    .line 765
    const v7, 0x3f75c28f    # 0.96f

    .line 768
    add-float/2addr v6, v7

    .line 769
    mul-float v11, v6, v5

    .line 771
    sget-wide v12, Lzd7;->i:J

    .line 773
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 782
    move-result v0

    .line 783
    const v5, 0x3e4ccccd    # 0.2f

    .line 786
    mul-float/2addr v0, v5

    .line 787
    add-float/2addr v0, v4

    .line 788
    invoke-static {v12, v13, v0}, Lhi1;->c(JF)J

    .line 791
    move-result-wide v4

    .line 792
    new-instance v0, Lhi1;

    .line 794
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 797
    sget-wide v14, Lzd7;->l:J

    .line 799
    const v4, 0x3dcccccd    # 0.1f

    .line 802
    invoke-static {v14, v15, v4}, Lhi1;->c(JF)J

    .line 805
    move-result-wide v4

    .line 806
    new-instance v6, Lhi1;

    .line 808
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 811
    sget-wide v4, Lhi1;->k:J

    .line 813
    new-instance v7, Lhi1;

    .line 815
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 818
    filled-new-array {v0, v6, v7}, [Lhi1;

    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 825
    move-result-object v6

    .line 826
    invoke-interface {v1}, Lxr2;->e()J

    .line 829
    move-result-wide v4

    .line 830
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 833
    move-result v0

    .line 834
    div-float v10, v0, p0

    .line 836
    new-instance v5, Lyz8;

    .line 838
    const/4 v7, 0x0

    .line 839
    move-wide/from16 v8, v22

    .line 841
    invoke-direct/range {v5 .. v10}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 844
    invoke-interface {v1}, Lxr2;->e()J

    .line 847
    move-result-wide v6

    .line 848
    invoke-static {v6, v7}, Lfu9;->c(J)F

    .line 851
    move-result v0

    .line 852
    div-float v24, v0, p0

    .line 854
    const/16 v29, 0x0

    .line 856
    const/16 v30, 0x7c

    .line 858
    const-wide/16 v25, 0x0

    .line 860
    const/16 v27, 0x0

    .line 862
    const/16 v28, 0x0

    .line 864
    move-object/from16 v22, v1

    .line 866
    move-object/from16 v23, v5

    .line 868
    invoke-static/range {v22 .. v30}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 871
    sget-wide v23, Lzd7;->d:J

    .line 873
    const/16 v30, 0x0

    .line 875
    const/16 v31, 0x78

    .line 877
    const/16 v28, 0x0

    .line 879
    const/16 v29, 0x0

    .line 881
    move-wide/from16 v26, v8

    .line 883
    move/from16 v25, v11

    .line 885
    invoke-static/range {v22 .. v31}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 888
    move/from16 v6, v25

    .line 890
    invoke-static {}, Lhv;->a()Lev;

    .line 893
    move-result-object v0

    .line 894
    invoke-static {v8, v9, v6}, Lri8;->i(JF)Lz29;

    .line 897
    move-result-object v1

    .line 898
    invoke-static {v0, v1}, Lev;->b(Lev;Lz29;)V

    .line 901
    invoke-interface/range {v22 .. v22}, Lxr2;->p0()Lk9b;

    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Lk9b;->i()J

    .line 908
    move-result-wide v4

    .line 909
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 912
    move-result-object v7

    .line 913
    invoke-interface {v7}, Lu71;->k()V

    .line 916
    :try_start_2
    iget-object v7, v1, Lk9b;->i:Ljava/lang/Object;

    .line 918
    check-cast v7, Lxc9;

    .line 920
    const/4 v10, 0x1

    .line 921
    invoke-virtual {v7, v0, v10}, Lxc9;->m(Lev;I)V

    .line 924
    new-instance v0, Lfua;

    .line 926
    new-instance v7, Lhi1;

    .line 928
    invoke-direct {v7, v12, v13}, Lhi1;-><init>(J)V

    .line 931
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 934
    move-result-object v10

    .line 935
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 938
    move-result-object v11

    .line 939
    invoke-direct {v0, v7, v10, v11}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    new-instance v7, Lfua;

    .line 944
    new-instance v10, Lhi1;

    .line 946
    invoke-direct {v10, v14, v15}, Lhi1;-><init>(J)V

    .line 949
    const v11, 0x40066666    # 2.1f

    .line 952
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 955
    move-result-object v11

    .line 956
    const v12, -0x404ccccd    # -1.4f

    .line 959
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 962
    move-result-object v12

    .line 963
    invoke-direct {v7, v10, v11, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    new-instance v10, Lfua;

    .line 968
    sget-wide v11, Lzd7;->h:J

    .line 970
    new-instance v13, Lhi1;

    .line 972
    invoke-direct {v13, v11, v12}, Lhi1;-><init>(J)V

    .line 975
    const v11, 0x40866666    # 4.2f

    .line 978
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 981
    move-result-object v11

    .line 982
    const v12, 0x3f4ccccd    # 0.8f

    .line 985
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 988
    move-result-object v12

    .line 989
    invoke-direct {v10, v13, v11, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    filled-new-array {v0, v7, v10}, [Lfua;

    .line 995
    move-result-object v0

    .line 996
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    move-result-object v0

    .line 1004
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1008
    const v10, 0x3ee66666    # 0.45f

    .line 1011
    if-eqz v7, :cond_5

    .line 1013
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lfua;

    .line 1019
    iget-object v11, v7, Lfua;->f:Ljava/lang/Object;

    .line 1021
    check-cast v11, Lhi1;

    .line 1023
    iget-wide v11, v11, Lhi1;->a:J

    .line 1025
    iget-object v13, v7, Lfua;->i:Ljava/lang/Object;

    .line 1027
    check-cast v13, Ljava/lang/Number;

    .line 1029
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1032
    move-result v13

    .line 1033
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 1035
    check-cast v7, Ljava/lang/Number;

    .line 1037
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1040
    move-result v7

    .line 1041
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1044
    move-result-object v14

    .line 1045
    check-cast v14, Ljava/lang/Number;

    .line 1047
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1050
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1051
    mul-float/2addr v14, v7

    .line 1052
    add-float/2addr v14, v13

    .line 1053
    move v7, v3

    .line 1054
    move-wide/from16 p0, v4

    .line 1056
    shr-long v3, v8, v20

    .line 1058
    long-to-int v3, v3

    .line 1059
    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1062
    move-result v3

    .line 1063
    float-to-double v4, v14

    .line 1064
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1067
    move-result-wide v13

    .line 1068
    double-to-float v13, v13

    .line 1069
    invoke-static {v13, v6, v10, v3}, Lbu;->z(FFFF)F

    .line 1072
    move-result v3

    .line 1073
    and-long v13, v8, v34

    .line 1075
    long-to-int v13, v13

    .line 1076
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1079
    move-result v13

    .line 1080
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1083
    move-result-wide v4

    .line 1084
    double-to-float v4, v4

    .line 1085
    invoke-static {v4, v6, v10, v13}, Lbu;->z(FFFF)F

    .line 1088
    move-result v4

    .line 1089
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1092
    move-result v3

    .line 1093
    int-to-long v13, v3

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long v13, v13, v20

    .line 1101
    and-long v3, v3, v34

    .line 1103
    or-long v25, v13, v3

    .line 1105
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 1108
    move-result-wide v3

    .line 1109
    new-instance v5, Lhi1;

    .line 1111
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 1114
    move/from16 v3, v16

    .line 1116
    invoke-static {v11, v12, v3}, Lhi1;->c(JF)J

    .line 1119
    move-result-wide v10

    .line 1120
    new-instance v4, Lhi1;

    .line 1122
    invoke-direct {v4, v10, v11}, Lhi1;-><init>(J)V

    .line 1125
    filled-new-array {v5, v4}, [Lhi1;

    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    move-result-object v24

    .line 1133
    const v4, 0x3f733333    # 0.95f

    .line 1136
    mul-float v28, v6, v4

    .line 1138
    new-instance v23, Lyz8;

    .line 1140
    move-wide/from16 v26, v25

    .line 1142
    const/16 v25, 0x0

    .line 1144
    invoke-direct/range {v23 .. v28}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1147
    move/from16 v24, v28

    .line 1149
    const/16 v29, 0x0

    .line 1151
    const/16 v30, 0x78

    .line 1153
    move-wide/from16 v25, v26

    .line 1155
    const/16 v27, 0x0

    .line 1157
    const/16 v28, 0x0

    .line 1159
    invoke-static/range {v22 .. v30}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1162
    move-wide/from16 v4, p0

    .line 1164
    move/from16 v16, v3

    .line 1166
    move v3, v7

    .line 1167
    goto/16 :goto_4

    .line 1169
    :catchall_2
    move-exception v0

    .line 1170
    :goto_5
    move-wide/from16 v2, p0

    .line 1172
    goto/16 :goto_6

    .line 1174
    :catchall_3
    move-exception v0

    .line 1175
    move-wide/from16 p0, v4

    .line 1177
    goto :goto_5

    .line 1178
    :cond_5
    move v7, v3

    .line 1179
    move-wide/from16 p0, v4

    .line 1181
    shr-long v2, v8, v20

    .line 1183
    long-to-int v0, v2

    .line 1184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1187
    move-result v0

    .line 1188
    mul-float v11, v6, v7

    .line 1190
    sub-float/2addr v0, v11

    .line 1191
    and-long v2, v8, v34

    .line 1193
    long-to-int v2, v2

    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1197
    move-result v2

    .line 1198
    const v3, 0x3ecccccd    # 0.4f

    .line 1201
    mul-float v11, v6, v3

    .line 1203
    sub-float/2addr v2, v11

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    move-result v0

    .line 1208
    int-to-long v3, v0

    .line 1209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1212
    move-result v0

    .line 1213
    int-to-long v11, v0

    .line 1214
    shl-long v2, v3, v20

    .line 1216
    and-long v4, v11, v34

    .line 1218
    or-long v14, v2, v4

    .line 1220
    sget-wide v2, Lhi1;->d:J

    .line 1222
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 1225
    move-result-wide v2

    .line 1226
    new-instance v0, Lhi1;

    .line 1228
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 1231
    sget-wide v2, Lhi1;->k:J

    .line 1233
    new-instance v4, Lhi1;

    .line 1235
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 1238
    filled-new-array {v0, v4}, [Lhi1;

    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    move-result-object v12

    .line 1246
    mul-float v16, v6, v10

    .line 1248
    new-instance v20, Lyz8;

    .line 1250
    const/4 v13, 0x0

    .line 1251
    move-object/from16 v11, v20

    .line 1253
    invoke-direct/range {v11 .. v16}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1256
    const/16 v26, 0x0

    .line 1258
    const/16 v27, 0x78

    .line 1260
    const/16 v24, 0x0

    .line 1262
    const/16 v25, 0x0

    .line 1264
    move/from16 v21, v16

    .line 1266
    move-object/from16 v19, v22

    .line 1268
    move-wide/from16 v22, v14

    .line 1270
    invoke-static/range {v19 .. v27}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1273
    move-object/from16 v0, v19

    .line 1275
    move-wide/from16 v2, p0

    .line 1277
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 1280
    sget-wide v1, Lzd7;->i:J

    .line 1282
    new-instance v3, Lhi1;

    .line 1284
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 1287
    sget-wide v4, Lzd7;->l:J

    .line 1289
    new-instance v7, Lhi1;

    .line 1291
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 1294
    sget-wide v4, Lzd7;->h:J

    .line 1296
    new-instance v10, Lhi1;

    .line 1298
    invoke-direct {v10, v4, v5}, Lhi1;-><init>(J)V

    .line 1301
    new-instance v4, Lhi1;

    .line 1303
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 1306
    filled-new-array {v3, v7, v10, v4}, [Lhi1;

    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1313
    move-result-object v1

    .line 1314
    new-instance v2, Lv3a;

    .line 1316
    const/4 v3, 0x0

    .line 1317
    invoke-direct {v2, v8, v9, v1, v3}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1320
    new-instance v25, Lf1a;

    .line 1322
    const v1, 0x3f99999a    # 1.2f

    .line 1325
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 1328
    move-result v11

    .line 1329
    const/4 v15, 0x0

    .line 1330
    const/16 v16, 0x1e

    .line 1332
    const/4 v12, 0x0

    .line 1333
    const/4 v13, 0x0

    .line 1334
    const/4 v14, 0x0

    .line 1335
    move-object/from16 v10, v25

    .line 1337
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 1340
    const/16 v26, 0x0

    .line 1342
    const/16 v27, 0x60

    .line 1344
    const v24, 0x3f333333    # 0.7f

    .line 1347
    move-object/from16 v19, v0

    .line 1349
    move-object/from16 v20, v2

    .line 1351
    move/from16 v21, v6

    .line 1353
    move-wide/from16 v22, v8

    .line 1355
    invoke-static/range {v19 .. v27}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1358
    return-object v18

    .line 1359
    :catchall_4
    move-exception v0

    .line 1360
    move-wide v2, v4

    .line 1361
    :goto_6
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 1364
    throw v0

    .line 1365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
