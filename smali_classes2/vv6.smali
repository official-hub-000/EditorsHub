.class public final Lvv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ltv6;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ljava/util/Map;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Z

.field public final h:Lcom/novaeditor/model/AnimacaoDoModelo;

.field public final i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:[Z

.field public o:I

.field public p:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltv6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvv6;->Companion:Ltv6;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Mesh3D;Ljava/util/Map;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/novaeditor/model/MeshPart;

    .line 36
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lvv6;->Companion:Ltv6;

    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v3, 0x6

    .line 64
    if-le v4, v3, :cond_2

    .line 66
    const/16 v3, 0x400

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v3, 0x800

    .line 71
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v2

    .line 80
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_7

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Number;

    .line 93
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v5

    .line 97
    if-eqz v1, :cond_4

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/graphics/Bitmap;

    .line 109
    if-nez v7, :cond_6

    .line 111
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 114
    move-result-object v7

    .line 115
    invoke-static {v5, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, [B

    .line 121
    if-eqz v7, :cond_5

    .line 123
    sget-object v8, Lvv6;->Companion:Ltv6;

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 128
    move-result-object v9

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v9

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v7, v3, v9}, Ltv6;->a([BIZ)Landroid/graphics/Bitmap;

    .line 143
    move-result-object v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v7, v6

    .line 146
    :goto_3
    if-nez v7, :cond_6

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {v7}, Lvv6;->f(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result v6

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v5

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v6

    .line 165
    new-instance v7, Lw08;

    .line 167
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    move-object v6, v7

    .line 171
    :goto_4
    if-eqz v6, :cond_3

    .line 173
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 179
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 182
    invoke-static {v1, v4}, Lzp6;->X(Ljava/util/HashMap;Ljava/lang/Iterable;)V

    .line 185
    iput-object v1, v0, Lvv6;->a:Ljava/util/HashMap;

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v1

    .line 200
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v3

    .line 204
    sget-object v4, Llu3;->f:Llu3;

    .line 206
    if-eqz v3, :cond_a

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/novaeditor/model/MeshPart;

    .line 214
    invoke-virtual {v3}, Lcom/novaeditor/model/MeshPart;->getPbr()Lcom/novaeditor/model/PbrDoArquivo;

    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_8

    .line 220
    invoke-virtual {v3}, Lcom/novaeditor/model/PbrDoArquivo;->getImagens()Ljava/util/List;

    .line 223
    move-result-object v3

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move-object v3, v6

    .line 226
    :goto_6
    if-nez v3, :cond_9

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move-object v4, v3

    .line 230
    :goto_7
    invoke-static {v2, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v1

    .line 251
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    move-object v5, v3

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 267
    move-result v5

    .line 268
    iget-object v7, v0, Lvv6;->a:Ljava/util/HashMap;

    .line 270
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_b

    .line 280
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto :goto_8

    .line 284
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v3

    .line 293
    const/4 v5, 0x0

    .line 294
    move v7, v5

    .line 295
    :cond_d
    :goto_9
    if-ge v7, v3, :cond_10

    .line 297
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 303
    check-cast v8, Ljava/lang/Number;

    .line 305
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 308
    move-result v8

    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 312
    move-result-object v9

    .line 313
    invoke-static {v8, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    check-cast v9, [B

    .line 319
    if-eqz v9, :cond_f

    .line 321
    array-length v10, v9

    .line 322
    if-nez v10, :cond_e

    .line 324
    move-object v9, v6

    .line 325
    :cond_e
    if-eqz v9, :cond_f

    .line 327
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v8

    .line 331
    new-instance v10, Lw08;

    .line 333
    invoke-direct {v10, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    goto :goto_a

    .line 337
    :cond_f
    move-object v10, v6

    .line 338
    :goto_a
    if-eqz v10, :cond_d

    .line 340
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_9

    .line 344
    :cond_10
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_11

    .line 354
    move-object v6, v1

    .line 355
    :cond_11
    iput-object v6, v0, Lvv6;->b:Ljava/util/Map;

    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Lvv6;->c:Ljava/util/Set;

    .line 363
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 365
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 368
    iput-object v1, v0, Lvv6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getAnimacao()Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v0, Lvv6;->h:Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 376
    const/4 v2, 0x1

    .line 377
    if-eqz v1, :cond_12

    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimacaoDoModelo;->getClipes()Ljava/util/List;

    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_12

    .line 389
    move v1, v2

    .line 390
    goto :goto_b

    .line 391
    :cond_12
    move v1, v5

    .line 392
    :goto_b
    iput-boolean v1, v0, Lvv6;->i:Z

    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 397
    move-result-object v1

    .line 398
    new-instance v3, Ljava/util/ArrayList;

    .line 400
    const/16 v6, 0xa

    .line 402
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 405
    move-result v7

    .line 406
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v1

    .line 413
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v7

    .line 417
    const/4 v8, 0x4

    .line 418
    if-eqz v7, :cond_1f

    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lcom/novaeditor/model/MeshPart;

    .line 426
    const/4 v9, 0x5

    .line 427
    new-array v12, v9, [I

    .line 429
    invoke-static {v9, v12, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 432
    new-array v9, v2, [I

    .line 434
    invoke-static {v2, v9, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 437
    aget v11, v9, v5

    .line 439
    invoke-static {v11}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 442
    iget-boolean v9, v0, Lvv6;->i:Z

    .line 444
    const v10, 0x88e4

    .line 447
    if-eqz v9, :cond_13

    .line 449
    const v9, 0x88e8

    .line 452
    goto :goto_d

    .line 453
    :cond_13
    move v9, v10

    .line 454
    :goto_d
    aget v13, v12, v5

    .line 456
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 459
    move-result-object v14

    .line 460
    const/4 v15, 0x3

    .line 461
    invoke-static {v14, v13, v5, v15, v9}, Lvv6;->e([FIIII)V

    .line 464
    aget v13, v12, v2

    .line 466
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getNormals()[F

    .line 469
    move-result-object v14

    .line 470
    invoke-static {v14, v13, v2, v15, v9}, Lvv6;->e([FIIII)V

    .line 473
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getColors()[F

    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_15

    .line 479
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getColors()[F

    .line 482
    move-result-object v9

    .line 483
    array-length v9, v9

    .line 484
    if-nez v9, :cond_14

    .line 486
    goto :goto_e

    .line 487
    :cond_14
    move v9, v2

    .line 488
    goto :goto_f

    .line 489
    :cond_15
    :goto_e
    move v9, v5

    .line 490
    :goto_f
    const/4 v13, 0x2

    .line 491
    if-eqz v9, :cond_16

    .line 493
    aget v14, v12, v13

    .line 495
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getColors()[F

    .line 498
    move-result-object v6

    .line 499
    invoke-static {v6, v14, v13, v8, v10}, Lvv6;->e([FIIII)V

    .line 502
    goto :goto_10

    .line 503
    :cond_16
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 506
    :goto_10
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getUvs()[F

    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_18

    .line 512
    array-length v14, v6

    .line 513
    if-nez v14, :cond_17

    .line 515
    goto :goto_11

    .line 516
    :cond_17
    aget v14, v12, v8

    .line 518
    invoke-static {v6, v14, v15, v13, v10}, Lvv6;->e([FIIII)V

    .line 521
    goto :goto_12

    .line 522
    :cond_18
    :goto_11
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 525
    const/4 v13, 0x0

    .line 526
    invoke-static {v15, v13, v13}, Landroid/opengl/GLES20;->glVertexAttrib2f(IFF)V

    .line 529
    :goto_12
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 532
    move-result-object v13

    .line 533
    array-length v13, v13

    .line 534
    mul-int/2addr v13, v8

    .line 535
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 538
    move-result-object v13

    .line 539
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 542
    move-result-object v14

    .line 543
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 554
    move-result-object v14

    .line 555
    invoke-virtual {v13, v14}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 558
    move-result-object v13

    .line 559
    invoke-virtual {v13, v5}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 562
    aget v14, v12, v15

    .line 564
    move/from16 v19, v5

    .line 566
    const v5, 0x8893

    .line 569
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 572
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 575
    move-result-object v14

    .line 576
    array-length v14, v14

    .line 577
    mul-int/2addr v14, v8

    .line 578
    invoke-static {v5, v14, v13, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 581
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 584
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 587
    move-result-object v5

    .line 588
    if-eqz v5, :cond_19

    .line 590
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 593
    move-result v5

    .line 594
    iget-object v8, v0, Lvv6;->a:Ljava/util/HashMap;

    .line 596
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ljava/lang/Integer;

    .line 606
    if-eqz v5, :cond_19

    .line 608
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 611
    move-result v5

    .line 612
    goto :goto_13

    .line 613
    :cond_19
    move/from16 v5, v19

    .line 615
    :goto_13
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 618
    move-result-object v8

    .line 619
    array-length v8, v8

    .line 620
    div-int/2addr v8, v15

    .line 621
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getUvs()[F

    .line 624
    move-result-object v10

    .line 625
    if-eqz v10, :cond_1a

    .line 627
    array-length v10, v10

    .line 628
    goto :goto_14

    .line 629
    :cond_1a
    move/from16 v10, v19

    .line 631
    :goto_14
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getBaseColor()[F

    .line 634
    move-result-object v13

    .line 635
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    new-instance v14, Ljava/lang/StringBuilder;

    .line 640
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    const-string v15, ""

    .line 645
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 648
    move/from16 v20, v2

    .line 650
    array-length v2, v13

    .line 651
    move-object/from16 v21, v1

    .line 653
    move/from16 v1, v19

    .line 655
    move/from16 v16, v1

    .line 657
    :goto_15
    if-ge v1, v2, :cond_1c

    .line 659
    aget v17, v13, v1

    .line 661
    move/from16 v18, v1

    .line 663
    add-int/lit8 v1, v16, 0x1

    .line 665
    move/from16 v16, v2

    .line 667
    move/from16 v2, v20

    .line 669
    if-le v1, v2, :cond_1b

    .line 671
    const-string v2, ","

    .line 673
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 676
    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    move-result-object v2

    .line 680
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 683
    move-result-object v2

    .line 684
    move/from16 v17, v1

    .line 686
    const/4 v1, 0x1

    .line 687
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 690
    move-result-object v2

    .line 691
    const-string v1, "%.2f"

    .line 693
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 700
    add-int/lit8 v1, v18, 0x1

    .line 702
    move/from16 v2, v16

    .line 704
    move/from16 v16, v17

    .line 706
    const/16 v20, 0x1

    .line 708
    goto :goto_15

    .line 709
    :cond_1c
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 712
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    const-string v2, " tri, textura="

    .line 718
    const-string v13, ", uv="

    .line 720
    const-string v14, "parte: "

    .line 722
    invoke-static {v14, v8, v2, v5, v13}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    move-result-object v2

    .line 726
    const-string v8, ", corPorVertice="

    .line 728
    const-string v13, ", base="

    .line 730
    invoke-static {v2, v10, v8, v9, v13}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    move-result-object v1

    .line 740
    const-string v2, "MeshBuffers"

    .line 742
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 745
    new-instance v10, Luv6;

    .line 747
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 750
    move-result-object v1

    .line 751
    array-length v13, v1

    .line 752
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getBaseColor()[F

    .line 755
    move-result-object v14

    .line 756
    if-eqz v6, :cond_1e

    .line 758
    array-length v1, v6

    .line 759
    if-nez v1, :cond_1d

    .line 761
    goto :goto_16

    .line 762
    :cond_1d
    const/16 v17, 0x1

    .line 764
    goto :goto_17

    .line 765
    :cond_1e
    :goto_16
    move/from16 v17, v19

    .line 767
    :goto_17
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getPbr()Lcom/novaeditor/model/PbrDoArquivo;

    .line 770
    move-result-object v18

    .line 771
    move/from16 v16, v5

    .line 773
    move v15, v9

    .line 774
    invoke-direct/range {v10 .. v18}, Luv6;-><init>(I[II[FZIZLcom/novaeditor/model/PbrDoArquivo;)V

    .line 777
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    move/from16 v5, v19

    .line 782
    move-object/from16 v1, v21

    .line 784
    const/4 v2, 0x1

    .line 785
    const/16 v6, 0xa

    .line 787
    goto/16 :goto_c

    .line 789
    :cond_1f
    move/from16 v19, v5

    .line 791
    iput-object v3, v0, Lvv6;->j:Ljava/util/ArrayList;

    .line 793
    iget-boolean v1, v0, Lvv6;->i:Z

    .line 795
    if-eqz v1, :cond_20

    .line 797
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 800
    move-result-object v1

    .line 801
    new-instance v2, Ljava/util/ArrayList;

    .line 803
    const/16 v3, 0xa

    .line 805
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 808
    move-result v5

    .line 809
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v1

    .line 816
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_21

    .line 822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Lcom/novaeditor/model/MeshPart;

    .line 828
    invoke-virtual {v3}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 831
    move-result-object v3

    .line 832
    array-length v5, v3

    .line 833
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    goto :goto_18

    .line 841
    :cond_20
    move-object v2, v4

    .line 842
    :cond_21
    iput-object v2, v0, Lvv6;->k:Ljava/util/List;

    .line 844
    iget-boolean v1, v0, Lvv6;->i:Z

    .line 846
    if-eqz v1, :cond_22

    .line 848
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 851
    move-result-object v1

    .line 852
    new-instance v2, Ljava/util/ArrayList;

    .line 854
    const/16 v3, 0xa

    .line 856
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 859
    move-result v5

    .line 860
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    move-result-object v1

    .line 867
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_23

    .line 873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lcom/novaeditor/model/MeshPart;

    .line 879
    invoke-virtual {v3}, Lcom/novaeditor/model/MeshPart;->getNormals()[F

    .line 882
    move-result-object v3

    .line 883
    array-length v5, v3

    .line 884
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    goto :goto_19

    .line 892
    :cond_22
    move-object v2, v4

    .line 893
    :cond_23
    iput-object v2, v0, Lvv6;->l:Ljava/util/List;

    .line 895
    iget-boolean v1, v0, Lvv6;->i:Z

    .line 897
    if-eqz v1, :cond_24

    .line 899
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 902
    move-result-object v1

    .line 903
    new-instance v4, Ljava/util/ArrayList;

    .line 905
    const/16 v3, 0xa

    .line 907
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 910
    move-result v2

    .line 911
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 914
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    move-result-object v1

    .line 918
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_24

    .line 924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Lcom/novaeditor/model/MeshPart;

    .line 930
    invoke-virtual {v2}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 933
    move-result-object v2

    .line 934
    array-length v2, v2

    .line 935
    mul-int/2addr v2, v8

    .line 936
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 939
    move-result-object v2

    .line 940
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    goto :goto_1a

    .line 956
    :cond_24
    iput-object v4, v0, Lvv6;->m:Ljava/util/List;

    .line 958
    iget-boolean v1, v0, Lvv6;->i:Z

    .line 960
    if-eqz v1, :cond_25

    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 969
    move-result v5

    .line 970
    goto :goto_1b

    .line 971
    :cond_25
    move/from16 v5, v19

    .line 973
    :goto_1b
    new-array v1, v5, [Z

    .line 975
    iput-object v1, v0, Lvv6;->n:[Z

    .line 977
    const/high16 v1, -0x80000000

    .line 979
    iput v1, v0, Lvv6;->o:I

    .line 981
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 983
    iput v1, v0, Lvv6;->p:F

    .line 985
    return-void
.end method

.method public static d(I[FLjava/nio/FloatBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 17
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    const v0, 0x8892

    .line 23
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 26
    array-length p0, p1

    .line 27
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result p0

    .line 35
    mul-int/lit8 p0, p0, 0x4

    .line 37
    invoke-static {v0, v1, p0, p2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 40
    return-void
.end method

.method public static e([FIIII)V
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    const v1, 0x8892

    .line 31
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 34
    array-length p0, p0

    .line 35
    mul-int/lit8 p0, p0, 0x4

    .line 37
    invoke-static {v1, p0, v0, p4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 40
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v4, 0x1406

    .line 47
    const/4 v5, 0x0

    .line 48
    move v2, p2

    .line 49
    move v3, p3

    .line 50
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 53
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-array v3, v2, [I

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    aget v0, v3, v4

    .line 12
    const/16 v5, 0xde1

    .line 14
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    const/16 v0, 0x2800

    .line 19
    const/16 v6, 0x2601

    .line 21
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    const/16 v0, 0x2802

    .line 26
    const/16 v7, 0x2901

    .line 28
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 31
    const/16 v0, 0x2803

    .line 33
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    move-result v12

    .line 44
    const/16 v15, 0x1401

    .line 46
    const/16 v16, 0x0

    .line 48
    const/16 v8, 0xde1

    .line 50
    const/4 v9, 0x0

    .line 51
    const v10, 0x8058

    .line 54
    const/4 v13, 0x0

    .line 55
    const/16 v14, 0x1908

    .line 57
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 60
    :try_start_0
    invoke-static {v5, v4, v4, v4, v1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 63
    sget-object v0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v7, Lj99;

    .line 69
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 72
    move-object v0, v7

    .line 73
    :goto_0
    instance-of v0, v0, Lj99;

    .line 75
    const-string v7, "MeshBuffers"

    .line 77
    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 82
    move-result-object v0

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    const-string v9, "texSubImage2D recusou "

    .line 87
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v0, "; tentando texImage2D"

    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :try_start_1
    invoke-static {v5, v4, v1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :catchall_1
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 114
    invoke-static {v5}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 117
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v2, v4

    .line 125
    :goto_1
    if-eqz v2, :cond_2

    .line 127
    const/16 v6, 0x2703

    .line 129
    :cond_2
    const/16 v8, 0x2801

    .line 131
    invoke-static {v5, v8, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 134
    const-string v6, "x"

    .line 136
    if-nez v2, :cond_3

    .line 138
    const/16 v8, 0x10

    .line 140
    invoke-static {v8}, Lbi1;->w(I)V

    .line 143
    invoke-static {v0, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    const-string v8, "mipmap recusado (erro 0x"

    .line 152
    const-string v9, ") em "

    .line 154
    invoke-static {v11, v8, v0, v9, v6}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-string v8, " \u2014 seguindo com GL_LINEAR"

    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_3
    const-string v0, "textura "

    .line 175
    const-string v8, " subiu (mipmap="

    .line 177
    invoke-static {v0, v11, v6, v12, v8}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    const-string v2, ")"

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 199
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 202
    aget v0, v3, v4

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method


# virtual methods
.method public final a(Luv6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lvv6;->f:Z

    .line 6
    if-nez p0, :cond_1

    .line 8
    iget p0, p1, Luv6;->a:I

    .line 10
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 16
    iget p0, p1, Luv6;->c:I

    .line 18
    const/16 p1, 0x1405

    .line 20
    const/4 v0, 0x4

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p0, p1, v1}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 25
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(FI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvv6;->h:Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v1, p0, Lvv6;->i:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    if-ltz p2, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimacaoDoModelo;->getClipes()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge p2, v1, :cond_2

    .line 23
    :goto_0
    move v1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-gez v1, :cond_3

    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_3
    move v2, p1

    .line 31
    iget p1, p0, Lvv6;->o:I

    .line 33
    if-ne v1, p1, :cond_4

    .line 35
    iget p1, p0, Lvv6;->p:F

    .line 37
    cmpg-float p1, v2, p1

    .line 39
    if-nez p1, :cond_4

    .line 41
    :goto_2
    return-void

    .line 42
    :cond_4
    iput v1, p0, Lvv6;->o:I

    .line 44
    iput v2, p0, Lvv6;->p:F

    .line 46
    iget-object v5, p0, Lvv6;->n:[Z

    .line 48
    iget-object v3, p0, Lvv6;->k:Ljava/util/List;

    .line 50
    iget-object v4, p0, Lvv6;->l:Ljava/util/List;

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AnimacaoDoModelo;->posar(IFLjava/util/List;Ljava/util/List;[Z)V

    .line 55
    iget-object p1, p0, Lvv6;->j:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p2

    .line 61
    const/4 v0, 0x0

    .line 62
    move v1, v0

    .line 63
    move v2, v1

    .line 64
    :goto_3
    if-ge v2, p2, :cond_7

    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    add-int/lit8 v6, v1, 0x1

    .line 74
    if-ltz v1, :cond_6

    .line 76
    check-cast v5, Luv6;

    .line 78
    iget-object v7, p0, Lvv6;->n:[Z

    .line 80
    aget-boolean v7, v7, v1

    .line 82
    if-eqz v7, :cond_5

    .line 84
    iget-object v7, v5, Luv6;->b:[I

    .line 86
    aget v7, v7, v0

    .line 88
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    check-cast v8, [F

    .line 94
    iget-object v9, p0, Lvv6;->m:Ljava/util/List;

    .line 96
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast v10, Ljava/nio/FloatBuffer;

    .line 105
    invoke-static {v7, v8, v10}, Lvv6;->d(I[FLjava/nio/FloatBuffer;)V

    .line 108
    iget-object v5, v5, Luv6;->b:[I

    .line 110
    const/4 v7, 0x1

    .line 111
    aget v5, v5, v7

    .line 113
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    check-cast v7, [F

    .line 119
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    check-cast v1, Ljava/nio/FloatBuffer;

    .line 128
    invoke-static {v5, v7, v1}, Lvv6;->d(I[FLjava/nio/FloatBuffer;)V

    .line 131
    :cond_5
    move v1, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 136
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    :cond_7
    const p0, 0x8892

    .line 141
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 144
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvv6;->f:Z

    .line 4
    iget-object v1, p0, Lvv6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/graphics/Bitmap;

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lvv6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 40
    iget-object v1, p0, Lvv6;->j:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_1
    if-ge v4, v2, :cond_1

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    check-cast v5, Luv6;

    .line 58
    iget v6, v5, Luv6;->a:I

    .line 60
    filled-new-array {v6}, [I

    .line 63
    move-result-object v6

    .line 64
    invoke-static {v0, v6, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 67
    iget-object v5, v5, Luv6;->b:[I

    .line 69
    const/4 v6, 0x5

    .line 70
    invoke-static {v6, v5, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p0, p0, Lvv6;->a:Ljava/util/HashMap;

    .line 76
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p0}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 86
    move-result-object p0

    .line 87
    array-length v0, p0

    .line 88
    if-nez v0, :cond_2

    .line 90
    return-void

    .line 91
    :cond_2
    array-length v0, p0

    .line 92
    invoke-static {v0, p0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 95
    return-void
.end method
