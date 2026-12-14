.class public final Lhe2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfe2;


# static fields
.field public static final Companion:Lge2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lge2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhe2;->Companion:Lge2;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;Lws4;Lws4;)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Lhe2;->Companion:Lge2;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v1, 0xc

    .line 10
    invoke-static {v0, v1}, Lge2;->b(Ljava/io/BufferedInputStream;I)[B

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/String;

    .line 16
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v3, v2, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    const-string v7, "RF64"

    .line 25
    const-string v8, "BW64"

    .line 27
    const-string v9, "RIFF"

    .line 29
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_21

    .line 43
    new-instance v3, Ljava/lang/String;

    .line 45
    const/16 v7, 0x8

    .line 47
    invoke-direct {v3, v2, v7, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50
    const-string v2, "WAVE"

    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_21

    .line 58
    const-wide/16 v2, -0x1

    .line 60
    move v4, v5

    .line 61
    move v8, v4

    .line 62
    move v9, v8

    .line 63
    move v10, v9

    .line 64
    move v11, v10

    .line 65
    :goto_0
    :try_start_0
    sget-object v12, Lhe2;->Companion:Lge2;

    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v0, v7}, Lge2;->b(Ljava/io/BufferedInputStream;I)[B

    .line 73
    move-result-object v12
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    new-instance v13, Ljava/lang/String;

    .line 76
    sget-object v14, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 78
    invoke-direct {v13, v12, v5, v6, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    invoke-static {v12, v6, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 84
    move-result-object v12

    .line 85
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 87
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 94
    move-result v12

    .line 95
    move v15, v8

    .line 96
    int-to-long v7, v12

    .line 97
    const-wide v16, 0xffffffffL

    .line 102
    move-wide/from16 v18, v2

    .line 104
    and-long v1, v7, v16

    .line 106
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 109
    move-result v3

    .line 110
    const v12, 0x2eefaa

    .line 113
    move-wide/from16 v22, v7

    .line 115
    const-wide/16 v6, 0x1

    .line 117
    const/4 v8, 0x2

    .line 118
    const-wide/16 v25, 0x0

    .line 120
    if-eq v3, v12, :cond_8

    .line 122
    const v12, 0x2f2b8d

    .line 125
    if-eq v3, v12, :cond_4

    .line 127
    const v12, 0x300533

    .line 130
    if-eq v3, v12, :cond_0

    .line 132
    :goto_1
    const/16 v12, 0xc

    .line 134
    goto/16 :goto_5

    .line 136
    :cond_0
    const-string v3, "fmt "

    .line 138
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    long-to-int v3, v1

    .line 146
    invoke-static {v0, v3}, Lge2;->b(Ljava/io/BufferedInputStream;I)[B

    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 161
    move-result v4

    .line 162
    const v9, 0xffff

    .line 165
    and-int/2addr v4, v9

    .line 166
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 169
    move-result v8

    .line 170
    and-int/2addr v8, v9

    .line 171
    const/4 v10, 0x4

    .line 172
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 175
    move-result v11

    .line 176
    const/16 v12, 0xc

    .line 178
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 181
    move-result v10

    .line 182
    and-int/2addr v10, v9

    .line 183
    const/16 v13, 0xe

    .line 185
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 188
    move-result v13

    .line 189
    and-int/2addr v13, v9

    .line 190
    const v14, 0xfffe

    .line 193
    if-ne v4, v14, :cond_2

    .line 195
    const-wide/16 v14, 0x1a

    .line 197
    cmp-long v1, v1, v14

    .line 199
    if-ltz v1, :cond_2

    .line 201
    const/16 v1, 0x18

    .line 203
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 206
    move-result v1

    .line 207
    and-int/2addr v1, v9

    .line 208
    goto :goto_2

    .line 209
    :cond_2
    move v1, v4

    .line 210
    :goto_2
    and-long v2, v22, v6

    .line 212
    cmp-long v2, v2, v25

    .line 214
    if-eqz v2, :cond_3

    .line 216
    invoke-static {v0, v6, v7}, Lge2;->c(Ljava/io/BufferedInputStream;J)V

    .line 219
    :cond_3
    move v4, v8

    .line 220
    move v9, v10

    .line 221
    move v8, v11

    .line 222
    move v11, v13

    .line 223
    move-wide/from16 v2, v18

    .line 225
    const/4 v6, 0x4

    .line 226
    const/16 v7, 0x8

    .line 228
    move v10, v1

    .line 229
    move v1, v12

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_4
    const/16 v12, 0xc

    .line 234
    const-string v3, "ds64"

    .line 236
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 242
    goto :goto_5

    .line 243
    :cond_5
    long-to-int v1, v1

    .line 244
    invoke-static {v0, v1}, Lge2;->b(Ljava/io/BufferedInputStream;I)[B

    .line 247
    move-result-object v1

    .line 248
    array-length v2, v1

    .line 249
    const/16 v3, 0x10

    .line 251
    if-lt v2, v3, :cond_6

    .line 253
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 260
    move-result-object v1

    .line 261
    const/16 v2, 0x8

    .line 263
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 266
    move-result-wide v13

    .line 267
    move-wide v2, v13

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-wide/from16 v2, v18

    .line 271
    :goto_3
    and-long v13, v22, v6

    .line 273
    cmp-long v1, v13, v25

    .line 275
    if-eqz v1, :cond_7

    .line 277
    invoke-static {v0, v6, v7}, Lge2;->c(Ljava/io/BufferedInputStream;J)V

    .line 280
    :cond_7
    move v1, v12

    .line 281
    move v8, v15

    .line 282
    :goto_4
    const/4 v6, 0x4

    .line 283
    const/16 v7, 0x8

    .line 285
    goto/16 :goto_0

    .line 287
    :cond_8
    const/16 v12, 0xc

    .line 289
    const-string v3, "data"

    .line 291
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_9

    .line 297
    :goto_5
    and-long v6, v22, v6

    .line 299
    add-long/2addr v1, v6

    .line 300
    invoke-static {v0, v1, v2}, Lge2;->c(Ljava/io/BufferedInputStream;J)V

    .line 303
    move v1, v12

    .line 304
    move v8, v15

    .line 305
    move-wide/from16 v2, v18

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    if-lez v4, :cond_20

    .line 310
    if-lez v15, :cond_20

    .line 312
    if-lez v9, :cond_20

    .line 314
    div-int v3, v9, v4

    .line 316
    const/4 v6, 0x3

    .line 317
    const/4 v7, 0x1

    .line 318
    if-eq v10, v7, :cond_f

    .line 320
    if-eq v10, v6, :cond_c

    .line 322
    const/4 v8, 0x6

    .line 323
    if-eq v10, v8, :cond_b

    .line 325
    const/4 v8, 0x7

    .line 326
    if-ne v10, v8, :cond_a

    .line 328
    new-instance v8, Lo8;

    .line 330
    const/16 v10, 0x1c

    .line 332
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 335
    goto/16 :goto_6

    .line 337
    :cond_a
    const-string v0, "WAV no formato "

    .line 339
    invoke-static {v10, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 346
    return-void

    .line 347
    :cond_b
    new-instance v8, Lo8;

    .line 349
    const/16 v10, 0x1b

    .line 351
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 354
    goto :goto_6

    .line 355
    :cond_c
    const/4 v10, 0x4

    .line 356
    if-eq v3, v10, :cond_e

    .line 358
    const/16 v8, 0x8

    .line 360
    if-ne v3, v8, :cond_d

    .line 362
    new-instance v8, Lo8;

    .line 364
    const/16 v10, 0x1a

    .line 366
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 369
    goto :goto_6

    .line 370
    :cond_d
    const-string v0, "WAV de ponto flutuante com "

    .line 372
    const-string v1, " bytes"

    .line 374
    invoke-static {v3, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 381
    return-void

    .line 382
    :cond_e
    new-instance v8, Lo8;

    .line 384
    const/16 v10, 0x19

    .line 386
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 389
    goto :goto_6

    .line 390
    :cond_f
    if-eq v3, v7, :cond_13

    .line 392
    if-eq v3, v8, :cond_12

    .line 394
    if-eq v3, v6, :cond_11

    .line 396
    const/4 v10, 0x4

    .line 397
    if-ne v3, v10, :cond_10

    .line 399
    new-instance v8, Lo8;

    .line 401
    const/16 v10, 0x18

    .line 403
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    const-string v0, " bits ("

    .line 409
    const-string v1, " bytes por amostra)"

    .line 411
    const-string v2, "WAV de "

    .line 413
    invoke-static {v2, v11, v0, v3, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 420
    return-void

    .line 421
    :cond_11
    new-instance v8, Lo8;

    .line 423
    const/16 v10, 0x17

    .line 425
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 428
    goto :goto_6

    .line 429
    :cond_12
    new-instance v8, Lo8;

    .line 431
    const/16 v10, 0x16

    .line 433
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 436
    goto :goto_6

    .line 437
    :cond_13
    new-instance v8, Lo8;

    .line 439
    const/16 v10, 0x15

    .line 441
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 444
    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object v10

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    move-result-object v4

    .line 452
    move-object/from16 v11, p2

    .line 454
    invoke-interface {v11, v10, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    cmp-long v4, v1, v16

    .line 459
    if-nez v4, :cond_14

    .line 461
    cmp-long v10, v18, v25

    .line 463
    if-lez v10, :cond_14

    .line 465
    move-wide/from16 v1, v18

    .line 467
    goto :goto_7

    .line 468
    :cond_14
    cmp-long v10, v1, v25

    .line 470
    if-eqz v10, :cond_15

    .line 472
    if-nez v4, :cond_16

    .line 474
    :cond_15
    const-wide v1, 0x7fffffffffffffffL

    .line 479
    :cond_16
    :goto_7
    mul-int/lit16 v4, v9, 0x1000

    .line 481
    new-array v10, v4, [B

    .line 483
    div-int v11, v9, v3

    .line 485
    mul-int/lit16 v12, v11, 0x1000

    .line 487
    new-array v12, v12, [S

    .line 489
    move v13, v5

    .line 490
    :goto_8
    cmp-long v14, v1, v25

    .line 492
    if-lez v14, :cond_1f

    .line 494
    int-to-long v14, v4

    .line 495
    move/from16 v19, v6

    .line 497
    int-to-long v5, v13

    .line 498
    sub-long/2addr v14, v5

    .line 499
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 502
    move-result-wide v5

    .line 503
    long-to-int v5, v5

    .line 504
    invoke-virtual {v0, v10, v13, v5}, Ljava/io/InputStream;->read([BII)I

    .line 507
    move-result v5

    .line 508
    if-lez v5, :cond_1f

    .line 510
    int-to-long v14, v5

    .line 511
    sub-long/2addr v1, v14

    .line 512
    add-int/2addr v13, v5

    .line 513
    div-int v5, v13, v9

    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    :goto_9
    if-ge v6, v5, :cond_1c

    .line 519
    mul-int v15, v6, v9

    .line 521
    const/4 v7, 0x0

    .line 522
    :goto_a
    if-ge v7, v11, :cond_1b

    .line 524
    add-int/lit8 v22, v14, 0x1

    .line 526
    mul-int v23, v7, v3

    .line 528
    add-int v0, v23, v15

    .line 530
    move-wide/from16 v23, v1

    .line 532
    iget v1, v8, Lo8;->f:I

    .line 534
    const-wide v27, 0x40dfffc000000000L    # 32767.0

    .line 539
    packed-switch v1, :pswitch_data_0

    .line 542
    sget-object v1, Lhe2;->Companion:Lge2;

    .line 544
    aget-byte v0, v10, v0

    .line 546
    and-int/lit16 v0, v0, 0xff

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    not-int v0, v0

    .line 552
    and-int/lit8 v1, v0, 0xf

    .line 554
    shl-int/lit8 v1, v1, 0x3

    .line 556
    add-int/lit16 v1, v1, 0x84

    .line 558
    and-int/lit8 v2, v0, 0x70

    .line 560
    const/16 v21, 0x4

    .line 562
    shr-int/lit8 v2, v2, 0x4

    .line 564
    shl-int/2addr v1, v2

    .line 565
    and-int/lit16 v0, v0, 0x80

    .line 567
    if-eqz v0, :cond_17

    .line 569
    rsub-int v0, v1, 0x84

    .line 571
    goto :goto_b

    .line 572
    :cond_17
    add-int/lit16 v0, v1, -0x84

    .line 574
    :goto_b
    int-to-short v0, v0

    .line 575
    move/from16 v29, v3

    .line 577
    move/from16 v20, v4

    .line 579
    const/16 v2, 0x8

    .line 581
    const/16 v21, 0x4

    .line 583
    goto/16 :goto_12

    .line 585
    :pswitch_0
    sget-object v1, Lhe2;->Companion:Lge2;

    .line 587
    aget-byte v0, v10, v0

    .line 589
    and-int/lit16 v0, v0, 0xff

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    xor-int/lit8 v0, v0, 0x55

    .line 596
    and-int/lit8 v1, v0, 0xf

    .line 598
    const/16 v21, 0x4

    .line 600
    shl-int/lit8 v1, v1, 0x4

    .line 602
    and-int/lit8 v2, v0, 0x70

    .line 604
    shr-int/lit8 v2, v2, 0x4

    .line 606
    if-eqz v2, :cond_19

    .line 608
    move/from16 v29, v3

    .line 610
    const/4 v3, 0x1

    .line 611
    if-eq v2, v3, :cond_18

    .line 613
    add-int/lit16 v1, v1, 0x108

    .line 615
    add-int/lit8 v2, v2, -0x1

    .line 617
    shl-int/2addr v1, v2

    .line 618
    goto :goto_c

    .line 619
    :cond_18
    add-int/lit16 v1, v1, 0x108

    .line 621
    goto :goto_c

    .line 622
    :cond_19
    move/from16 v29, v3

    .line 624
    const/4 v3, 0x1

    .line 625
    add-int/lit8 v1, v1, 0x8

    .line 627
    :goto_c
    and-int/lit16 v0, v0, 0x80

    .line 629
    if-eqz v0, :cond_1a

    .line 631
    goto :goto_d

    .line 632
    :cond_1a
    neg-int v1, v1

    .line 633
    :goto_d
    int-to-short v0, v1

    .line 634
    move/from16 v20, v4

    .line 636
    :goto_e
    const/16 v2, 0x8

    .line 638
    goto/16 :goto_12

    .line 640
    :pswitch_1
    move/from16 v29, v3

    .line 642
    const/4 v3, 0x1

    .line 643
    const/16 v21, 0x4

    .line 645
    sget-object v1, Lhe2;->Companion:Lge2;

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    invoke-static {v0, v10}, Lge2;->a(I[B)I

    .line 653
    move-result v1

    .line 654
    int-to-long v1, v1

    .line 655
    and-long v1, v1, v16

    .line 657
    add-int/lit8 v0, v0, 0x4

    .line 659
    invoke-static {v0, v10}, Lge2;->a(I[B)I

    .line 662
    move-result v0

    .line 663
    move/from16 v20, v4

    .line 665
    int-to-long v3, v0

    .line 666
    const/16 v0, 0x20

    .line 668
    shl-long/2addr v3, v0

    .line 669
    or-long v0, v1, v3

    .line 671
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 674
    move-result-wide v30

    .line 675
    const-wide/high16 v32, -0x4010000000000000L    # -1.0

    .line 677
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 679
    invoke-static/range {v30 .. v35}, Ldm8;->F(DDD)D

    .line 682
    move-result-wide v0

    .line 683
    :goto_f
    mul-double v0, v0, v27

    .line 685
    double-to-int v0, v0

    .line 686
    int-to-short v0, v0

    .line 687
    goto :goto_e

    .line 688
    :pswitch_2
    move/from16 v29, v3

    .line 690
    move/from16 v20, v4

    .line 692
    const/16 v21, 0x4

    .line 694
    sget-object v1, Lhe2;->Companion:Lge2;

    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-static {v0, v10}, Lge2;->a(I[B)I

    .line 702
    move-result v0

    .line 703
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    move-result v0

    .line 707
    float-to-double v0, v0

    .line 708
    const-wide/high16 v32, -0x4010000000000000L    # -1.0

    .line 710
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 712
    move-wide/from16 v30, v0

    .line 714
    invoke-static/range {v30 .. v35}, Ldm8;->F(DDD)D

    .line 717
    move-result-wide v0

    .line 718
    goto :goto_f

    .line 719
    :pswitch_3
    move/from16 v29, v3

    .line 721
    move/from16 v20, v4

    .line 723
    const/16 v21, 0x4

    .line 725
    add-int/lit8 v1, v0, 0x2

    .line 727
    aget-byte v1, v10, v1

    .line 729
    and-int/lit16 v1, v1, 0xff

    .line 731
    add-int/lit8 v0, v0, 0x3

    .line 733
    aget-byte v0, v10, v0

    .line 735
    const/16 v2, 0x8

    .line 737
    :goto_10
    shl-int/2addr v0, v2

    .line 738
    or-int/2addr v0, v1

    .line 739
    :goto_11
    int-to-short v0, v0

    .line 740
    goto :goto_12

    .line 741
    :pswitch_4
    move/from16 v29, v3

    .line 743
    move/from16 v20, v4

    .line 745
    const/16 v2, 0x8

    .line 747
    const/16 v21, 0x4

    .line 749
    add-int/lit8 v1, v0, 0x1

    .line 751
    aget-byte v1, v10, v1

    .line 753
    and-int/lit16 v1, v1, 0xff

    .line 755
    add-int/lit8 v0, v0, 0x2

    .line 757
    aget-byte v0, v10, v0

    .line 759
    goto :goto_10

    .line 760
    :pswitch_5
    move/from16 v29, v3

    .line 762
    move/from16 v20, v4

    .line 764
    const/16 v2, 0x8

    .line 766
    const/16 v21, 0x4

    .line 768
    aget-byte v1, v10, v0

    .line 770
    and-int/lit16 v1, v1, 0xff

    .line 772
    add-int/lit8 v0, v0, 0x1

    .line 774
    aget-byte v0, v10, v0

    .line 776
    goto :goto_10

    .line 777
    :pswitch_6
    move/from16 v29, v3

    .line 779
    move/from16 v20, v4

    .line 781
    const/16 v2, 0x8

    .line 783
    const/16 v21, 0x4

    .line 785
    aget-byte v0, v10, v0

    .line 787
    and-int/lit16 v0, v0, 0xff

    .line 789
    add-int/lit8 v0, v0, -0x80

    .line 791
    shl-int/2addr v0, v2

    .line 792
    goto :goto_11

    .line 793
    :goto_12
    aput-short v0, v12, v14

    .line 795
    add-int/lit8 v7, v7, 0x1

    .line 797
    move-object/from16 v0, p1

    .line 799
    move/from16 v4, v20

    .line 801
    move/from16 v14, v22

    .line 803
    move-wide/from16 v1, v23

    .line 805
    move/from16 v3, v29

    .line 807
    goto/16 :goto_a

    .line 809
    :cond_1b
    move-wide/from16 v23, v1

    .line 811
    move/from16 v29, v3

    .line 813
    move/from16 v20, v4

    .line 815
    const/16 v2, 0x8

    .line 817
    const/16 v21, 0x4

    .line 819
    add-int/lit8 v6, v6, 0x1

    .line 821
    move-object/from16 v0, p1

    .line 823
    move-wide/from16 v1, v23

    .line 825
    const/4 v7, 0x1

    .line 826
    goto/16 :goto_9

    .line 828
    :cond_1c
    move-wide/from16 v23, v1

    .line 830
    move/from16 v29, v3

    .line 832
    move/from16 v20, v4

    .line 834
    const/16 v2, 0x8

    .line 836
    const/16 v21, 0x4

    .line 838
    if-lez v14, :cond_1d

    .line 840
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    move-result-object v0

    .line 844
    move-object/from16 v1, p3

    .line 846
    invoke-interface {v1, v12, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    goto :goto_13

    .line 850
    :cond_1d
    move-object/from16 v1, p3

    .line 852
    :goto_13
    mul-int/2addr v5, v9

    .line 853
    sub-int/2addr v13, v5

    .line 854
    const/4 v0, 0x0

    .line 855
    if-lez v13, :cond_1e

    .line 857
    invoke-static {v10, v5, v10, v0, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 860
    :cond_1e
    move v5, v0

    .line 861
    move/from16 v6, v19

    .line 863
    move/from16 v4, v20

    .line 865
    move-wide/from16 v1, v23

    .line 867
    move/from16 v3, v29

    .line 869
    const/4 v7, 0x1

    .line 870
    move-object/from16 v0, p1

    .line 872
    goto/16 :goto_8

    .line 874
    :cond_1f
    return-void

    .line 875
    :cond_20
    const-string v0, "WAV sem o bloco fmt antes do som"

    .line 877
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 880
    return-void

    .line 881
    :catch_0
    const-string v0, "WAV sem bloco de dados"

    .line 883
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 886
    return-void

    .line 887
    :cond_21
    const-string v0, "n\u00e3o \u00e9 WAV"

    .line 889
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 892
    return-void

    .line 893
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
