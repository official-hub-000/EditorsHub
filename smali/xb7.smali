.class public final Lxb7;
.super Lic7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Luz6;

.field public final d:Ltc1;

.field public final e:Lhm6;

.field public f:Ldc7;

.field public g:Lci8;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Luz6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lic7;-><init>()V

    .line 4
    iput-object p1, p0, Lxb7;->c:Luz6;

    .line 6
    new-instance p1, Ltc1;

    .line 8
    const/16 v0, 0xb

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Ltc1;-><init>(IZ)V

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [J

    .line 17
    iput-object v1, p1, Ltc1;->j:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lxb7;->d:Ltc1;

    .line 21
    new-instance p1, Lhm6;

    .line 23
    invoke-direct {p1, v0}, Lhm6;-><init>(I)V

    .line 26
    iput-object p1, p0, Lxb7;->e:Lhm6;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lxb7;->i:Z

    .line 31
    iput-boolean p1, p0, Lxb7;->j:Z

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lhm6;Lyz5;Lqk5;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-super/range {p0 .. p4}, Lic7;->a(Lhm6;Lyz5;Lqk5;Z)Z

    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lxb7;->c:Luz6;

    .line 15
    iget-boolean v6, v5, Luz6;->u:Z

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 24
    instance-of v10, v5, Lni8;

    .line 26
    const/16 v11, 0x10

    .line 28
    if-eqz v10, :cond_1

    .line 30
    check-cast v5, Lni8;

    .line 32
    invoke-static {v5, v11}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lxb7;->f:Ldc7;

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Luz6;->j:I

    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 44
    instance-of v10, v5, Lwh2;

    .line 46
    if-eqz v10, :cond_7

    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lwh2;

    .line 51
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    iget v12, v10, Luz6;->j:I

    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 63
    if-ne v9, v7, :cond_2

    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 69
    new-instance v8, La77;

    .line 71
    new-array v12, v11, [Luz6;

    .line 73
    invoke-direct {v8, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    invoke-virtual {v8, v5}, La77;->b(Ljava/lang/Object;)V

    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, La77;->b(Ljava/lang/Object;)V

    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lxb7;->f:Ldc7;

    .line 98
    if-nez v5, :cond_9

    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lhm6;->d()I

    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lxb7;->d:Ltc1;

    .line 108
    iget-object v11, v0, Lxb7;->e:Lhm6;

    .line 110
    if-ge v8, v5, :cond_10

    .line 112
    invoke-virtual {v1, v8}, Lhm6;->a(I)J

    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lhm6;->e(I)Ljava/lang/Object;

    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lki8;

    .line 122
    invoke-virtual {v10, v12, v13}, Ltc1;->j(J)Z

    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_f

    .line 128
    move v15, v7

    .line 129
    const/16 v16, 0x0

    .line 131
    iget-wide v6, v14, Lki8;->g:J

    .line 133
    iget-wide v9, v14, Lki8;->c:J

    .line 135
    const-wide v17, 0x7fffffff7fffffffL

    .line 140
    and-long v19, v6, v17

    .line 142
    const-wide v21, 0x7fffff007fffffL

    .line 147
    add-long v19, v19, v21

    .line 149
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 154
    and-long v19, v19, v23

    .line 156
    const-wide/16 v25, 0x0

    .line 158
    cmp-long v19, v19, v25

    .line 160
    if-nez v19, :cond_e

    .line 162
    and-long v19, v9, v17

    .line 164
    add-long v19, v19, v21

    .line 166
    and-long v19, v19, v23

    .line 168
    cmp-long v19, v19, v25

    .line 170
    if-nez v19, :cond_e

    .line 172
    move/from16 v19, v15

    .line 174
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v14}, Lki8;->b()Ljava/util/List;

    .line 179
    move-result-object v20

    .line 180
    move/from16 v50, v4

    .line 182
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 185
    move-result v4

    .line 186
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-virtual {v14}, Lki8;->b()Ljava/util/List;

    .line 192
    move-result-object v4

    .line 193
    move/from16 v20, v5

    .line 195
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 198
    move-result v5

    .line 199
    move/from16 v51, v8

    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_6
    if-ge v8, v5, :cond_b

    .line 204
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v27

    .line 208
    move-object/from16 v28, v4

    .line 210
    move-object/from16 v4, v27

    .line 212
    check-cast v4, La55;

    .line 214
    move-object/from16 v52, v11

    .line 216
    move-wide/from16 v53, v12

    .line 218
    iget-wide v11, v4, La55;->b:J

    .line 220
    and-long v29, v11, v17

    .line 222
    add-long v29, v29, v21

    .line 224
    and-long v29, v29, v23

    .line 226
    cmp-long v13, v29, v25

    .line 228
    if-nez v13, :cond_a

    .line 230
    new-instance v29, La55;

    .line 232
    move-object/from16 v55, v14

    .line 234
    iget-wide v13, v4, La55;->a:J

    .line 236
    move/from16 v27, v5

    .line 238
    iget-object v5, v0, Lxb7;->f:Ldc7;

    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v5, v2, v11, v12}, Ldc7;->P(Lyz5;J)J

    .line 246
    move-result-wide v32

    .line 247
    iget v5, v4, La55;->c:F

    .line 249
    iget-wide v11, v4, La55;->d:J

    .line 251
    move/from16 v34, v5

    .line 253
    iget-wide v4, v4, La55;->e:J

    .line 255
    move-wide/from16 v37, v4

    .line 257
    move-wide/from16 v35, v11

    .line 259
    move-wide/from16 v30, v13

    .line 261
    invoke-direct/range {v29 .. v38}, La55;-><init>(JJFJJ)V

    .line 264
    move-object/from16 v4, v29

    .line 266
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move/from16 v27, v5

    .line 272
    move-object/from16 v55, v14

    .line 274
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 276
    move/from16 v5, v27

    .line 278
    move-object/from16 v4, v28

    .line 280
    move-object/from16 v11, v52

    .line 282
    move-wide/from16 v12, v53

    .line 284
    move-object/from16 v14, v55

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object/from16 v52, v11

    .line 289
    move-wide/from16 v53, v12

    .line 291
    move-object/from16 v55, v14

    .line 293
    iget-object v4, v0, Lxb7;->f:Ldc7;

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v4, v2, v6, v7}, Ldc7;->P(Lyz5;J)J

    .line 301
    move-result-wide v38

    .line 302
    iget-object v4, v0, Lxb7;->f:Ldc7;

    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {v4, v2, v9, v10}, Ldc7;->P(Lyz5;J)J

    .line 310
    move-result-wide v32

    .line 311
    iget-wide v4, v14, Lki8;->a:J

    .line 313
    iget-wide v6, v14, Lki8;->b:J

    .line 315
    iget-boolean v8, v14, Lki8;->d:Z

    .line 317
    iget-wide v9, v14, Lki8;->f:J

    .line 319
    iget-boolean v11, v14, Lki8;->h:Z

    .line 321
    iget v12, v14, Lki8;->i:I

    .line 323
    move-wide/from16 v28, v4

    .line 325
    iget-wide v4, v14, Lki8;->j:J

    .line 327
    iget v13, v14, Lki8;->e:F

    .line 329
    new-instance v27, Lki8;

    .line 331
    iget v2, v14, Lki8;->k:F

    .line 333
    move-wide/from16 v43, v4

    .line 335
    iget-wide v4, v14, Lki8;->l:J

    .line 337
    move-wide/from16 v46, v4

    .line 339
    iget-wide v4, v14, Lki8;->n:J

    .line 341
    move/from16 v45, v2

    .line 343
    move-wide/from16 v48, v4

    .line 345
    move-wide/from16 v30, v6

    .line 347
    move/from16 v34, v8

    .line 349
    move-wide/from16 v36, v9

    .line 351
    move/from16 v40, v11

    .line 353
    move/from16 v41, v12

    .line 355
    move/from16 v35, v13

    .line 357
    move-object/from16 v42, v15

    .line 359
    invoke-direct/range {v27 .. v49}, Lki8;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 362
    move-object/from16 v2, v27

    .line 364
    iget-object v4, v14, Lki8;->q:Lki8;

    .line 366
    if-nez v4, :cond_c

    .line 368
    move-object v4, v14

    .line 369
    :cond_c
    iput-object v4, v2, Lki8;->q:Lki8;

    .line 371
    iget-object v4, v14, Lki8;->q:Lki8;

    .line 373
    if-nez v4, :cond_d

    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object v14, v4

    .line 377
    :goto_8
    iput-object v14, v2, Lki8;->q:Lki8;

    .line 379
    move-object/from16 v6, v52

    .line 381
    move-wide/from16 v4, v53

    .line 383
    invoke-virtual {v6, v4, v5, v2}, Lhm6;->b(JLjava/lang/Object;)V

    .line 386
    goto :goto_9

    .line 387
    :cond_e
    move/from16 v50, v4

    .line 389
    move/from16 v20, v5

    .line 391
    move/from16 v51, v8

    .line 393
    move/from16 v19, v15

    .line 395
    goto :goto_9

    .line 396
    :cond_f
    move/from16 v50, v4

    .line 398
    move/from16 v20, v5

    .line 400
    move/from16 v19, v7

    .line 402
    move/from16 v51, v8

    .line 404
    const/16 v16, 0x0

    .line 406
    :goto_9
    add-int/lit8 v8, v51, 0x1

    .line 408
    move-object/from16 v2, p2

    .line 410
    move/from16 v7, v19

    .line 412
    move/from16 v5, v20

    .line 414
    move/from16 v4, v50

    .line 416
    goto/16 :goto_5

    .line 418
    :cond_10
    move/from16 v50, v4

    .line 420
    move/from16 v19, v7

    .line 422
    move-object v6, v11

    .line 423
    const/16 v16, 0x0

    .line 425
    invoke-virtual {v6}, Lhm6;->d()I

    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_11

    .line 431
    const/4 v2, 0x0

    .line 432
    iput v2, v10, Ltc1;->i:I

    .line 434
    iget-object v0, v0, Lic7;->a:La77;

    .line 436
    invoke-virtual {v0}, La77;->h()V

    .line 439
    return v19

    .line 440
    :cond_11
    iget v2, v10, Ltc1;->i:I

    .line 442
    add-int/lit8 v2, v2, -0x1

    .line 444
    :goto_a
    const/4 v4, -0x1

    .line 445
    if-ge v4, v2, :cond_19

    .line 447
    iget-object v5, v10, Ltc1;->j:Ljava/lang/Object;

    .line 449
    check-cast v5, [J

    .line 451
    aget-wide v7, v5, v2

    .line 453
    iget-boolean v5, v1, Lhm6;->f:Z

    .line 455
    if-eqz v5, :cond_15

    .line 457
    iget v5, v1, Lhm6;->k:I

    .line 459
    iget-object v9, v1, Lhm6;->i:[J

    .line 461
    iget-object v11, v1, Lhm6;->j:[Ljava/lang/Object;

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    :goto_b
    if-ge v13, v5, :cond_14

    .line 467
    aget-object v14, v11, v13

    .line 469
    sget-object v15, Ld19;->X:Ljava/lang/Object;

    .line 471
    if-eq v14, v15, :cond_13

    .line 473
    if-eq v13, v12, :cond_12

    .line 475
    aget-wide v17, v9, v13

    .line 477
    aput-wide v17, v9, v12

    .line 479
    aput-object v14, v11, v12

    .line 481
    aput-object v16, v11, v13

    .line 483
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 485
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 487
    goto :goto_b

    .line 488
    :cond_14
    const/4 v13, 0x0

    .line 489
    iput-boolean v13, v1, Lhm6;->f:Z

    .line 491
    iput v12, v1, Lhm6;->k:I

    .line 493
    :cond_15
    iget-object v5, v1, Lhm6;->i:[J

    .line 495
    iget v9, v1, Lhm6;->k:I

    .line 497
    invoke-static {v5, v9, v7, v8}, Lvd2;->A([JIJ)I

    .line 500
    move-result v5

    .line 501
    if-ltz v5, :cond_16

    .line 503
    goto :goto_d

    .line 504
    :cond_16
    iget v5, v10, Ltc1;->i:I

    .line 506
    if-ge v2, v5, :cond_18

    .line 508
    add-int/lit8 v5, v5, -0x1

    .line 510
    move v7, v2

    .line 511
    :goto_c
    if-ge v7, v5, :cond_17

    .line 513
    iget-object v8, v10, Ltc1;->j:Ljava/lang/Object;

    .line 515
    check-cast v8, [J

    .line 517
    add-int/lit8 v9, v7, 0x1

    .line 519
    aget-wide v11, v8, v9

    .line 521
    aput-wide v11, v8, v7

    .line 523
    move v7, v9

    .line 524
    goto :goto_c

    .line 525
    :cond_17
    iget v5, v10, Ltc1;->i:I

    .line 527
    add-int/2addr v5, v4

    .line 528
    iput v5, v10, Ltc1;->i:I

    .line 530
    :cond_18
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 532
    goto :goto_a

    .line 533
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    invoke-virtual {v6}, Lhm6;->d()I

    .line 538
    move-result v2

    .line 539
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    invoke-virtual {v6}, Lhm6;->d()I

    .line 545
    move-result v2

    .line 546
    const/4 v4, 0x0

    .line 547
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 549
    invoke-virtual {v6, v4}, Lhm6;->e(I)Ljava/lang/Object;

    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 558
    goto :goto_e

    .line 559
    :cond_1a
    new-instance v2, Lci8;

    .line 561
    invoke-direct {v2, v1, v3}, Lci8;-><init>(Ljava/util/List;Lqk5;)V

    .line 564
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v4

    .line 568
    const/4 v5, 0x0

    .line 569
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 571
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v6

    .line 575
    move-object v7, v6

    .line 576
    check-cast v7, Lki8;

    .line 578
    iget-wide v7, v7, Lki8;->a:J

    .line 580
    invoke-virtual {v3, v7, v8}, Lqk5;->a(J)Z

    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_1b

    .line 586
    goto :goto_10

    .line 587
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 589
    goto :goto_f

    .line 590
    :cond_1c
    move-object/from16 v6, v16

    .line 592
    :goto_10
    check-cast v6, Lki8;

    .line 594
    const/4 v1, 0x3

    .line 595
    if-eqz v6, :cond_29

    .line 597
    iget-boolean v3, v6, Lki8;->d:Z

    .line 599
    if-nez p4, :cond_1d

    .line 601
    const/4 v13, 0x0

    .line 602
    iput-boolean v13, v0, Lxb7;->i:Z

    .line 604
    goto :goto_15

    .line 605
    :cond_1d
    const/4 v13, 0x0

    .line 606
    iget-boolean v4, v0, Lxb7;->i:Z

    .line 608
    if-nez v4, :cond_23

    .line 610
    if-nez v3, :cond_1e

    .line 612
    iget-boolean v4, v6, Lki8;->h:Z

    .line 614
    if-eqz v4, :cond_23

    .line 616
    :cond_1e
    iget-object v4, v0, Lxb7;->f:Ldc7;

    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    iget-wide v4, v4, Lgg8;->j:J

    .line 623
    iget-wide v6, v6, Lki8;->c:J

    .line 625
    const/16 v8, 0x20

    .line 627
    shr-long v9, v6, v8

    .line 629
    long-to-int v9, v9

    .line 630
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    move-result v9

    .line 634
    const-wide v10, 0xffffffffL

    .line 639
    and-long/2addr v6, v10

    .line 640
    long-to-int v6, v6

    .line 641
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    move-result v6

    .line 645
    shr-long v7, v4, v8

    .line 647
    long-to-int v7, v7

    .line 648
    and-long/2addr v4, v10

    .line 649
    long-to-int v4, v4

    .line 650
    const/4 v5, 0x0

    .line 651
    cmpg-float v8, v9, v5

    .line 653
    if-gez v8, :cond_1f

    .line 655
    move/from16 v8, v19

    .line 657
    goto :goto_11

    .line 658
    :cond_1f
    move v8, v13

    .line 659
    :goto_11
    int-to-float v7, v7

    .line 660
    cmpl-float v7, v9, v7

    .line 662
    if-lez v7, :cond_20

    .line 664
    move/from16 v7, v19

    .line 666
    goto :goto_12

    .line 667
    :cond_20
    move v7, v13

    .line 668
    :goto_12
    or-int/2addr v7, v8

    .line 669
    cmpg-float v5, v6, v5

    .line 671
    if-gez v5, :cond_21

    .line 673
    move/from16 v5, v19

    .line 675
    goto :goto_13

    .line 676
    :cond_21
    move v5, v13

    .line 677
    :goto_13
    or-int/2addr v5, v7

    .line 678
    int-to-float v4, v4

    .line 679
    cmpl-float v4, v6, v4

    .line 681
    if-lez v4, :cond_22

    .line 683
    move/from16 v4, v19

    .line 685
    goto :goto_14

    .line 686
    :cond_22
    move v4, v13

    .line 687
    :goto_14
    or-int/2addr v4, v5

    .line 688
    xor-int/lit8 v4, v4, 0x1

    .line 690
    iput-boolean v4, v0, Lxb7;->i:Z

    .line 692
    :cond_23
    :goto_15
    iget-boolean v4, v0, Lxb7;->i:Z

    .line 694
    iget-boolean v5, v0, Lxb7;->h:Z

    .line 696
    const/4 v6, 0x5

    .line 697
    const/4 v7, 0x4

    .line 698
    if-eq v4, v5, :cond_27

    .line 700
    iget v8, v2, Lci8;->f:I

    .line 702
    if-ne v8, v1, :cond_24

    .line 704
    goto :goto_16

    .line 705
    :cond_24
    if-ne v8, v7, :cond_25

    .line 707
    goto :goto_16

    .line 708
    :cond_25
    if-ne v8, v6, :cond_27

    .line 710
    :goto_16
    if-eqz v4, :cond_26

    .line 712
    move v6, v7

    .line 713
    :cond_26
    iput v6, v2, Lci8;->f:I

    .line 715
    goto :goto_17

    .line 716
    :cond_27
    iget v8, v2, Lci8;->f:I

    .line 718
    if-ne v8, v7, :cond_28

    .line 720
    if-eqz v5, :cond_28

    .line 722
    iget-boolean v5, v0, Lxb7;->j:Z

    .line 724
    if-nez v5, :cond_28

    .line 726
    iput v1, v2, Lci8;->f:I

    .line 728
    goto :goto_17

    .line 729
    :cond_28
    if-ne v8, v6, :cond_2a

    .line 731
    if-eqz v4, :cond_2a

    .line 733
    if-eqz v3, :cond_2a

    .line 735
    iput v1, v2, Lci8;->f:I

    .line 737
    goto :goto_17

    .line 738
    :cond_29
    const/4 v13, 0x0

    .line 739
    :cond_2a
    :goto_17
    if-nez v50, :cond_2e

    .line 741
    iget v3, v2, Lci8;->f:I

    .line 743
    if-ne v3, v1, :cond_2e

    .line 745
    iget-object v1, v0, Lxb7;->g:Lci8;

    .line 747
    if-eqz v1, :cond_2e

    .line 749
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 751
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 754
    move-result v3

    .line 755
    iget-object v4, v2, Lci8;->a:Ljava/util/List;

    .line 757
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 760
    move-result v5

    .line 761
    if-eq v3, v5, :cond_2b

    .line 763
    goto :goto_19

    .line 764
    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 767
    move-result v3

    .line 768
    move v5, v13

    .line 769
    :goto_18
    if-ge v5, v3, :cond_2d

    .line 771
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Lki8;

    .line 777
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Lki8;

    .line 783
    iget-wide v8, v6, Lki8;->c:J

    .line 785
    iget-wide v6, v7, Lki8;->c:J

    .line 787
    invoke-static {v8, v9, v6, v7}, Leh7;->d(JJ)Z

    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_2c

    .line 793
    goto :goto_19

    .line 794
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 796
    goto :goto_18

    .line 797
    :cond_2d
    move v7, v13

    .line 798
    goto :goto_1a

    .line 799
    :cond_2e
    :goto_19
    move/from16 v7, v19

    .line 801
    :goto_1a
    iput-object v2, v0, Lxb7;->g:Lci8;

    .line 803
    return v7
.end method

.method public final b(Lqk5;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lic7;->b(Lqk5;)V

    .line 4
    iget-object v0, p0, Lxb7;->g:Lci8;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lxb7;->i:Z

    .line 11
    iput-boolean v1, p0, Lxb7;->h:Z

    .line 13
    iget-object v1, v0, Lci8;->a:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lki8;

    .line 29
    iget-boolean v6, v5, Lki8;->d:Z

    .line 31
    iget-wide v7, v5, Lki8;->a:J

    .line 33
    invoke-virtual {p1, v7, v8}, Lqk5;->a(J)Z

    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lxb7;->i:Z

    .line 39
    if-nez v6, :cond_1

    .line 41
    if-eqz v5, :cond_2

    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 45
    if-nez v9, :cond_3

    .line 47
    :cond_2
    iget-object v5, p0, Lxb7;->d:Ltc1;

    .line 49
    invoke-virtual {v5, v7, v8}, Ltc1;->y(J)V

    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Lxb7;->i:Z

    .line 57
    iget p1, v0, Lci8;->f:I

    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Lxb7;->j:Z

    .line 65
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lic7;->a:La77;

    .line 3
    iget-object v1, v0, La77;->f:[Ljava/lang/Object;

    .line 5
    iget v0, v0, La77;->j:I

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, v1, v3

    .line 13
    check-cast v4, Lxb7;

    .line 15
    invoke-virtual {v4}, Lxb7;->c()V

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lxb7;->c:Luz6;

    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 27
    instance-of v3, p0, Lni8;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    check-cast p0, Lni8;

    .line 33
    invoke-interface {p0}, Lni8;->J()V

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Luz6;->j:I

    .line 39
    const/16 v4, 0x10

    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 44
    instance-of v3, p0, Lwh2;

    .line 46
    if-eqz v3, :cond_7

    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lwh2;

    .line 51
    iget-object v3, v3, Lwh2;->w:Luz6;

    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 57
    iget v7, v3, Luz6;->j:I

    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 64
    if-ne v5, v6, :cond_2

    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 70
    new-instance v1, La77;

    .line 72
    new-array v6, v4, [Luz6;

    .line 74
    invoke-direct {v1, v6}, La77;-><init>([Ljava/lang/Object;)V

    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 79
    invoke-virtual {v1, p0}, La77;->b(Ljava/lang/Object;)V

    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, La77;->b(Ljava/lang/Object;)V

    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lnx1;->F(La77;)Luz6;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lqk5;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lxb7;->e:Lhm6;

    .line 3
    invoke-virtual {v0}, Lhm6;->d()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    :goto_0
    move v9, v3

    .line 12
    goto/16 :goto_9

    .line 14
    :cond_0
    iget-object v1, p0, Lxb7;->c:Luz6;

    .line 16
    iget-boolean v4, v1, Luz6;->u:Z

    .line 18
    if-nez v4, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v4, v1, Luz6;->o:Ldc7;

    .line 23
    if-eqz v4, :cond_2

    .line 25
    iget-object v4, v4, Ldc7;->B:Lx06;

    .line 27
    if-eqz v4, :cond_2

    .line 29
    invoke-virtual {v4}, Lx06;->J()Z

    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    if-nez v4, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v4, p0, Lxb7;->g:Lci8;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v5, p0, Lxb7;->f:Ldc7;

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-wide v5, v5, Lgg8;->j:J

    .line 50
    move-object v7, v1

    .line 51
    move-object v8, v2

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_d

    .line 55
    instance-of v10, v7, Lni8;

    .line 57
    if-eqz v10, :cond_4

    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, Lni8;

    .line 62
    sget-object v11, Ldi8;->j:Ldi8;

    .line 64
    invoke-interface {v10, v4, v11, v5, v6}, Lni8;->z(Lci8;Ldi8;J)V

    .line 67
    move v10, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v10, v9

    .line 70
    :goto_3
    if-eqz v10, :cond_c

    .line 72
    iget v10, v7, Luz6;->j:I

    .line 74
    const/16 v11, 0x10

    .line 76
    and-int/2addr v10, v11

    .line 77
    if-eqz v10, :cond_5

    .line 79
    move v10, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v10, v3

    .line 82
    :goto_4
    if-eqz v10, :cond_c

    .line 84
    instance-of v10, v7, Lwh2;

    .line 86
    if-eqz v10, :cond_c

    .line 88
    move-object v10, v7

    .line 89
    check-cast v10, Lwh2;

    .line 91
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 93
    move v12, v3

    .line 94
    :goto_5
    if-eqz v10, :cond_b

    .line 96
    iget v13, v10, Luz6;->j:I

    .line 98
    and-int/2addr v13, v11

    .line 99
    if-eqz v13, :cond_6

    .line 101
    move v13, v9

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v13, v3

    .line 104
    :goto_6
    if-eqz v13, :cond_a

    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 108
    if-ne v12, v9, :cond_7

    .line 110
    move-object v7, v10

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    if-nez v8, :cond_8

    .line 114
    new-instance v8, La77;

    .line 116
    new-array v13, v11, [Luz6;

    .line 118
    invoke-direct {v8, v13}, La77;-><init>([Ljava/lang/Object;)V

    .line 121
    :cond_8
    if-eqz v7, :cond_9

    .line 123
    invoke-virtual {v8, v7}, La77;->b(Ljava/lang/Object;)V

    .line 126
    move-object v7, v2

    .line 127
    :cond_9
    invoke-virtual {v8, v10}, La77;->b(Ljava/lang/Object;)V

    .line 130
    :cond_a
    :goto_7
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 132
    goto :goto_5

    .line 133
    :cond_b
    if-ne v12, v9, :cond_c

    .line 135
    goto :goto_2

    .line 136
    :cond_c
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 139
    move-result-object v7

    .line 140
    goto :goto_2

    .line 141
    :cond_d
    iget-boolean v1, v1, Luz6;->u:Z

    .line 143
    if-eqz v1, :cond_e

    .line 145
    iget-object v1, p0, Lic7;->a:La77;

    .line 147
    iget-object v4, v1, La77;->f:[Ljava/lang/Object;

    .line 149
    iget v1, v1, La77;->j:I

    .line 151
    move v5, v3

    .line 152
    :goto_8
    if-ge v5, v1, :cond_e

    .line 154
    aget-object v6, v4, v5

    .line 156
    check-cast v6, Lxb7;

    .line 158
    invoke-virtual {v6, p1}, Lxb7;->d(Lqk5;)Z

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 163
    goto :goto_8

    .line 164
    :cond_e
    :goto_9
    invoke-virtual {p0, p1}, Lxb7;->b(Lqk5;)V

    .line 167
    iget p1, v0, Lhm6;->k:I

    .line 169
    iget-object v1, v0, Lhm6;->j:[Ljava/lang/Object;

    .line 171
    move v4, v3

    .line 172
    :goto_a
    if-ge v4, p1, :cond_f

    .line 174
    aput-object v2, v1, v4

    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    iput v3, v0, Lhm6;->k:I

    .line 181
    iput-boolean v3, v0, Lhm6;->f:Z

    .line 183
    iput-object v2, p0, Lxb7;->f:Ldc7;

    .line 185
    return v9
.end method

.method public final e(Lqk5;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lxb7;->e:Lhm6;

    .line 3
    invoke-virtual {v0}, Lhm6;->d()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lxb7;->c:Luz6;

    .line 13
    iget-boolean v2, v0, Luz6;->u:Z

    .line 15
    if-nez v2, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Luz6;->o:Ldc7;

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-object v2, v2, Ldc7;->B:Lx06;

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v2}, Lx06;->J()Z

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Lxb7;->g:Lci8;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v3, p0, Lxb7;->f:Ldc7;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-wide v3, v3, Lgg8;->j:J

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_d

    .line 55
    instance-of v10, v6, Lni8;

    .line 57
    if-eqz v10, :cond_4

    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lni8;

    .line 62
    sget-object v11, Ldi8;->f:Ldi8;

    .line 64
    invoke-interface {v10, v2, v11, v3, v4}, Lni8;->z(Lci8;Ldi8;J)V

    .line 67
    move v10, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v10, v9

    .line 70
    :goto_3
    if-eqz v10, :cond_c

    .line 72
    iget v10, v6, Luz6;->j:I

    .line 74
    and-int/2addr v10, v8

    .line 75
    if-eqz v10, :cond_5

    .line 77
    move v10, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v10, v1

    .line 80
    :goto_4
    if-eqz v10, :cond_c

    .line 82
    instance-of v10, v6, Lwh2;

    .line 84
    if-eqz v10, :cond_c

    .line 86
    move-object v10, v6

    .line 87
    check-cast v10, Lwh2;

    .line 89
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 91
    move v11, v1

    .line 92
    :goto_5
    if-eqz v10, :cond_b

    .line 94
    iget v12, v10, Luz6;->j:I

    .line 96
    and-int/2addr v12, v8

    .line 97
    if-eqz v12, :cond_6

    .line 99
    move v12, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v12, v1

    .line 102
    :goto_6
    if-eqz v12, :cond_a

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 106
    if-ne v11, v9, :cond_7

    .line 108
    move-object v6, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    if-nez v7, :cond_8

    .line 112
    new-instance v7, La77;

    .line 114
    new-array v12, v8, [Luz6;

    .line 116
    invoke-direct {v7, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 119
    :cond_8
    if-eqz v6, :cond_9

    .line 121
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 124
    move-object v6, v5

    .line 125
    :cond_9
    invoke-virtual {v7, v10}, La77;->b(Ljava/lang/Object;)V

    .line 128
    :cond_a
    :goto_7
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 130
    goto :goto_5

    .line 131
    :cond_b
    if-ne v11, v9, :cond_c

    .line 133
    goto :goto_2

    .line 134
    :cond_c
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_2

    .line 139
    :cond_d
    iget-boolean v6, v0, Luz6;->u:Z

    .line 141
    if-eqz v6, :cond_e

    .line 143
    iget-object v6, p0, Lic7;->a:La77;

    .line 145
    iget-object v7, v6, La77;->f:[Ljava/lang/Object;

    .line 147
    iget v6, v6, La77;->j:I

    .line 149
    move v10, v1

    .line 150
    :goto_8
    if-ge v10, v6, :cond_e

    .line 152
    aget-object v11, v7, v10

    .line 154
    check-cast v11, Lxb7;

    .line 156
    iget-object v12, p0, Lxb7;->f:Ldc7;

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v11, p1, p2}, Lxb7;->e(Lqk5;Z)Z

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    iget-boolean p0, v0, Luz6;->u:Z

    .line 169
    if-eqz p0, :cond_18

    .line 171
    move-object p0, v5

    .line 172
    :goto_9
    if-eqz v0, :cond_18

    .line 174
    instance-of p1, v0, Lni8;

    .line 176
    if-eqz p1, :cond_f

    .line 178
    move-object p1, v0

    .line 179
    check-cast p1, Lni8;

    .line 181
    sget-object p2, Ldi8;->i:Ldi8;

    .line 183
    invoke-interface {p1, v2, p2, v3, v4}, Lni8;->z(Lci8;Ldi8;J)V

    .line 186
    move p1, v1

    .line 187
    goto :goto_a

    .line 188
    :cond_f
    move p1, v9

    .line 189
    :goto_a
    if-eqz p1, :cond_17

    .line 191
    iget p1, v0, Luz6;->j:I

    .line 193
    and-int/2addr p1, v8

    .line 194
    if-eqz p1, :cond_10

    .line 196
    move p1, v9

    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move p1, v1

    .line 199
    :goto_b
    if-eqz p1, :cond_17

    .line 201
    instance-of p1, v0, Lwh2;

    .line 203
    if-eqz p1, :cond_17

    .line 205
    move-object p1, v0

    .line 206
    check-cast p1, Lwh2;

    .line 208
    iget-object p1, p1, Lwh2;->w:Luz6;

    .line 210
    move p2, v1

    .line 211
    :goto_c
    if-eqz p1, :cond_16

    .line 213
    iget v6, p1, Luz6;->j:I

    .line 215
    and-int/2addr v6, v8

    .line 216
    if-eqz v6, :cond_11

    .line 218
    move v6, v9

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    move v6, v1

    .line 221
    :goto_d
    if-eqz v6, :cond_15

    .line 223
    add-int/lit8 p2, p2, 0x1

    .line 225
    if-ne p2, v9, :cond_12

    .line 227
    move-object v0, p1

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    if-nez p0, :cond_13

    .line 231
    new-instance p0, La77;

    .line 233
    new-array v6, v8, [Luz6;

    .line 235
    invoke-direct {p0, v6}, La77;-><init>([Ljava/lang/Object;)V

    .line 238
    :cond_13
    if-eqz v0, :cond_14

    .line 240
    invoke-virtual {p0, v0}, La77;->b(Ljava/lang/Object;)V

    .line 243
    move-object v0, v5

    .line 244
    :cond_14
    invoke-virtual {p0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 247
    :cond_15
    :goto_e
    iget-object p1, p1, Luz6;->m:Luz6;

    .line 249
    goto :goto_c

    .line 250
    :cond_16
    if-ne p2, v9, :cond_17

    .line 252
    goto :goto_9

    .line 253
    :cond_17
    invoke-static {p0}, Lnx1;->F(La77;)Luz6;

    .line 256
    move-result-object v0

    .line 257
    goto :goto_9

    .line 258
    :cond_18
    return v9
.end method

.method public final f(JLk67;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxb7;->d:Ltc1;

    .line 3
    invoke-virtual {v0, p1, p2}, Ltc1;->j(J)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p3, p0}, Lk67;->g(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ltc1;->y(J)V

    .line 19
    iget-object v0, p0, Lxb7;->e:Lhm6;

    .line 21
    invoke-virtual {v0, p1, p2}, Lhm6;->c(J)V

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lic7;->a:La77;

    .line 26
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 28
    iget p0, p0, La77;->j:I

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_2

    .line 33
    aget-object v2, v0, v1

    .line 35
    check-cast v2, Lxb7;

    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lxb7;->f(JLk67;)V

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Node(modifierNode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lxb7;->c:Luz6;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", children="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lic7;->a:La77;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", pointerIds="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lxb7;->d:Ltc1;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
