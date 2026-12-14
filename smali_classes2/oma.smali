.class public final synthetic Loma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lyy3;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Lyha;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lyy3;JJDLyha;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loma;->f:Lyy3;

    .line 6
    iput-wide p2, p0, Loma;->i:J

    .line 8
    iput-wide p4, p0, Loma;->j:J

    .line 10
    iput-wide p6, p0, Loma;->k:D

    .line 12
    iput-object p8, p0, Loma;->l:Lyha;

    .line 14
    iput-object p9, p0, Loma;->m:LNextGentXSargent/dex13;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v2, 0xf

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v8

    .line 16
    const-wide/16 v2, 0xa

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v7

    .line 22
    const-wide/16 v2, 0x5

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v13, 0x2

    .line 30
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v5

    .line 34
    iget-wide v2, v0, Loma;->k:D

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 39
    move-result-wide v2

    .line 40
    double-to-long v2, v2

    .line 41
    const-wide/16 v9, 0x1

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v4

    .line 47
    cmp-long v11, v2, v9

    .line 49
    if-gez v11, :cond_0

    .line 51
    move-wide v15, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-wide v15, v2

    .line 54
    :goto_0
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/Long;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    const/16 v9, 0xa

    .line 66
    invoke-static {v2, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v10

    .line 70
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v10

    .line 81
    iget-wide v11, v0, Loma;->j:J

    .line 83
    if-eqz v10, :cond_1

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/Number;

    .line 91
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 94
    move-result-wide v17

    .line 95
    mul-long v17, v17, v11

    .line 97
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const-wide/16 v17, 0x1e

    .line 107
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    move-result-object v2

    .line 111
    const-wide/16 v17, 0x3c

    .line 113
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object v10

    .line 117
    const-wide/16 v19, 0x78

    .line 119
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v19

    .line 123
    const-wide/16 v20, 0x12c

    .line 125
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v20

    .line 129
    move/from16 v40, v9

    .line 131
    move-object v9, v2

    .line 132
    move/from16 v2, v40

    .line 134
    move-wide/from16 v40, v11

    .line 136
    move-object/from16 v11, v19

    .line 138
    move-object/from16 v12, v20

    .line 140
    move-wide/from16 v19, v40

    .line 142
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Long;

    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 155
    move-result v6

    .line 156
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_2

    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 178
    move-result-wide v6

    .line 179
    const-wide/32 v8, 0xf4240

    .line 182
    mul-long/2addr v6, v8

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-static {v3, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 194
    move-result-object v3

    .line 195
    const/high16 v4, 0x428c0000    # 70.0f

    .line 197
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 200
    move-result v4

    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v5

    .line 205
    const/4 v6, 0x0

    .line 206
    :cond_3
    iget-object v7, v0, Loma;->f:Lyy3;

    .line 208
    if-ge v6, v5, :cond_4

    .line 210
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 216
    move-object v9, v8

    .line 217
    check-cast v9, Ljava/lang/Number;

    .line 219
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 222
    move-result-wide v9

    .line 223
    long-to-float v9, v9

    .line 224
    const v10, 0x49742400    # 1000000.0f

    .line 227
    div-float/2addr v9, v10

    .line 228
    iget v10, v7, Lyy3;->b:F

    .line 230
    mul-float/2addr v9, v10

    .line 231
    cmpl-float v9, v9, v4

    .line 233
    if-ltz v9, :cond_3

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    const/4 v8, 0x0

    .line 237
    :goto_3
    check-cast v8, Ljava/lang/Long;

    .line 239
    if-eqz v8, :cond_5

    .line 241
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 244
    move-result-wide v3

    .line 245
    goto :goto_4

    .line 246
    :cond_5
    invoke-static {v3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Number;

    .line 252
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 255
    move-result-wide v3

    .line 256
    :goto_4
    new-instance v21, Lkia;

    .line 258
    invoke-static {}, Lh72;->a()Le18;

    .line 261
    move-result-object v5

    .line 262
    iget-wide v5, v5, Le18;->h:J

    .line 264
    invoke-static {v2}, Lrl8;->w(I)J

    .line 267
    move-result-wide v24

    .line 268
    const/16 v37, 0x0

    .line 270
    const v38, 0xfffffc

    .line 273
    const/16 v26, 0x0

    .line 275
    const/16 v27, 0x0

    .line 277
    const-wide/16 v28, 0x0

    .line 279
    const/16 v30, 0x0

    .line 281
    const/16 v31, 0x0

    .line 283
    const/16 v32, 0x0

    .line 285
    const/16 v33, 0x0

    .line 287
    const-wide/16 v34, 0x0

    .line 289
    const/16 v36, 0x0

    .line 291
    move-wide/from16 v22, v5

    .line 293
    invoke-direct/range {v21 .. v38}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 296
    invoke-interface {v1}, Lxr2;->e()J

    .line 299
    move-result-wide v5

    .line 300
    const/16 v28, 0x20

    .line 302
    shr-long v5, v5, v28

    .line 304
    long-to-int v2, v5

    .line 305
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    move-result v2

    .line 309
    invoke-virtual {v7, v2}, Lyy3;->a(F)J

    .line 312
    move-result-wide v5

    .line 313
    iget-wide v8, v0, Loma;->i:J

    .line 315
    cmp-long v2, v5, v8

    .line 317
    if-lez v2, :cond_6

    .line 319
    move-wide/from16 v29, v8

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v29, v5

    .line 324
    :goto_5
    iget-wide v5, v7, Lyy3;->a:J

    .line 326
    long-to-double v5, v5

    .line 327
    long-to-double v10, v3

    .line 328
    div-double/2addr v5, v10

    .line 329
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 332
    move-result-wide v5

    .line 333
    mul-double/2addr v5, v10

    .line 334
    double-to-long v5, v5

    .line 335
    const-wide/16 v10, 0x0

    .line 337
    cmp-long v2, v5, v10

    .line 339
    if-gez v2, :cond_7

    .line 341
    move-wide/from16 v22, v10

    .line 343
    goto :goto_6

    .line 344
    :cond_7
    move-wide/from16 v22, v5

    .line 346
    :goto_6
    invoke-virtual {v7, v8, v9}, Lyy3;->b(J)F

    .line 349
    move-result v2

    .line 350
    invoke-interface {v1}, Lxr2;->e()J

    .line 353
    move-result-wide v5

    .line 354
    shr-long v5, v5, v28

    .line 356
    long-to-int v5, v5

    .line 357
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v5

    .line 361
    cmpg-float v5, v2, v5

    .line 363
    const-wide v31, 0xffffffffL

    .line 368
    if-gez v5, :cond_8

    .line 370
    invoke-static {}, Lh72;->a()Le18;

    .line 373
    move-result-object v5

    .line 374
    iget-wide v5, v5, Le18;->l:J

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    move-result v8

    .line 380
    int-to-long v8, v8

    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v10

    .line 386
    int-to-long v10, v10

    .line 387
    shl-long v8, v8, v28

    .line 389
    and-long v10, v10, v31

    .line 391
    or-long/2addr v8, v10

    .line 392
    invoke-interface {v1}, Lxr2;->e()J

    .line 395
    move-result-wide v10

    .line 396
    shr-long v10, v10, v28

    .line 398
    long-to-int v10, v10

    .line 399
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v10

    .line 403
    sub-float/2addr v10, v2

    .line 404
    invoke-interface {v1}, Lxr2;->e()J

    .line 407
    move-result-wide v24

    .line 408
    move-wide/from16 v33, v13

    .line 410
    and-long v12, v24, v31

    .line 412
    long-to-int v2, v12

    .line 413
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    move-result v2

    .line 417
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v10

    .line 421
    int-to-long v10, v10

    .line 422
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v2

    .line 426
    int-to-long v12, v2

    .line 427
    shl-long v10, v10, v28

    .line 429
    and-long v12, v12, v31

    .line 431
    or-long/2addr v10, v12

    .line 432
    move-wide/from16 v40, v5

    .line 434
    move-wide v4, v3

    .line 435
    move-wide/from16 v2, v40

    .line 437
    move-wide/from16 v40, v10

    .line 439
    move-object v11, v7

    .line 440
    move-wide/from16 v6, v40

    .line 442
    const/4 v10, 0x0

    .line 443
    move-object v12, v11

    .line 444
    const/16 v11, 0x78

    .line 446
    move-wide v13, v4

    .line 447
    move-wide v4, v8

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 453
    goto :goto_7

    .line 454
    :cond_8
    move-object v12, v7

    .line 455
    move-wide/from16 v33, v13

    .line 457
    move-wide v13, v3

    .line 458
    :goto_7
    move-wide/from16 v2, v22

    .line 460
    :goto_8
    cmp-long v4, v2, v29

    .line 462
    if-gtz v4, :cond_b

    .line 464
    invoke-virtual {v12, v2, v3}, Lyy3;->b(J)F

    .line 467
    move-result v35

    .line 468
    invoke-static {}, Lh72;->a()Le18;

    .line 471
    move-result-object v4

    .line 472
    iget-wide v6, v4, Le18;->h:J

    .line 474
    invoke-interface {v1}, Lxr2;->e()J

    .line 477
    move-result-wide v8

    .line 478
    and-long v8, v8, v31

    .line 480
    long-to-int v4, v8

    .line 481
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    move-result v4

    .line 485
    const v8, 0x3f1eb852    # 0.62f

    .line 488
    mul-float/2addr v4, v8

    .line 489
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v8

    .line 493
    int-to-long v8, v8

    .line 494
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    move-result v4

    .line 498
    int-to-long v10, v4

    .line 499
    shl-long v8, v8, v28

    .line 501
    and-long v10, v10, v31

    .line 503
    or-long/2addr v8, v10

    .line 504
    invoke-interface {v1}, Lxr2;->e()J

    .line 507
    move-result-wide v10

    .line 508
    and-long v10, v10, v31

    .line 510
    long-to-int v4, v10

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    move-result v4

    .line 515
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v10

    .line 519
    int-to-long v10, v10

    .line 520
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v4

    .line 524
    move-wide/from16 v23, v6

    .line 526
    int-to-long v5, v4

    .line 527
    shl-long v10, v10, v28

    .line 529
    and-long v4, v5, v31

    .line 531
    or-long v6, v10, v4

    .line 533
    const/4 v10, 0x0

    .line 534
    const/16 v11, 0x1f0

    .line 536
    move-wide v4, v8

    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    const/4 v9, 0x0

    .line 540
    move-wide/from16 v36, v2

    .line 542
    move-wide/from16 v38, v13

    .line 544
    move-wide/from16 v2, v23

    .line 546
    const/high16 v13, 0x40000000    # 2.0f

    .line 548
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 551
    div-long v2, v19, v33

    .line 553
    add-long v2, v2, v36

    .line 555
    div-long v2, v2, v19

    .line 557
    div-long v4, v2, v15

    .line 559
    cmp-long v6, v4, v17

    .line 561
    if-ltz v6, :cond_9

    .line 563
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 565
    div-long v7, v4, v17

    .line 567
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    move-result-object v7

    .line 571
    rem-long v4, v4, v17

    .line 573
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    move-result-object v4

    .line 577
    rem-long/2addr v2, v15

    .line 578
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    move-result-object v2

    .line 582
    filled-new-array {v7, v4, v2}, [Ljava/lang/Object;

    .line 585
    move-result-object v2

    .line 586
    const/4 v3, 0x3

    .line 587
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590
    move-result-object v2

    .line 591
    const-string v3, "%d:%02d:%02df"

    .line 593
    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    move-result-object v2

    .line 597
    :goto_9
    move-object/from16 v22, v2

    .line 599
    goto :goto_a

    .line 600
    :cond_9
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 602
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    move-result-object v4

    .line 606
    rem-long/2addr v2, v15

    .line 607
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    move-result-object v2

    .line 611
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 614
    move-result-object v2

    .line 615
    const/4 v3, 0x2

    .line 616
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 619
    move-result-object v2

    .line 620
    const-string v3, "%02d:%02df"

    .line 622
    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    move-result-object v2

    .line 626
    goto :goto_9

    .line 627
    :goto_a
    const-wide/16 v25, 0x0

    .line 629
    const/16 v27, 0x3fc

    .line 631
    iget-object v2, v0, Loma;->l:Lyha;

    .line 633
    const/16 v24, 0x0

    .line 635
    move-object/from16 v23, v21

    .line 637
    move-object/from16 v21, v2

    .line 639
    invoke-static/range {v21 .. v27}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 642
    move-result-object v2

    .line 643
    move-object/from16 v21, v23

    .line 645
    iget-wide v3, v2, Lsha;->c:J

    .line 647
    shr-long v3, v3, v28

    .line 649
    long-to-int v3, v3

    .line 650
    int-to-float v3, v3

    .line 651
    div-float/2addr v3, v13

    .line 652
    sub-float v35, v35, v3

    .line 654
    invoke-interface {v1}, Lxr2;->e()J

    .line 657
    move-result-wide v3

    .line 658
    and-long v3, v3, v31

    .line 660
    long-to-int v3, v3

    .line 661
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    move-result v3

    .line 665
    const v4, 0x3da3d70a    # 0.08f

    .line 668
    mul-float/2addr v3, v4

    .line 669
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    move-result v4

    .line 673
    int-to-long v4, v4

    .line 674
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    move-result v3

    .line 678
    int-to-long v6, v3

    .line 679
    shl-long v3, v4, v28

    .line 681
    and-long v5, v6, v31

    .line 683
    or-long/2addr v3, v5

    .line 684
    const/4 v6, 0x0

    .line 685
    const/16 v7, 0xfa

    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-static/range {v1 .. v7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 691
    div-long v3, v38, v33

    .line 693
    add-long v3, v3, v36

    .line 695
    invoke-virtual {v12, v3, v4}, Lyy3;->b(J)F

    .line 698
    move-result v2

    .line 699
    mul-long v13, v33, v19

    .line 701
    cmp-long v3, v38, v13

    .line 703
    if-ltz v3, :cond_a

    .line 705
    invoke-static {}, Lh72;->a()Le18;

    .line 708
    move-result-object v3

    .line 709
    iget-wide v3, v3, Le18;->i:J

    .line 711
    invoke-interface {v1}, Lxr2;->e()J

    .line 714
    move-result-wide v5

    .line 715
    and-long v5, v5, v31

    .line 717
    long-to-int v5, v5

    .line 718
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    move-result v5

    .line 722
    const v6, 0x3f4ccccd    # 0.8f

    .line 725
    mul-float/2addr v5, v6

    .line 726
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    move-result v6

    .line 730
    int-to-long v6, v6

    .line 731
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    move-result v5

    .line 735
    int-to-long v8, v5

    .line 736
    shl-long v5, v6, v28

    .line 738
    and-long v7, v8, v31

    .line 740
    or-long/2addr v5, v7

    .line 741
    invoke-interface {v1}, Lxr2;->e()J

    .line 744
    move-result-wide v7

    .line 745
    and-long v7, v7, v31

    .line 747
    long-to-int v7, v7

    .line 748
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    move-result v7

    .line 752
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    move-result v2

    .line 756
    int-to-long v8, v2

    .line 757
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    move-result v2

    .line 761
    int-to-long v10, v2

    .line 762
    shl-long v7, v8, v28

    .line 764
    and-long v9, v10, v31

    .line 766
    or-long/2addr v7, v9

    .line 767
    const/4 v10, 0x0

    .line 768
    const/16 v11, 0x1f0

    .line 770
    move-wide v2, v3

    .line 771
    move-wide v4, v5

    .line 772
    move-wide v6, v7

    .line 773
    const/high16 v8, 0x3f800000    # 1.0f

    .line 775
    const/4 v9, 0x0

    .line 776
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 779
    :cond_a
    add-long v2, v36, v38

    .line 781
    move-wide/from16 v13, v38

    .line 783
    goto/16 :goto_8

    .line 785
    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    .line 787
    iget-object v11, v0, Loma;->m:LNextGentXSargent/dex13;

    .line 789
    iget-object v0, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 791
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 798
    move-result-object v14

    .line 799
    invoke-virtual {v11}, LNextGentXSargent/dex13;->wj()Ljava/util/ArrayList;

    .line 802
    move-result-object v15

    .line 803
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 806
    move-result v0

    .line 807
    const/4 v2, 0x0

    .line 808
    :goto_b
    if-ge v2, v0, :cond_c

    .line 810
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    add-int/lit8 v16, v2, 0x1

    .line 816
    check-cast v3, Lyj5;

    .line 818
    iget v2, v3, Lwj5;->f:I

    .line 820
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 823
    move-result-wide v4

    .line 824
    invoke-virtual {v12, v4, v5}, Lyy3;->b(J)F

    .line 827
    move-result v2

    .line 828
    iget v3, v3, Lwj5;->i:I

    .line 830
    add-int/lit8 v3, v3, 0x1

    .line 832
    invoke-virtual {v14, v3}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 835
    move-result-wide v3

    .line 836
    invoke-virtual {v12, v3, v4}, Lyy3;->b(J)F

    .line 839
    move-result v3

    .line 840
    sget-wide v4, Lh72;->e:J

    .line 842
    invoke-interface {v1}, Lxr2;->e()J

    .line 845
    move-result-wide v6

    .line 846
    and-long v6, v6, v31

    .line 848
    long-to-int v6, v6

    .line 849
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 852
    move-result v6

    .line 853
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 856
    move-result v7

    .line 857
    sub-float/2addr v6, v7

    .line 858
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    move-result v7

    .line 862
    int-to-long v7, v7

    .line 863
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    move-result v6

    .line 867
    int-to-long v9, v6

    .line 868
    shl-long v6, v7, v28

    .line 870
    and-long v8, v9, v31

    .line 872
    or-long/2addr v6, v8

    .line 873
    sub-float/2addr v3, v2

    .line 874
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 877
    move-result v2

    .line 878
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 881
    move-result v3

    .line 882
    int-to-long v8, v3

    .line 883
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 886
    move-result v2

    .line 887
    int-to-long v2, v2

    .line 888
    shl-long v8, v8, v28

    .line 890
    and-long v2, v2, v31

    .line 892
    or-long/2addr v2, v8

    .line 893
    const/4 v9, 0x0

    .line 894
    const/16 v10, 0x78

    .line 896
    move-wide/from16 v17, v2

    .line 898
    move-wide/from16 v40, v4

    .line 900
    move v5, v0

    .line 901
    move-object v0, v1

    .line 902
    move-wide/from16 v1, v40

    .line 904
    move-wide v3, v6

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v8, 0x0

    .line 907
    move-wide/from16 v40, v17

    .line 909
    move/from16 v17, v5

    .line 911
    move-wide/from16 v5, v40

    .line 913
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 916
    move-object v1, v0

    .line 917
    move/from16 v2, v16

    .line 919
    move/from16 v0, v17

    .line 921
    goto :goto_b

    .line 922
    :cond_c
    iget-object v0, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 924
    invoke-virtual {v0}, Lj38;->h()J

    .line 927
    move-result-wide v2

    .line 928
    invoke-virtual {v12, v2, v3}, Lyy3;->b(J)F

    .line 931
    move-result v0

    .line 932
    const/high16 v2, 0x40a00000    # 5.0f

    .line 934
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 937
    move-result v2

    .line 938
    invoke-interface {v1}, Lxr2;->e()J

    .line 941
    move-result-wide v3

    .line 942
    and-long v3, v3, v31

    .line 944
    long-to-int v3, v3

    .line 945
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    move-result v3

    .line 949
    move-object v4, v1

    .line 950
    invoke-static {}, Lhv;->a()Lev;

    .line 953
    move-result-object v1

    .line 954
    sub-float v5, v0, v2

    .line 956
    const v6, 0x3eb33333    # 0.35f

    .line 959
    mul-float/2addr v6, v3

    .line 960
    invoke-virtual {v1, v5, v6}, Lev;->k(FF)V

    .line 963
    add-float/2addr v2, v0

    .line 964
    invoke-virtual {v1, v2, v6}, Lev;->j(FF)V

    .line 967
    const/high16 v6, 0x3f400000    # 0.75f

    .line 969
    mul-float/2addr v6, v3

    .line 970
    invoke-virtual {v1, v2, v6}, Lev;->j(FF)V

    .line 973
    invoke-virtual {v1, v0, v3}, Lev;->j(FF)V

    .line 976
    invoke-virtual {v1, v5, v6}, Lev;->j(FF)V

    .line 979
    invoke-virtual {v1}, Lev;->g()V

    .line 982
    invoke-static {}, Lh72;->a()Le18;

    .line 985
    move-result-object v0

    .line 986
    iget-wide v2, v0, Le18;->k:J

    .line 988
    const/4 v5, 0x0

    .line 989
    const/16 v6, 0x3c

    .line 991
    move-object v0, v4

    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 996
    sget-object v0, Laxa;->a:Laxa;

    .line 998
    return-object v0
.end method
