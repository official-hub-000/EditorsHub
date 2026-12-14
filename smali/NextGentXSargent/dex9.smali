.class public abstract LNextGentXSargent/dex9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "skip"

    .line 3
    const-string v6, "pnot"

    .line 5
    const-string v0, "ftyp"

    .line 7
    const-string v1, "moov"

    .line 9
    const-string v2, "mdat"

    .line 11
    const-string v3, "wide"

    .line 13
    const-string v4, "free"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LNextGentXSargent/dex9;->a:Ljava/util/Set;

    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Lk98;)Ldp4;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 3
    sget-object v2, Lgp4;->B:Lgp4;

    .line 5
    sget-object v3, Lhp4;->i:Lhp4;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v0, Ldp4;

    .line 12
    invoke-direct {v0, v4, v3, v2}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1, v5, v6, v0}, Lk98;->a(JI)[B

    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v7, Lj99;

    .line 28
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object v0, v7

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v7, v0, Lj99;

    .line 35
    if-eqz v7, :cond_1

    .line 37
    move-object v0, v4

    .line 38
    :cond_1
    check-cast v0, [B

    .line 40
    if-nez v0, :cond_2

    .line 42
    new-instance v0, Ldp4;

    .line 44
    invoke-direct {v0, v4, v3, v2}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 47
    return-object v0

    .line 48
    :cond_2
    const/16 v2, 0x2e

    .line 50
    const-string v7, ""

    .line 52
    move-object/from16 v8, p0

    .line 54
    invoke-static {v8, v2, v7}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v2, LNextGentXSargent/dex9;->a:Ljava/util/Set;

    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-static {v7, v7, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    sget-object v8, Lgp4;->A:Lgp4;

    .line 80
    const/16 v10, 0x8

    .line 82
    const/16 v11, 0xff

    .line 84
    if-eqz v2, :cond_25

    .line 86
    iget-wide v14, v1, Lk98;->f:J

    .line 88
    invoke-static {v1, v5, v6, v14, v15}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v2

    .line 96
    const/4 v5, 0x0

    .line 97
    :cond_3
    if-ge v5, v2, :cond_4

    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 105
    move-object v9, v6

    .line 106
    check-cast v9, Lep4;

    .line 108
    iget-object v9, v9, Lep4;->a:Ljava/lang/String;

    .line 110
    const-string v14, "ftyp"

    .line 112
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v6, v4

    .line 120
    :goto_1
    check-cast v6, Lep4;

    .line 122
    if-eqz v6, :cond_5

    .line 124
    new-instance v2, Ljava/lang/String;

    .line 126
    iget-wide v5, v6, Lep4;->c:J

    .line 128
    invoke-virtual {v1, v5, v6, v7}, Lk98;->a(JI)[B

    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 134
    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v2, v4

    .line 139
    :goto_2
    const-string v5, "qt  "

    .line 141
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 147
    const-string v2, "mov"

    .line 149
    :goto_3
    move-object v15, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-string v2, "mp4"

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v2

    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_7
    if-ge v5, v2, :cond_8

    .line 161
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 167
    move-object v9, v6

    .line 168
    check-cast v9, Lep4;

    .line 170
    iget-object v9, v9, Lep4;->a:Ljava/lang/String;

    .line 172
    const-string v14, "moov"

    .line 174
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move-object v6, v4

    .line 182
    :goto_5
    check-cast v6, Lep4;

    .line 184
    if-nez v6, :cond_9

    .line 186
    new-instance v0, Ldp4;

    .line 188
    new-instance v14, Lfp4;

    .line 190
    const/16 v17, 0x0

    .line 192
    const/16 v18, 0x0

    .line 194
    const/16 v16, 0x0

    .line 196
    const/16 v19, 0x0

    .line 198
    invoke-direct/range {v14 .. v19}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 201
    invoke-direct {v0, v14, v3, v8}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 204
    goto/16 :goto_19

    .line 206
    :cond_9
    iget-wide v4, v6, Lep4;->c:J

    .line 208
    iget-wide v12, v6, Lep4;->d:J

    .line 210
    invoke-static {v1, v4, v5, v12, v13}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 213
    move-result-object v0

    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v5

    .line 223
    const/4 v6, 0x0

    .line 224
    :cond_a
    :goto_6
    if-ge v6, v5, :cond_b

    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v9

    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 232
    move-object v12, v9

    .line 233
    check-cast v12, Lep4;

    .line 235
    iget-object v12, v12, Lep4;->a:Ljava/lang/String;

    .line 237
    const-string v13, "trak"

    .line 239
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_a

    .line 245
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 252
    move-result v0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_7
    if-ge v6, v0, :cond_23

    .line 257
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v9

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 263
    check-cast v9, Lep4;

    .line 265
    iget-wide v12, v9, Lep4;->c:J

    .line 267
    move-object/from16 v16, v15

    .line 269
    iget-wide v14, v9, Lep4;->d:J

    .line 271
    invoke-static {v1, v12, v13, v14, v15}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v12

    .line 279
    const/4 v14, 0x0

    .line 280
    :cond_c
    if-ge v14, v12, :cond_d

    .line 282
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v13

    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 288
    move-object v15, v13

    .line 289
    check-cast v15, Lep4;

    .line 291
    iget-object v15, v15, Lep4;->a:Ljava/lang/String;

    .line 293
    const-string v2, "mdia"

    .line 295
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_c

    .line 301
    goto :goto_8

    .line 302
    :cond_d
    const/4 v13, 0x0

    .line 303
    :goto_8
    check-cast v13, Lep4;

    .line 305
    if-nez v13, :cond_e

    .line 307
    goto :goto_a

    .line 308
    :cond_e
    iget-wide v14, v13, Lep4;->c:J

    .line 310
    iget-wide v12, v13, Lep4;->d:J

    .line 312
    invoke-static {v1, v14, v15, v12, v13}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v9

    .line 320
    const/4 v14, 0x0

    .line 321
    :cond_f
    if-ge v14, v9, :cond_10

    .line 323
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v12

    .line 327
    add-int/lit8 v14, v14, 0x1

    .line 329
    move-object v13, v12

    .line 330
    check-cast v13, Lep4;

    .line 332
    iget-object v13, v13, Lep4;->a:Ljava/lang/String;

    .line 334
    const-string v15, "hdlr"

    .line 336
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_f

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    const/4 v12, 0x0

    .line 344
    :goto_9
    check-cast v12, Lep4;

    .line 346
    if-nez v12, :cond_11

    .line 348
    :goto_a
    move-object/from16 v15, v16

    .line 350
    goto :goto_7

    .line 351
    :cond_11
    new-instance v9, Ljava/lang/String;

    .line 353
    iget-wide v12, v12, Lep4;->c:J

    .line 355
    const-wide/16 v14, 0x8

    .line 357
    add-long/2addr v12, v14

    .line 358
    invoke-virtual {v1, v12, v13, v7}, Lk98;->a(JI)[B

    .line 361
    move-result-object v12

    .line 362
    sget-object v13, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 364
    invoke-direct {v9, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 367
    const-string v12, "soun"

    .line 369
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_12

    .line 375
    const/4 v5, 0x1

    .line 376
    :cond_12
    const-string v12, "vide"

    .line 378
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_15

    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v9

    .line 388
    const/4 v12, 0x0

    .line 389
    :goto_b
    if-ge v12, v9, :cond_14

    .line 391
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v13

    .line 395
    add-int/lit8 v12, v12, 0x1

    .line 397
    move-wide/from16 v19, v14

    .line 399
    move-object v14, v13

    .line 400
    check-cast v14, Lep4;

    .line 402
    iget-object v14, v14, Lep4;->a:Ljava/lang/String;

    .line 404
    const-string v15, "minf"

    .line 406
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_13

    .line 412
    goto :goto_c

    .line 413
    :cond_13
    move-wide/from16 v14, v19

    .line 415
    goto :goto_b

    .line 416
    :cond_14
    move-wide/from16 v19, v14

    .line 418
    const/4 v13, 0x0

    .line 419
    :goto_c
    check-cast v13, Lep4;

    .line 421
    if-nez v13, :cond_17

    .line 423
    :cond_15
    :goto_d
    move-object v2, v8

    .line 424
    :cond_16
    :goto_e
    move-object/from16 v15, v16

    .line 426
    goto/16 :goto_16

    .line 428
    :cond_17
    iget-wide v14, v13, Lep4;->c:J

    .line 430
    iget-wide v12, v13, Lep4;->d:J

    .line 432
    invoke-static {v1, v14, v15, v12, v13}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 439
    move-result v9

    .line 440
    const/4 v14, 0x0

    .line 441
    :cond_18
    if-ge v14, v9, :cond_19

    .line 443
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v12

    .line 447
    add-int/lit8 v14, v14, 0x1

    .line 449
    move-object v13, v12

    .line 450
    check-cast v13, Lep4;

    .line 452
    iget-object v13, v13, Lep4;->a:Ljava/lang/String;

    .line 454
    const-string v15, "stbl"

    .line 456
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_18

    .line 462
    goto :goto_f

    .line 463
    :cond_19
    const/4 v12, 0x0

    .line 464
    :goto_f
    check-cast v12, Lep4;

    .line 466
    if-nez v12, :cond_1a

    .line 468
    goto :goto_d

    .line 469
    :cond_1a
    iget-wide v13, v12, Lep4;->c:J

    .line 471
    move-object v2, v8

    .line 472
    iget-wide v7, v12, Lep4;->d:J

    .line 474
    invoke-static {v1, v13, v14, v7, v8}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v8

    .line 482
    const/4 v14, 0x0

    .line 483
    :cond_1b
    if-ge v14, v8, :cond_1c

    .line 485
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v9

    .line 489
    add-int/lit8 v14, v14, 0x1

    .line 491
    move-object v12, v9

    .line 492
    check-cast v12, Lep4;

    .line 494
    iget-object v12, v12, Lep4;->a:Ljava/lang/String;

    .line 496
    const-string v13, "stsd"

    .line 498
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v12

    .line 502
    if-eqz v12, :cond_1b

    .line 504
    goto :goto_10

    .line 505
    :cond_1c
    const/4 v9, 0x0

    .line 506
    :goto_10
    check-cast v9, Lep4;

    .line 508
    if-nez v9, :cond_1d

    .line 510
    :goto_11
    goto :goto_e

    .line 511
    :cond_1d
    iget-wide v7, v9, Lep4;->c:J

    .line 513
    add-long v7, v7, v19

    .line 515
    iget-wide v12, v9, Lep4;->d:J

    .line 517
    invoke-static {v1, v7, v8, v12, v13}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 520
    move-result-object v7

    .line 521
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lep4;

    .line 527
    if-nez v7, :cond_1e

    .line 529
    goto :goto_11

    .line 530
    :cond_1e
    iget-object v8, v7, Lep4;->a:Ljava/lang/String;

    .line 532
    iget-wide v12, v7, Lep4;->b:J

    .line 534
    const/16 v9, 0x56

    .line 536
    invoke-virtual {v1, v12, v13, v9}, Lk98;->a(JI)[B

    .line 539
    move-result-object v9

    .line 540
    array-length v14, v9

    .line 541
    const/16 v15, 0x24

    .line 543
    if-lt v14, v15, :cond_16

    .line 545
    const/16 v0, 0x20

    .line 547
    aget-byte v0, v9, v0

    .line 549
    and-int/2addr v0, v11

    .line 550
    shl-int/2addr v0, v10

    .line 551
    const/16 v2, 0x21

    .line 553
    aget-byte v2, v9, v2

    .line 555
    and-int/2addr v2, v11

    .line 556
    or-int v17, v0, v2

    .line 558
    const/16 v0, 0x22

    .line 560
    aget-byte v0, v9, v0

    .line 562
    and-int/2addr v0, v11

    .line 563
    shl-int/2addr v0, v10

    .line 564
    const/16 v2, 0x23

    .line 566
    aget-byte v2, v9, v2

    .line 568
    and-int/2addr v2, v11

    .line 569
    or-int/2addr v0, v2

    .line 570
    const-wide/16 v2, 0x56

    .line 572
    add-long/2addr v12, v2

    .line 573
    iget-wide v2, v7, Lep4;->d:J

    .line 575
    cmp-long v4, v12, v2

    .line 577
    if-gez v4, :cond_1f

    .line 579
    invoke-static {v1, v12, v13, v2, v3}, LNextGentXSargent/dex9;->c(Lk98;JJ)Ljava/util/ArrayList;

    .line 582
    move-result-object v2

    .line 583
    goto :goto_12

    .line 584
    :cond_1f
    sget-object v2, Llu3;->f:Llu3;

    .line 586
    :goto_12
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 589
    move-result v3

    .line 590
    sparse-switch v3, :sswitch_data_0

    .line 593
    goto :goto_14

    .line 594
    :sswitch_0
    const-string v3, "hvc1"

    .line 596
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_20

    .line 602
    goto :goto_14

    .line 603
    :sswitch_1
    const-string v3, "hev1"

    .line 605
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_20

    .line 611
    goto :goto_14

    .line 612
    :cond_20
    const-string v3, "hvcC"

    .line 614
    const/16 v4, 0x1f

    .line 616
    invoke-static {v2, v1, v3, v4}, LNextGentXSargent/dex9;->e(Ljava/util/List;Lk98;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 619
    move-result-object v4

    .line 620
    :goto_13
    move-object/from16 v19, v4

    .line 622
    goto :goto_15

    .line 623
    :sswitch_2
    const-string v3, "avc3"

    .line 625
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_21

    .line 631
    goto :goto_14

    .line 632
    :sswitch_3
    const-string v3, "avc1"

    .line 634
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_22

    .line 640
    :cond_21
    const-string v3, "avcC"

    .line 642
    invoke-static {v2, v1, v3, v11}, LNextGentXSargent/dex9;->e(Ljava/util/List;Lk98;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 645
    move-result-object v4

    .line 646
    goto :goto_13

    .line 647
    :cond_22
    :goto_14
    const/16 v19, 0x0

    .line 649
    :goto_15
    new-instance v14, Lfp4;

    .line 651
    move/from16 v18, v0

    .line 653
    move-object/from16 v15, v16

    .line 655
    move-object/from16 v16, v8

    .line 657
    invoke-direct/range {v14 .. v19}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 660
    new-instance v0, Ldp4;

    .line 662
    invoke-static {v14}, LNextGentXSargent/dex9;->h(Lfp4;)Lw08;

    .line 665
    move-result-object v1

    .line 666
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 668
    check-cast v1, Lhp4;

    .line 670
    invoke-static {v14}, LNextGentXSargent/dex9;->h(Lfp4;)Lw08;

    .line 673
    move-result-object v2

    .line 674
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 676
    check-cast v2, Lgp4;

    .line 678
    invoke-direct {v0, v14, v1, v2}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 681
    goto/16 :goto_19

    .line 683
    :goto_16
    move-object v8, v2

    .line 684
    const/4 v7, 0x4

    .line 685
    goto/16 :goto_7

    .line 687
    :cond_23
    move-object v2, v8

    .line 688
    new-instance v0, Ldp4;

    .line 690
    new-instance v14, Lfp4;

    .line 692
    if-eqz v5, :cond_24

    .line 694
    const/16 v17, 0x0

    .line 696
    const/16 v18, 0x0

    .line 698
    const/16 v16, 0x0

    .line 700
    const/16 v19, 0x0

    .line 702
    invoke-direct/range {v14 .. v19}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 705
    invoke-direct {v0, v14}, Ldp4;-><init>(Lfp4;)V

    .line 708
    goto/16 :goto_19

    .line 710
    :cond_24
    const/16 v17, 0x0

    .line 712
    const/16 v18, 0x0

    .line 714
    const/16 v16, 0x0

    .line 716
    const/16 v19, 0x0

    .line 718
    invoke-direct/range {v14 .. v19}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 721
    invoke-direct {v0, v14, v3, v2}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 724
    goto/16 :goto_19

    .line 726
    :cond_25
    move v15, v7

    .line 727
    move-object v2, v8

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    const-string v4, "RIFF"

    .line 735
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    move-result v1

    .line 739
    sget-object v5, Lhp4;->j:Lhp4;

    .line 741
    if-eqz v1, :cond_26

    .line 743
    invoke-static {v10, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 746
    move-result-object v1

    .line 747
    const-string v6, "AVI "

    .line 749
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_26

    .line 755
    new-instance v0, Ldp4;

    .line 757
    new-instance v6, Lfp4;

    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const-string v7, "avi"

    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 768
    sget-object v1, Lgp4;->u:Lgp4;

    .line 770
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 773
    goto/16 :goto_19

    .line 775
    :cond_26
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x4

    .line 777
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_27

    .line 787
    invoke-static {v10, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 790
    move-result-object v1

    .line 791
    const-string v6, "WAVE"

    .line 793
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_27

    .line 799
    new-instance v0, Ldp4;

    .line 801
    new-instance v1, Lfp4;

    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x0

    .line 805
    const-string v2, "wav"

    .line 807
    const/4 v3, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 812
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 815
    goto/16 :goto_19

    .line 817
    :cond_27
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x4

    .line 819
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_28

    .line 829
    invoke-static {v10, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 832
    move-result-object v1

    .line 833
    const-string v4, "WEBP"

    .line 835
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_28

    .line 841
    new-instance v0, Ldp4;

    .line 843
    new-instance v1, Lfp4;

    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    const-string v2, "webp"

    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 854
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 857
    goto/16 :goto_19

    .line 859
    :cond_28
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x4

    .line 861
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    const-string v4, "FORM"

    .line 867
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_2a

    .line 873
    invoke-static {v10, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 876
    move-result-object v1

    .line 877
    const-string v4, "AIFF"

    .line 879
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_29

    .line 885
    invoke-static {v10, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 888
    move-result-object v1

    .line 889
    const-string v4, "AIFC"

    .line 891
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_2a

    .line 897
    :cond_29
    new-instance v0, Ldp4;

    .line 899
    new-instance v6, Lfp4;

    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const-string v7, "aiff"

    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 910
    sget-object v1, Lgp4;->z:Lgp4;

    .line 912
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 915
    goto/16 :goto_19

    .line 917
    :cond_2a
    const/16 v1, 0xdf

    .line 919
    const/16 v4, 0xa3

    .line 921
    const/16 v6, 0x1a

    .line 923
    const/16 v7, 0x45

    .line 925
    filled-new-array {v6, v7, v1, v4}, [I

    .line 928
    move-result-object v1

    .line 929
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_2b

    .line 935
    new-instance v0, Ldp4;

    .line 937
    new-instance v1, Lfp4;

    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v5, 0x0

    .line 941
    const-string v2, "matroska"

    .line 943
    const/4 v3, 0x0

    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 948
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 951
    goto/16 :goto_19

    .line 953
    :cond_2b
    const/16 v1, 0x4e

    .line 955
    const/16 v4, 0x47

    .line 957
    const/16 v6, 0x89

    .line 959
    const/16 v7, 0x50

    .line 961
    filled-new-array {v6, v7, v1, v4}, [I

    .line 964
    move-result-object v1

    .line 965
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_2c

    .line 971
    new-instance v0, Ldp4;

    .line 973
    new-instance v1, Lfp4;

    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x0

    .line 977
    const-string v2, "png"

    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 984
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 987
    goto/16 :goto_19

    .line 989
    :cond_2c
    const/16 v1, 0xd8

    .line 991
    filled-new-array {v11, v1, v11}, [I

    .line 994
    move-result-object v1

    .line 995
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_2d

    .line 1001
    new-instance v0, Ldp4;

    .line 1003
    new-instance v1, Lfp4;

    .line 1005
    const/4 v4, 0x0

    .line 1006
    const/4 v5, 0x0

    .line 1007
    const-string v2, "jpeg"

    .line 1009
    const/4 v3, 0x0

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1014
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1017
    goto/16 :goto_19

    .line 1019
    :cond_2d
    const/4 v14, 0x0

    .line 1020
    const/4 v15, 0x4

    .line 1021
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1024
    move-result-object v1

    .line 1025
    const-string v4, "GIF8"

    .line 1027
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_2e

    .line 1033
    new-instance v0, Ldp4;

    .line 1035
    new-instance v1, Lfp4;

    .line 1037
    const/4 v4, 0x0

    .line 1038
    const/4 v5, 0x0

    .line 1039
    const-string v2, "gif"

    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1046
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1049
    goto/16 :goto_19

    .line 1051
    :cond_2e
    const/4 v1, 0x2

    .line 1052
    const/4 v14, 0x0

    .line 1053
    invoke-static {v14, v1, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1056
    move-result-object v1

    .line 1057
    const-string v4, "BM"

    .line 1059
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_2f

    .line 1065
    const-string v1, "bmp"

    .line 1067
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_2f

    .line 1073
    new-instance v0, Ldp4;

    .line 1075
    new-instance v1, Lfp4;

    .line 1077
    const/4 v4, 0x0

    .line 1078
    const/4 v5, 0x0

    .line 1079
    const-string v2, "bmp"

    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1086
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1089
    goto/16 :goto_19

    .line 1091
    :cond_2f
    const/4 v14, 0x0

    .line 1092
    const/4 v15, 0x4

    .line 1093
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1096
    move-result-object v1

    .line 1097
    const-string v4, "8BPS"

    .line 1099
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_30

    .line 1105
    new-instance v0, Ldp4;

    .line 1107
    new-instance v6, Lfp4;

    .line 1109
    const/4 v9, 0x0

    .line 1110
    const/4 v10, 0x0

    .line 1111
    const-string v7, "psd"

    .line 1113
    const/4 v8, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1118
    sget-object v1, Lgp4;->v:Lgp4;

    .line 1120
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 1123
    goto/16 :goto_19

    .line 1125
    :cond_30
    const/16 v1, 0x49

    .line 1127
    const/16 v4, 0x2a

    .line 1129
    const/4 v14, 0x0

    .line 1130
    filled-new-array {v1, v1, v4, v14}, [I

    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_3a

    .line 1140
    const/16 v1, 0x4d

    .line 1142
    filled-new-array {v1, v1, v14, v4}, [I

    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_31

    .line 1152
    goto/16 :goto_18

    .line 1154
    :cond_31
    const/16 v1, 0x2f

    .line 1156
    const/16 v4, 0x31

    .line 1158
    const/16 v6, 0x76

    .line 1160
    const/4 v7, 0x1

    .line 1161
    filled-new-array {v6, v1, v4, v7}, [I

    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v0, v1}, LNextGentXSargent/dex9;->d([B[I)Z

    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_32

    .line 1171
    new-instance v0, Ldp4;

    .line 1173
    new-instance v6, Lfp4;

    .line 1175
    const/4 v9, 0x0

    .line 1176
    const/4 v10, 0x0

    .line 1177
    const-string v7, "exr"

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1184
    sget-object v1, Lgp4;->y:Lgp4;

    .line 1186
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 1189
    goto/16 :goto_19

    .line 1191
    :cond_32
    const/4 v1, 0x3

    .line 1192
    const/4 v14, 0x0

    .line 1193
    invoke-static {v14, v1, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1196
    move-result-object v1

    .line 1197
    const-string v4, "ID3"

    .line 1199
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_39

    .line 1205
    array-length v1, v0

    .line 1206
    const/4 v7, 0x1

    .line 1207
    if-le v1, v7, :cond_33

    .line 1209
    aget-byte v1, v0, v14

    .line 1211
    and-int/2addr v1, v11

    .line 1212
    if-ne v1, v11, :cond_33

    .line 1214
    aget-byte v1, v0, v7

    .line 1216
    const/16 v4, 0xe0

    .line 1218
    and-int/2addr v1, v4

    .line 1219
    if-ne v1, v4, :cond_33

    .line 1221
    goto/16 :goto_17

    .line 1223
    :cond_33
    const/4 v15, 0x4

    .line 1224
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1227
    move-result-object v1

    .line 1228
    const-string v4, "fLaC"

    .line 1230
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_34

    .line 1236
    new-instance v0, Ldp4;

    .line 1238
    new-instance v1, Lfp4;

    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/4 v5, 0x0

    .line 1242
    const-string v2, "flac"

    .line 1244
    const/4 v3, 0x0

    .line 1245
    const/4 v6, 0x0

    .line 1246
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1249
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1252
    goto/16 :goto_19

    .line 1254
    :cond_34
    const/4 v14, 0x0

    .line 1255
    const/4 v15, 0x4

    .line 1256
    invoke-static {v14, v15, v0}, LNextGentXSargent/dex9;->b(II[B)Ljava/lang/String;

    .line 1259
    move-result-object v0

    .line 1260
    const-string v1, "OggS"

    .line 1262
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_35

    .line 1268
    new-instance v0, Ldp4;

    .line 1270
    new-instance v1, Lfp4;

    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v5, 0x0

    .line 1274
    const-string v2, "ogg"

    .line 1276
    const/4 v3, 0x0

    .line 1277
    const/4 v6, 0x0

    .line 1278
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1281
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1284
    goto/16 :goto_19

    .line 1286
    :cond_35
    const-string v0, "tga"

    .line 1288
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_36

    .line 1294
    new-instance v0, Ldp4;

    .line 1296
    new-instance v6, Lfp4;

    .line 1298
    const/4 v9, 0x0

    .line 1299
    const/4 v10, 0x0

    .line 1300
    const-string v7, "tga"

    .line 1302
    const/4 v8, 0x0

    .line 1303
    const/4 v11, 0x0

    .line 1304
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1307
    sget-object v1, Lgp4;->x:Lgp4;

    .line 1309
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 1312
    goto :goto_19

    .line 1313
    :cond_36
    const-string v0, "3gp"

    .line 1315
    const-string v1, "m4a"

    .line 1317
    const-string v4, "aac"

    .line 1319
    const-string v5, "heic"

    .line 1321
    const-string v6, "heif"

    .line 1323
    filled-new-array {v4, v5, v6, v0, v1}, [Ljava/lang/String;

    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1330
    move-result-object v0

    .line 1331
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_37

    .line 1337
    new-instance v0, Ldp4;

    .line 1339
    new-instance v8, Lfp4;

    .line 1341
    const/4 v11, 0x0

    .line 1342
    const/4 v12, 0x0

    .line 1343
    const/4 v10, 0x0

    .line 1344
    const/4 v13, 0x0

    .line 1345
    invoke-direct/range {v8 .. v13}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1348
    invoke-direct {v0, v8}, Ldp4;-><init>(Lfp4;)V

    .line 1351
    goto :goto_19

    .line 1352
    :cond_37
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_38

    .line 1358
    const-string v9, "?"

    .line 1360
    :cond_38
    move-object v11, v9

    .line 1361
    new-instance v10, Lfp4;

    .line 1363
    const/4 v13, 0x0

    .line 1364
    const/4 v14, 0x0

    .line 1365
    const/4 v12, 0x0

    .line 1366
    const/4 v15, 0x0

    .line 1367
    invoke-direct/range {v10 .. v15}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1370
    new-instance v0, Ldp4;

    .line 1372
    invoke-direct {v0, v10, v3, v2}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 1375
    goto :goto_19

    .line 1376
    :cond_39
    :goto_17
    new-instance v0, Ldp4;

    .line 1378
    new-instance v1, Lfp4;

    .line 1380
    const/4 v4, 0x0

    .line 1381
    const/4 v5, 0x0

    .line 1382
    const-string v2, "mp3"

    .line 1384
    const/4 v3, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    invoke-direct/range {v1 .. v6}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1389
    invoke-direct {v0, v1}, Ldp4;-><init>(Lfp4;)V

    .line 1392
    goto :goto_19

    .line 1393
    :cond_3a
    :goto_18
    new-instance v0, Ldp4;

    .line 1395
    new-instance v6, Lfp4;

    .line 1397
    const/4 v9, 0x0

    .line 1398
    const/4 v10, 0x0

    .line 1399
    const-string v7, "tiff"

    .line 1401
    const/4 v8, 0x0

    .line 1402
    const/4 v11, 0x0

    .line 1403
    invoke-direct/range {v6 .. v11}, Lfp4;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1406
    sget-object v1, Lgp4;->w:Lgp4;

    .line 1408
    invoke-direct {v0, v6, v5, v1}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    .line 1411
    :goto_19
    return-object v0

    nop

    .line 1413
    :sswitch_data_0
    .sparse-switch
        0x2ddf23 -> :sswitch_3
        0x2ddf25 -> :sswitch_2
        0x30d038 -> :sswitch_1
        0x310dbc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(II[B)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, p0, p1

    .line 4
    if-lt v0, v1, :cond_0

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {v0, p2, p0, p1, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string p0, ""

    .line 16
    return-object p0
.end method

.method public static c(Lk98;JJ)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-wide/from16 v0, p3

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    move-wide/from16 v4, p1

    .line 10
    :goto_0
    const-wide/16 v6, 0x8

    .line 12
    add-long v8, v4, v6

    .line 14
    cmp-long v3, v8, v0

    .line 16
    if-gtz v3, :cond_3

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/16 v10, 0x1000

    .line 24
    if-ge v3, v10, :cond_3

    .line 26
    const/16 v3, 0x10

    .line 28
    move-object/from16 v11, p0

    .line 30
    invoke-virtual {v11, v4, v5, v3}, Lk98;->a(JI)[B

    .line 33
    move-result-object v10

    .line 34
    array-length v12, v10

    .line 35
    const/16 v13, 0x8

    .line 37
    if-lt v12, v13, :cond_3

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static {v12, v10}, LNextGentXSargent/dex9;->g(I[B)J

    .line 43
    move-result-wide v14

    .line 44
    new-instance v12, Ljava/lang/String;

    .line 46
    move-wide/from16 p1, v6

    .line 48
    sget-object v6, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 50
    const/4 v7, 0x4

    .line 51
    invoke-direct {v12, v10, v7, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 54
    const-wide/16 v6, 0x1

    .line 56
    cmp-long v6, v14, v6

    .line 58
    if-nez v6, :cond_1

    .line 60
    array-length v6, v10

    .line 61
    if-lt v6, v3, :cond_3

    .line 63
    invoke-static {v13, v10}, LNextGentXSargent/dex9;->g(I[B)J

    .line 66
    move-result-wide v6

    .line 67
    const/16 v3, 0x20

    .line 69
    shl-long/2addr v6, v3

    .line 70
    const/16 v3, 0xc

    .line 72
    invoke-static {v3, v10}, LNextGentXSargent/dex9;->g(I[B)J

    .line 75
    move-result-wide v8

    .line 76
    or-long v14, v6, v8

    .line 78
    const-wide/16 v6, 0x10

    .line 80
    add-long v8, v4, v6

    .line 82
    :cond_0
    :goto_1
    move-wide v6, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const-wide/16 v6, 0x0

    .line 86
    cmp-long v3, v14, v6

    .line 88
    if-nez v3, :cond_0

    .line 90
    sub-long v14, v0, v4

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    cmp-long v3, v14, p1

    .line 95
    if-ltz v3, :cond_3

    .line 97
    add-long v13, v4, v14

    .line 99
    add-long v8, v0, p1

    .line 101
    cmp-long v3, v13, v8

    .line 103
    if-lez v3, :cond_2

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance v3, Lep4;

    .line 108
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 111
    move-result-wide v8

    .line 112
    move-object v10, v12

    .line 113
    invoke-direct/range {v3 .. v10}, Lep4;-><init>(JJJLjava/lang/String;)V

    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    move-wide v4, v13

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_3
    return-object v2
.end method

.method public static varargs d([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_2

    .line 5
    invoke-static {p1}, Lka0;->t0([I)Lyj5;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Lxj5;

    .line 30
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 37
    move-result v1

    .line 38
    aget-byte v2, p0, v1

    .line 40
    and-int/lit16 v2, v2, 0xff

    .line 42
    aget v1, p1, v1

    .line 44
    if-ne v2, v1, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final e(Ljava/util/List;Lk98;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lep4;

    .line 19
    iget-object v2, v2, Lep4;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Lep4;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-wide v2, v0, Lep4;->c:J

    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {p1, v2, v3, p0}, Lk98;->a(JI)[B

    .line 39
    move-result-object p1

    .line 40
    array-length p2, p1

    .line 41
    if-ne p2, p0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, v1

    .line 45
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    const/4 p0, 0x1

    .line 48
    aget-byte p0, p1, p0

    .line 50
    and-int/2addr p0, p3

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    goto/16 :goto_0

    .line 12
    :sswitch_0
    const-string v0, "vp09"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 24
    return-object p0

    .line 25
    :sswitch_1
    const-string v0, "vp08"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 36
    return-object p0

    .line 37
    :sswitch_2
    const-string v0, "s263"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "mp4v"

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "video/mp4v-es"

    .line 57
    return-object p0

    .line 58
    :sswitch_4
    const-string v0, "hvc1"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :sswitch_5
    const-string v0, "hev1"

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string p0, "video/hevc"

    .line 78
    return-object p0

    .line 79
    :sswitch_6
    const-string v0, "h263"

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string p0, "video/3gpp"

    .line 90
    return-object p0

    .line 91
    :sswitch_7
    const-string v0, "avc3"

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :sswitch_8
    const-string v0, "avc1"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 108
    :cond_5
    const-string p0, "video/avc"

    .line 110
    return-object p0

    .line 111
    :sswitch_9
    const-string v0, "av01"

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_6

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string p0, "video/av01"

    .line 122
    return-object p0

    .line 123
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_9
        0x2ddf23 -> :sswitch_8
        0x2ddf25 -> :sswitch_7
        0x300907 -> :sswitch_6
        0x30d038 -> :sswitch_5
        0x310dbc -> :sswitch_4
        0x3337a5 -> :sswitch_3
        0x35091c -> :sswitch_2
        0x374e42 -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 12
    aget-byte v4, p1, v4

    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 22
    aget-byte v4, p1, v4

    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 32
    aget-byte p0, p1, p0

    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static h(Lfp4;)Lw08;
    .locals 8

    .line 1
    iget-object v0, p0, Lfp4;->d:Ljava/lang/Integer;

    .line 3
    iget-object v1, p0, Lfp4;->a:Ljava/lang/String;

    .line 5
    sget-object v2, Lgp4;->A:Lgp4;

    .line 7
    sget-object v3, Lhp4;->i:Lhp4;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance p0, Lw08;

    .line 13
    invoke-direct {p0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v4

    .line 21
    sget-object v5, Lhp4;->f:Lhp4;

    .line 23
    sget-object v6, Lhp4;->j:Lhp4;

    .line 25
    const/4 v7, 0x0

    .line 26
    sparse-switch v4, :sswitch_data_0

    .line 29
    goto/16 :goto_6

    .line 31
    :sswitch_0
    const-string/jumbo v0, "yuv2"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_15

    .line 40
    goto/16 :goto_6

    .line 42
    :sswitch_1
    const-string v0, "vp09"

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_7

    .line 50
    goto/16 :goto_6

    .line 52
    :sswitch_2
    const-string v0, "vp08"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 60
    goto/16 :goto_6

    .line 62
    :sswitch_3
    const-string v0, "v410"

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_15

    .line 70
    goto/16 :goto_6

    .line 72
    :sswitch_4
    const-string v0, "v308"

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_15

    .line 80
    goto/16 :goto_6

    .line 82
    :sswitch_5
    const-string v0, "v210"

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_15

    .line 90
    goto/16 :goto_6

    .line 92
    :sswitch_6
    const-string v0, "tiff"

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_12

    .line 100
    goto/16 :goto_6

    .line 102
    :sswitch_7
    const-string v0, "smc "

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_12

    .line 110
    goto/16 :goto_6

    .line 112
    :sswitch_8
    const-string v0, "rpza"

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_12

    .line 120
    goto/16 :goto_6

    .line 122
    :sswitch_9
    const-string v0, "rle "

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_1
    new-instance v0, Lw08;

    .line 134
    sget-object v1, Lgp4;->j:Lgp4;

    .line 136
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    goto/16 :goto_7

    .line 141
    :sswitch_a
    const-string v0, "raw "

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_15

    .line 149
    goto/16 :goto_6

    .line 151
    :sswitch_b
    const-string v0, "s263"

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 159
    goto/16 :goto_6

    .line 161
    :sswitch_c
    const-string v0, "r210"

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_15

    .line 169
    goto/16 :goto_6

    .line 171
    :sswitch_d
    const-string v0, "png "

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_2

    .line 179
    goto/16 :goto_6

    .line 181
    :cond_2
    new-instance v0, Lw08;

    .line 183
    sget-object v1, Lgp4;->i:Lgp4;

    .line 185
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    goto/16 :goto_7

    .line 190
    :sswitch_e
    const-string v0, "mp4v"

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_7

    .line 198
    goto/16 :goto_6

    .line 200
    :sswitch_f
    const-string v0, "mjpb"

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_3

    .line 208
    goto/16 :goto_6

    .line 210
    :sswitch_10
    const-string v0, "mjpa"

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_3

    .line 218
    goto/16 :goto_6

    .line 220
    :sswitch_11
    const-string v0, "jpeg"

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_3

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_3
    new-instance v0, Lw08;

    .line 232
    sget-object v1, Lgp4;->m:Lgp4;

    .line 234
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    goto/16 :goto_7

    .line 239
    :sswitch_12
    const-string v4, "hvc1"

    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_4

    .line 247
    goto/16 :goto_6

    .line 249
    :sswitch_13
    const-string v4, "hev1"

    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_4

    .line 257
    goto/16 :goto_6

    .line 259
    :cond_4
    if-nez v0, :cond_5

    .line 261
    goto :goto_0

    .line 262
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 265
    move-result v0

    .line 266
    const/4 v1, 0x4

    .line 267
    if-ne v0, v1, :cond_6

    .line 269
    new-instance v0, Lw08;

    .line 271
    sget-object v1, Lgp4;->r:Lgp4;

    .line 273
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    goto/16 :goto_7

    .line 278
    :cond_6
    :goto_0
    new-instance v0, Lw08;

    .line 280
    invoke-direct {v0, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    goto/16 :goto_7

    .line 285
    :sswitch_14
    const-string v0, "gif "

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_12

    .line 293
    goto/16 :goto_6

    .line 295
    :sswitch_15
    const-string v0, "h263"

    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_7

    .line 303
    goto/16 :goto_6

    .line 305
    :cond_7
    new-instance v0, Lw08;

    .line 307
    invoke-direct {v0, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    goto/16 :goto_7

    .line 312
    :sswitch_16
    const-string v0, "dvcp"

    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_12

    .line 320
    goto/16 :goto_6

    .line 322
    :sswitch_17
    const-string v0, "dvc "

    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_12

    .line 330
    goto/16 :goto_6

    .line 332
    :sswitch_18
    const-string v0, "dv5p"

    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_12

    .line 340
    goto/16 :goto_6

    .line 342
    :sswitch_19
    const-string v0, "dv5n"

    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_12

    .line 350
    goto/16 :goto_6

    .line 352
    :sswitch_1a
    const-string v0, "cvid"

    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_12

    .line 360
    goto/16 :goto_6

    .line 362
    :sswitch_1b
    const-string v4, "avc3"

    .line 364
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_8

    .line 370
    goto/16 :goto_6

    .line 372
    :sswitch_1c
    const-string v4, "avc1"

    .line 374
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_8

    .line 380
    goto/16 :goto_6

    .line 382
    :cond_8
    if-nez v0, :cond_9

    .line 384
    goto :goto_1

    .line 385
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 388
    move-result v1

    .line 389
    const/16 v2, 0x6e

    .line 391
    if-ne v1, v2, :cond_a

    .line 393
    new-instance v0, Lw08;

    .line 395
    sget-object v1, Lgp4;->p:Lgp4;

    .line 397
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    goto/16 :goto_7

    .line 402
    :cond_a
    :goto_1
    if-nez v0, :cond_b

    .line 404
    goto :goto_2

    .line 405
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v1

    .line 409
    const/16 v2, 0x7a

    .line 411
    if-eq v1, v2, :cond_f

    .line 413
    :goto_2
    if-nez v0, :cond_c

    .line 415
    goto :goto_3

    .line 416
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 419
    move-result v1

    .line 420
    const/16 v2, 0xf4

    .line 422
    if-eq v1, v2, :cond_f

    .line 424
    :goto_3
    if-nez v0, :cond_d

    .line 426
    goto :goto_4

    .line 427
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    move-result v0

    .line 431
    const/16 v1, 0x2c

    .line 433
    if-ne v0, v1, :cond_e

    .line 435
    goto :goto_5

    .line 436
    :cond_e
    :goto_4
    new-instance v0, Lw08;

    .line 438
    invoke-direct {v0, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    goto/16 :goto_7

    .line 443
    :cond_f
    :goto_5
    new-instance v0, Lw08;

    .line 445
    sget-object v1, Lgp4;->q:Lgp4;

    .line 447
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    goto/16 :goto_7

    .line 452
    :sswitch_1d
    const-string v0, "av01"

    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_10

    .line 460
    goto/16 :goto_6

    .line 462
    :cond_10
    new-instance v0, Lw08;

    .line 464
    sget-object v1, Lgp4;->s:Lgp4;

    .line 466
    invoke-direct {v0, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    goto/16 :goto_7

    .line 471
    :sswitch_1e
    const-string v0, "apcs"

    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_11

    .line 479
    goto/16 :goto_6

    .line 481
    :sswitch_1f
    const-string v0, "apco"

    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_11

    .line 489
    goto/16 :goto_6

    .line 491
    :sswitch_20
    const-string v0, "apcn"

    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_11

    .line 499
    goto/16 :goto_6

    .line 501
    :sswitch_21
    const-string v0, "apch"

    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_11

    .line 509
    goto/16 :goto_6

    .line 511
    :sswitch_22
    const-string v0, "ap4x"

    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_11

    .line 519
    goto/16 :goto_6

    .line 521
    :sswitch_23
    const-string v0, "ap4h"

    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_11

    .line 529
    goto/16 :goto_6

    .line 531
    :cond_11
    new-instance v0, Lw08;

    .line 533
    sget-object v1, Lgp4;->f:Lgp4;

    .line 535
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    goto/16 :goto_7

    .line 540
    :sswitch_24
    const-string v0, "b48r"

    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_15

    .line 548
    goto :goto_6

    .line 549
    :sswitch_25
    const-string v0, "HapY"

    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_12

    .line 557
    goto :goto_6

    .line 558
    :sswitch_26
    const-string v0, "HapM"

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_12

    .line 566
    goto :goto_6

    .line 567
    :sswitch_27
    const-string v0, "Hap5"

    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_12

    .line 575
    goto :goto_6

    .line 576
    :sswitch_28
    const-string v0, "Hap1"

    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_12

    .line 584
    goto :goto_6

    .line 585
    :cond_12
    new-instance v0, Lw08;

    .line 587
    sget-object v1, Lgp4;->o:Lgp4;

    .line 589
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    goto :goto_7

    .line 593
    :sswitch_29
    const-string v0, "CFHD"

    .line 595
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_13

    .line 601
    goto :goto_6

    .line 602
    :cond_13
    new-instance v0, Lw08;

    .line 604
    sget-object v1, Lgp4;->l:Lgp4;

    .line 606
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    goto :goto_7

    .line 610
    :sswitch_2a
    const-string v0, "AVdn"

    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_14

    .line 618
    goto :goto_6

    .line 619
    :sswitch_2b
    const-string v0, "AVdh"

    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_14

    .line 627
    goto :goto_6

    .line 628
    :cond_14
    new-instance v0, Lw08;

    .line 630
    sget-object v1, Lgp4;->k:Lgp4;

    .line 632
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    goto :goto_7

    .line 636
    :sswitch_2c
    const-string v0, "2vuy"

    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_15

    .line 644
    :goto_6
    new-instance v0, Lw08;

    .line 646
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    goto :goto_7

    .line 650
    :cond_15
    new-instance v0, Lw08;

    .line 652
    sget-object v1, Lgp4;->n:Lgp4;

    .line 654
    invoke-direct {v0, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    :goto_7
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 659
    if-ne v1, v5, :cond_17

    .line 661
    iget v1, p0, Lfp4;->b:I

    .line 663
    const/16 v2, 0x1000

    .line 665
    if-gt v1, v2, :cond_16

    .line 667
    iget p0, p0, Lfp4;->c:I

    .line 669
    if-gt p0, v2, :cond_16

    .line 671
    int-to-long v1, v1

    .line 672
    int-to-long v4, p0

    .line 673
    mul-long/2addr v1, v4

    .line 674
    const-wide/32 v4, 0x900000

    .line 677
    cmp-long p0, v1, v4

    .line 679
    if-lez p0, :cond_17

    .line 681
    :cond_16
    new-instance p0, Lw08;

    .line 683
    sget-object v0, Lgp4;->t:Lgp4;

    .line 685
    invoke-direct {p0, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    return-object p0

    .line 689
    :cond_17
    return-object v0

    nop

    .line 691
    :sswitch_data_0
    .sparse-switch
        0x188428 -> :sswitch_2c
        0x1edb79 -> :sswitch_2b
        0x1edb7f -> :sswitch_2a
        0x1f849f -> :sswitch_29
        0x22349a -> :sswitch_28
        0x22349e -> :sswitch_27
        0x2234b6 -> :sswitch_26
        0x2234c2 -> :sswitch_25
        0x2d56cc -> :sswitch_24
        0x2dc323 -> :sswitch_23
        0x2dc333 -> :sswitch_22
        0x2dc8d4 -> :sswitch_21
        0x2dc8da -> :sswitch_20
        0x2dc8db -> :sswitch_1f
        0x2dc8df -> :sswitch_1e
        0x2dd8f6 -> :sswitch_1d
        0x2ddf23 -> :sswitch_1c
        0x2ddf25 -> :sswitch_1b
        0x2ec8ce -> :sswitch_1a
        0x2f36eb -> :sswitch_19
        0x2f36ed -> :sswitch_18
        0x2f3c2f -> :sswitch_17
        0x2f3c7f -> :sswitch_16
        0x300907 -> :sswitch_15
        0x3068dc -> :sswitch_14
        0x30d038 -> :sswitch_13
        0x310dbc -> :sswitch_12
        0x31e068 -> :sswitch_11
        0x33284e -> :sswitch_10
        0x33284f -> :sswitch_f
        0x3337a5 -> :sswitch_e
        0x349317 -> :sswitch_d
        0x34941f -> :sswitch_c
        0x35091c -> :sswitch_b
        0x354cf8 -> :sswitch_a
        0x357415 -> :sswitch_9
        0x3585e5 -> :sswitch_8
        0x35ebf7 -> :sswitch_7
        0x3651f5 -> :sswitch_6
        0x36659b -> :sswitch_5
        0x366945 -> :sswitch_4
        0x366d1d -> :sswitch_3
        0x374e42 -> :sswitch_2
        0x374e43 -> :sswitch_1
        0x38c698 -> :sswitch_0
    .end sparse-switch
.end method
