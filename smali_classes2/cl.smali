.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkz9;

.field public final synthetic j:Lkz9;

.field public final synthetic k:Lkz9;


# direct methods
.method public synthetic constructor <init>(Lhh5;Lkz9;Lkz9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcl;->f:I

    .line 3
    iput-object p1, p0, Lcl;->i:Lkz9;

    .line 5
    iput-object p2, p0, Lcl;->j:Lkz9;

    .line 7
    iput-object p3, p0, Lcl;->k:Lkz9;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcl;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v6, 0x20

    .line 9
    iget-object v7, v0, Lcl;->k:Lkz9;

    .line 11
    iget-object v8, v0, Lcl;->j:Lkz9;

    .line 13
    iget-object v0, v0, Lcl;->i:Lkz9;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v9, p1

    .line 20
    check-cast v9, Lz06;

    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/high16 v1, 0x41d00000    # 26.0f

    .line 27
    invoke-virtual {v9, v1}, Lz06;->l0(F)F

    .line 30
    move-result v1

    .line 31
    iget-object v10, v9, Lz06;->f:Lx71;

    .line 33
    invoke-interface {v10}, Lxr2;->e()J

    .line 36
    move-result-wide v11

    .line 37
    invoke-static {v11, v12}, Lfu9;->b(J)F

    .line 40
    move-result v11

    .line 41
    const/high16 v12, 0x40000000    # 2.0f

    .line 43
    div-float/2addr v11, v12

    .line 44
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Ljava/lang/Number;

    .line 50
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result v13

    .line 54
    float-to-double v13, v13

    .line 55
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 58
    move-result-wide v13

    .line 59
    double-to-float v13, v13

    .line 60
    mul-float/2addr v13, v11

    .line 61
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    move-result v0

    .line 71
    float-to-double v14, v0

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 75
    move-result-wide v14

    .line 76
    double-to-float v0, v14

    .line 77
    mul-float/2addr v0, v11

    .line 78
    sget-wide v14, Lzd7;->i:J

    .line 80
    new-instance v11, Lhi1;

    .line 82
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 85
    sget-wide v14, Lzd7;->l:J

    .line 87
    const-wide v20, 0xffffffffL

    .line 92
    new-instance v4, Lhi1;

    .line 94
    invoke-direct {v4, v14, v15}, Lhi1;-><init>(J)V

    .line 97
    sget-wide v14, Lzd7;->h:J

    .line 99
    new-instance v5, Lhi1;

    .line 101
    invoke-direct {v5, v14, v15}, Lhi1;-><init>(J)V

    .line 104
    filled-new-array {v11, v4, v5}, [Lhi1;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v23

    .line 112
    invoke-interface {v10}, Lxr2;->z0()J

    .line 115
    move-result-wide v4

    .line 116
    shr-long/2addr v4, v6

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v4

    .line 122
    add-float/2addr v4, v13

    .line 123
    invoke-interface {v10}, Lxr2;->z0()J

    .line 126
    move-result-wide v14

    .line 127
    and-long v14, v14, v20

    .line 129
    long-to-int v5, v14

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, v0

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v4

    .line 139
    int-to-long v14, v4

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v4

    .line 144
    int-to-long v4, v4

    .line 145
    shl-long/2addr v14, v6

    .line 146
    and-long v4, v4, v20

    .line 148
    or-long v25, v14, v4

    .line 150
    invoke-interface {v10}, Lxr2;->z0()J

    .line 153
    move-result-wide v4

    .line 154
    shr-long/2addr v4, v6

    .line 155
    long-to-int v4, v4

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v4

    .line 160
    sub-float/2addr v4, v13

    .line 161
    invoke-interface {v10}, Lxr2;->z0()J

    .line 164
    move-result-wide v13

    .line 165
    and-long v13, v13, v20

    .line 167
    long-to-int v5, v13

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v5

    .line 172
    sub-float/2addr v5, v0

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v0

    .line 177
    int-to-long v13, v0

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v0

    .line 182
    int-to-long v4, v0

    .line 183
    shl-long/2addr v13, v6

    .line 184
    and-long v4, v4, v20

    .line 186
    or-long v27, v13, v4

    .line 188
    new-instance v22, Lwg6;

    .line 190
    const/16 v24, 0x0

    .line 192
    const/16 v29, 0x0

    .line 194
    invoke-direct/range {v22 .. v29}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 197
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 206
    move-result v0

    .line 207
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Number;

    .line 213
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 216
    move-result v4

    .line 217
    const v5, 0x3e4ccccd    # 0.2f

    .line 220
    mul-float/2addr v4, v5

    .line 221
    const v5, 0x3f4ccccd    # 0.8f

    .line 224
    add-float/2addr v4, v5

    .line 225
    mul-float/2addr v4, v0

    .line 226
    invoke-virtual {v9, v12}, Lz06;->l0(F)F

    .line 229
    move-result v0

    .line 230
    const/4 v5, 0x1

    .line 231
    :goto_0
    const/16 v7, 0xa

    .line 233
    if-ge v5, v7, :cond_0

    .line 235
    int-to-float v7, v5

    .line 236
    mul-float v8, v7, v0

    .line 238
    const/high16 v11, 0x41200000    # 10.0f

    .line 240
    div-float/2addr v7, v11

    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    sub-float/2addr v11, v7

    .line 244
    neg-float v7, v8

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    move-result v13

    .line 249
    int-to-long v13, v13

    .line 250
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    move-result v7

    .line 254
    move/from16 v23, v6

    .line 256
    int-to-long v6, v7

    .line 257
    shl-long v13, v13, v23

    .line 259
    and-long v6, v6, v20

    .line 261
    or-long/2addr v6, v13

    .line 262
    invoke-interface {v10}, Lxr2;->e()J

    .line 265
    move-result-wide v13

    .line 266
    shr-long v13, v13, v23

    .line 268
    long-to-int v13, v13

    .line 269
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    move-result v13

    .line 273
    mul-float v14, v12, v8

    .line 275
    add-float/2addr v13, v14

    .line 276
    invoke-interface {v10}, Lxr2;->e()J

    .line 279
    move-result-wide v15

    .line 280
    move/from16 p1, v13

    .line 282
    and-long v12, v15, v20

    .line 284
    long-to-int v12, v12

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v12

    .line 289
    add-float/2addr v12, v14

    .line 290
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    move-result v13

    .line 294
    int-to-long v13, v13

    .line 295
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v12

    .line 299
    move/from16 p1, v4

    .line 301
    int-to-long v3, v12

    .line 302
    shl-long v12, v13, v23

    .line 304
    and-long v3, v3, v20

    .line 306
    or-long v13, v12, v3

    .line 308
    add-float/2addr v8, v1

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v3

    .line 313
    int-to-long v3, v3

    .line 314
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v8

    .line 318
    move/from16 v26, v0

    .line 320
    move/from16 v25, v1

    .line 322
    int-to-long v0, v8

    .line 323
    shl-long v3, v3, v23

    .line 325
    and-long v0, v0, v20

    .line 327
    or-long v15, v3, v0

    .line 329
    new-instance v18, Lf1a;

    .line 331
    const/high16 v0, 0x3f000000    # 0.5f

    .line 333
    add-float v28, v26, v0

    .line 335
    const/16 v32, 0x0

    .line 337
    const/16 v33, 0x1e

    .line 339
    const/16 v29, 0x0

    .line 341
    const/16 v30, 0x0

    .line 343
    const/16 v31, 0x0

    .line 345
    move-object/from16 v27, v18

    .line 347
    invoke-direct/range {v27 .. v33}, Lf1a;-><init>(FFIILfv;I)V

    .line 350
    move/from16 v4, p1

    .line 352
    const v0, 0x3e23d70a    # 0.16f

    .line 355
    invoke-static {v11, v0, v11, v4}, Liv2;->a(FFFF)F

    .line 358
    move-result v17

    .line 359
    const/16 v19, 0xc0

    .line 361
    move-wide v11, v6

    .line 362
    move-object v0, v10

    .line 363
    move-object/from16 v10, v22

    .line 365
    const/high16 v1, 0x40000000    # 2.0f

    .line 367
    invoke-static/range {v9 .. v19}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 372
    move-object v10, v0

    .line 373
    move v12, v1

    .line 374
    move/from16 v6, v23

    .line 376
    move/from16 v1, v25

    .line 378
    move/from16 v0, v26

    .line 380
    goto/16 :goto_0

    .line 382
    :cond_0
    move/from16 v25, v1

    .line 384
    move/from16 v23, v6

    .line 386
    move-object v0, v10

    .line 387
    invoke-virtual {v9}, Lz06;->b()V

    .line 390
    const v1, 0x3f19999a    # 0.6f

    .line 393
    invoke-virtual {v9, v1}, Lz06;->l0(F)F

    .line 396
    move-result v3

    .line 397
    invoke-virtual {v9, v1}, Lz06;->l0(F)F

    .line 400
    move-result v5

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v3

    .line 405
    int-to-long v6, v3

    .line 406
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v3

    .line 410
    int-to-long v10, v3

    .line 411
    shl-long v5, v6, v23

    .line 413
    and-long v7, v10, v20

    .line 415
    or-long v11, v5, v7

    .line 417
    invoke-interface {v0}, Lxr2;->e()J

    .line 420
    move-result-wide v5

    .line 421
    shr-long v5, v5, v23

    .line 423
    long-to-int v3, v5

    .line 424
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    move-result v3

    .line 428
    const v5, 0x3f99999a    # 1.2f

    .line 431
    invoke-virtual {v9, v5}, Lz06;->l0(F)F

    .line 434
    move-result v6

    .line 435
    sub-float/2addr v3, v6

    .line 436
    invoke-interface {v0}, Lxr2;->e()J

    .line 439
    move-result-wide v6

    .line 440
    and-long v6, v6, v20

    .line 442
    long-to-int v0, v6

    .line 443
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    move-result v0

    .line 447
    invoke-virtual {v9, v5}, Lz06;->l0(F)F

    .line 450
    move-result v6

    .line 451
    sub-float/2addr v0, v6

    .line 452
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    move-result v3

    .line 456
    int-to-long v6, v3

    .line 457
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v0

    .line 461
    int-to-long v13, v0

    .line 462
    shl-long v6, v6, v23

    .line 464
    and-long v13, v13, v20

    .line 466
    or-long/2addr v13, v6

    .line 467
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    move-result v0

    .line 471
    int-to-long v6, v0

    .line 472
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    move-result v0

    .line 476
    move/from16 p0, v1

    .line 478
    move-object v3, v2

    .line 479
    int-to-long v1, v0

    .line 480
    shl-long v6, v6, v23

    .line 482
    and-long v0, v1, v20

    .line 484
    or-long v15, v6, v0

    .line 486
    new-instance v18, Lf1a;

    .line 488
    invoke-virtual {v9, v5}, Lz06;->l0(F)F

    .line 491
    move-result v24

    .line 492
    const/16 v28, 0x0

    .line 494
    const/16 v29, 0x1e

    .line 496
    const/16 v25, 0x0

    .line 498
    const/16 v26, 0x0

    .line 500
    const/16 v27, 0x0

    .line 502
    move-object/from16 v23, v18

    .line 504
    invoke-direct/range {v23 .. v29}, Lf1a;-><init>(FFIILfv;I)V

    .line 507
    const v0, 0x3eb33333    # 0.35f

    .line 510
    mul-float v4, v4, p0

    .line 512
    add-float v17, v4, v0

    .line 514
    const/16 v19, 0xc0

    .line 516
    move-object/from16 v10, v22

    .line 518
    invoke-static/range {v9 .. v19}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 521
    return-object v3

    .line 522
    :pswitch_0
    move-object v3, v2

    .line 523
    move/from16 v23, v6

    .line 525
    const-wide v20, 0xffffffffL

    .line 530
    move-object/from16 v1, p1

    .line 532
    check-cast v1, Lxr2;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-interface {v1}, Lxr2;->e()J

    .line 540
    move-result-wide v4

    .line 541
    shr-long v4, v4, v23

    .line 543
    long-to-int v2, v4

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    move-result v2

    .line 548
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/lang/Number;

    .line 554
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 557
    move-result v4

    .line 558
    const/high16 v5, 0x3e800000    # 0.25f

    .line 560
    mul-float/2addr v4, v5

    .line 561
    const v5, 0x3dcccccd    # 0.1f

    .line 564
    add-float/2addr v4, v5

    .line 565
    mul-float/2addr v4, v2

    .line 566
    invoke-interface {v1}, Lxr2;->e()J

    .line 569
    move-result-wide v5

    .line 570
    and-long v5, v5, v20

    .line 572
    long-to-int v2, v5

    .line 573
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v2

    .line 577
    const v5, 0x3da3d70a    # 0.08f

    .line 580
    mul-float/2addr v2, v5

    .line 581
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    move-result v4

    .line 585
    int-to-long v4, v4

    .line 586
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    move-result v2

    .line 590
    int-to-long v9, v2

    .line 591
    shl-long v4, v4, v23

    .line 593
    and-long v9, v9, v20

    .line 595
    or-long/2addr v4, v9

    .line 596
    sget-wide v9, Lzd7;->i:J

    .line 598
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Number;

    .line 604
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 607
    move-result v2

    .line 608
    const v24, 0x3e23d70a    # 0.16f

    .line 611
    mul-float v2, v2, v24

    .line 613
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Ljava/lang/Number;

    .line 619
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 622
    move-result v6

    .line 623
    mul-float/2addr v6, v2

    .line 624
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 627
    move-result-wide v9

    .line 628
    new-instance v2, Lhi1;

    .line 630
    invoke-direct {v2, v9, v10}, Lhi1;-><init>(J)V

    .line 633
    sget-wide v9, Lhi1;->k:J

    .line 635
    new-instance v6, Lhi1;

    .line 637
    invoke-direct {v6, v9, v10}, Lhi1;-><init>(J)V

    .line 640
    filled-new-array {v2, v6}, [Lhi1;

    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v1}, Lxr2;->e()J

    .line 651
    move-result-wide v11

    .line 652
    shr-long v11, v11, v23

    .line 654
    long-to-int v6, v11

    .line 655
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    move-result v6

    .line 659
    const v11, 0x3f666666    # 0.9f

    .line 662
    mul-float/2addr v6, v11

    .line 663
    invoke-static {v6, v4, v5, v2}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 666
    move-result-object v25

    .line 667
    invoke-interface {v1}, Lxr2;->e()J

    .line 670
    move-result-wide v12

    .line 671
    shr-long v12, v12, v23

    .line 673
    long-to-int v2, v12

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v2

    .line 678
    mul-float v26, v2, v11

    .line 680
    const/16 v31, 0x0

    .line 682
    const/16 v32, 0x78

    .line 684
    const/16 v29, 0x0

    .line 686
    const/16 v30, 0x0

    .line 688
    move-object/from16 v24, v1

    .line 690
    move-wide/from16 v27, v4

    .line 692
    invoke-static/range {v24 .. v32}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 695
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 698
    move-result-wide v1

    .line 699
    shr-long v1, v1, v23

    .line 701
    long-to-int v1, v1

    .line 702
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    move-result v1

    .line 706
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Number;

    .line 712
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 715
    move-result v0

    .line 716
    const v2, 0x3e99999a    # 0.3f

    .line 719
    mul-float/2addr v0, v2

    .line 720
    const v2, 0x3f733333    # 0.95f

    .line 723
    sub-float/2addr v2, v0

    .line 724
    mul-float/2addr v2, v1

    .line 725
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 728
    move-result-wide v0

    .line 729
    and-long v0, v0, v20

    .line 731
    long-to-int v0, v0

    .line 732
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 735
    move-result v0

    .line 736
    const v1, 0x3f1eb852    # 0.62f

    .line 739
    mul-float/2addr v0, v1

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    move-result v1

    .line 744
    int-to-long v1, v1

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    move-result v0

    .line 749
    int-to-long v4, v0

    .line 750
    shl-long v0, v1, v23

    .line 752
    and-long v4, v4, v20

    .line 754
    or-long/2addr v0, v4

    .line 755
    sget-wide v4, Lzd7;->l:J

    .line 757
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/Number;

    .line 763
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 766
    move-result v2

    .line 767
    const v6, 0x3d8f5c29    # 0.07f

    .line 770
    mul-float/2addr v2, v6

    .line 771
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/lang/Number;

    .line 777
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 780
    move-result v6

    .line 781
    mul-float/2addr v6, v2

    .line 782
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 785
    move-result-wide v4

    .line 786
    new-instance v2, Lhi1;

    .line 788
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 791
    sget-wide v4, Lzd7;->h:J

    .line 793
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/lang/Number;

    .line 799
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 802
    move-result v6

    .line 803
    const v7, 0x3cf5c28f    # 0.03f

    .line 806
    mul-float/2addr v6, v7

    .line 807
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 810
    move-result-wide v4

    .line 811
    new-instance v6, Lhi1;

    .line 813
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 816
    new-instance v4, Lhi1;

    .line 818
    invoke-direct {v4, v9, v10}, Lhi1;-><init>(J)V

    .line 821
    filled-new-array {v2, v6, v4}, [Lhi1;

    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    move-result-object v2

    .line 829
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 832
    move-result-wide v4

    .line 833
    shr-long v4, v4, v23

    .line 835
    long-to-int v4, v4

    .line 836
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    move-result v4

    .line 840
    const v5, 0x3f333333    # 0.7f

    .line 843
    mul-float/2addr v4, v5

    .line 844
    invoke-static {v4, v0, v1, v2}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 847
    move-result-object v2

    .line 848
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 851
    move-result-wide v6

    .line 852
    shr-long v6, v6, v23

    .line 854
    long-to-int v4, v6

    .line 855
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    move-result v4

    .line 859
    mul-float v25, v4, v5

    .line 861
    const/16 v30, 0x0

    .line 863
    const/16 v31, 0x78

    .line 865
    const/16 v28, 0x0

    .line 867
    const/16 v29, 0x0

    .line 869
    move-wide/from16 v26, v0

    .line 871
    move-object/from16 v23, v24

    .line 873
    move-object/from16 v24, v2

    .line 875
    invoke-static/range {v23 .. v31}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 878
    return-object v3

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
