.class public abstract Lbi8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "^\\s*(?:(?:highp|mediump|lowp)\\s+)?[A-Za-z_]\\w*\\s+([A-Za-z_]\\w*)\\s*\\([^;{}]*\\)\\s*$"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lbi8;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "if\\s*\\(\\s*acPass\\s*==\\s*(\\d+)\\s*\\)"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lbi8;->b:La49;

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "\\b([A-Za-z_]\\w*)\\s*\\("

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lbi8;->c:La49;

    .line 28
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p0, v0, :cond_3

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x7b

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    const/16 v3, 0x7d

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x4

    .line 19
    if-ge v3, v4, :cond_6

    .line 21
    const-string v4, "//"

    .line 23
    invoke-static {v3, v0, v4, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    move-result v4

    .line 27
    const/16 v6, 0xa

    .line 29
    if-eqz v4, :cond_1

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_0

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v4

    .line 41
    if-eq v4, v6, :cond_0

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v4, "/*"

    .line 48
    invoke-static {v3, v0, v4, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 54
    add-int/lit8 v4, v3, 0x2

    .line 56
    const-string v7, "*/"

    .line 58
    invoke-static {v0, v7, v4, v2, v5}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 61
    move-result v4

    .line 62
    if-gez v4, :cond_2

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x2

    .line 71
    :goto_2
    if-ge v3, v4, :cond_4

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v5

    .line 77
    if-ne v5, v6, :cond_3

    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    move v3, v2

    .line 107
    move v4, v3

    .line 108
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    move-result v6

    .line 112
    const/16 v7, 0x3b

    .line 114
    const/16 v8, 0x7d

    .line 116
    const/16 v9, 0x7b

    .line 118
    const/4 v11, 0x1

    .line 119
    if-ge v3, v6, :cond_b

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 124
    move-result v6

    .line 125
    if-eq v6, v7, :cond_a

    .line 127
    if-eq v6, v9, :cond_8

    .line 129
    if-eq v6, v8, :cond_7

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Lbi8;->a:La49;

    .line 140
    invoke-virtual {v12, v6, v2}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 143
    move-result-object v12

    .line 144
    invoke-static {v3, v0}, Lbi8;->a(ILjava/lang/String;)Ljava/lang/Integer;

    .line 147
    move-result-object v13

    .line 148
    if-eqz v13, :cond_7

    .line 150
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v7

    .line 154
    if-eqz v12, :cond_9

    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 159
    move-result v8

    .line 160
    invoke-static {v6}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 171
    move-result v6

    .line 172
    sub-int/2addr v8, v6

    .line 173
    add-int/2addr v8, v4

    .line 174
    new-instance v4, Lyh8;

    .line 176
    invoke-virtual {v12}, Lkr6;->a()Ljava/util/List;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljr6;

    .line 182
    invoke-virtual {v6, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/String;

    .line 188
    add-int/lit8 v9, v7, 0x1

    .line 190
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v4, v6, v8, v9, v3}, Lyh8;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 197
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    :cond_9
    add-int/lit8 v4, v7, 0x1

    .line 202
    move v3, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    add-int/lit8 v4, v3, 0x1

    .line 206
    :goto_4
    add-int/2addr v3, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 210
    :goto_6
    const/16 p1, 0x0

    .line 212
    goto/16 :goto_17

    .line 214
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v3

    .line 218
    move v4, v2

    .line 219
    :cond_d
    const-string v6, "main"

    .line 221
    if-ge v4, v3, :cond_e

    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 229
    move-object v13, v12

    .line 230
    check-cast v13, Lyh8;

    .line 232
    iget-object v13, v13, Lyh8;->a:Ljava/lang/String;

    .line 234
    invoke-static {v13, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_d

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    const/4 v12, 0x0

    .line 242
    :goto_7
    check-cast v12, Lyh8;

    .line 244
    if-nez v12, :cond_f

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    iget-object v3, v12, Lyh8;->d:Ljava/lang/String;

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    .line 251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 254
    move v12, v2

    .line 255
    :goto_8
    sget-object v13, Lbi8;->b:La49;

    .line 257
    invoke-virtual {v13, v3, v12}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 260
    move-result-object v12

    .line 261
    if-nez v12, :cond_19

    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v5

    .line 267
    move v7, v2

    .line 268
    :cond_10
    if-ge v7, v5, :cond_11

    .line 270
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 276
    move-object v9, v8

    .line 277
    check-cast v9, Lzh8;

    .line 279
    iget v9, v9, Lzh8;->a:I

    .line 281
    move/from16 v13, p0

    .line 283
    if-ne v9, v13, :cond_10

    .line 285
    goto :goto_9

    .line 286
    :cond_11
    const/4 v8, 0x0

    .line 287
    :goto_9
    check-cast v8, Lzh8;

    .line 289
    if-eqz v8, :cond_17

    .line 291
    iget v5, v8, Lzh8;->b:I

    .line 293
    iget-object v7, v8, Lzh8;->d:Ljava/lang/String;

    .line 295
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    const-string v8, "return\\s*;\\s*\\}?\\s*$"

    .line 305
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_12

    .line 325
    const/16 p1, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    goto/16 :goto_16

    .line 330
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    new-instance v9, Ljava/util/ArrayList;

    .line 337
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 343
    move-result v12

    .line 344
    move v13, v2

    .line 345
    :cond_13
    :goto_a
    if-ge v13, v12, :cond_14

    .line 347
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v14

    .line 351
    add-int/lit8 v13, v13, 0x1

    .line 353
    move-object v15, v14

    .line 354
    check-cast v15, Lzh8;

    .line 356
    iget v15, v15, Lzh8;->b:I

    .line 358
    if-ge v15, v5, :cond_13

    .line 360
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    goto :goto_a

    .line 364
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 367
    move-result v4

    .line 368
    move v12, v2

    .line 369
    move v13, v12

    .line 370
    :goto_b
    if-ge v13, v4, :cond_15

    .line 372
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v14

    .line 376
    add-int/lit8 v13, v13, 0x1

    .line 378
    check-cast v14, Lzh8;

    .line 380
    iget v15, v14, Lzh8;->b:I

    .line 382
    invoke-virtual {v8, v3, v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 385
    iget v12, v14, Lzh8;->c:I

    .line 387
    goto :goto_b

    .line 388
    :cond_15
    invoke-virtual {v8, v3, v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 391
    const-string v3, "{"

    .line 393
    invoke-static {v7, v3, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_16

    .line 399
    goto :goto_c

    .line 400
    :cond_16
    const-string v3, "{ "

    .line 402
    const-string v4, " }"

    .line 404
    invoke-static {v3, v7, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v7

    .line 408
    :goto_c
    const-string v3, "\n}"

    .line 410
    invoke-static {v7, v3, v8}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    :goto_d
    const/16 p1, 0x0

    .line 416
    goto/16 :goto_16

    .line 418
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 426
    move-result v7

    .line 427
    move v8, v2

    .line 428
    move v9, v8

    .line 429
    :goto_e
    if-ge v9, v7, :cond_18

    .line 431
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v12

    .line 435
    add-int/lit8 v9, v9, 0x1

    .line 437
    check-cast v12, Lzh8;

    .line 439
    iget v13, v12, Lzh8;->b:I

    .line 441
    invoke-virtual {v5, v3, v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 444
    iget v8, v12, Lzh8;->c:I

    .line 446
    goto :goto_e

    .line 447
    :cond_18
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    goto :goto_d

    .line 459
    :cond_19
    move/from16 v13, p0

    .line 461
    invoke-virtual {v12}, Lkr6;->b()Lyj5;

    .line 464
    move-result-object v14

    .line 465
    iget v14, v14, Lwj5;->f:I

    .line 467
    move v10, v2

    .line 468
    move v15, v10

    .line 469
    const/16 p1, 0x0

    .line 471
    :goto_f
    if-ge v15, v14, :cond_1c

    .line 473
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 476
    move-result v2

    .line 477
    if-ne v2, v9, :cond_1a

    .line 479
    add-int/lit8 v10, v10, 0x1

    .line 481
    goto :goto_10

    .line 482
    :cond_1a
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 485
    move-result v2

    .line 486
    if-ne v2, v8, :cond_1b

    .line 488
    add-int/lit8 v10, v10, -0x1

    .line 490
    :cond_1b
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 492
    const/4 v2, 0x0

    .line 493
    goto :goto_f

    .line 494
    :cond_1c
    if-eq v10, v11, :cond_1d

    .line 496
    invoke-virtual {v12}, Lkr6;->b()Lyj5;

    .line 499
    move-result-object v2

    .line 500
    iget v2, v2, Lwj5;->i:I

    .line 502
    add-int/lit8 v12, v2, 0x1

    .line 504
    :goto_11
    const/4 v2, 0x0

    .line 505
    goto/16 :goto_8

    .line 507
    :cond_1d
    invoke-virtual {v12}, Lkr6;->b()Lyj5;

    .line 510
    move-result-object v2

    .line 511
    iget v2, v2, Lwj5;->i:I

    .line 513
    add-int/2addr v2, v11

    .line 514
    :goto_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 517
    move-result v10

    .line 518
    if-ge v2, v10, :cond_1e

    .line 520
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 523
    move-result v10

    .line 524
    invoke-static {v10}, Lbi1;->K(C)Z

    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_1e

    .line 530
    add-int/lit8 v2, v2, 0x1

    .line 532
    goto :goto_12

    .line 533
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 536
    move-result v10

    .line 537
    if-ge v2, v10, :cond_20

    .line 539
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 542
    move-result v10

    .line 543
    if-ne v10, v9, :cond_20

    .line 545
    invoke-static {v2, v3}, Lbi8;->a(ILjava/lang/String;)Ljava/lang/Integer;

    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_1f

    .line 551
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 554
    move-result v10

    .line 555
    goto :goto_15

    .line 556
    :cond_1f
    :goto_13
    move-object/from16 v3, p1

    .line 558
    goto :goto_16

    .line 559
    :cond_20
    invoke-static {v3, v7, v2, v5}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 562
    move-result v10

    .line 563
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v14

    .line 567
    if-ltz v10, :cond_21

    .line 569
    goto :goto_14

    .line 570
    :cond_21
    move-object/from16 v14, p1

    .line 572
    :goto_14
    if-eqz v14, :cond_1f

    .line 574
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 577
    move-result v10

    .line 578
    :goto_15
    const-string v14, "^\\s*else\\b"

    .line 580
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 583
    move-result-object v14

    .line 584
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    add-int/2addr v10, v11

    .line 588
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 591
    move-result-object v15

    .line 592
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 595
    move-result-object v14

    .line 596
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_22

    .line 602
    goto :goto_13

    .line 603
    :cond_22
    new-instance v14, Lzh8;

    .line 605
    invoke-virtual {v12}, Lkr6;->a()Ljava/util/List;

    .line 608
    move-result-object v15

    .line 609
    check-cast v15, Ljr6;

    .line 611
    invoke-virtual {v15, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 614
    move-result-object v15

    .line 615
    check-cast v15, Ljava/lang/String;

    .line 617
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 620
    move-result v15

    .line 621
    invoke-virtual {v12}, Lkr6;->b()Lyj5;

    .line 624
    move-result-object v12

    .line 625
    iget v12, v12, Lwj5;->f:I

    .line 627
    invoke-virtual {v3, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 630
    move-result-object v2

    .line 631
    invoke-direct {v14, v15, v12, v10, v2}, Lzh8;-><init>(IIILjava/lang/String;)V

    .line 634
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    move v12, v10

    .line 638
    goto/16 :goto_11

    .line 640
    :goto_16
    if-nez v3, :cond_23

    .line 642
    :goto_17
    return-object p1

    .line 643
    :cond_23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 645
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 651
    move-result v4

    .line 652
    const/4 v5, 0x0

    .line 653
    :goto_18
    if-ge v5, v4, :cond_25

    .line 655
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    move-result-object v7

    .line 659
    add-int/lit8 v5, v5, 0x1

    .line 661
    move-object v8, v7

    .line 662
    check-cast v8, Lyh8;

    .line 664
    iget-object v8, v8, Lyh8;->a:Ljava/lang/String;

    .line 666
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-result-object v9

    .line 670
    if-nez v9, :cond_24

    .line 672
    new-instance v9, Ljava/util/ArrayList;

    .line 674
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 677
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    :cond_24
    check-cast v9, Ljava/util/List;

    .line 682
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    goto :goto_18

    .line 686
    :cond_25
    new-instance v4, Ljava/util/HashSet;

    .line 688
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 691
    new-instance v5, Laa0;

    .line 693
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 696
    move-result-object v7

    .line 697
    invoke-direct {v5, v7}, Laa0;-><init>(Ljava/util/List;)V

    .line 700
    new-instance v7, Lai8;

    .line 702
    const/4 v8, 0x0

    .line 703
    invoke-direct {v7, v8}, Lai8;-><init>(I)V

    .line 706
    invoke-static {v1, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v7

    .line 714
    move v9, v8

    .line 715
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    move-result v10

    .line 719
    if-eqz v10, :cond_26

    .line 721
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Lyh8;

    .line 727
    iget v12, v10, Lyh8;->b:I

    .line 729
    invoke-virtual {v0, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v5, v9}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 736
    iget v9, v10, Lyh8;->c:I

    .line 738
    goto :goto_19

    .line 739
    :cond_26
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v5, v7}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 746
    :cond_27
    invoke-virtual {v5}, Laa0;->isEmpty()Z

    .line 749
    move-result v7

    .line 750
    if-nez v7, :cond_29

    .line 752
    invoke-virtual {v5}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 755
    move-result-object v7

    .line 756
    check-cast v7, Ljava/lang/CharSequence;

    .line 758
    sget-object v9, Lbi8;->c:La49;

    .line 760
    invoke-static {v9, v7}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 763
    move-result-object v7

    .line 764
    new-instance v9, Lev4;

    .line 766
    invoke-direct {v9, v7}, Lev4;-><init>(Lfv4;)V

    .line 769
    :cond_28
    invoke-virtual {v9}, Lev4;->hasNext()Z

    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_27

    .line 775
    invoke-virtual {v9}, Lev4;->next()Ljava/lang/Object;

    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Lir6;

    .line 781
    check-cast v7, Lkr6;

    .line 783
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Ljr6;

    .line 789
    invoke-virtual {v7, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ljava/lang/String;

    .line 795
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    move-result v10

    .line 799
    if-nez v10, :cond_28

    .line 801
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 804
    move-result v10

    .line 805
    if-eqz v10, :cond_28

    .line 807
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 810
    move-result v10

    .line 811
    if-eqz v10, :cond_28

    .line 813
    invoke-static {v7, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Ljava/lang/Iterable;

    .line 819
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    move-result-object v7

    .line 823
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    move-result v10

    .line 827
    if-eqz v10, :cond_28

    .line 829
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    move-result-object v10

    .line 833
    check-cast v10, Lyh8;

    .line 835
    iget-object v10, v10, Lyh8;->d:Ljava/lang/String;

    .line 837
    invoke-virtual {v5, v10}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 840
    goto :goto_1a

    .line 841
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    new-instance v5, Lai8;

    .line 848
    invoke-direct {v5, v11}, Lai8;-><init>(I)V

    .line 851
    invoke-static {v1, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 854
    move-result-object v1

    .line 855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    move-result-object v1

    .line 859
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_2c

    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lyh8;

    .line 871
    iget v7, v5, Lyh8;->b:I

    .line 873
    iget v9, v5, Lyh8;->c:I

    .line 875
    iget-object v10, v5, Lyh8;->a:Ljava/lang/String;

    .line 877
    invoke-virtual {v2, v0, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 880
    invoke-static {v10, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_2a

    .line 886
    const-string v5, "void main() "

    .line 888
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    goto :goto_1c

    .line 895
    :cond_2a
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 898
    move-result v7

    .line 899
    if-eqz v7, :cond_2b

    .line 901
    iget v5, v5, Lyh8;->b:I

    .line 903
    invoke-virtual {v2, v0, v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 906
    :cond_2b
    :goto_1c
    move v8, v9

    .line 907
    goto :goto_1b

    .line 908
    :cond_2c
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    return-object v0
.end method
