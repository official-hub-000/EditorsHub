.class public final La88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw78;

.field public static final h:Ljava/util/List;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public f:Z

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La88;->Companion:Lw78;

    .line 8
    const-string v0, "colorMap"

    .line 10
    const-string v1, "compositeWithOriginal"

    .line 12
    const-string v2, "particleType"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, La88;->h:Ljava/util/List;

    .line 24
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
    iput-object v0, p0, La88;->b:[B

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object v0, p0, La88;->c:Ljava/util/HashMap;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x10

    .line 23
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 26
    iput-object v0, p0, La88;->g:Ljava/util/LinkedHashMap;

    .line 28
    return-void
.end method

.method public static b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    mul-int/lit8 v2, v1, 0x4

    .line 19
    add-int/lit8 v3, v2, 0x3

    .line 21
    aget-byte v4, p0, v3

    .line 23
    aput-byte v4, v0, v2

    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 27
    aget-byte v5, p0, v2

    .line 29
    aput-byte v5, v0, v4

    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 33
    aget-byte v4, p0, v4

    .line 35
    aput-byte v4, v0, v2

    .line 37
    aget-byte v2, p0, v2

    .line 39
    aput-byte v2, v0, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lqq3;ZZJJ[FFLtr4;ZLh78;Ldm;IIZ)Lrr4;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v14, p6

    .line 9
    move-object/from16 v3, p12

    .line 11
    move-object/from16 v11, p15

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v4, v0, Lrr4;->a:I

    .line 24
    iget v5, v0, Lrr4;->b:I

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz p10, :cond_0

    .line 30
    aget v8, p10, v6

    .line 32
    int-to-float v9, v4

    .line 33
    invoke-static {v8, v9, v7, v4}, Lu51;->e(FFII)I

    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v4

    .line 39
    :goto_0
    if-eqz p10, :cond_1

    .line 41
    aget v9, p10, v7

    .line 43
    int-to-float v10, v5

    .line 44
    invoke-static {v9, v10, v7, v5}, Lu51;->e(FFII)I

    .line 47
    move-result v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v9, v5

    .line 50
    :goto_1
    sub-int v10, v4, v8

    .line 52
    const/4 v12, 0x2

    .line 53
    div-int/lit8 v16, v10, 0x2

    .line 55
    sub-int v10, v5, v9

    .line 57
    div-int/2addr v10, v12

    .line 58
    if-eqz p13, :cond_2

    .line 60
    sub-int v10, v5, v10

    .line 62
    sub-int/2addr v10, v9

    .line 63
    :cond_2
    move/from16 v17, v10

    .line 65
    sget-object v10, La88;->Companion:Lw78;

    .line 67
    if-eqz p18, :cond_3

    .line 69
    const/16 v13, 0x40

    .line 71
    if-lt v8, v13, :cond_3

    .line 73
    if-lt v9, v13, :cond_3

    .line 75
    move v13, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v13, v6

    .line 78
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 81
    move-result-object v18

    .line 82
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Runtime;->maxMemory()J

    .line 85
    move-result-wide v18

    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    if-eqz v13, :cond_4

    .line 91
    move v10, v12

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v10, v7

    .line 94
    :goto_3
    const-wide/16 v20, 0x2

    .line 96
    div-long v18, v18, v20

    .line 98
    :goto_4
    const/16 v13, 0x10

    .line 100
    if-ge v10, v13, :cond_6

    .line 102
    invoke-static {v8, v10, v7, v10}, Lmm7;->C(IIII)I

    .line 105
    move-result v13

    .line 106
    int-to-long v12, v13

    .line 107
    invoke-static {v9, v10, v7, v10}, Lmm7;->C(IIII)I

    .line 110
    move-result v6

    .line 111
    move/from16 v26, v8

    .line 113
    int-to-long v7, v6

    .line 114
    mul-long/2addr v12, v7

    .line 115
    const-wide/16 v6, 0x10

    .line 117
    mul-long/2addr v12, v6

    .line 118
    cmp-long v6, v12, v18

    .line 120
    if-lez v6, :cond_5

    .line 122
    mul-int/lit8 v10, v10, 0x2

    .line 124
    move/from16 v8, v26

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    const/4 v12, 0x2

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v6, 0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move/from16 v26, v8

    .line 134
    move v6, v7

    .line 135
    :goto_5
    move/from16 v8, v26

    .line 137
    if-le v10, v6, :cond_7

    .line 139
    move/from16 v26, v6

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const/16 v26, 0x0

    .line 144
    :goto_6
    invoke-static {v8, v10, v6, v10}, Lmm7;->C(IIII)I

    .line 147
    move-result v7

    .line 148
    invoke-static {v9, v10, v6, v10}, Lmm7;->C(IIII)I

    .line 151
    move-result v10

    .line 152
    mul-int v6, v7, v10

    .line 154
    const/4 v12, 0x4

    .line 155
    mul-int/2addr v6, v12

    .line 156
    iget-object v13, v1, La88;->a:Ljava/nio/ByteBuffer;

    .line 158
    if-eqz v13, :cond_9

    .line 160
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 163
    move-result v12

    .line 164
    if-lt v12, v6, :cond_8

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    const/4 v13, 0x0

    .line 168
    :goto_7
    if-nez v13, :cond_a

    .line 170
    :cond_9
    invoke-static {v6}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 173
    move-result-object v13

    .line 174
    iput-object v13, v1, La88;->a:Ljava/nio/ByteBuffer;

    .line 176
    :cond_a
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v12

    .line 183
    move/from16 v27, v4

    .line 185
    move-object/from16 v4, p3

    .line 187
    invoke-virtual {v4, v12}, Lqq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Ljava/util/Map;

    .line 193
    if-nez p5, :cond_14

    .line 195
    sget-object v18, La88;->Companion:Lw78;

    .line 197
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    const-string v4, "compositeWithOriginal"

    .line 202
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    move/from16 v28, v5

    .line 208
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 210
    if-eqz v5, :cond_b

    .line 212
    check-cast v4, Ljava/lang/Boolean;

    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result v4

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    instance-of v5, v4, Ljava/lang/Number;

    .line 221
    if-eqz v5, :cond_c

    .line 223
    check-cast v4, Ljava/lang/Number;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 228
    move-result-wide v4

    .line 229
    const-wide/16 v18, 0x0

    .line 231
    cmpg-double v4, v4, v18

    .line 233
    if-nez v4, :cond_d

    .line 235
    :cond_c
    const/4 v4, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    const/4 v4, 0x1

    .line 238
    :goto_8
    const-string v5, "particleType"

    .line 240
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    move/from16 p5, v4

    .line 246
    instance-of v4, v5, Ljava/lang/Number;

    .line 248
    if-eqz v4, :cond_e

    .line 250
    check-cast v5, Ljava/lang/Number;

    .line 252
    goto :goto_9

    .line 253
    :cond_e
    const/4 v5, 0x0

    .line 254
    :goto_9
    if-eqz v5, :cond_f

    .line 256
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 263
    move-result-wide v4

    .line 264
    long-to-int v4, v4

    .line 265
    goto :goto_a

    .line 266
    :cond_f
    const/4 v4, 0x1

    .line 267
    :goto_a
    const/16 v5, 0x12

    .line 269
    if-gt v5, v4, :cond_10

    .line 271
    const/16 v5, 0x17

    .line 273
    if-ge v4, v5, :cond_10

    .line 275
    goto :goto_e

    .line 276
    :cond_10
    const-string v4, "colorMap"

    .line 278
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    instance-of v5, v4, Ljava/lang/Number;

    .line 284
    if-eqz v5, :cond_11

    .line 286
    check-cast v4, Ljava/lang/Number;

    .line 288
    goto :goto_b

    .line 289
    :cond_11
    const/4 v4, 0x0

    .line 290
    :goto_b
    if-eqz v4, :cond_12

    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 299
    move-result-wide v4

    .line 300
    long-to-int v4, v4

    .line 301
    :goto_c
    const/4 v5, 0x1

    .line 302
    goto :goto_d

    .line 303
    :cond_12
    const/4 v4, 0x2

    .line 304
    goto :goto_c

    .line 305
    :goto_d
    if-gt v5, v4, :cond_15

    .line 307
    const/4 v5, 0x3

    .line 308
    if-ge v4, v5, :cond_15

    .line 310
    if-eqz p5, :cond_13

    .line 312
    goto :goto_e

    .line 313
    :cond_13
    const/4 v4, 0x0

    .line 314
    goto :goto_f

    .line 315
    :cond_14
    move/from16 v28, v5

    .line 317
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 318
    :goto_f
    if-eqz v4, :cond_1a

    .line 320
    const/16 v5, 0xd05

    .line 322
    move/from16 v29, v4

    .line 324
    const/4 v4, 0x1

    .line 325
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 328
    if-eqz v26, :cond_16

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v3, v7, v10, v4}, Ltr4;->a(IIZ)Lrr4;

    .line 334
    move-result-object v5

    .line 335
    iget v4, v0, Lrr4;->e:I

    .line 337
    move/from16 v22, v7

    .line 339
    const v7, 0x8ca8

    .line 342
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 345
    iget v4, v5, Lrr4;->e:I

    .line 347
    const v7, 0x8ca9

    .line 350
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 353
    add-int v18, v16, v8

    .line 355
    add-int v19, v17, v9

    .line 357
    const/16 v24, 0x4000

    .line 359
    const/16 v25, 0x2601

    .line 361
    const/16 v20, 0x0

    .line 363
    const/16 v21, 0x0

    .line 365
    move/from16 v23, v10

    .line 367
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 370
    move/from16 v21, v23

    .line 372
    invoke-virtual {v5}, Lrr4;->a()V

    .line 375
    move/from16 v20, v22

    .line 377
    const/16 v22, 0x1908

    .line 379
    const/16 v23, 0x1401

    .line 381
    const/16 v18, 0x0

    .line 383
    const/16 v19, 0x0

    .line 385
    move-object/from16 v24, v13

    .line 387
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 390
    move/from16 v4, v20

    .line 392
    move/from16 v10, v21

    .line 394
    move-object/from16 v22, v24

    .line 396
    const/4 v7, 0x0

    .line 397
    const v13, 0x8d40

    .line 400
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 403
    invoke-virtual {v3, v5}, Ltr4;->h(Lrr4;)V

    .line 406
    move v5, v8

    .line 407
    move/from16 v19, v9

    .line 409
    :goto_10
    move-object/from16 v7, v22

    .line 411
    const/16 v8, 0xd05

    .line 413
    const/4 v9, 0x4

    .line 414
    goto :goto_11

    .line 415
    :cond_16
    move v4, v7

    .line 416
    move-object/from16 v22, v13

    .line 418
    const v13, 0x8d40

    .line 421
    invoke-virtual {v0}, Lrr4;->a()V

    .line 424
    const/16 v20, 0x1908

    .line 426
    const/16 v21, 0x1401

    .line 428
    move/from16 v18, v8

    .line 430
    move/from16 v19, v9

    .line 432
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 435
    move/from16 v5, v18

    .line 437
    goto :goto_10

    .line 438
    :goto_11
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 441
    iget-object v8, v1, La88;->b:[B

    .line 443
    array-length v8, v8

    .line 444
    if-eq v8, v6, :cond_17

    .line 446
    new-array v8, v6, [B

    .line 448
    iput-object v8, v1, La88;->b:[B

    .line 450
    :cond_17
    const/4 v8, 0x0

    .line 451
    :goto_12
    if-ge v8, v10, :cond_19

    .line 453
    if-eqz p13, :cond_18

    .line 455
    add-int/lit8 v9, v10, -0x1

    .line 457
    sub-int/2addr v9, v8

    .line 458
    goto :goto_13

    .line 459
    :cond_18
    move v9, v8

    .line 460
    :goto_13
    mul-int/2addr v9, v4

    .line 461
    const/16 v18, 0x4

    .line 463
    mul-int/lit8 v9, v9, 0x4

    .line 465
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 468
    iget-object v9, v1, La88;->b:[B

    .line 470
    mul-int v20, v8, v4

    .line 472
    mul-int/lit8 v13, v20, 0x4

    .line 474
    mul-int/lit8 v3, v4, 0x4

    .line 476
    invoke-virtual {v7, v9, v13, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 479
    add-int/lit8 v8, v8, 0x1

    .line 481
    move-object/from16 v3, p12

    .line 483
    const v13, 0x8d40

    .line 486
    goto :goto_12

    .line 487
    :cond_19
    const/16 v18, 0x4

    .line 489
    new-instance v3, Ljava/util/zip/CRC32;

    .line 491
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 494
    iget-object v8, v1, La88;->b:[B

    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-virtual {v3, v8, v9, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 500
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 503
    move-result-wide v20

    .line 504
    goto :goto_14

    .line 505
    :cond_1a
    move/from16 v29, v4

    .line 507
    move v4, v7

    .line 508
    move v5, v8

    .line 509
    move/from16 v19, v9

    .line 511
    move-object v7, v13

    .line 512
    const/4 v9, 0x0

    .line 513
    const/16 v18, 0x4

    .line 515
    const-wide/16 v20, -0x1

    .line 517
    :goto_14
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 520
    move-result v3

    .line 521
    new-instance v8, Lz78;

    .line 523
    move/from16 v23, v10

    .line 525
    move-wide/from16 v9, p8

    .line 527
    invoke-direct {v8, v14, v15, v9, v10}, Lz78;-><init>(JJ)V

    .line 530
    if-eqz v11, :cond_1d

    .line 532
    iget v9, v8, Lz78;->c:I

    .line 534
    add-int/lit16 v10, v9, -0x3e8

    .line 536
    filled-new-array {v9, v10}, [I

    .line 539
    move-result-object v9

    .line 540
    const/16 v10, 0x11

    .line 542
    move/from16 p10, v6

    .line 544
    move v13, v10

    .line 545
    const/4 v10, 0x0

    .line 546
    :goto_15
    const/4 v6, 0x2

    .line 547
    if-ge v10, v6, :cond_1c

    .line 549
    aget v6, v9, v10

    .line 551
    move-object/from16 v24, v7

    .line 553
    int-to-double v6, v6

    .line 554
    const-wide v30, 0x412e848000000000L    # 1000000.0

    .line 559
    mul-double v6, v6, v30

    .line 561
    move-wide/from16 p8, v6

    .line 563
    iget v6, v8, Lz78;->b:I

    .line 565
    int-to-double v6, v6

    .line 566
    div-double v6, p8, v6

    .line 568
    invoke-static {v6, v7}, Lds6;->B(D)J

    .line 571
    move-result-wide v6

    .line 572
    sub-long/2addr v6, v14

    .line 573
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v11, v6}, Ldm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 583
    mul-int/lit8 v13, v13, 0x1f

    .line 585
    if-eqz v6, :cond_1b

    .line 587
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 590
    move-result-object v7

    .line 591
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([D)I

    .line 594
    move-result v7

    .line 595
    mul-int/lit8 v7, v7, 0x1f

    .line 597
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 600
    move-result-wide v30

    .line 601
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->hashCode(D)I

    .line 604
    move-result v6

    .line 605
    add-int/2addr v6, v7

    .line 606
    goto :goto_16

    .line 607
    :cond_1b
    const/4 v6, 0x0

    .line 608
    :goto_16
    add-int/2addr v13, v6

    .line 609
    add-int/lit8 v10, v10, 0x1

    .line 611
    move-object/from16 v7, v24

    .line 613
    goto :goto_15

    .line 614
    :cond_1c
    move v6, v13

    .line 615
    :goto_17
    move-object/from16 v24, v7

    .line 617
    goto :goto_18

    .line 618
    :cond_1d
    move/from16 p10, v6

    .line 620
    const/4 v6, 0x0

    .line 621
    goto :goto_17

    .line 622
    :goto_18
    iget-object v7, v1, La88;->g:Ljava/util/LinkedHashMap;

    .line 624
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Lx78;

    .line 630
    move-object v10, v7

    .line 631
    move-object/from16 p18, v8

    .line 633
    if-eqz v9, :cond_1e

    .line 635
    iget-wide v7, v9, Lx78;->a:J

    .line 637
    cmp-long v7, v7, v20

    .line 639
    if-nez v7, :cond_1e

    .line 641
    iget-wide v7, v9, Lx78;->b:J

    .line 643
    cmp-long v7, v7, v14

    .line 645
    if-nez v7, :cond_1e

    .line 647
    iget v7, v9, Lx78;->c:I

    .line 649
    if-ne v7, v3, :cond_1e

    .line 651
    iget v7, v9, Lx78;->d:I

    .line 653
    if-ne v7, v6, :cond_1e

    .line 655
    iget v7, v9, Lx78;->e:I

    .line 657
    if-ne v7, v4, :cond_1e

    .line 659
    iget v7, v9, Lx78;->f:I

    .line 661
    move/from16 v8, v23

    .line 663
    if-ne v7, v8, :cond_1f

    .line 665
    if-nez p14, :cond_1f

    .line 667
    move/from16 v14, p10

    .line 669
    move/from16 p18, v18

    .line 671
    move/from16 v1, v28

    .line 673
    const/4 v15, 0x1

    .line 674
    move/from16 v18, v5

    .line 676
    move v5, v8

    .line 677
    :goto_19
    move-object/from16 v3, p12

    .line 679
    move/from16 v0, v27

    .line 681
    const/4 v7, 0x0

    .line 682
    goto/16 :goto_26

    .line 684
    :cond_1e
    move/from16 v8, v23

    .line 686
    :cond_1f
    const-string v7, "PasseDoParticleWorld"

    .line 688
    if-eqz v29, :cond_20

    .line 690
    :try_start_0
    iget-object v13, v1, La88;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 692
    goto :goto_1b

    .line 693
    :catch_0
    move-exception v0

    .line 694
    move-object/from16 v33, v7

    .line 696
    move v5, v8

    .line 697
    goto/16 :goto_2a

    .line 699
    :catch_1
    move-exception v0

    .line 700
    move-object v3, v7

    .line 701
    :goto_1a
    const/4 v2, 0x0

    .line 702
    goto/16 :goto_2b

    .line 704
    :cond_20
    const/4 v13, 0x0

    .line 705
    :goto_1b
    if-eqz p4, :cond_21

    .line 707
    goto :goto_1c

    .line 708
    :cond_21
    const/4 v12, 0x0

    .line 709
    :goto_1c
    int-to-float v1, v4

    .line 710
    mul-float v1, v1, p11

    .line 712
    move/from16 p4, v1

    .line 714
    int-to-float v1, v5

    .line 715
    div-float v1, p4, v1

    .line 717
    move v0, v8

    .line 718
    move-object/from16 v8, p18

    .line 720
    move/from16 p18, v18

    .line 722
    move/from16 v18, v5

    .line 724
    move v5, v0

    .line 725
    move/from16 v14, p10

    .line 727
    move/from16 v22, v3

    .line 729
    move/from16 v23, v6

    .line 731
    move-object/from16 v33, v7

    .line 733
    move-object v0, v9

    .line 734
    move-object/from16 v25, v10

    .line 736
    move-object v7, v12

    .line 737
    move-object v3, v13

    .line 738
    move/from16 v32, v28

    .line 740
    const/4 v15, 0x1

    .line 741
    move-object/from16 v6, p3

    .line 743
    move-object/from16 v10, p14

    .line 745
    move/from16 v12, p16

    .line 747
    move/from16 v13, p17

    .line 749
    move v9, v1

    .line 750
    move-object/from16 v1, p0

    .line 752
    :try_start_1
    invoke-virtual/range {v1 .. v13}, La88;->c(Ljava/lang/String;[BIILqq3;Ljava/util/Map;Lz78;FLh78;Lss4;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 755
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 756
    move-object v11, v2

    .line 757
    if-eqz v0, :cond_24

    .line 759
    iget-object v12, v0, Lx78;->g:[B

    .line 761
    array-length v0, v12

    .line 762
    if-ne v0, v14, :cond_22

    .line 764
    goto :goto_1d

    .line 765
    :cond_22
    const/4 v12, 0x0

    .line 766
    :goto_1d
    if-nez v12, :cond_23

    .line 768
    goto :goto_1f

    .line 769
    :cond_23
    :goto_1e
    move-object v10, v12

    .line 770
    goto :goto_20

    .line 771
    :cond_24
    :goto_1f
    new-array v12, v14, [B

    .line 773
    goto :goto_1e

    .line 774
    :goto_20
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 777
    move-result-object v0

    .line 778
    mul-int/lit8 v7, v4, 0x4

    .line 780
    const/4 v6, 0x0

    .line 781
    :goto_21
    if-ge v6, v5, :cond_27

    .line 783
    mul-int v1, v6, v7

    .line 785
    if-eqz p13, :cond_25

    .line 787
    add-int/lit8 v2, v5, -0x1

    .line 789
    sub-int/2addr v2, v6

    .line 790
    goto :goto_22

    .line 791
    :cond_25
    move v2, v6

    .line 792
    :goto_22
    mul-int/2addr v2, v7

    .line 793
    add-int v3, v1, v7

    .line 795
    :goto_23
    if-ge v1, v3, :cond_26

    .line 797
    add-int/lit8 v8, v1, 0x1

    .line 799
    aget-byte v8, v0, v8

    .line 801
    aput-byte v8, v10, v2

    .line 803
    add-int/lit8 v8, v2, 0x1

    .line 805
    add-int/lit8 v9, v1, 0x2

    .line 807
    aget-byte v9, v0, v9

    .line 809
    aput-byte v9, v10, v8

    .line 811
    add-int/lit8 v8, v2, 0x2

    .line 813
    add-int/lit8 v9, v1, 0x3

    .line 815
    aget-byte v9, v0, v9

    .line 817
    aput-byte v9, v10, v8

    .line 819
    add-int/lit8 v8, v2, 0x3

    .line 821
    aget-byte v9, v0, v1

    .line 823
    aput-byte v9, v10, v8

    .line 825
    add-int/lit8 v1, v1, 0x4

    .line 827
    add-int/lit8 v2, v2, 0x4

    .line 829
    goto :goto_23

    .line 830
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 832
    goto :goto_21

    .line 833
    :cond_27
    new-instance v1, Lx78;

    .line 835
    move v8, v4

    .line 836
    move v9, v5

    .line 837
    move-wide/from16 v2, v20

    .line 839
    move/from16 v6, v22

    .line 841
    move/from16 v7, v23

    .line 843
    move-wide/from16 v4, p6

    .line 845
    invoke-direct/range {v1 .. v10}, Lx78;-><init>(JJIIII[B)V

    .line 848
    move v4, v8

    .line 849
    move v5, v9

    .line 850
    move-object/from16 v10, v25

    .line 852
    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 862
    move-result-wide v2

    .line 863
    const-wide/16 v6, 0x8

    .line 865
    div-long/2addr v2, v6

    .line 866
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    check-cast v0, Ljava/lang/Iterable;

    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    move-result-object v0

    .line 879
    const-wide/16 v6, 0x0

    .line 881
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    move-result v8

    .line 885
    if-eqz v8, :cond_28

    .line 887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Lx78;

    .line 893
    iget-object v8, v8, Lx78;->g:[B

    .line 895
    array-length v8, v8

    .line 896
    int-to-long v8, v8

    .line 897
    add-long/2addr v6, v8

    .line 898
    goto :goto_24

    .line 899
    :cond_28
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 902
    move-result-object v0

    .line 903
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 906
    move-result-object v0

    .line 907
    :cond_29
    :goto_25
    cmp-long v8, v6, v2

    .line 909
    if-lez v8, :cond_2a

    .line 911
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    move-result v8

    .line 915
    if-eqz v8, :cond_2a

    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    move-result-object v8

    .line 921
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    check-cast v8, Ljava/util/Map$Entry;

    .line 926
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 929
    move-result-object v9

    .line 930
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    move-result v9

    .line 934
    if-nez v9, :cond_29

    .line 936
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 939
    move-result-object v8

    .line 940
    check-cast v8, Lx78;

    .line 942
    iget-object v8, v8, Lx78;->g:[B

    .line 944
    array-length v8, v8

    .line 945
    int-to-long v8, v8

    .line 946
    sub-long/2addr v6, v8

    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 950
    goto :goto_25

    .line 951
    :cond_2a
    move-object v9, v1

    .line 952
    move/from16 v1, v32

    .line 954
    goto/16 :goto_19

    .line 956
    :goto_26
    invoke-virtual {v3, v0, v1, v7}, Ltr4;->a(IIZ)Lrr4;

    .line 959
    move-result-object v2

    .line 960
    move-object/from16 v6, p1

    .line 962
    iget v6, v6, Lrr4;->e:I

    .line 964
    const v7, 0x8ca8

    .line 967
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 970
    iget v6, v2, Lrr4;->e:I

    .line 972
    const v8, 0x8ca9

    .line 975
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 978
    const/16 v6, 0x4000

    .line 980
    const/16 v10, 0x2600

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    const/4 v13, 0x0

    .line 985
    const/16 v20, 0x0

    .line 987
    move/from16 v21, v0

    .line 989
    move/from16 v22, v1

    .line 991
    move/from16 p2, v0

    .line 993
    move/from16 p3, v1

    .line 995
    move/from16 p8, v6

    .line 997
    move/from16 p9, v10

    .line 999
    move/from16 p0, v11

    .line 1001
    move/from16 p1, v12

    .line 1003
    move/from16 p4, v13

    .line 1005
    move/from16 p5, v20

    .line 1007
    move/from16 p6, v21

    .line 1009
    move/from16 p7, v22

    .line 1011
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1014
    const/4 v0, 0x0

    .line 1015
    const v13, 0x8d40

    .line 1018
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1021
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1024
    iget-object v1, v9, Lx78;->g:[B

    .line 1026
    move-object/from16 v6, v24

    .line 1028
    invoke-virtual {v6, v1, v0, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 1031
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1034
    if-eqz v26, :cond_2b

    .line 1036
    invoke-virtual {v3, v4, v5, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 1039
    move-result-object v1

    .line 1040
    goto :goto_27

    .line 1041
    :cond_2b
    move-object v1, v2

    .line 1042
    :goto_27
    iget v0, v1, Lrr4;->d:I

    .line 1044
    const/16 v9, 0xde1

    .line 1046
    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1049
    const/16 v0, 0xcf5

    .line 1051
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1054
    if-eqz v26, :cond_2c

    .line 1056
    const/16 v10, 0x1908

    .line 1058
    const/16 v11, 0x1401

    .line 1060
    const/16 v12, 0xde1

    .line 1062
    const/4 v14, 0x0

    .line 1063
    const/4 v15, 0x0

    .line 1064
    const/16 v20, 0x0

    .line 1066
    move/from16 p4, v4

    .line 1068
    move/from16 p5, v5

    .line 1070
    move-object/from16 p8, v6

    .line 1072
    move/from16 p6, v10

    .line 1074
    move/from16 p7, v11

    .line 1076
    move/from16 p0, v12

    .line 1078
    move/from16 p1, v14

    .line 1080
    move/from16 p2, v15

    .line 1082
    move/from16 p3, v20

    .line 1084
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1087
    :goto_28
    move/from16 v6, p18

    .line 1089
    goto :goto_29

    .line 1090
    :cond_2c
    move-object/from16 v24, v6

    .line 1092
    const/16 v6, 0x1908

    .line 1094
    const/16 v10, 0x1401

    .line 1096
    const/16 v11, 0xde1

    .line 1098
    const/4 v12, 0x0

    .line 1099
    move/from16 p6, v6

    .line 1101
    move/from16 p7, v10

    .line 1103
    move/from16 p0, v11

    .line 1105
    move/from16 p1, v12

    .line 1107
    move/from16 p2, v16

    .line 1109
    move/from16 p3, v17

    .line 1111
    move/from16 p4, v18

    .line 1113
    move/from16 p5, v19

    .line 1115
    move-object/from16 p8, v24

    .line 1117
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1120
    goto :goto_28

    .line 1121
    :goto_29
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1124
    const/4 v0, 0x0

    .line 1125
    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1128
    if-eqz v26, :cond_2d

    .line 1130
    iget v0, v1, Lrr4;->e:I

    .line 1132
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1135
    iget v0, v2, Lrr4;->e:I

    .line 1137
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1140
    add-int v0, v16, v18

    .line 1142
    add-int v6, v17, v19

    .line 1144
    const/16 v7, 0x4000

    .line 1146
    const/16 v8, 0x2601

    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/4 v10, 0x0

    .line 1150
    move/from16 p6, v0

    .line 1152
    move/from16 p2, v4

    .line 1154
    move/from16 p3, v5

    .line 1156
    move/from16 p7, v6

    .line 1158
    move/from16 p8, v7

    .line 1160
    move/from16 p9, v8

    .line 1162
    move/from16 p0, v9

    .line 1164
    move/from16 p1, v10

    .line 1166
    move/from16 p4, v16

    .line 1168
    move/from16 p5, v17

    .line 1170
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1173
    const/4 v0, 0x0

    .line 1174
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1177
    invoke-virtual {v3, v1}, Ltr4;->h(Lrr4;)V

    .line 1180
    :cond_2d
    return-object v2

    .line 1181
    :catch_2
    move-exception v0

    .line 1182
    move-object/from16 v10, v25

    .line 1184
    :goto_2a
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 1187
    const/4 v2, 0x0

    .line 1188
    iput-object v2, v1, La88;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1190
    iput-object v2, v1, La88;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1192
    const-string v1, "\u00d7"

    .line 1194
    const-string v3, " n\u00e3o coube na mem\u00f3ria"

    .line 1196
    const-string v6, "o CC Particle World de "

    .line 1198
    invoke-static {v6, v4, v1, v5, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1201
    move-result-object v1

    .line 1202
    move-object/from16 v3, v33

    .line 1204
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1207
    return-object v2

    .line 1208
    :catch_3
    move-exception v0

    .line 1209
    move-object/from16 v3, v33

    .line 1211
    goto/16 :goto_1a

    .line 1213
    :goto_2b
    const-string v1, "a conta do CC Particle World falhou; a camada sai sem o efeito"

    .line 1215
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1218
    return-object v2
.end method

.method public final c(Ljava/lang/String;[BIILqq3;Ljava/util/Map;Lz78;FLh78;Lss4;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move-object/from16 v5, p6

    .line 13
    move-object/from16 v6, p7

    .line 15
    move-object/from16 v7, p9

    .line 17
    iget-object v8, v0, La88;->c:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v9

    .line 23
    if-nez v9, :cond_0

    .line 25
    new-instance v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 27
    invoke-direct {v9}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;-><init>()V

    .line 30
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    check-cast v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 35
    iget v14, v6, Lz78;->b:I

    .line 37
    iget v11, v6, Lz78;->c:I

    .line 39
    iget-wide v12, v6, Lz78;->a:J

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 44
    const/16 v8, 0x68

    .line 46
    new-array v10, v8, [I

    .line 48
    move v15, v1

    .line 49
    :goto_0
    if-ge v15, v8, :cond_1

    .line 51
    sget-object v8, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 53
    invoke-virtual {v8, v15, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->bruto(ILjava/util/Map;)I

    .line 56
    move-result v8

    .line 57
    aput v8, v10, v15

    .line 59
    add-int/lit8 v15, v15, 0x1

    .line 61
    const/16 v8, 0x68

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v5, Lmd;

    .line 66
    const/16 v8, 0xc

    .line 68
    invoke-direct {v5, v10, v8}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 74
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 77
    new-instance v8, Lrb5;

    .line 79
    move-object/from16 v10, p5

    .line 81
    invoke-direct {v8, v5, v10, v6}, Lrb5;-><init>(Ljava/util/HashMap;Lqq3;Lz78;)V

    .line 84
    move-object v5, v8

    .line 85
    :goto_1
    iput-object v5, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->fonte:Lcom/novaeditor/model/ccparticleworld/FonteDoPw;

    .line 87
    iget-object v5, v0, La88;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 89
    const/4 v10, 0x1

    .line 90
    if-eqz v5, :cond_4

    .line 92
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 95
    move-result v15

    .line 96
    if-ne v15, v3, :cond_3

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 101
    move-result v15

    .line 102
    if-ne v15, v4, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v5, 0x0

    .line 106
    :goto_2
    if-nez v5, :cond_5

    .line 108
    :cond_4
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 110
    invoke-direct {v5, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 113
    iput-object v5, v0, La88;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 115
    iput-boolean v10, v0, La88;->f:Z

    .line 117
    :cond_5
    if-eqz v2, :cond_6

    .line 119
    invoke-static {v2, v5}, La88;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 122
    iput-boolean v1, v0, La88;->f:Z

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-boolean v2, v0, La88;->f:Z

    .line 127
    if-nez v2, :cond_7

    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 136
    iput-boolean v10, v0, La88;->f:Z

    .line 138
    :cond_7
    :goto_3
    iput-object v5, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 140
    iget-object v2, v0, La88;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 142
    if-eqz v2, :cond_9

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 147
    move-result v5

    .line 148
    if-ne v5, v3, :cond_8

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 153
    move-result v5

    .line 154
    if-ne v5, v4, :cond_8

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    const/4 v2, 0x0

    .line 158
    :goto_4
    if-nez v2, :cond_a

    .line 160
    :cond_9
    new-instance v2, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 162
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 165
    iput-object v2, v0, La88;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 167
    :cond_a
    iput-object v2, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 169
    if-eqz v7, :cond_f

    .line 171
    instance-of v0, v7, Lg78;

    .line 173
    const/4 v2, 0x4

    .line 174
    if-eqz v0, :cond_d

    .line 176
    move-object v0, v7

    .line 177
    check-cast v0, Lg78;

    .line 179
    iget-object v0, v0, Lg78;->a:Landroid/graphics/Bitmap;

    .line 181
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 187
    if-ne v3, v4, :cond_b

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 193
    move-result-object v0

    .line 194
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    move-result v4

    .line 202
    mul-int/2addr v4, v3

    .line 203
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    move-result v5

    .line 218
    mul-int/2addr v5, v4

    .line 219
    mul-int/2addr v5, v2

    .line 220
    new-array v4, v5, [B

    .line 222
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    move-result v5

    .line 226
    :goto_6
    if-ge v1, v5, :cond_c

    .line 228
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 235
    move-result v15

    .line 236
    mul-int/2addr v15, v1

    .line 237
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 240
    move-result v16

    .line 241
    mul-int v16, v16, v1

    .line 243
    const/16 p1, 0x0

    .line 245
    mul-int/lit8 v8, v16, 0x4

    .line 247
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 250
    move-result v16

    .line 251
    move/from16 p0, v2

    .line 253
    mul-int/lit8 v2, v16, 0x4

    .line 255
    invoke-static {v7, v15, v4, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 260
    move/from16 v2, p0

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const/16 p1, 0x0

    .line 265
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 267
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    move-result v2

    .line 271
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    move-result v0

    .line 275
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 278
    invoke-static {v4, v1}, La88;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 281
    goto :goto_7

    .line 282
    :cond_d
    move/from16 p0, v2

    .line 284
    const/16 p1, 0x0

    .line 286
    instance-of v0, v7, Lf78;

    .line 288
    if-eqz v0, :cond_e

    .line 290
    move-object v0, v7

    .line 291
    check-cast v0, Lf78;

    .line 293
    iget v2, v0, Lf78;->b:I

    .line 295
    iget v3, v0, Lf78;->c:I

    .line 297
    new-array v4, v10, [I

    .line 299
    invoke-static {v10, v4, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 302
    aget v5, v4, v1

    .line 304
    const v7, 0x8d40

    .line 307
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 310
    const/16 v5, 0xde1

    .line 312
    iget v0, v0, Lf78;->a:I

    .line 314
    const v8, 0x8ce0

    .line 317
    invoke-static {v7, v8, v5, v0, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 320
    mul-int v0, v2, v3

    .line 322
    mul-int/lit8 v0, v0, 0x4

    .line 324
    invoke-static {v0}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 327
    move-result-object v21

    .line 328
    const/16 v5, 0xd05

    .line 330
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 333
    const/16 v19, 0x1908

    .line 335
    const/16 v20, 0x1401

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 340
    move/from16 v17, v2

    .line 342
    move/from16 v18, v3

    .line 344
    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 347
    move/from16 v15, p0

    .line 349
    move-object/from16 v8, v21

    .line 351
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 354
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 357
    invoke-static {v10, v4, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 360
    new-array v4, v0, [B

    .line 362
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 365
    invoke-virtual {v8, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 368
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 370
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 373
    invoke-static {v4, v1}, La88;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 376
    goto :goto_7

    .line 377
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 380
    return-object p1

    .line 381
    :cond_f
    const/16 p1, 0x0

    .line 383
    move-object/from16 v1, p1

    .line 385
    :goto_7
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setTextura(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 388
    move-object/from16 v0, p1

    .line 390
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setFornecerTextura(Lxs4;)V

    .line 393
    if-eqz p10, :cond_10

    .line 395
    new-instance v0, Lv78;

    .line 397
    move-object/from16 p1, p10

    .line 399
    move/from16 p4, p11

    .line 401
    move/from16 p5, p12

    .line 403
    move-object/from16 p0, v0

    .line 405
    move-object/from16 p6, v6

    .line 407
    move-wide/from16 p2, v12

    .line 409
    invoke-direct/range {p0 .. p6}, Lv78;-><init>(Lss4;JIILz78;)V

    .line 412
    move-object/from16 v8, p0

    .line 414
    goto :goto_8

    .line 415
    :cond_10
    move-object v8, v0

    .line 416
    :goto_8
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setCameraDaComp(Lcom/novaeditor/model/ccparticleworld/CameraDoPw;)V

    .line 419
    const v0, 0x3d4ccccd    # 0.05f

    .line 422
    const/high16 v1, 0x3f800000    # 1.0f

    .line 424
    move/from16 v2, p8

    .line 426
    invoke-static {v2, v0, v1}, Ldm8;->G(FFF)F

    .line 429
    move-result v0

    .line 430
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 432
    mul-float/2addr v0, v1

    .line 433
    invoke-static {v0}, Lds6;->A(F)I

    .line 436
    move-result v0

    .line 437
    if-ge v0, v10, :cond_11

    .line 439
    move/from16 v19, v10

    .line 441
    goto :goto_9

    .line 442
    :cond_11
    move/from16 v19, v0

    .line 444
    :goto_9
    new-instance v10, Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 446
    const/16 v23, 0xe0

    .line 448
    const/16 v24, 0x0

    .line 450
    const/16 v12, 0x3e8

    .line 452
    const/4 v15, 0x1

    .line 453
    const/16 v16, 0x0

    .line 455
    const/16 v17, 0x0

    .line 457
    const/16 v18, 0x0

    .line 459
    const/16 v20, 0x3e8

    .line 461
    const/16 v22, 0x3e8

    .line 463
    move v13, v12

    .line 464
    move/from16 v21, v19

    .line 466
    invoke-direct/range {v10 .. v24}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;-><init>(IIIIZIIIIIIIILre2;)V

    .line 469
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->render(Lcom/novaeditor/model/ccparticleworld/EntradaPw;)V

    .line 472
    invoke-virtual {v9}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 475
    move-result-object v0

    .line 476
    return-object v0
.end method
