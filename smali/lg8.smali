.class public final Llg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Llg8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llg8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llg8;->a:Llg8;

    .line 8
    return-void
.end method

.method public static a(JJLjava/util/List;JLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Lx9;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-wide/from16 v0, p5

    .line 3
    move-object/from16 v2, p8

    .line 5
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v3

    .line 9
    filled-new-array {v3}, [Ljava/lang/Long;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v5

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 42
    move-result-wide v7

    .line 43
    const-wide/32 v9, 0x493e0

    .line 46
    add-long v9, p0, v9

    .line 48
    cmp-long v9, v7, v9

    .line 50
    if-lez v9, :cond_0

    .line 52
    cmp-long v7, v7, p2

    .line 54
    if-gtz v7, :cond_0

    .line 56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v5

    .line 64
    const-wide/16 v6, 0x0

    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x1

    .line 68
    if-ge v5, v8, :cond_7

    .line 70
    move-wide/from16 v4, p0

    .line 72
    :goto_1
    if-eqz p7, :cond_2

    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v8

    .line 78
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v10

    .line 82
    if-gt v8, v10, :cond_5

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v8

    .line 88
    sub-int/2addr v8, v9

    .line 89
    invoke-static {v8, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/Long;

    .line 95
    if-eqz v8, :cond_3

    .line 97
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v10

    .line 101
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 104
    move-result-wide v10

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-wide v10, v0

    .line 107
    :goto_2
    cmp-long v8, v10, v6

    .line 109
    if-lez v8, :cond_5

    .line 111
    add-long/2addr v4, v10

    .line 112
    cmp-long v8, v4, p2

    .line 114
    if-lez v8, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v0

    .line 129
    if-ne v0, v9, :cond_6

    .line 131
    cmp-long v0, p2, p0

    .line 133
    if-lez v0, :cond_6

    .line 135
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_6
    return-object v3

    .line 143
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_8

    .line 153
    sget-object v5, Llu3;->f:Llu3;

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v11

    .line 165
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_9

    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    move-object v13, v12

    .line 176
    check-cast v13, Ljava/lang/Number;

    .line 178
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 181
    move-result-wide v13

    .line 182
    check-cast v11, Ljava/lang/Number;

    .line 184
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 187
    move-result-wide v15

    .line 188
    sub-long/2addr v13, v15

    .line 189
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    move-object v11, v12

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object v5, v10

    .line 199
    :goto_5
    invoke-static {v5}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_a

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 213
    move-result v6

    .line 214
    div-int/2addr v6, v8

    .line 215
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 224
    move-result-wide v6

    .line 225
    :goto_6
    const-wide/16 v10, 0x1

    .line 227
    cmp-long v5, v6, v10

    .line 229
    if-gez v5, :cond_b

    .line 231
    move-wide v6, v10

    .line 232
    :cond_b
    long-to-double v0, v0

    .line 233
    long-to-double v10, v6

    .line 234
    div-double/2addr v0, v10

    .line 235
    invoke-static {v0, v1}, Lds6;->z(D)I

    .line 238
    move-result v0

    .line 239
    if-ge v0, v9, :cond_c

    .line 241
    move v0, v9

    .line 242
    :cond_c
    const/4 v1, -0x1

    .line 243
    :goto_7
    if-eqz p7, :cond_d

    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v5

    .line 249
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v10

    .line 253
    if-gt v5, v10, :cond_13

    .line 255
    :cond_d
    invoke-static {v3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Number;

    .line 261
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 264
    move-result-wide v10

    .line 265
    if-lt v0, v8, :cond_e

    .line 267
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    move-result-object v5

    .line 271
    int-to-long v12, v0

    .line 272
    mul-long/2addr v12, v6

    .line 273
    add-long/2addr v12, v10

    .line 274
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    move-result-object v12

    .line 278
    move-object/from16 v13, p10

    .line 280
    invoke-virtual {v13, v5, v12}, Lx9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Boolean;

    .line 286
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_f

    .line 292
    div-int/lit8 v5, v0, 0x2

    .line 294
    if-ge v5, v9, :cond_10

    .line 296
    move v5, v9

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    move-object/from16 v13, p10

    .line 300
    :cond_f
    move v5, v0

    .line 301
    :cond_10
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v12

    .line 305
    sub-int/2addr v12, v9

    .line 306
    invoke-static {v12, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Ljava/lang/Long;

    .line 312
    :goto_9
    if-le v5, v9, :cond_12

    .line 314
    if-eqz v12, :cond_12

    .line 316
    add-int v14, v1, v5

    .line 318
    invoke-static {v14, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 321
    move-result-object v14

    .line 322
    check-cast v14, Ljava/lang/Long;

    .line 324
    if-eqz v14, :cond_11

    .line 326
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 329
    move-result-wide v14

    .line 330
    goto :goto_a

    .line 331
    :cond_11
    const-wide v14, 0x7fffffffffffffffL

    .line 336
    :goto_a
    sub-long/2addr v14, v10

    .line 337
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 340
    move-result-wide v16

    .line 341
    cmp-long v14, v14, v16

    .line 343
    if-lez v14, :cond_12

    .line 345
    add-int/lit8 v5, v5, -0x1

    .line 347
    goto :goto_9

    .line 348
    :cond_12
    add-int/2addr v1, v5

    .line 349
    invoke-static {v1, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Long;

    .line 355
    if-eqz v5, :cond_13

    .line 357
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto :goto_7

    .line 361
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v0

    .line 365
    if-ne v0, v9, :cond_14

    .line 367
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    const/16 v1, 0xa

    .line 378
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 381
    move-result v1

    .line 382
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v1

    .line 389
    const/4 v2, 0x0

    .line 390
    move v4, v2

    .line 391
    move v5, v4

    .line 392
    :goto_b
    if-ge v5, v1, :cond_1e

    .line 394
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v6

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 400
    add-int/lit8 v7, v4, 0x1

    .line 402
    const/4 v8, 0x0

    .line 403
    if-ltz v4, :cond_1d

    .line 405
    check-cast v6, Ljava/lang/Number;

    .line 407
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 410
    move-result-wide v9

    .line 411
    if-nez v4, :cond_15

    .line 413
    goto/16 :goto_e

    .line 415
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    move-result-object v6

    .line 424
    :cond_16
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_17

    .line 430
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v11

    .line 434
    move-object v12, v11

    .line 435
    check-cast v12, Lw08;

    .line 437
    iget-object v12, v12, Lw08;->f:Ljava/lang/Object;

    .line 439
    check-cast v12, Ljava/lang/Number;

    .line 441
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 444
    move-result-wide v12

    .line 445
    sub-long/2addr v12, v9

    .line 446
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 449
    move-result-wide v12

    .line 450
    const-wide/32 v14, 0x13880

    .line 453
    cmp-long v12, v12, v14

    .line 455
    if-gtz v12, :cond_16

    .line 457
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    goto :goto_c

    .line 461
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    move-result-object v4

    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_18

    .line 471
    goto :goto_d

    .line 472
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v8

    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_19

    .line 482
    goto :goto_d

    .line 483
    :cond_19
    move-object v6, v8

    .line 484
    check-cast v6, Lw08;

    .line 486
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 488
    check-cast v6, Ljava/lang/Number;

    .line 490
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 493
    move-result v6

    .line 494
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v11

    .line 498
    move-object v12, v11

    .line 499
    check-cast v12, Lw08;

    .line 501
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 503
    check-cast v12, Ljava/lang/Number;

    .line 505
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 508
    move-result v12

    .line 509
    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    .line 512
    move-result v13

    .line 513
    if-gez v13, :cond_1b

    .line 515
    move-object v8, v11

    .line 516
    move v6, v12

    .line 517
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v11

    .line 521
    if-nez v11, :cond_1a

    .line 523
    :goto_d
    check-cast v8, Lw08;

    .line 525
    if-eqz v8, :cond_1c

    .line 527
    iget-object v4, v8, Lw08;->f:Ljava/lang/Object;

    .line 529
    check-cast v4, Ljava/lang/Number;

    .line 531
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 534
    move-result-wide v9

    .line 535
    :cond_1c
    :goto_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    move v4, v7

    .line 543
    goto/16 :goto_b

    .line 545
    :cond_1d
    invoke-static {}, Lbi1;->b0()V

    .line 548
    throw v8

    .line 549
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 551
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 557
    move-result v3

    .line 558
    :cond_1f
    :goto_f
    if-ge v2, v3, :cond_21

    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v4

    .line 564
    add-int/lit8 v2, v2, 0x1

    .line 566
    check-cast v4, Ljava/lang/Number;

    .line 568
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 571
    move-result-wide v4

    .line 572
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    move-result v6

    .line 576
    if-nez v6, :cond_20

    .line 578
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ljava/lang/Number;

    .line 584
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 587
    move-result-wide v6

    .line 588
    cmp-long v6, v4, v6

    .line 590
    if-lez v6, :cond_1f

    .line 592
    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    goto :goto_f

    .line 600
    :cond_21
    return-object v1
.end method

.method public static b(Ldx9;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Ldx9;->e:Leq;

    .line 3
    iget-wide v1, p0, Ldx9;->c:J

    .line 5
    iget-object p0, v0, Leq;->e:Ljava/util/List;

    .line 7
    invoke-static {p0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    move-object v5, v3

    .line 21
    check-cast v5, Lxj5;

    .line 23
    iget-boolean v6, v5, Lxj5;->j:Z

    .line 25
    if-eqz v6, :cond_2

    .line 27
    invoke-virtual {v5}, Lxj5;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Ljava/lang/Number;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v6

    .line 38
    iget-object v7, v0, Leq;->f:[I

    .line 40
    invoke-static {v6, v7}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    const/16 v3, 0xa

    .line 61
    invoke-static {v4, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 64
    move-result v5

    .line 65
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    :goto_1
    if-ge v7, v5, :cond_3

    .line 76
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 82
    check-cast v8, Ljava/lang/Number;

    .line 84
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v8

    .line 88
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lfq;

    .line 94
    iget-wide v8, v8, Lfq;->a:J

    .line 96
    add-long/2addr v8, v1

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x2

    .line 110
    if-lt v4, v5, :cond_4

    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    move-result v0

    .line 117
    const/16 v4, 0x8

    .line 119
    if-lt v0, v4, :cond_9

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object p0

    .line 130
    move v4, v6

    .line 131
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v5

    .line 141
    add-int/lit8 v7, v4, 0x1

    .line 143
    if-ltz v4, :cond_6

    .line 145
    move-object v8, v5

    .line 146
    check-cast v8, Lfq;

    .line 148
    rem-int/lit8 v4, v4, 0x4

    .line 150
    if-nez v4, :cond_5

    .line 152
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_5
    move v4, v7

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 164
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 167
    move-result v3

    .line 168
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v3

    .line 175
    :goto_3
    if-ge v6, v3, :cond_8

    .line 177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 183
    check-cast v4, Lfq;

    .line 185
    iget-wide v4, v4, Lfq;->a:J

    .line 187
    add-long/2addr v4, v1

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    return-object p0

    .line 197
    :cond_9
    sget-object p0, Llu3;->f:Llu3;

    .line 199
    return-object p0
.end method

.method public static c(IJJLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p6}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lub5;

    .line 7
    const/16 v1, 0x1d

    .line 9
    invoke-direct {v0, v1}, Lub5;-><init>(I)V

    .line 12
    invoke-static {p6, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    move-result-object p6

    .line 16
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p6

    .line 20
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw08;

    .line 32
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v0

    .line 44
    if-ge v0, p0, :cond_1

    .line 46
    move-wide v0, p1

    .line 47
    move-wide v2, p3

    .line 48
    move-object v4, p5

    .line 49
    invoke-static/range {v0 .. v7}, Llg8;->d(JJLjava/util/List;Ljava/util/ArrayList;J)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    move-wide p1, v0

    .line 63
    move-wide p3, v2

    .line 64
    move-object p5, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v0, p1

    .line 67
    move-wide v2, p3

    .line 68
    move-object v4, p5

    .line 69
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p2

    .line 93
    if-ge p2, p0, :cond_3

    .line 95
    invoke-static/range {v0 .. v7}, Llg8;->d(JJLjava/util/List;Ljava/util/ArrayList;J)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v5}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static final d(JJLjava/util/List;Ljava/util/ArrayList;J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x30d40

    .line 4
    add-long/2addr p0, v0

    .line 5
    cmp-long p0, p6, p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-lez p0, :cond_6

    .line 10
    const-wide/32 v0, 0x493e0

    .line 13
    sub-long/2addr p2, v0

    .line 14
    cmp-long p0, p6, p2

    .line 16
    if-gez p0, :cond_6

    .line 18
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 44
    move-result-wide p2

    .line 45
    sub-long/2addr p2, p6

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 49
    move-result-wide p2

    .line 50
    const-wide/32 v0, 0x3d090

    .line 53
    cmp-long p2, p2, v0

    .line 55
    if-gez p2, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result p0

    .line 69
    move p2, p1

    .line 70
    :cond_4
    if-ge p2, p0, :cond_5

    .line 72
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    add-int/lit8 p2, p2, 0x1

    .line 78
    check-cast p3, Ljava/lang/Number;

    .line 80
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 83
    move-result-wide p3

    .line 84
    sub-long/2addr p3, p6

    .line 85
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 88
    move-result-wide p3

    .line 89
    const-wide/32 v0, 0xdbba0

    .line 92
    cmp-long p3, p3, v0

    .line 94
    if-gez p3, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_6
    :goto_2
    return p1
.end method

.method public static e(Lod5;JJJ)J
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 3
    sub-long v2, p3, v0

    .line 5
    cmp-long v4, v2, p1

    .line 7
    if-gtz v4, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    if-eqz p0, :cond_b

    .line 13
    iget-object v4, p0, Lod5;->g:[F

    .line 15
    array-length v4, v4

    .line 16
    if-nez v4, :cond_1

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_1
    iget-object v4, p0, Lod5;->e:Ljava/util/ArrayList;

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    const/16 v6, 0xa

    .line 26
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 29
    move-result v7

    .line 30
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    move v9, v8

    .line 39
    :goto_0
    if-ge v9, v7, :cond_2

    .line 41
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    check-cast v10, Ljava/lang/Number;

    .line 49
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 52
    move-result-wide v10

    .line 53
    const-wide/32 v12, 0x186a0

    .line 56
    add-long/2addr v10, v12

    .line 57
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v7

    .line 74
    :cond_3
    :goto_1
    if-ge v8, v7, :cond_4

    .line 76
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 82
    move-object v10, v9

    .line 83
    check-cast v10, Ljava/lang/Number;

    .line 85
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 88
    move-result-wide v10

    .line 89
    cmp-long v12, p1, v10

    .line 91
    if-gtz v12, :cond_3

    .line 93
    cmp-long v10, v10, v2

    .line 95
    if-gtz v10, :cond_3

    .line 97
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v5

    .line 105
    new-instance v7, Li98;

    .line 107
    const/4 v8, 0x3

    .line 108
    invoke-direct {v7, v8}, Li98;-><init>(I)V

    .line 111
    invoke-static {v7, v5}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 114
    move-result-object v5

    .line 115
    new-instance v7, Llw7;

    .line 117
    const/4 v8, 0x5

    .line 118
    invoke-direct {v7, v2, v3, v8}, Llw7;-><init>(JI)V

    .line 121
    new-instance v2, Lko2;

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v2, v5, v7, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v5

    .line 133
    add-int/2addr v5, v6

    .line 134
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    invoke-virtual {v2}, Lko2;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v2

    .line 144
    :goto_2
    move-object v4, v2

    .line 145
    check-cast v4, Lke4;

    .line 147
    invoke-virtual {v4}, Lke4;->hasNext()Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 153
    invoke-virtual {v4}, Lke4;->next()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_6

    .line 179
    const/4 p0, 0x0

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_7

    .line 191
    :goto_3
    move-object p0, v2

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v3, v2

    .line 194
    check-cast v3, Ljava/lang/Number;

    .line 196
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 199
    move-result-wide v5

    .line 200
    invoke-static {v0, v1, p0, v5, v6}, Llg8;->f(JLod5;J)D

    .line 203
    move-result-wide v5

    .line 204
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v3

    .line 208
    move-object v7, v3

    .line 209
    check-cast v7, Ljava/lang/Number;

    .line 211
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 214
    move-result-wide v7

    .line 215
    invoke-static {v0, v1, p0, v7, v8}, Llg8;->f(JLod5;J)D

    .line 218
    move-result-wide v7

    .line 219
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 222
    move-result v9

    .line 223
    if-gez v9, :cond_9

    .line 225
    move-object v2, v3

    .line 226
    move-wide v5, v7

    .line 227
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_8

    .line 233
    goto :goto_3

    .line 234
    :goto_4
    check-cast p0, Ljava/lang/Long;

    .line 236
    if-eqz p0, :cond_a

    .line 238
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 241
    move-result-wide v0

    .line 242
    return-wide v0

    .line 243
    :cond_a
    :goto_5
    return-wide p1

    .line 244
    :cond_b
    :goto_6
    add-long v0, p1, v2

    .line 246
    const-wide/16 v2, 0x2

    .line 248
    div-long/2addr v0, v2

    .line 249
    return-wide v0
.end method

.method public static final f(JLod5;J)D
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    add-long v1, p3, p0

    .line 5
    iget-wide v3, v0, Lod5;->c:J

    .line 7
    sub-long v3, p3, v3

    .line 9
    const-wide/32 v5, 0xf4240

    .line 12
    div-long/2addr v3, v5

    .line 13
    long-to-int v3, v3

    .line 14
    iget-object v4, v0, Lod5;->g:[F

    .line 16
    array-length v7, v4

    .line 17
    const/4 v8, 0x1

    .line 18
    sub-int/2addr v7, v8

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v3, v9, v7}, Ldm8;->H(III)I

    .line 23
    move-result v3

    .line 24
    const-wide/16 v10, 0x1

    .line 26
    sub-long v10, v1, v10

    .line 28
    iget-wide v12, v0, Lod5;->c:J

    .line 30
    sub-long/2addr v10, v12

    .line 31
    div-long/2addr v10, v5

    .line 32
    long-to-int v5, v10

    .line 33
    array-length v6, v4

    .line 34
    sub-int/2addr v6, v8

    .line 35
    invoke-static {v5, v3, v6}, Ldm8;->H(III)I

    .line 38
    move-result v5

    .line 39
    new-instance v6, Lyj5;

    .line 41
    invoke-direct {v6, v3, v5, v8}, Lwj5;-><init>(III)V

    .line 44
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v6

    .line 48
    const-wide/16 v10, 0x0

    .line 50
    :goto_0
    move-object v7, v6

    .line 51
    check-cast v7, Lxj5;

    .line 53
    iget-boolean v12, v7, Lxj5;->j:Z

    .line 55
    if-eqz v12, :cond_0

    .line 57
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 60
    move-result v7

    .line 61
    aget v7, v4, v7

    .line 63
    float-to-double v12, v7

    .line 64
    add-double/2addr v10, v12

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sub-int/2addr v5, v3

    .line 67
    add-int/2addr v5, v8

    .line 68
    int-to-double v5, v5

    .line 69
    div-double/2addr v10, v5

    .line 70
    invoke-static {v4}, Lka0;->G0([F)Ljava/lang/Float;

    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    cmpl-float v5, v5, v6

    .line 84
    if-lez v5, :cond_1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v3, v4

    .line 88
    :goto_1
    if-eqz v3, :cond_2

    .line 90
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    :goto_2
    iget-object v0, v0, Lod5;->e:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v5

    .line 110
    move v6, v9

    .line 111
    :cond_4
    :goto_3
    if-ge v6, v5, :cond_6

    .line 113
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 119
    check-cast v7, Ljava/lang/Number;

    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 124
    move-result-wide v7

    .line 125
    const-wide/32 v12, 0x249f0

    .line 128
    add-long v14, p3, v12

    .line 130
    cmp-long v14, v7, v14

    .line 132
    if-lez v14, :cond_4

    .line 134
    sub-long v12, v1, v12

    .line 136
    cmp-long v7, v7, v12

    .line 138
    if-gez v7, :cond_4

    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 142
    if-ltz v9, :cond_5

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {}, Lbi1;->a0()V

    .line 148
    throw v4

    .line 149
    :cond_6
    :goto_4
    float-to-double v0, v3

    .line 150
    div-double/2addr v10, v0

    .line 151
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 153
    int-to-double v2, v9

    .line 154
    mul-double/2addr v2, v0

    .line 155
    sub-double/2addr v10, v2

    .line 156
    return-wide v10
.end method

.method public static g(Ljava/util/ArrayList;II)Ljava/util/List;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-static/range {p2 .. p2}, Lcm8;->d(I)Ltab;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const/4 v6, 0x2

    .line 29
    if-ge v5, v3, :cond_4

    .line 31
    move-object/from16 v7, p0

    .line 33
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    move-object v9, v8

    .line 40
    check-cast v9, Lxn8;

    .line 42
    iget-object v9, v9, Lxn8;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v10, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 58
    invoke-static {v9, v10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string v10, "\\p{M}+"

    .line 67
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string v11, ""

    .line 76
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string v10, "\\bv\\d+\\b"

    .line 89
    const-string v11, " "

    .line 91
    invoke-static {v10, v9, v11}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    const-string v10, "[^a-z]+"

    .line 97
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    filled-new-array {v11}, [Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    const/4 v11, 0x6

    .line 128
    invoke-static {v9, v10, v11}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 131
    move-result-object v9

    .line 132
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v9

    .line 141
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    move-object v12, v11

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 157
    move-result v12

    .line 158
    if-lez v12, :cond_1

    .line 160
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-static {v10, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    move-result-object v13

    .line 168
    const/16 v17, 0x0

    .line 170
    const/16 v18, 0x3e

    .line 172
    const-string v14, " "

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v9

    .line 185
    if-nez v9, :cond_3

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_3
    check-cast v9, Ljava/util/List;

    .line 197
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Iterable;

    .line 208
    invoke-static {v3, v1}, Lbi1;->X(Ljava/lang/Iterable;Ltab;)Ljava/util/List;

    .line 211
    move-result-object v3

    .line 212
    new-instance v5, Lop4;

    .line 214
    const/4 v7, 0x1

    .line 215
    invoke-direct {v5, v2, v7}, Lop4;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 218
    invoke-static {v3, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    move-result-object v3

    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    const/16 v6, 0xa

    .line 230
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 233
    move-result v6

    .line 234
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v3

    .line 241
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_5

    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 253
    invoke-static {v6, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Iterable;

    .line 259
    invoke-static {v6, v1}, Lbi1;->X(Ljava/lang/Iterable;Ltab;)Ljava/util/List;

    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    :goto_3
    if-ge v4, v0, :cond_6

    .line 274
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result v2

    .line 278
    rem-int v2, v4, v2

    .line 280
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/util/List;

    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v3

    .line 290
    div-int v3, v4, v3

    .line 292
    invoke-static {v3, v2}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lxn8;

    .line 298
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    return-object v1

    .line 305
    :cond_7
    :goto_4
    sget-object v0, Llu3;->f:Llu3;

    .line 307
    return-object v0
.end method
