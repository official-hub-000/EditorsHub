.class public abstract Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Loj7;

.field public static final b:Loj7;

.field public static final c:Loj7;

.field public static final d:Loj7;

.field public static final e:Loj7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loj7;

    .line 3
    const-string v1, "provider"

    .line 5
    invoke-direct {v0, v1}, Loj7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lfp1;->a:Loj7;

    .line 10
    new-instance v0, Loj7;

    .line 12
    invoke-direct {v0, v1}, Loj7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lfp1;->b:Loj7;

    .line 17
    new-instance v0, Loj7;

    .line 19
    const-string v1, "compositionLocalMap"

    .line 21
    invoke-direct {v0, v1}, Loj7;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lfp1;->c:Loj7;

    .line 26
    new-instance v0, Loj7;

    .line 28
    const-string v1, "providers"

    .line 30
    invoke-direct {v0, v1}, Loj7;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lfp1;->d:Loj7;

    .line 35
    new-instance v0, Loj7;

    .line 37
    const-string v1, "reference"

    .line 39
    invoke-direct {v0, v1}, Loj7;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lfp1;->e:Loj7;

    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Llo1;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Llo1;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Llo1;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Llo1;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final c(Lpp1;La47;Lkv9;Lw70;)Lz37;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    sget-object v4, Lzo1;->a:Ln90;

    .line 11
    new-instance v5, Lhv9;

    .line 13
    invoke-direct {v5}, Lhv9;-><init>()V

    .line 16
    iget-object v6, v2, Lkv9;->e:Ljava/util/HashMap;

    .line 18
    if-eqz v6, :cond_0

    .line 20
    invoke-virtual {v5}, Lhv9;->d()V

    .line 23
    :cond_0
    iget-object v6, v2, Lkv9;->f:Lw57;

    .line 25
    if-eqz v6, :cond_1

    .line 27
    new-instance v6, Lw57;

    .line 29
    invoke-direct {v6}, Lw57;-><init>()V

    .line 32
    iput-object v6, v5, Lhv9;->r:Lw57;

    .line 34
    :cond_1
    iget v6, v2, Lkv9;->t:I

    .line 36
    if-eqz v3, :cond_7

    .line 38
    invoke-virtual {v2, v6}, Lkv9;->F(I)I

    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_7

    .line 44
    iget v9, v2, Lkv9;->v:I

    .line 46
    :goto_0
    if-lez v9, :cond_2

    .line 48
    invoke-virtual {v2, v9}, Lkv9;->y(I)Z

    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 54
    iget-object v10, v2, Lkv9;->b:[I

    .line 56
    invoke-virtual {v2, v9, v10}, Lkv9;->G(I[I)I

    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ltz v9, :cond_7

    .line 63
    invoke-virtual {v2, v9}, Lkv9;->y(I)Z

    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_7

    .line 69
    invoke-virtual {v2, v9}, Lkv9;->E(I)Ljava/lang/Object;

    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v11, v9, 0x1

    .line 75
    invoke-virtual {v2, v9}, Lkv9;->u(I)I

    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v11, v12, :cond_5

    .line 83
    invoke-virtual {v2, v11}, Lkv9;->u(I)I

    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v11

    .line 88
    if-le v13, v6, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2, v11}, Lkv9;->y(I)Z

    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2, v11}, Lkv9;->F(I)I

    .line 102
    move-result v11

    .line 103
    :goto_2
    add-int/2addr v9, v11

    .line 104
    move v11, v13

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Lkv9;->y(I)Z

    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v2, v6}, Lkv9;->F(I)I

    .line 117
    move-result v6

    .line 118
    :goto_4
    invoke-interface {v3, v10}, Lw70;->d(Ljava/lang/Object;)V

    .line 121
    invoke-interface {v3, v9, v6}, Lw70;->g(II)V

    .line 124
    invoke-interface {v3}, Lw70;->j()V

    .line 127
    :cond_7
    iget-object v3, v1, La47;->e:Lou4;

    .line 129
    invoke-virtual {v3}, Lou4;->a()Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_18

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v6, v0, Lpp1;->u:Lr67;

    .line 140
    iget v6, v6, Lr67;->e:I

    .line 142
    if-lez v6, :cond_17

    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iget-object v9, v0, Lpp1;->u:Lr67;

    .line 151
    iget-object v10, v9, Lr67;->a:[J

    .line 153
    array-length v11, v10

    .line 154
    add-int/lit8 v11, v11, -0x2

    .line 156
    if-ltz v11, :cond_15

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_5
    aget-wide v13, v10, v12

    .line 161
    not-long v7, v13

    .line 162
    const/16 v17, 0x7

    .line 164
    shl-long v7, v7, v17

    .line 166
    and-long/2addr v7, v13

    .line 167
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 172
    and-long v7, v7, v18

    .line 174
    cmp-long v7, v7, v18

    .line 176
    if-eqz v7, :cond_14

    .line 178
    sub-int v7, v12, v11

    .line 180
    not-int v7, v7

    .line 181
    ushr-int/lit8 v7, v7, 0x1f

    .line 183
    const/16 v8, 0x8

    .line 185
    rsub-int/lit8 v7, v7, 0x8

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_6
    if-ge v15, v7, :cond_13

    .line 190
    const-wide/16 v20, 0xff

    .line 192
    and-long v22, v13, v20

    .line 194
    const-wide/16 v24, 0x80

    .line 196
    cmp-long v22, v22, v24

    .line 198
    if-gez v22, :cond_12

    .line 200
    shl-int/lit8 v22, v12, 0x3

    .line 202
    move/from16 v23, v8

    .line 204
    add-int v8, v22, v15

    .line 206
    move-object/from16 v22, v3

    .line 208
    iget-object v3, v9, Lr67;->b:[Ljava/lang/Object;

    .line 210
    aget-object v3, v3, v8

    .line 212
    move-object/from16 v26, v3

    .line 214
    iget-object v3, v9, Lr67;->c:[Ljava/lang/Object;

    .line 216
    aget-object v3, v3, v8

    .line 218
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-object/from16 v27, v10

    .line 223
    instance-of v10, v3, Ls67;

    .line 225
    if-eqz v10, :cond_f

    .line 227
    check-cast v3, Ls67;

    .line 229
    iget-object v10, v3, Ls67;->b:[Ljava/lang/Object;

    .line 231
    move-object/from16 v28, v10

    .line 233
    iget-object v10, v3, Ls67;->a:[J

    .line 235
    move-wide/from16 v29, v13

    .line 237
    array-length v13, v10

    .line 238
    add-int/lit8 v13, v13, -0x2

    .line 240
    move-object/from16 v31, v4

    .line 242
    move-object/from16 v32, v5

    .line 244
    if-ltz v13, :cond_d

    .line 246
    const/4 v14, 0x0

    .line 247
    :goto_7
    aget-wide v4, v10, v14

    .line 249
    not-long v0, v4

    .line 250
    shl-long v0, v0, v17

    .line 252
    and-long/2addr v0, v4

    .line 253
    and-long v0, v0, v18

    .line 255
    cmp-long v0, v0, v18

    .line 257
    if-eqz v0, :cond_c

    .line 259
    sub-int v0, v14, v13

    .line 261
    not-int v0, v0

    .line 262
    ushr-int/lit8 v0, v0, 0x1f

    .line 264
    rsub-int/lit8 v0, v0, 0x8

    .line 266
    const/4 v1, 0x0

    .line 267
    :goto_8
    if-ge v1, v0, :cond_b

    .line 269
    and-long v33, v4, v20

    .line 271
    cmp-long v33, v33, v24

    .line 273
    if-gez v33, :cond_8

    .line 275
    shl-int/lit8 v33, v14, 0x3

    .line 277
    move/from16 v34, v1

    .line 279
    add-int v1, v33, v34

    .line 281
    move-wide/from16 v35, v4

    .line 283
    aget-object v4, v28, v1

    .line 285
    move-object/from16 v5, v26

    .line 287
    check-cast v5, Lg29;

    .line 289
    move-object/from16 v33, v10

    .line 291
    iget-object v10, v5, Lg29;->c:Lou4;

    .line 293
    if-eqz v10, :cond_9

    .line 295
    move-object/from16 v37, v10

    .line 297
    invoke-static/range {v22 .. v22}, Lhv1;->v(Lou4;)Lou4;

    .line 300
    move-result-object v10

    .line 301
    move/from16 v38, v15

    .line 303
    invoke-static/range {v37 .. v37}, Lhv1;->v(Lou4;)Lou4;

    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v2, v10}, Lkv9;->c(Lou4;)I

    .line 310
    move-result v10

    .line 311
    move/from16 v37, v11

    .line 313
    iget-object v11, v2, Lkv9;->b:[I

    .line 315
    mul-int/lit8 v39, v10, 0x5

    .line 317
    add-int/lit8 v39, v39, 0x3

    .line 319
    aget v11, v11, v39

    .line 321
    add-int/2addr v11, v10

    .line 322
    iget v15, v15, Lou4;->a:I

    .line 324
    if-gt v10, v15, :cond_a

    .line 326
    if-ge v15, v11, :cond_a

    .line 328
    new-instance v10, Lw08;

    .line 330
    invoke-direct {v10, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-virtual {v3, v1}, Ls67;->m(I)V

    .line 339
    goto :goto_9

    .line 340
    :cond_8
    move/from16 v34, v1

    .line 342
    move-wide/from16 v35, v4

    .line 344
    move-object/from16 v33, v10

    .line 346
    :cond_9
    move/from16 v37, v11

    .line 348
    move/from16 v38, v15

    .line 350
    :cond_a
    :goto_9
    shr-long v4, v35, v23

    .line 352
    add-int/lit8 v1, v34, 0x1

    .line 354
    move-object/from16 v10, v33

    .line 356
    move/from16 v11, v37

    .line 358
    move/from16 v15, v38

    .line 360
    goto :goto_8

    .line 361
    :cond_b
    move-object/from16 v33, v10

    .line 363
    move/from16 v37, v11

    .line 365
    move/from16 v38, v15

    .line 367
    move/from16 v1, v23

    .line 369
    if-ne v0, v1, :cond_e

    .line 371
    goto :goto_a

    .line 372
    :cond_c
    move-object/from16 v33, v10

    .line 374
    move/from16 v37, v11

    .line 376
    move/from16 v38, v15

    .line 378
    :goto_a
    if-eq v14, v13, :cond_e

    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 382
    move-object/from16 v0, p0

    .line 384
    move-object/from16 v1, p1

    .line 386
    move-object/from16 v10, v33

    .line 388
    move/from16 v11, v37

    .line 390
    move/from16 v15, v38

    .line 392
    const/16 v23, 0x8

    .line 394
    goto/16 :goto_7

    .line 396
    :cond_d
    move/from16 v37, v11

    .line 398
    move/from16 v38, v15

    .line 400
    :cond_e
    invoke-virtual {v3}, Ls67;->g()Z

    .line 403
    move-result v0

    .line 404
    goto :goto_c

    .line 405
    :cond_f
    move-object/from16 v31, v4

    .line 407
    move-object/from16 v32, v5

    .line 409
    move/from16 v37, v11

    .line 411
    move-wide/from16 v29, v13

    .line 413
    move/from16 v38, v15

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    move-object/from16 v0, v26

    .line 420
    check-cast v0, Lg29;

    .line 422
    iget-object v1, v0, Lg29;->c:Lou4;

    .line 424
    if-eqz v1, :cond_10

    .line 426
    invoke-static/range {v22 .. v22}, Lhv1;->v(Lou4;)Lou4;

    .line 429
    move-result-object v4

    .line 430
    invoke-static {v1}, Lhv1;->v(Lou4;)Lou4;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v2, v4}, Lkv9;->c(Lou4;)I

    .line 437
    move-result v4

    .line 438
    iget-object v5, v2, Lkv9;->b:[I

    .line 440
    mul-int/lit8 v10, v4, 0x5

    .line 442
    add-int/lit8 v10, v10, 0x3

    .line 444
    aget v5, v5, v10

    .line 446
    add-int/2addr v5, v4

    .line 447
    iget v1, v1, Lou4;->a:I

    .line 449
    if-gt v4, v1, :cond_10

    .line 451
    if-ge v1, v5, :cond_10

    .line 453
    new-instance v1, Lw08;

    .line 455
    invoke-direct {v1, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    const/4 v15, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_10
    const/4 v15, 0x0

    .line 464
    :goto_b
    move v0, v15

    .line 465
    :goto_c
    if-eqz v0, :cond_11

    .line 467
    invoke-virtual {v9, v8}, Lr67;->l(I)Ljava/lang/Object;

    .line 470
    :cond_11
    const/16 v1, 0x8

    .line 472
    goto :goto_d

    .line 473
    :cond_12
    move-object/from16 v22, v3

    .line 475
    move-object/from16 v31, v4

    .line 477
    move-object/from16 v32, v5

    .line 479
    move-object/from16 v27, v10

    .line 481
    move/from16 v37, v11

    .line 483
    move-wide/from16 v29, v13

    .line 485
    move/from16 v38, v15

    .line 487
    move v1, v8

    .line 488
    :goto_d
    shr-long v13, v29, v1

    .line 490
    add-int/lit8 v15, v38, 0x1

    .line 492
    move-object/from16 v0, p0

    .line 494
    move v8, v1

    .line 495
    move-object/from16 v3, v22

    .line 497
    move-object/from16 v10, v27

    .line 499
    move-object/from16 v4, v31

    .line 501
    move-object/from16 v5, v32

    .line 503
    move/from16 v11, v37

    .line 505
    move-object/from16 v1, p1

    .line 507
    goto/16 :goto_6

    .line 509
    :cond_13
    move-object/from16 v22, v3

    .line 511
    move-object/from16 v31, v4

    .line 513
    move-object/from16 v32, v5

    .line 515
    move v1, v8

    .line 516
    move-object/from16 v27, v10

    .line 518
    move/from16 v37, v11

    .line 520
    if-ne v7, v1, :cond_16

    .line 522
    move/from16 v11, v37

    .line 524
    goto :goto_e

    .line 525
    :cond_14
    move-object/from16 v22, v3

    .line 527
    move-object/from16 v31, v4

    .line 529
    move-object/from16 v32, v5

    .line 531
    move-object/from16 v27, v10

    .line 533
    :goto_e
    if-eq v12, v11, :cond_16

    .line 535
    add-int/lit8 v12, v12, 0x1

    .line 537
    move-object/from16 v0, p0

    .line 539
    move-object/from16 v1, p1

    .line 541
    move-object/from16 v3, v22

    .line 543
    move-object/from16 v10, v27

    .line 545
    move-object/from16 v4, v31

    .line 547
    move-object/from16 v5, v32

    .line 549
    goto/16 :goto_5

    .line 551
    :cond_15
    move-object/from16 v31, v4

    .line 553
    move-object/from16 v32, v5

    .line 555
    :cond_16
    :goto_f
    move-object/from16 v1, p1

    .line 557
    goto :goto_10

    .line 558
    :cond_17
    move-object/from16 v31, v4

    .line 560
    move-object/from16 v32, v5

    .line 562
    sget-object v6, Llu3;->f:Llu3;

    .line 564
    goto :goto_f

    .line 565
    :goto_10
    iget-object v0, v1, La47;->f:Ljava/util/List;

    .line 567
    invoke-static {v0, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v1, La47;->f:Ljava/util/List;

    .line 573
    goto :goto_11

    .line 574
    :cond_18
    move-object/from16 v31, v4

    .line 576
    move-object/from16 v32, v5

    .line 578
    :goto_11
    invoke-virtual/range {v32 .. v32}, Lhv9;->j()Lkv9;

    .line 581
    move-result-object v3

    .line 582
    :try_start_0
    invoke-virtual {v3}, Lkv9;->d()V

    .line 585
    iget-object v0, v1, La47;->a:Ly37;

    .line 587
    const v4, 0x78cc281

    .line 590
    move-object/from16 v5, v31

    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-virtual {v3, v0, v5, v15, v4}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 596
    invoke-static {v3}, Lkv9;->z(Lkv9;)V

    .line 599
    iget-object v0, v1, La47;->b:Ljava/lang/Object;

    .line 601
    invoke-virtual {v3, v0}, Lkv9;->U(Ljava/lang/Object;)V

    .line 604
    iget-object v0, v1, La47;->e:Lou4;

    .line 606
    invoke-static {v0}, Lhv1;->v(Lou4;)Lou4;

    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v2, v0, v3}, Lkv9;->D(Lou4;Lkv9;)Ljava/util/List;

    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v3}, Lkv9;->N()I

    .line 617
    invoke-virtual {v3}, Lkv9;->j()V

    .line 620
    invoke-virtual {v3}, Lkv9;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 623
    const/4 v2, 0x1

    .line 624
    invoke-virtual {v3, v2}, Lkv9;->e(Z)V

    .line 627
    new-instance v2, Lz37;

    .line 629
    move-object/from16 v3, v32

    .line 631
    invoke-direct {v2, v3}, Lz37;-><init>(Lhv9;)V

    .line 634
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    move-result v4

    .line 638
    if-nez v4, :cond_1c

    .line 640
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 643
    move-result v4

    .line 644
    const/4 v6, 0x0

    .line 645
    :goto_12
    if-ge v6, v4, :cond_1c

    .line 647
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Lou4;

    .line 653
    invoke-virtual {v3, v7}, Lhv9;->l(Lou4;)Z

    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_1b

    .line 659
    invoke-virtual {v3, v7}, Lhv9;->a(Lou4;)I

    .line 662
    move-result v7

    .line 663
    iget-object v8, v3, Lhv9;->f:[I

    .line 665
    invoke-static {v7, v8}, Ljv9;->b(I[I)I

    .line 668
    move-result v8

    .line 669
    const/16 v16, 0x1

    .line 671
    add-int/lit8 v7, v7, 0x1

    .line 673
    iget v9, v3, Lhv9;->i:I

    .line 675
    if-ge v7, v9, :cond_19

    .line 677
    iget-object v9, v3, Lhv9;->f:[I

    .line 679
    mul-int/lit8 v7, v7, 0x5

    .line 681
    add-int/lit8 v7, v7, 0x4

    .line 683
    aget v7, v9, v7

    .line 685
    goto :goto_13

    .line 686
    :cond_19
    iget-object v7, v3, Lhv9;->j:[Ljava/lang/Object;

    .line 688
    array-length v7, v7

    .line 689
    :goto_13
    sub-int/2addr v7, v8

    .line 690
    if-lez v7, :cond_1a

    .line 692
    iget-object v7, v3, Lhv9;->j:[Ljava/lang/Object;

    .line 694
    aget-object v7, v7, v8

    .line 696
    goto :goto_14

    .line 697
    :cond_1a
    move-object v7, v5

    .line 698
    :goto_14
    instance-of v7, v7, Lg29;

    .line 700
    if-eqz v7, :cond_1b

    .line 702
    const/4 v4, 0x1

    .line 703
    goto :goto_15

    .line 704
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 706
    goto :goto_12

    .line 707
    :cond_1c
    const/4 v4, 0x0

    .line 708
    :goto_15
    if-eqz v4, :cond_1d

    .line 710
    new-instance v4, Laj2;

    .line 712
    move-object/from16 v5, p0

    .line 714
    invoke-direct {v4, v5, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    invoke-virtual {v3}, Lhv9;->j()Lkv9;

    .line 720
    move-result-object v1

    .line 721
    :try_start_1
    invoke-static {v1, v0, v4}, Lip8;->q(Lkv9;Ljava/util/List;Lh29;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 724
    const/4 v0, 0x1

    .line 725
    invoke-virtual {v1, v0}, Lkv9;->e(Z)V

    .line 728
    return-object v2

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    const/4 v15, 0x0

    .line 731
    invoke-virtual {v1, v15}, Lkv9;->e(Z)V

    .line 734
    throw v0

    .line 735
    :cond_1d
    return-object v2

    .line 736
    :catchall_1
    move-exception v0

    .line 737
    const/4 v15, 0x0

    .line 738
    invoke-virtual {v3, v15}, Lkv9;->e(Z)V

    .line 741
    throw v0
.end method
