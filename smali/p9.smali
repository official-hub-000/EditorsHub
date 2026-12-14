.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lp9;->f:I

    .line 3
    iput-wide p2, p0, Lp9;->i:J

    .line 5
    iput-wide p4, p0, Lp9;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    const v4, 0x3f666666    # 0.9f

    .line 12
    const-wide v5, 0xffffffffL

    .line 17
    const v7, 0x3f0ccccd    # 0.55f

    .line 20
    iget-wide v8, v0, Lp9;->j:J

    .line 22
    iget-wide v10, v0, Lp9;->i:J

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lxr2;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v10, v11, v7}, Lhi1;->c(JF)J

    .line 37
    move-result-wide v0

    .line 38
    new-instance v7, Lhi1;

    .line 40
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 43
    sget-wide v0, Lhi1;->k:J

    .line 45
    new-instance v10, Lhi1;

    .line 47
    invoke-direct {v10, v0, v1}, Lhi1;-><init>(J)V

    .line 50
    filled-new-array {v7, v10}, [Lhi1;

    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v12}, Lxr2;->e()J

    .line 61
    move-result-wide v10

    .line 62
    const/16 v22, 0x20

    .line 64
    shr-long v10, v10, v22

    .line 66
    long-to-int v10, v10

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v10

    .line 71
    const v11, 0x3f51eb85    # 0.82f

    .line 74
    mul-float/2addr v10, v11

    .line 75
    invoke-interface {v12}, Lxr2;->e()J

    .line 78
    move-result-wide v13

    .line 79
    and-long/2addr v13, v5

    .line 80
    long-to-int v13, v13

    .line 81
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v13

    .line 85
    const v14, 0x3e4ccccd    # 0.2f

    .line 88
    mul-float/2addr v13, v14

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v10

    .line 93
    move-wide/from16 v23, v5

    .line 95
    int-to-long v5, v10

    .line 96
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v10

    .line 100
    move/from16 p1, v11

    .line 102
    move-object/from16 p0, v12

    .line 104
    int-to-long v11, v10

    .line 105
    shl-long v5, v5, v22

    .line 107
    and-long v10, v11, v23

    .line 109
    or-long/2addr v5, v10

    .line 110
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 113
    move-result-wide v10

    .line 114
    and-long v10, v10, v23

    .line 116
    long-to-int v10, v10

    .line 117
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v10

    .line 121
    mul-float/2addr v10, v4

    .line 122
    invoke-static {v10, v5, v6, v7}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 125
    move-result-object v13

    .line 126
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 129
    move-result-wide v5

    .line 130
    and-long v5, v5, v23

    .line 132
    long-to-int v5, v5

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result v5

    .line 137
    mul-float/2addr v5, v4

    .line 138
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 141
    move-result-wide v6

    .line 142
    shr-long v6, v6, v22

    .line 144
    long-to-int v4, v6

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result v4

    .line 149
    mul-float v4, v4, p1

    .line 151
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 154
    move-result-wide v6

    .line 155
    and-long v6, v6, v23

    .line 157
    long-to-int v6, v6

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v14

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v4

    .line 167
    int-to-long v10, v4

    .line 168
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    move-result v4

    .line 172
    int-to-long v6, v4

    .line 173
    shl-long v10, v10, v22

    .line 175
    and-long v6, v6, v23

    .line 177
    or-long v15, v10, v6

    .line 179
    const/16 v19, 0x0

    .line 181
    const/16 v20, 0x78

    .line 183
    const/16 v17, 0x0

    .line 185
    const/16 v18, 0x0

    .line 187
    move-object/from16 v12, p0

    .line 189
    move v14, v5

    .line 190
    invoke-static/range {v12 .. v20}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 193
    const v4, 0x3ee66666    # 0.45f

    .line 196
    invoke-static {v8, v9, v4}, Lhi1;->c(JF)J

    .line 199
    move-result-wide v4

    .line 200
    new-instance v6, Lhi1;

    .line 202
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 205
    new-instance v4, Lhi1;

    .line 207
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 210
    filled-new-array {v6, v4}, [Lhi1;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v12}, Lxr2;->e()J

    .line 221
    move-result-wide v4

    .line 222
    shr-long v4, v4, v22

    .line 224
    long-to-int v1, v4

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v1

    .line 229
    const v4, 0x3dcccccd    # 0.1f

    .line 232
    mul-float/2addr v1, v4

    .line 233
    invoke-interface {v12}, Lxr2;->e()J

    .line 236
    move-result-wide v5

    .line 237
    and-long v5, v5, v23

    .line 239
    long-to-int v5, v5

    .line 240
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v5

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v1

    .line 248
    int-to-long v6, v1

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v1

    .line 253
    int-to-long v8, v1

    .line 254
    shl-long v5, v6, v22

    .line 256
    and-long v7, v8, v23

    .line 258
    or-long/2addr v5, v7

    .line 259
    invoke-interface {v12}, Lxr2;->e()J

    .line 262
    move-result-wide v7

    .line 263
    and-long v7, v7, v23

    .line 265
    long-to-int v1, v7

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    move-result v1

    .line 270
    const v7, 0x3f4ccccd    # 0.8f

    .line 273
    mul-float/2addr v1, v7

    .line 274
    invoke-static {v1, v5, v6, v0}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 277
    move-result-object v13

    .line 278
    invoke-interface {v12}, Lxr2;->e()J

    .line 281
    move-result-wide v0

    .line 282
    and-long v0, v0, v23

    .line 284
    long-to-int v0, v0

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v0

    .line 289
    mul-float v14, v0, v7

    .line 291
    invoke-interface {v12}, Lxr2;->e()J

    .line 294
    move-result-wide v0

    .line 295
    shr-long v0, v0, v22

    .line 297
    long-to-int v0, v0

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    move-result v0

    .line 302
    mul-float/2addr v0, v4

    .line 303
    invoke-interface {v12}, Lxr2;->e()J

    .line 306
    move-result-wide v4

    .line 307
    and-long v4, v4, v23

    .line 309
    long-to-int v1, v4

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v1

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v0

    .line 318
    int-to-long v4, v0

    .line 319
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    move-result v0

    .line 323
    int-to-long v0, v0

    .line 324
    shl-long v4, v4, v22

    .line 326
    and-long v0, v0, v23

    .line 328
    or-long v15, v4, v0

    .line 330
    invoke-static/range {v12 .. v20}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 333
    invoke-interface {v12}, Lxr2;->e()J

    .line 336
    move-result-wide v0

    .line 337
    and-long v0, v0, v23

    .line 339
    long-to-int v0, v0

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    move-result v0

    .line 344
    const/high16 v1, 0x41100000    # 9.0f

    .line 346
    div-float/2addr v0, v1

    .line 347
    div-float v1, v0, v3

    .line 349
    move v3, v1

    .line 350
    :goto_0
    invoke-interface {v12}, Lxr2;->e()J

    .line 353
    move-result-wide v4

    .line 354
    and-long v4, v4, v23

    .line 356
    long-to-int v4, v4

    .line 357
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v4

    .line 361
    cmpg-float v4, v3, v4

    .line 363
    if-gez v4, :cond_1

    .line 365
    move v4, v1

    .line 366
    :goto_1
    invoke-interface {v12}, Lxr2;->e()J

    .line 369
    move-result-wide v5

    .line 370
    shr-long v5, v5, v22

    .line 372
    long-to-int v5, v5

    .line 373
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    move-result v5

    .line 377
    cmpg-float v5, v4, v5

    .line 379
    if-gez v5, :cond_0

    .line 381
    invoke-interface {v12}, Lxr2;->e()J

    .line 384
    move-result-wide v5

    .line 385
    shr-long v5, v5, v22

    .line 387
    long-to-int v5, v5

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v5

    .line 392
    div-float v5, v4, v5

    .line 394
    const v6, 0x3e051eb8    # 0.13f

    .line 397
    mul-float/2addr v5, v6

    .line 398
    const v6, 0x3d4ccccd    # 0.05f

    .line 401
    add-float/2addr v5, v6

    .line 402
    sget-wide v6, Lhi1;->d:J

    .line 404
    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    .line 407
    move-result-wide v13

    .line 408
    const v5, 0x3fb33333    # 1.4f

    .line 411
    invoke-interface {v12}, Lti2;->a()F

    .line 414
    move-result v6

    .line 415
    mul-float v15, v6, v5

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v5

    .line 421
    int-to-long v5, v5

    .line 422
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v7

    .line 426
    int-to-long v7, v7

    .line 427
    shl-long v5, v5, v22

    .line 429
    and-long v7, v7, v23

    .line 431
    or-long v16, v5, v7

    .line 433
    const/16 v20, 0x0

    .line 435
    const/16 v21, 0x78

    .line 437
    const/16 v18, 0x0

    .line 439
    const/16 v19, 0x0

    .line 441
    invoke-static/range {v12 .. v21}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 444
    add-float/2addr v4, v0

    .line 445
    goto :goto_1

    .line 446
    :cond_0
    add-float/2addr v3, v0

    .line 447
    goto :goto_0

    .line 448
    :cond_1
    return-object v2

    .line 449
    :pswitch_0
    move-wide/from16 v23, v5

    .line 451
    move-object/from16 v13, p1

    .line 453
    check-cast v13, Lxr2;

    .line 455
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-interface {v13}, Lxr2;->e()J

    .line 461
    move-result-wide v5

    .line 462
    and-long v5, v5, v23

    .line 464
    long-to-int v1, v5

    .line 465
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    move-result v1

    .line 469
    div-float v3, v1, v3

    .line 471
    const v5, 0x3ed70a3d    # 0.42f

    .line 474
    mul-float/2addr v5, v1

    .line 475
    const v6, 0x3f19999a    # 0.6f

    .line 478
    invoke-interface {v13, v6}, Lti2;->l0(F)F

    .line 481
    move-result v6

    .line 482
    add-float/2addr v6, v5

    .line 483
    invoke-static {}, Lhv;->a()Lev;

    .line 486
    move-result-object v14

    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-virtual {v14, v6, v8}, Lev;->k(FF)V

    .line 491
    add-float v8, v6, v5

    .line 493
    invoke-virtual {v14, v8, v3}, Lev;->j(FF)V

    .line 496
    invoke-virtual {v14, v6, v1}, Lev;->j(FF)V

    .line 499
    sub-float v8, v6, v5

    .line 501
    invoke-virtual {v14, v8, v3}, Lev;->j(FF)V

    .line 504
    invoke-virtual {v14}, Lev;->g()V

    .line 507
    new-instance v15, Lf1a;

    .line 509
    const v8, 0x3fcccccd    # 1.6f

    .line 512
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 515
    move-result v16

    .line 516
    const/16 v20, 0x0

    .line 518
    const/16 v21, 0x16

    .line 520
    const/16 v17, 0x0

    .line 522
    const/16 v18, 0x0

    .line 524
    const/16 v19, 0x1

    .line 526
    invoke-direct/range {v15 .. v21}, Lf1a;-><init>(FFIILfv;I)V

    .line 529
    const/16 v19, 0x34

    .line 531
    iget-wide v8, v0, Lp9;->i:J

    .line 533
    move-object/from16 v18, v15

    .line 535
    move-wide v15, v8

    .line 536
    invoke-static/range {v13 .. v19}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 539
    move v8, v6

    .line 540
    move v9, v7

    .line 541
    move-wide v6, v15

    .line 542
    const/16 v18, 0x0

    .line 544
    const/16 v19, 0x3c

    .line 546
    iget-wide v10, v0, Lp9;->j:J

    .line 548
    move-wide v15, v10

    .line 549
    invoke-static/range {v13 .. v19}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 552
    mul-float v0, v5, v9

    .line 554
    add-float/2addr v0, v8

    .line 555
    move v8, v5

    .line 556
    invoke-static {}, Lhv;->a()Lev;

    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v13, v4}, Lti2;->l0(F)F

    .line 563
    move-result v9

    .line 564
    add-float/2addr v9, v0

    .line 565
    const v10, 0x3df5c28f    # 0.12f

    .line 568
    mul-float/2addr v10, v1

    .line 569
    invoke-virtual {v5, v9, v10}, Lev;->k(FF)V

    .line 572
    add-float/2addr v8, v0

    .line 573
    invoke-interface {v13, v4}, Lti2;->l0(F)F

    .line 576
    move-result v9

    .line 577
    add-float/2addr v9, v8

    .line 578
    invoke-virtual {v5, v9, v3}, Lev;->j(FF)V

    .line 581
    invoke-interface {v13, v4}, Lti2;->l0(F)F

    .line 584
    move-result v3

    .line 585
    add-float/2addr v3, v0

    .line 586
    const v0, 0x3f6147ae    # 0.88f

    .line 589
    mul-float/2addr v1, v0

    .line 590
    invoke-virtual {v5, v3, v1}, Lev;->j(FF)V

    .line 593
    new-instance v17, Lf1a;

    .line 595
    const v0, 0x4019999a    # 2.4f

    .line 598
    invoke-interface {v13, v0}, Lti2;->l0(F)F

    .line 601
    move-result v18

    .line 602
    const/16 v22, 0x0

    .line 604
    const/16 v23, 0x12

    .line 606
    const/16 v19, 0x0

    .line 608
    const/16 v20, 0x1

    .line 610
    const/16 v21, 0x1

    .line 612
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 615
    const/16 v10, 0x34

    .line 617
    const/4 v8, 0x0

    .line 618
    move-object v4, v13

    .line 619
    move-object/from16 v9, v17

    .line 621
    invoke-static/range {v4 .. v10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 624
    new-instance v6, Lf1a;

    .line 626
    const v0, 0x3f99999a    # 1.2f

    .line 629
    invoke-interface {v13, v0}, Lti2;->l0(F)F

    .line 632
    move-result v7

    .line 633
    const/4 v11, 0x0

    .line 634
    const/16 v12, 0x12

    .line 636
    const/4 v9, 0x1

    .line 637
    const/4 v10, 0x1

    .line 638
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 641
    const/16 v10, 0x34

    .line 643
    move-object v9, v6

    .line 644
    move-wide v6, v15

    .line 645
    invoke-static/range {v4 .. v10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 648
    return-object v2

    .line 649
    :pswitch_1
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 653
    invoke-static {v10, v11, v8, v9, v0}, Lcom/novaeditor/model/Animated;->c(JJLcom/novaeditor/model/Keyframe;)Z

    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_2
    move-object/from16 v0, p1

    .line 664
    check-cast v0, Lkt5;

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    new-instance v1, Lkt5;

    .line 671
    sget-object v2, Lyo4;->a:Lyo4;

    .line 673
    invoke-static {v10, v11}, Lyo4;->i(J)D

    .line 676
    move-result-wide v2

    .line 677
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 680
    move-result-object v2

    .line 681
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 684
    move-result-object v2

    .line 685
    new-instance v3, Lw08;

    .line 687
    const-string v4, "inicio"

    .line 689
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    sub-long/2addr v8, v10

    .line 693
    invoke-static {v8, v9}, Lyo4;->i(J)D

    .line 696
    move-result-wide v4

    .line 697
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 700
    move-result-object v2

    .line 701
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 704
    move-result-object v2

    .line 705
    new-instance v4, Lw08;

    .line 707
    const-string v5, "duracao"

    .line 709
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    const-string v2, "CC"

    .line 714
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 717
    move-result-object v2

    .line 718
    new-instance v5, Lw08;

    .line 720
    const-string v6, "nome"

    .line 722
    invoke-direct {v5, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    filled-new-array {v3, v4, v5}, [Lw08;

    .line 728
    move-result-object v2

    .line 729
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 732
    move-result-object v2

    .line 733
    invoke-static {v0, v2}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 736
    move-result-object v0

    .line 737
    invoke-direct {v1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 740
    return-object v1

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
