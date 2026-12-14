.class public abstract LNextGentXSargent/dex11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "mjpa"

    .line 3
    const-string v1, "png "

    .line 5
    const-string v2, "jpeg"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LNextGentXSargent/dex11;->a:Ljava/util/Set;

    .line 17
    const-string v6, "skip"

    .line 19
    const-string v7, "pnot"

    .line 21
    const-string v1, "ftyp"

    .line 23
    const-string v2, "moov"

    .line 25
    const-string v3, "mdat"

    .line 27
    const-string v4, "wide"

    .line 29
    const-string v5, "free"

    .line 31
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LNextGentXSargent/dex11;->b:Ljava/util/Set;

    .line 41
    return-void
.end method

.method public static a(Lk98;JJ)Ljava/util/ArrayList;
    .locals 18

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
    invoke-static {v12, v10}, LNextGentXSargent/dex11;->c(I[B)J

    .line 43
    move-result-wide v14

    .line 44
    const/4 v12, 0x4

    .line 45
    invoke-static {v12, v13, v10}, Lka0;->f0(II[B)[B

    .line 48
    move-result-object v12

    .line 49
    move-wide/from16 p1, v6

    .line 51
    new-instance v6, Ljava/lang/String;

    .line 53
    sget-object v7, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 55
    invoke-direct {v6, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 58
    const-wide/16 v16, 0x1

    .line 60
    cmp-long v7, v14, v16

    .line 62
    if-nez v7, :cond_0

    .line 64
    array-length v7, v10

    .line 65
    if-lt v7, v3, :cond_3

    .line 67
    invoke-static {v13, v10}, LNextGentXSargent/dex11;->c(I[B)J

    .line 70
    move-result-wide v7

    .line 71
    const/16 v3, 0x20

    .line 73
    shl-long/2addr v7, v3

    .line 74
    const/16 v3, 0xc

    .line 76
    invoke-static {v3, v10}, LNextGentXSargent/dex11;->c(I[B)J

    .line 79
    move-result-wide v9

    .line 80
    or-long v14, v7, v9

    .line 82
    const-wide/16 v7, 0x10

    .line 84
    add-long v8, v4, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-wide/16 v12, 0x0

    .line 89
    cmp-long v3, v14, v12

    .line 91
    if-nez v3, :cond_1

    .line 93
    sub-long v14, v0, v4

    .line 95
    :cond_1
    :goto_1
    cmp-long v3, v14, p1

    .line 97
    if-ltz v3, :cond_3

    .line 99
    add-long v12, v4, v14

    .line 101
    add-long v14, v0, p1

    .line 103
    cmp-long v3, v12, v14

    .line 105
    if-lez v3, :cond_2

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance v3, Lv37;

    .line 110
    move-object v10, v6

    .line 111
    move-wide v6, v8

    .line 112
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 115
    move-result-wide v8

    .line 116
    invoke-direct/range {v3 .. v10}, Lv37;-><init>(JJJLjava/lang/String;)V

    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    move-wide v4, v12

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_2
    return-object v2
.end method

.method public static b(Lk98;)Lw37;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lk98;->f:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    const/16 v5, 0x8

    .line 9
    invoke-virtual {v0, v3, v4, v5}, Lk98;->a(JI)[B

    .line 12
    move-result-object v6

    .line 13
    array-length v7, v6

    .line 14
    if-lt v7, v5, :cond_0

    .line 16
    new-instance v7, Ljava/lang/String;

    .line 18
    sget-object v9, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 20
    const/4 v10, 0x4

    .line 21
    invoke-direct {v7, v6, v10, v10, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    sget-object v6, LNextGentXSargent/dex11;->b:Ljava/util/Set;

    .line 26
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 32
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 34
    goto/16 :goto_30

    .line 36
    :cond_1
    invoke-static {v0, v3, v4, v1, v2}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    move v11, v9

    .line 46
    :cond_2
    if-ge v11, v7, :cond_3

    .line 48
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v12

    .line 52
    add-int/lit8 v11, v11, 0x1

    .line 54
    move-object v13, v12

    .line 55
    check-cast v13, Lv37;

    .line 57
    iget-object v13, v13, Lv37;->a:Ljava/lang/String;

    .line 59
    const-string v14, "moov"

    .line 61
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v12, 0x0

    .line 69
    :goto_1
    check-cast v12, Lv37;

    .line 71
    if-nez v12, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-wide v6, v12, Lv37;->c:J

    .line 76
    iget-wide v11, v12, Lv37;->d:J

    .line 78
    invoke-static {v0, v6, v7, v11, v12}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v11

    .line 91
    move v12, v9

    .line 92
    :cond_5
    :goto_2
    if-ge v12, v11, :cond_6

    .line 94
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 100
    move-object v14, v13

    .line 101
    check-cast v14, Lv37;

    .line 103
    iget-object v14, v14, Lv37;->a:Ljava/lang/String;

    .line 105
    const-string v15, "trak"

    .line 107
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_5

    .line 113
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v6

    .line 121
    move v12, v9

    .line 122
    move/from16 v19, v12

    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    if-ge v12, v6, :cond_4d

    .line 127
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 133
    check-cast v13, Lv37;

    .line 135
    iget-wide v14, v13, Lv37;->c:J

    .line 137
    move-wide/from16 v16, v3

    .line 139
    iget-wide v3, v13, Lv37;->d:J

    .line 141
    invoke-static {v0, v14, v15, v3, v4}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v4

    .line 149
    move v13, v9

    .line 150
    :cond_7
    if-ge v13, v4, :cond_8

    .line 152
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v14

    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 158
    move-object v15, v14

    .line 159
    check-cast v15, Lv37;

    .line 161
    iget-object v15, v15, Lv37;->a:Ljava/lang/String;

    .line 163
    const/16 v18, 0x0

    .line 165
    const-string v8, "mdia"

    .line 167
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_7

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/16 v18, 0x0

    .line 176
    move-object/from16 v14, v18

    .line 178
    :goto_4
    check-cast v14, Lv37;

    .line 180
    if-nez v14, :cond_9

    .line 182
    move-wide/from16 v3, v16

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-wide v3, v14, Lv37;->c:J

    .line 187
    iget-wide v13, v14, Lv37;->d:J

    .line 189
    invoke-static {v0, v3, v4, v13, v14}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v4

    .line 197
    move v8, v9

    .line 198
    :cond_a
    if-ge v8, v4, :cond_b

    .line 200
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v13

    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Lv37;

    .line 209
    iget-object v14, v14, Lv37;->a:Ljava/lang/String;

    .line 211
    const-string v15, "hdlr"

    .line 213
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_a

    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move-object/from16 v13, v18

    .line 222
    :goto_5
    check-cast v13, Lv37;

    .line 224
    const-wide/16 v20, 0x8

    .line 226
    if-eqz v13, :cond_c

    .line 228
    iget-wide v14, v13, Lv37;->c:J

    .line 230
    add-long v14, v14, v20

    .line 232
    invoke-virtual {v0, v14, v15, v10}, Lk98;->a(JI)[B

    .line 235
    move-result-object v4

    .line 236
    new-instance v8, Ljava/lang/String;

    .line 238
    sget-object v13, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 240
    invoke-direct {v8, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move-object/from16 v8, v18

    .line 246
    :goto_6
    const-string v4, "soun"

    .line 248
    invoke-static {v8, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v4

    .line 252
    const/4 v13, 0x1

    .line 253
    if-eqz v4, :cond_d

    .line 255
    move/from16 v19, v13

    .line 257
    :cond_d
    const-string v4, "vide"

    .line 259
    invoke-static {v8, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 265
    if-eqz v11, :cond_f

    .line 267
    :cond_e
    move-wide/from16 v36, v1

    .line 269
    move v13, v5

    .line 270
    move v15, v6

    .line 271
    move-object v14, v7

    .line 272
    move v4, v10

    .line 273
    move v8, v12

    .line 274
    move v12, v9

    .line 275
    goto/16 :goto_2f

    .line 277
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v4

    .line 281
    move v8, v9

    .line 282
    :cond_10
    if-ge v8, v4, :cond_11

    .line 284
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v11

    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 290
    move-object v14, v11

    .line 291
    check-cast v14, Lv37;

    .line 293
    iget-object v14, v14, Lv37;->a:Ljava/lang/String;

    .line 295
    const-string v15, "mdhd"

    .line 297
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_10

    .line 303
    goto :goto_7

    .line 304
    :cond_11
    move-object/from16 v11, v18

    .line 306
    :goto_7
    check-cast v11, Lv37;

    .line 308
    if-nez v11, :cond_12

    .line 310
    :goto_8
    move-wide/from16 v36, v1

    .line 312
    move v13, v5

    .line 313
    move v15, v6

    .line 314
    move-object v14, v7

    .line 315
    :goto_9
    move v4, v10

    .line 316
    move v8, v12

    .line 317
    move-object/from16 v11, v18

    .line 319
    move v12, v9

    .line 320
    goto/16 :goto_2e

    .line 322
    :cond_12
    iget-wide v14, v11, Lv37;->c:J

    .line 324
    const/16 v4, 0x20

    .line 326
    invoke-virtual {v0, v14, v15, v4}, Lk98;->a(JI)[B

    .line 329
    move-result-object v8

    .line 330
    array-length v11, v8

    .line 331
    const/16 v14, 0xc

    .line 333
    if-nez v11, :cond_13

    .line 335
    goto :goto_a

    .line 336
    :cond_13
    aget-byte v11, v8, v9

    .line 338
    if-ne v11, v13, :cond_14

    .line 340
    const/16 v11, 0x14

    .line 342
    invoke-static {v11, v8}, LNextGentXSargent/dex11;->c(I[B)J

    .line 345
    move-result-wide v22

    .line 346
    goto :goto_b

    .line 347
    :cond_14
    :goto_a
    invoke-static {v14, v8}, LNextGentXSargent/dex11;->c(I[B)J

    .line 350
    move-result-wide v22

    .line 351
    :goto_b
    cmp-long v8, v22, v16

    .line 353
    if-gtz v8, :cond_15

    .line 355
    goto :goto_8

    .line 356
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v8

    .line 360
    move v11, v9

    .line 361
    :goto_c
    if-ge v11, v8, :cond_17

    .line 363
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v13

    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 369
    move-object v15, v13

    .line 370
    check-cast v15, Lv37;

    .line 372
    iget-object v15, v15, Lv37;->a:Ljava/lang/String;

    .line 374
    move/from16 v24, v4

    .line 376
    const-string v4, "minf"

    .line 378
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_16

    .line 384
    goto :goto_d

    .line 385
    :cond_16
    move/from16 v4, v24

    .line 387
    goto :goto_c

    .line 388
    :cond_17
    move/from16 v24, v4

    .line 390
    move-object/from16 v13, v18

    .line 392
    :goto_d
    check-cast v13, Lv37;

    .line 394
    if-nez v13, :cond_18

    .line 396
    goto :goto_8

    .line 397
    :cond_18
    iget-wide v3, v13, Lv37;->c:J

    .line 399
    move v8, v5

    .line 400
    move v15, v6

    .line 401
    iget-wide v5, v13, Lv37;->d:J

    .line 403
    invoke-static {v0, v3, v4, v5, v6}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 410
    move-result v4

    .line 411
    move v5, v9

    .line 412
    :cond_19
    if-ge v5, v4, :cond_1a

    .line 414
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 420
    move-object v11, v6

    .line 421
    check-cast v11, Lv37;

    .line 423
    iget-object v11, v11, Lv37;->a:Ljava/lang/String;

    .line 425
    const-string v13, "stbl"

    .line 427
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_19

    .line 433
    goto :goto_e

    .line 434
    :cond_1a
    move-object/from16 v6, v18

    .line 436
    :goto_e
    check-cast v6, Lv37;

    .line 438
    if-nez v6, :cond_1b

    .line 440
    :goto_f
    move-wide/from16 v36, v1

    .line 442
    move-object v14, v7

    .line 443
    move v13, v8

    .line 444
    goto/16 :goto_9

    .line 446
    :cond_1b
    iget-wide v3, v6, Lv37;->c:J

    .line 448
    iget-wide v5, v6, Lv37;->d:J

    .line 450
    invoke-static {v0, v3, v4, v5, v6}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 453
    move-result-object v3

    .line 454
    const/16 v4, 0xa

    .line 456
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 459
    move-result v4

    .line 460
    invoke-static {v4}, Laq6;->L(I)I

    .line 463
    move-result v4

    .line 464
    const/16 v5, 0x10

    .line 466
    if-ge v4, v5, :cond_1c

    .line 468
    move v4, v5

    .line 469
    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 471
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 474
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v4

    .line 478
    move v6, v9

    .line 479
    :goto_10
    if-ge v6, v4, :cond_1d

    .line 481
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v11

    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 487
    move-object v13, v11

    .line 488
    check-cast v13, Lv37;

    .line 490
    iget-object v13, v13, Lv37;->a:Ljava/lang/String;

    .line 492
    invoke-interface {v5, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    goto :goto_10

    .line 496
    :cond_1d
    const-string v3, "stsd"

    .line 498
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lv37;

    .line 504
    if-nez v3, :cond_1e

    .line 506
    goto :goto_f

    .line 507
    :cond_1e
    iget-wide v10, v3, Lv37;->c:J

    .line 509
    add-long v10, v10, v20

    .line 511
    move v13, v8

    .line 512
    iget-wide v8, v3, Lv37;->d:J

    .line 514
    invoke-static {v0, v10, v11, v8, v9}, LNextGentXSargent/dex11;->a(Lk98;JJ)Ljava/util/ArrayList;

    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lv37;

    .line 524
    if-nez v3, :cond_1f

    .line 526
    :goto_11
    move-wide/from16 v36, v1

    .line 528
    move-object v14, v7

    .line 529
    move v8, v12

    .line 530
    move-object/from16 v11, v18

    .line 532
    const/4 v4, 0x4

    .line 533
    const/4 v12, 0x0

    .line 534
    goto/16 :goto_2e

    .line 536
    :cond_1f
    iget-object v9, v3, Lv37;->a:Ljava/lang/String;

    .line 538
    sget-object v8, LNextGentXSargent/dex11;->a:Ljava/util/Set;

    .line 540
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 543
    move-result v8

    .line 544
    if-nez v8, :cond_20

    .line 546
    :goto_12
    goto :goto_11

    .line 547
    :cond_20
    iget-wide v10, v3, Lv37;->b:J

    .line 549
    const/16 v3, 0x24

    .line 551
    invoke-virtual {v0, v10, v11, v3}, Lk98;->a(JI)[B

    .line 554
    move-result-object v8

    .line 555
    array-length v10, v8

    .line 556
    if-ge v10, v3, :cond_21

    .line 558
    goto :goto_12

    .line 559
    :cond_21
    aget-byte v3, v8, v24

    .line 561
    and-int/lit16 v3, v3, 0xff

    .line 563
    shl-int/2addr v3, v13

    .line 564
    const/16 v10, 0x21

    .line 566
    aget-byte v10, v8, v10

    .line 568
    and-int/lit16 v10, v10, 0xff

    .line 570
    or-int v27, v3, v10

    .line 572
    const/16 v3, 0x22

    .line 574
    aget-byte v3, v8, v3

    .line 576
    and-int/lit16 v3, v3, 0xff

    .line 578
    shl-int/2addr v3, v13

    .line 579
    const/16 v10, 0x23

    .line 581
    aget-byte v8, v8, v10

    .line 583
    and-int/lit16 v8, v8, 0xff

    .line 585
    or-int v28, v3, v8

    .line 587
    if-lez v27, :cond_22

    .line 589
    if-gtz v28, :cond_23

    .line 591
    :cond_22
    move-wide/from16 v36, v1

    .line 593
    move-object v14, v7

    .line 594
    move v8, v12

    .line 595
    const/4 v4, 0x4

    .line 596
    const/4 v12, 0x0

    .line 597
    goto/16 :goto_2d

    .line 599
    :cond_23
    const-string v3, "stsz"

    .line 601
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lv37;

    .line 607
    if-nez v3, :cond_24

    .line 609
    goto :goto_11

    .line 610
    :cond_24
    iget-wide v10, v3, Lv37;->c:J

    .line 612
    invoke-virtual {v0, v10, v11, v14}, Lk98;->a(JI)[B

    .line 615
    move-result-object v3

    .line 616
    array-length v8, v3

    .line 617
    const-wide/16 v25, 0x4

    .line 619
    if-ge v8, v14, :cond_25

    .line 621
    const/4 v6, 0x0

    .line 622
    new-array v3, v6, [I

    .line 624
    move-object v13, v5

    .line 625
    move-object v14, v7

    .line 626
    goto :goto_16

    .line 627
    :cond_25
    move-object v14, v7

    .line 628
    const/4 v4, 0x4

    .line 629
    invoke-static {v4, v3}, LNextGentXSargent/dex11;->c(I[B)J

    .line 632
    move-result-wide v6

    .line 633
    move v8, v13

    .line 634
    move-object v13, v5

    .line 635
    invoke-static {v8, v3}, LNextGentXSargent/dex11;->c(I[B)J

    .line 638
    move-result-wide v4

    .line 639
    cmp-long v3, v4, v16

    .line 641
    if-lez v3, :cond_26

    .line 643
    const-wide/32 v31, 0x7a120

    .line 646
    cmp-long v3, v4, v31

    .line 648
    if-lez v3, :cond_27

    .line 650
    :cond_26
    const/4 v6, 0x0

    .line 651
    goto :goto_15

    .line 652
    :cond_27
    cmp-long v3, v6, v16

    .line 654
    if-eqz v3, :cond_29

    .line 656
    long-to-int v3, v4

    .line 657
    new-array v4, v3, [I

    .line 659
    const/4 v5, 0x0

    .line 660
    :goto_13
    if-ge v5, v3, :cond_28

    .line 662
    long-to-int v10, v6

    .line 663
    aput v10, v4, v5

    .line 665
    add-int/lit8 v5, v5, 0x1

    .line 667
    goto :goto_13

    .line 668
    :cond_28
    move-object v3, v4

    .line 669
    goto :goto_16

    .line 670
    :cond_29
    const-wide/16 v6, 0xc

    .line 672
    add-long/2addr v10, v6

    .line 673
    mul-long v6, v4, v25

    .line 675
    long-to-int v3, v6

    .line 676
    invoke-virtual {v0, v10, v11, v3}, Lk98;->a(JI)[B

    .line 679
    move-result-object v3

    .line 680
    array-length v10, v3

    .line 681
    int-to-long v10, v10

    .line 682
    cmp-long v6, v10, v6

    .line 684
    if-gez v6, :cond_2a

    .line 686
    const/4 v6, 0x0

    .line 687
    new-array v3, v6, [I

    .line 689
    goto :goto_16

    .line 690
    :cond_2a
    long-to-int v4, v4

    .line 691
    new-array v5, v4, [I

    .line 693
    const/4 v7, 0x0

    .line 694
    :goto_14
    if-ge v7, v4, :cond_2b

    .line 696
    mul-int/lit8 v10, v7, 0x4

    .line 698
    invoke-static {v10, v3}, LNextGentXSargent/dex11;->c(I[B)J

    .line 701
    move-result-wide v10

    .line 702
    long-to-int v10, v10

    .line 703
    aput v10, v5, v7

    .line 705
    add-int/lit8 v7, v7, 0x1

    .line 707
    goto :goto_14

    .line 708
    :cond_2b
    move-object v3, v5

    .line 709
    goto :goto_16

    .line 710
    :goto_15
    new-array v3, v6, [I

    .line 712
    :goto_16
    array-length v5, v3

    .line 713
    if-eqz v5, :cond_2c

    .line 715
    const v7, 0x7a120

    .line 718
    if-le v5, v7, :cond_2d

    .line 720
    :cond_2c
    move-wide/from16 v36, v1

    .line 722
    move v8, v12

    .line 723
    const/4 v4, 0x4

    .line 724
    const/4 v12, 0x0

    .line 725
    const/16 v13, 0x8

    .line 727
    goto/16 :goto_2d

    .line 729
    :cond_2d
    array-length v10, v3

    .line 730
    const-string v4, "stco"

    .line 732
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    move-result-object v11

    .line 736
    if-eqz v11, :cond_33

    .line 738
    invoke-static {v4, v13}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 741
    move-result-object v4

    .line 742
    move-object v11, v4

    .line 743
    check-cast v11, Lv37;

    .line 745
    move-object/from16 v29, v9

    .line 747
    iget-wide v8, v11, Lv37;->c:J

    .line 749
    add-long v8, v8, v25

    .line 751
    const/4 v4, 0x4

    .line 752
    invoke-virtual {v0, v8, v9, v4}, Lk98;->a(JI)[B

    .line 755
    move-result-object v8

    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v6, v8}, LNextGentXSargent/dex11;->c(I[B)J

    .line 760
    move-result-wide v8

    .line 761
    long-to-int v8, v8

    .line 762
    if-lez v8, :cond_2e

    .line 764
    if-le v8, v7, :cond_2f

    .line 766
    :cond_2e
    move v9, v5

    .line 767
    goto :goto_17

    .line 768
    :cond_2f
    move v9, v5

    .line 769
    iget-wide v4, v11, Lv37;->c:J

    .line 771
    add-long v4, v4, v20

    .line 773
    mul-int/lit8 v11, v8, 0x4

    .line 775
    invoke-virtual {v0, v4, v5, v11}, Lk98;->a(JI)[B

    .line 778
    move-result-object v4

    .line 779
    array-length v5, v4

    .line 780
    if-ge v5, v11, :cond_31

    .line 782
    :cond_30
    :goto_17
    move-wide/from16 v36, v1

    .line 784
    move v8, v12

    .line 785
    :goto_18
    move-object/from16 v33, v13

    .line 787
    move-object/from16 v1, v18

    .line 789
    goto/16 :goto_27

    .line 791
    :cond_31
    new-array v5, v8, [J

    .line 793
    const/4 v11, 0x0

    .line 794
    :goto_19
    if-ge v11, v8, :cond_32

    .line 796
    mul-int/lit8 v6, v11, 0x4

    .line 798
    invoke-static {v6, v4}, LNextGentXSargent/dex11;->c(I[B)J

    .line 801
    move-result-wide v33

    .line 802
    aput-wide v33, v5, v11

    .line 804
    add-int/lit8 v11, v11, 0x1

    .line 806
    goto :goto_19

    .line 807
    :cond_32
    move v8, v12

    .line 808
    goto :goto_1c

    .line 809
    :cond_33
    move-object/from16 v29, v9

    .line 811
    move v9, v5

    .line 812
    const-string v4, "co64"

    .line 814
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-result-object v5

    .line 818
    if-eqz v5, :cond_30

    .line 820
    invoke-static {v4, v13}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 823
    move-result-object v4

    .line 824
    move-object v5, v4

    .line 825
    check-cast v5, Lv37;

    .line 827
    iget-wide v7, v5, Lv37;->c:J

    .line 829
    add-long v7, v7, v25

    .line 831
    const/4 v4, 0x4

    .line 832
    invoke-virtual {v0, v7, v8, v4}, Lk98;->a(JI)[B

    .line 835
    move-result-object v6

    .line 836
    move v8, v12

    .line 837
    const/4 v7, 0x0

    .line 838
    invoke-static {v7, v6}, LNextGentXSargent/dex11;->c(I[B)J

    .line 841
    move-result-wide v11

    .line 842
    long-to-int v7, v11

    .line 843
    if-lez v7, :cond_38

    .line 845
    const v11, 0x7a120

    .line 848
    if-le v7, v11, :cond_34

    .line 850
    goto :goto_1e

    .line 851
    :cond_34
    iget-wide v4, v5, Lv37;->c:J

    .line 853
    add-long v4, v4, v20

    .line 855
    mul-int/lit8 v12, v7, 0x8

    .line 857
    invoke-virtual {v0, v4, v5, v12}, Lk98;->a(JI)[B

    .line 860
    move-result-object v5

    .line 861
    array-length v4, v5

    .line 862
    if-ge v4, v12, :cond_35

    .line 864
    :goto_1a
    move-wide/from16 v36, v1

    .line 866
    goto :goto_18

    .line 867
    :cond_35
    new-array v12, v7, [J

    .line 869
    const/4 v4, 0x0

    .line 870
    :goto_1b
    if-ge v4, v7, :cond_36

    .line 872
    mul-int/lit8 v6, v4, 0x8

    .line 874
    invoke-static {v6, v5}, LNextGentXSargent/dex11;->c(I[B)J

    .line 877
    move-result-wide v33

    .line 878
    shl-long v33, v33, v24

    .line 880
    const/16 v30, 0x4

    .line 882
    add-int/lit8 v6, v6, 0x4

    .line 884
    move/from16 v30, v4

    .line 886
    invoke-static {v6, v5}, LNextGentXSargent/dex11;->c(I[B)J

    .line 889
    move-result-wide v35

    .line 890
    or-long v33, v33, v35

    .line 892
    aput-wide v33, v12, v30

    .line 894
    add-int/lit8 v6, v30, 0x1

    .line 896
    move v4, v6

    .line 897
    goto :goto_1b

    .line 898
    :cond_36
    move-object v5, v12

    .line 899
    :goto_1c
    const-string v6, "stsc"

    .line 901
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    move-result-object v6

    .line 905
    check-cast v6, Lv37;

    .line 907
    if-nez v6, :cond_37

    .line 909
    :goto_1d
    goto :goto_1a

    .line 910
    :cond_37
    iget-wide v6, v6, Lv37;->c:J

    .line 912
    add-long v11, v6, v25

    .line 914
    const/4 v4, 0x4

    .line 915
    invoke-virtual {v0, v11, v12, v4}, Lk98;->a(JI)[B

    .line 918
    move-result-object v11

    .line 919
    move-object/from16 v24, v5

    .line 921
    const/4 v12, 0x0

    .line 922
    invoke-static {v12, v11}, LNextGentXSargent/dex11;->c(I[B)J

    .line 925
    move-result-wide v4

    .line 926
    move-wide/from16 v33, v6

    .line 928
    long-to-int v5, v4

    .line 929
    if-lez v5, :cond_38

    .line 931
    const v11, 0x7a120

    .line 934
    if-le v5, v11, :cond_39

    .line 936
    :cond_38
    :goto_1e
    move-wide/from16 v36, v1

    .line 938
    goto/16 :goto_18

    .line 940
    :cond_39
    add-long v6, v33, v20

    .line 942
    mul-int/lit8 v4, v5, 0xc

    .line 944
    invoke-virtual {v0, v6, v7, v4}, Lk98;->a(JI)[B

    .line 947
    move-result-object v6

    .line 948
    array-length v7, v6

    .line 949
    if-ge v7, v4, :cond_3a

    .line 951
    goto :goto_1d

    .line 952
    :cond_3a
    new-array v7, v5, [I

    .line 954
    const/4 v4, 0x0

    .line 955
    :goto_1f
    if-ge v4, v5, :cond_3b

    .line 957
    mul-int/lit8 v11, v4, 0xc

    .line 959
    move-object/from16 v33, v13

    .line 961
    invoke-static {v11, v6}, LNextGentXSargent/dex11;->c(I[B)J

    .line 964
    move-result-wide v12

    .line 965
    long-to-int v11, v12

    .line 966
    aput v11, v7, v4

    .line 968
    add-int/lit8 v4, v4, 0x1

    .line 970
    move-object/from16 v13, v33

    .line 972
    goto :goto_1f

    .line 973
    :cond_3b
    move-object/from16 v33, v13

    .line 975
    new-array v11, v5, [I

    .line 977
    const/4 v12, 0x0

    .line 978
    :goto_20
    if-ge v12, v5, :cond_3c

    .line 980
    mul-int/lit8 v4, v12, 0xc

    .line 982
    const/16 v32, 0x4

    .line 984
    add-int/lit8 v13, v4, 0x4

    .line 986
    move/from16 v32, v5

    .line 988
    invoke-static {v13, v6}, LNextGentXSargent/dex11;->c(I[B)J

    .line 991
    move-result-wide v4

    .line 992
    long-to-int v4, v4

    .line 993
    aput v4, v11, v12

    .line 995
    add-int/lit8 v12, v12, 0x1

    .line 997
    move/from16 v5, v32

    .line 999
    goto :goto_20

    .line 1000
    :cond_3c
    move/from16 v32, v5

    .line 1002
    new-array v4, v10, [J

    .line 1004
    move-object/from16 v5, v24

    .line 1006
    array-length v6, v5

    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v13, 0x0

    .line 1009
    const/16 v24, 0x0

    .line 1011
    :goto_21
    if-ge v12, v6, :cond_42

    .line 1013
    :goto_22
    move-wide/from16 v36, v1

    .line 1015
    add-int/lit8 v1, v24, 0x1

    .line 1017
    move/from16 v2, v32

    .line 1019
    if-ge v1, v2, :cond_3d

    .line 1021
    move/from16 v32, v1

    .line 1023
    aget v1, v7, v32

    .line 1025
    move/from16 v38, v2

    .line 1027
    add-int/lit8 v2, v12, 0x1

    .line 1029
    if-gt v1, v2, :cond_3e

    .line 1031
    move/from16 v24, v32

    .line 1033
    move-wide/from16 v1, v36

    .line 1035
    move/from16 v32, v38

    .line 1037
    goto :goto_22

    .line 1038
    :cond_3d
    move/from16 v38, v2

    .line 1040
    :cond_3e
    aget-wide v1, v5, v12

    .line 1042
    aget v32, v11, v24

    .line 1044
    move-wide/from16 v39, v1

    .line 1046
    if-gez v32, :cond_3f

    .line 1048
    const/4 v1, 0x0

    .line 1049
    goto :goto_23

    .line 1050
    :cond_3f
    move/from16 v1, v32

    .line 1052
    :goto_23
    const/4 v2, 0x0

    .line 1053
    :goto_24
    if-ge v2, v1, :cond_41

    .line 1055
    if-lt v13, v10, :cond_40

    .line 1057
    goto :goto_26

    .line 1058
    :cond_40
    aput-wide v39, v4, v13

    .line 1060
    move/from16 v32, v1

    .line 1062
    aget v1, v3, v13

    .line 1064
    move/from16 v41, v2

    .line 1066
    int-to-long v1, v1

    .line 1067
    add-long v39, v39, v1

    .line 1069
    add-int/lit8 v13, v13, 0x1

    .line 1071
    add-int/lit8 v2, v41, 0x1

    .line 1073
    move/from16 v1, v32

    .line 1075
    goto :goto_24

    .line 1076
    :cond_41
    add-int/lit8 v12, v12, 0x1

    .line 1078
    move-wide/from16 v1, v36

    .line 1080
    move/from16 v32, v38

    .line 1082
    goto :goto_21

    .line 1083
    :cond_42
    move-wide/from16 v36, v1

    .line 1085
    :goto_25
    if-ge v13, v10, :cond_43

    .line 1087
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 1092
    aput-wide v1, v4, v13

    .line 1094
    add-int/lit8 v13, v13, 0x1

    .line 1096
    goto :goto_25

    .line 1097
    :cond_43
    :goto_26
    move-object v1, v4

    .line 1098
    :goto_27
    if-nez v1, :cond_44

    .line 1100
    :goto_28
    move-object/from16 v11, v18

    .line 1102
    const/4 v4, 0x4

    .line 1103
    const/4 v12, 0x0

    .line 1104
    const/16 v13, 0x8

    .line 1106
    goto/16 :goto_2e

    .line 1108
    :cond_44
    const-string v2, "stts"

    .line 1110
    move-object/from16 v13, v33

    .line 1112
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Lv37;

    .line 1118
    if-nez v2, :cond_45

    .line 1120
    goto :goto_28

    .line 1121
    :cond_45
    iget-wide v5, v2, Lv37;->c:J

    .line 1123
    add-long v10, v5, v25

    .line 1125
    const/4 v4, 0x4

    .line 1126
    invoke-virtual {v0, v10, v11, v4}, Lk98;->a(JI)[B

    .line 1129
    move-result-object v2

    .line 1130
    const/4 v12, 0x0

    .line 1131
    invoke-static {v12, v2}, LNextGentXSargent/dex11;->c(I[B)J

    .line 1134
    move-result-wide v10

    .line 1135
    long-to-int v2, v10

    .line 1136
    const v11, 0x7a120

    .line 1139
    invoke-static {v2, v12, v11}, Ldm8;->H(III)I

    .line 1142
    move-result v2

    .line 1143
    add-long v5, v5, v20

    .line 1145
    mul-int/lit8 v7, v2, 0x8

    .line 1147
    invoke-virtual {v0, v5, v6, v7}, Lk98;->a(JI)[B

    .line 1150
    move-result-object v5

    .line 1151
    new-array v6, v9, [J

    .line 1153
    array-length v7, v5

    .line 1154
    const/16 v13, 0x8

    .line 1156
    div-int/2addr v7, v13

    .line 1157
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 1160
    move-result v2

    .line 1161
    move v7, v12

    .line 1162
    move v10, v7

    .line 1163
    move-wide/from16 v20, v16

    .line 1165
    move-wide/from16 v24, v20

    .line 1167
    :goto_29
    const-wide/32 v30, 0xf4240

    .line 1170
    if-ge v7, v2, :cond_47

    .line 1172
    mul-int/lit8 v11, v7, 0x8

    .line 1174
    invoke-static {v11, v5}, LNextGentXSargent/dex11;->c(I[B)J

    .line 1177
    move-result-wide v20

    .line 1178
    const/4 v4, 0x4

    .line 1179
    add-int/2addr v11, v4

    .line 1180
    invoke-static {v11, v5}, LNextGentXSargent/dex11;->c(I[B)J

    .line 1183
    move-result-wide v32

    .line 1184
    move-wide/from16 v34, v16

    .line 1186
    :goto_2a
    cmp-long v11, v34, v20

    .line 1188
    if-gez v11, :cond_46

    .line 1190
    if-ge v10, v9, :cond_46

    .line 1192
    add-int/lit8 v11, v10, 0x1

    .line 1194
    mul-long v38, v24, v30

    .line 1196
    div-long v38, v38, v22

    .line 1198
    aput-wide v38, v6, v10

    .line 1200
    add-long v24, v24, v32

    .line 1202
    const-wide/16 v38, 0x1

    .line 1204
    add-long v34, v34, v38

    .line 1206
    move v10, v11

    .line 1207
    goto :goto_2a

    .line 1208
    :cond_46
    add-int/lit8 v7, v7, 0x1

    .line 1210
    move-wide/from16 v20, v32

    .line 1212
    goto :goto_29

    .line 1213
    :cond_47
    const/4 v4, 0x4

    .line 1214
    cmp-long v2, v20, v16

    .line 1216
    if-lez v2, :cond_48

    .line 1218
    goto :goto_2b

    .line 1219
    :cond_48
    const-wide/16 v20, 0x1e

    .line 1221
    div-long v20, v22, v20

    .line 1223
    :goto_2b
    if-ge v10, v9, :cond_49

    .line 1225
    add-int/lit8 v2, v10, 0x1

    .line 1227
    mul-long v32, v24, v30

    .line 1229
    div-long v32, v32, v22

    .line 1231
    aput-wide v32, v6, v10

    .line 1233
    add-long v24, v24, v20

    .line 1235
    move v10, v2

    .line 1236
    goto :goto_2b

    .line 1237
    :cond_49
    mul-long v24, v24, v30

    .line 1239
    div-long v24, v24, v22

    .line 1241
    new-instance v2, Ljava/util/ArrayList;

    .line 1243
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1246
    move v5, v12

    .line 1247
    :goto_2c
    if-ge v5, v9, :cond_4a

    .line 1249
    aget-wide v32, v1, v5

    .line 1251
    aget v7, v3, v5

    .line 1253
    int-to-long v10, v7

    .line 1254
    add-long v10, v32, v10

    .line 1256
    cmp-long v10, v10, v36

    .line 1258
    if-gtz v10, :cond_4a

    .line 1260
    new-instance v30, Lu37;

    .line 1262
    aget-wide v34, v6, v5

    .line 1264
    move/from16 v31, v7

    .line 1266
    invoke-direct/range {v30 .. v35}, Lu37;-><init>(IJJ)V

    .line 1269
    move-object/from16 v7, v30

    .line 1271
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    add-int/lit8 v5, v5, 0x1

    .line 1276
    goto :goto_2c

    .line 1277
    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_4b

    .line 1283
    :goto_2d
    move-object/from16 v11, v18

    .line 1285
    goto :goto_2e

    .line 1286
    :cond_4b
    move-object/from16 v26, v29

    .line 1288
    move-wide/from16 v29, v24

    .line 1290
    new-instance v25, Lw37;

    .line 1292
    const/16 v32, 0x0

    .line 1294
    move-object/from16 v31, v2

    .line 1296
    invoke-direct/range {v25 .. v32}, Lw37;-><init>(Ljava/lang/String;IIJLjava/util/ArrayList;Z)V

    .line 1299
    move-object/from16 v11, v25

    .line 1301
    :goto_2e
    if-nez v11, :cond_4c

    .line 1303
    goto :goto_30

    .line 1304
    :cond_4c
    :goto_2f
    move v10, v4

    .line 1305
    move v9, v12

    .line 1306
    move v5, v13

    .line 1307
    move-object v7, v14

    .line 1308
    move v6, v15

    .line 1309
    move-wide/from16 v3, v16

    .line 1311
    move-wide/from16 v1, v36

    .line 1313
    move v12, v8

    .line 1314
    goto/16 :goto_3

    .line 1316
    :cond_4d
    const/16 v18, 0x0

    .line 1318
    if-eqz v11, :cond_4e

    .line 1320
    new-instance v12, Lw37;

    .line 1322
    iget-object v13, v11, Lw37;->a:Ljava/lang/String;

    .line 1324
    iget v14, v11, Lw37;->b:I

    .line 1326
    iget v15, v11, Lw37;->c:I

    .line 1328
    iget-wide v0, v11, Lw37;->d:J

    .line 1330
    iget-object v2, v11, Lw37;->e:Ljava/util/ArrayList;

    .line 1332
    move-wide/from16 v16, v0

    .line 1334
    move-object/from16 v18, v2

    .line 1336
    invoke-direct/range {v12 .. v19}, Lw37;-><init>(Ljava/lang/String;IIJLjava/util/ArrayList;Z)V

    .line 1339
    return-object v12

    .line 1340
    :cond_4e
    :goto_30
    return-object v18
.end method

.method public static c(I[B)J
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
