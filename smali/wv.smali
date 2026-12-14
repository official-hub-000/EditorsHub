.class public abstract Lwv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lwv;->a:Lgq1;

    .line 14
    new-instance v0, Ldt;

    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 20
    new-instance v1, Lgq1;

    .line 22
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 25
    sput-object v1, Lwv;->b:Lgq1;

    .line 27
    return-void
.end method

.method public static final a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p3

    .line 5
    move/from16 v10, p5

    .line 7
    move-object/from16 v11, p4

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v0, -0x699ff8ef

    .line 14
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 44
    if-nez v3, :cond_2

    .line 46
    move-object/from16 v3, p1

    .line 48
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 54
    const/16 v4, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 62
    if-nez v4, :cond_6

    .line 64
    move-object/from16 v4, p2

    .line 66
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 72
    const/16 v5, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v4, p2

    .line 81
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 83
    if-nez v5, :cond_8

    .line 85
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    const/16 v5, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    :cond_8
    move v15, v0

    .line 98
    and-int/lit16 v0, v15, 0x493

    .line 100
    const/16 v5, 0x492

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eq v0, v5, :cond_9

    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v0, v7

    .line 108
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 110
    invoke-virtual {v11, v5, v0}, Lvu4;->W(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1f

    .line 116
    if-eqz v2, :cond_a

    .line 118
    const/16 v17, 0x0

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object/from16 v17, v3

    .line 123
    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 125
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/View;

    .line 131
    sget-object v3, Lvp1;->h:Lzz9;

    .line 133
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    move-object v5, v3

    .line 138
    check-cast v5, Lti2;

    .line 140
    sget-object v3, Lwv;->a:Lgq1;

    .line 142
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v19, v3

    .line 148
    check-cast v19, Ljava/lang/String;

    .line 150
    sget-object v3, Lvp1;->n:Lzz9;

    .line 152
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v20, v3

    .line 158
    check-cast v20, La06;

    .line 160
    invoke-static {v11}, Lbi1;->U(Lbp1;)Ltu4;

    .line 163
    move-result-object v3

    .line 164
    invoke-static {v9, v11}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 167
    move-result-object v8

    .line 168
    new-array v0, v7, [Ljava/lang/Object;

    .line 170
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    sget-object v12, Lzo1;->a:Ln90;

    .line 176
    if-ne v6, v12, :cond_b

    .line 178
    new-instance v6, Ldt;

    .line 180
    const/16 v7, 0x8

    .line 182
    invoke-direct {v6, v7}, Ldt;-><init>(I)V

    .line 185
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_b
    check-cast v6, Lhs4;

    .line 190
    const/16 v7, 0x30

    .line 192
    invoke-static {v0, v6, v11, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    move-object v7, v0

    .line 197
    check-cast v7, Ljava/util/UUID;

    .line 199
    sget-object v0, Lwv;->b:Lgq1;

    .line 201
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v0

    .line 211
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v12, :cond_c

    .line 217
    move-object/from16 v21, v8

    .line 219
    move v8, v0

    .line 220
    new-instance v0, Lcl8;

    .line 222
    move-object v6, v4

    .line 223
    move-object v4, v2

    .line 224
    move-object v2, v6

    .line 225
    move-object v6, v1

    .line 226
    move-object v13, v3

    .line 227
    move-object/from16 v1, v17

    .line 229
    move-object/from16 v3, v19

    .line 231
    move-object/from16 v9, v21

    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-direct/range {v0 .. v8}, Lcl8;-><init>(Lhs4;Lgl8;Ljava/lang/String;Landroid/view/View;Lti2;Lfl8;Ljava/util/UUID;Z)V

    .line 237
    move-object v1, v6

    .line 238
    new-instance v2, Lov;

    .line 240
    invoke-direct {v2, v0, v9, v14}, Lov;-><init>(Lcl8;Ly67;I)V

    .line 243
    new-instance v4, Lfn1;

    .line 245
    const v5, -0x11bbdae4

    .line 248
    invoke-direct {v4, v5, v14, v2}, Lfn1;-><init>(IZLet4;)V

    .line 251
    invoke-virtual {v0, v13, v4}, Lcl8;->n(Lkp1;Lws4;)V

    .line 254
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    move-object v6, v0

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    move-object/from16 v3, v19

    .line 261
    const/4 v14, 0x1

    .line 262
    :goto_9
    check-cast v6, Lcl8;

    .line 264
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    and-int/lit8 v2, v15, 0x70

    .line 270
    const/16 v4, 0x20

    .line 272
    if-ne v2, v4, :cond_d

    .line 274
    move v4, v14

    .line 275
    goto :goto_a

    .line 276
    :cond_d
    const/4 v4, 0x0

    .line 277
    :goto_a
    or-int/2addr v0, v4

    .line 278
    and-int/lit16 v4, v15, 0x380

    .line 280
    const/16 v5, 0x100

    .line 282
    if-ne v4, v5, :cond_e

    .line 284
    move v5, v14

    .line 285
    goto :goto_b

    .line 286
    :cond_e
    const/4 v5, 0x0

    .line 287
    :goto_b
    or-int/2addr v0, v5

    .line 288
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 291
    move-result v5

    .line 292
    or-int/2addr v0, v5

    .line 293
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 296
    move-result v5

    .line 297
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 300
    move-result v5

    .line 301
    or-int/2addr v0, v5

    .line 302
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    if-nez v0, :cond_f

    .line 308
    if-ne v5, v12, :cond_10

    .line 310
    :cond_f
    move v0, v15

    .line 311
    goto :goto_c

    .line 312
    :cond_10
    move v0, v15

    .line 313
    goto :goto_d

    .line 314
    :goto_c
    new-instance v15, Lom;

    .line 316
    const/16 v21, 0x3

    .line 318
    move-object/from16 v18, p2

    .line 320
    move-object/from16 v19, v3

    .line 322
    move-object/from16 v16, v6

    .line 324
    invoke-direct/range {v15 .. v21}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 327
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    move-object v5, v15

    .line 331
    :goto_d
    check-cast v5, Lss4;

    .line 333
    invoke-static {v6, v5, v11}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 336
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 339
    move-result v5

    .line 340
    const/16 v7, 0x20

    .line 342
    if-ne v2, v7, :cond_11

    .line 344
    move v2, v14

    .line 345
    goto :goto_e

    .line 346
    :cond_11
    const/4 v2, 0x0

    .line 347
    :goto_e
    or-int/2addr v2, v5

    .line 348
    const/16 v5, 0x100

    .line 350
    if-ne v4, v5, :cond_12

    .line 352
    move v4, v14

    .line 353
    goto :goto_f

    .line 354
    :cond_12
    const/4 v4, 0x0

    .line 355
    :goto_f
    or-int/2addr v2, v4

    .line 356
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 359
    move-result v4

    .line 360
    or-int/2addr v2, v4

    .line 361
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 364
    move-result v4

    .line 365
    invoke-virtual {v11, v4}, Lvu4;->e(I)Z

    .line 368
    move-result v4

    .line 369
    or-int/2addr v2, v4

    .line 370
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    if-nez v2, :cond_14

    .line 376
    if-ne v4, v12, :cond_13

    .line 378
    goto :goto_10

    .line 379
    :cond_13
    move-object/from16 v3, v20

    .line 381
    goto :goto_11

    .line 382
    :cond_14
    :goto_10
    new-instance v15, Lrv;

    .line 384
    const/16 v21, 0x0

    .line 386
    move-object/from16 v18, p2

    .line 388
    move-object/from16 v19, v3

    .line 390
    move-object/from16 v16, v6

    .line 392
    invoke-direct/range {v15 .. v21}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 395
    move-object/from16 v3, v20

    .line 397
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 400
    move-object v4, v15

    .line 401
    :goto_11
    check-cast v4, Lhs4;

    .line 403
    invoke-static {v4, v11}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 406
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 409
    move-result v2

    .line 410
    const/16 v4, 0xe

    .line 412
    and-int/2addr v0, v4

    .line 413
    const/4 v5, 0x4

    .line 414
    if-ne v0, v5, :cond_15

    .line 416
    move v0, v14

    .line 417
    goto :goto_12

    .line 418
    :cond_15
    const/4 v0, 0x0

    .line 419
    :goto_12
    or-int/2addr v0, v2

    .line 420
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    if-nez v0, :cond_16

    .line 426
    if-ne v2, v12, :cond_17

    .line 428
    :cond_16
    new-instance v2, Ls0;

    .line 430
    invoke-direct {v2, v4, v6, v1}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_17
    check-cast v2, Lss4;

    .line 438
    invoke-static {v1, v2, v11}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 441
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v0

    .line 445
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    if-nez v0, :cond_18

    .line 451
    if-ne v2, v12, :cond_19

    .line 453
    :cond_18
    new-instance v2, Lv5;

    .line 455
    const/4 v0, 0x6

    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-direct {v2, v6, v4, v0}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 460
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 463
    :cond_19
    check-cast v2, Lws4;

    .line 465
    invoke-static {v11, v2, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 471
    move-result v0

    .line 472
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    if-nez v0, :cond_1b

    .line 478
    if-ne v2, v12, :cond_1a

    .line 480
    goto :goto_13

    .line 481
    :cond_1a
    const/4 v0, 0x0

    .line 482
    goto :goto_14

    .line 483
    :cond_1b
    :goto_13
    new-instance v2, Lpv;

    .line 485
    const/4 v0, 0x0

    .line 486
    invoke-direct {v2, v6, v0}, Lpv;-><init>(Lcl8;I)V

    .line 489
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 492
    :goto_14
    check-cast v2, Lss4;

    .line 494
    sget-object v4, Lsz6;->a:Lsz6;

    .line 496
    invoke-static {v4, v2}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v4

    .line 504
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 507
    move-result v5

    .line 508
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 511
    move-result v5

    .line 512
    or-int/2addr v4, v5

    .line 513
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v5

    .line 517
    if-nez v4, :cond_1c

    .line 519
    if-ne v5, v12, :cond_1d

    .line 521
    :cond_1c
    new-instance v5, Lsv;

    .line 523
    invoke-direct {v5, v0, v6, v3}, Lsv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 526
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 529
    :cond_1d
    check-cast v5, Lxs6;

    .line 531
    iget-wide v3, v11, Lvu4;->T:J

    .line 533
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    move-result v0

    .line 537
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 540
    move-result-object v3

    .line 541
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 544
    move-result-object v2

    .line 545
    sget-object v4, Lto1;->d:Lse;

    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 553
    iget-boolean v4, v11, Lvu4;->S:Z

    .line 555
    if-eqz v4, :cond_1e

    .line 557
    sget-object v4, Lx06;->Z:Lqs5;

    .line 559
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 562
    goto :goto_15

    .line 563
    :cond_1e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 566
    :goto_15
    sget-object v4, Lse;->R:Leo1;

    .line 568
    invoke-static {v11, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 571
    sget-object v4, Lse;->Q:Leo1;

    .line 573
    invoke-static {v11, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    move-result-object v0

    .line 580
    sget-object v3, Lse;->S:Leo1;

    .line 582
    invoke-static {v11, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 585
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 588
    sget-object v0, Lse;->P:Leo1;

    .line 590
    invoke-static {v11, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 593
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 596
    move-object/from16 v2, v17

    .line 598
    goto :goto_16

    .line 599
    :cond_1f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 602
    move-object v2, v3

    .line 603
    :goto_16
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 606
    move-result-object v8

    .line 607
    if-eqz v8, :cond_20

    .line 609
    new-instance v0, Lb3;

    .line 611
    const/4 v7, 0x1

    .line 612
    move-object/from16 v3, p2

    .line 614
    move-object/from16 v4, p3

    .line 616
    move/from16 v6, p6

    .line 618
    move v5, v10

    .line 619
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 622
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 624
    :cond_20
    return-void
.end method

.method public static final b(Lco;JLhs4;Lgl8;Lfn1;Lbp1;II)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 3
    move-object/from16 v4, p6

    .line 5
    check-cast v4, Lvu4;

    .line 7
    const v0, 0x43b737e

    .line 10
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, p8, 0x1

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v2, v7, 0x6

    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 26
    if-nez v2, :cond_2

    .line 28
    move-object/from16 v2, p0

    .line 30
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 43
    move v3, v7

    .line 44
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 46
    if-eqz v5, :cond_4

    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 50
    :cond_3
    move-wide/from16 v8, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v8, v7, 0x30

    .line 55
    if-nez v8, :cond_3

    .line 57
    move-wide/from16 v8, p1

    .line 59
    invoke-virtual {v4, v8, v9}, Lvu4;->f(J)Z

    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_5

    .line 65
    const/16 v10, 0x20

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v10, 0x10

    .line 70
    :goto_2
    or-int/2addr v3, v10

    .line 71
    :goto_3
    and-int/lit8 v10, p8, 0x4

    .line 73
    if-eqz v10, :cond_7

    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 77
    :cond_6
    move-object/from16 v11, p3

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v11, v7, 0x180

    .line 82
    if-nez v11, :cond_6

    .line 84
    move-object/from16 v11, p3

    .line 86
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_8

    .line 92
    const/16 v12, 0x100

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v12, 0x80

    .line 97
    :goto_4
    or-int/2addr v3, v12

    .line 98
    :goto_5
    and-int/lit8 v12, p8, 0x8

    .line 100
    if-eqz v12, :cond_a

    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 104
    :cond_9
    move-object/from16 v13, p4

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v13, v7, 0xc00

    .line 109
    if-nez v13, :cond_9

    .line 111
    move-object/from16 v13, p4

    .line 113
    invoke-virtual {v4, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_b

    .line 119
    const/16 v14, 0x800

    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v14, 0x400

    .line 124
    :goto_6
    or-int/2addr v3, v14

    .line 125
    :goto_7
    and-int/lit16 v14, v3, 0x2493

    .line 127
    const/16 v15, 0x2492

    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v16, 0x1

    .line 132
    if-eq v14, v15, :cond_c

    .line 134
    move/from16 v14, v16

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v14, v6

    .line 138
    :goto_8
    and-int/lit8 v15, v3, 0x1

    .line 140
    invoke-virtual {v4, v15, v14}, Lvu4;->W(IZ)Z

    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_15

    .line 146
    if-eqz v0, :cond_d

    .line 148
    sget-object v0, Lse;->k:Lit0;

    .line 150
    move-object v14, v0

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object v14, v2

    .line 153
    :goto_9
    if-eqz v5, :cond_e

    .line 155
    const-wide/16 v8, 0x0

    .line 157
    :cond_e
    const/4 v0, 0x0

    .line 158
    if-eqz v10, :cond_f

    .line 160
    move-object v11, v0

    .line 161
    :cond_f
    if-eqz v12, :cond_10

    .line 163
    new-instance v2, Lgl8;

    .line 165
    const/16 v5, 0x1f

    .line 167
    invoke-direct {v2, v5, v6}, Lgl8;-><init>(IZ)V

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    move-object v2, v13

    .line 172
    :goto_a
    iget v5, v2, Lgl8;->f:I

    .line 174
    and-int/lit8 v10, v3, 0xe

    .line 176
    if-ne v10, v1, :cond_11

    .line 178
    move/from16 v1, v16

    .line 180
    goto :goto_b

    .line 181
    :cond_11
    move v1, v6

    .line 182
    :goto_b
    and-int/lit8 v10, v3, 0x70

    .line 184
    const/16 v12, 0x20

    .line 186
    if-ne v10, v12, :cond_12

    .line 188
    move/from16 v6, v16

    .line 190
    :cond_12
    or-int/2addr v1, v6

    .line 191
    invoke-virtual {v4, v5}, Lvu4;->e(I)Z

    .line 194
    move-result v5

    .line 195
    or-int/2addr v1, v5

    .line 196
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    or-int/2addr v0, v1

    .line 201
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    if-nez v0, :cond_13

    .line 207
    sget-object v0, Lzo1;->a:Ln90;

    .line 209
    if-ne v1, v0, :cond_14

    .line 211
    :cond_13
    new-instance v1, Ljo;

    .line 213
    invoke-direct {v1, v14, v8, v9}, Ljo;-><init>(Lco;J)V

    .line 216
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_14
    move-object v0, v1

    .line 220
    check-cast v0, Ljo;

    .line 222
    shr-int/lit8 v1, v3, 0x3

    .line 224
    and-int/lit16 v5, v1, 0x1ff0

    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v3, p5

    .line 229
    move-object v1, v11

    .line 230
    invoke-static/range {v0 .. v6}, Lwv;->a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 233
    move-object v5, v2

    .line 234
    move-object v0, v4

    .line 235
    move-object v4, v1

    .line 236
    move-object v1, v14

    .line 237
    :goto_c
    move-wide v2, v8

    .line 238
    goto :goto_d

    .line 239
    :cond_15
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 242
    move-object v1, v2

    .line 243
    move-object v0, v4

    .line 244
    move-object v4, v11

    .line 245
    move-object v5, v13

    .line 246
    goto :goto_c

    .line 247
    :goto_d
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_16

    .line 253
    new-instance v0, Lqv;

    .line 255
    move-object/from16 v6, p5

    .line 257
    move/from16 v8, p8

    .line 259
    invoke-direct/range {v0 .. v8}, Lqv;-><init>(Lco;JLhs4;Lgl8;Lfn1;II)V

    .line 262
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 264
    :cond_16
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
