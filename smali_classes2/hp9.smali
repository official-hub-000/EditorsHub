.class public final Lhp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lfp9;


# instance fields
.field public final a:Lgz6;

.field public final b:Lh04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhp9;->Companion:Lfp9;

    .line 8
    return-void
.end method

.method public constructor <init>(Lgz6;)V
    .locals 1

    .line 1
    new-instance v0, Lh04;

    .line 3
    invoke-direct {v0}, Lh04;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhp9;->a:Lgz6;

    .line 11
    iput-object v0, p0, Lhp9;->b:Lh04;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(La96;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lzy;Lgy2;)Lgp9;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p5

    .line 7
    iget v3, v1, La96;->i:I

    .line 9
    iget v4, v1, La96;->f:I

    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->mkdirs()Z

    .line 14
    new-instance v5, Lc96;

    .line 16
    new-instance v6, Laj2;

    .line 18
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v1, v6, Laj2;->f:Ljava/lang/Object;

    .line 23
    const/4 v7, 0x0

    .line 24
    new-array v8, v7, [F

    .line 26
    iput-object v8, v6, Laj2;->i:Ljava/lang/Object;

    .line 28
    const v8, 0xac44

    .line 31
    invoke-direct {v5, v6, v8}, Lc96;-><init>(Lz76;I)V

    .line 34
    iget-object v6, v0, Lhp9;->b:Lh04;

    .line 36
    iget v8, v6, Lh04;->a:I

    .line 38
    add-int/lit16 v9, v8, -0x1e00

    .line 40
    int-to-long v10, v9

    .line 41
    iget-wide v12, v5, Lc96;->k:J

    .line 43
    add-long v14, v12, v10

    .line 45
    const-wide/16 v16, 0x1

    .line 47
    sub-long v14, v14, v16

    .line 49
    div-long/2addr v14, v10

    .line 50
    cmp-long v18, v14, v16

    .line 52
    if-gez v18, :cond_0

    .line 54
    move-wide/from16 v14, v16

    .line 56
    :cond_0
    new-instance v7, Ljava/io/File;

    .line 58
    move/from16 v19, v9

    .line 60
    const-string v9, "voz44.f32"

    .line 62
    move-wide/from16 v20, v12

    .line 64
    move-object/from16 v12, p4

    .line 66
    invoke-direct {v7, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    mul-int/lit8 v9, v8, 0x2

    .line 71
    new-array v9, v9, [F

    .line 73
    new-array v12, v8, [F

    .line 75
    new-array v13, v8, [F

    .line 77
    iget v1, v6, Lh04;->b:I

    .line 79
    new-array v1, v1, [F

    .line 81
    mul-int/lit8 v19, v19, 0x8

    .line 83
    move/from16 v22, v3

    .line 85
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v3

    .line 89
    move/from16 v19, v4

    .line 91
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 93
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/io/FileOutputStream;

    .line 99
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 102
    const-wide/16 v23, 0x0

    .line 104
    move-wide/from16 v25, v23

    .line 106
    :goto_0
    cmp-long v27, v25, v14

    .line 108
    const v28, 0x3f666666    # 0.9f

    .line 111
    move-object/from16 v29, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    if-gez v27, :cond_4

    .line 116
    :try_start_0
    invoke-virtual/range {p6 .. p6}, Lgy2;->b()Ljava/lang/Object;

    .line 119
    move-result-object v27

    .line 120
    check-cast v27, Ljava/lang/Boolean;

    .line 122
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-eqz v27, :cond_1

    .line 128
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 131
    return-object v7

    .line 132
    :cond_1
    mul-long v30, v25, v10

    .line 134
    const-wide/16 v32, 0xf00

    .line 136
    move-wide/from16 v34, v14

    .line 138
    sub-long v14, v30, v32

    .line 140
    :try_start_1
    invoke-virtual {v5, v14, v15, v9, v8}, Lc96;->c(J[FI)V

    .line 143
    const/4 v7, 0x0

    .line 144
    :goto_1
    if-ge v7, v8, :cond_2

    .line 146
    mul-int/lit8 v14, v7, 0x2

    .line 148
    aget v15, v9, v14

    .line 150
    aput v15, v12, v7

    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 154
    aget v14, v9, v14

    .line 156
    aput v14, v13, v7

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object v1, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-virtual {v6, v12, v13, v1}, Lh04;->a([F[F[F)V

    .line 167
    iget-object v7, v0, Lhp9;->a:Lgz6;

    .line 169
    invoke-virtual {v7, v1}, Lgz6;->a([F)[F

    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7, v12, v13}, Lh04;->c([F[F[F)V

    .line 176
    sub-long v14, v20, v30

    .line 178
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 181
    move-result-wide v14

    .line 182
    long-to-int v7, v14

    .line 183
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 186
    const/4 v14, 0x0

    .line 187
    :goto_2
    if-ge v14, v7, :cond_3

    .line 189
    const/16 v15, 0xf00

    .line 191
    add-int/2addr v15, v14

    .line 192
    aget v0, v12, v15

    .line 194
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 197
    aget v0, v13, v15

    .line 199
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 202
    add-int/lit8 v14, v14, 0x1

    .line 204
    move-object/from16 v0, p0

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 210
    move-result-object v0

    .line 211
    mul-int/lit8 v7, v7, 0x8

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-virtual {v4, v0, v14, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 217
    add-long v14, v25, v16

    .line 219
    long-to-float v0, v14

    .line 220
    move v7, v0

    .line 221
    move-object/from16 v25, v1

    .line 223
    move-object/from16 p4, v3

    .line 225
    move-wide/from16 v0, v34

    .line 227
    long-to-float v3, v0

    .line 228
    div-float v3, v7, v3

    .line 230
    mul-float v3, v3, v28

    .line 232
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Lzy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    move-wide/from16 v36, v0

    .line 241
    move-object/from16 v1, v25

    .line 243
    move-wide/from16 v25, v14

    .line 245
    move-wide/from16 v14, v36

    .line 247
    move-object/from16 v0, p0

    .line 249
    move-object/from16 v3, p4

    .line 251
    move-object/from16 v7, v29

    .line 253
    goto/16 :goto_0

    .line 255
    :goto_3
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 264
    const/4 v0, 0x1

    .line 265
    const/4 v1, 0x2

    .line 266
    move/from16 v3, v19

    .line 268
    invoke-static {v3, v0, v1}, Ldm8;->H(III)I

    .line 271
    move-result v12

    .line 272
    new-instance v1, Lz86;

    .line 274
    move-object/from16 v4, v29

    .line 276
    invoke-direct {v1, v4}, Lz86;-><init>(Ljava/io/File;)V

    .line 279
    :try_start_3
    new-instance v5, Lc96;

    .line 281
    move/from16 v6, v22

    .line 283
    invoke-direct {v5, v1, v6}, Lc96;-><init>(Lz76;I)V

    .line 286
    move-object/from16 v8, p1

    .line 288
    iget-wide v9, v8, La96;->k:J

    .line 290
    const/high16 v11, 0x20000

    .line 292
    new-array v11, v11, [F

    .line 294
    const/high16 v13, 0x10000

    .line 296
    mul-int v14, v3, v13

    .line 298
    new-array v14, v14, [F

    .line 300
    mul-int/2addr v13, v12

    .line 301
    new-array v15, v13, [F

    .line 303
    new-array v13, v13, [F

    .line 305
    new-instance v7, Lf04;

    .line 307
    move-object/from16 v0, p2

    .line 309
    invoke-direct {v7, v0, v6, v12}, Lf04;-><init>(Ljava/io/File;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 312
    move/from16 v19, v3

    .line 314
    :try_start_4
    new-instance v3, Lf04;

    .line 316
    move-object/from16 v0, p3

    .line 318
    invoke-direct {v3, v0, v6, v12}, Lf04;-><init>(Ljava/io/File;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 321
    move-wide/from16 v16, v9

    .line 323
    move-wide/from16 v9, v23

    .line 325
    :goto_4
    cmp-long v6, v9, v16

    .line 327
    if-gez v6, :cond_8

    .line 329
    :try_start_5
    invoke-virtual/range {p6 .. p6}, Lgy2;->b()Ljava/lang/Object;

    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/Boolean;

    .line 335
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 339
    if-eqz v6, :cond_5

    .line 341
    const/4 v6, 0x0

    .line 342
    :try_start_6
    invoke-static {v3, v6}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :try_start_7
    invoke-static {v7, v6}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 348
    invoke-static {v1, v6}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 351
    return-object v6

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object v6, v1

    .line 354
    :goto_5
    move-object v1, v0

    .line 355
    goto/16 :goto_c

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    move-object v6, v1

    .line 359
    :goto_6
    move-object v1, v0

    .line 360
    goto/16 :goto_b

    .line 362
    :cond_5
    move-object v6, v1

    .line 363
    const-wide/32 v0, 0x10000

    .line 366
    move-object/from16 v20, v3

    .line 368
    sub-long v2, v16, v9

    .line 370
    :try_start_8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 373
    move-result-wide v0

    .line 374
    long-to-int v0, v0

    .line 375
    invoke-virtual {v5, v9, v10, v11, v0}, Lc96;->c(J[FI)V

    .line 378
    invoke-virtual {v8, v9, v10, v14, v0}, La96;->c(J[FI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 381
    const/4 v1, 0x0

    .line 382
    :goto_7
    if-ge v1, v0, :cond_7

    .line 384
    mul-int/lit8 v2, v1, 0x2

    .line 386
    :try_start_9
    aget v3, v11, v2

    .line 388
    const v21, 0x3f82b021    # 1.021f

    .line 391
    mul-float v3, v3, v21

    .line 393
    add-int/lit8 v22, v2, 0x1

    .line 395
    aget v23, v11, v22

    .line 397
    mul-float v23, v23, v21

    .line 399
    move/from16 v21, v1

    .line 401
    const/4 v1, 0x1

    .line 402
    if-ne v12, v1, :cond_6

    .line 404
    add-float v3, v3, v23

    .line 406
    const/high16 v1, 0x3f000000    # 0.5f

    .line 408
    mul-float/2addr v3, v1

    .line 409
    aput v3, v15, v21

    .line 411
    mul-int v1, v21, v19

    .line 413
    aget v1, v14, v1

    .line 415
    sub-float/2addr v1, v3

    .line 416
    aput v1, v13, v21

    .line 418
    const/4 v2, 0x1

    .line 419
    goto :goto_8

    .line 420
    :catchall_4
    move-exception v0

    .line 421
    move-object v2, v0

    .line 422
    move-object/from16 v1, v20

    .line 424
    goto :goto_a

    .line 425
    :cond_6
    aput v3, v15, v2

    .line 427
    aput v23, v15, v22

    .line 429
    mul-int v1, v21, v19

    .line 431
    aget v1, v14, v1

    .line 433
    sub-float/2addr v1, v3

    .line 434
    aput v1, v13, v2

    .line 436
    mul-int v1, v21, v19

    .line 438
    const/4 v2, 0x1

    .line 439
    add-int/2addr v1, v2

    .line 440
    aget v1, v14, v1

    .line 442
    sub-float v1, v1, v23

    .line 444
    aput v1, v13, v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 446
    :goto_8
    add-int/lit8 v1, v21, 0x1

    .line 448
    goto :goto_7

    .line 449
    :cond_7
    const/4 v2, 0x1

    .line 450
    :try_start_a
    invoke-virtual {v7, v0, v15}, Lf04;->a(I[F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 453
    move-object/from16 v1, v20

    .line 455
    :try_start_b
    invoke-virtual {v1, v0, v13}, Lf04;->a(I[F)V

    .line 458
    int-to-long v2, v0

    .line 459
    add-long/2addr v9, v2

    .line 460
    const v0, 0x3dcccccd    # 0.1f

    .line 463
    long-to-float v2, v9

    .line 464
    mul-float/2addr v2, v0

    .line 465
    move-wide/from16 v36, v16

    .line 467
    move/from16 v16, v2

    .line 469
    move-wide/from16 v2, v36

    .line 471
    long-to-float v0, v2

    .line 472
    div-float v0, v16, v0

    .line 474
    add-float v0, v0, v28

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    move-result-object v0

    .line 480
    move-wide/from16 v16, v2

    .line 482
    move-object/from16 v2, p5

    .line 484
    invoke-virtual {v2, v0}, Lzy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 487
    move-object/from16 v0, p3

    .line 489
    move-object v3, v1

    .line 490
    move-object v1, v6

    .line 491
    goto/16 :goto_4

    .line 493
    :catchall_5
    move-exception v0

    .line 494
    :goto_9
    move-object v2, v0

    .line 495
    goto :goto_a

    .line 496
    :catchall_6
    move-exception v0

    .line 497
    move-object/from16 v1, v20

    .line 499
    goto :goto_9

    .line 500
    :catchall_7
    move-exception v0

    .line 501
    move-object v6, v1

    .line 502
    move-object v1, v3

    .line 503
    goto :goto_9

    .line 504
    :goto_a
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 505
    :catchall_8
    move-exception v0

    .line 506
    :try_start_d
    invoke-static {v1, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 509
    throw v0

    .line 510
    :catchall_9
    move-exception v0

    .line 511
    goto/16 :goto_6

    .line 513
    :cond_8
    move-object v6, v1

    .line 514
    move-object v1, v3

    .line 515
    const/4 v0, 0x0

    .line 516
    invoke-static {v1, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 519
    :try_start_e
    invoke-static {v7, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 522
    invoke-static {v6, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 525
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 528
    new-instance v0, Lgp9;

    .line 530
    iget v11, v8, La96;->i:I

    .line 532
    iget-wide v13, v8, La96;->k:J

    .line 534
    move-object/from16 v9, p2

    .line 536
    move-object/from16 v10, p3

    .line 538
    move-object v8, v0

    .line 539
    invoke-direct/range {v8 .. v14}, Lgp9;-><init>(Ljava/io/File;Ljava/io/File;IIJ)V

    .line 542
    return-object v8

    .line 543
    :catchall_a
    move-exception v0

    .line 544
    goto/16 :goto_5

    .line 546
    :goto_b
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 547
    :catchall_b
    move-exception v0

    .line 548
    :try_start_10
    invoke-static {v7, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 551
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 552
    :goto_c
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 553
    :catchall_c
    move-exception v0

    .line 554
    invoke-static {v6, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 557
    throw v0
.end method
