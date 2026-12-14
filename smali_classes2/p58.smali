.class public final Lp58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ln58;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp58;->Companion:Ln58;

    .line 8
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
    iput-object v0, p0, Lp58;->b:[B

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
    iput-object v0, p0, Lp58;->e:Ljava/util/LinkedHashMap;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;IIZ)Lrr4;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    move-object/from16 v12, p6

    .line 9
    const-string v13, "PasseDoBallAction"

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v14, v0, Lrr4;->a:I

    .line 22
    iget v15, v0, Lrr4;->b:I

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p4, :cond_0

    .line 28
    aget v4, p4, v2

    .line 30
    int-to-float v5, v14

    .line 31
    invoke-static {v4, v5, v3, v14}, Lu51;->e(FFII)I

    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v14

    .line 37
    :goto_0
    if-eqz p4, :cond_1

    .line 39
    aget v5, p4, v3

    .line 41
    int-to-float v6, v15

    .line 42
    invoke-static {v5, v6, v3, v15}, Lu51;->e(FFII)I

    .line 45
    move-result v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v15

    .line 48
    :goto_1
    sub-int v6, v14, v4

    .line 50
    div-int/lit8 v16, v6, 0x2

    .line 52
    sub-int v6, v15, v5

    .line 54
    div-int/lit8 v6, v6, 0x2

    .line 56
    if-eqz p7, :cond_2

    .line 58
    sub-int v6, v15, v6

    .line 60
    sub-int/2addr v6, v5

    .line 61
    :cond_2
    move/from16 v17, v6

    .line 63
    if-eqz p11, :cond_3

    .line 65
    const/16 v6, 0x40

    .line 67
    if-lt v4, v6, :cond_3

    .line 69
    if-lt v5, v6, :cond_3

    .line 71
    move/from16 v26, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move/from16 v26, v2

    .line 76
    :goto_2
    if-eqz v26, :cond_4

    .line 78
    add-int/lit8 v6, v4, 0x1

    .line 80
    div-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v6, v4

    .line 84
    :goto_3
    if-eqz v26, :cond_5

    .line 86
    add-int/lit8 v7, v5, 0x1

    .line 88
    div-int/lit8 v7, v7, 0x2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v7, v5

    .line 92
    :goto_4
    mul-int v8, v6, v7

    .line 94
    const/4 v9, 0x4

    .line 95
    mul-int/2addr v8, v9

    .line 96
    xor-int/lit8 v10, p11, 0x1

    .line 98
    iget-object v9, v1, Lp58;->a:Ljava/nio/ByteBuffer;

    .line 100
    if-eqz v9, :cond_8

    .line 102
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 105
    move-result v2

    .line 106
    if-lt v2, v8, :cond_6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v9, 0x0

    .line 110
    :goto_5
    if-nez v9, :cond_7

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    :goto_6
    move-object/from16 v35, v9

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    :goto_7
    invoke-static {v8}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v1, Lp58;->a:Ljava/nio/ByteBuffer;

    .line 122
    goto :goto_6

    .line 123
    :goto_8
    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 126
    const/16 v2, 0xd05

    .line 128
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 131
    const v9, 0x8ca8

    .line 134
    if-eqz v26, :cond_9

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v12, v6, v7, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 140
    move-result-object v2

    .line 141
    iget v3, v0, Lrr4;->e:I

    .line 143
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 146
    iget v3, v2, Lrr4;->e:I

    .line 148
    const v9, 0x8ca9

    .line 151
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 154
    add-int v18, v16, v4

    .line 156
    add-int v19, v17, v5

    .line 158
    const/16 v24, 0x4000

    .line 160
    const/16 v25, 0x2601

    .line 162
    const/16 v20, 0x0

    .line 164
    const/16 v21, 0x0

    .line 166
    move/from16 v22, v6

    .line 168
    move/from16 v23, v7

    .line 170
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 173
    move/from16 v20, v22

    .line 175
    move/from16 v21, v23

    .line 177
    invoke-virtual {v2}, Lrr4;->a()V

    .line 180
    const/16 v22, 0x1908

    .line 182
    const/16 v23, 0x1401

    .line 184
    const/16 v18, 0x0

    .line 186
    const/16 v19, 0x0

    .line 188
    move-object/from16 v24, v35

    .line 190
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 193
    move/from16 v3, v20

    .line 195
    const v6, 0x8d40

    .line 198
    const/4 v7, 0x0

    .line 199
    move/from16 v20, v4

    .line 201
    move/from16 v4, v21

    .line 203
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 206
    invoke-virtual {v12, v2}, Ltr4;->h(Lrr4;)V

    .line 209
    move/from16 v21, v5

    .line 211
    move/from16 v2, v20

    .line 213
    move-object/from16 v5, v24

    .line 215
    :goto_9
    const/4 v6, 0x4

    .line 216
    const/16 v7, 0xd05

    .line 218
    goto :goto_a

    .line 219
    :cond_9
    move/from16 v20, v4

    .line 221
    move v3, v6

    .line 222
    move v4, v7

    .line 223
    move-object/from16 v24, v35

    .line 225
    const v6, 0x8d40

    .line 228
    const v9, 0x8ca9

    .line 231
    invoke-virtual {v0}, Lrr4;->a()V

    .line 234
    move/from16 v18, v20

    .line 236
    const/16 v20, 0x1908

    .line 238
    const/16 v21, 0x1401

    .line 240
    move/from16 v19, v5

    .line 242
    move-object/from16 v22, v24

    .line 244
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 247
    move/from16 v2, v18

    .line 249
    move/from16 v21, v19

    .line 251
    move-object/from16 v5, v22

    .line 253
    goto :goto_9

    .line 254
    :goto_a
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 257
    iget-object v6, v1, Lp58;->b:[B

    .line 259
    array-length v6, v6

    .line 260
    if-eq v6, v8, :cond_a

    .line 262
    new-array v6, v8, [B

    .line 264
    iput-object v6, v1, Lp58;->b:[B

    .line 266
    :cond_a
    const/4 v6, 0x0

    .line 267
    :goto_b
    if-ge v6, v4, :cond_c

    .line 269
    if-eqz p7, :cond_b

    .line 271
    add-int/lit8 v7, v4, -0x1

    .line 273
    sub-int/2addr v7, v6

    .line 274
    goto :goto_c

    .line 275
    :cond_b
    move v7, v6

    .line 276
    :goto_c
    mul-int/2addr v7, v3

    .line 277
    const/16 v18, 0x4

    .line 279
    mul-int/lit8 v7, v7, 0x4

    .line 281
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 284
    iget-object v7, v1, Lp58;->b:[B

    .line 286
    mul-int v19, v6, v3

    .line 288
    mul-int/lit8 v9, v19, 0x4

    .line 290
    move/from16 v19, v6

    .line 292
    mul-int/lit8 v6, v3, 0x4

    .line 294
    invoke-virtual {v5, v7, v9, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 297
    add-int/lit8 v6, v19, 0x1

    .line 299
    const v9, 0x8ca9

    .line 302
    goto :goto_b

    .line 303
    :cond_c
    const/16 v18, 0x4

    .line 305
    new-instance v6, Ljava/util/zip/CRC32;

    .line 307
    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    .line 310
    iget-object v7, v1, Lp58;->b:[B

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-virtual {v6, v7, v9, v8}, Ljava/util/zip/CRC32;->update([BII)V

    .line 316
    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    .line 319
    move-result-wide v19

    .line 320
    invoke-virtual/range {p3 .. p3}, Lfp6;->hashCode()I

    .line 323
    move-result v6

    .line 324
    if-eqz p8, :cond_d

    .line 326
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([D)I

    .line 333
    move-result v7

    .line 334
    mul-int/lit8 v7, v7, 0x1f

    .line 336
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 339
    move-result-wide v22

    .line 340
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->hashCode(D)I

    .line 343
    move-result v22

    .line 344
    add-int v7, v22, v7

    .line 346
    :goto_d
    move-object/from16 v22, v13

    .line 348
    goto :goto_e

    .line 349
    :cond_d
    move v7, v9

    .line 350
    goto :goto_d

    .line 351
    :goto_e
    iget-object v13, v1, Lp58;->e:Ljava/util/LinkedHashMap;

    .line 353
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v23

    .line 357
    move-object/from16 v0, v23

    .line 359
    check-cast v0, Lo58;

    .line 361
    if-eqz v0, :cond_f

    .line 363
    move/from16 v34, v10

    .line 365
    iget-wide v9, v0, Lo58;->a:J

    .line 367
    cmp-long v9, v9, v19

    .line 369
    if-nez v9, :cond_e

    .line 371
    iget v9, v0, Lo58;->b:I

    .line 373
    if-ne v9, v6, :cond_e

    .line 375
    iget v9, v0, Lo58;->c:I

    .line 377
    if-ne v9, v7, :cond_e

    .line 379
    iget v9, v0, Lo58;->d:I

    .line 381
    if-ne v9, v3, :cond_e

    .line 383
    iget v9, v0, Lo58;->e:I

    .line 385
    if-ne v9, v4, :cond_e

    .line 387
    iget-boolean v9, v0, Lo58;->f:Z

    .line 389
    move/from16 v10, v34

    .line 391
    if-ne v9, v10, :cond_f

    .line 393
    move v10, v3

    .line 394
    move-object/from16 v24, v5

    .line 396
    move-object v13, v12

    .line 397
    move/from16 p4, v18

    .line 399
    move/from16 v18, v2

    .line 401
    move v12, v8

    .line 402
    move v2, v14

    .line 403
    const/4 v14, 0x1

    .line 404
    :goto_f
    move-object v11, v0

    .line 405
    const/4 v0, 0x0

    .line 406
    goto/16 :goto_19

    .line 408
    :cond_e
    move/from16 v10, v34

    .line 410
    :cond_f
    :try_start_0
    iget-object v9, v1, Lp58;->b:[B

    .line 412
    int-to-float v1, v3

    .line 413
    mul-float v1, v1, p5

    .line 415
    move/from16 p4, v1

    .line 417
    int-to-float v1, v2

    .line 418
    div-float v1, p4, v1

    .line 420
    move-object/from16 v24, v5

    .line 422
    move/from16 v30, v6

    .line 424
    move/from16 v31, v7

    .line 426
    move v12, v8

    .line 427
    move v7, v10

    .line 428
    move/from16 v23, v14

    .line 430
    move/from16 p4, v18

    .line 432
    const/4 v14, 0x1

    .line 433
    move-object/from16 v5, p3

    .line 435
    move-object/from16 v8, p8

    .line 437
    move/from16 v10, p10

    .line 439
    move v6, v1

    .line 440
    move/from16 v18, v2

    .line 442
    move-object v2, v9

    .line 443
    move-object/from16 v1, p0

    .line 445
    move/from16 v9, p9

    .line 447
    invoke-virtual/range {v1 .. v10}, Lp58;->b([BIILfp6;FZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 450
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    move/from16 v34, v7

    .line 453
    if-eqz v0, :cond_12

    .line 455
    iget-object v2, v0, Lo58;->g:[B

    .line 457
    array-length v0, v2

    .line 458
    if-ne v0, v12, :cond_10

    .line 460
    goto :goto_10

    .line 461
    :cond_10
    const/4 v2, 0x0

    .line 462
    :goto_10
    if-nez v2, :cond_11

    .line 464
    goto :goto_12

    .line 465
    :cond_11
    :goto_11
    move-object/from16 v35, v2

    .line 467
    goto :goto_13

    .line 468
    :cond_12
    :goto_12
    new-array v2, v12, [B

    .line 470
    goto :goto_11

    .line 471
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 474
    move-result-object v0

    .line 475
    mul-int/lit8 v6, v3, 0x4

    .line 477
    const/4 v2, 0x0

    .line 478
    :goto_14
    if-ge v2, v4, :cond_15

    .line 480
    mul-int v1, v2, v6

    .line 482
    if-eqz p7, :cond_13

    .line 484
    add-int/lit8 v7, v4, -0x1

    .line 486
    sub-int/2addr v7, v2

    .line 487
    goto :goto_15

    .line 488
    :cond_13
    move v7, v2

    .line 489
    :goto_15
    mul-int/2addr v7, v6

    .line 490
    add-int v5, v1, v6

    .line 492
    :goto_16
    if-ge v1, v5, :cond_14

    .line 494
    add-int/lit8 v8, v1, 0x1

    .line 496
    aget-byte v8, v0, v8

    .line 498
    aput-byte v8, v35, v7

    .line 500
    add-int/lit8 v8, v7, 0x1

    .line 502
    add-int/lit8 v9, v1, 0x2

    .line 504
    aget-byte v9, v0, v9

    .line 506
    aput-byte v9, v35, v8

    .line 508
    add-int/lit8 v8, v7, 0x2

    .line 510
    add-int/lit8 v9, v1, 0x3

    .line 512
    aget-byte v9, v0, v9

    .line 514
    aput-byte v9, v35, v8

    .line 516
    add-int/lit8 v8, v7, 0x3

    .line 518
    aget-byte v9, v0, v1

    .line 520
    aput-byte v9, v35, v8

    .line 522
    add-int/lit8 v1, v1, 0x4

    .line 524
    add-int/lit8 v7, v7, 0x4

    .line 526
    goto :goto_16

    .line 527
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 529
    goto :goto_14

    .line 530
    :cond_15
    new-instance v27, Lo58;

    .line 532
    move/from16 v32, v3

    .line 534
    move/from16 v33, v4

    .line 536
    move-wide/from16 v28, v19

    .line 538
    invoke-direct/range {v27 .. v35}, Lo58;-><init>(JIIIIZ[B)V

    .line 541
    move-object/from16 v0, v27

    .line 543
    move/from16 v10, v32

    .line 545
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 555
    move-result-wide v1

    .line 556
    const-wide/16 v5, 0x8

    .line 558
    div-long/2addr v1, v5

    .line 559
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    check-cast v3, Ljava/lang/Iterable;

    .line 568
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    move-result-object v3

    .line 572
    const-wide/16 v5, 0x0

    .line 574
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_16

    .line 580
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lo58;

    .line 586
    iget-object v7, v7, Lo58;->g:[B

    .line 588
    array-length v7, v7

    .line 589
    int-to-long v7, v7

    .line 590
    add-long/2addr v5, v7

    .line 591
    goto :goto_17

    .line 592
    :cond_16
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 599
    move-result-object v3

    .line 600
    :cond_17
    :goto_18
    cmp-long v7, v5, v1

    .line 602
    if-lez v7, :cond_18

    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_18

    .line 610
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    check-cast v7, Ljava/util/Map$Entry;

    .line 619
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 622
    move-result-object v8

    .line 623
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    move-result v8

    .line 627
    if-nez v8, :cond_17

    .line 629
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lo58;

    .line 635
    iget-object v7, v7, Lo58;->g:[B

    .line 637
    array-length v7, v7

    .line 638
    int-to-long v7, v7

    .line 639
    sub-long/2addr v5, v7

    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 643
    goto :goto_18

    .line 644
    :cond_18
    move-object/from16 v13, p6

    .line 646
    move/from16 v2, v23

    .line 648
    goto/16 :goto_f

    .line 650
    :goto_19
    invoke-virtual {v13, v2, v15, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v3, p1

    .line 656
    iget v3, v3, Lrr4;->e:I

    .line 658
    const v5, 0x8ca8

    .line 661
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 664
    iget v3, v1, Lrr4;->e:I

    .line 666
    const v6, 0x8ca9

    .line 669
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 672
    const/16 v8, 0x4000

    .line 674
    const/16 v9, 0x2600

    .line 676
    move/from16 v27, v0

    .line 678
    const/4 v0, 0x0

    .line 679
    move-object v3, v1

    .line 680
    const/4 v1, 0x0

    .line 681
    move/from16 v23, v4

    .line 683
    const/4 v4, 0x0

    .line 684
    move/from16 v37, v5

    .line 686
    const/4 v5, 0x0

    .line 687
    move/from16 v31, v6

    .line 689
    move v6, v2

    .line 690
    move v7, v15

    .line 691
    move-object/from16 v36, v3

    .line 693
    move v3, v15

    .line 694
    move/from16 v14, v23

    .line 696
    move/from16 v15, v27

    .line 698
    invoke-static/range {v0 .. v9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 701
    const v6, 0x8d40

    .line 704
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 707
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 710
    iget-object v0, v11, Lo58;->g:[B

    .line 712
    move-object/from16 v5, v24

    .line 714
    invoke-virtual {v5, v0, v15, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 717
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 720
    if-eqz v26, :cond_19

    .line 722
    invoke-virtual {v13, v10, v14, v15}, Ltr4;->a(IIZ)Lrr4;

    .line 725
    move-result-object v1

    .line 726
    goto :goto_1a

    .line 727
    :cond_19
    move-object/from16 v1, v36

    .line 729
    :goto_1a
    iget v0, v1, Lrr4;->d:I

    .line 731
    const/16 v2, 0xde1

    .line 733
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 736
    const/16 v0, 0xcf5

    .line 738
    const/4 v3, 0x1

    .line 739
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 742
    if-eqz v26, :cond_1a

    .line 744
    const/16 v33, 0x1908

    .line 746
    const/16 v34, 0x1401

    .line 748
    const/16 v27, 0xde1

    .line 750
    const/16 v28, 0x0

    .line 752
    const/16 v29, 0x0

    .line 754
    const/16 v30, 0x0

    .line 756
    move-object/from16 v35, v5

    .line 758
    move/from16 v31, v10

    .line 760
    move/from16 v32, v14

    .line 762
    invoke-static/range {v27 .. v35}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 765
    move/from16 v3, v31

    .line 767
    move/from16 v4, v32

    .line 769
    :goto_1b
    move/from16 v5, p4

    .line 771
    goto :goto_1c

    .line 772
    :cond_1a
    move-object/from16 v24, v5

    .line 774
    move v3, v10

    .line 775
    move v4, v14

    .line 776
    const/16 v22, 0x1908

    .line 778
    const/16 v23, 0x1401

    .line 780
    move/from16 v20, v16

    .line 782
    const/16 v16, 0xde1

    .line 784
    move/from16 v19, v17

    .line 786
    const/16 v17, 0x0

    .line 788
    move/from16 v38, v20

    .line 790
    move/from16 v20, v18

    .line 792
    move/from16 v18, v38

    .line 794
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 797
    move/from16 v16, v18

    .line 799
    move/from16 v17, v19

    .line 801
    move/from16 v18, v20

    .line 803
    goto :goto_1b

    .line 804
    :goto_1c
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 807
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 810
    if-eqz v26, :cond_1b

    .line 812
    iget v0, v1, Lrr4;->e:I

    .line 814
    const v5, 0x8ca8

    .line 817
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 820
    move-object/from16 v0, v36

    .line 822
    iget v2, v0, Lrr4;->e:I

    .line 824
    const v9, 0x8ca9

    .line 827
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 830
    add-int v22, v16, v18

    .line 832
    add-int v23, v17, v21

    .line 834
    const/16 v24, 0x4000

    .line 836
    const/16 v25, 0x2601

    .line 838
    move/from16 v20, v16

    .line 840
    const/16 v16, 0x0

    .line 842
    move/from16 v19, v17

    .line 844
    const/16 v17, 0x0

    .line 846
    move/from16 v18, v3

    .line 848
    move/from16 v21, v19

    .line 850
    move/from16 v19, v4

    .line 852
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 855
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 858
    invoke-virtual {v13, v1}, Ltr4;->h(Lrr4;)V

    .line 861
    return-object v0

    .line 862
    :cond_1b
    move-object/from16 v0, v36

    .line 864
    return-object v0

    .line 865
    :catch_0
    move-exception v0

    .line 866
    goto :goto_1d

    .line 867
    :catch_1
    move-exception v0

    .line 868
    move-object/from16 v3, v22

    .line 870
    const/4 v2, 0x0

    .line 871
    goto :goto_1e

    .line 872
    :goto_1d
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->clear()V

    .line 875
    const/4 v2, 0x0

    .line 876
    iput-object v2, v1, Lp58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 878
    iput-object v2, v1, Lp58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 880
    const-string v1, "\u00d7"

    .line 882
    const-string v5, " n\u00e3o coube na mem\u00f3ria"

    .line 884
    const-string v6, "o CC Ball Action de "

    .line 886
    invoke-static {v6, v3, v1, v4, v5}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 889
    move-result-object v1

    .line 890
    move-object/from16 v3, v22

    .line 892
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 895
    return-object v2

    .line 896
    :goto_1e
    const-string v1, "a conta do CC Ball Action falhou; a camada sai sem o efeito"

    .line 898
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 901
    return-object v2
.end method

.method public final b([BIILfp6;FZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-object v4, v0, Lp58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 17
    move-result v6

    .line 18
    if-ne v6, v1, :cond_0

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 23
    move-result v6

    .line 24
    if-ne v6, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    :goto_0
    if-nez v4, :cond_2

    .line 30
    :cond_1
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 32
    invoke-direct {v4, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 35
    iput-object v4, v0, Lp58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 37
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 40
    move-result-object v6

    .line 41
    mul-int v7, v1, v2

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    if-ge v8, v7, :cond_3

    .line 46
    mul-int/lit8 v9, v8, 0x4

    .line 48
    add-int/lit8 v10, v9, 0x3

    .line 50
    aget-byte v11, p1, v10

    .line 52
    aput-byte v11, v6, v9

    .line 54
    add-int/lit8 v11, v9, 0x1

    .line 56
    aget-byte v12, p1, v9

    .line 58
    aput-byte v12, v6, v11

    .line 60
    add-int/lit8 v9, v9, 0x2

    .line 62
    aget-byte v11, p1, v11

    .line 64
    aput-byte v11, v6, v9

    .line 66
    aget-byte v9, p1, v9

    .line 68
    aput-byte v9, v6, v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v6, v0, Lp58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 75
    if-eqz v6, :cond_5

    .line 77
    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 80
    move-result v7

    .line 81
    if-ne v7, v1, :cond_4

    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 86
    move-result v7

    .line 87
    if-ne v7, v2, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v6, v5

    .line 91
    :goto_2
    if-nez v6, :cond_6

    .line 93
    :cond_5
    new-instance v6, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 95
    invoke-direct {v6, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 98
    iput-object v6, v0, Lp58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 100
    :cond_6
    const v0, 0x3d4ccccd    # 0.05f

    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    move/from16 v7, p5

    .line 107
    invoke-static {v7, v0, v2}, Ldm8;->G(FFF)F

    .line 110
    move-result v0

    .line 111
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 113
    mul-float/2addr v0, v2

    .line 114
    invoke-static {v0}, Lds6;->A(F)I

    .line 117
    move-result v0

    .line 118
    const/4 v2, 0x1

    .line 119
    if-ge v0, v2, :cond_7

    .line 121
    move v10, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move v10, v0

    .line 124
    :goto_3
    int-to-double v0, v1

    .line 125
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 130
    mul-double/2addr v0, v7

    .line 131
    int-to-double v7, v10

    .line 132
    div-double/2addr v0, v7

    .line 133
    invoke-static {v0, v1}, Lds6;->z(D)I

    .line 136
    move-result v0

    .line 137
    if-ge v0, v2, :cond_8

    .line 139
    move v8, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move v8, v0

    .line 142
    :goto_4
    if-eqz p7, :cond_9

    .line 144
    new-instance v11, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;

    .line 146
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 149
    move-result-object v12

    .line 150
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 153
    move-result-wide v13

    .line 154
    move/from16 v15, p8

    .line 156
    move/from16 v16, p9

    .line 158
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;-><init>([DDII)V

    .line 161
    move-object v5, v11

    .line 162
    :cond_9
    sget-object v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;->INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

    .line 164
    sget-object v1, Lp58;->Companion:Ln58;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    new-instance v11, Lcom/novaeditor/model/ccballaction/ValoresBa;

    .line 171
    const-string v1, "scatter"

    .line 173
    invoke-virtual {v3, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    const-wide/16 v12, 0x0

    .line 179
    invoke-static {v12, v13, v1}, Ln58;->a(DLjava/lang/Object;)I

    .line 182
    move-result v1

    .line 183
    const-string v7, "rotationAxis"

    .line 185
    invoke-virtual {v3, v7}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    invoke-static {v2, v7}, Ln58;->b(ILjava/lang/Object;)I

    .line 192
    move-result v7

    .line 193
    const-string v9, "rotation"

    .line 195
    invoke-virtual {v3, v9}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v9

    .line 199
    invoke-static {v12, v13, v9}, Ln58;->a(DLjava/lang/Object;)I

    .line 202
    move-result v14

    .line 203
    const-string v9, "twistProperty"

    .line 205
    invoke-virtual {v3, v9}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v9

    .line 209
    invoke-static {v2, v9}, Ln58;->b(ILjava/lang/Object;)I

    .line 212
    move-result v15

    .line 213
    const-string v2, "twistAngle"

    .line 215
    invoke-virtual {v3, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {v12, v13, v2}, Ln58;->a(DLjava/lang/Object;)I

    .line 222
    move-result v16

    .line 223
    const-string v2, "gridSpacing"

    .line 225
    invoke-virtual {v3, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    const/4 v9, 0x5

    .line 230
    invoke-static {v9, v2}, Ln58;->b(ILjava/lang/Object;)I

    .line 233
    move-result v17

    .line 234
    const-string v2, "ballSize"

    .line 236
    invoke-virtual {v3, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 242
    invoke-static {v12, v13, v2}, Ln58;->a(DLjava/lang/Object;)I

    .line 245
    move-result v18

    .line 246
    const-string v2, "instabilityState"

    .line 248
    invoke-virtual {v3, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    const-wide/16 v12, 0x0

    .line 254
    invoke-static {v12, v13, v2}, Ln58;->a(DLjava/lang/Object;)I

    .line 257
    move-result v19

    .line 258
    move v12, v1

    .line 259
    move v13, v7

    .line 260
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/ccballaction/ValoresBa;-><init>(IIIIIIII)V

    .line 263
    move-object v1, v11

    .line 264
    new-instance v7, Lcom/novaeditor/model/ccballaction/EntradaBa;

    .line 266
    const/16 v16, 0xc0

    .line 268
    const/16 v17, 0x0

    .line 270
    const/16 v11, 0x3e8

    .line 272
    const/16 v13, 0x3e8

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    move v12, v10

    .line 277
    move/from16 v9, p6

    .line 279
    invoke-direct/range {v7 .. v17}, Lcom/novaeditor/model/ccballaction/EntradaBa;-><init>(IZIIIIIIILre2;)V

    .line 282
    move-object/from16 p0, v0

    .line 284
    move-object/from16 p3, v1

    .line 286
    move-object/from16 p1, v4

    .line 288
    move-object/from16 p5, v5

    .line 290
    move-object/from16 p2, v6

    .line 292
    move-object/from16 p4, v7

    .line 294
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccballaction/ValoresBa;Lcom/novaeditor/model/ccballaction/EntradaBa;Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;)V

    .line 297
    return-object v6
.end method
