.class public final Lu78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ls78;

.field public static final g:Ld4a;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

.field public e:J

.field public final f:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu78;->Companion:Ls78;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0x11

    .line 12
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 15
    new-instance v1, Ld4a;

    .line 17
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 20
    sput-object v1, Lu78;->g:Ld4a;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lu78;->b:[B

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x10

    .line 16
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 19
    iput-object v0, p0, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 21
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 23
    invoke-direct {v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 26
    iput-object v0, p0, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 28
    new-instance v0, Ljava/util/WeakHashMap;

    .line 30
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 33
    iput-object v0, p0, Lu78;->f:Ljava/util/WeakHashMap;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;[BJ[FLtr4;Z)Lrr4;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    move-wide/from16 v7, p5

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lu78;->Companion:Ls78;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->getTabelasProntas()Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 33
    :try_start_0
    sget v5, Lmn4;->a:I

    .line 35
    sget-object v5, Lmn4;->d:Landroid/content/Context;

    .line 37
    if-eqz v5, :cond_0

    .line 39
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    const-string v9, "opticalflares/tabelas.bin"

    .line 47
    invoke-virtual {v5, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 50
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v5, :cond_0

    .line 53
    :try_start_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->carregarTabelas(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 59
    sget-object v0, Laxa;->a:Laxa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v9, v0

    .line 66
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_4
    invoke-static {v5, v9}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    new-instance v5, Lj99;

    .line 76
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object v0, v5

    .line 80
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    const-string v5, "PasseDoOpticalFlares"

    .line 88
    const-string v9, "sem as tabelas do Optical Flares"

    .line 90
    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :cond_1
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->getTabelasProntas()Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 101
    const/16 v23, 0x0

    .line 103
    goto/16 :goto_10

    .line 105
    :cond_2
    iget v0, v2, Lrr4;->a:I

    .line 107
    iget v5, v2, Lrr4;->b:I

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eqz p7, :cond_3

    .line 113
    aget v11, p7, v9

    .line 115
    int-to-float v12, v0

    .line 116
    invoke-static {v11, v12, v10, v0}, Lu51;->e(FFII)I

    .line 119
    move-result v11

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v11, v0

    .line 122
    :goto_2
    if-eqz p7, :cond_4

    .line 124
    aget v12, p7, v10

    .line 126
    int-to-float v13, v5

    .line 127
    invoke-static {v12, v13, v10, v5}, Lu51;->e(FFII)I

    .line 130
    move-result v12

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v12, v5

    .line 133
    :goto_3
    sub-int v13, v0, v11

    .line 135
    const/4 v14, 0x2

    .line 136
    div-int/lit8 v16, v13, 0x2

    .line 138
    sub-int v13, v5, v12

    .line 140
    div-int/2addr v13, v14

    .line 141
    if-eqz p9, :cond_5

    .line 143
    sub-int v13, v5, v13

    .line 145
    sub-int/2addr v13, v12

    .line 146
    :cond_5
    move/from16 v17, v13

    .line 148
    mul-int v13, v11, v12

    .line 150
    const/16 v23, 0x0

    .line 152
    const/4 v6, 0x4

    .line 153
    mul-int/2addr v13, v6

    .line 154
    iget-object v14, v1, Lu78;->a:Ljava/nio/ByteBuffer;

    .line 156
    if-eqz v14, :cond_8

    .line 158
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 161
    move-result v9

    .line 162
    if-lt v9, v13, :cond_6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object/from16 v14, v23

    .line 167
    :goto_4
    if-nez v14, :cond_7

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    :goto_5
    move-object/from16 v22, v14

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    :goto_6
    invoke-static {v13}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 176
    move-result-object v14

    .line 177
    iput-object v14, v1, Lu78;->a:Ljava/nio/ByteBuffer;

    .line 179
    goto :goto_5

    .line 180
    :goto_7
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 183
    invoke-virtual {v2}, Lrr4;->a()V

    .line 186
    const/16 v9, 0xd05

    .line 188
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 191
    const/16 v20, 0x1908

    .line 193
    const/16 v21, 0x1401

    .line 195
    move/from16 v18, v11

    .line 197
    move/from16 v19, v12

    .line 199
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 202
    move/from16 v26, v16

    .line 204
    move/from16 v27, v17

    .line 206
    move-object/from16 v14, v22

    .line 208
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 211
    iget-object v9, v1, Lu78;->b:[B

    .line 213
    array-length v9, v9

    .line 214
    if-eq v9, v13, :cond_9

    .line 216
    new-array v9, v13, [B

    .line 218
    iput-object v9, v1, Lu78;->b:[B

    .line 220
    :cond_9
    const/4 v9, 0x0

    .line 221
    :goto_8
    if-ge v9, v12, :cond_b

    .line 223
    if-eqz p9, :cond_a

    .line 225
    add-int/lit8 v16, v12, -0x1

    .line 227
    sub-int v16, v16, v9

    .line 229
    goto :goto_9

    .line 230
    :cond_a
    move/from16 v16, v9

    .line 232
    :goto_9
    mul-int v16, v16, v11

    .line 234
    move/from16 v17, v6

    .line 236
    mul-int/lit8 v6, v16, 0x4

    .line 238
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 241
    iget-object v6, v1, Lu78;->b:[B

    .line 243
    mul-int v16, v9, v11

    .line 245
    mul-int/lit8 v10, v16, 0x4

    .line 247
    move/from16 v19, v5

    .line 249
    mul-int/lit8 v5, v11, 0x4

    .line 251
    invoke-virtual {v14, v6, v10, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 254
    add-int/lit8 v9, v9, 0x1

    .line 256
    move/from16 v6, v17

    .line 258
    move/from16 v5, v19

    .line 260
    const/4 v10, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    move/from16 v19, v5

    .line 264
    move/from16 v17, v6

    .line 266
    new-instance v5, Ljava/util/zip/CRC32;

    .line 268
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 271
    iget-object v6, v1, Lu78;->b:[B

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-virtual {v5, v6, v9, v13}, Ljava/util/zip/CRC32;->update([BII)V

    .line 277
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 280
    move-result-wide v5

    .line 281
    invoke-virtual/range {p3 .. p3}, Lfp6;->hashCode()I

    .line 284
    move-result v9

    .line 285
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 288
    move-result v10

    .line 289
    iget-object v13, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 291
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Lt78;

    .line 297
    move-wide/from16 v20, v5

    .line 299
    if-eqz v13, :cond_c

    .line 301
    iget-wide v5, v13, Lt78;->a:J

    .line 303
    cmp-long v5, v5, v20

    .line 305
    if-nez v5, :cond_c

    .line 307
    iget-wide v5, v13, Lt78;->b:J

    .line 309
    cmp-long v5, v5, v7

    .line 311
    if-nez v5, :cond_c

    .line 313
    iget v5, v13, Lt78;->c:I

    .line 315
    if-ne v5, v9, :cond_c

    .line 317
    iget v5, v13, Lt78;->d:I

    .line 319
    if-ne v5, v10, :cond_c

    .line 321
    iget v5, v13, Lt78;->e:I

    .line 323
    if-ne v5, v11, :cond_c

    .line 325
    iget v5, v13, Lt78;->f:I

    .line 327
    if-ne v5, v12, :cond_c

    .line 329
    move-object v3, v14

    .line 330
    move/from16 v2, v19

    .line 332
    move-object/from16 p3, v23

    .line 334
    const/4 v15, 0x0

    .line 335
    :goto_a
    move-object/from16 v1, p8

    .line 337
    goto/16 :goto_1c

    .line 339
    :cond_c
    int-to-long v5, v11

    .line 340
    move-wide/from16 v28, v5

    .line 342
    int-to-long v5, v12

    .line 343
    mul-long v5, v5, v28

    .line 345
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 348
    move-result-object v16

    .line 349
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    .line 352
    move-result-wide v28

    .line 353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    .line 356
    move-result-wide v30

    .line 357
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    .line 360
    move-result-wide v32

    .line 361
    sub-long v30, v30, v32

    .line 363
    sub-long v28, v28, v30

    .line 365
    move-wide/from16 v30, v5

    .line 367
    iget-object v5, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 369
    invoke-virtual {v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->bytes()J

    .line 372
    move-result-wide v5

    .line 373
    add-long v5, v5, v28

    .line 375
    move-wide/from16 v28, v5

    .line 377
    const/4 v5, 0x1

    .line 378
    :goto_b
    const-wide/16 v32, 0x40

    .line 380
    const/16 v6, 0x8

    .line 382
    if-ge v5, v6, :cond_e

    .line 384
    mul-long v34, v30, v32

    .line 386
    mul-int v6, v5, v5

    .line 388
    move/from16 v22, v9

    .line 390
    move/from16 v25, v10

    .line 392
    int-to-long v9, v6

    .line 393
    div-long v34, v34, v9

    .line 395
    cmp-long v6, v34, v28

    .line 397
    if-lez v6, :cond_d

    .line 399
    mul-int/lit8 v5, v5, 0x2

    .line 401
    move/from16 v9, v22

    .line 403
    move/from16 v10, v25

    .line 405
    goto :goto_b

    .line 406
    :cond_d
    :goto_c
    const/4 v6, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_e
    move/from16 v22, v9

    .line 410
    move/from16 v25, v10

    .line 412
    goto :goto_c

    .line 413
    :goto_d
    if-le v5, v6, :cond_10

    .line 415
    iget-object v5, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 417
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 420
    move-result-object v5

    .line 421
    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Ljava/util/Collection;

    .line 427
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 430
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 437
    move-result-wide v9

    .line 438
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 441
    move-result-wide v28

    .line 442
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 445
    move-result-wide v5

    .line 446
    sub-long v28, v28, v5

    .line 448
    sub-long v9, v9, v28

    .line 450
    iget-object v5, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->bytes()J

    .line 455
    move-result-wide v5

    .line 456
    add-long/2addr v5, v9

    .line 457
    const/4 v9, 0x1

    .line 458
    :goto_e
    const/16 v10, 0x8

    .line 460
    if-ge v9, v10, :cond_f

    .line 462
    mul-long v28, v30, v32

    .line 464
    mul-int v10, v9, v9

    .line 466
    move-wide/from16 v34, v5

    .line 468
    int-to-long v5, v10

    .line 469
    div-long v28, v28, v5

    .line 471
    cmp-long v5, v28, v34

    .line 473
    if-lez v5, :cond_f

    .line 475
    mul-int/lit8 v9, v9, 0x2

    .line 477
    move-wide/from16 v5, v34

    .line 479
    goto :goto_e

    .line 480
    :cond_f
    move v5, v9

    .line 481
    const/4 v6, 0x1

    .line 482
    :cond_10
    invoke-static {v11, v5, v6, v5}, Lmm7;->C(IIII)I

    .line 485
    move-result v9

    .line 486
    move-object v10, v14

    .line 487
    int-to-long v14, v9

    .line 488
    move-object/from16 v16, v10

    .line 490
    invoke-static {v12, v5, v6, v5}, Lmm7;->C(IIII)I

    .line 493
    move-result v10

    .line 494
    move-wide/from16 v28, v14

    .line 496
    int-to-long v14, v10

    .line 497
    mul-long v14, v14, v28

    .line 499
    iget-wide v2, v1, Lu78;->e:J

    .line 501
    cmp-long v2, v14, v2

    .line 503
    if-eqz v2, :cond_11

    .line 505
    new-instance v2, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 507
    invoke-direct {v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 510
    iput-object v2, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 512
    iput-wide v14, v1, Lu78;->e:J

    .line 514
    :cond_11
    mul-int v2, v9, v10

    .line 516
    mul-int/lit8 v2, v2, 0x4

    .line 518
    :try_start_5
    iget-object v3, v1, Lu78;->f:Ljava/util/WeakHashMap;

    .line 520
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    .line 521
    :try_start_6
    iget-object v6, v1, Lu78;->f:Ljava/util/WeakHashMap;

    .line 523
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    move-result-object v28

    .line 527
    if-nez v28, :cond_12

    .line 529
    sget-object v14, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 531
    invoke-virtual {v14, v4}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v6, v4, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-object/from16 v28, v14

    .line 540
    goto :goto_f

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object/from16 p3, v23

    .line 544
    const-wide/16 v4, 0x0

    .line 546
    goto/16 :goto_21

    .line 548
    :cond_12
    :goto_f
    move-object/from16 v31, v28

    .line 550
    check-cast v31, Lcom/novaeditor/model/opticalflares/FlareOf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 552
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    .line 553
    if-nez v31, :cond_13

    .line 555
    :goto_10
    return-object v23

    .line 556
    :cond_13
    const/4 v6, 0x1

    .line 557
    if-ne v5, v6, :cond_14

    .line 559
    :try_start_8
    iget-object v3, v1, Lu78;->b:[B
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 561
    goto :goto_12

    .line 562
    :catch_0
    move-exception v0

    .line 563
    move-object/from16 p3, v23

    .line 565
    :goto_11
    const-wide/16 v4, 0x0

    .line 567
    goto/16 :goto_22

    .line 569
    :catch_1
    move-exception v0

    .line 570
    move-object/from16 p3, v23

    .line 572
    goto/16 :goto_23

    .line 574
    :cond_14
    :try_start_9
    sget-object v3, Ln68;->Companion:Ll68;

    .line 576
    iget-object v4, v1, Lu78;->b:[B
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5

    .line 578
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    invoke-static {v11, v12, v5, v4}, Ll68;->g(III[B)[B

    .line 584
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6

    .line 585
    :goto_12
    :try_start_b
    new-instance v28, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 587
    sget-object v4, Lu78;->Companion:Ls78;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    .line 589
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    move-object/from16 v4, p3

    .line 594
    invoke-static {v4, v9, v10, v7, v8}, Ls78;->a(Lfp6;IIJ)Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 597
    move-result-object v32
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6

    .line 598
    :try_start_d
    iget-object v4, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 600
    move-object/from16 v33, v4

    .line 602
    move/from16 v29, v9

    .line 604
    move/from16 v30, v10

    .line 606
    invoke-direct/range {v28 .. v33}, Lcom/novaeditor/model/opticalflares/MotorDoOf;-><init>(IILcom/novaeditor/model/opticalflares/FlareOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5

    .line 609
    move-object/from16 v9, v28

    .line 611
    move/from16 v4, v30

    .line 613
    move-object/from16 v15, v23

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v14, 0x2

    .line 617
    :try_start_e
    invoke-static {v9, v3, v10, v14, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->quadro$default(Lcom/novaeditor/model/opticalflares/MotorDoOf;[BIILjava/lang/Object;)Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;

    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getFaltou()Ljava/util/Set;

    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/Collection;

    .line 627
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    move-result v9
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4

    .line 631
    if-nez v9, :cond_15

    .line 633
    :try_start_f
    const-string v9, "PasseDoOpticalFlares"

    .line 635
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getFaltou()Ljava/util/Set;

    .line 638
    move-result-object v14

    .line 639
    new-instance v6, Ljava/lang/StringBuilder;

    .line 641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    const-string v10, "o flare pede o que o app n\u00e3o tem: "

    .line 646
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    move-result-object v6

    .line 656
    invoke-static {v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 659
    goto :goto_13

    .line 660
    :catch_2
    move-exception v0

    .line 661
    move-object/from16 p3, v15

    .line 663
    goto :goto_11

    .line 664
    :catch_3
    move-exception v0

    .line 665
    move-object/from16 p3, v15

    .line 667
    goto/16 :goto_23

    .line 669
    :cond_15
    :goto_13
    if-eqz v13, :cond_18

    .line 671
    iget-object v6, v13, Lt78;->h:[B

    .line 673
    array-length v9, v6
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2

    .line 674
    if-ne v9, v2, :cond_16

    .line 676
    goto :goto_14

    .line 677
    :cond_16
    move-object v6, v15

    .line 678
    :goto_14
    if-nez v6, :cond_17

    .line 680
    goto :goto_16

    .line 681
    :cond_17
    :goto_15
    move-object v14, v6

    .line 682
    goto :goto_17

    .line 683
    :cond_18
    :goto_16
    :try_start_10
    new-array v6, v2, [B

    .line 685
    goto :goto_15

    .line 686
    :goto_17
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getRgba()[B

    .line 689
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_4

    .line 690
    const/4 v9, 0x0

    .line 691
    :goto_18
    if-ge v9, v4, :cond_1a

    .line 693
    if-eqz p9, :cond_19

    .line 695
    add-int/lit8 v10, v4, -0x1

    .line 697
    sub-int/2addr v10, v9

    .line 698
    goto :goto_19

    .line 699
    :cond_19
    move v10, v9

    .line 700
    :goto_19
    mul-int v3, v9, v29

    .line 702
    mul-int/lit8 v3, v3, 0x4

    .line 704
    mul-int v10, v10, v29

    .line 706
    mul-int/lit8 v10, v10, 0x4

    .line 708
    mul-int/lit8 v6, v29, 0x4

    .line 710
    invoke-static {v2, v3, v14, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 713
    add-int/lit8 v9, v9, 0x1

    .line 715
    goto :goto_18

    .line 716
    :cond_1a
    new-instance v4, Lt78;

    .line 718
    move v13, v5

    .line 719
    move-object/from16 p3, v15

    .line 721
    move-object/from16 v3, v16

    .line 723
    move/from16 v2, v19

    .line 725
    move-wide/from16 v5, v20

    .line 727
    move/from16 v9, v22

    .line 729
    move/from16 v10, v25

    .line 731
    const/4 v15, 0x0

    .line 732
    const-wide/16 v34, 0x0

    .line 734
    invoke-direct/range {v4 .. v14}, Lt78;-><init>(JJIIIII[B)V

    .line 737
    iget-object v5, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 739
    move-object/from16 v6, p2

    .line 741
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 751
    move-result-wide v7

    .line 752
    const-wide/16 v9, 0x8

    .line 754
    div-long/2addr v7, v9

    .line 755
    iget-object v1, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 757
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    check-cast v5, Ljava/lang/Iterable;

    .line 766
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v5

    .line 770
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    move-result v9

    .line 774
    if-eqz v9, :cond_1b

    .line 776
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Lt78;

    .line 782
    iget-object v9, v9, Lt78;->h:[B

    .line 784
    array-length v9, v9

    .line 785
    int-to-long v9, v9

    .line 786
    add-long v34, v34, v9

    .line 788
    goto :goto_1a

    .line 789
    :cond_1b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 796
    move-result-object v1

    .line 797
    :cond_1c
    :goto_1b
    cmp-long v5, v34, v7

    .line 799
    if-lez v5, :cond_1d

    .line 801
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_1d

    .line 807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    check-cast v5, Ljava/util/Map$Entry;

    .line 816
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 819
    move-result-object v9

    .line 820
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    move-result v9

    .line 824
    if-nez v9, :cond_1c

    .line 826
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lt78;

    .line 832
    iget-object v5, v5, Lt78;->h:[B

    .line 834
    array-length v5, v5

    .line 835
    int-to-long v9, v5

    .line 836
    sub-long v34, v34, v9

    .line 838
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 841
    goto :goto_1b

    .line 842
    :cond_1d
    move-object v13, v4

    .line 843
    goto/16 :goto_a

    .line 845
    :goto_1c
    invoke-virtual {v1, v0, v2, v15}, Ltr4;->a(IIZ)Lrr4;

    .line 848
    move-result-object v4

    .line 849
    move-object/from16 v5, p1

    .line 851
    iget v5, v5, Lrr4;->e:I

    .line 853
    const v6, 0x8ca8

    .line 856
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 859
    iget v5, v4, Lrr4;->e:I

    .line 861
    const v7, 0x8ca9

    .line 864
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 867
    const/16 v24, 0x4000

    .line 869
    const/16 v25, 0x2600

    .line 871
    const/16 v16, 0x0

    .line 873
    const/16 v17, 0x0

    .line 875
    const/16 v20, 0x0

    .line 877
    const/16 v21, 0x0

    .line 879
    move/from16 v22, v0

    .line 881
    move/from16 v23, v2

    .line 883
    move/from16 v18, v0

    .line 885
    move/from16 v19, v2

    .line 887
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 890
    const v0, 0x8d40

    .line 893
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 896
    iget v2, v13, Lt78;->g:I

    .line 898
    const/4 v5, 0x1

    .line 899
    invoke-static {v11, v2, v5, v2}, Lmm7;->C(IIII)I

    .line 902
    move-result v8

    .line 903
    add-int v9, v12, v2

    .line 905
    sub-int/2addr v9, v5

    .line 906
    div-int/2addr v9, v2

    .line 907
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 910
    iget-object v10, v13, Lt78;->h:[B

    .line 912
    mul-int v13, v8, v9

    .line 914
    const/4 v14, 0x4

    .line 915
    mul-int/2addr v13, v14

    .line 916
    invoke-virtual {v3, v10, v15, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 919
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 922
    if-ne v2, v5, :cond_1e

    .line 924
    move-object/from16 v2, p3

    .line 926
    goto :goto_1d

    .line 927
    :cond_1e
    invoke-virtual {v1, v8, v9, v15}, Ltr4;->a(IIZ)Lrr4;

    .line 930
    move-result-object v2

    .line 931
    :goto_1d
    if-eqz v2, :cond_1f

    .line 933
    iget v10, v2, Lrr4;->d:I

    .line 935
    goto :goto_1e

    .line 936
    :cond_1f
    iget v10, v4, Lrr4;->d:I

    .line 938
    :goto_1e
    const/16 v13, 0xde1

    .line 940
    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 943
    const/16 v10, 0xcf5

    .line 945
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 948
    if-nez v2, :cond_20

    .line 950
    const/16 v22, 0x1908

    .line 952
    const/16 v23, 0x1401

    .line 954
    const/16 v16, 0xde1

    .line 956
    const/16 v17, 0x0

    .line 958
    move-object/from16 v24, v3

    .line 960
    move/from16 v20, v11

    .line 962
    move/from16 v21, v12

    .line 964
    move/from16 v18, v26

    .line 966
    move/from16 v19, v27

    .line 968
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 971
    move/from16 v16, v18

    .line 973
    move/from16 v17, v19

    .line 975
    move/from16 v29, v8

    .line 977
    move/from16 v30, v9

    .line 979
    goto :goto_1f

    .line 980
    :cond_20
    move-object/from16 v22, v3

    .line 982
    move/from16 v16, v26

    .line 984
    move/from16 v17, v27

    .line 986
    const/16 v31, 0x1908

    .line 988
    const/16 v32, 0x1401

    .line 990
    const/16 v25, 0xde1

    .line 992
    const/16 v26, 0x0

    .line 994
    const/16 v27, 0x0

    .line 996
    const/16 v28, 0x0

    .line 998
    move/from16 v29, v8

    .line 1000
    move/from16 v30, v9

    .line 1002
    move-object/from16 v33, v22

    .line 1004
    invoke-static/range {v25 .. v33}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1007
    :goto_1f
    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1010
    invoke-static {v13, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1013
    if-eqz v2, :cond_21

    .line 1015
    iget v3, v2, Lrr4;->e:I

    .line 1017
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1020
    iget v3, v4, Lrr4;->e:I

    .line 1022
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1025
    add-int v22, v16, v11

    .line 1027
    add-int v23, v17, v12

    .line 1029
    const/16 v24, 0x4000

    .line 1031
    const/16 v25, 0x2601

    .line 1033
    move/from16 v26, v16

    .line 1035
    const/16 v16, 0x0

    .line 1037
    move/from16 v27, v17

    .line 1039
    const/16 v17, 0x0

    .line 1041
    move/from16 v20, v26

    .line 1043
    move/from16 v21, v27

    .line 1045
    move/from16 v18, v29

    .line 1047
    move/from16 v19, v30

    .line 1049
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1052
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1055
    invoke-virtual {v1, v2}, Ltr4;->h(Lrr4;)V

    .line 1058
    :cond_21
    return-object v4

    .line 1059
    :catch_4
    move-exception v0

    .line 1060
    move-object/from16 p3, v15

    .line 1062
    :goto_20
    const-wide/16 v34, 0x0

    .line 1064
    move-wide/from16 v4, v34

    .line 1066
    goto :goto_22

    .line 1067
    :catch_5
    move-exception v0

    .line 1068
    move-object/from16 p3, v23

    .line 1070
    goto :goto_20

    .line 1071
    :catch_6
    move-exception v0

    .line 1072
    move-object/from16 p3, v23

    .line 1074
    goto :goto_20

    .line 1075
    :goto_21
    :try_start_11
    monitor-exit v3

    .line 1076
    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_7

    .line 1077
    :catch_7
    move-exception v0

    .line 1078
    goto :goto_22

    .line 1079
    :catch_8
    move-exception v0

    .line 1080
    goto :goto_23

    .line 1081
    :goto_22
    iget-object v2, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 1083
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1086
    new-instance v2, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1088
    invoke-direct {v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 1091
    iput-object v2, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1093
    iput-wide v4, v1, Lu78;->e:J

    .line 1095
    const-string v1, "PasseDoOpticalFlares"

    .line 1097
    const-string v2, "o Optical Flares de "

    .line 1099
    const-string v3, "\u00d7"

    .line 1101
    const-string v4, " n\u00e3o coube na mem\u00f3ria; a camada sai sem o efeito"

    .line 1103
    invoke-static {v2, v11, v3, v12, v4}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1110
    return-object p3

    .line 1111
    :goto_23
    const-string v1, "PasseDoOpticalFlares"

    .line 1113
    const-string v2, "a conta do Optical Flares falhou; a camada sai sem o efeito"

    .line 1115
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1118
    return-object p3
.end method
