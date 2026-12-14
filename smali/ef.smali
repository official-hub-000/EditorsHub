.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lef;->f:I

    .line 3
    iput p1, p0, Lef;->i:F

    .line 5
    iput p2, p0, Lef;->j:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lef;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x40000000    # 2.0f

    .line 13
    const/4 v8, 0x1

    .line 14
    const-wide v9, 0xffffffffL

    .line 19
    const/16 v11, 0x20

    .line 21
    iget v12, v0, Lef;->j:F

    .line 23
    iget v13, v0, Lef;->i:F

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v0, p1

    .line 30
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 32
    invoke-static {v13, v12, v0}, Lcom/novaeditor/model/Reparentar;->m(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lmn8;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x3f9f

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    iget v6, v0, Lef;->i:F

    .line 53
    iget v7, v0, Lef;->j:F

    .line 55
    const-wide/16 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v1 .. v12}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move v0, v12

    .line 64
    move-object/from16 v12, p1

    .line 66
    check-cast v12, Lxr2;

    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/high16 v1, 0x40e00000    # 7.0f

    .line 73
    invoke-interface {v12, v1}, Lti2;->l0(F)F

    .line 76
    move-result v2

    .line 77
    div-float/2addr v13, v0

    .line 78
    invoke-interface {v12}, Lti2;->a()F

    .line 81
    move-result v0

    .line 82
    mul-float/2addr v0, v13

    .line 83
    const/high16 v3, 0x40a00000    # 5.0f

    .line 85
    mul-float/2addr v3, v2

    .line 86
    rem-float/2addr v0, v3

    .line 87
    invoke-interface {v12}, Lxr2;->e()J

    .line 90
    move-result-wide v14

    .line 91
    shr-long/2addr v14, v11

    .line 92
    long-to-int v14, v14

    .line 93
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v14

    .line 97
    div-float v23, v14, v7

    .line 99
    invoke-interface {v12}, Lxr2;->e()J

    .line 102
    move-result-wide v14

    .line 103
    and-long/2addr v14, v9

    .line 104
    long-to-int v14, v14

    .line 105
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v14

    .line 109
    div-float v24, v14, v7

    .line 111
    add-float v14, v23, v3

    .line 113
    div-float/2addr v14, v2

    .line 114
    float-to-int v14, v14

    .line 115
    neg-int v14, v14

    .line 116
    sub-int/2addr v14, v8

    .line 117
    invoke-interface {v12}, Lxr2;->e()J

    .line 120
    move-result-wide v15

    .line 121
    move/from16 p1, v2

    .line 123
    shr-long v1, v15, v11

    .line 125
    long-to-int v1, v1

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    move-result v1

    .line 130
    sub-float v1, v1, v23

    .line 132
    add-float/2addr v1, v3

    .line 133
    div-float v1, v1, p1

    .line 135
    float-to-int v1, v1

    .line 136
    add-int/2addr v1, v8

    .line 137
    invoke-interface {v12}, Lti2;->a()F

    .line 140
    move-result v2

    .line 141
    mul-float/2addr v2, v13

    .line 142
    div-float v2, v2, p1

    .line 144
    float-to-double v2, v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 148
    move-result-wide v2

    .line 149
    double-to-float v2, v2

    .line 150
    float-to-int v2, v2

    .line 151
    move v3, v14

    .line 152
    :goto_0
    if-gt v3, v1, :cond_2

    .line 154
    int-to-float v8, v3

    .line 155
    mul-float v8, v8, p1

    .line 157
    add-float v8, v8, v23

    .line 159
    rem-float v13, v0, p1

    .line 161
    sub-float/2addr v8, v13

    .line 162
    cmpg-float v13, v6, v8

    .line 164
    if-gtz v13, :cond_1

    .line 166
    invoke-interface {v12}, Lxr2;->e()J

    .line 169
    move-result-wide v13

    .line 170
    shr-long/2addr v13, v11

    .line 171
    long-to-int v13, v13

    .line 172
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v13

    .line 176
    cmpg-float v13, v8, v13

    .line 178
    if-gtz v13, :cond_1

    .line 180
    add-int v13, v2, v3

    .line 182
    const/4 v14, 0x5

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Math;->floorMod(II)I

    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_0

    .line 189
    const/high16 v13, 0x40e00000    # 7.0f

    .line 191
    goto :goto_1

    .line 192
    :cond_0
    const/high16 v13, 0x40800000    # 4.0f

    .line 194
    :goto_1
    invoke-interface {v12, v13}, Lti2;->l0(F)F

    .line 197
    move-result v13

    .line 198
    const-wide v14, 0xffc5c5c5L

    .line 203
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 206
    move-result-wide v14

    .line 207
    move/from16 v25, v6

    .line 209
    const-string v6, "paineis.traco"

    .line 211
    invoke-static {v14, v15, v6}, Ldq8;->z(JLjava/lang/String;)J

    .line 214
    move-result-wide v14

    .line 215
    sub-float v6, v24, v13

    .line 217
    move-wide/from16 v26, v9

    .line 219
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v9

    .line 223
    int-to-long v9, v9

    .line 224
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v6

    .line 228
    move/from16 v16, v8

    .line 230
    int-to-long v7, v6

    .line 231
    shl-long/2addr v9, v11

    .line 232
    and-long v6, v7, v26

    .line 234
    or-long/2addr v6, v9

    .line 235
    add-float v13, v24, v13

    .line 237
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v8

    .line 241
    int-to-long v8, v8

    .line 242
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v10

    .line 246
    move-wide/from16 v16, v6

    .line 248
    int-to-long v5, v10

    .line 249
    shl-long v7, v8, v11

    .line 251
    and-long v5, v5, v26

    .line 253
    or-long/2addr v5, v7

    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    invoke-interface {v12, v7}, Lti2;->l0(F)F

    .line 259
    move-result v19

    .line 260
    const/16 v21, 0x0

    .line 262
    const/16 v22, 0x1f0

    .line 264
    const/16 v20, 0x0

    .line 266
    move-wide v13, v14

    .line 267
    move-wide/from16 v15, v16

    .line 269
    move-wide/from16 v17, v5

    .line 271
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 274
    :goto_2
    move-object v5, v12

    .line 275
    goto :goto_3

    .line 276
    :cond_1
    move/from16 v25, v6

    .line 278
    move-wide/from16 v26, v9

    .line 280
    goto :goto_2

    .line 281
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 283
    move-object v12, v5

    .line 284
    move/from16 v6, v25

    .line 286
    move-wide/from16 v9, v26

    .line 288
    const/high16 v7, 0x40000000    # 2.0f

    .line 290
    goto/16 :goto_0

    .line 292
    :cond_2
    move-wide/from16 v26, v9

    .line 294
    move-object v5, v12

    .line 295
    invoke-static {}, Li72;->a()Lg18;

    .line 298
    move-result-object v0

    .line 299
    iget-wide v6, v0, Lg18;->d:J

    .line 301
    const/high16 v0, 0x41200000    # 10.0f

    .line 303
    invoke-interface {v5, v0}, Lti2;->l0(F)F

    .line 306
    move-result v1

    .line 307
    sub-float v1, v24, v1

    .line 309
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v2

    .line 313
    int-to-long v2, v2

    .line 314
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v1

    .line 318
    int-to-long v8, v1

    .line 319
    shl-long v1, v2, v11

    .line 321
    and-long v8, v8, v26

    .line 323
    or-long/2addr v8, v1

    .line 324
    invoke-interface {v5, v0}, Lti2;->l0(F)F

    .line 327
    move-result v0

    .line 328
    add-float v0, v0, v24

    .line 330
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    move-result v1

    .line 334
    int-to-long v1, v1

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    move-result v0

    .line 339
    int-to-long v12, v0

    .line 340
    shl-long v0, v1, v11

    .line 342
    and-long v2, v12, v26

    .line 344
    or-long v10, v0, v2

    .line 346
    const/high16 v0, 0x40000000    # 2.0f

    .line 348
    invoke-interface {v5, v0}, Lti2;->l0(F)F

    .line 351
    move-result v12

    .line 352
    const/4 v14, 0x0

    .line 353
    const/16 v15, 0x1f0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 359
    return-object v4

    .line 360
    :pswitch_2
    move-wide/from16 v26, v9

    .line 362
    move v0, v12

    .line 363
    move-object/from16 v1, p1

    .line 365
    check-cast v1, Lti2;

    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-static {v13}, Lds6;->A(F)I

    .line 373
    move-result v1

    .line 374
    invoke-static {v0}, Lds6;->A(F)I

    .line 377
    move-result v0

    .line 378
    int-to-long v1, v1

    .line 379
    shl-long/2addr v1, v11

    .line 380
    int-to-long v3, v0

    .line 381
    and-long v3, v3, v26

    .line 383
    or-long v0, v1, v3

    .line 385
    new-instance v2, Lvj5;

    .line 387
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 390
    return-object v2

    .line 391
    :pswitch_3
    move/from16 v25, v6

    .line 393
    move-wide/from16 v26, v9

    .line 395
    move v0, v12

    .line 396
    move-object/from16 v5, p1

    .line 398
    check-cast v5, Lxr2;

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    mul-float v1, v13, v13

    .line 405
    mul-float v12, v0, v0

    .line 407
    add-float/2addr v12, v1

    .line 408
    float-to-double v1, v12

    .line 409
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 412
    move-result-wide v1

    .line 413
    double-to-float v1, v1

    .line 414
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    move-result-object v2

    .line 418
    cmpl-float v1, v1, v25

    .line 420
    if-lez v1, :cond_3

    .line 422
    goto :goto_4

    .line 423
    :cond_3
    const/4 v2, 0x0

    .line 424
    :goto_4
    if-eqz v2, :cond_4

    .line 426
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 429
    move-result v1

    .line 430
    div-float v2, v13, v1

    .line 432
    div-float/2addr v0, v1

    .line 433
    invoke-interface {v5}, Lti2;->a()F

    .line 436
    move-result v1

    .line 437
    invoke-interface {v5}, Lxr2;->e()J

    .line 440
    move-result-wide v6

    .line 441
    shr-long/2addr v6, v11

    .line 442
    long-to-int v6, v6

    .line 443
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    move-result v6

    .line 447
    const/high16 v28, 0x40000000    # 2.0f

    .line 449
    div-float v6, v6, v28

    .line 451
    invoke-interface {v5}, Lxr2;->e()J

    .line 454
    move-result-wide v7

    .line 455
    and-long v7, v7, v26

    .line 457
    long-to-int v7, v7

    .line 458
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    move-result v7

    .line 462
    div-float v7, v7, v28

    .line 464
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v6

    .line 468
    int-to-long v8, v6

    .line 469
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    move-result v6

    .line 473
    int-to-long v6, v6

    .line 474
    shl-long/2addr v8, v11

    .line 475
    and-long v6, v6, v26

    .line 477
    or-long/2addr v6, v8

    .line 478
    const-wide v8, 0xffb1b1b1L

    .line 483
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 486
    move-result-wide v13

    .line 487
    shr-long v8, v6, v11

    .line 489
    long-to-int v8, v8

    .line 490
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    move-result v9

    .line 494
    const/high16 v10, 0x40d00000    # 6.5f

    .line 496
    invoke-static {v2, v10, v1, v9}, Lbu;->z(FFFF)F

    .line 499
    move-result v9

    .line 500
    and-long v6, v6, v26

    .line 502
    long-to-int v6, v6

    .line 503
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    move-result v7

    .line 507
    invoke-static {v0, v10, v1, v7}, Lbu;->z(FFFF)F

    .line 510
    move-result v7

    .line 511
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v9

    .line 515
    int-to-long v9, v9

    .line 516
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v7

    .line 520
    move/from16 v23, v11

    .line 522
    int-to-long v11, v7

    .line 523
    shl-long v9, v9, v23

    .line 525
    and-long v11, v11, v26

    .line 527
    or-long/2addr v9, v11

    .line 528
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    move-result v7

    .line 532
    invoke-static {v2, v3, v1, v7}, Lbu;->z(FFFF)F

    .line 535
    move-result v7

    .line 536
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v11

    .line 540
    invoke-static {v0, v3, v1, v11}, Lbu;->z(FFFF)F

    .line 543
    move-result v3

    .line 544
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    move-result v7

    .line 548
    int-to-long v11, v7

    .line 549
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    move-result v3

    .line 553
    move-object/from16 v24, v4

    .line 555
    int-to-long v3, v3

    .line 556
    shl-long v11, v11, v23

    .line 558
    and-long v3, v3, v26

    .line 560
    or-long v17, v11, v3

    .line 562
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    move-result v3

    .line 566
    const/high16 v4, 0x40c00000    # 6.0f

    .line 568
    invoke-static {v2, v4, v1, v3}, Lvl7;->y(FFFF)F

    .line 571
    move-result v3

    .line 572
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    move-result v6

    .line 576
    invoke-static {v0, v4, v1, v6}, Lvl7;->y(FFFF)F

    .line 579
    move-result v4

    .line 580
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    move-result v3

    .line 584
    int-to-long v6, v3

    .line 585
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    move-result v3

    .line 589
    int-to-long v3, v3

    .line 590
    shl-long v6, v6, v23

    .line 592
    and-long v3, v3, v26

    .line 594
    or-long v15, v6, v3

    .line 596
    const/high16 v28, 0x40000000    # 2.0f

    .line 598
    mul-float v19, v1, v28

    .line 600
    const/16 v21, 0x0

    .line 602
    const/16 v22, 0x1f0

    .line 604
    const/16 v20, 0x0

    .line 606
    move-object v12, v5

    .line 607
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 610
    move-wide v7, v13

    .line 611
    neg-float v0, v0

    .line 612
    const/high16 v3, 0x40900000    # 4.5f

    .line 614
    mul-float/2addr v0, v3

    .line 615
    mul-float/2addr v0, v1

    .line 616
    mul-float/2addr v2, v3

    .line 617
    mul-float/2addr v2, v1

    .line 618
    invoke-static {}, Lhv;->a()Lev;

    .line 621
    move-result-object v6

    .line 622
    shr-long v3, v9, v23

    .line 624
    long-to-int v1, v3

    .line 625
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    move-result v1

    .line 629
    and-long v3, v9, v26

    .line 631
    long-to-int v3, v3

    .line 632
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    move-result v3

    .line 636
    invoke-virtual {v6, v1, v3}, Lev;->k(FF)V

    .line 639
    shr-long v3, v17, v23

    .line 641
    long-to-int v1, v3

    .line 642
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    move-result v3

    .line 646
    add-float/2addr v3, v0

    .line 647
    and-long v9, v17, v26

    .line 649
    long-to-int v4, v9

    .line 650
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    move-result v9

    .line 654
    add-float/2addr v9, v2

    .line 655
    invoke-virtual {v6, v3, v9}, Lev;->j(FF)V

    .line 658
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    move-result v1

    .line 662
    sub-float/2addr v1, v0

    .line 663
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    move-result v0

    .line 667
    sub-float/2addr v0, v2

    .line 668
    invoke-virtual {v6, v1, v0}, Lev;->j(FF)V

    .line 671
    invoke-virtual {v6}, Lev;->g()V

    .line 674
    const/4 v10, 0x0

    .line 675
    const/16 v11, 0x3c

    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 681
    goto :goto_5

    .line 682
    :cond_4
    move-object/from16 v24, v4

    .line 684
    :goto_5
    return-object v24

    .line 685
    :pswitch_4
    move v0, v12

    .line 686
    move-object/from16 v1, p1

    .line 688
    check-cast v1, Ljava/util/List;

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 695
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/Number;

    .line 701
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 704
    move-result v2

    .line 705
    sub-float/2addr v2, v3

    .line 706
    mul-float/2addr v2, v13

    .line 707
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/lang/Number;

    .line 713
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 716
    move-result v1

    .line 717
    sub-float/2addr v1, v3

    .line 718
    neg-float v1, v1

    .line 719
    mul-float/2addr v1, v0

    .line 720
    invoke-direct {v4, v2, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 723
    return-object v4

    .line 724
    :pswitch_5
    move v0, v12

    .line 725
    move-object/from16 v1, p1

    .line 727
    check-cast v1, Ljava/util/List;

    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 734
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/lang/Number;

    .line 740
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 743
    move-result v2

    .line 744
    const/4 v4, 0x2

    .line 745
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/Number;

    .line 751
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 754
    move-result v4

    .line 755
    add-float/2addr v4, v2

    .line 756
    const/high16 v29, 0x3f800000    # 1.0f

    .line 758
    sub-float v4, v4, v29

    .line 760
    mul-float/2addr v4, v13

    .line 761
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/Number;

    .line 767
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 770
    move-result v2

    .line 771
    const/4 v5, 0x3

    .line 772
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Number;

    .line 778
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 781
    move-result v1

    .line 782
    add-float/2addr v1, v2

    .line 783
    sub-float v1, v1, v29

    .line 785
    neg-float v1, v1

    .line 786
    mul-float/2addr v1, v0

    .line 787
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 790
    return-object v3

    .line 791
    :pswitch_6
    move v0, v12

    .line 792
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Ljava/lang/Float;

    .line 796
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 799
    move-result v1

    .line 800
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 803
    move-result v1

    .line 804
    int-to-float v1, v1

    .line 805
    invoke-static {v1, v13, v0}, Ldm8;->G(FFF)F

    .line 808
    move-result v0

    .line 809
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_7
    move v0, v12

    .line 815
    move-object/from16 v1, p1

    .line 817
    check-cast v1, Ljava/lang/Float;

    .line 819
    invoke-static {v1, v13, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 822
    move-result-object v0

    .line 823
    return-object v0

    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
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
