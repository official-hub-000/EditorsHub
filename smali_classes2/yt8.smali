.class public abstract Lyt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfc2;

.field public static final b:Lfc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq17;->a:Lfc2;

    .line 3
    sput-object v0, Lyt8;->a:Lfc2;

    .line 5
    sget-object v0, Lq17;->c:Lfc2;

    .line 7
    sput-object v0, Lyt8;->b:Lfc2;

    .line 9
    return-void
.end method

.method public static final a(Lvz6;JFJIFLbp1;II)V
    .locals 28

    .line 1
    move/from16 v9, p9

    .line 3
    move-object/from16 v0, p8

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x13db87c1

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, p10, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    or-int/lit8 v3, v9, 0x6

    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 26
    if-nez v3, :cond_2

    .line 28
    move-object/from16 v3, p0

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    or-int/2addr v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 43
    move v4, v9

    .line 44
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 46
    if-nez v5, :cond_4

    .line 48
    and-int/lit8 v5, p10, 0x2

    .line 50
    move-wide/from16 v7, p1

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v7, p1

    .line 69
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 71
    if-eqz v5, :cond_6

    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 75
    :cond_5
    move/from16 v11, p3

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v11, v9, 0x180

    .line 80
    if-nez v11, :cond_5

    .line 82
    move/from16 v11, p3

    .line 84
    invoke-virtual {v0, v11}, Lvu4;->d(F)Z

    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 90
    const/16 v12, 0x100

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v12, 0x80

    .line 95
    :goto_4
    or-int/2addr v4, v12

    .line 96
    :goto_5
    and-int/lit8 v12, p10, 0x8

    .line 98
    move-wide/from16 v14, p4

    .line 100
    if-nez v12, :cond_8

    .line 102
    invoke-virtual {v0, v14, v15}, Lvu4;->f(J)Z

    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 108
    const/16 v12, 0x800

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v12, 0x400

    .line 113
    :goto_6
    or-int/2addr v4, v12

    .line 114
    const v12, 0x36000

    .line 117
    or-int/2addr v4, v12

    .line 118
    const v12, 0x12493

    .line 121
    and-int/2addr v12, v4

    .line 122
    const v6, 0x12492

    .line 125
    const/4 v13, 0x1

    .line 126
    if-eq v12, v6, :cond_9

    .line 128
    move v6, v13

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/4 v6, 0x0

    .line 131
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 133
    invoke-virtual {v0, v12, v6}, Lvu4;->W(IZ)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_1b

    .line 139
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 142
    and-int/lit8 v6, v9, 0x1

    .line 144
    if-eqz v6, :cond_d

    .line 146
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_a

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 156
    and-int/lit8 v1, p10, 0x2

    .line 158
    if-eqz v1, :cond_b

    .line 160
    and-int/lit8 v4, v4, -0x71

    .line 162
    :cond_b
    and-int/lit8 v1, p10, 0x8

    .line 164
    if-eqz v1, :cond_c

    .line 166
    and-int/lit16 v4, v4, -0x1c01

    .line 168
    :cond_c
    move/from16 v18, p6

    .line 170
    move/from16 v19, p7

    .line 172
    goto :goto_b

    .line 173
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 175
    sget-object v1, Lsz6;->a:Lsz6;

    .line 177
    goto :goto_9

    .line 178
    :cond_e
    move-object v1, v3

    .line 179
    :goto_9
    and-int/lit8 v3, p10, 0x2

    .line 181
    if-eqz v3, :cond_f

    .line 183
    sget-object v3, Lct;->K:Loj1;

    .line 185
    invoke-static {v3, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 188
    move-result-wide v6

    .line 189
    and-int/lit8 v4, v4, -0x71

    .line 191
    goto :goto_a

    .line 192
    :cond_f
    move-wide v6, v7

    .line 193
    :goto_a
    const/high16 v3, 0x40800000    # 4.0f

    .line 195
    if-eqz v5, :cond_10

    .line 197
    move v11, v3

    .line 198
    :cond_10
    and-int/lit8 v5, p10, 0x8

    .line 200
    if-eqz v5, :cond_11

    .line 202
    sget-wide v14, Lhi1;->k:J

    .line 204
    and-int/lit16 v4, v4, -0x1c01

    .line 206
    :cond_11
    move/from16 v19, v3

    .line 208
    move-wide v7, v6

    .line 209
    move/from16 v18, v13

    .line 211
    move-object v3, v1

    .line 212
    :goto_b
    invoke-virtual {v0}, Lvu4;->s()V

    .line 215
    sget-object v1, Lvp1;->h:Lzz9;

    .line 217
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lti2;

    .line 223
    new-instance v25, Lf1a;

    .line 225
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 228
    move-result v1

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0x1a

    .line 232
    const/4 v12, 0x0

    .line 233
    const/16 v16, 0x0

    .line 235
    move/from16 p1, v1

    .line 237
    move-object/from16 p5, v5

    .line 239
    move/from16 p6, v6

    .line 241
    move/from16 p2, v12

    .line 243
    move/from16 p4, v16

    .line 245
    move/from16 p3, v18

    .line 247
    move-object/from16 p0, v25

    .line 249
    invoke-direct/range {p0 .. p6}, Lf1a;-><init>(FFIILfv;I)V

    .line 252
    move-object/from16 v1, p0

    .line 254
    invoke-static {v5, v0, v13}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 257
    move-result-object v6

    .line 258
    sget-object v12, Ljt2;->c:Lqj2;

    .line 260
    const/16 v10, 0x1770

    .line 262
    invoke-static {v10, v2, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 265
    move-result-object v2

    .line 266
    move-wide/from16 v23, v14

    .line 268
    const-wide/16 v13, 0x0

    .line 270
    const/4 v15, 0x6

    .line 271
    invoke-static {v2, v5, v13, v14, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 274
    move-result-object v2

    .line 275
    const/16 v17, 0x8

    .line 277
    const/16 v20, 0x0

    .line 279
    const/high16 v21, 0x44870000    # 1080.0f

    .line 281
    const/16 v22, 0x0

    .line 283
    const/16 v25, 0x11b8

    .line 285
    move-object/from16 p5, v0

    .line 287
    move-object/from16 p3, v2

    .line 289
    move-object/from16 p0, v6

    .line 291
    move/from16 p7, v17

    .line 293
    move/from16 p1, v20

    .line 295
    move/from16 p2, v21

    .line 297
    move-object/from16 p4, v22

    .line 299
    move/from16 p6, v25

    .line 301
    invoke-static/range {p0 .. p7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v2, p5

    .line 307
    move/from16 v17, p6

    .line 309
    new-instance v12, Lpl8;

    .line 311
    const/16 v10, 0xe

    .line 313
    invoke-direct {v12, v10}, Lpl8;-><init>(I)V

    .line 316
    new-instance v10, Lix5;

    .line 318
    new-instance v5, Lhx5;

    .line 320
    invoke-direct {v5}, Lhx5;-><init>()V

    .line 323
    invoke-virtual {v12, v5}, Lpl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    invoke-direct {v10, v5}, Lix5;-><init>(Lhx5;)V

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v10, v5, v13, v14, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 333
    move-result-object v10

    .line 334
    const/4 v5, 0x0

    .line 335
    const/16 v12, 0x8

    .line 337
    const/16 v25, 0x0

    .line 339
    const/high16 v26, 0x43b40000    # 360.0f

    .line 341
    move-object/from16 p4, v5

    .line 343
    move-object/from16 p3, v10

    .line 345
    move/from16 p7, v12

    .line 347
    move/from16 p1, v25

    .line 349
    move/from16 p2, v26

    .line 351
    invoke-static/range {p0 .. p7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 354
    move-result-object v2

    .line 355
    move-object/from16 v5, p5

    .line 357
    new-instance v10, Lix5;

    .line 359
    new-instance v12, Lhx5;

    .line 361
    invoke-direct {v12}, Lhx5;-><init>()V

    .line 364
    const/16 v13, 0x1770

    .line 366
    iput v13, v12, Lhx5;->a:I

    .line 368
    const v14, 0x3f5eb852    # 0.87f

    .line 371
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    move-result-object v14

    .line 375
    const/16 v15, 0xbb8

    .line 377
    invoke-virtual {v12, v15, v14}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 380
    move-result-object v14

    .line 381
    sget-object v15, Lyt8;->b:Lfc2;

    .line 383
    iput-object v15, v14, Lgx5;->b:Lgt2;

    .line 385
    const v14, 0x3dcccccd    # 0.1f

    .line 388
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v12, v13, v14}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 395
    invoke-direct {v10, v12}, Lix5;-><init>(Lhx5;)V

    .line 398
    const-wide/16 v12, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x6

    .line 402
    invoke-static {v10, v14, v12, v13, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 405
    move-result-object v10

    .line 406
    const/4 v12, 0x0

    .line 407
    const/16 v13, 0x8

    .line 409
    const v14, 0x3dcccccd    # 0.1f

    .line 412
    const v15, 0x3f5eb852    # 0.87f

    .line 415
    move-object/from16 p3, v10

    .line 417
    move-object/from16 p4, v12

    .line 419
    move/from16 p7, v13

    .line 421
    move/from16 p1, v14

    .line 423
    move/from16 p2, v15

    .line 425
    invoke-static/range {p0 .. p7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 428
    move-result-object v5

    .line 429
    move-object/from16 v6, p5

    .line 431
    new-instance v10, Lpl8;

    .line 433
    const/16 v12, 0xf

    .line 435
    invoke-direct {v10, v12}, Lpl8;-><init>(I)V

    .line 438
    const/4 v12, 0x1

    .line 439
    invoke-static {v3, v12, v10}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 442
    move-result-object v10

    .line 443
    const/high16 v13, 0x42200000    # 40.0f

    .line 445
    invoke-static {v10, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 452
    move-result v13

    .line 453
    and-int/lit16 v14, v4, 0x380

    .line 455
    const/16 v15, 0x100

    .line 457
    if-ne v14, v15, :cond_12

    .line 459
    move/from16 v20, v12

    .line 461
    goto :goto_c

    .line 462
    :cond_12
    const/16 v20, 0x0

    .line 464
    :goto_c
    or-int v13, v13, v20

    .line 466
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 469
    move-result v14

    .line 470
    or-int/2addr v13, v14

    .line 471
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 474
    move-result v14

    .line 475
    or-int/2addr v13, v14

    .line 476
    and-int/lit16 v14, v4, 0x1c00

    .line 478
    xor-int/lit16 v14, v14, 0xc00

    .line 480
    const/16 v15, 0x800

    .line 482
    move/from16 p0, v13

    .line 484
    move-wide/from16 v12, v23

    .line 486
    if-le v14, v15, :cond_13

    .line 488
    invoke-virtual {v6, v12, v13}, Lvu4;->f(J)Z

    .line 491
    move-result v14

    .line 492
    if-nez v14, :cond_14

    .line 494
    :cond_13
    and-int/lit16 v14, v4, 0xc00

    .line 496
    if-ne v14, v15, :cond_15

    .line 498
    :cond_14
    const/4 v14, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_15
    const/4 v14, 0x0

    .line 501
    :goto_d
    or-int v14, p0, v14

    .line 503
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 506
    move-result v15

    .line 507
    or-int/2addr v14, v15

    .line 508
    and-int/lit8 v15, v4, 0x70

    .line 510
    xor-int/lit8 v15, v15, 0x30

    .line 512
    move-object/from16 v21, v0

    .line 514
    const/16 v0, 0x20

    .line 516
    if-le v15, v0, :cond_16

    .line 518
    invoke-virtual {v6, v7, v8}, Lvu4;->f(J)Z

    .line 521
    move-result v15

    .line 522
    if-nez v15, :cond_17

    .line 524
    :cond_16
    and-int/lit8 v4, v4, 0x30

    .line 526
    if-ne v4, v0, :cond_18

    .line 528
    :cond_17
    const/16 v20, 0x1

    .line 530
    goto :goto_e

    .line 531
    :cond_18
    const/16 v20, 0x0

    .line 533
    :goto_e
    or-int v0, v14, v20

    .line 535
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v4

    .line 539
    if-nez v0, :cond_1a

    .line 541
    sget-object v0, Lzo1;->a:Ln90;

    .line 543
    if-ne v4, v0, :cond_19

    .line 545
    goto :goto_f

    .line 546
    :cond_19
    move-wide/from16 v26, v7

    .line 548
    move/from16 v20, v11

    .line 550
    move-wide/from16 v23, v12

    .line 552
    goto :goto_10

    .line 553
    :cond_1a
    :goto_f
    new-instance v16, Lwt8;

    .line 555
    move-object/from16 v25, v1

    .line 557
    move-object/from16 v22, v2

    .line 559
    move-object/from16 v17, v5

    .line 561
    move-wide/from16 v26, v7

    .line 563
    move/from16 v20, v11

    .line 565
    move-wide/from16 v23, v12

    .line 567
    invoke-direct/range {v16 .. v27}, Lwt8;-><init>(Lhh5;IFFLhh5;Lhh5;JLf1a;J)V

    .line 570
    move-object/from16 v4, v16

    .line 572
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 575
    :goto_10
    check-cast v4, Lss4;

    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-static {v10, v4, v6, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 581
    move-object v1, v3

    .line 582
    move-object v0, v6

    .line 583
    move/from16 v7, v18

    .line 585
    move/from16 v8, v19

    .line 587
    move/from16 v4, v20

    .line 589
    move-wide/from16 v5, v23

    .line 591
    move-wide/from16 v2, v26

    .line 593
    goto :goto_11

    .line 594
    :cond_1b
    move-object v6, v0

    .line 595
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 598
    move-object v1, v3

    .line 599
    move-wide v2, v7

    .line 600
    move v4, v11

    .line 601
    move-wide v5, v14

    .line 602
    move/from16 v7, p6

    .line 604
    move/from16 v8, p7

    .line 606
    :goto_11
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 609
    move-result-object v11

    .line 610
    if-eqz v11, :cond_1c

    .line 612
    new-instance v0, Lxt8;

    .line 614
    move/from16 v10, p10

    .line 616
    invoke-direct/range {v0 .. v10}, Lxt8;-><init>(Lvz6;JFJIFII)V

    .line 619
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 621
    :cond_1c
    return-void
.end method

.method public static final b(Lhs4;Lvz6;JFJIFLbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v10, p10

    .line 7
    move-object/from16 v0, p9

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0x6b38c90b

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v10

    .line 28
    and-int/lit8 v5, v10, 0x30

    .line 30
    if-nez v5, :cond_2

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    :cond_2
    and-int/lit16 v5, v10, 0x180

    .line 46
    if-nez v5, :cond_4

    .line 48
    and-int/lit8 v5, p11, 0x4

    .line 50
    move-wide/from16 v7, p2

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 65
    :goto_2
    or-int/2addr v3, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v7, p2

    .line 69
    :goto_3
    and-int/lit16 v5, v10, 0x6000

    .line 71
    if-nez v5, :cond_6

    .line 73
    and-int/lit8 v5, p11, 0x10

    .line 75
    move-wide/from16 v11, p5

    .line 77
    if-nez v5, :cond_5

    .line 79
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 85
    const/16 v5, 0x4000

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-wide/from16 v11, p5

    .line 94
    :goto_5
    const/high16 v5, 0x1b0000

    .line 96
    or-int/2addr v3, v5

    .line 97
    const v5, 0x92493

    .line 100
    and-int/2addr v5, v3

    .line 101
    const v13, 0x92492

    .line 104
    if-eq v5, v13, :cond_7

    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v5, 0x0

    .line 109
    :goto_6
    and-int/lit8 v13, v3, 0x1

    .line 111
    invoke-virtual {v0, v13, v5}, Lvu4;->W(IZ)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1b

    .line 117
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 120
    and-int/lit8 v5, v10, 0x1

    .line 122
    const v13, -0xe001

    .line 125
    if-eqz v5, :cond_b

    .line 127
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 137
    and-int/lit8 v5, p11, 0x4

    .line 139
    if-eqz v5, :cond_9

    .line 141
    and-int/lit16 v3, v3, -0x381

    .line 143
    :cond_9
    and-int/lit8 v5, p11, 0x10

    .line 145
    if-eqz v5, :cond_a

    .line 147
    and-int/2addr v3, v13

    .line 148
    :cond_a
    move/from16 v18, p7

    .line 150
    move/from16 v5, p8

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    :goto_7
    and-int/lit8 v5, p11, 0x4

    .line 155
    if-eqz v5, :cond_c

    .line 157
    sget-object v5, Lct;->K:Loj1;

    .line 159
    invoke-static {v5, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 162
    move-result-wide v7

    .line 163
    and-int/lit16 v3, v3, -0x381

    .line 165
    :cond_c
    and-int/lit8 v5, p11, 0x10

    .line 167
    if-eqz v5, :cond_d

    .line 169
    sget-object v5, Lct;->L:Loj1;

    .line 171
    invoke-static {v5, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 174
    move-result-wide v11

    .line 175
    and-int/2addr v3, v13

    .line 176
    :cond_d
    const/high16 v5, 0x40800000    # 4.0f

    .line 178
    const/16 v18, 0x1

    .line 180
    :goto_8
    invoke-virtual {v0}, Lvu4;->s()V

    .line 183
    and-int/lit8 v13, v3, 0xe

    .line 185
    if-ne v13, v4, :cond_e

    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/4 v4, 0x0

    .line 190
    :goto_9
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lzo1;->a:Ln90;

    .line 196
    if-nez v4, :cond_f

    .line 198
    if-ne v13, v14, :cond_10

    .line 200
    :cond_f
    new-instance v13, Lay7;

    .line 202
    const/4 v4, 0x5

    .line 203
    invoke-direct {v13, v1, v4}, Lay7;-><init>(Lhs4;I)V

    .line 206
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_10
    check-cast v13, Lhs4;

    .line 211
    sget-object v4, Lvp1;->h:Lzz9;

    .line 213
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lti2;

    .line 219
    new-instance v23, Lf1a;

    .line 221
    move/from16 v6, p4

    .line 223
    invoke-interface {v4, v6}, Lti2;->l0(F)F

    .line 226
    move-result v17

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v22, 0x1a

    .line 231
    move/from16 v19, v18

    .line 233
    const/16 v18, 0x0

    .line 235
    const/16 v20, 0x0

    .line 237
    move-object/from16 v16, v23

    .line 239
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 242
    move-object/from16 v4, v16

    .line 244
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 247
    move-result v16

    .line 248
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    if-nez v16, :cond_11

    .line 254
    if-ne v9, v14, :cond_12

    .line 256
    :cond_11
    new-instance v9, Lqb0;

    .line 258
    const/16 v15, 0x15

    .line 260
    invoke-direct {v9, v13, v15}, Lqb0;-><init>(Lhs4;I)V

    .line 263
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_12
    check-cast v9, Lss4;

    .line 268
    const/4 v15, 0x1

    .line 269
    invoke-static {v2, v15, v9}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 272
    move-result-object v9

    .line 273
    const/high16 v15, 0x42200000    # 40.0f

    .line 275
    invoke-static {v9, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 282
    move-result v15

    .line 283
    const v18, 0xe000

    .line 286
    and-int v1, v3, v18

    .line 288
    xor-int/lit16 v1, v1, 0x6000

    .line 290
    const/16 v2, 0x4000

    .line 292
    if-le v1, v2, :cond_13

    .line 294
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_14

    .line 300
    :cond_13
    and-int/lit16 v1, v3, 0x6000

    .line 302
    if-ne v1, v2, :cond_15

    .line 304
    :cond_14
    const/4 v1, 0x1

    .line 305
    goto :goto_a

    .line 306
    :cond_15
    const/4 v1, 0x0

    .line 307
    :goto_a
    or-int/2addr v1, v15

    .line 308
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    or-int/2addr v1, v2

    .line 313
    and-int/lit16 v2, v3, 0x380

    .line 315
    xor-int/lit16 v2, v2, 0x180

    .line 317
    const/16 v15, 0x100

    .line 319
    if-le v2, v15, :cond_16

    .line 321
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_17

    .line 327
    :cond_16
    and-int/lit16 v2, v3, 0x180

    .line 329
    if-ne v2, v15, :cond_18

    .line 331
    :cond_17
    const/4 v15, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_18
    const/4 v15, 0x0

    .line 334
    :goto_b
    or-int/2addr v1, v15

    .line 335
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    if-nez v1, :cond_1a

    .line 341
    if-ne v2, v14, :cond_19

    .line 343
    goto :goto_c

    .line 344
    :cond_19
    move-wide/from16 v24, v7

    .line 346
    move-wide/from16 v21, v11

    .line 348
    goto :goto_d

    .line 349
    :cond_1a
    :goto_c
    new-instance v16, Lut8;

    .line 351
    move-object/from16 v23, v4

    .line 353
    move/from16 v20, v6

    .line 355
    move-wide/from16 v24, v7

    .line 357
    move-wide/from16 v21, v11

    .line 359
    move-object/from16 v17, v13

    .line 361
    move/from16 v18, v19

    .line 363
    move/from16 v19, v5

    .line 365
    invoke-direct/range {v16 .. v25}, Lut8;-><init>(Lhs4;IFFJLf1a;J)V

    .line 368
    move-object/from16 v2, v16

    .line 370
    move/from16 v19, v18

    .line 372
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 375
    :goto_d
    check-cast v2, Lss4;

    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v9, v2, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 381
    move v9, v5

    .line 382
    move/from16 v8, v19

    .line 384
    move-wide/from16 v6, v21

    .line 386
    move-wide/from16 v3, v24

    .line 388
    goto :goto_e

    .line 389
    :cond_1b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 392
    move/from16 v9, p8

    .line 394
    move-wide v3, v7

    .line 395
    move-wide v6, v11

    .line 396
    move/from16 v8, p7

    .line 398
    :goto_e
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 401
    move-result-object v12

    .line 402
    if-eqz v12, :cond_1c

    .line 404
    new-instance v0, Lvt8;

    .line 406
    move-object/from16 v1, p0

    .line 408
    move-object/from16 v2, p1

    .line 410
    move/from16 v5, p4

    .line 412
    move/from16 v11, p11

    .line 414
    invoke-direct/range {v0 .. v11}, Lvt8;-><init>(Lhs4;Lvz6;JFJIFII)V

    .line 417
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 419
    :cond_1c
    return-void
.end method

.method public static final c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v10, p10

    .line 7
    move-object/from16 v0, p9

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0x144387f6

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 36
    if-nez v5, :cond_3

    .line 38
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, p11, 0x4

    .line 52
    const/16 v6, 0x100

    .line 54
    move-wide/from16 v7, p2

    .line 56
    if-nez v5, :cond_4

    .line 58
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    and-int/lit16 v5, v10, 0xc00

    .line 71
    if-nez v5, :cond_6

    .line 73
    and-int/lit8 v5, p11, 0x8

    .line 75
    move-wide/from16 v11, p4

    .line 77
    if-nez v5, :cond_5

    .line 79
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 85
    const/16 v5, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x400

    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-wide/from16 v11, p4

    .line 94
    :goto_5
    const v5, 0xb6000

    .line 97
    or-int/2addr v3, v5

    .line 98
    const v5, 0x92493

    .line 101
    and-int/2addr v5, v3

    .line 102
    const v13, 0x92492

    .line 105
    const/4 v15, 0x1

    .line 106
    if-eq v5, v13, :cond_7

    .line 108
    move v5, v15

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v5, 0x0

    .line 111
    :goto_6
    and-int/lit8 v13, v3, 0x1

    .line 113
    invoke-virtual {v0, v13, v5}, Lvu4;->W(IZ)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_20

    .line 119
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 122
    and-int/lit8 v5, v10, 0x1

    .line 124
    const v16, -0x380001

    .line 127
    sget-object v14, Lzo1;->a:Ln90;

    .line 129
    if-eqz v5, :cond_b

    .line 131
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 141
    and-int/lit8 v5, p11, 0x4

    .line 143
    if-eqz v5, :cond_9

    .line 145
    and-int/lit16 v3, v3, -0x381

    .line 147
    :cond_9
    and-int/lit8 v5, p11, 0x8

    .line 149
    if-eqz v5, :cond_a

    .line 151
    and-int/lit16 v3, v3, -0x1c01

    .line 153
    :cond_a
    and-int v3, v3, v16

    .line 155
    move/from16 v18, p6

    .line 157
    move/from16 v19, p7

    .line 159
    move-object/from16 v5, p8

    .line 161
    goto :goto_9

    .line 162
    :cond_b
    :goto_7
    and-int/lit8 v5, p11, 0x4

    .line 164
    if-eqz v5, :cond_c

    .line 166
    sget-object v5, Lct;->K:Loj1;

    .line 168
    invoke-static {v5, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 171
    move-result-wide v7

    .line 172
    and-int/lit16 v3, v3, -0x381

    .line 174
    :cond_c
    and-int/lit8 v5, p11, 0x8

    .line 176
    if-eqz v5, :cond_d

    .line 178
    sget-object v5, Lct;->L:Loj1;

    .line 180
    invoke-static {v5, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 183
    move-result-wide v11

    .line 184
    and-int/lit16 v3, v3, -0x1c01

    .line 186
    :cond_d
    and-int/lit16 v5, v3, 0x380

    .line 188
    xor-int/lit16 v5, v5, 0x180

    .line 190
    if-le v5, v6, :cond_e

    .line 192
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_f

    .line 198
    :cond_e
    and-int/lit16 v5, v3, 0x180

    .line 200
    if-ne v5, v6, :cond_10

    .line 202
    :cond_f
    move v5, v15

    .line 203
    goto :goto_8

    .line 204
    :cond_10
    const/4 v5, 0x0

    .line 205
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v6

    .line 209
    if-nez v5, :cond_11

    .line 211
    if-ne v6, v14, :cond_12

    .line 213
    :cond_11
    new-instance v6, Llw7;

    .line 215
    const/16 v5, 0x8

    .line 217
    invoke-direct {v6, v7, v8, v5}, Llw7;-><init>(JI)V

    .line 220
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_12
    move-object v5, v6

    .line 224
    check-cast v5, Lss4;

    .line 226
    and-int v3, v3, v16

    .line 228
    move/from16 v18, v15

    .line 230
    const/high16 v19, 0x40800000    # 4.0f

    .line 232
    :goto_9
    invoke-virtual {v0}, Lvu4;->s()V

    .line 235
    and-int/lit8 v6, v3, 0xe

    .line 237
    if-ne v6, v4, :cond_13

    .line 239
    move v4, v15

    .line 240
    goto :goto_a

    .line 241
    :cond_13
    const/4 v4, 0x0

    .line 242
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 245
    move-result-object v6

    .line 246
    if-nez v4, :cond_14

    .line 248
    if-ne v6, v14, :cond_15

    .line 250
    :cond_14
    new-instance v6, Lay7;

    .line 252
    const/4 v4, 0x6

    .line 253
    invoke-direct {v6, v1, v4}, Lay7;-><init>(Lhs4;I)V

    .line 256
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_15
    check-cast v6, Lhs4;

    .line 261
    sget-object v4, Lib;->b:Lvz6;

    .line 263
    invoke-interface {v2, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v16

    .line 271
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v9

    .line 275
    if-nez v16, :cond_16

    .line 277
    if-ne v9, v14, :cond_17

    .line 279
    :cond_16
    new-instance v9, Lqb0;

    .line 281
    const/16 v13, 0x14

    .line 283
    invoke-direct {v9, v6, v13}, Lqb0;-><init>(Lhs4;I)V

    .line 286
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 289
    :cond_17
    check-cast v9, Lss4;

    .line 291
    invoke-static {v4, v15, v9}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 294
    move-result-object v4

    .line 295
    const/high16 v9, 0x43700000    # 240.0f

    .line 297
    const/high16 v13, 0x40800000    # 4.0f

    .line 299
    invoke-static {v4, v9, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v9

    .line 307
    and-int/lit16 v13, v3, 0x1c00

    .line 309
    xor-int/lit16 v13, v13, 0xc00

    .line 311
    const/16 v15, 0x800

    .line 313
    if-le v13, v15, :cond_18

    .line 315
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 318
    move-result v13

    .line 319
    if-nez v13, :cond_19

    .line 321
    :cond_18
    and-int/lit16 v13, v3, 0xc00

    .line 323
    if-ne v13, v15, :cond_1a

    .line 325
    :cond_19
    const/4 v13, 0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_1a
    const/4 v13, 0x0

    .line 328
    :goto_b
    or-int/2addr v9, v13

    .line 329
    and-int/lit16 v13, v3, 0x380

    .line 331
    xor-int/lit16 v13, v13, 0x180

    .line 333
    const/16 v15, 0x100

    .line 335
    if-le v13, v15, :cond_1b

    .line 337
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_1c

    .line 343
    :cond_1b
    and-int/lit16 v3, v3, 0x180

    .line 345
    if-ne v3, v15, :cond_1d

    .line 347
    :cond_1c
    const/4 v15, 0x1

    .line 348
    goto :goto_c

    .line 349
    :cond_1d
    const/4 v15, 0x0

    .line 350
    :goto_c
    or-int v3, v9, v15

    .line 352
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 355
    move-result v9

    .line 356
    or-int/2addr v3, v9

    .line 357
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    if-nez v3, :cond_1f

    .line 363
    if-ne v9, v14, :cond_1e

    .line 365
    goto :goto_d

    .line 366
    :cond_1e
    move-object/from16 v25, v5

    .line 368
    move-wide/from16 v23, v7

    .line 370
    move-wide/from16 v21, v11

    .line 372
    goto :goto_e

    .line 373
    :cond_1f
    :goto_d
    new-instance v17, Lqt8;

    .line 375
    move-object/from16 v25, v5

    .line 377
    move-object/from16 v20, v6

    .line 379
    move-wide/from16 v23, v7

    .line 381
    move-wide/from16 v21, v11

    .line 383
    invoke-direct/range {v17 .. v25}, Lqt8;-><init>(IFLhs4;JJLss4;)V

    .line 386
    move-object/from16 v9, v17

    .line 388
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 391
    :goto_e
    check-cast v9, Lss4;

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v4, v9, v0, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 397
    move/from16 v7, v18

    .line 399
    move/from16 v8, v19

    .line 401
    move-wide/from16 v5, v21

    .line 403
    move-wide/from16 v3, v23

    .line 405
    move-object/from16 v9, v25

    .line 407
    goto :goto_f

    .line 408
    :cond_20
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 411
    move-object/from16 v9, p8

    .line 413
    move-wide v3, v7

    .line 414
    move-wide v5, v11

    .line 415
    move/from16 v7, p6

    .line 417
    move/from16 v8, p7

    .line 419
    :goto_f
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 422
    move-result-object v12

    .line 423
    if-eqz v12, :cond_21

    .line 425
    new-instance v0, Lrt8;

    .line 427
    move/from16 v11, p11

    .line 429
    invoke-direct/range {v0 .. v11}, Lrt8;-><init>(Lhs4;Lvz6;JJIFLss4;II)V

    .line 432
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 434
    :cond_21
    return-void
.end method

.method public static final d(Lvz6;JJIFLbp1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v8, p7

    .line 16
    check-cast v8, Lvu4;

    .line 18
    const v3, 0x21d4b971

    .line 21
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v3, p8, 0x6

    .line 26
    if-nez v3, :cond_1

    .line 28
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p8, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p8

    .line 42
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 44
    if-nez v4, :cond_2

    .line 46
    move-wide/from16 v4, p1

    .line 48
    invoke-virtual {v8, v4, v5}, Lvu4;->f(J)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-wide/from16 v4, p1

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    and-int/lit8 v6, p9, 0x4

    .line 64
    if-nez v6, :cond_4

    .line 66
    move-wide/from16 v6, p3

    .line 68
    invoke-virtual {v8, v6, v7}, Lvu4;->f(J)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 74
    const/16 v9, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-wide/from16 v6, p3

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 81
    :goto_3
    or-int/2addr v3, v9

    .line 82
    or-int/lit16 v3, v3, 0x6c00

    .line 84
    and-int/lit16 v9, v3, 0x2493

    .line 86
    const/16 v10, 0x2492

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x1

    .line 90
    if-eq v9, v10, :cond_6

    .line 92
    move v9, v14

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v9, v13

    .line 95
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 97
    invoke-virtual {v8, v10, v9}, Lvu4;->W(IZ)Z

    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_15

    .line 103
    invoke-virtual {v8}, Lvu4;->b0()V

    .line 106
    and-int/lit8 v9, p8, 0x1

    .line 108
    if-eqz v9, :cond_a

    .line 110
    invoke-virtual {v8}, Lvu4;->C()Z

    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 120
    and-int/lit8 v9, p9, 0x2

    .line 122
    if-eqz v9, :cond_8

    .line 124
    and-int/lit8 v3, v3, -0x71

    .line 126
    :cond_8
    and-int/lit8 v9, p9, 0x4

    .line 128
    if-eqz v9, :cond_9

    .line 130
    and-int/lit16 v3, v3, -0x381

    .line 132
    :cond_9
    move/from16 v17, p5

    .line 134
    move/from16 v18, p6

    .line 136
    move-wide/from16 v23, v4

    .line 138
    move-wide/from16 v20, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    :goto_5
    and-int/lit8 v9, p9, 0x2

    .line 143
    if-eqz v9, :cond_b

    .line 145
    sget-object v4, Lct;->K:Loj1;

    .line 147
    invoke-static {v4, v8}, Lpj1;->e(Loj1;Lbp1;)J

    .line 150
    move-result-wide v4

    .line 151
    and-int/lit8 v3, v3, -0x71

    .line 153
    :cond_b
    and-int/lit8 v9, p9, 0x4

    .line 155
    if-eqz v9, :cond_c

    .line 157
    sget-object v6, Lct;->L:Loj1;

    .line 159
    invoke-static {v6, v8}, Lpj1;->e(Loj1;Lbp1;)J

    .line 162
    move-result-wide v6

    .line 163
    and-int/lit16 v3, v3, -0x381

    .line 165
    :cond_c
    move-wide/from16 v23, v4

    .line 167
    move-wide/from16 v20, v6

    .line 169
    move/from16 v17, v14

    .line 171
    const/high16 v18, 0x40800000    # 4.0f

    .line 173
    :goto_6
    invoke-virtual {v8}, Lvu4;->s()V

    .line 176
    const/4 v4, 0x0

    .line 177
    move v5, v3

    .line 178
    invoke-static {v4, v8, v14}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 181
    move-result-object v3

    .line 182
    new-instance v6, Lix5;

    .line 184
    new-instance v7, Lhx5;

    .line 186
    invoke-direct {v7}, Lhx5;-><init>()V

    .line 189
    const/16 v9, 0x6d6

    .line 191
    iput v9, v7, Lhx5;->a:I

    .line 193
    invoke-virtual {v7, v13, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 196
    move-result-object v10

    .line 197
    sget-object v13, Lyt8;->a:Lfc2;

    .line 199
    iput-object v13, v10, Lgx5;->b:Lgt2;

    .line 201
    const/16 v10, 0x3e8

    .line 203
    invoke-virtual {v7, v10, v0}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 206
    invoke-direct {v6, v7}, Lix5;-><init>(Lhx5;)V

    .line 209
    const-wide/16 v11, 0x0

    .line 211
    const/4 v7, 0x6

    .line 212
    invoke-static {v6, v4, v11, v12, v7}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 215
    move-result-object v6

    .line 216
    const/16 v10, 0x8

    .line 218
    move-object/from16 v22, v4

    .line 220
    const/4 v4, 0x0

    .line 221
    move/from16 v25, v5

    .line 223
    const/high16 v5, 0x3f800000    # 1.0f

    .line 225
    move/from16 v26, v7

    .line 227
    const/4 v7, 0x0

    .line 228
    move/from16 v27, v9

    .line 230
    const/16 v9, 0x11b8

    .line 232
    move-wide/from16 v29, v20

    .line 234
    move-object/from16 v14, v22

    .line 236
    move-wide/from16 v31, v23

    .line 238
    move/from16 v28, v25

    .line 240
    move/from16 v15, v27

    .line 242
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 245
    move-result-object v4

    .line 246
    new-instance v5, Lix5;

    .line 248
    new-instance v6, Lhx5;

    .line 250
    invoke-direct {v6}, Lhx5;-><init>()V

    .line 253
    iput v15, v6, Lhx5;->a:I

    .line 255
    const/16 v7, 0xfa

    .line 257
    invoke-virtual {v6, v7, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 260
    move-result-object v7

    .line 261
    iput-object v13, v7, Lgx5;->b:Lgt2;

    .line 263
    const/16 v7, 0x4e2

    .line 265
    invoke-virtual {v6, v7, v0}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 268
    invoke-direct {v5, v6}, Lix5;-><init>(Lhx5;)V

    .line 271
    const/4 v6, 0x6

    .line 272
    invoke-static {v5, v14, v11, v12, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 275
    move-result-object v5

    .line 276
    const/4 v7, 0x0

    .line 277
    move-object/from16 v22, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move/from16 v26, v6

    .line 282
    move-object v6, v5

    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 285
    move-object/from16 v33, v22

    .line 287
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 290
    move-result-object v22

    .line 291
    new-instance v4, Lix5;

    .line 293
    new-instance v5, Lhx5;

    .line 295
    invoke-direct {v5}, Lhx5;-><init>()V

    .line 298
    iput v15, v5, Lhx5;->a:I

    .line 300
    const/16 v6, 0x28a

    .line 302
    invoke-virtual {v5, v6, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 305
    move-result-object v6

    .line 306
    iput-object v13, v6, Lgx5;->b:Lgt2;

    .line 308
    const/16 v6, 0x5dc

    .line 310
    invoke-virtual {v5, v6, v0}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 313
    invoke-direct {v4, v5}, Lix5;-><init>(Lhx5;)V

    .line 316
    const/4 v5, 0x6

    .line 317
    invoke-static {v4, v14, v11, v12, v5}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 320
    move-result-object v6

    .line 321
    const/4 v4, 0x0

    .line 322
    move/from16 v26, v5

    .line 324
    const/high16 v5, 0x3f800000    # 1.0f

    .line 326
    move-object/from16 v34, v22

    .line 328
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 331
    move-result-object v25

    .line 332
    new-instance v4, Lix5;

    .line 334
    new-instance v5, Lhx5;

    .line 336
    invoke-direct {v5}, Lhx5;-><init>()V

    .line 339
    iput v15, v5, Lhx5;->a:I

    .line 341
    const/16 v6, 0x384

    .line 343
    invoke-virtual {v5, v6, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 346
    move-result-object v2

    .line 347
    iput-object v13, v2, Lgx5;->b:Lgt2;

    .line 349
    invoke-virtual {v5, v15, v0}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 352
    invoke-direct {v4, v5}, Lix5;-><init>(Lhx5;)V

    .line 355
    const/4 v6, 0x6

    .line 356
    invoke-static {v4, v14, v11, v12, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 359
    move-result-object v6

    .line 360
    const/4 v4, 0x0

    .line 361
    const/high16 v5, 0x3f800000    # 1.0f

    .line 363
    move-object/from16 v0, v25

    .line 365
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lib;->b:Lvz6;

    .line 371
    invoke-interface {v1, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 374
    move-result-object v3

    .line 375
    new-instance v4, Lpl8;

    .line 377
    const/16 v5, 0xf

    .line 379
    invoke-direct {v4, v5}, Lpl8;-><init>(I)V

    .line 382
    const/4 v5, 0x1

    .line 383
    invoke-static {v3, v5, v4}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 386
    move-result-object v3

    .line 387
    const/high16 v4, 0x43700000    # 240.0f

    .line 389
    const/high16 v6, 0x40800000    # 4.0f

    .line 391
    invoke-static {v3, v4, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 394
    move-result-object v3

    .line 395
    move-object/from16 v4, v33

    .line 397
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 400
    move-result v6

    .line 401
    move/from16 v7, v28

    .line 403
    and-int/lit16 v9, v7, 0x380

    .line 405
    xor-int/lit16 v9, v9, 0x180

    .line 407
    const/16 v10, 0x100

    .line 409
    move-wide/from16 v11, v29

    .line 411
    if-le v9, v10, :cond_d

    .line 413
    invoke-virtual {v8, v11, v12}, Lvu4;->f(J)Z

    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_e

    .line 419
    :cond_d
    and-int/lit16 v9, v7, 0x180

    .line 421
    if-ne v9, v10, :cond_f

    .line 423
    :cond_e
    move v9, v5

    .line 424
    goto :goto_7

    .line 425
    :cond_f
    const/4 v9, 0x0

    .line 426
    :goto_7
    or-int/2addr v6, v9

    .line 427
    move-object/from16 v9, v34

    .line 429
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 432
    move-result v10

    .line 433
    or-int/2addr v6, v10

    .line 434
    and-int/lit8 v10, v7, 0x70

    .line 436
    xor-int/lit8 v10, v10, 0x30

    .line 438
    const/16 v13, 0x20

    .line 440
    move-wide/from16 v14, v31

    .line 442
    if-le v10, v13, :cond_10

    .line 444
    invoke-virtual {v8, v14, v15}, Lvu4;->f(J)Z

    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_12

    .line 450
    :cond_10
    and-int/lit8 v7, v7, 0x30

    .line 452
    if-ne v7, v13, :cond_11

    .line 454
    goto :goto_8

    .line 455
    :cond_11
    const/4 v5, 0x0

    .line 456
    :cond_12
    :goto_8
    or-int/2addr v5, v6

    .line 457
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 460
    move-result v6

    .line 461
    or-int/2addr v5, v6

    .line 462
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 465
    move-result v6

    .line 466
    or-int/2addr v5, v6

    .line 467
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    if-nez v5, :cond_14

    .line 473
    sget-object v5, Lzo1;->a:Ln90;

    .line 475
    if-ne v6, v5, :cond_13

    .line 477
    goto :goto_9

    .line 478
    :cond_13
    move-wide/from16 v23, v14

    .line 480
    goto :goto_a

    .line 481
    :cond_14
    :goto_9
    new-instance v16, Lst8;

    .line 483
    move-object/from16 v25, v0

    .line 485
    move-object/from16 v26, v2

    .line 487
    move-object/from16 v19, v4

    .line 489
    move-object/from16 v22, v9

    .line 491
    move-wide/from16 v20, v11

    .line 493
    move-wide/from16 v23, v14

    .line 495
    invoke-direct/range {v16 .. v26}, Lst8;-><init>(IFLhh5;JLhh5;JLhh5;Lhh5;)V

    .line 498
    move-object/from16 v6, v16

    .line 500
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :goto_a
    check-cast v6, Lss4;

    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-static {v3, v6, v8, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 509
    move-wide v4, v11

    .line 510
    move/from16 v6, v17

    .line 512
    move/from16 v7, v18

    .line 514
    move-wide/from16 v2, v23

    .line 516
    goto :goto_b

    .line 517
    :cond_15
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 520
    move-wide v2, v4

    .line 521
    move-wide v4, v6

    .line 522
    move/from16 v6, p5

    .line 524
    move/from16 v7, p6

    .line 526
    :goto_b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 529
    move-result-object v10

    .line 530
    if-eqz v10, :cond_16

    .line 532
    new-instance v0, Ltt8;

    .line 534
    move/from16 v8, p8

    .line 536
    move/from16 v9, p9

    .line 538
    invoke-direct/range {v0 .. v9}, Ltt8;-><init>(Lvz6;JJIFII)V

    .line 541
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 543
    :cond_16
    return-void
.end method

.method public static final e(Lxr2;FFJLf1a;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 3
    iget v0, v10, Lf1a;->a:F

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lxr2;->e()J

    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 64
    return-void
.end method

.method public static final f(Lxr2;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    div-float v4, v1, v3

    .line 32
    invoke-interface/range {p0 .. p0}, Lxr2;->getLayoutDirection()La06;

    .line 35
    move-result-object v7

    .line 36
    sget-object v8, La06;->f:La06;

    .line 38
    if-ne v7, v8, :cond_0

    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 45
    if-eqz v7, :cond_1

    .line 47
    move/from16 v9, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 55
    move/from16 v8, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 66
    if-lez v1, :cond_4

    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 95
    or-long v16, v0, v2

    .line 97
    const/16 v20, 0x0

    .line 99
    const/16 v21, 0x1f0

    .line 101
    const/16 v19, 0x0

    .line 103
    move-object/from16 v11, p0

    .line 105
    move-wide/from16 v12, p3

    .line 107
    move/from16 v18, p5

    .line 109
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 118
    if-gez v3, :cond_5

    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 123
    if-lez v3, :cond_6

    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 128
    if-gez v3, :cond_7

    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 133
    if-lez v1, :cond_8

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 146
    if-lez v1, :cond_9

    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 174
    or-long v5, v0, v2

    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 179
    move-object/from16 v0, p0

    .line 181
    move-wide/from16 v1, p3

    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 186
    move/from16 v8, p6

    .line 188
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 191
    :cond_9
    return-void
.end method
