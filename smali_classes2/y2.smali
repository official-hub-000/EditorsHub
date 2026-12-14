.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Ly2;->f:I

    .line 3
    iput p1, p0, Ly2;->i:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ly2;->f:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    const/16 v6, 0x20

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x40000000    # 2.0f

    .line 20
    sget-object v10, Laxa;->a:Laxa;

    .line 22
    iget v11, v0, Ly2;->i:F

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    move-object v12, v1

    .line 28
    check-cast v12, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v11}, Lds6;->A(F)I

    .line 36
    move-result v16

    .line 37
    const/16 v20, 0x77

    .line 39
    const/16 v21, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v17, 0x0

    .line 46
    const/16 v18, 0x0

    .line 48
    const/16 v19, 0x0

    .line 50
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object v0, v1

    .line 56
    check-cast v0, Lfb9;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0, v11}, Lfb9;->q(F)V

    .line 64
    invoke-virtual {v0, v11}, Lfb9;->t(F)V

    .line 67
    invoke-static {v8, v8}, Lcm8;->h(FF)J

    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lfb9;->C(J)V

    .line 74
    return-object v10

    .line 75
    :pswitch_1
    move-object v0, v1

    .line 76
    check-cast v0, Lfb9;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v0, v11}, Lfb9;->q(F)V

    .line 84
    invoke-virtual {v0, v11}, Lfb9;->t(F)V

    .line 87
    invoke-static {v8, v8}, Lcm8;->h(FF)J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Lfb9;->C(J)V

    .line 94
    return-object v10

    .line 95
    :pswitch_2
    move-object v0, v1

    .line 96
    check-cast v0, Lo98;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const/high16 v1, 0x41700000    # 15.0f

    .line 103
    sub-float v2, v1, v11

    .line 105
    add-float v3, v2, v7

    .line 107
    const v4, 0x4149999a    # 12.6f

    .line 110
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 113
    add-float/2addr v11, v1

    .line 114
    sub-float v1, v11, v7

    .line 116
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 119
    const v5, 0x4159999a    # 13.6f

    .line 122
    invoke-virtual {v0, v11, v4, v11, v5}, Lo98;->l(FFFF)V

    .line 125
    const v6, 0x41833333    # 16.4f

    .line 128
    invoke-virtual {v0, v6}, Lo98;->o(F)V

    .line 131
    const v7, 0x418b3333    # 17.4f

    .line 134
    invoke-virtual {v0, v11, v7, v1, v7}, Lo98;->l(FFFF)V

    .line 137
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 140
    invoke-virtual {v0, v2, v7, v2, v6}, Lo98;->l(FFFF)V

    .line 143
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 146
    invoke-virtual {v0, v2, v4, v3, v4}, Lo98;->l(FFFF)V

    .line 149
    invoke-virtual {v0}, Lo98;->c()V

    .line 152
    return-object v10

    .line 153
    :pswitch_3
    move-object v0, v1

    .line 154
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const v1, 0x3dcccccd    # 0.1f

    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 164
    invoke-static {v11, v1, v2}, Ldm8;->G(FFF)F

    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->setVelocidade(F)V

    .line 171
    return-object v10

    .line 172
    :pswitch_4
    move-object v0, v1

    .line 173
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const/high16 v1, 0x42700000    # 60.0f

    .line 180
    invoke-static {v11, v8, v1}, Ldm8;->G(FFF)F

    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->setLaco(F)V

    .line 187
    return-object v10

    .line 188
    :pswitch_5
    move-object v0, v1

    .line 189
    check-cast v0, Ljava/lang/Float;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v0

    .line 195
    mul-float/2addr v0, v9

    .line 196
    mul-float/2addr v0, v11

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_6
    move-object v0, v1

    .line 203
    check-cast v0, Ljava/lang/Float;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 208
    move-result v0

    .line 209
    mul-float/2addr v0, v9

    .line 210
    mul-float/2addr v0, v11

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_7
    move-object v0, v1

    .line 217
    check-cast v0, Ljava/lang/Float;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 222
    move-result v0

    .line 223
    mul-float/2addr v0, v11

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_8
    move-object v0, v1

    .line 230
    check-cast v0, Ljava/lang/Float;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 235
    move-result v0

    .line 236
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 239
    move-result v0

    .line 240
    mul-float/2addr v0, v11

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_9
    move-object v0, v1

    .line 247
    check-cast v0, Ljava/lang/Float;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 256
    move-result v0

    .line 257
    mul-float/2addr v0, v11

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_a
    move-object v0, v1

    .line 264
    check-cast v0, Ljava/lang/Float;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 273
    move-result v0

    .line 274
    mul-float/2addr v0, v11

    .line 275
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    move-object v0, v1

    .line 281
    check-cast v0, Ljava/lang/Float;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 286
    move-result v0

    .line 287
    mul-float/2addr v0, v9

    .line 288
    mul-float/2addr v0, v11

    .line 289
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_c
    move-object v0, v1

    .line 295
    check-cast v0, Ljava/lang/Float;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 300
    move-result v0

    .line 301
    mul-float/2addr v0, v9

    .line 302
    mul-float/2addr v0, v11

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_d
    move-object v0, v1

    .line 309
    check-cast v0, [D

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-static {v0}, Lb42;->J([D)Ljava/util/List;

    .line 317
    move-result-object v0

    .line 318
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_e
    move-object v0, v1

    .line 328
    check-cast v0, Lfb9;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    neg-float v1, v11

    .line 334
    iget-object v2, v0, Lfb9;->A:Lti2;

    .line 336
    invoke-interface {v2}, Lti2;->a()F

    .line 339
    move-result v2

    .line 340
    const/high16 v3, 0x40c00000    # 6.0f

    .line 342
    mul-float/2addr v2, v3

    .line 343
    mul-float/2addr v2, v1

    .line 344
    invoke-virtual {v0, v2}, Lfb9;->E(F)V

    .line 347
    return-object v10

    .line 348
    :pswitch_f
    move-object v12, v1

    .line 349
    check-cast v12, Lxr2;

    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-interface {v12}, Lxr2;->e()J

    .line 357
    move-result-wide v0

    .line 358
    shr-long/2addr v0, v6

    .line 359
    long-to-int v0, v0

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v0

    .line 364
    div-float/2addr v0, v9

    .line 365
    invoke-interface {v12}, Lxr2;->e()J

    .line 368
    move-result-wide v1

    .line 369
    and-long/2addr v1, v4

    .line 370
    long-to-int v1, v1

    .line 371
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    move-result v1

    .line 375
    div-float/2addr v1, v9

    .line 376
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    move-result v0

    .line 380
    int-to-long v2, v0

    .line 381
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    move-result v0

    .line 385
    int-to-long v0, v0

    .line 386
    shl-long/2addr v2, v6

    .line 387
    and-long/2addr v0, v4

    .line 388
    or-long v16, v2, v0

    .line 390
    invoke-interface {v12}, Lxr2;->e()J

    .line 393
    move-result-wide v0

    .line 394
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 397
    move-result v0

    .line 398
    div-float/2addr v0, v9

    .line 399
    invoke-interface {v12, v7}, Lti2;->l0(F)F

    .line 402
    move-result v1

    .line 403
    sub-float v15, v0, v1

    .line 405
    const-wide v0, 0xff1a1a1aL

    .line 410
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 413
    move-result-wide v13

    .line 414
    const/16 v20, 0x0

    .line 416
    const/16 v21, 0x78

    .line 418
    const/16 v18, 0x0

    .line 420
    const/16 v19, 0x0

    .line 422
    invoke-static/range {v12 .. v21}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 425
    invoke-static {}, Lh72;->a()Le18;

    .line 428
    move-result-object v0

    .line 429
    iget-wide v13, v0, Le18;->h:J

    .line 431
    new-instance v18, Lf1a;

    .line 433
    invoke-interface {v12, v7}, Lti2;->l0(F)F

    .line 436
    move-result v19

    .line 437
    const/16 v23, 0x0

    .line 439
    const/16 v24, 0x1e

    .line 441
    const/16 v20, 0x0

    .line 443
    const/16 v21, 0x0

    .line 445
    const/16 v22, 0x0

    .line 447
    invoke-direct/range {v18 .. v24}, Lf1a;-><init>(FFIILfv;I)V

    .line 450
    const/16 v20, 0x0

    .line 452
    const/16 v21, 0x68

    .line 454
    move-object/from16 v19, v18

    .line 456
    const/16 v18, 0x0

    .line 458
    invoke-static/range {v12 .. v21}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 461
    float-to-double v0, v11

    .line 462
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 465
    move-result-wide v0

    .line 466
    shr-long v2, v16, v6

    .line 468
    long-to-int v2, v2

    .line 469
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v2

    .line 473
    float-to-double v7, v15

    .line 474
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 477
    move-result-wide v13

    .line 478
    mul-double/2addr v13, v7

    .line 479
    double-to-float v3, v13

    .line 480
    add-float/2addr v2, v3

    .line 481
    and-long v13, v16, v4

    .line 483
    long-to-int v3, v13

    .line 484
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    move-result v3

    .line 488
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 491
    move-result-wide v0

    .line 492
    mul-double/2addr v0, v7

    .line 493
    double-to-float v0, v0

    .line 494
    sub-float/2addr v3, v0

    .line 495
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    move-result v0

    .line 499
    int-to-long v0, v0

    .line 500
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    move-result v2

    .line 504
    int-to-long v2, v2

    .line 505
    shl-long/2addr v0, v6

    .line 506
    and-long/2addr v2, v4

    .line 507
    or-long/2addr v0, v2

    .line 508
    invoke-static {}, Lh72;->a()Le18;

    .line 511
    move-result-object v2

    .line 512
    iget-wide v2, v2, Le18;->k:J

    .line 514
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 516
    invoke-interface {v12, v4}, Lti2;->l0(F)F

    .line 519
    move-result v18

    .line 520
    const/16 v20, 0x0

    .line 522
    const/16 v21, 0x1f0

    .line 524
    const/16 v19, 0x0

    .line 526
    move-object v11, v12

    .line 527
    move-wide/from16 v14, v16

    .line 529
    move-wide/from16 v16, v0

    .line 531
    move-wide v12, v2

    .line 532
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 535
    move-object v12, v11

    .line 536
    move-wide/from16 v16, v14

    .line 538
    invoke-static {}, Lh72;->a()Le18;

    .line 541
    move-result-object v0

    .line 542
    iget-wide v0, v0, Le18;->k:J

    .line 544
    invoke-interface {v12, v9}, Lti2;->l0(F)F

    .line 547
    move-result v14

    .line 548
    const/16 v20, 0x78

    .line 550
    move-wide/from16 v15, v16

    .line 552
    const/16 v17, 0x0

    .line 554
    const/16 v18, 0x0

    .line 556
    move-wide v12, v0

    .line 557
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 560
    return-object v10

    .line 561
    :pswitch_10
    move-object/from16 v21, v1

    .line 563
    check-cast v21, Lxr2;

    .line 565
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 571
    move-result-wide v0

    .line 572
    and-long/2addr v0, v4

    .line 573
    long-to-int v0, v0

    .line 574
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    move-result v0

    .line 578
    mul-float/2addr v0, v11

    .line 579
    sget-wide v22, Lhi1;->d:J

    .line 581
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 584
    move-result-wide v1

    .line 585
    shr-long/2addr v1, v6

    .line 586
    long-to-int v1, v1

    .line 587
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    move-result v1

    .line 591
    div-float/2addr v1, v9

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    move-result v1

    .line 596
    int-to-long v1, v1

    .line 597
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    move-result v3

    .line 601
    int-to-long v7, v3

    .line 602
    shl-long/2addr v1, v6

    .line 603
    and-long/2addr v7, v4

    .line 604
    or-long v25, v1, v7

    .line 606
    new-instance v11, Lf1a;

    .line 608
    const/16 v16, 0x0

    .line 610
    const/16 v17, 0x1e

    .line 612
    const/high16 v12, 0x40200000    # 2.5f

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 620
    const/16 v29, 0x0

    .line 622
    const/16 v30, 0x68

    .line 624
    const/high16 v24, 0x41000000    # 8.0f

    .line 626
    const/16 v27, 0x0

    .line 628
    move-object/from16 v28, v11

    .line 630
    invoke-static/range {v21 .. v30}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 633
    sget-wide v22, Lhi1;->b:J

    .line 635
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 638
    move-result-wide v1

    .line 639
    shr-long/2addr v1, v6

    .line 640
    long-to-int v1, v1

    .line 641
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    move-result v1

    .line 645
    div-float/2addr v1, v9

    .line 646
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    move-result v1

    .line 650
    int-to-long v1, v1

    .line 651
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    move-result v0

    .line 655
    int-to-long v7, v0

    .line 656
    shl-long v0, v1, v6

    .line 658
    and-long v2, v7, v4

    .line 660
    or-long v25, v0, v2

    .line 662
    new-instance v0, Lf1a;

    .line 664
    const/4 v5, 0x0

    .line 665
    const/16 v6, 0x1e

    .line 667
    const v1, 0x3f99999a    # 1.2f

    .line 670
    const/4 v2, 0x0

    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 676
    const/high16 v24, 0x41200000    # 10.0f

    .line 678
    move-object/from16 v28, v0

    .line 680
    invoke-static/range {v21 .. v30}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 683
    return-object v10

    .line 684
    :pswitch_11
    move-object v12, v1

    .line 685
    check-cast v12, Lxr2;

    .line 687
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-interface {v12}, Lxr2;->e()J

    .line 693
    move-result-wide v0

    .line 694
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 697
    move-result v0

    .line 698
    div-float/2addr v0, v9

    .line 699
    const v1, 0x3e99999a    # 0.3f

    .line 702
    mul-float v14, v0, v1

    .line 704
    div-float v1, v14, v9

    .line 706
    sub-float/2addr v0, v1

    .line 707
    sget-object v1, Llj1;->a:Ljava/util/List;

    .line 709
    new-instance v2, Lv3a;

    .line 711
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 716
    invoke-direct {v2, v7, v8, v1, v3}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 719
    new-instance v18, Lf1a;

    .line 721
    move-object/from16 v13, v18

    .line 723
    const/16 v18, 0x0

    .line 725
    const/16 v19, 0x1e

    .line 727
    const/4 v15, 0x0

    .line 728
    const/16 v16, 0x0

    .line 730
    const/16 v17, 0x0

    .line 732
    invoke-direct/range {v13 .. v19}, Lf1a;-><init>(FFIILfv;I)V

    .line 735
    const/16 v19, 0x0

    .line 737
    const/16 v20, 0x6c

    .line 739
    const-wide/16 v15, 0x0

    .line 741
    const/16 v17, 0x0

    .line 743
    move v14, v0

    .line 744
    move-object/from16 v18, v13

    .line 746
    move-object v13, v2

    .line 747
    invoke-static/range {v12 .. v20}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 750
    float-to-double v0, v11

    .line 751
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 754
    move-result-wide v0

    .line 755
    invoke-interface {v12}, Lxr2;->e()J

    .line 758
    move-result-wide v2

    .line 759
    shr-long/2addr v2, v6

    .line 760
    long-to-int v2, v2

    .line 761
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    move-result v2

    .line 765
    div-float/2addr v2, v9

    .line 766
    float-to-double v7, v14

    .line 767
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 770
    move-result-wide v13

    .line 771
    mul-double/2addr v13, v7

    .line 772
    double-to-float v3, v13

    .line 773
    add-float/2addr v2, v3

    .line 774
    invoke-interface {v12}, Lxr2;->e()J

    .line 777
    move-result-wide v13

    .line 778
    and-long/2addr v13, v4

    .line 779
    long-to-int v3, v13

    .line 780
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    move-result v3

    .line 784
    div-float/2addr v3, v9

    .line 785
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 788
    move-result-wide v0

    .line 789
    mul-double/2addr v0, v7

    .line 790
    double-to-float v0, v0

    .line 791
    add-float/2addr v3, v0

    .line 792
    move-object v11, v12

    .line 793
    sget-wide v12, Lhi1;->d:J

    .line 795
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    move-result v0

    .line 799
    int-to-long v0, v0

    .line 800
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    move-result v7

    .line 804
    int-to-long v7, v7

    .line 805
    shl-long/2addr v0, v6

    .line 806
    and-long/2addr v7, v4

    .line 807
    or-long v15, v0, v7

    .line 809
    new-instance v17, Lf1a;

    .line 811
    const/16 v22, 0x0

    .line 813
    const/16 v23, 0x1e

    .line 815
    const v18, 0x400ccccd    # 2.2f

    .line 818
    const/16 v19, 0x0

    .line 820
    const/16 v20, 0x0

    .line 822
    const/16 v21, 0x0

    .line 824
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 827
    const/16 v19, 0x0

    .line 829
    const/16 v20, 0x68

    .line 831
    const/high16 v14, 0x40e00000    # 7.0f

    .line 833
    move-object/from16 v18, v17

    .line 835
    const/16 v17, 0x0

    .line 837
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 840
    sget-wide v12, Lhi1;->b:J

    .line 842
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    move-result v0

    .line 846
    int-to-long v0, v0

    .line 847
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    move-result v2

    .line 851
    int-to-long v2, v2

    .line 852
    shl-long/2addr v0, v6

    .line 853
    and-long/2addr v2, v4

    .line 854
    or-long v15, v0, v2

    .line 856
    new-instance v0, Lf1a;

    .line 858
    const/4 v5, 0x0

    .line 859
    const/16 v6, 0x1e

    .line 861
    const v1, 0x3f99999a    # 1.2f

    .line 864
    const/4 v2, 0x0

    .line 865
    const/4 v3, 0x0

    .line 866
    const/4 v4, 0x0

    .line 867
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 870
    const/high16 v14, 0x41100000    # 9.0f

    .line 872
    move-object/from16 v18, v0

    .line 874
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 877
    return-object v10

    .line 878
    :pswitch_12
    move-object/from16 v21, v1

    .line 880
    check-cast v21, Lxr2;

    .line 882
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 888
    move-result-wide v0

    .line 889
    shr-long/2addr v0, v6

    .line 890
    long-to-int v0, v0

    .line 891
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    move-result v0

    .line 895
    mul-float/2addr v0, v11

    .line 896
    sget-wide v22, Lhi1;->d:J

    .line 898
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 901
    move-result-wide v1

    .line 902
    and-long/2addr v1, v4

    .line 903
    long-to-int v1, v1

    .line 904
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    move-result v1

    .line 908
    div-float/2addr v1, v9

    .line 909
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    move-result v2

    .line 913
    int-to-long v2, v2

    .line 914
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    move-result v1

    .line 918
    int-to-long v7, v1

    .line 919
    shl-long v1, v2, v6

    .line 921
    and-long/2addr v7, v4

    .line 922
    or-long v25, v1, v7

    .line 924
    new-instance v11, Lf1a;

    .line 926
    const/16 v16, 0x0

    .line 928
    const/16 v17, 0x1e

    .line 930
    const/high16 v12, 0x40200000    # 2.5f

    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 938
    const/16 v29, 0x0

    .line 940
    const/16 v30, 0x68

    .line 942
    const/high16 v24, 0x41000000    # 8.0f

    .line 944
    const/16 v27, 0x0

    .line 946
    move-object/from16 v28, v11

    .line 948
    invoke-static/range {v21 .. v30}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 951
    sget-wide v22, Lhi1;->b:J

    .line 953
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 956
    move-result-wide v1

    .line 957
    and-long/2addr v1, v4

    .line 958
    long-to-int v1, v1

    .line 959
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    move-result v1

    .line 963
    div-float/2addr v1, v9

    .line 964
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    move-result v0

    .line 968
    int-to-long v2, v0

    .line 969
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    move-result v0

    .line 973
    int-to-long v0, v0

    .line 974
    shl-long/2addr v2, v6

    .line 975
    and-long/2addr v0, v4

    .line 976
    or-long v25, v2, v0

    .line 978
    new-instance v0, Lf1a;

    .line 980
    const/4 v5, 0x0

    .line 981
    const/16 v6, 0x1e

    .line 983
    const v1, 0x3f99999a    # 1.2f

    .line 986
    const/4 v2, 0x0

    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 992
    const/high16 v24, 0x41200000    # 10.0f

    .line 994
    move-object/from16 v28, v0

    .line 996
    invoke-static/range {v21 .. v30}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 999
    return-object v10

    .line 1000
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    move-object v0, v1

    .line 1004
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1006
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    move-object v0, v1

    .line 1015
    check-cast v0, Ljava/lang/Float;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1020
    move-result v0

    .line 1021
    mul-float/2addr v0, v11

    .line 1022
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    move-object v0, v1

    .line 1031
    check-cast v0, Ljava/lang/Float;

    .line 1033
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1036
    move-result v0

    .line 1037
    mul-float/2addr v0, v11

    .line 1038
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    instance-of v0, v1, Ljava/lang/Float;

    .line 1048
    if-eqz v0, :cond_0

    .line 1050
    move-object v3, v1

    .line 1051
    check-cast v3, Ljava/lang/Float;

    .line 1053
    :cond_0
    if-eqz v3, :cond_1

    .line 1055
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1058
    move-result v0

    .line 1059
    mul-float/2addr v0, v11

    .line 1060
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1063
    move-result-object v0

    .line 1064
    goto :goto_0

    .line 1065
    :cond_1
    move-object v0, v1

    .line 1066
    :goto_0
    return-object v0

    .line 1067
    :pswitch_17
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1075
    move-result-object v4

    .line 1076
    if-eqz v4, :cond_2

    .line 1078
    const/16 v17, 0x17f

    .line 1080
    const/16 v18, 0x0

    .line 1082
    const/4 v5, 0x0

    .line 1083
    const/4 v6, 0x0

    .line 1084
    const-wide/16 v7, 0x0

    .line 1086
    const-wide/16 v9, 0x0

    .line 1088
    const-wide/16 v11, 0x0

    .line 1090
    const/4 v13, 0x0

    .line 1091
    const/4 v14, 0x0

    .line 1092
    iget v15, v0, Ly2;->i:F

    .line 1094
    const/16 v16, 0x0

    .line 1096
    invoke-static/range {v4 .. v18}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1099
    move-result-object v3

    .line 1100
    :cond_2
    move-object v9, v3

    .line 1101
    const v29, 0x3ffff7f

    .line 1104
    const/16 v30, 0x0

    .line 1106
    const/4 v2, 0x0

    .line 1107
    const/4 v3, 0x0

    .line 1108
    const/4 v4, 0x0

    .line 1109
    const/4 v5, 0x0

    .line 1110
    const/4 v6, 0x0

    .line 1111
    const/4 v7, 0x0

    .line 1112
    const/4 v8, 0x0

    .line 1113
    const/4 v10, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    const/16 v16, 0x0

    .line 1121
    const/16 v17, 0x0

    .line 1123
    const/16 v18, 0x0

    .line 1125
    const/16 v19, 0x0

    .line 1127
    const/16 v20, 0x0

    .line 1129
    const/16 v21, 0x0

    .line 1131
    const/16 v22, 0x0

    .line 1133
    const/16 v23, 0x0

    .line 1135
    const/16 v24, 0x0

    .line 1137
    const/16 v25, 0x0

    .line 1139
    const/16 v26, 0x0

    .line 1141
    const-wide/16 v27, 0x0

    .line 1143
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1146
    move-result-object v0

    .line 1147
    return-object v0

    .line 1148
    :pswitch_18
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1156
    move-result-object v4

    .line 1157
    if-eqz v4, :cond_3

    .line 1159
    const/16 v17, 0xff

    .line 1161
    const/16 v18, 0x0

    .line 1163
    const/4 v5, 0x0

    .line 1164
    const/4 v6, 0x0

    .line 1165
    const-wide/16 v7, 0x0

    .line 1167
    const-wide/16 v9, 0x0

    .line 1169
    const-wide/16 v11, 0x0

    .line 1171
    const/4 v13, 0x0

    .line 1172
    const/4 v14, 0x0

    .line 1173
    const/4 v15, 0x0

    .line 1174
    iget v0, v0, Ly2;->i:F

    .line 1176
    move/from16 v16, v0

    .line 1178
    invoke-static/range {v4 .. v18}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1181
    move-result-object v3

    .line 1182
    :cond_3
    move-object v9, v3

    .line 1183
    const v29, 0x3ffff7f

    .line 1186
    const/16 v30, 0x0

    .line 1188
    const/4 v2, 0x0

    .line 1189
    const/4 v3, 0x0

    .line 1190
    const/4 v4, 0x0

    .line 1191
    const/4 v5, 0x0

    .line 1192
    const/4 v6, 0x0

    .line 1193
    const/4 v7, 0x0

    .line 1194
    const/4 v8, 0x0

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/4 v11, 0x0

    .line 1197
    const/4 v12, 0x0

    .line 1198
    const/4 v13, 0x0

    .line 1199
    const/4 v14, 0x0

    .line 1200
    const/4 v15, 0x0

    .line 1201
    const/16 v16, 0x0

    .line 1203
    const/16 v17, 0x0

    .line 1205
    const/16 v18, 0x0

    .line 1207
    const/16 v19, 0x0

    .line 1209
    const/16 v20, 0x0

    .line 1211
    const/16 v21, 0x0

    .line 1213
    const/16 v22, 0x0

    .line 1215
    const/16 v23, 0x0

    .line 1217
    const/16 v24, 0x0

    .line 1219
    const/16 v25, 0x0

    .line 1221
    const/16 v26, 0x0

    .line 1223
    const-wide/16 v27, 0x0

    .line 1225
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1228
    move-result-object v0

    .line 1229
    return-object v0

    .line 1230
    :pswitch_19
    move-object v0, v1

    .line 1231
    check-cast v0, Ljava/lang/Float;

    .line 1233
    invoke-static {v7, v8, v0, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_1a
    move-object v0, v1

    .line 1239
    check-cast v0, Ljava/lang/Float;

    .line 1241
    invoke-static {v7, v8, v0, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 1244
    move-result-object v0

    .line 1245
    return-object v0

    .line 1246
    :pswitch_1b
    move-object v0, v1

    .line 1247
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1254
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1257
    move-result v2

    .line 1258
    mul-float/2addr v2, v11

    .line 1259
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1262
    move-result v0

    .line 1263
    mul-float/2addr v0, v11

    .line 1264
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1267
    return-object v1

    .line 1268
    :pswitch_1c
    move-object v0, v1

    .line 1269
    check-cast v0, Lfb9;

    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    invoke-virtual {v0, v11}, Lfb9;->p(F)V

    .line 1277
    return-object v10

    nop

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
