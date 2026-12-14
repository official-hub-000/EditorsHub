.class public abstract Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgl8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgl8;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgl8;-><init>(Z)V

    .line 7
    sput-object v0, Lvu;->a:Lgl8;

    .line 9
    return-void
.end method

.method public static final a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V
    .locals 30

    .line 1
    move/from16 v13, p13

    .line 3
    move/from16 v14, p14

    .line 5
    move-object/from16 v0, p12

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x66dab59f

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, v13, 0x6

    .line 17
    if-nez v1, :cond_1

    .line 19
    move/from16 v1, p0

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p0

    .line 34
    move v3, v13

    .line 35
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 37
    if-nez v4, :cond_3

    .line 39
    move-object/from16 v4, p1

    .line 41
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v4, p1

    .line 56
    :goto_3
    and-int/lit8 v6, v14, 0x4

    .line 58
    if-eqz v6, :cond_5

    .line 60
    or-int/lit16 v3, v3, 0x180

    .line 62
    :cond_4
    move-object/from16 v7, p2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    and-int/lit16 v7, v13, 0x180

    .line 67
    if-nez v7, :cond_4

    .line 69
    move-object/from16 v7, p2

    .line 71
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 77
    const/16 v8, 0x100

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 82
    :goto_4
    or-int/2addr v3, v8

    .line 83
    :goto_5
    and-int/lit8 v8, v14, 0x8

    .line 85
    if-eqz v8, :cond_8

    .line 87
    or-int/lit16 v3, v3, 0xc00

    .line 89
    :cond_7
    move-wide/from16 v10, p3

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    and-int/lit16 v10, v13, 0xc00

    .line 94
    if-nez v10, :cond_7

    .line 96
    move-wide/from16 v10, p3

    .line 98
    invoke-virtual {v0, v10, v11}, Lvu4;->f(J)Z

    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_9

    .line 104
    const/16 v12, 0x800

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v12, 0x400

    .line 109
    :goto_6
    or-int/2addr v3, v12

    .line 110
    :goto_7
    and-int/lit16 v12, v13, 0x6000

    .line 112
    if-nez v12, :cond_a

    .line 114
    or-int/lit16 v3, v3, 0x2000

    .line 116
    :cond_a
    const/high16 v12, 0x30000

    .line 118
    or-int/2addr v3, v12

    .line 119
    const/high16 v12, 0x180000

    .line 121
    and-int/2addr v12, v13

    .line 122
    if-nez v12, :cond_d

    .line 124
    and-int/lit8 v12, v14, 0x40

    .line 126
    if-nez v12, :cond_b

    .line 128
    move-object/from16 v12, p7

    .line 130
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_c

    .line 136
    const/high16 v15, 0x100000

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object/from16 v12, p7

    .line 141
    :cond_c
    const/high16 v15, 0x80000

    .line 143
    :goto_8
    or-int/2addr v3, v15

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-object/from16 v12, p7

    .line 147
    :goto_9
    const/high16 v15, 0xc00000

    .line 149
    and-int/2addr v15, v13

    .line 150
    if-nez v15, :cond_10

    .line 152
    and-int/lit16 v15, v14, 0x80

    .line 154
    if-nez v15, :cond_e

    .line 156
    move v15, v6

    .line 157
    const/16 p12, 0x20

    .line 159
    move-wide/from16 v5, p8

    .line 161
    invoke-virtual {v0, v5, v6}, Lvu4;->f(J)Z

    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_f

    .line 167
    const/high16 v16, 0x800000

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move v15, v6

    .line 171
    const/16 p12, 0x20

    .line 173
    move-wide/from16 v5, p8

    .line 175
    :cond_f
    const/high16 v16, 0x400000

    .line 177
    :goto_a
    or-int v3, v3, v16

    .line 179
    goto :goto_b

    .line 180
    :cond_10
    move v15, v6

    .line 181
    const/16 p12, 0x20

    .line 183
    move-wide/from16 v5, p8

    .line 185
    :goto_b
    const/high16 v16, 0x36000000

    .line 187
    or-int v3, v3, v16

    .line 189
    const v16, 0x12492493

    .line 192
    and-int v2, v3, v16

    .line 194
    const v9, 0x12492492

    .line 197
    const/4 v1, 0x0

    .line 198
    const/16 v17, 0x1

    .line 200
    if-ne v2, v9, :cond_11

    .line 202
    move v2, v1

    .line 203
    goto :goto_c

    .line 204
    :cond_11
    move/from16 v2, v17

    .line 206
    :goto_c
    and-int/lit8 v9, v3, 0x1

    .line 208
    invoke-virtual {v0, v9, v2}, Lvu4;->W(IZ)Z

    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_21

    .line 214
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 217
    and-int/lit8 v2, v13, 0x1

    .line 219
    const v9, -0x38e001

    .line 222
    const v18, -0x1c00001

    .line 225
    const v19, -0xe001

    .line 228
    if-eqz v2, :cond_15

    .line 230
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 236
    goto :goto_d

    .line 237
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 240
    and-int v2, v3, v19

    .line 242
    and-int/lit8 v8, v14, 0x40

    .line 244
    if-eqz v8, :cond_13

    .line 246
    and-int v2, v3, v9

    .line 248
    :cond_13
    and-int/lit16 v3, v14, 0x80

    .line 250
    if-eqz v3, :cond_14

    .line 252
    and-int v2, v2, v18

    .line 254
    :cond_14
    move-object/from16 v22, p5

    .line 256
    move/from16 v26, p10

    .line 258
    move-wide/from16 v24, v5

    .line 260
    move-object/from16 v19, v7

    .line 262
    move-object/from16 v23, v12

    .line 264
    move-object/from16 v12, p6

    .line 266
    goto :goto_11

    .line 267
    :cond_15
    :goto_d
    if-eqz v15, :cond_16

    .line 269
    sget-object v2, Lsz6;->a:Lsz6;

    .line 271
    goto :goto_e

    .line 272
    :cond_16
    move-object v2, v7

    .line 273
    :goto_e
    if-eqz v8, :cond_17

    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    move-result v8

    .line 280
    int-to-long v10, v8

    .line 281
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    move-result v7

    .line 285
    int-to-long v7, v7

    .line 286
    shl-long v10, v10, p12

    .line 288
    const-wide v20, 0xffffffffL

    .line 293
    and-long v7, v7, v20

    .line 295
    or-long/2addr v7, v10

    .line 296
    goto :goto_f

    .line 297
    :cond_17
    move-wide v7, v10

    .line 298
    :goto_f
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 301
    move-result-object v10

    .line 302
    and-int v11, v3, v19

    .line 304
    and-int/lit8 v15, v14, 0x40

    .line 306
    if-eqz v15, :cond_18

    .line 308
    sget v11, Lqu6;->a:F

    .line 310
    sget-object v11, Lcza;->V:Lcs9;

    .line 312
    invoke-static {v11, v0}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 315
    move-result-object v11

    .line 316
    and-int/2addr v3, v9

    .line 317
    goto :goto_10

    .line 318
    :cond_18
    move v3, v11

    .line 319
    move-object v11, v12

    .line 320
    :goto_10
    and-int/lit16 v9, v14, 0x80

    .line 322
    if-eqz v9, :cond_19

    .line 324
    sget v5, Lqu6;->a:F

    .line 326
    sget-object v5, Lcza;->T:Loj1;

    .line 328
    invoke-static {v5, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 331
    move-result-wide v5

    .line 332
    and-int v3, v3, v18

    .line 334
    :cond_19
    sget v9, Lqu6;->a:F

    .line 336
    sget-object v12, Lvu;->a:Lgl8;

    .line 338
    move-object/from16 v19, v2

    .line 340
    move v2, v3

    .line 341
    move-wide/from16 v24, v5

    .line 343
    move/from16 v26, v9

    .line 345
    move-object/from16 v22, v10

    .line 347
    move-object/from16 v23, v11

    .line 349
    move-wide v10, v7

    .line 350
    :goto_11
    invoke-virtual {v0}, Lvu4;->s()V

    .line 353
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Lzo1;->a:Ln90;

    .line 359
    if-ne v3, v5, :cond_1a

    .line 361
    new-instance v3, Lz67;

    .line 363
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    invoke-direct {v3, v6}, Lz67;-><init>(Ljava/lang/Object;)V

    .line 368
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_1a
    check-cast v3, Lz67;

    .line 373
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    move-result-object v6

    .line 377
    iget-object v7, v3, Lz67;->c:Ll38;

    .line 379
    invoke-virtual {v7, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 382
    iget-object v6, v3, Lz67;->b:Ll38;

    .line 384
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/lang/Boolean;

    .line 390
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    move-result v6

    .line 394
    if-nez v6, :cond_1c

    .line 396
    iget-object v6, v3, Lz67;->c:Ll38;

    .line 398
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/Boolean;

    .line 404
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_1b

    .line 410
    goto :goto_12

    .line 411
    :cond_1b
    const v2, 0x458e7b43

    .line 414
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 417
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 420
    goto/16 :goto_14

    .line 422
    :cond_1c
    :goto_12
    const v6, 0x457e4eb4

    .line 425
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v6

    .line 432
    if-ne v6, v5, :cond_1d

    .line 434
    sget-wide v6, Ldsa;->b:J

    .line 436
    new-instance v8, Ldsa;

    .line 438
    invoke-direct {v8, v6, v7}, Ldsa;-><init>(J)V

    .line 441
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 448
    :cond_1d
    check-cast v6, Ly67;

    .line 450
    sget-object v7, Lvp1;->h:Lzz9;

    .line 452
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lti2;

    .line 458
    and-int/lit16 v8, v2, 0x1c00

    .line 460
    const/16 v9, 0x800

    .line 462
    if-ne v8, v9, :cond_1e

    .line 464
    goto :goto_13

    .line 465
    :cond_1e
    move/from16 v17, v1

    .line 467
    :goto_13
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 470
    move-result v8

    .line 471
    or-int v8, v17, v8

    .line 473
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v9

    .line 477
    if-nez v8, :cond_1f

    .line 479
    if-ne v9, v5, :cond_20

    .line 481
    :cond_1f
    new-instance v9, Lss2;

    .line 483
    new-instance v5, Lk4;

    .line 485
    const/4 v8, 0x4

    .line 486
    invoke-direct {v5, v8, v6}, Lk4;-><init>(ILy67;)V

    .line 489
    invoke-direct {v9, v10, v11, v7, v5}, Lss2;-><init>(JLti2;Lk4;)V

    .line 492
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :cond_20
    check-cast v9, Lss2;

    .line 497
    new-instance v18, Luu;

    .line 499
    move-object/from16 v27, p11

    .line 501
    move-object/from16 v20, v3

    .line 503
    move-object/from16 v21, v6

    .line 505
    invoke-direct/range {v18 .. v27}, Luu;-><init>(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;)V

    .line 508
    move-object/from16 v3, v18

    .line 510
    const v5, -0x36afd328    # -852685.5f

    .line 513
    invoke-static {v5, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 516
    move-result-object v3

    .line 517
    and-int/lit8 v5, v2, 0x70

    .line 519
    or-int/lit16 v5, v5, 0xc00

    .line 521
    shr-int/lit8 v2, v2, 0x9

    .line 523
    and-int/lit16 v2, v2, 0x380

    .line 525
    or-int/2addr v2, v5

    .line 526
    const/4 v5, 0x0

    .line 527
    move-object/from16 p6, v0

    .line 529
    move/from16 p7, v2

    .line 531
    move-object/from16 p5, v3

    .line 533
    move-object/from16 p3, v4

    .line 535
    move/from16 p8, v5

    .line 537
    move-object/from16 p2, v9

    .line 539
    move-object/from16 p4, v12

    .line 541
    invoke-static/range {p2 .. p8}, Lwv;->a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 544
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 547
    :goto_14
    move-wide v4, v10

    .line 548
    move-object v7, v12

    .line 549
    move-object/from16 v3, v19

    .line 551
    move-object/from16 v6, v22

    .line 553
    move-object/from16 v8, v23

    .line 555
    move-wide/from16 v9, v24

    .line 557
    move/from16 v11, v26

    .line 559
    goto :goto_15

    .line 560
    :cond_21
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 563
    move-wide/from16 v28, v10

    .line 565
    move-wide v9, v5

    .line 566
    move-wide/from16 v4, v28

    .line 568
    move-object/from16 v6, p5

    .line 570
    move/from16 v11, p10

    .line 572
    move-object v3, v7

    .line 573
    move-object v8, v12

    .line 574
    move-object/from16 v7, p6

    .line 576
    :goto_15
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 579
    move-result-object v15

    .line 580
    if-eqz v15, :cond_22

    .line 582
    new-instance v0, Lsu;

    .line 584
    move/from16 v1, p0

    .line 586
    move-object/from16 v2, p1

    .line 588
    move-object/from16 v12, p11

    .line 590
    invoke-direct/range {v0 .. v14}, Lsu;-><init>(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;II)V

    .line 593
    iput-object v0, v15, Lg29;->d:Lws4;

    .line 595
    :cond_22
    return-void
.end method

.method public static final b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V
    .locals 28

    .line 1
    move/from16 v9, p9

    .line 3
    move-object/from16 v0, p8

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x1fc44f8d

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 15
    move-object/from16 v10, p0

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 33
    move-object/from16 v11, p1

    .line 35
    if-nez v2, :cond_3

    .line 37
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit8 v2, p10, 0x4

    .line 51
    if-eqz v2, :cond_5

    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 55
    :cond_4
    move-object/from16 v3, p2

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v3, v9, 0x180

    .line 60
    if-nez v3, :cond_4

    .line 62
    move-object/from16 v3, p2

    .line 64
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 70
    const/16 v4, 0x100

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v4, 0x80

    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    :goto_4
    and-int/lit8 v4, p10, 0x8

    .line 78
    if-eqz v4, :cond_8

    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 82
    :cond_7
    move-object/from16 v5, p3

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 87
    if-nez v5, :cond_7

    .line 89
    move-object/from16 v5, p3

    .line 91
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 97
    const/16 v6, 0x800

    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v6, 0x400

    .line 102
    :goto_5
    or-int/2addr v1, v6

    .line 103
    :goto_6
    and-int/lit8 v6, p10, 0x10

    .line 105
    if-eqz v6, :cond_b

    .line 107
    or-int/lit16 v1, v1, 0x6000

    .line 109
    :cond_a
    move-object/from16 v7, p4

    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v7, v9, 0x6000

    .line 114
    if-nez v7, :cond_a

    .line 116
    move-object/from16 v7, p4

    .line 118
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_c

    .line 124
    const/16 v8, 0x4000

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v8, 0x2000

    .line 129
    :goto_7
    or-int/2addr v1, v8

    .line 130
    :goto_8
    and-int/lit8 v8, p10, 0x20

    .line 132
    const/high16 v12, 0x30000

    .line 134
    if-eqz v8, :cond_e

    .line 136
    or-int/2addr v1, v12

    .line 137
    :cond_d
    move/from16 v12, p5

    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/2addr v12, v9

    .line 141
    if-nez v12, :cond_d

    .line 143
    move/from16 v12, p5

    .line 145
    invoke-virtual {v0, v12}, Lvu4;->h(Z)Z

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_f

    .line 151
    const/high16 v13, 0x20000

    .line 153
    goto :goto_9

    .line 154
    :cond_f
    const/high16 v13, 0x10000

    .line 156
    :goto_9
    or-int/2addr v1, v13

    .line 157
    :goto_a
    const/high16 v13, 0x180000

    .line 159
    and-int/2addr v13, v9

    .line 160
    if-nez v13, :cond_10

    .line 162
    const/high16 v13, 0x80000

    .line 164
    or-int/2addr v1, v13

    .line 165
    :cond_10
    const/high16 v13, 0x6c00000

    .line 167
    or-int/2addr v1, v13

    .line 168
    const v13, 0x2492493

    .line 171
    and-int/2addr v13, v1

    .line 172
    const v14, 0x2492492

    .line 175
    const/4 v15, 0x1

    .line 176
    if-eq v13, v14, :cond_11

    .line 178
    move v13, v15

    .line 179
    goto :goto_b

    .line 180
    :cond_11
    const/4 v13, 0x0

    .line 181
    :goto_b
    and-int/lit8 v14, v1, 0x1

    .line 183
    invoke-virtual {v0, v14, v13}, Lvu4;->W(IZ)Z

    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_19

    .line 189
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 192
    and-int/lit8 v13, v9, 0x1

    .line 194
    const v14, -0x380001

    .line 197
    if-eqz v13, :cond_13

    .line 199
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_12

    .line 205
    goto :goto_d

    .line 206
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 209
    and-int/2addr v1, v14

    .line 210
    move-object/from16 v16, p6

    .line 212
    move-object/from16 v17, p7

    .line 214
    move v15, v12

    .line 215
    move-object v12, v3

    .line 216
    :goto_c
    move-object v13, v5

    .line 217
    move-object v14, v7

    .line 218
    goto/16 :goto_10

    .line 220
    :cond_13
    :goto_d
    if-eqz v2, :cond_14

    .line 222
    sget-object v2, Lsz6;->a:Lsz6;

    .line 224
    goto :goto_e

    .line 225
    :cond_14
    move-object v2, v3

    .line 226
    :goto_e
    const/4 v3, 0x0

    .line 227
    if-eqz v4, :cond_15

    .line 229
    move-object v5, v3

    .line 230
    :cond_15
    if-eqz v6, :cond_16

    .line 232
    move-object v7, v3

    .line 233
    :cond_16
    if-eqz v8, :cond_17

    .line 235
    move v12, v15

    .line 236
    :cond_17
    sget v3, Lqu6;->a:F

    .line 238
    sget-object v3, Lpj1;->a:Lzz9;

    .line 240
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lnj1;

    .line 246
    iget-object v4, v3, Lnj1;->e0:Lvu6;

    .line 248
    if-nez v4, :cond_18

    .line 250
    new-instance v15, Lvu6;

    .line 252
    sget-object v4, Lbi1;->H:Loj1;

    .line 254
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 257
    move-result-wide v16

    .line 258
    sget-object v4, Lbi1;->I:Loj1;

    .line 260
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 263
    move-result-wide v18

    .line 264
    sget-object v4, Lbi1;->K:Loj1;

    .line 266
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 269
    move-result-wide v20

    .line 270
    sget-object v4, Lbi1;->B:Loj1;

    .line 272
    move/from16 p8, v14

    .line 274
    move-object/from16 p2, v15

    .line 276
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 279
    move-result-wide v14

    .line 280
    sget v4, Lbi1;->C:F

    .line 282
    invoke-static {v14, v15, v4}, Lhi1;->c(JF)J

    .line 285
    move-result-wide v22

    .line 286
    sget-object v4, Lbi1;->D:Loj1;

    .line 288
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 291
    move-result-wide v13

    .line 292
    sget v4, Lbi1;->E:F

    .line 294
    invoke-static {v13, v14, v4}, Lhi1;->c(JF)J

    .line 297
    move-result-wide v24

    .line 298
    sget-object v4, Lbi1;->F:Loj1;

    .line 300
    invoke-static {v3, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 303
    move-result-wide v13

    .line 304
    sget v4, Lbi1;->G:F

    .line 306
    invoke-static {v13, v14, v4}, Lhi1;->c(JF)J

    .line 309
    move-result-wide v26

    .line 310
    move-object/from16 v15, p2

    .line 312
    invoke-direct/range {v15 .. v27}, Lvu6;-><init>(JJJJJJ)V

    .line 315
    iput-object v15, v3, Lnj1;->e0:Lvu6;

    .line 317
    goto :goto_f

    .line 318
    :cond_18
    move/from16 p8, v14

    .line 320
    move-object v15, v4

    .line 321
    :goto_f
    and-int v1, v1, p8

    .line 323
    sget-object v3, Lqu6;->b:Leq7;

    .line 325
    move-object/from16 v17, v3

    .line 327
    move-object/from16 v16, v15

    .line 329
    move v15, v12

    .line 330
    move-object v12, v2

    .line 331
    goto :goto_c

    .line 332
    :goto_10
    invoke-virtual {v0}, Lvu4;->s()V

    .line 335
    const v2, 0xffffffe

    .line 338
    and-int v19, v1, v2

    .line 340
    move-object/from16 v18, v0

    .line 342
    invoke-static/range {v10 .. v19}, Lnw1;->c(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;I)V

    .line 345
    move-object v3, v12

    .line 346
    move-object v4, v13

    .line 347
    move-object v5, v14

    .line 348
    move v6, v15

    .line 349
    move-object/from16 v7, v16

    .line 351
    move-object/from16 v8, v17

    .line 353
    goto :goto_11

    .line 354
    :cond_19
    move-object/from16 v18, v0

    .line 356
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 359
    move-object/from16 v8, p7

    .line 361
    move-object v4, v5

    .line 362
    move-object v5, v7

    .line 363
    move v6, v12

    .line 364
    move-object/from16 v7, p6

    .line 366
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 369
    move-result-object v11

    .line 370
    if-eqz v11, :cond_1a

    .line 372
    new-instance v0, Ltu;

    .line 374
    move-object/from16 v1, p0

    .line 376
    move-object/from16 v2, p1

    .line 378
    move/from16 v10, p10

    .line 380
    invoke-direct/range {v0 .. v10}, Ltu;-><init>(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;II)V

    .line 383
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 385
    :cond_1a
    return-void
.end method
