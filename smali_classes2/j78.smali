.class public final Lj78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Le78;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:[[B

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj78;->Companion:Le78;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [[B

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    new-array v4, v2, [B

    .line 13
    aput-object v4, v1, v3

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, Lj78;->b:[[B

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v0, p0, Lj78;->c:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    iput-object v0, p0, Lj78;->d:Ljava/util/HashMap;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;Lh78;Lh78;[FFLtr4;Z)Lrr4;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v9, p2

    .line 5
    move-object/from16 v10, p3

    .line 7
    move-object/from16 v11, p4

    .line 9
    move-object/from16 v12, p5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v13, v0, Lrr4;->a:I

    .line 22
    iget v7, v0, Lrr4;->b:I

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    if-eqz p6, :cond_0

    .line 28
    aget v1, p6, v14

    .line 30
    int-to-float v2, v13

    .line 31
    invoke-static {v1, v2, v15, v13}, Lu51;->e(FFII)I

    .line 34
    move-result v1

    .line 35
    move v5, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v13

    .line 38
    :goto_0
    if-eqz p6, :cond_1

    .line 40
    aget v1, p6, v15

    .line 42
    int-to-float v2, v7

    .line 43
    invoke-static {v1, v2, v15, v7}, Lu51;->e(FFII)I

    .line 46
    move-result v1

    .line 47
    move v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v7

    .line 50
    :goto_1
    sub-int v1, v13, v5

    .line 52
    const/4 v2, 0x2

    .line 53
    div-int/lit8 v3, v1, 0x2

    .line 55
    sub-int v1, v7, v6

    .line 57
    div-int/lit8 v4, v1, 0x2

    .line 59
    iget v1, v0, Lrr4;->e:I

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object/from16 v0, p0

    .line 64
    move/from16 v16, v14

    .line 66
    move v14, v2

    .line 67
    move/from16 v2, p9

    .line 69
    invoke-virtual/range {v0 .. v8}, Lj78;->c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 72
    move-result-object v18

    .line 73
    move-object v6, v0

    .line 74
    if-eqz v11, :cond_2

    .line 76
    invoke-virtual {v6, v11, v15}, Lj78;->b(Lh78;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 79
    move-result-object v0

    .line 80
    move-object/from16 v19, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v19, 0x0

    .line 85
    :goto_2
    if-eqz v12, :cond_3

    .line 87
    invoke-virtual {v6, v12, v14}, Lj78;->b(Lh78;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v20, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v20, 0x0

    .line 96
    :goto_3
    sget-object v0, Lj78;->Companion:Le78;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v21, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 103
    const/16 v36, 0xff

    .line 105
    const/16 v37, 0x0

    .line 107
    const/16 v22, 0x0

    .line 109
    const-wide/16 v23, 0x0

    .line 111
    const/16 v25, 0x0

    .line 113
    const-wide/16 v26, 0x0

    .line 115
    const-wide/16 v28, 0x0

    .line 117
    const-wide/16 v30, 0x0

    .line 119
    const-wide/16 v32, 0x0

    .line 121
    const-wide/16 v34, 0x0

    .line 123
    invoke-direct/range {v21 .. v37}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDDILre2;)V

    .line 126
    move/from16 v0, p7

    .line 128
    float-to-double v0, v0

    .line 129
    const-string v5, "pngCount"

    .line 131
    invoke-virtual {v10, v5}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    instance-of v11, v5, Ljava/lang/Number;

    .line 137
    if-eqz v11, :cond_4

    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 v5, 0x0

    .line 143
    :goto_4
    if-eqz v5, :cond_5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 148
    move-result-wide v11

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 152
    move-result-wide v11

    .line 153
    long-to-int v5, v11

    .line 154
    const/16 v11, 0x3e8

    .line 156
    invoke-static {v5, v15, v11}, Ldm8;->H(III)I

    .line 159
    move-result v5

    .line 160
    :goto_5
    move/from16 v23, v5

    .line 162
    goto :goto_6

    .line 163
    :cond_5
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getQuantidade()I

    .line 166
    move-result v5

    .line 167
    goto :goto_5

    .line 168
    :goto_6
    const-string v5, "pngSize"

    .line 170
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getTamanho()D

    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v10, v5, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 177
    move-result-wide v11

    .line 178
    mul-double v24, v11, v0

    .line 180
    const-string v5, "randomSeed"

    .line 182
    invoke-virtual {v10, v5}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    instance-of v11, v5, Ljava/lang/Number;

    .line 188
    if-eqz v11, :cond_6

    .line 190
    check-cast v5, Ljava/lang/Number;

    .line 192
    goto :goto_7

    .line 193
    :cond_6
    const/4 v5, 0x0

    .line 194
    :goto_7
    if-eqz v5, :cond_7

    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 199
    move-result-wide v11

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 203
    move-result-wide v11

    .line 204
    long-to-int v5, v11

    .line 205
    :goto_8
    move/from16 v26, v5

    .line 207
    goto :goto_9

    .line 208
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getSemente()I

    .line 211
    move-result v5

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    const-string v5, "maxRotation"

    .line 215
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroMaximo()D

    .line 218
    move-result-wide v11

    .line 219
    invoke-static {v10, v5, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 222
    move-result-wide v27

    .line 223
    const-string v5, "xOffset"

    .line 225
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoX()D

    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v10, v5, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 232
    move-result-wide v11

    .line 233
    mul-double v29, v11, v0

    .line 235
    const-string v5, "yOffset"

    .line 237
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoY()D

    .line 240
    move-result-wide v11

    .line 241
    invoke-static {v10, v5, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 244
    move-result-wide v11

    .line 245
    mul-double v31, v11, v0

    .line 247
    const-string v0, "globalRotation"

    .line 249
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroGlobal()D

    .line 252
    move-result-wide v11

    .line 253
    invoke-static {v10, v0, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 256
    move-result-wide v33

    .line 257
    const-string v0, "globalScale"

    .line 259
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getEscalaGlobal()D

    .line 262
    move-result-wide v11

    .line 263
    invoke-static {v10, v0, v11, v12}, Le78;->a(Lfp6;Ljava/lang/String;D)D

    .line 266
    move-result-wide v35

    .line 267
    new-instance v22, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 269
    invoke-direct/range {v22 .. v36}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDD)V

    .line 272
    new-instance v0, Ljava/util/zip/CRC32;

    .line 274
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 277
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 284
    if-eqz v19, :cond_8

    .line 286
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 300
    :cond_8
    if-eqz v20, :cond_9

    .line 302
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 309
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 312
    move-result v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 316
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/MaskPngScatter$Controles;->hashCode()I

    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 323
    invoke-virtual {v0, v13}, Ljava/util/zip/CRC32;->update(I)V

    .line 326
    invoke-virtual {v0, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 329
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 332
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 335
    move-result-wide v0

    .line 336
    iget-object v10, v6, Lj78;->c:Ljava/util/HashMap;

    .line 338
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Li78;

    .line 344
    if-eqz v5, :cond_b

    .line 346
    move/from16 v17, v14

    .line 348
    move v12, v15

    .line 349
    iget-wide v14, v5, Li78;->a:J

    .line 351
    cmp-long v14, v14, v0

    .line 353
    if-nez v14, :cond_a

    .line 355
    iget v14, v5, Li78;->b:I

    .line 357
    if-ne v14, v13, :cond_a

    .line 359
    iget v14, v5, Li78;->c:I

    .line 361
    if-ne v14, v7, :cond_a

    .line 363
    iget-object v0, v5, Li78;->d:[B

    .line 365
    move/from16 p3, v12

    .line 367
    move v4, v13

    .line 368
    const/16 p6, 0x0

    .line 370
    goto/16 :goto_12

    .line 372
    :cond_a
    move/from16 v14, v17

    .line 374
    goto :goto_a

    .line 375
    :cond_b
    move v12, v15

    .line 376
    :goto_a
    :try_start_0
    sget-object v17, Lcom/novaeditor/model/MaskPngScatter;->INSTANCE:Lcom/novaeditor/model/MaskPngScatter;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 378
    move/from16 p1, v14

    .line 380
    int-to-double v14, v3

    .line 381
    neg-double v14, v14

    .line 382
    const/16 p6, 0x0

    .line 384
    int-to-double v8, v4

    .line 385
    neg-double v8, v8

    .line 386
    move/from16 p3, v12

    .line 388
    sub-int v12, v13, v3

    .line 390
    int-to-double v11, v12

    .line 391
    move-wide/from16 p4, v0

    .line 393
    sub-int v0, v7, v4

    .line 395
    int-to-double v0, v0

    .line 396
    move-wide/from16 v24, v0

    .line 398
    const/4 v0, 0x4

    .line 399
    :try_start_1
    new-array v1, v0, [D

    .line 401
    aput-wide v14, v1, v16

    .line 403
    aput-wide v8, v1, p3

    .line 405
    aput-wide v11, v1, p1

    .line 407
    const/4 v0, 0x3

    .line 408
    aput-wide v24, v1, v0

    .line 410
    move-object/from16 v21, v22

    .line 412
    move-object/from16 v22, v1

    .line 414
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/MaskPngScatter;->espalhar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Controles;[D)Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 417
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 418
    if-eqz v5, :cond_c

    .line 420
    iget-object v1, v5, Li78;->d:[B

    .line 422
    goto :goto_b

    .line 423
    :cond_c
    move-object/from16 v1, p6

    .line 425
    :goto_b
    if-eqz v1, :cond_e

    .line 427
    array-length v5, v1

    .line 428
    mul-int v8, v13, v7

    .line 430
    const/16 v23, 0x4

    .line 432
    mul-int/lit8 v8, v8, 0x4

    .line 434
    if-ne v5, v8, :cond_d

    .line 436
    goto :goto_c

    .line 437
    :cond_d
    move-object/from16 v1, p6

    .line 439
    :goto_c
    if-eqz v1, :cond_f

    .line 441
    move/from16 v5, v16

    .line 443
    invoke-static {v1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 446
    goto :goto_d

    .line 447
    :cond_e
    const/16 v23, 0x4

    .line 449
    :cond_f
    mul-int v1, v13, v7

    .line 451
    mul-int/lit8 v1, v1, 0x4

    .line 453
    new-array v1, v1, [B

    .line 455
    :goto_d
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getMundo()Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getEsquerda()I

    .line 462
    move-result v8

    .line 463
    add-int/2addr v8, v3

    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getTopo()I

    .line 467
    move-result v0

    .line 468
    add-int/2addr v0, v4

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 473
    move-result v4

    .line 474
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 477
    move-result v9

    .line 478
    add-int/2addr v9, v8

    .line 479
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 482
    move-result v9

    .line 483
    if-gt v9, v4, :cond_10

    .line 485
    goto :goto_11

    .line 486
    :cond_10
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 489
    move-result v11

    .line 490
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 493
    move-result v3

    .line 494
    add-int/2addr v3, v0

    .line 495
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 498
    move-result v3

    .line 499
    :goto_e
    if-ge v11, v3, :cond_14

    .line 501
    if-eqz v2, :cond_11

    .line 503
    add-int/lit8 v12, v7, -0x1

    .line 505
    sub-int/2addr v12, v11

    .line 506
    goto :goto_f

    .line 507
    :cond_11
    move v12, v11

    .line 508
    :goto_f
    sub-int v14, v11, v0

    .line 510
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 513
    move-result v15

    .line 514
    mul-int/2addr v15, v14

    .line 515
    sub-int v14, v4, v8

    .line 517
    add-int/2addr v14, v15

    .line 518
    const/4 v15, 0x4

    .line 519
    mul-int/2addr v14, v15

    .line 520
    invoke-static {v12, v13, v4, v15}, Ld9b;->e(IIII)I

    .line 523
    move-result v12

    .line 524
    move v15, v4

    .line 525
    :goto_10
    if-ge v15, v9, :cond_13

    .line 527
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 530
    move-result-object v17

    .line 531
    add-int/lit8 v18, v14, 0x3

    .line 533
    aget-byte v17, v17, v18

    .line 535
    move/from16 p1, v0

    .line 537
    if-eqz v17, :cond_12

    .line 539
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 542
    move-result-object v0

    .line 543
    const/4 v2, 0x4

    .line 544
    invoke-static {v0, v14, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 547
    :cond_12
    add-int/lit8 v14, v14, 0x4

    .line 549
    add-int/lit8 v12, v12, 0x4

    .line 551
    add-int/lit8 v15, v15, 0x1

    .line 553
    move/from16 v0, p1

    .line 555
    move/from16 v2, p9

    .line 557
    goto :goto_10

    .line 558
    :cond_13
    move/from16 p1, v0

    .line 560
    add-int/lit8 v11, v11, 0x1

    .line 562
    move/from16 v2, p9

    .line 564
    goto :goto_e

    .line 565
    :cond_14
    :goto_11
    new-instance v0, Li78;

    .line 567
    move-object v3, v1

    .line 568
    move v5, v7

    .line 569
    move v4, v13

    .line 570
    move-wide/from16 v1, p4

    .line 572
    invoke-direct/range {v0 .. v5}, Li78;-><init>(J[BII)V

    .line 575
    move-object/from16 v9, p2

    .line 577
    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    move-object v0, v3

    .line 581
    :goto_12
    mul-int v13, v4, v7

    .line 583
    const/16 v23, 0x4

    .line 585
    mul-int/lit8 v13, v13, 0x4

    .line 587
    iget-object v1, v6, Lj78;->a:Ljava/nio/ByteBuffer;

    .line 589
    if-eqz v1, :cond_16

    .line 591
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 594
    move-result v2

    .line 595
    if-lt v2, v13, :cond_15

    .line 597
    move-object v8, v1

    .line 598
    goto :goto_13

    .line 599
    :cond_15
    move-object/from16 v8, p6

    .line 601
    :goto_13
    if-nez v8, :cond_17

    .line 603
    :cond_16
    invoke-static {v13}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 606
    move-result-object v8

    .line 607
    iput-object v8, v6, Lj78;->a:Ljava/nio/ByteBuffer;

    .line 609
    :cond_17
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-virtual {v8, v0, v3, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 616
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 619
    move-object/from16 v0, p8

    .line 621
    invoke-virtual {v0, v4, v7, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 624
    move-result-object v0

    .line 625
    iget v1, v0, Lrr4;->d:I

    .line 627
    const/16 v2, 0xde1

    .line 629
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 632
    const/16 v1, 0xcf5

    .line 634
    move/from16 v12, p3

    .line 636
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 639
    const/16 v3, 0x1908

    .line 641
    const/16 v5, 0x1401

    .line 643
    const/16 v6, 0xde1

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    move/from16 p6, v3

    .line 650
    move/from16 p4, v4

    .line 652
    move/from16 p7, v5

    .line 654
    move/from16 p0, v6

    .line 656
    move/from16 p5, v7

    .line 658
    move-object/from16 p8, v8

    .line 660
    move/from16 p1, v9

    .line 662
    move/from16 p2, v10

    .line 664
    move/from16 p3, v11

    .line 666
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 669
    const/4 v15, 0x4

    .line 670
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 673
    const/4 v3, 0x0

    .line 674
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 677
    return-object v0

    .line 678
    :catch_0
    move-exception v0

    .line 679
    goto :goto_14

    .line 680
    :catch_1
    move-exception v0

    .line 681
    const/16 p6, 0x0

    .line 683
    :goto_14
    const-string v1, "PasseDoMaskPngScatter"

    .line 685
    const-string v2, "a conta do MaskPNGScatter falhou; a camada sai sem o efeito"

    .line 687
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 690
    return-object p6
.end method

.method public final b(Lh78;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 13

    .line 1
    instance-of v1, p1, Lg78;

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_3

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lg78;

    .line 9
    iget-object v0, v0, Lg78;->a:Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, Lj78;->d:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    if-ne v3, v4, :cond_0

    .line 27
    move-object v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v5

    .line 41
    mul-int/2addr v5, v4

    .line 42
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    move-result v6

    .line 57
    mul-int/2addr v6, v5

    .line 58
    mul-int/lit8 v6, v6, 0x4

    .line 60
    new-array v5, v6, [B

    .line 62
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result v6

    .line 66
    :goto_1
    if-ge v2, v6, :cond_1

    .line 68
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 75
    move-result v8

    .line 76
    mul-int/2addr v8, v2

    .line 77
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    move-result v9

    .line 81
    mul-int/2addr v9, v2

    .line 82
    mul-int/lit8 v9, v9, 0x4

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v10

    .line 88
    mul-int/lit8 v10, v10, 0x4

    .line 90
    invoke-static {v7, v8, v5, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v2, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 98
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v4, v3, v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 109
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-object v3, v2

    .line 113
    :cond_2
    check-cast v3, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 115
    return-object v3

    .line 116
    :cond_3
    instance-of v1, p1, Lf78;

    .line 118
    if-eqz v1, :cond_4

    .line 120
    const/4 v1, 0x1

    .line 121
    new-array v12, v1, [I

    .line 123
    invoke-static {v1, v12, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 126
    aget v4, v12, v2

    .line 128
    const v5, 0x8d40

    .line 131
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Lf78;

    .line 137
    iget v4, v0, Lf78;->a:I

    .line 139
    const v6, 0x8ce0

    .line 142
    const/16 v7, 0xde1

    .line 144
    invoke-static {v5, v6, v7, v4, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 147
    aget v4, v12, v2

    .line 149
    iget v8, v0, Lf78;->b:I

    .line 151
    iget v9, v0, Lf78;->c:I

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    move v10, v9

    .line 157
    move-object v3, p0

    .line 158
    move v11, p2

    .line 159
    invoke-virtual/range {v3 .. v11}, Lj78;->c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v12, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 166
    return-object v0

    .line 167
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 170
    const/4 v0, 0x0

    .line 171
    return-object v0
.end method

.method public final c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 11

    .line 1
    mul-int v0, p5, p6

    .line 3
    const/4 v7, 0x4

    .line 4
    mul-int/lit8 v8, v0, 0x4

    .line 6
    iget-object v0, p0, Lj78;->a:Ljava/nio/ByteBuffer;

    .line 8
    const/4 v9, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 14
    move-result v1

    .line 15
    if-lt v1, v8, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v9

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move-object v6, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    invoke-static {v8}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lj78;->a:Ljava/nio/ByteBuffer;

    .line 30
    goto :goto_1

    .line 31
    :goto_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34
    const v10, 0x8d40

    .line 37
    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 40
    const/16 p1, 0xd05

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 46
    if-eqz p2, :cond_3

    .line 48
    sub-int v0, p7, p4

    .line 50
    sub-int v0, v0, p6

    .line 52
    move v1, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    move v1, p4

    .line 55
    :goto_4
    const/16 v4, 0x1908

    .line 57
    const/16 v5, 0x1401

    .line 59
    move v0, p3

    .line 60
    move/from16 v2, p5

    .line 62
    move/from16 v3, p6

    .line 64
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 67
    invoke-static {p1, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 74
    iget-object p0, p0, Lj78;->b:[[B

    .line 76
    aget-object v0, p0, p8

    .line 78
    array-length v1, v0

    .line 79
    if-ne v1, v8, :cond_4

    .line 81
    move-object v9, v0

    .line 82
    :cond_4
    if-nez v9, :cond_5

    .line 84
    new-array v9, v8, [B

    .line 86
    aput-object v9, p0, p8

    .line 88
    :cond_5
    :goto_5
    if-ge p1, v3, :cond_7

    .line 90
    if-eqz p2, :cond_6

    .line 92
    add-int/lit8 p0, v3, -0x1

    .line 94
    sub-int/2addr p0, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move p0, p1

    .line 97
    :goto_6
    mul-int/2addr p0, v2

    .line 98
    mul-int/2addr p0, v7

    .line 99
    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    mul-int p0, p1, v2

    .line 104
    mul-int/2addr p0, v7

    .line 105
    mul-int/lit8 v0, v2, 0x4

    .line 107
    invoke-virtual {v6, v9, p0, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    new-instance p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 115
    invoke-direct {p0, v2, v3, v9}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 118
    return-object p0
.end method
