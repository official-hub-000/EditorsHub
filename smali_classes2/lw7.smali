.class public final synthetic Llw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Llw7;->f:I

    .line 3
    iput-wide p1, p0, Llw7;->i:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llw7;->f:I

    .line 5
    const v2, 0x3ec28f5c    # 0.38f

    .line 8
    const/4 v3, 0x2

    .line 9
    const/high16 v4, 0x40c00000    # 6.0f

    .line 11
    const/high16 v5, 0x40800000    # 4.0f

    .line 13
    const v8, 0x3e6147ae    # 0.22f

    .line 16
    const v9, 0x3f0ccccd    # 0.55f

    .line 19
    const v10, 0x3f1eb852    # 0.62f

    .line 22
    const/4 v11, 0x0

    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 25
    const/high16 v13, 0x40000000    # 2.0f

    .line 27
    const/16 v14, 0x20

    .line 29
    const/16 v16, 0x0

    .line 31
    const-wide v17, 0xffffffffL

    .line 36
    sget-object v19, Laxa;->a:Laxa;

    .line 38
    const v20, 0x3f19999a    # 0.6f

    .line 41
    const v21, 0x3e4ccccd    # 0.2f

    .line 44
    iget-wide v6, v0, Llw7;->i:J

    .line 46
    packed-switch v1, :pswitch_data_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    check-cast v0, Llt5;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v1, "t"

    .line 58
    const-string v2, "opsSince"

    .line 60
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v1, "seq"

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 72
    return-object v19

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v0

    .line 81
    long-to-double v0, v0

    .line 82
    long-to-double v2, v6

    .line 83
    div-double/2addr v0, v2

    .line 84
    double-to-float v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    move-object/from16 v0, p1

    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v2, 0x0

    .line 100
    cmp-long v2, v2, v0

    .line 102
    if-gtz v2, :cond_0

    .line 104
    cmp-long v0, v0, v6

    .line 106
    if-gtz v0, :cond_0

    .line 108
    const/4 v15, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move/from16 v15, v16

    .line 112
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_2
    move-object/from16 v1, p1

    .line 119
    check-cast v1, Lxr2;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-interface {v1}, Lxr2;->e()J

    .line 127
    move-result-wide v2

    .line 128
    shr-long/2addr v2, v14

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v13

    .line 134
    invoke-interface {v1}, Lxr2;->e()J

    .line 137
    move-result-wide v2

    .line 138
    and-long v2, v2, v17

    .line 140
    long-to-int v2, v2

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v9

    .line 145
    const v2, 0x3fcccccd    # 1.6f

    .line 148
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 151
    move-result v21

    .line 152
    invoke-static {}, Lhv;->a()Lev;

    .line 155
    move-result-object v2

    .line 156
    mul-float/2addr v8, v9

    .line 157
    invoke-virtual {v2, v11, v8}, Lev;->k(FF)V

    .line 160
    const v3, 0x3eb33333    # 0.35f

    .line 163
    mul-float/2addr v3, v13

    .line 164
    invoke-virtual {v2, v3, v8}, Lev;->j(FF)V

    .line 167
    mul-float v23, v13, v10

    .line 169
    const v3, 0x3f3851ec    # 0.72f

    .line 172
    mul-float v25, v13, v3

    .line 174
    const v3, 0x3eb851ec    # 0.36f

    .line 177
    mul-float v26, v9, v3

    .line 179
    mul-float v28, v9, v10

    .line 181
    move/from16 v27, v25

    .line 183
    move-object/from16 v22, v2

    .line 185
    move/from16 v24, v8

    .line 187
    invoke-virtual/range {v22 .. v28}, Lev;->h(FFFFFF)V

    .line 190
    move/from16 v15, v25

    .line 192
    const v3, 0x3f666666    # 0.9f

    .line 195
    mul-float/2addr v3, v9

    .line 196
    invoke-virtual {v2, v15, v3}, Lev;->j(FF)V

    .line 199
    new-instance v20, Lf1a;

    .line 201
    const/16 v25, 0x0

    .line 203
    const/16 v26, 0x1e

    .line 205
    const/16 v22, 0x0

    .line 207
    const/16 v23, 0x0

    .line 209
    const/16 v24, 0x0

    .line 211
    invoke-direct/range {v20 .. v26}, Lf1a;-><init>(FFIILfv;I)V

    .line 214
    move/from16 v8, v21

    .line 216
    const/16 v7, 0x34

    .line 218
    iget-wide v3, v0, Llw7;->i:J

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v6, v20

    .line 223
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 226
    move-wide v2, v3

    .line 227
    const v0, 0x3f6b851f    # 0.92f

    .line 230
    mul-float/2addr v0, v9

    .line 231
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v4

    .line 235
    int-to-long v4, v4

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v6

    .line 240
    int-to-long v6, v6

    .line 241
    shl-long/2addr v4, v14

    .line 242
    and-long v6, v6, v17

    .line 244
    or-long/2addr v4, v6

    .line 245
    const v6, 0x3ed70a3d    # 0.42f

    .line 248
    mul-float/2addr v6, v13

    .line 249
    const v7, 0x3f28f5c3    # 0.66f

    .line 252
    mul-float v16, v9, v7

    .line 254
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    move-result v6

    .line 258
    int-to-long v6, v6

    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    move-result v9

    .line 263
    int-to-long v9, v9

    .line 264
    shl-long/2addr v6, v14

    .line 265
    and-long v9, v9, v17

    .line 267
    or-long/2addr v6, v9

    .line 268
    const/4 v10, 0x0

    .line 269
    const/16 v11, 0x1f0

    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 275
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v4

    .line 279
    int-to-long v4, v4

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v0

    .line 284
    int-to-long v6, v0

    .line 285
    shl-long/2addr v4, v14

    .line 286
    and-long v6, v6, v17

    .line 288
    or-long/2addr v4, v6

    .line 289
    mul-float/2addr v13, v12

    .line 290
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    move-result v0

    .line 294
    int-to-long v6, v0

    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v0

    .line 299
    int-to-long v9, v0

    .line 300
    shl-long/2addr v6, v14

    .line 301
    and-long v9, v9, v17

    .line 303
    or-long/2addr v6, v9

    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 309
    return-object v19

    .line 310
    :pswitch_3
    move-object/from16 v0, p1

    .line 312
    check-cast v0, Ljava/lang/Double;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 317
    move-result-wide v0

    .line 318
    long-to-double v2, v6

    .line 319
    add-double/2addr v0, v2

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_4
    move-object/from16 v22, p1

    .line 327
    check-cast v22, Lxr2;

    .line 329
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 335
    move-result-wide v0

    .line 336
    shr-long/2addr v0, v14

    .line 337
    long-to-int v0, v0

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    move-result v0

    .line 342
    const/high16 v1, 0x42400000    # 48.0f

    .line 344
    div-float/2addr v0, v1

    .line 345
    move/from16 v1, v16

    .line 347
    :goto_1
    const/16 v2, 0x30

    .line 349
    if-ge v1, v2, :cond_1

    .line 351
    int-to-float v2, v1

    .line 352
    mul-float v3, v2, v9

    .line 354
    float-to-double v3, v3

    .line 355
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 358
    move-result-wide v3

    .line 359
    double-to-float v3, v3

    .line 360
    const v4, 0x3e570a3d    # 0.21f

    .line 363
    mul-float/2addr v4, v2

    .line 364
    float-to-double v4, v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 368
    move-result-wide v4

    .line 369
    double-to-float v4, v4

    .line 370
    mul-float/2addr v3, v4

    .line 371
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 374
    move-result v3

    .line 375
    const/high16 v4, 0x3f400000    # 0.75f

    .line 377
    mul-float/2addr v3, v4

    .line 378
    const/high16 v4, 0x3e800000    # 0.25f

    .line 380
    add-float/2addr v3, v4

    .line 381
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 384
    move-result-wide v4

    .line 385
    and-long v4, v4, v17

    .line 387
    long-to-int v4, v4

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v4

    .line 392
    mul-float/2addr v4, v3

    .line 393
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 396
    move-result-wide v23

    .line 397
    mul-float/2addr v2, v0

    .line 398
    mul-float v3, v0, v21

    .line 400
    add-float/2addr v3, v2

    .line 401
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 404
    move-result-wide v10

    .line 405
    and-long v10, v10, v17

    .line 407
    long-to-int v2, v10

    .line 408
    invoke-static {v4, v13, v2}, Lmm7;->c(FFI)F

    .line 411
    move-result v2

    .line 412
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    move-result v3

    .line 416
    int-to-long v10, v3

    .line 417
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v2

    .line 421
    int-to-long v2, v2

    .line 422
    shl-long/2addr v10, v14

    .line 423
    and-long v2, v2, v17

    .line 425
    or-long v25, v10, v2

    .line 427
    mul-float v2, v0, v20

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    move-result v2

    .line 433
    int-to-long v2, v2

    .line 434
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v4

    .line 438
    int-to-long v4, v4

    .line 439
    shl-long/2addr v2, v14

    .line 440
    and-long v4, v4, v17

    .line 442
    or-long v27, v2, v4

    .line 444
    const v2, 0x3e99999a    # 0.3f

    .line 447
    mul-float/2addr v2, v0

    .line 448
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v3

    .line 452
    int-to-long v3, v3

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v2

    .line 457
    int-to-long v10, v2

    .line 458
    shl-long v2, v3, v14

    .line 460
    and-long v4, v10, v17

    .line 462
    or-long v29, v2, v4

    .line 464
    const/16 v32, 0x0

    .line 466
    const/16 v33, 0xf0

    .line 468
    const/16 v31, 0x0

    .line 470
    invoke-static/range {v22 .. v33}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 473
    add-int/lit8 v1, v1, 0x1

    .line 475
    goto/16 :goto_1

    .line 477
    :cond_1
    return-object v19

    .line 478
    :pswitch_5
    move-object/from16 v0, p1

    .line 480
    check-cast v0, Lxr2;

    .line 482
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 485
    move-result v1

    .line 486
    invoke-interface {v0}, Lxr2;->e()J

    .line 489
    move-result-wide v2

    .line 490
    and-long v2, v2, v17

    .line 492
    long-to-int v2, v2

    .line 493
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    move-result v2

    .line 497
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 500
    move-result v1

    .line 501
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 504
    move-result v2

    .line 505
    invoke-interface {v0}, Lxr2;->e()J

    .line 508
    move-result-wide v3

    .line 509
    and-long v3, v3, v17

    .line 511
    long-to-int v3, v3

    .line 512
    invoke-static {v1, v13, v3}, Lmm7;->c(FFI)F

    .line 515
    move-result v3

    .line 516
    cmpl-float v4, v3, v2

    .line 518
    if-lez v4, :cond_2

    .line 520
    goto :goto_2

    .line 521
    :cond_2
    move v2, v3

    .line 522
    :goto_2
    invoke-interface {v0}, Lxr2;->getLayoutDirection()La06;

    .line 525
    move-result-object v3

    .line 526
    sget-object v4, La06;->i:La06;

    .line 528
    if-ne v3, v4, :cond_3

    .line 530
    invoke-interface {v0}, Lxr2;->z0()J

    .line 533
    move-result-wide v3

    .line 534
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Lk9b;->i()J

    .line 541
    move-result-wide v8

    .line 542
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 545
    move-result-object v10

    .line 546
    invoke-interface {v10}, Lu71;->k()V

    .line 549
    :try_start_0
    iget-object v10, v5, Lk9b;->i:Ljava/lang/Object;

    .line 551
    check-cast v10, Lxc9;

    .line 553
    const/high16 v11, -0x40800000    # -1.0f

    .line 555
    invoke-virtual {v10, v3, v4, v11, v12}, Lxc9;->C(JFF)V

    .line 558
    invoke-static {v0, v6, v7, v1, v2}, Lcm8;->E(Lxr2;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    invoke-static {v5, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 564
    goto :goto_3

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    invoke-static {v5, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 569
    throw v0

    .line 570
    :cond_3
    invoke-static {v0, v6, v7, v1, v2}, Lcm8;->E(Lxr2;JFF)V

    .line 573
    :goto_3
    return-object v19

    .line 574
    :pswitch_6
    move-object/from16 v0, p1

    .line 576
    check-cast v0, Lti2;

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    shr-long v0, v6, v14

    .line 583
    long-to-int v0, v0

    .line 584
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    move-result v0

    .line 588
    invoke-static {v0}, Lds6;->A(F)I

    .line 591
    move-result v0

    .line 592
    and-long v1, v6, v17

    .line 594
    long-to-int v1, v1

    .line 595
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    move-result v1

    .line 599
    invoke-static {v1}, Lds6;->A(F)I

    .line 602
    move-result v1

    .line 603
    int-to-long v2, v0

    .line 604
    shl-long/2addr v2, v14

    .line 605
    int-to-long v0, v1

    .line 606
    and-long v0, v0, v17

    .line 608
    or-long/2addr v0, v2

    .line 609
    new-instance v2, Lvj5;

    .line 611
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 614
    return-object v2

    .line 615
    :pswitch_7
    move-object/from16 v3, p1

    .line 617
    check-cast v3, Lmn8;

    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    const/4 v13, 0x0

    .line 623
    const/16 v14, 0x3f7f

    .line 625
    const/4 v4, 0x0

    .line 626
    const/4 v5, 0x0

    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    iget-wide v10, v0, Llw7;->i:J

    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-static/range {v3 .. v14}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_8
    move-object/from16 v0, p1

    .line 641
    check-cast v0, Ljava/lang/Long;

    .line 643
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 646
    move-result-wide v0

    .line 647
    cmp-long v0, v0, v6

    .line 649
    if-gtz v0, :cond_4

    .line 651
    const/4 v15, 0x1

    .line 652
    goto :goto_4

    .line 653
    :cond_4
    move/from16 v15, v16

    .line 655
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_9
    move-object/from16 v1, p1

    .line 662
    check-cast v1, Lxr2;

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    invoke-interface {v1}, Lti2;->a()F

    .line 670
    move-result v4

    .line 671
    mul-float/2addr v4, v13

    .line 672
    const v5, 0x3f333333    # 0.7f

    .line 675
    iget-wide v6, v0, Llw7;->i:J

    .line 677
    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    .line 680
    move-result-wide v23

    .line 681
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    move-result v0

    .line 685
    move/from16 v33, v8

    .line 687
    int-to-long v8, v0

    .line 688
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    move-result v0

    .line 692
    move/from16 v34, v14

    .line 694
    const/16 v22, 0x1

    .line 696
    int-to-long v14, v0

    .line 697
    shl-long v8, v8, v34

    .line 699
    and-long v14, v14, v17

    .line 701
    or-long v25, v8, v14

    .line 703
    invoke-interface {v1}, Lxr2;->e()J

    .line 706
    move-result-wide v8

    .line 707
    shr-long v8, v8, v34

    .line 709
    long-to-int v0, v8

    .line 710
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    move-result v0

    .line 714
    mul-float/2addr v4, v13

    .line 715
    sub-float/2addr v0, v4

    .line 716
    invoke-interface {v1}, Lxr2;->e()J

    .line 719
    move-result-wide v8

    .line 720
    and-long v8, v8, v17

    .line 722
    long-to-int v5, v8

    .line 723
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    move-result v5

    .line 727
    sub-float/2addr v5, v4

    .line 728
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    move-result v0

    .line 732
    int-to-long v8, v0

    .line 733
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    move-result v0

    .line 737
    int-to-long v4, v0

    .line 738
    shl-long v8, v8, v34

    .line 740
    and-long v4, v4, v17

    .line 742
    or-long v27, v8, v4

    .line 744
    new-instance v30, Lf1a;

    .line 746
    const v0, 0x3fa66666    # 1.3f

    .line 749
    invoke-interface {v1}, Lti2;->a()F

    .line 752
    move-result v4

    .line 753
    mul-float v36, v4, v0

    .line 755
    const/high16 v0, 0x40200000    # 2.5f

    .line 757
    invoke-interface {v1}, Lti2;->a()F

    .line 760
    move-result v4

    .line 761
    mul-float/2addr v4, v0

    .line 762
    invoke-interface {v1}, Lti2;->a()F

    .line 765
    move-result v0

    .line 766
    mul-float/2addr v0, v13

    .line 767
    new-array v3, v3, [F

    .line 769
    aput v4, v3, v16

    .line 771
    aput v0, v3, v22

    .line 773
    new-instance v0, Lfv;

    .line 775
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 777
    invoke-direct {v4, v3, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 780
    invoke-direct {v0, v4}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 783
    const/16 v41, 0xe

    .line 785
    const/16 v37, 0x0

    .line 787
    const/16 v38, 0x0

    .line 789
    const/16 v39, 0x0

    .line 791
    move-object/from16 v40, v0

    .line 793
    move-object/from16 v35, v30

    .line 795
    invoke-direct/range {v35 .. v41}, Lf1a;-><init>(FFIILfv;I)V

    .line 798
    const/16 v31, 0x0

    .line 800
    const/16 v32, 0x68

    .line 802
    const/16 v29, 0x0

    .line 804
    move-object/from16 v22, v1

    .line 806
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 809
    invoke-static {}, Lhv;->a()Lev;

    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v1}, Lxr2;->e()J

    .line 816
    move-result-wide v3

    .line 817
    shr-long v3, v3, v34

    .line 819
    long-to-int v3, v3

    .line 820
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    move-result v3

    .line 824
    mul-float v3, v3, v33

    .line 826
    invoke-interface {v1}, Lxr2;->e()J

    .line 829
    move-result-wide v4

    .line 830
    and-long v4, v4, v17

    .line 832
    long-to-int v4, v4

    .line 833
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    move-result v4

    .line 837
    const v5, 0x3f4ccccd    # 0.8f

    .line 840
    mul-float/2addr v4, v5

    .line 841
    invoke-virtual {v0, v3, v4}, Lev;->k(FF)V

    .line 844
    invoke-interface {v1}, Lxr2;->e()J

    .line 847
    move-result-wide v3

    .line 848
    shr-long v3, v3, v34

    .line 850
    long-to-int v3, v3

    .line 851
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    move-result v3

    .line 855
    mul-float v23, v3, v10

    .line 857
    invoke-interface {v1}, Lxr2;->e()J

    .line 860
    move-result-wide v3

    .line 861
    and-long v3, v3, v17

    .line 863
    long-to-int v3, v3

    .line 864
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 867
    move-result v3

    .line 868
    mul-float v24, v3, v5

    .line 870
    invoke-interface {v1}, Lxr2;->e()J

    .line 873
    move-result-wide v3

    .line 874
    shr-long v3, v3, v34

    .line 876
    long-to-int v3, v3

    .line 877
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    move-result v3

    .line 881
    mul-float v25, v3, v2

    .line 883
    invoke-interface {v1}, Lxr2;->e()J

    .line 886
    move-result-wide v2

    .line 887
    and-long v2, v2, v17

    .line 889
    long-to-int v2, v2

    .line 890
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    move-result v2

    .line 894
    mul-float v26, v2, v21

    .line 896
    invoke-interface {v1}, Lxr2;->e()J

    .line 899
    move-result-wide v2

    .line 900
    shr-long v2, v2, v34

    .line 902
    long-to-int v2, v2

    .line 903
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 906
    move-result v2

    .line 907
    const v11, 0x3f47ae14    # 0.78f

    .line 910
    mul-float v27, v2, v11

    .line 912
    invoke-interface {v1}, Lxr2;->e()J

    .line 915
    move-result-wide v2

    .line 916
    and-long v2, v2, v17

    .line 918
    long-to-int v2, v2

    .line 919
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    move-result v2

    .line 923
    mul-float v28, v2, v21

    .line 925
    move-object/from16 v22, v0

    .line 927
    invoke-virtual/range {v22 .. v28}, Lev;->h(FFFFFF)V

    .line 930
    invoke-static {v1, v6, v7, v0}, Lcz7;->x(Lxr2;JLev;)V

    .line 933
    invoke-interface {v1}, Lti2;->a()F

    .line 936
    move-result v0

    .line 937
    const v12, 0x3fe66666    # 1.8f

    .line 940
    mul-float v4, v0, v12

    .line 942
    invoke-interface {v1}, Lxr2;->e()J

    .line 945
    move-result-wide v2

    .line 946
    shr-long v2, v2, v34

    .line 948
    long-to-int v0, v2

    .line 949
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    move-result v0

    .line 953
    mul-float v0, v0, v33

    .line 955
    invoke-interface {v1}, Lxr2;->e()J

    .line 958
    move-result-wide v2

    .line 959
    and-long v2, v2, v17

    .line 961
    long-to-int v2, v2

    .line 962
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    move-result v2

    .line 966
    mul-float/2addr v2, v5

    .line 967
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 970
    move-result v0

    .line 971
    int-to-long v8, v0

    .line 972
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 975
    move-result v0

    .line 976
    int-to-long v2, v0

    .line 977
    shl-long v8, v8, v34

    .line 979
    and-long v2, v2, v17

    .line 981
    or-long/2addr v2, v8

    .line 982
    const/4 v9, 0x0

    .line 983
    const/16 v10, 0x78

    .line 985
    move-wide/from16 v47, v6

    .line 987
    move-wide v5, v2

    .line 988
    move-wide/from16 v2, v47

    .line 990
    const/4 v7, 0x0

    .line 991
    const/4 v8, 0x0

    .line 992
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 995
    invoke-interface {v1}, Lti2;->a()F

    .line 998
    move-result v0

    .line 999
    mul-float v4, v0, v12

    .line 1001
    invoke-interface {v1}, Lxr2;->e()J

    .line 1004
    move-result-wide v5

    .line 1005
    shr-long v5, v5, v34

    .line 1007
    long-to-int v0, v5

    .line 1008
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1011
    move-result v0

    .line 1012
    mul-float/2addr v0, v11

    .line 1013
    invoke-interface {v1}, Lxr2;->e()J

    .line 1016
    move-result-wide v5

    .line 1017
    and-long v5, v5, v17

    .line 1019
    long-to-int v5, v5

    .line 1020
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1023
    move-result v5

    .line 1024
    mul-float v5, v5, v21

    .line 1026
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    move-result v0

    .line 1030
    int-to-long v6, v0

    .line 1031
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1034
    move-result v0

    .line 1035
    int-to-long v8, v0

    .line 1036
    shl-long v5, v6, v34

    .line 1038
    and-long v7, v8, v17

    .line 1040
    or-long/2addr v5, v7

    .line 1041
    const/4 v9, 0x0

    .line 1042
    const/4 v7, 0x0

    .line 1043
    const/4 v8, 0x0

    .line 1044
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1047
    return-object v19

    .line 1048
    :pswitch_a
    move/from16 v34, v14

    .line 1050
    move-object/from16 v21, p1

    .line 1052
    check-cast v21, Lxr2;

    .line 1054
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1060
    move-result-wide v1

    .line 1061
    shr-long v1, v1, v34

    .line 1063
    long-to-int v1, v1

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    move-result v1

    .line 1068
    const/high16 v2, 0x41500000    # 13.0f

    .line 1070
    div-float/2addr v1, v2

    .line 1071
    mul-float/2addr v9, v1

    .line 1072
    move/from16 v2, v16

    .line 1074
    :goto_5
    const/16 v3, 0xd

    .line 1076
    if-ge v2, v3, :cond_5

    .line 1078
    int-to-float v3, v2

    .line 1079
    const v4, 0x3fd9999a    # 1.7f

    .line 1082
    mul-float/2addr v4, v3

    .line 1083
    add-float v4, v4, v20

    .line 1085
    float-to-double v4, v4

    .line 1086
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1089
    move-result-wide v4

    .line 1090
    double-to-float v4, v4

    .line 1091
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1093
    mul-float/2addr v4, v5

    .line 1094
    add-float/2addr v4, v5

    .line 1095
    const v5, 0x3e3851ec    # 0.18f

    .line 1098
    invoke-static {v4, v5, v12}, Ldm8;->G(FFF)F

    .line 1101
    move-result v4

    .line 1102
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1105
    move-result-wide v5

    .line 1106
    and-long v5, v5, v17

    .line 1108
    long-to-int v5, v5

    .line 1109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1112
    move-result v5

    .line 1113
    mul-float/2addr v5, v4

    .line 1114
    mul-float/2addr v3, v1

    .line 1115
    invoke-static {v1, v9, v13, v3}, Lvl7;->B(FFFF)F

    .line 1118
    move-result v3

    .line 1119
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1122
    move-result-wide v6

    .line 1123
    and-long v6, v6, v17

    .line 1125
    long-to-int v4, v6

    .line 1126
    invoke-static {v5, v13, v4}, Lmm7;->c(FFI)F

    .line 1129
    move-result v4

    .line 1130
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1133
    move-result v3

    .line 1134
    int-to-long v6, v3

    .line 1135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    move-result v3

    .line 1139
    int-to-long v3, v3

    .line 1140
    shl-long v6, v6, v34

    .line 1142
    and-long v3, v3, v17

    .line 1144
    or-long v24, v6, v3

    .line 1146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1149
    move-result v3

    .line 1150
    int-to-long v3, v3

    .line 1151
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1154
    move-result v5

    .line 1155
    int-to-long v5, v5

    .line 1156
    shl-long v3, v3, v34

    .line 1158
    and-long v5, v5, v17

    .line 1160
    or-long v26, v3, v5

    .line 1162
    div-float v3, v9, v13

    .line 1164
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1167
    move-result v4

    .line 1168
    int-to-long v4, v4

    .line 1169
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1172
    move-result v3

    .line 1173
    int-to-long v6, v3

    .line 1174
    shl-long v3, v4, v34

    .line 1176
    and-long v5, v6, v17

    .line 1178
    or-long v28, v3, v5

    .line 1180
    const/16 v31, 0x0

    .line 1182
    const/16 v32, 0xf0

    .line 1184
    iget-wide v3, v0, Llw7;->i:J

    .line 1186
    const/16 v30, 0x0

    .line 1188
    move-wide/from16 v22, v3

    .line 1190
    invoke-static/range {v21 .. v32}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1193
    add-int/lit8 v2, v2, 0x1

    .line 1195
    goto :goto_5

    .line 1196
    :cond_5
    return-object v19

    .line 1197
    :pswitch_b
    const/16 v22, 0x1

    .line 1199
    move-object/from16 v1, p1

    .line 1201
    check-cast v1, Lxr2;

    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    invoke-interface {v1}, Lxr2;->e()J

    .line 1209
    move-result-wide v4

    .line 1210
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 1213
    move-result v4

    .line 1214
    new-instance v30, Lf1a;

    .line 1216
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 1219
    move-result v24

    .line 1220
    const/high16 v5, 0x40400000    # 3.0f

    .line 1222
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1225
    move-result v6

    .line 1226
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1229
    move-result v5

    .line 1230
    new-array v3, v3, [F

    .line 1232
    aput v6, v3, v16

    .line 1234
    aput v5, v3, v22

    .line 1236
    new-instance v5, Lfv;

    .line 1238
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 1240
    invoke-direct {v6, v3, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1243
    invoke-direct {v5, v6}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1246
    const/16 v29, 0xe

    .line 1248
    const/16 v25, 0x0

    .line 1250
    const/16 v26, 0x0

    .line 1252
    const/16 v27, 0x0

    .line 1254
    move-object/from16 v28, v5

    .line 1256
    move-object/from16 v23, v30

    .line 1258
    invoke-direct/range {v23 .. v29}, Lf1a;-><init>(FFIILfv;I)V

    .line 1261
    const/16 v31, 0x0

    .line 1263
    const/16 v32, 0x6e

    .line 1265
    iget-wide v5, v0, Llw7;->i:J

    .line 1267
    const-wide/16 v25, 0x0

    .line 1269
    const-wide/16 v27, 0x0

    .line 1271
    const/16 v29, 0x0

    .line 1273
    move-object/from16 v22, v1

    .line 1275
    move-wide/from16 v23, v5

    .line 1277
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1280
    move-object/from16 v0, v22

    .line 1282
    invoke-static {}, Lhv;->a()Lev;

    .line 1285
    move-result-object v1

    .line 1286
    const v3, 0x3df5c28f    # 0.12f

    .line 1289
    mul-float/2addr v3, v4

    .line 1290
    const v5, 0x3f6147ae    # 0.88f

    .line 1293
    mul-float/2addr v5, v4

    .line 1294
    invoke-virtual {v1, v3, v5}, Lev;->k(FF)V

    .line 1297
    mul-float v26, v4, v10

    .line 1299
    mul-float v28, v4, v2

    .line 1301
    move/from16 v30, v5

    .line 1303
    move/from16 v31, v3

    .line 1305
    move-object/from16 v25, v1

    .line 1307
    move/from16 v29, v3

    .line 1309
    move/from16 v27, v5

    .line 1311
    invoke-virtual/range {v25 .. v31}, Lev;->h(FFFFFF)V

    .line 1314
    new-instance v1, Lf1a;

    .line 1316
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 1319
    move-result v2

    .line 1320
    const/4 v6, 0x0

    .line 1321
    const/16 v7, 0x1e

    .line 1323
    const/4 v3, 0x0

    .line 1324
    const/4 v4, 0x0

    .line 1325
    const/4 v5, 0x0

    .line 1326
    invoke-direct/range {v1 .. v7}, Lf1a;-><init>(FFIILfv;I)V

    .line 1329
    const/16 v28, 0x34

    .line 1331
    const/16 v26, 0x0

    .line 1333
    move-wide/from16 v47, v23

    .line 1335
    move-object/from16 v23, v25

    .line 1337
    move-wide/from16 v24, v47

    .line 1339
    move-object/from16 v27, v1

    .line 1341
    invoke-static/range {v22 .. v28}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1344
    return-object v19

    .line 1345
    :pswitch_c
    move/from16 v34, v14

    .line 1347
    move-object/from16 v2, p1

    .line 1349
    check-cast v2, Lxr2;

    .line 1351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 1357
    move-result v1

    .line 1358
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1361
    move-result v3

    .line 1362
    int-to-long v5, v3

    .line 1363
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1366
    move-result v1

    .line 1367
    int-to-long v7, v1

    .line 1368
    shl-long v5, v5, v34

    .line 1370
    and-long v7, v7, v17

    .line 1372
    or-long v42, v5, v7

    .line 1374
    sget-wide v5, Lhi1;->b:J

    .line 1376
    invoke-static {v5, v6, v9}, Lhi1;->c(JF)J

    .line 1379
    move-result-wide v36

    .line 1380
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1382
    invoke-interface {v2, v1}, Lti2;->l0(F)F

    .line 1385
    move-result v3

    .line 1386
    invoke-interface {v2, v1}, Lti2;->l0(F)F

    .line 1389
    move-result v1

    .line 1390
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1393
    move-result v3

    .line 1394
    int-to-long v5, v3

    .line 1395
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1398
    move-result v1

    .line 1399
    int-to-long v7, v1

    .line 1400
    shl-long v5, v5, v34

    .line 1402
    and-long v7, v7, v17

    .line 1404
    or-long v38, v5, v7

    .line 1406
    invoke-interface {v2}, Lxr2;->e()J

    .line 1409
    move-result-wide v5

    .line 1410
    shr-long v5, v5, v34

    .line 1412
    long-to-int v1, v5

    .line 1413
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1416
    move-result v1

    .line 1417
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 1420
    move-result v3

    .line 1421
    sub-float/2addr v1, v3

    .line 1422
    invoke-interface {v2}, Lxr2;->e()J

    .line 1425
    move-result-wide v5

    .line 1426
    and-long v5, v5, v17

    .line 1428
    long-to-int v3, v5

    .line 1429
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    move-result v3

    .line 1433
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 1436
    move-result v5

    .line 1437
    sub-float/2addr v3, v5

    .line 1438
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1441
    move-result v1

    .line 1442
    int-to-long v5, v1

    .line 1443
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    move-result v1

    .line 1447
    int-to-long v7, v1

    .line 1448
    shl-long v5, v5, v34

    .line 1450
    and-long v7, v7, v17

    .line 1452
    or-long v40, v5, v7

    .line 1454
    const/16 v45, 0x0

    .line 1456
    const/16 v46, 0xf0

    .line 1458
    const/16 v44, 0x0

    .line 1460
    move-object/from16 v35, v2

    .line 1462
    invoke-static/range {v35 .. v46}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1465
    move-wide/from16 v9, v42

    .line 1467
    invoke-interface {v2}, Lxr2;->e()J

    .line 1470
    move-result-wide v5

    .line 1471
    shr-long v5, v5, v34

    .line 1473
    long-to-int v1, v5

    .line 1474
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1477
    move-result v1

    .line 1478
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 1481
    move-result v3

    .line 1482
    sub-float/2addr v1, v3

    .line 1483
    invoke-interface {v2}, Lxr2;->e()J

    .line 1486
    move-result-wide v5

    .line 1487
    and-long v5, v5, v17

    .line 1489
    long-to-int v3, v5

    .line 1490
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1493
    move-result v3

    .line 1494
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 1497
    move-result v4

    .line 1498
    sub-float/2addr v3, v4

    .line 1499
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1502
    move-result v1

    .line 1503
    int-to-long v4, v1

    .line 1504
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1507
    move-result v1

    .line 1508
    int-to-long v6, v1

    .line 1509
    shl-long v3, v4, v34

    .line 1511
    and-long v5, v6, v17

    .line 1513
    or-long v7, v3, v5

    .line 1515
    new-instance v20, Lf1a;

    .line 1517
    invoke-interface {v2, v13}, Lti2;->l0(F)F

    .line 1520
    move-result v21

    .line 1521
    const/16 v25, 0x0

    .line 1523
    const/16 v26, 0x1e

    .line 1525
    const/16 v22, 0x0

    .line 1527
    const/16 v23, 0x0

    .line 1529
    const/16 v24, 0x0

    .line 1531
    invoke-direct/range {v20 .. v26}, Lf1a;-><init>(FFIILfv;I)V

    .line 1534
    const/4 v12, 0x0

    .line 1535
    const/16 v13, 0xe2

    .line 1537
    iget-wide v3, v0, Llw7;->i:J

    .line 1539
    const-wide/16 v5, 0x0

    .line 1541
    move-object/from16 v11, v20

    .line 1543
    invoke-static/range {v2 .. v13}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1546
    return-object v19

    .line 1547
    :pswitch_d
    move-object/from16 v0, p1

    .line 1549
    check-cast v0, Lti2;

    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    new-instance v0, Lvj5;

    .line 1556
    invoke-direct {v0, v6, v7}, Lvj5;-><init>(J)V

    .line 1559
    return-object v0

    nop

    .line 1561
    :pswitch_data_0
    .packed-switch 0x0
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
