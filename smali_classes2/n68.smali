.class public final Ln68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ll68;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll68;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln68;->Companion:Ll68;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Ln68;->b:[B

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object v0, p0, Ln68;->c:Ljava/util/HashMap;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;JJ[FLtr4;Z)Lrr4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v3, v1, Lrr4;->a:I

    .line 18
    iget v4, v1, Lrr4;->b:I

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz p8, :cond_0

    .line 24
    aget v7, p8, v5

    .line 26
    int-to-float v8, v3

    .line 27
    invoke-static {v7, v8, v6, v3}, Lu51;->e(FFII)I

    .line 30
    move-result v7

    .line 31
    move v10, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v10, v3

    .line 34
    :goto_0
    if-eqz p8, :cond_1

    .line 36
    aget v7, p8, v6

    .line 38
    int-to-float v8, v4

    .line 39
    invoke-static {v7, v8, v6, v4}, Lu51;->e(FFII)I

    .line 42
    move-result v7

    .line 43
    move v11, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v11, v4

    .line 46
    :goto_1
    sub-int v7, v3, v10

    .line 48
    div-int/lit8 v8, v7, 0x2

    .line 50
    sub-int v7, v4, v11

    .line 52
    div-int/lit8 v7, v7, 0x2

    .line 54
    if-eqz p10, :cond_2

    .line 56
    sub-int v7, v4, v7

    .line 58
    sub-int/2addr v7, v11

    .line 59
    :cond_2
    move v9, v7

    .line 60
    mul-int v7, v10, v11

    .line 62
    const/4 v15, 0x4

    .line 63
    mul-int/2addr v7, v15

    .line 64
    iget-object v12, v0, Ln68;->a:Ljava/nio/ByteBuffer;

    .line 66
    const/16 v16, 0x0

    .line 68
    if-eqz v12, :cond_5

    .line 70
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 73
    move-result v13

    .line 74
    if-lt v13, v7, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object/from16 v12, v16

    .line 79
    :goto_2
    if-nez v12, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_3
    move-object v14, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    :goto_4
    invoke-static {v7}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v12

    .line 88
    iput-object v12, v0, Ln68;->a:Ljava/nio/ByteBuffer;

    .line 90
    goto :goto_3

    .line 91
    :goto_5
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 94
    invoke-virtual {v1}, Lrr4;->a()V

    .line 97
    const/16 v12, 0xd05

    .line 99
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 102
    move v13, v12

    .line 103
    const/16 v12, 0x1908

    .line 105
    move/from16 v17, v13

    .line 107
    const/16 v13, 0x1401

    .line 109
    move/from16 v6, v17

    .line 111
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 114
    move/from16 v17, v8

    .line 116
    move/from16 v18, v9

    .line 118
    move-object v8, v14

    .line 119
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 122
    iget-object v6, v0, Ln68;->b:[B

    .line 124
    array-length v6, v6

    .line 125
    if-eq v6, v7, :cond_6

    .line 127
    new-array v6, v7, [B

    .line 129
    iput-object v6, v0, Ln68;->b:[B

    .line 131
    :cond_6
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    iget-object v6, v0, Ln68;->b:[B

    .line 136
    invoke-virtual {v8, v6, v5, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 139
    mul-int/lit8 v6, v10, 0x4

    .line 141
    if-eqz p10, :cond_7

    .line 143
    new-array v9, v6, [B

    .line 145
    div-int/lit8 v12, v11, 0x2

    .line 147
    move v13, v5

    .line 148
    :goto_6
    if-ge v13, v12, :cond_7

    .line 150
    mul-int v14, v13, v6

    .line 152
    add-int/lit8 v19, v11, -0x1

    .line 154
    sub-int v19, v19, v13

    .line 156
    move/from16 p8, v15

    .line 158
    mul-int v15, v19, v6

    .line 160
    move-object/from16 v19, v8

    .line 162
    iget-object v8, v0, Ln68;->b:[B

    .line 164
    invoke-static {v8, v14, v9, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    iget-object v8, v0, Ln68;->b:[B

    .line 169
    invoke-static {v8, v15, v8, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    iget-object v8, v0, Ln68;->b:[B

    .line 174
    invoke-static {v9, v5, v8, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 179
    move/from16 v15, p8

    .line 181
    move-object/from16 v8, v19

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-object/from16 v19, v8

    .line 186
    move/from16 p8, v15

    .line 188
    move v6, v5

    .line 189
    :goto_7
    if-ge v6, v7, :cond_8

    .line 191
    iget-object v8, v0, Ln68;->b:[B

    .line 193
    aget-byte v9, v8, v6

    .line 195
    add-int/lit8 v12, v6, 0x3

    .line 197
    aget-byte v13, v8, v12

    .line 199
    aput-byte v13, v8, v6

    .line 201
    add-int/lit8 v13, v6, 0x2

    .line 203
    aget-byte v14, v8, v13

    .line 205
    aput-byte v14, v8, v12

    .line 207
    add-int/lit8 v12, v6, 0x1

    .line 209
    aget-byte v14, v8, v12

    .line 211
    aput-byte v14, v8, v13

    .line 213
    aput-byte v9, v8, v12

    .line 215
    add-int/lit8 v6, v6, 0x4

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    new-instance v6, Ljava/util/zip/CRC32;

    .line 220
    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    .line 223
    iget-object v8, v0, Ln68;->b:[B

    .line 225
    invoke-virtual {v6, v8, v5, v7}, Ljava/util/zip/CRC32;->update([BII)V

    .line 228
    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    .line 231
    move-result-wide v8

    .line 232
    sget-object v6, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 234
    move-wide/from16 v12, p4

    .line 236
    move-wide/from16 v14, p6

    .line 238
    invoke-virtual {v6, v12, v13, v14, v15}, Lcom/novaeditor/model/Glitchify;->tempoDoAe(JJ)F

    .line 241
    move-result v25

    .line 242
    invoke-virtual/range {p3 .. p3}, Lfp6;->hashCode()I

    .line 245
    move-result v12

    .line 246
    iget-object v13, v0, Ln68;->c:Ljava/util/HashMap;

    .line 248
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lm68;

    .line 254
    move-object/from16 v20, v6

    .line 256
    if-eqz v14, :cond_9

    .line 258
    iget-wide v5, v14, Lm68;->a:J

    .line 260
    cmp-long v5, v5, v8

    .line 262
    if-nez v5, :cond_9

    .line 264
    iget v5, v14, Lm68;->b:F

    .line 266
    cmpg-float v5, v5, v25

    .line 268
    if-nez v5, :cond_9

    .line 270
    iget v5, v14, Lm68;->c:I

    .line 272
    if-ne v5, v12, :cond_9

    .line 274
    iget v5, v14, Lm68;->d:I

    .line 276
    if-ne v5, v10, :cond_9

    .line 278
    iget v5, v14, Lm68;->e:I

    .line 280
    if-ne v5, v11, :cond_9

    .line 282
    iget-object v0, v14, Lm68;->f:[B

    .line 284
    move/from16 v6, p8

    .line 286
    move-object v15, v0

    .line 287
    move-object/from16 v0, v19

    .line 289
    :goto_8
    move-object/from16 v2, p9

    .line 291
    const/4 v5, 0x0

    .line 292
    goto/16 :goto_16

    .line 294
    :cond_9
    int-to-long v5, v7

    .line 295
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v15}, Ljava/lang/Runtime;->maxMemory()J

    .line 302
    move-result-wide v21

    .line 303
    invoke-virtual {v15}, Ljava/lang/Runtime;->totalMemory()J

    .line 306
    move-result-wide v23

    .line 307
    invoke-virtual {v15}, Ljava/lang/Runtime;->freeMemory()J

    .line 310
    move-result-wide v26

    .line 311
    sub-long v23, v23, v26

    .line 313
    sub-long v21, v21, v23

    .line 315
    const/4 v15, 0x1

    .line 316
    :goto_9
    const-wide/16 v23, 0x8

    .line 318
    move-wide/from16 v26, v5

    .line 320
    const/16 v5, 0x8

    .line 322
    if-ge v15, v5, :cond_a

    .line 324
    mul-long v28, v23, v26

    .line 326
    mul-int v6, v15, v15

    .line 328
    int-to-long v5, v6

    .line 329
    div-long v28, v28, v5

    .line 331
    cmp-long v5, v28, v21

    .line 333
    if-lez v5, :cond_a

    .line 335
    mul-int/lit8 v15, v15, 0x2

    .line 337
    move-wide/from16 v5, v26

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    const/4 v5, 0x1

    .line 341
    if-ne v15, v5, :cond_c

    .line 343
    move/from16 v30, v7

    .line 345
    const/4 v5, 0x1

    .line 346
    :cond_b
    :goto_a
    const/4 v6, 0x1

    .line 347
    goto :goto_c

    .line 348
    :cond_c
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 351
    move-result-object v5

    .line 352
    invoke-static {v2}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/util/Collection;

    .line 358
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 361
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 368
    move-result-wide v21

    .line 369
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 372
    move-result-wide v28

    .line 373
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 376
    move-result-wide v5

    .line 377
    sub-long v28, v28, v5

    .line 379
    sub-long v21, v21, v28

    .line 381
    const/4 v5, 0x1

    .line 382
    :goto_b
    const/16 v6, 0x8

    .line 384
    if-ge v5, v6, :cond_d

    .line 386
    mul-long v28, v23, v26

    .line 388
    mul-int v15, v5, v5

    .line 390
    move/from16 v30, v7

    .line 392
    int-to-long v6, v15

    .line 393
    div-long v28, v28, v6

    .line 395
    cmp-long v6, v28, v21

    .line 397
    if-lez v6, :cond_b

    .line 399
    mul-int/lit8 v5, v5, 0x2

    .line 401
    move/from16 v7, v30

    .line 403
    goto :goto_b

    .line 404
    :cond_d
    move/from16 v30, v7

    .line 406
    goto :goto_a

    .line 407
    :goto_c
    invoke-static {v10, v5, v6, v5}, Lmm7;->C(IIII)I

    .line 410
    move-result v7

    .line 411
    invoke-static {v11, v5, v6, v5}, Lmm7;->C(IIII)I

    .line 414
    move-result v15

    .line 415
    const-string v6, "PasseDoGlitchify"

    .line 417
    if-eqz v14, :cond_10

    .line 419
    :try_start_0
    iget-object v14, v14, Lm68;->f:[B

    .line 421
    move-wide/from16 v26, v8

    .line 423
    array-length v8, v14

    .line 424
    move/from16 v9, v30

    .line 426
    if-ne v8, v9, :cond_e

    .line 428
    goto :goto_d

    .line 429
    :cond_e
    move-object/from16 v14, v16

    .line 431
    :goto_d
    if-nez v14, :cond_f

    .line 433
    goto :goto_f

    .line 434
    :cond_f
    :goto_e
    const/4 v8, 0x1

    .line 435
    goto :goto_10

    .line 436
    :catch_0
    move-exception v0

    .line 437
    move-object v5, v13

    .line 438
    goto/16 :goto_17

    .line 440
    :catch_1
    move-exception v0

    .line 441
    goto/16 :goto_18

    .line 443
    :cond_10
    move-wide/from16 v26, v8

    .line 445
    move/from16 v9, v30

    .line 447
    :goto_f
    new-array v14, v9, [B

    .line 449
    goto :goto_e

    .line 450
    :goto_10
    if-ne v5, v8, :cond_11

    .line 452
    iget-object v0, v0, Ln68;->b:[B

    .line 454
    :goto_11
    move-object/from16 v21, v0

    .line 456
    goto :goto_12

    .line 457
    :cond_11
    sget-object v8, Ln68;->Companion:Ll68;

    .line 459
    iget-object v0, v0, Ln68;->b:[B

    .line 461
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-static {v10, v11, v5, v0}, Ll68;->g(III[B)[B

    .line 467
    move-result-object v0

    .line 468
    goto :goto_11

    .line 469
    :goto_12
    sget-object v0, Ln68;->Companion:Ll68;

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    move-object/from16 v0, p3

    .line 476
    invoke-static {v0, v7, v15}, Ll68;->a(Lfp6;II)Lcom/novaeditor/model/Glitchify$Controles;

    .line 479
    move-result-object v24

    .line 480
    move/from16 v22, v7

    .line 482
    move/from16 v23, v15

    .line 484
    invoke-virtual/range {v20 .. v25}, Lcom/novaeditor/model/Glitchify;->aplicar([BIILcom/novaeditor/model/Glitchify$Controles;F)[B

    .line 487
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 488
    const/4 v6, 0x0

    .line 489
    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 492
    const/4 v6, 0x0

    .line 493
    :goto_13
    if-ge v6, v11, :cond_15

    .line 495
    if-eqz p10, :cond_12

    .line 497
    add-int/lit8 v7, v11, -0x1

    .line 499
    sub-int/2addr v7, v6

    .line 500
    goto :goto_14

    .line 501
    :cond_12
    move v7, v6

    .line 502
    :goto_14
    div-int v8, v6, v5

    .line 504
    mul-int v8, v8, v22

    .line 506
    mul-int/lit8 v8, v8, 0x4

    .line 508
    mul-int/2addr v7, v10

    .line 509
    mul-int/lit8 v7, v7, 0x4

    .line 511
    const/4 v15, 0x0

    .line 512
    :goto_15
    if-ge v15, v10, :cond_14

    .line 514
    div-int v16, v15, v5

    .line 516
    mul-int/lit8 v16, v16, 0x4

    .line 518
    add-int v16, v16, v8

    .line 520
    aget-byte v20, v0, v16

    .line 522
    if-eqz v20, :cond_13

    .line 524
    add-int/lit8 v20, v16, 0x1

    .line 526
    aget-byte v20, v0, v20

    .line 528
    aput-byte v20, v14, v7

    .line 530
    add-int/lit8 v20, v7, 0x1

    .line 532
    add-int/lit8 v21, v16, 0x2

    .line 534
    aget-byte v21, v0, v21

    .line 536
    aput-byte v21, v14, v20

    .line 538
    add-int/lit8 v20, v7, 0x2

    .line 540
    add-int/lit8 v21, v16, 0x3

    .line 542
    aget-byte v21, v0, v21

    .line 544
    aput-byte v21, v14, v20

    .line 546
    add-int/lit8 v20, v7, 0x3

    .line 548
    aget-byte v16, v0, v16

    .line 550
    aput-byte v16, v14, v20

    .line 552
    :cond_13
    add-int/lit8 v7, v7, 0x4

    .line 554
    add-int/lit8 v15, v15, 0x1

    .line 556
    goto :goto_15

    .line 557
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 559
    goto :goto_13

    .line 560
    :cond_15
    new-instance v8, Lm68;

    .line 562
    move/from16 v6, p8

    .line 564
    move v7, v9

    .line 565
    move-object v5, v13

    .line 566
    move-object v15, v14

    .line 567
    move-object/from16 v0, v19

    .line 569
    move v13, v10

    .line 570
    move v14, v11

    .line 571
    move/from16 v11, v25

    .line 573
    move-wide/from16 v9, v26

    .line 575
    invoke-direct/range {v8 .. v15}, Lm68;-><init>(JFIII[B)V

    .line 578
    move v10, v13

    .line 579
    move v11, v14

    .line 580
    invoke-virtual {v5, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    goto/16 :goto_8

    .line 585
    :goto_16
    invoke-virtual {v2, v3, v4, v5}, Ltr4;->a(IIZ)Lrr4;

    .line 588
    move-result-object v2

    .line 589
    const v5, 0x8ca8

    .line 592
    iget v1, v1, Lrr4;->e:I

    .line 594
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 597
    const v1, 0x8ca9

    .line 600
    iget v5, v2, Lrr4;->e:I

    .line 602
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 605
    const/16 v1, 0x4000

    .line 607
    const/16 v5, 0x2600

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    move v14, v3

    .line 614
    move/from16 v16, v4

    .line 616
    move/from16 p8, v1

    .line 618
    move/from16 p2, v3

    .line 620
    move/from16 p3, v4

    .line 622
    move/from16 p9, v5

    .line 624
    move/from16 p0, v8

    .line 626
    move/from16 p1, v9

    .line 628
    move/from16 p4, v12

    .line 630
    move/from16 p5, v13

    .line 632
    move/from16 p6, v14

    .line 634
    move/from16 p7, v16

    .line 636
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 639
    const v1, 0x8d40

    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 646
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 649
    invoke-virtual {v0, v15, v5, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 652
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 655
    iget v1, v2, Lrr4;->d:I

    .line 657
    const/16 v3, 0xde1

    .line 659
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 662
    const/16 v1, 0xcf5

    .line 664
    const/4 v5, 0x1

    .line 665
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 668
    const/16 v4, 0x1908

    .line 670
    const/16 v5, 0x1401

    .line 672
    const/16 v7, 0xde1

    .line 674
    move-object/from16 p8, v0

    .line 676
    move/from16 p6, v4

    .line 678
    move/from16 p7, v5

    .line 680
    move/from16 p0, v7

    .line 682
    move/from16 p1, v8

    .line 684
    move/from16 p4, v10

    .line 686
    move/from16 p5, v11

    .line 688
    move/from16 p2, v17

    .line 690
    move/from16 p3, v18

    .line 692
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 695
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 702
    return-object v2

    .line 703
    :goto_17
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 708
    const-string v2, "o Glitchify de "

    .line 710
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    const-string v2, "\u00d7"

    .line 718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    const-string v2, " n\u00e3o coube na mem\u00f3ria; a camada sai sem o efeito"

    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 736
    return-object v16

    .line 737
    :goto_18
    const-string v1, "a conta do Glitchify falhou; a camada sai sem o efeito"

    .line 739
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 742
    return-object v16
.end method
