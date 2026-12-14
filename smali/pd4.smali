.class public final Lpd4;
.super Lbv0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final w:Lml6;


# instance fields
.field public final j:I

.field public final k:B

.field public final l:B

.field public final m:S

.field public final n:I

.field public final o:I

.field public final p:[B

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:[B

.field public final t:[B

.field public final u:J

.field public final v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lpd4;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpd4;->w:Lml6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lbv0;[B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Lbv0;-><init>(Lbv0;)V

    .line 8
    const/16 v2, 0x8

    .line 10
    new-array v3, v2, [B

    .line 12
    iput-object v3, v0, Lpd4;->t:[B

    .line 14
    invoke-static {v1}, Lrm8;->U([B)J

    .line 17
    move-result-wide v3

    .line 18
    const/4 v5, 0x4

    .line 19
    aget-byte v6, v1, v5

    .line 21
    const/4 v6, 0x5

    .line 22
    invoke-static {v6, v1}, Lrm8;->T(I[B)I

    .line 25
    move-result v6

    .line 26
    iput v6, v0, Lpd4;->j:I

    .line 28
    const/16 v6, 0x9

    .line 30
    invoke-static {v6, v1}, Lrm8;->T(I[B)I

    .line 33
    move-result v7

    .line 34
    iget-byte v8, v0, Lpd4;->k:B

    .line 36
    const/16 v9, 0xd

    .line 38
    aget-byte v9, v1, v9

    .line 40
    and-int/lit16 v9, v9, 0xff

    .line 42
    or-int/2addr v8, v9

    .line 43
    int-to-byte v8, v8

    .line 44
    iput-byte v8, v0, Lpd4;->k:B

    .line 46
    iget-byte v8, v0, Lpd4;->l:B

    .line 48
    const/16 v9, 0xe

    .line 50
    aget-byte v9, v1, v9

    .line 52
    and-int/lit16 v9, v9, 0xff

    .line 54
    or-int/2addr v8, v9

    .line 55
    int-to-byte v8, v8

    .line 56
    iput-byte v8, v0, Lpd4;->l:B

    .line 58
    const/16 v8, 0xf

    .line 60
    invoke-static {v8, v1}, Lrm8;->X(I[B)S

    .line 63
    move-result v8

    .line 64
    iput-short v8, v0, Lpd4;->m:S

    .line 66
    const/16 v9, 0x11

    .line 68
    invoke-static {v9, v1}, Lrm8;->T(I[B)I

    .line 71
    iget-short v9, v0, Lar0;->d:S

    .line 73
    and-int/lit16 v9, v9, 0x100

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x15

    .line 78
    if-eqz v9, :cond_0

    .line 80
    invoke-static {v11, v1}, Lrm8;->T(I[B)I

    .line 83
    move-result v9

    .line 84
    iput v9, v0, Lpd4;->n:I

    .line 86
    const/16 v9, 0x19

    .line 88
    invoke-static {v9, v1}, Lrm8;->T(I[B)I

    .line 91
    move-result v9

    .line 92
    iput v9, v0, Lpd4;->o:I

    .line 94
    const/16 v11, 0x1d

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput v10, v0, Lpd4;->n:I

    .line 99
    iput v10, v0, Lpd4;->o:I

    .line 101
    const-wide/16 v12, -0x1

    .line 103
    cmp-long v9, v3, v12

    .line 105
    if-nez v9, :cond_1

    .line 107
    const v9, 0x7fffffff

    .line 110
    iput v9, v0, Lpd4;->o:I

    .line 112
    :cond_1
    :goto_0
    iget-wide v12, v0, Lpd4;->u:J

    .line 114
    iget v9, v0, Lpd4;->n:I

    .line 116
    int-to-long v14, v9

    .line 117
    or-long/2addr v12, v14

    .line 118
    const/16 v9, 0x20

    .line 120
    shl-long/2addr v12, v9

    .line 121
    iget-wide v14, v0, Lbv0;->h:J

    .line 123
    or-long/2addr v12, v14

    .line 124
    iput-wide v12, v0, Lpd4;->u:J

    .line 126
    iget-wide v12, v0, Lpd4;->v:J

    .line 128
    iget v14, v0, Lpd4;->o:I

    .line 130
    int-to-long v14, v14

    .line 131
    or-long/2addr v12, v14

    .line 132
    shl-long/2addr v12, v9

    .line 133
    add-long/2addr v12, v3

    .line 134
    iput-wide v12, v0, Lpd4;->v:J

    .line 136
    const/16 v3, 0x1000

    .line 138
    if-le v8, v3, :cond_2

    .line 140
    move v8, v3

    .line 141
    :cond_2
    iput-short v8, v0, Lpd4;->m:S

    .line 143
    if-lez v8, :cond_16

    .line 145
    new-array v4, v8, [B

    .line 147
    iput-object v4, v0, Lpd4;->p:[B

    .line 149
    invoke-static {v1, v11, v4, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    add-int/2addr v11, v8

    .line 153
    iget-byte v8, v0, Lar0;->c:B

    .line 155
    const/4 v12, 0x3

    .line 156
    invoke-static {v12, v8}, Lwr9;->a(IB)Z

    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_f

    .line 162
    iget-short v8, v0, Lar0;->d:S

    .line 164
    and-int/lit16 v8, v8, 0x200

    .line 166
    const-string v13, ""

    .line 168
    if-eqz v8, :cond_e

    .line 170
    move v4, v10

    .line 171
    :goto_1
    iget-object v8, v0, Lpd4;->p:[B

    .line 173
    array-length v14, v8

    .line 174
    if-ge v4, v14, :cond_3

    .line 176
    aget-byte v14, v8, v4

    .line 178
    if-eqz v14, :cond_3

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    new-instance v14, Ljava/lang/String;

    .line 185
    invoke-direct {v14, v8, v10, v4}, Ljava/lang/String;-><init>([BII)V

    .line 188
    iput-object v14, v0, Lpd4;->q:Ljava/lang/String;

    .line 190
    iget-short v8, v0, Lpd4;->m:S

    .line 192
    if-eq v4, v8, :cond_d

    .line 194
    add-int/lit8 v8, v4, 0x1

    .line 196
    iget-object v13, v0, Lpd4;->p:[B

    .line 198
    const/4 v14, 0x2

    .line 199
    add-int/2addr v4, v14

    .line 200
    aget-byte v8, v13, v8

    .line 202
    and-int/lit16 v8, v8, 0xff

    .line 204
    new-instance v15, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    move/from16 p1, v9

    .line 211
    move/from16 v16, v10

    .line 213
    move/from16 v17, v16

    .line 215
    move/from16 v18, v17

    .line 217
    :goto_2
    array-length v9, v13

    .line 218
    if-ge v4, v9, :cond_c

    .line 220
    if-nez v16, :cond_4

    .line 222
    add-int/lit8 v9, v4, 0x1

    .line 224
    aget-byte v4, v13, v4

    .line 226
    and-int/lit16 v4, v4, 0xff

    .line 228
    move/from16 v16, v2

    .line 230
    move/from16 v17, v4

    .line 232
    move v4, v9

    .line 233
    :cond_4
    ushr-int/lit8 v9, v17, 0x6

    .line 235
    if-eqz v9, :cond_b

    .line 237
    const/4 v10, 0x1

    .line 238
    if-eq v9, v10, :cond_a

    .line 240
    if-eq v9, v14, :cond_9

    .line 242
    if-eq v9, v12, :cond_5

    .line 244
    move/from16 v19, v14

    .line 246
    goto/16 :goto_7

    .line 248
    :cond_5
    add-int/lit8 v9, v4, 0x1

    .line 250
    aget-byte v10, v13, v4

    .line 252
    and-int/lit16 v12, v10, 0xff

    .line 254
    move/from16 v19, v14

    .line 256
    and-int/lit16 v14, v10, 0x80

    .line 258
    if-eqz v14, :cond_7

    .line 260
    add-int/lit8 v4, v4, 0x2

    .line 262
    aget-byte v9, v13, v9

    .line 264
    and-int/lit16 v9, v9, 0xff

    .line 266
    and-int/lit8 v10, v10, 0x7f

    .line 268
    add-int/lit8 v10, v10, 0x2

    .line 270
    move/from16 v12, v18

    .line 272
    :goto_3
    if-lez v10, :cond_6

    .line 274
    array-length v14, v13

    .line 275
    if-ge v12, v14, :cond_6

    .line 277
    aget-byte v14, v13, v12

    .line 279
    and-int/lit16 v14, v14, 0xff

    .line 281
    add-int/2addr v14, v9

    .line 282
    and-int/lit16 v14, v14, 0xff

    .line 284
    shl-int/lit8 v18, v8, 0x8

    .line 286
    add-int v14, v18, v14

    .line 288
    int-to-char v14, v14

    .line 289
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    add-int/lit8 v10, v10, -0x1

    .line 294
    add-int/lit8 v12, v12, 0x1

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move/from16 v18, v12

    .line 299
    goto :goto_7

    .line 300
    :cond_7
    add-int/lit8 v12, v12, 0x2

    .line 302
    move/from16 v4, v18

    .line 304
    :goto_4
    if-lez v12, :cond_8

    .line 306
    array-length v10, v13

    .line 307
    if-ge v4, v10, :cond_8

    .line 309
    aget-byte v10, v13, v4

    .line 311
    and-int/lit16 v10, v10, 0xff

    .line 313
    int-to-char v10, v10

    .line 314
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    add-int/lit8 v12, v12, -0x1

    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move/from16 v18, v4

    .line 324
    :goto_5
    move v4, v9

    .line 325
    goto :goto_7

    .line 326
    :cond_9
    move/from16 v19, v14

    .line 328
    aget-byte v9, v13, v4

    .line 330
    and-int/lit16 v9, v9, 0xff

    .line 332
    add-int/lit8 v10, v4, 0x1

    .line 334
    aget-byte v10, v13, v10

    .line 336
    and-int/lit16 v10, v10, 0xff

    .line 338
    shl-int/2addr v10, v2

    .line 339
    add-int/2addr v10, v9

    .line 340
    int-to-char v9, v10

    .line 341
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    add-int/lit8 v18, v18, 0x1

    .line 346
    add-int/lit8 v4, v4, 0x2

    .line 348
    goto :goto_7

    .line 349
    :cond_a
    move/from16 v19, v14

    .line 351
    add-int/lit8 v9, v4, 0x1

    .line 353
    aget-byte v4, v13, v4

    .line 355
    and-int/lit16 v4, v4, 0xff

    .line 357
    shl-int/lit8 v10, v8, 0x8

    .line 359
    add-int/2addr v4, v10

    .line 360
    int-to-char v4, v4

    .line 361
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    :goto_6
    add-int/lit8 v18, v18, 0x1

    .line 366
    goto :goto_5

    .line 367
    :cond_b
    move/from16 v19, v14

    .line 369
    add-int/lit8 v9, v4, 0x1

    .line 371
    aget-byte v4, v13, v4

    .line 373
    and-int/lit16 v4, v4, 0xff

    .line 375
    int-to-char v4, v4

    .line 376
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    goto :goto_6

    .line 380
    :goto_7
    shl-int/lit8 v9, v17, 0x2

    .line 382
    and-int/lit16 v9, v9, 0xff

    .line 384
    add-int/lit8 v16, v16, -0x2

    .line 386
    move/from16 v17, v9

    .line 388
    move/from16 v14, v19

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v12, 0x3

    .line 392
    goto/16 :goto_2

    .line 394
    :cond_c
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v4

    .line 398
    iput-object v4, v0, Lpd4;->r:Ljava/lang/String;

    .line 400
    goto :goto_8

    .line 401
    :cond_d
    move/from16 p1, v9

    .line 403
    iput-object v13, v0, Lpd4;->r:Ljava/lang/String;

    .line 405
    goto :goto_8

    .line 406
    :cond_e
    move/from16 p1, v9

    .line 408
    new-instance v8, Ljava/lang/String;

    .line 410
    invoke-direct {v8, v4}, Ljava/lang/String;-><init>([B)V

    .line 413
    iput-object v8, v0, Lpd4;->q:Ljava/lang/String;

    .line 415
    iput-object v13, v0, Lpd4;->r:Ljava/lang/String;

    .line 417
    :goto_8
    invoke-virtual {v0}, Lpd4;->d()Ljava/lang/String;

    .line 420
    move-result-object v4

    .line 421
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 423
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 426
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    goto :goto_9

    .line 430
    :catch_0
    new-instance v1, Lv82;

    .line 432
    invoke-virtual {v0}, Lpd4;->d()Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    const-string v3, "Invalid filename: "

    .line 440
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 453
    throw v1

    .line 454
    :cond_f
    move/from16 p1, v9

    .line 456
    :goto_9
    iget-byte v4, v0, Lar0;->c:B

    .line 458
    invoke-static {v6, v4}, Lwr9;->a(IB)Z

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_12

    .line 464
    iget-short v4, v0, Lar0;->e:S

    .line 466
    add-int/lit8 v4, v4, -0x20

    .line 468
    iget-short v8, v0, Lpd4;->m:S

    .line 470
    sub-int/2addr v4, v8

    .line 471
    iget-short v8, v0, Lar0;->d:S

    .line 473
    and-int/lit16 v8, v8, 0x400

    .line 475
    if-eqz v8, :cond_10

    .line 477
    add-int/lit8 v4, v4, -0x8

    .line 479
    :cond_10
    if-lez v4, :cond_11

    .line 481
    new-array v8, v4, [B

    .line 483
    iput-object v8, v0, Lpd4;->s:[B

    .line 485
    const/4 v8, 0x0

    .line 486
    :goto_a
    if-ge v8, v4, :cond_11

    .line 488
    iget-object v9, v0, Lpd4;->s:[B

    .line 490
    aget-byte v10, v1, v11

    .line 492
    aput-byte v10, v9, v8

    .line 494
    add-int/lit8 v11, v11, 0x1

    .line 496
    add-int/lit8 v8, v8, 0x1

    .line 498
    goto :goto_a

    .line 499
    :cond_11
    sget-object v4, Lxc9;->m:Lxc9;

    .line 501
    iget-object v8, v0, Lpd4;->p:[B

    .line 503
    iget-object v4, v4, Lxc9;->i:Ljava/lang/Object;

    .line 505
    check-cast v4, [B

    .line 507
    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_12

    .line 513
    iget-object v4, v0, Lpd4;->s:[B

    .line 515
    aget-byte v8, v4, v2

    .line 517
    aget-byte v6, v4, v6

    .line 519
    const/16 v6, 0xa

    .line 521
    aget-byte v6, v4, v6

    .line 523
    const/16 v6, 0xb

    .line 525
    aget-byte v4, v4, v6

    .line 527
    :cond_12
    iget-short v4, v0, Lar0;->d:S

    .line 529
    and-int/lit16 v4, v4, 0x400

    .line 531
    if-eqz v4, :cond_13

    .line 533
    const/4 v4, 0x0

    .line 534
    :goto_b
    if-ge v4, v2, :cond_13

    .line 536
    iget-object v6, v0, Lpd4;->t:[B

    .line 538
    aget-byte v8, v1, v11

    .line 540
    aput-byte v8, v6, v4

    .line 542
    add-int/lit8 v11, v11, 0x1

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 546
    goto :goto_b

    .line 547
    :cond_13
    invoke-static {v7}, Lpd4;->c(I)J

    .line 550
    move-result-wide v6

    .line 551
    invoke-static {v6, v7}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    .line 554
    move-result-object v4

    .line 555
    iget-short v6, v0, Lar0;->d:S

    .line 557
    and-int/2addr v3, v6

    .line 558
    if-eqz v3, :cond_15

    .line 560
    add-int/lit8 v3, v11, 0x1

    .line 562
    array-length v6, v1

    .line 563
    if-ge v3, v6, :cond_14

    .line 565
    invoke-static {v11, v1}, Lrm8;->X(I[B)S

    .line 568
    move-result v0

    .line 569
    add-int/lit8 v11, v11, 0x2

    .line 571
    goto :goto_c

    .line 572
    :cond_14
    sget-object v3, Lpd4;->w:Lml6;

    .line 574
    invoke-virtual {v0}, Lpd4;->d()Ljava/lang/String;

    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v3, v0}, Lml6;->v(Ljava/lang/Object;)V

    .line 581
    const/4 v0, 0x0

    .line 582
    :goto_c
    const/16 v3, 0xc

    .line 584
    invoke-static {v3, v0, v1, v11, v4}, Lpd4;->e(IS[BILjava/nio/file/attribute/FileTime;)Lr21;

    .line 587
    move-result-object v3

    .line 588
    iget v3, v3, Lr21;->i:I

    .line 590
    const/4 v4, 0x0

    .line 591
    invoke-static {v2, v0, v1, v3, v4}, Lpd4;->e(IS[BILjava/nio/file/attribute/FileTime;)Lr21;

    .line 594
    move-result-object v2

    .line 595
    iget v2, v2, Lr21;->i:I

    .line 597
    invoke-static {v5, v0, v1, v2, v4}, Lpd4;->e(IS[BILjava/nio/file/attribute/FileTime;)Lr21;

    .line 600
    move-result-object v2

    .line 601
    iget v2, v2, Lr21;->i:I

    .line 603
    const/4 v3, 0x0

    .line 604
    invoke-static {v3, v0, v1, v2, v4}, Lpd4;->e(IS[BILjava/nio/file/attribute/FileTime;)Lr21;

    .line 607
    :cond_15
    return-void

    .line 608
    :cond_16
    new-instance v0, Lv82;

    .line 610
    const-string v1, "Invalid file name with negative size"

    .line 612
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 615
    throw v0
.end method

.method public static c(I)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    ushr-int/lit8 v1, p0, 0x19

    .line 7
    add-int/lit16 v1, v1, 0x7bc

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 13
    ushr-int/lit8 v1, p0, 0x15

    .line 15
    and-int/lit8 v1, v1, 0xf

    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    ushr-int/lit8 v1, p0, 0x10

    .line 24
    and-int/lit8 v1, v1, 0x1f

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 30
    ushr-int/lit8 v1, p0, 0xb

    .line 32
    and-int/lit8 v1, v1, 0x1f

    .line 34
    const/16 v3, 0xb

    .line 36
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 39
    ushr-int/lit8 v1, p0, 0x5

    .line 41
    and-int/lit8 v1, v1, 0x3f

    .line 43
    const/16 v3, 0xc

    .line 45
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 48
    and-int/lit8 p0, p0, 0x1f

    .line 50
    mul-int/2addr p0, v2

    .line 51
    const/16 v1, 0xd

    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 56
    const/16 p0, 0xe

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 62
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public static e(IS[BILjava/nio/file/attribute/FileTime;)Lr21;
    .locals 7

    .line 1
    ushr-int p0, p1, p0

    .line 3
    and-int/lit8 p1, p0, 0x8

    .line 5
    if-eqz p1, :cond_3

    .line 7
    if-eqz p4, :cond_0

    .line 9
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {p4, p1}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3, p2}, Lrm8;->T(I[B)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lpd4;->c(I)J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 26
    div-long/2addr v0, v2

    .line 27
    add-int/lit8 p3, p3, 0x4

    .line 29
    :goto_0
    and-int/lit8 p1, p0, 0x3

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    const/4 p4, 0x0

    .line 34
    :goto_1
    if-ge p4, p1, :cond_1

    .line 36
    aget-byte v4, p2, p3

    .line 38
    and-int/lit16 v4, v4, 0xff

    .line 40
    shl-int/lit8 v4, v4, 0x10

    .line 42
    int-to-long v4, v4

    .line 43
    const/16 v6, 0x8

    .line 45
    ushr-long/2addr v2, v6

    .line 46
    or-long/2addr v2, v4

    .line 47
    add-int/lit8 p3, p3, 0x1

    .line 49
    add-int/lit8 p4, p4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 p1, 0x64

    .line 54
    mul-long/2addr v2, p1

    .line 55
    and-int/lit8 p0, p0, 0x4

    .line 57
    if-eqz p0, :cond_2

    .line 59
    const-wide/32 p0, 0x3b9aca00

    .line 62
    add-long/2addr v2, p0

    .line 63
    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lr21;

    .line 73
    invoke-direct {p1, p3, p0}, Lr21;-><init>(ILjava/nio/file/attribute/FileTime;)V

    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance p0, Lr21;

    .line 79
    invoke-direct {p0, p3, p4}, Lr21;-><init>(ILjava/nio/file/attribute/FileTime;)V

    .line 82
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-short v0, p0, Lar0;->d:S

    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lpd4;->r:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p0, p0, Lpd4;->q:Ljava/lang/String;

    .line 20
    return-object p0
.end method
