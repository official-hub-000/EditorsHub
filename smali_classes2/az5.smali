.class public final synthetic Laz5;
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
    iput p2, p0, Laz5;->f:I

    .line 3
    iput p1, p0, Laz5;->i:F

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
    iget v1, v0, Laz5;->f:I

    .line 5
    const v2, 0x3ee66666    # 0.45f

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    const/16 v5, 0x20

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Laxa;->a:Laxa;

    .line 20
    iget v9, v0, Laz5;->i:F

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result v0

    .line 33
    add-float/2addr v0, v9

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lfb9;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v0, v9}, Lfb9;->q(F)V

    .line 49
    invoke-virtual {v0, v9}, Lfb9;->t(F)V

    .line 52
    invoke-static {v7, v7}, Lcm8;->h(FF)J

    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lfb9;->C(J)V

    .line 59
    return-object v8

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    move-result v2

    .line 73
    mul-float/2addr v2, v9

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 77
    move-result v0

    .line 78
    mul-float/2addr v0, v9

    .line 79
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move v0, v9

    .line 84
    move-object/from16 v9, p1

    .line 86
    check-cast v9, Lz06;

    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v9}, Lz06;->b()V

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v1

    .line 98
    sget-wide v10, Lhi1;->k:J

    .line 100
    new-instance v2, Lhi1;

    .line 102
    invoke-direct {v2, v10, v11}, Lhi1;-><init>(J)V

    .line 105
    new-instance v7, Lw08;

    .line 107
    invoke-direct {v7, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    move-result-object v1

    .line 114
    sget-wide v10, Lhi1;->b:J

    .line 116
    const v2, 0x3f59999a    # 0.85f

    .line 119
    mul-float/2addr v0, v2

    .line 120
    invoke-static {v10, v11, v0}, Lhi1;->c(JF)J

    .line 123
    move-result-wide v10

    .line 124
    new-instance v0, Lhi1;

    .line 126
    invoke-direct {v0, v10, v11}, Lhi1;-><init>(J)V

    .line 129
    new-instance v2, Lw08;

    .line 131
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    filled-new-array {v7, v2}, [Lw08;

    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v9, Lz06;->f:Lx71;

    .line 140
    invoke-interface {v1}, Lxr2;->z0()J

    .line 143
    move-result-wide v6

    .line 144
    invoke-interface {v1}, Lxr2;->e()J

    .line 147
    move-result-wide v10

    .line 148
    shr-long/2addr v10, v5

    .line 149
    long-to-int v2, v10

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v2

    .line 154
    invoke-interface {v1}, Lxr2;->e()J

    .line 157
    move-result-wide v10

    .line 158
    and-long/2addr v3, v10

    .line 159
    long-to-int v1, v3

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v1

    .line 164
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 167
    move-result v1

    .line 168
    const v2, 0x3f3851ec    # 0.72f

    .line 171
    mul-float/2addr v1, v2

    .line 172
    invoke-static {v0, v6, v7, v1}, Ln90;->B([Lw08;JF)Lyz8;

    .line 175
    move-result-object v10

    .line 176
    const/16 v17, 0x0

    .line 178
    const/16 v18, 0x7e

    .line 180
    const-wide/16 v11, 0x0

    .line 182
    const-wide/16 v13, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 187
    invoke-static/range {v9 .. v18}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 190
    return-object v8

    .line 191
    :pswitch_3
    move v0, v9

    .line 192
    move-object/from16 v1, p1

    .line 194
    check-cast v1, Lfb9;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-virtual {v1, v2}, Lfb9;->j(I)V

    .line 203
    invoke-static {v0, v7, v6}, Ldm8;->G(FFF)F

    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 210
    return-object v8

    .line 211
    :pswitch_4
    move v0, v9

    .line 212
    move-object/from16 v1, p1

    .line 214
    check-cast v1, Lkx4;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    const-string v2, "uK"

    .line 221
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 224
    return-object v8

    .line 225
    :pswitch_5
    move v0, v9

    .line 226
    move-object/from16 v1, p1

    .line 228
    check-cast v1, Lti2;

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    const/high16 v1, 0x430f0000    # 143.0f

    .line 235
    mul-float/2addr v1, v0

    .line 236
    invoke-static {v1}, Lds6;->A(F)I

    .line 239
    move-result v1

    .line 240
    const v2, 0x444b4000    # 813.0f

    .line 243
    mul-float/2addr v2, v0

    .line 244
    invoke-static {v2}, Lds6;->A(F)I

    .line 247
    move-result v0

    .line 248
    int-to-long v1, v1

    .line 249
    shl-long/2addr v1, v5

    .line 250
    int-to-long v5, v0

    .line 251
    and-long/2addr v3, v5

    .line 252
    or-long v0, v1, v3

    .line 254
    new-instance v2, Lvj5;

    .line 256
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 259
    return-object v2

    .line 260
    :pswitch_6
    move v0, v9

    .line 261
    move-object/from16 v9, p1

    .line 263
    check-cast v9, Lxr2;

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    const/high16 v1, 0x41300000    # 11.0f

    .line 270
    invoke-interface {v9, v1}, Lti2;->l0(F)F

    .line 273
    move-result v2

    .line 274
    invoke-interface {v9}, Lxr2;->e()J

    .line 277
    move-result-wide v10

    .line 278
    and-long/2addr v10, v3

    .line 279
    long-to-int v10, v10

    .line 280
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    move-result v10

    .line 284
    const/high16 v11, 0x40000000    # 2.0f

    .line 286
    div-float v21, v10, v11

    .line 288
    const/high16 v10, 0x40800000    # 4.0f

    .line 290
    invoke-interface {v9, v10}, Lti2;->l0(F)F

    .line 293
    move-result v22

    .line 294
    invoke-static {v0, v7, v6}, Ldm8;->G(FFF)F

    .line 297
    move-result v0

    .line 298
    invoke-interface {v9}, Lxr2;->e()J

    .line 301
    move-result-wide v12

    .line 302
    shr-long/2addr v12, v5

    .line 303
    long-to-int v10, v12

    .line 304
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    move-result v10

    .line 308
    mul-float v12, v2, v11

    .line 310
    invoke-static {v10, v12, v0, v2}, Lvl7;->A(FFFF)F

    .line 313
    move-result v0

    .line 314
    const-wide v13, 0xffd5d5d5L

    .line 319
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 322
    move-result-wide v13

    .line 323
    const-string v10, "paineis.trilhaDoPegador"

    .line 325
    invoke-static {v13, v14, v10}, Ldq8;->z(JLjava/lang/String;)J

    .line 328
    move-result-wide v13

    .line 329
    div-float v23, v22, v11

    .line 331
    sub-float v24, v21, v23

    .line 333
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    move-result v10

    .line 337
    int-to-long v10, v10

    .line 338
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    move-result v15

    .line 342
    move-wide/from16 v25, v3

    .line 344
    int-to-long v3, v15

    .line 345
    shl-long/2addr v10, v5

    .line 346
    and-long v3, v3, v25

    .line 348
    or-long/2addr v3, v10

    .line 349
    invoke-interface {v9}, Lxr2;->e()J

    .line 352
    move-result-wide v10

    .line 353
    shr-long/2addr v10, v5

    .line 354
    long-to-int v10, v10

    .line 355
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    move-result v10

    .line 359
    sub-float/2addr v10, v12

    .line 360
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    move-result v10

    .line 364
    int-to-long v10, v10

    .line 365
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    move-result v12

    .line 369
    move/from16 v27, v7

    .line 371
    move-object/from16 v28, v8

    .line 373
    int-to-long v7, v12

    .line 374
    shl-long/2addr v10, v5

    .line 375
    and-long v7, v7, v25

    .line 377
    or-long/2addr v7, v10

    .line 378
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    move-result v10

    .line 382
    int-to-long v10, v10

    .line 383
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    move-result v12

    .line 387
    move/from16 v30, v5

    .line 389
    int-to-long v5, v12

    .line 390
    shl-long v10, v10, v30

    .line 392
    and-long v5, v5, v25

    .line 394
    or-long v16, v10, v5

    .line 396
    const/16 v19, 0x0

    .line 398
    const/16 v20, 0xf0

    .line 400
    const/16 v18, 0x0

    .line 402
    move-wide v10, v13

    .line 403
    move-wide v12, v3

    .line 404
    move-wide v14, v7

    .line 405
    invoke-static/range {v9 .. v20}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 408
    invoke-static {}, Li72;->a()Lg18;

    .line 411
    move-result-object v3

    .line 412
    iget-wide v10, v3, Lg18;->g:J

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    move-result v3

    .line 418
    int-to-long v3, v3

    .line 419
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v5

    .line 423
    int-to-long v5, v5

    .line 424
    shl-long v3, v3, v30

    .line 426
    and-long v5, v5, v25

    .line 428
    or-long v12, v3, v5

    .line 430
    sub-float v2, v0, v2

    .line 432
    cmpg-float v3, v2, v27

    .line 434
    if-gez v3, :cond_0

    .line 436
    move/from16 v7, v27

    .line 438
    goto :goto_0

    .line 439
    :cond_0
    move v7, v2

    .line 440
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v2

    .line 444
    int-to-long v2, v2

    .line 445
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v4

    .line 449
    int-to-long v4, v4

    .line 450
    shl-long v2, v2, v30

    .line 452
    and-long v4, v4, v25

    .line 454
    or-long v14, v2, v4

    .line 456
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v2

    .line 460
    int-to-long v2, v2

    .line 461
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    move-result v4

    .line 465
    int-to-long v4, v4

    .line 466
    shl-long v2, v2, v30

    .line 468
    and-long v4, v4, v25

    .line 470
    or-long v16, v2, v4

    .line 472
    const/16 v19, 0x0

    .line 474
    const/16 v20, 0xf0

    .line 476
    const/16 v18, 0x0

    .line 478
    invoke-static/range {v9 .. v20}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 481
    sget-wide v10, Lhi1;->d:J

    .line 483
    invoke-interface {v9, v1}, Lti2;->l0(F)F

    .line 486
    move-result v12

    .line 487
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    move-result v2

    .line 491
    int-to-long v2, v2

    .line 492
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    move-result v4

    .line 496
    int-to-long v4, v4

    .line 497
    shl-long v2, v2, v30

    .line 499
    and-long v4, v4, v25

    .line 501
    or-long v13, v2, v4

    .line 503
    const/16 v17, 0x0

    .line 505
    const/16 v18, 0x78

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x0

    .line 510
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 513
    invoke-static {}, Li72;->a()Lg18;

    .line 516
    move-result-object v2

    .line 517
    iget-wide v10, v2, Lg18;->h:J

    .line 519
    invoke-interface {v9, v1}, Lti2;->l0(F)F

    .line 522
    move-result v1

    .line 523
    const/high16 v2, 0x3f000000    # 0.5f

    .line 525
    invoke-interface {v9, v2}, Lti2;->l0(F)F

    .line 528
    move-result v2

    .line 529
    sub-float v12, v1, v2

    .line 531
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    move-result v0

    .line 535
    int-to-long v0, v0

    .line 536
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v2

    .line 540
    int-to-long v2, v2

    .line 541
    shl-long v0, v0, v30

    .line 543
    and-long v2, v2, v25

    .line 545
    or-long v13, v0, v2

    .line 547
    new-instance v0, Lf1a;

    .line 549
    const/high16 v1, 0x3f800000    # 1.0f

    .line 551
    invoke-interface {v9, v1}, Lti2;->l0(F)F

    .line 554
    move-result v1

    .line 555
    const/4 v5, 0x0

    .line 556
    const/16 v6, 0x1e

    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 564
    const/16 v18, 0x68

    .line 566
    move-object/from16 v16, v0

    .line 568
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 571
    return-object v28

    .line 572
    :pswitch_7
    move v0, v9

    .line 573
    move-object/from16 v1, p1

    .line 575
    check-cast v1, Ljava/lang/Float;

    .line 577
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 580
    move-result v1

    .line 581
    sub-float/2addr v1, v0

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_8
    move v0, v9

    .line 588
    move-object/from16 v1, p1

    .line 590
    check-cast v1, Ljava/lang/Float;

    .line 592
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 595
    move-result v1

    .line 596
    add-float/2addr v1, v0

    .line 597
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_9
    move v0, v9

    .line 603
    move-object/from16 v1, p1

    .line 605
    check-cast v1, Ljava/lang/Float;

    .line 607
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 610
    move-result v1

    .line 611
    sub-float/2addr v1, v0

    .line 612
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_a
    move v0, v9

    .line 618
    move-object/from16 v1, p1

    .line 620
    check-cast v1, Ljava/lang/Float;

    .line 622
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 625
    move-result v1

    .line 626
    add-float/2addr v1, v0

    .line 627
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_b
    move/from16 v27, v7

    .line 634
    move-object/from16 v28, v8

    .line 636
    move v0, v9

    .line 637
    move-object/from16 v1, p1

    .line 639
    check-cast v1, Lfb9;

    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    invoke-virtual {v1, v0}, Lfb9;->q(F)V

    .line 647
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 650
    move/from16 v0, v27

    .line 652
    invoke-static {v0, v0}, Lcm8;->h(FF)J

    .line 655
    move-result-wide v2

    .line 656
    invoke-virtual {v1, v2, v3}, Lfb9;->C(J)V

    .line 659
    return-object v28

    .line 660
    :pswitch_c
    move-object/from16 v4, p1

    .line 662
    check-cast v4, Lue8;

    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v16, 0xffb

    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    iget v7, v0, Laz5;->i:F

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    invoke-static/range {v4 .. v16}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    :pswitch_d
    move-object/from16 v1, p1

    .line 688
    check-cast v1, Lue8;

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    const/4 v12, 0x0

    .line 694
    const/16 v13, 0xff7

    .line 696
    const/4 v2, 0x0

    .line 697
    const/4 v3, 0x0

    .line 698
    const/4 v4, 0x0

    .line 699
    iget v5, v0, Laz5;->i:F

    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    const/4 v8, 0x0

    .line 704
    const/4 v9, 0x0

    .line 705
    const/4 v10, 0x0

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_e
    move-object/from16 v1, p1

    .line 714
    check-cast v1, Lue8;

    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    const/4 v12, 0x0

    .line 720
    const/16 v13, 0xffd

    .line 722
    const/4 v2, 0x0

    .line 723
    iget v3, v0, Laz5;->i:F

    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v6, 0x0

    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    const/4 v9, 0x0

    .line 731
    const/4 v10, 0x0

    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_f
    move v0, v9

    .line 739
    move-object/from16 v2, p1

    .line 741
    check-cast v2, Lq20;

    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    iget-object v1, v2, Lq20;->u:Ljava/util/List;

    .line 748
    new-instance v3, Ljava/util/ArrayList;

    .line 750
    const/16 v4, 0xa

    .line 752
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 755
    move-result v4

    .line 756
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    move-result-object v1

    .line 763
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_1

    .line 769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lft3;

    .line 775
    const/16 v5, 0x3b

    .line 777
    const/4 v6, 0x0

    .line 778
    invoke-static {v4, v0, v6, v6, v5}, Lft3;->a(Lft3;FLjava/lang/Boolean;Ljava/lang/String;I)Lft3;

    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    goto :goto_1

    .line 786
    :cond_1
    const/16 v26, 0x0

    .line 788
    const v27, 0x1efffff

    .line 791
    move-object/from16 v23, v3

    .line 793
    const/4 v3, 0x0

    .line 794
    const/4 v4, 0x0

    .line 795
    const/4 v5, 0x0

    .line 796
    const/4 v6, 0x0

    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    const/4 v10, 0x0

    .line 801
    const/4 v11, 0x0

    .line 802
    const/4 v12, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 808
    const/16 v17, 0x0

    .line 810
    const/16 v18, 0x0

    .line 812
    const/16 v19, 0x0

    .line 814
    const/16 v20, 0x0

    .line 816
    const/16 v21, 0x0

    .line 818
    const/16 v22, 0x0

    .line 820
    const/16 v24, 0x0

    .line 822
    const/16 v25, 0x0

    .line 824
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_10
    move-object/from16 v28, v8

    .line 831
    move v0, v9

    .line 832
    move-object/from16 v1, p1

    .line 834
    check-cast v1, Lfb9;

    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    const v3, 0x3df5c28f    # 0.12f

    .line 842
    mul-float v9, v0, v3

    .line 844
    const/high16 v29, 0x3f800000    # 1.0f

    .line 846
    sub-float v6, v29, v9

    .line 848
    invoke-virtual {v1, v6}, Lfb9;->q(F)V

    .line 851
    invoke-virtual {v1, v6}, Lfb9;->t(F)V

    .line 854
    mul-float v9, v0, v2

    .line 856
    sub-float v6, v29, v9

    .line 858
    invoke-virtual {v1, v6}, Lfb9;->c(F)V

    .line 861
    return-object v28

    .line 862
    :pswitch_11
    move v0, v9

    .line 863
    move-object/from16 v1, p1

    .line 865
    check-cast v1, Ljava/lang/Float;

    .line 867
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 870
    move-result v1

    .line 871
    add-float/2addr v1, v0

    .line 872
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_12
    move-object/from16 v2, p1

    .line 879
    check-cast v2, Lcom/novaeditor/model/MaterialDoModelo;

    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    const v23, 0x7ffff

    .line 887
    const/16 v24, 0x0

    .line 889
    const/4 v3, 0x0

    .line 890
    const/4 v4, 0x0

    .line 891
    const/4 v5, 0x0

    .line 892
    const/4 v6, 0x0

    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v10, 0x0

    .line 897
    const/4 v11, 0x0

    .line 898
    const/4 v12, 0x0

    .line 899
    const/4 v13, 0x0

    .line 900
    const/4 v14, 0x0

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x0

    .line 904
    const/16 v17, 0x0

    .line 906
    const/16 v18, 0x0

    .line 908
    const/16 v19, 0x0

    .line 910
    const/16 v20, 0x0

    .line 912
    const/16 v21, 0x0

    .line 914
    iget v0, v0, Laz5;->i:F

    .line 916
    move/from16 v22, v0

    .line 918
    invoke-static/range {v2 .. v24}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_13
    move-wide/from16 v25, v3

    .line 925
    move/from16 v30, v5

    .line 927
    move-object/from16 v28, v8

    .line 929
    move v0, v9

    .line 930
    move-object/from16 v1, p1

    .line 932
    check-cast v1, Lz06;

    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 939
    invoke-interface {v2}, Lxr2;->e()J

    .line 942
    move-result-wide v3

    .line 943
    shr-long v3, v3, v30

    .line 945
    long-to-int v3, v3

    .line 946
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    move-result v3

    .line 950
    const/high16 v4, 0x3f800000    # 1.0f

    .line 952
    const/4 v5, 0x0

    .line 953
    invoke-static {v0, v5, v4}, Ldm8;->G(FFF)F

    .line 956
    move-result v0

    .line 957
    mul-float v7, v0, v3

    .line 959
    invoke-interface {v2}, Lxr2;->e()J

    .line 962
    move-result-wide v3

    .line 963
    and-long v3, v3, v25

    .line 965
    long-to-int v0, v3

    .line 966
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    move-result v8

    .line 970
    iget-object v2, v2, Lx71;->i:Lk9b;

    .line 972
    invoke-virtual {v2}, Lk9b;->i()J

    .line 975
    move-result-wide v10

    .line 976
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v0}, Lu71;->k()V

    .line 983
    :try_start_0
    iget-object v0, v2, Lk9b;->i:Ljava/lang/Object;

    .line 985
    move-object v4, v0

    .line 986
    check-cast v4, Lxc9;

    .line 988
    const/4 v5, 0x0

    .line 989
    const/4 v6, 0x0

    .line 990
    const/4 v9, 0x1

    .line 991
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 994
    invoke-virtual {v1}, Lz06;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 997
    invoke-static {v2, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 1000
    return-object v28

    .line 1001
    :catchall_0
    move-exception v0

    .line 1002
    invoke-static {v2, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 1005
    throw v0

    .line 1006
    :pswitch_14
    move-object/from16 v12, p1

    .line 1008
    check-cast v12, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1010
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    const/16 v27, 0x3ff7

    .line 1015
    const/16 v28, 0x0

    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    iget v0, v0, Laz5;->i:F

    .line 1022
    const/16 v17, 0x0

    .line 1024
    const/16 v18, 0x0

    .line 1026
    const/16 v19, 0x0

    .line 1028
    const/16 v20, 0x0

    .line 1030
    const/16 v21, 0x0

    .line 1032
    const/16 v22, 0x0

    .line 1034
    const/16 v23, 0x0

    .line 1036
    const/16 v24, 0x0

    .line 1038
    const/16 v25, 0x0

    .line 1040
    const/16 v26, 0x0

    .line 1042
    move/from16 v16, v0

    .line 1044
    invoke-static/range {v12 .. v28}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_15
    move-object/from16 v2, p1

    .line 1051
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    const/16 v17, 0x2fff

    .line 1058
    const/16 v18, 0x0

    .line 1060
    const/4 v3, 0x0

    .line 1061
    const/4 v4, 0x0

    .line 1062
    const/4 v5, 0x0

    .line 1063
    const/4 v6, 0x0

    .line 1064
    const/4 v7, 0x0

    .line 1065
    const/4 v8, 0x0

    .line 1066
    const/4 v9, 0x0

    .line 1067
    const/4 v10, 0x0

    .line 1068
    const/4 v11, 0x0

    .line 1069
    const/4 v12, 0x0

    .line 1070
    const/4 v13, 0x0

    .line 1071
    const/4 v14, 0x0

    .line 1072
    iget v15, v0, Laz5;->i:F

    .line 1074
    const/16 v16, 0x0

    .line 1076
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_16
    move-object/from16 v2, p1

    .line 1083
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    const/16 v17, 0x3f7f

    .line 1090
    const/16 v18, 0x0

    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    const/4 v5, 0x0

    .line 1095
    const/4 v6, 0x0

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v8, 0x0

    .line 1098
    const/4 v9, 0x0

    .line 1099
    iget v10, v0, Laz5;->i:F

    .line 1101
    const/4 v11, 0x0

    .line 1102
    const/4 v12, 0x0

    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const/16 v16, 0x0

    .line 1108
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_17
    move-object/from16 v2, p1

    .line 1115
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    const/16 v17, 0x3fdf

    .line 1122
    const/16 v18, 0x0

    .line 1124
    const/4 v3, 0x0

    .line 1125
    const/4 v4, 0x0

    .line 1126
    const/4 v5, 0x0

    .line 1127
    const/4 v6, 0x0

    .line 1128
    const/4 v7, 0x0

    .line 1129
    iget v8, v0, Laz5;->i:F

    .line 1131
    const/4 v9, 0x0

    .line 1132
    const/4 v10, 0x0

    .line 1133
    const/4 v11, 0x0

    .line 1134
    const/4 v12, 0x0

    .line 1135
    const/4 v13, 0x0

    .line 1136
    const/4 v14, 0x0

    .line 1137
    const/4 v15, 0x0

    .line 1138
    const/16 v16, 0x0

    .line 1140
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1143
    move-result-object v0

    .line 1144
    return-object v0

    .line 1145
    :pswitch_18
    move-object/from16 v2, p1

    .line 1147
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    const/16 v16, 0x3fb

    .line 1154
    const/16 v17, 0x0

    .line 1156
    const/4 v3, 0x0

    .line 1157
    const/4 v4, 0x0

    .line 1158
    iget v5, v0, Laz5;->i:F

    .line 1160
    const/4 v6, 0x0

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const-wide/16 v9, 0x0

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const-wide/16 v12, 0x0

    .line 1168
    const-wide/16 v14, 0x0

    .line 1170
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1173
    move-result-object v0

    .line 1174
    return-object v0

    .line 1175
    :pswitch_19
    move-object/from16 v2, p1

    .line 1177
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    const/16 v16, 0x3fd

    .line 1184
    const/16 v17, 0x0

    .line 1186
    const/4 v3, 0x0

    .line 1187
    iget v4, v0, Laz5;->i:F

    .line 1189
    const/4 v5, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    const/4 v7, 0x0

    .line 1192
    const/4 v8, 0x0

    .line 1193
    const-wide/16 v9, 0x0

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const-wide/16 v12, 0x0

    .line 1198
    const-wide/16 v14, 0x0

    .line 1200
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1207
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    const/16 v9, 0x5f

    .line 1214
    const/4 v10, 0x0

    .line 1215
    const/4 v2, 0x0

    .line 1216
    const/4 v3, 0x0

    .line 1217
    const/4 v4, 0x0

    .line 1218
    const/4 v5, 0x0

    .line 1219
    const/4 v6, 0x0

    .line 1220
    iget v7, v0, Laz5;->i:F

    .line 1222
    const/4 v8, 0x0

    .line 1223
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1226
    move-result-object v0

    .line 1227
    return-object v0

    .line 1228
    :pswitch_1b
    move-object/from16 v2, p1

    .line 1230
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    const/16 v16, 0x3f7

    .line 1237
    const/16 v17, 0x0

    .line 1239
    const/4 v3, 0x0

    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/4 v5, 0x0

    .line 1242
    iget v6, v0, Laz5;->i:F

    .line 1244
    const/4 v7, 0x0

    .line 1245
    const/4 v8, 0x0

    .line 1246
    const-wide/16 v9, 0x0

    .line 1248
    const/4 v11, 0x0

    .line 1249
    const-wide/16 v12, 0x0

    .line 1251
    const-wide/16 v14, 0x0

    .line 1253
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1256
    move-result-object v0

    .line 1257
    return-object v0

    .line 1258
    :pswitch_1c
    move v0, v9

    .line 1259
    move-object/from16 v1, p1

    .line 1261
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    invoke-static {v0}, Lds6;->A(F)I

    .line 1269
    move-result v3

    .line 1270
    const/16 v9, 0x7d

    .line 1272
    const/4 v10, 0x0

    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/4 v4, 0x0

    .line 1275
    const/4 v5, 0x0

    .line 1276
    const/4 v6, 0x0

    .line 1277
    const/4 v7, 0x0

    .line 1278
    const/4 v8, 0x0

    .line 1279
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    nop

    .line 1285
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
