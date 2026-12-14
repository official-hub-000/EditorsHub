.class public final Lwy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lvy9;


# instance fields
.field public final a:Lfx9;

.field public final b:Lg58;

.field public c:Lkx4;

.field public d:Lkx4;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvy9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwy9;->Companion:Lvy9;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lfx9;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-direct {v0, v1}, Lfx9;-><init>(I)V

    .line 11
    iput-object v0, p0, Lwy9;->a:Lfx9;

    .line 13
    new-instance v0, Lg58;

    .line 15
    invoke-direct {v0}, Lg58;-><init>()V

    .line 18
    iput-object v0, p0, Lwy9;->b:Lg58;

    .line 20
    return-void
.end method

.method public static final b(II[I)Lw08;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    aget v2, p2, v1

    .line 8
    const/16 v3, 0xde1

    .line 10
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    const/16 v11, 0x1401

    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v4, 0xde1

    .line 18
    const/4 v5, 0x0

    .line 19
    const v6, 0x8229

    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x1903

    .line 25
    move v7, p0

    .line 26
    move v8, p1

    .line 27
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 30
    const/16 p0, 0x2801

    .line 32
    const/16 p1, 0x2601

    .line 34
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 p0, 0x2800

    .line 39
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 p0, 0x2802

    .line 44
    const p1, 0x812f

    .line 47
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 p0, 0x2803

    .line 52
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 58
    aget p0, p2, v1

    .line 60
    const p1, 0x8d40

    .line 63
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 66
    const p2, 0x8ce0

    .line 69
    invoke-static {p1, p2, v3, v2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lw08;

    .line 82
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    return-object p2
.end method

.method public static e(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p1, 0x40

    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, v0, p2, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;[B[B[F[FII)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v4, p6

    .line 7
    move/from16 v5, p7

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v0, Lwy9;->c:Lkx4;

    .line 14
    const/16 v10, 0x8

    .line 16
    const/4 v11, 0x3

    .line 17
    iget-object v12, v0, Lwy9;->b:Lg58;

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v2, v0, Lwy9;->a:Lfx9;

    .line 29
    iput-object v2, v12, Lg58;->a:Lss4;

    .line 31
    iget-object v3, v12, Lg58;->b:Lkx4;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v3, "normal_pass.vert"

    .line 38
    invoke-virtual {v2, v3}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto/16 :goto_f

    .line 48
    :cond_2
    iget-object v6, v12, Lg58;->a:Lss4;

    .line 50
    const-string v7, "normal_pass.frag"

    .line 52
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 58
    if-nez v6, :cond_3

    .line 60
    goto/16 :goto_f

    .line 62
    :cond_3
    :try_start_0
    new-instance v7, Lkx4;

    .line 64
    const-string v8, "element3d-normal-pass"

    .line 66
    invoke-direct {v7, v3, v10, v6, v8}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v3, "TransformMatrices"

    .line 71
    const-string v6, "ShaderState"

    .line 73
    const-string v8, "ModelProperties"

    .line 75
    filled-new-array {v3, v6, v8}, [Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    move v6, v13

    .line 80
    :goto_0
    if-ge v6, v11, :cond_5

    .line 82
    aget-object v8, v3, v6

    .line 84
    iget v9, v7, Lkx4;->c:I

    .line 86
    invoke-static {v9, v8}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 89
    move-result v8

    .line 90
    const/4 v9, -0x1

    .line 91
    if-eq v8, v9, :cond_4

    .line 93
    iget v9, v7, Lkx4;->c:I

    .line 95
    invoke-static {v9, v8, v6}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto/16 :goto_13

    .line 102
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v3, v12, Lg58;->h:[I

    .line 107
    aget v6, v3, v13

    .line 109
    if-nez v6, :cond_6

    .line 111
    array-length v6, v3

    .line 112
    invoke-static {v6, v3, v13}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 115
    :cond_6
    iput-object v7, v12, Lg58;->b:Lkx4;
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_2
    const-string v3, "ssao.vert"

    .line 119
    invoke-virtual {v2, v3}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 125
    if-nez v3, :cond_7

    .line 127
    :goto_3
    move/from16 v20, v13

    .line 129
    goto/16 :goto_14

    .line 131
    :cond_7
    const-string v6, "ssao.frag"

    .line 133
    invoke-virtual {v2, v6}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 139
    if-nez v6, :cond_8

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const-string v7, "ssao_blur.vert"

    .line 144
    invoke-virtual {v2, v7}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 150
    if-nez v7, :cond_9

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const-string v8, "ssao_blur.frag"

    .line 155
    invoke-virtual {v2, v8}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 161
    if-nez v2, :cond_a

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    :try_start_1
    new-instance v8, Lkx4;

    .line 166
    const-string v9, "element3d-ssao"

    .line 168
    invoke-direct {v8, v3, v10, v6, v9}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    iput-object v8, v0, Lwy9;->c:Lkx4;

    .line 173
    new-instance v3, Lkx4;

    .line 175
    const-string v6, "element3d-ssao-blur"

    .line 177
    invoke-direct {v3, v7, v10, v2, v6}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    iput-object v3, v0, Lwy9;->d:Lkx4;

    .line 182
    invoke-virtual {v0}, Lwy9;->c()V
    :try_end_1
    .catch Ldr9; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    :goto_4
    iget-object v14, v0, Lwy9;->c:Lkx4;

    .line 187
    if-nez v14, :cond_b

    .line 189
    goto :goto_3

    .line 190
    :cond_b
    iget-object v15, v0, Lwy9;->d:Lkx4;

    .line 192
    if-nez v15, :cond_c

    .line 194
    goto :goto_3

    .line 195
    :cond_c
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 201
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0x31c

    .line 207
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 210
    move-result v3

    .line 211
    const/4 v6, 0x1

    .line 212
    const/16 v7, 0x10

    .line 214
    invoke-static {v3, v6, v7}, Ldm8;->H(III)I

    .line 217
    move-result v3

    .line 218
    const/16 v8, 0x334

    .line 220
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 223
    move-result v8

    .line 224
    const/16 v9, 0x330

    .line 226
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 229
    move-result v9

    .line 230
    const/16 v7, 0x33c

    .line 232
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 235
    move-result v7

    .line 236
    move/from16 v17, v10

    .line 238
    const/16 v10, 0x348

    .line 240
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 243
    move-result v10

    .line 244
    const/16 v11, 0x358

    .line 246
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 249
    move-result v11

    .line 250
    const/16 v6, 0x360

    .line 252
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 255
    move-result v6

    .line 256
    const/16 v13, 0x338

    .line 258
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 261
    move-result v13

    .line 262
    move/from16 v21, v3

    .line 264
    const/16 v3, 0x368

    .line 266
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 269
    move-result v3

    .line 270
    move/from16 v22, v3

    .line 272
    const/16 v3, 0x36c

    .line 274
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 277
    move-result v3

    .line 278
    move/from16 v23, v3

    .line 280
    const/16 v3, 0x370

    .line 282
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 285
    move-result v2

    .line 286
    array-length v3, v1

    .line 287
    const/16 v1, 0x320

    .line 289
    if-ge v1, v3, :cond_d

    .line 291
    aget-byte v1, p3, v1

    .line 293
    move/from16 v24, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_d
    const/16 v24, 0x0

    .line 298
    :goto_5
    iget-object v1, v12, Lg58;->h:[I

    .line 300
    iget-object v3, v12, Lg58;->b:Lkx4;

    .line 302
    const/16 v25, 0xbe2

    .line 304
    const/16 v26, 0xb71

    .line 306
    move-object/from16 p3, v1

    .line 308
    move/from16 v29, v2

    .line 310
    if-nez v3, :cond_e

    .line 312
    :goto_6
    move/from16 v39, v6

    .line 314
    move/from16 v37, v7

    .line 316
    move/from16 v33, v8

    .line 318
    move/from16 v31, v9

    .line 320
    move/from16 v19, v11

    .line 322
    move/from16 v16, v13

    .line 324
    move-object/from16 v38, v15

    .line 326
    move/from16 v15, v21

    .line 328
    move/from16 v40, v22

    .line 330
    move/from16 v41, v23

    .line 332
    move/from16 v42, v29

    .line 334
    const/4 v1, 0x0

    .line 335
    const/4 v2, 0x4

    .line 336
    const/16 v30, 0x0

    .line 338
    const/16 v32, 0x1

    .line 340
    move/from16 v21, v10

    .line 342
    goto/16 :goto_e

    .line 344
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    move-result v30

    .line 348
    if-eqz v30, :cond_f

    .line 350
    goto :goto_6

    .line 351
    :cond_f
    iget v2, v12, Lg58;->f:I

    .line 353
    if-ne v2, v4, :cond_10

    .line 355
    iget v2, v12, Lg58;->g:I

    .line 357
    if-ne v2, v5, :cond_10

    .line 359
    iget v2, v12, Lg58;->c:I

    .line 361
    if-eqz v2, :cond_10

    .line 363
    move/from16 v39, v6

    .line 365
    move/from16 v37, v7

    .line 367
    move/from16 v33, v8

    .line 369
    move/from16 v31, v9

    .line 371
    move/from16 v19, v11

    .line 373
    move/from16 v16, v13

    .line 375
    move-object/from16 v38, v15

    .line 377
    move/from16 v15, v21

    .line 379
    move/from16 v40, v22

    .line 381
    move/from16 v41, v23

    .line 383
    move/from16 v42, v29

    .line 385
    const/4 v1, 0x1

    .line 386
    const v7, 0x8d40

    .line 389
    const/16 v11, 0xde1

    .line 391
    const/16 v27, 0x2

    .line 393
    move-object/from16 v22, p3

    .line 395
    move/from16 v21, v10

    .line 397
    move-object v10, v3

    .line 398
    const/4 v3, 0x0

    .line 399
    goto/16 :goto_8

    .line 401
    :cond_10
    iget v2, v12, Lg58;->c:I

    .line 403
    if-eqz v2, :cond_11

    .line 405
    filled-new-array {v2}, [I

    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v19, v3

    .line 411
    const/4 v1, 0x1

    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 416
    iget v2, v12, Lg58;->d:I

    .line 418
    filled-new-array {v2}, [I

    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 425
    iget v2, v12, Lg58;->e:I

    .line 427
    filled-new-array {v2}, [I

    .line 430
    move-result-object v2

    .line 431
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 434
    goto :goto_7

    .line 435
    :cond_11
    move-object/from16 v19, v3

    .line 437
    const/4 v1, 0x1

    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    new-array v2, v1, [I

    .line 441
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 444
    aget v1, v2, v3

    .line 446
    iput v1, v12, Lg58;->d:I

    .line 448
    const/16 v3, 0xde1

    .line 450
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 453
    move v1, v8

    .line 454
    const/16 v8, 0x140b

    .line 456
    move/from16 v31, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    move/from16 v33, v1

    .line 461
    const/16 v1, 0xde1

    .line 463
    move-object/from16 v34, v2

    .line 465
    const/4 v2, 0x0

    .line 466
    move/from16 v35, v3

    .line 468
    const v3, 0x881a

    .line 471
    move/from16 v36, v6

    .line 473
    const/4 v6, 0x0

    .line 474
    move/from16 v37, v7

    .line 476
    const/16 v7, 0x1908

    .line 478
    move/from16 v16, v13

    .line 480
    move-object/from16 v38, v15

    .line 482
    move/from16 v15, v21

    .line 484
    move/from16 v40, v22

    .line 486
    move/from16 v41, v23

    .line 488
    move/from16 v42, v29

    .line 490
    move-object/from16 v13, v34

    .line 492
    move/from16 v39, v36

    .line 494
    const/16 v27, 0x2

    .line 496
    move-object/from16 v22, p3

    .line 498
    move/from16 v21, v10

    .line 500
    move-object/from16 v10, v19

    .line 502
    move/from16 v19, v11

    .line 504
    move/from16 v11, v35

    .line 506
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 509
    const/16 v1, 0x2801

    .line 511
    const/16 v2, 0x2600

    .line 513
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 516
    const/16 v1, 0x2800

    .line 518
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 521
    const/16 v1, 0x2802

    .line 523
    const v2, 0x812f

    .line 526
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 529
    const/16 v1, 0x2803

    .line 531
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 534
    const/4 v1, 0x1

    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 539
    aget v2, v13, v3

    .line 541
    iput v2, v12, Lg58;->e:I

    .line 543
    const v6, 0x8d41

    .line 546
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 549
    const v2, 0x81a5

    .line 552
    invoke-static {v6, v2, v4, v5}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 555
    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 558
    aget v2, v13, v3

    .line 560
    iput v2, v12, Lg58;->c:I

    .line 562
    const v7, 0x8d40

    .line 565
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 568
    const v2, 0x8ce0

    .line 571
    iget v8, v12, Lg58;->d:I

    .line 573
    invoke-static {v7, v2, v11, v8, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 576
    const v2, 0x8d00

    .line 579
    iget v8, v12, Lg58;->e:I

    .line 581
    invoke-static {v7, v2, v6, v8}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 584
    iput v4, v12, Lg58;->f:I

    .line 586
    iput v5, v12, Lg58;->g:I

    .line 588
    :goto_8
    iget v2, v12, Lg58;->c:I

    .line 590
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 593
    invoke-static {v3, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 600
    const/16 v6, 0x4100

    .line 602
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 605
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 608
    const/16 v6, 0x203

    .line 610
    invoke-static {v6}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 613
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 616
    const/16 v6, 0x901

    .line 618
    invoke-static {v6}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 621
    aget v8, v22, v3

    .line 623
    move-object/from16 v9, p2

    .line 625
    invoke-static {v8, v9}, Lg58;->c(I[B)V

    .line 628
    aget v8, v22, v3

    .line 630
    const v9, 0x8a11

    .line 633
    invoke-static {v9, v3, v8}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 636
    iget v3, v10, Lkx4;->c:I

    .line 638
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 641
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v3

    .line 645
    const/4 v8, 0x0

    .line 646
    :goto_9
    if-ge v8, v3, :cond_17

    .line 648
    move/from16 p3, v6

    .line 650
    move-object/from16 v6, p1

    .line 652
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v23

    .line 656
    add-int/lit8 v8, v8, 0x1

    .line 658
    const/16 p2, 0xb44

    .line 660
    move-object/from16 v13, v23

    .line 662
    check-cast v13, Li68;

    .line 664
    aget v11, v22, v1

    .line 666
    move/from16 v30, v2

    .line 668
    iget-object v2, v13, Li68;->d:[B

    .line 670
    iget v7, v13, Li68;->g:I

    .line 672
    invoke-static {v11, v2}, Lg58;->c(I[B)V

    .line 675
    aget v2, v22, v27

    .line 677
    iget-object v11, v13, Li68;->c:[B

    .line 679
    invoke-static {v2, v11}, Lg58;->c(I[B)V

    .line 682
    aget v2, v22, v1

    .line 684
    invoke-static {v9, v1, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 687
    aget v2, v22, v27

    .line 689
    move/from16 v11, v27

    .line 691
    invoke-static {v9, v11, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 694
    if-nez v7, :cond_12

    .line 696
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 699
    goto :goto_a

    .line 700
    :cond_12
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 703
    invoke-static {v7}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 706
    :goto_a
    iget-object v2, v13, Li68;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 708
    iget-object v7, v12, Lg58;->i:Ljava/util/HashMap;

    .line 710
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lf58;

    .line 716
    if-eqz v11, :cond_13

    .line 718
    :goto_b
    move/from16 v32, v1

    .line 720
    move/from16 v28, v3

    .line 722
    goto :goto_c

    .line 723
    :cond_13
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 726
    move-result v11

    .line 727
    const/4 v13, 0x3

    .line 728
    if-ge v11, v13, :cond_14

    .line 730
    const/4 v11, 0x0

    .line 731
    goto :goto_b

    .line 732
    :cond_14
    new-array v11, v1, [I

    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static {v1, v11, v13}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 738
    move/from16 v32, v1

    .line 740
    const/4 v9, 0x2

    .line 741
    new-array v1, v9, [I

    .line 743
    invoke-static {v9, v1, v13}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 746
    aget v9, v11, v13

    .line 748
    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 751
    iget v9, v10, Lkx4;->c:I

    .line 753
    move/from16 v20, v13

    .line 755
    const-string v13, "inPosition"

    .line 757
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 760
    move-result v9

    .line 761
    iget v13, v10, Lkx4;->c:I

    .line 763
    move/from16 v28, v3

    .line 765
    const-string v3, "inNormal"

    .line 767
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 770
    move-result v3

    .line 771
    aget v13, v1, v20

    .line 773
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 776
    move-result-object v6

    .line 777
    invoke-static {v13, v9, v6}, Lg58;->a(II[F)V

    .line 780
    aget v6, v1, v32

    .line 782
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 785
    move-result-object v9

    .line 786
    invoke-static {v6, v3, v9}, Lg58;->a(II[F)V

    .line 789
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 792
    new-instance v3, Lf58;

    .line 794
    aget v6, v11, v20

    .line 796
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 799
    move-result v9

    .line 800
    invoke-direct {v3, v6, v9, v1}, Lf58;-><init>(II[I)V

    .line 803
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 806
    move-result v1

    .line 807
    const/16 v6, 0x40

    .line 809
    if-le v1, v6, :cond_15

    .line 811
    invoke-virtual {v12}, Lg58;->b()V

    .line 814
    :cond_15
    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-object v11, v3

    .line 818
    :goto_c
    if-nez v11, :cond_16

    .line 820
    :goto_d
    move/from16 v6, p3

    .line 822
    move/from16 v3, v28

    .line 824
    move/from16 v2, v30

    .line 826
    move/from16 v1, v32

    .line 828
    const v7, 0x8d40

    .line 831
    const v9, 0x8a11

    .line 834
    const/16 v11, 0xde1

    .line 836
    const/16 v27, 0x2

    .line 838
    goto/16 :goto_9

    .line 840
    :cond_16
    iget v1, v11, Lf58;->a:I

    .line 842
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 845
    iget v1, v11, Lf58;->c:I

    .line 847
    const/4 v2, 0x4

    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 852
    goto :goto_d

    .line 853
    :cond_17
    move/from16 v32, v1

    .line 855
    move/from16 v30, v2

    .line 857
    move/from16 p3, v6

    .line 859
    const/16 p2, 0xb44

    .line 861
    const/4 v2, 0x4

    .line 862
    const/4 v3, 0x0

    .line 863
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 866
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 869
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 872
    const/16 v1, 0x405

    .line 874
    invoke-static {v1}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 877
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 880
    const v7, 0x8d40

    .line 883
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 886
    iget v1, v12, Lg58;->d:I

    .line 888
    :goto_e
    if-nez v1, :cond_18

    .line 890
    :goto_f
    const/16 v20, 0x0

    .line 892
    goto/16 :goto_14

    .line 894
    :cond_18
    iget v3, v0, Lwy9;->k:I

    .line 896
    if-ne v3, v4, :cond_19

    .line 898
    iget v3, v0, Lwy9;->l:I

    .line 900
    if-ne v3, v5, :cond_19

    .line 902
    iget v3, v0, Lwy9;->e:I

    .line 904
    if-eqz v3, :cond_19

    .line 906
    goto :goto_10

    .line 907
    :cond_19
    invoke-virtual {v0}, Lwy9;->d()V

    .line 910
    move/from16 v3, v32

    .line 912
    new-array v6, v3, [I

    .line 914
    invoke-static {v4, v5, v6}, Lwy9;->b(II[I)Lw08;

    .line 917
    move-result-object v3

    .line 918
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 920
    check-cast v7, Ljava/lang/Number;

    .line 922
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 925
    move-result v7

    .line 926
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 928
    check-cast v3, Ljava/lang/Number;

    .line 930
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 933
    move-result v3

    .line 934
    iput v7, v0, Lwy9;->e:I

    .line 936
    iput v3, v0, Lwy9;->f:I

    .line 938
    invoke-static {v4, v5, v6}, Lwy9;->b(II[I)Lw08;

    .line 941
    move-result-object v3

    .line 942
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 944
    check-cast v7, Ljava/lang/Number;

    .line 946
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 949
    move-result v7

    .line 950
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 952
    check-cast v3, Ljava/lang/Number;

    .line 954
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 957
    move-result v3

    .line 958
    iput v7, v0, Lwy9;->g:I

    .line 960
    iput v3, v0, Lwy9;->h:I

    .line 962
    invoke-static {v4, v5, v6}, Lwy9;->b(II[I)Lw08;

    .line 965
    move-result-object v3

    .line 966
    iget-object v6, v3, Lw08;->f:Ljava/lang/Object;

    .line 968
    check-cast v6, Ljava/lang/Number;

    .line 970
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 973
    move-result v6

    .line 974
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 976
    check-cast v3, Ljava/lang/Number;

    .line 978
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 981
    move-result v3

    .line 982
    iput v6, v0, Lwy9;->i:I

    .line 984
    iput v3, v0, Lwy9;->j:I

    .line 986
    iput v4, v0, Lwy9;->k:I

    .line 988
    iput v5, v0, Lwy9;->l:I

    .line 990
    :goto_10
    sget-object v3, Lwy9;->Companion:Lvy9;

    .line 992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    invoke-static/range {p4 .. p4}, Lvy9;->a([F)[F

    .line 998
    move-result-object v3

    .line 999
    const/16 v9, 0xc

    .line 1001
    const/16 v10, 0xb

    .line 1003
    const/16 v11, 0xa

    .line 1005
    const/16 v12, 0x9

    .line 1007
    const/4 v13, 0x7

    .line 1008
    const/16 v22, 0x6

    .line 1010
    const/16 p1, 0xf

    .line 1012
    const/4 v6, 0x5

    .line 1013
    const/16 p2, 0xe

    .line 1015
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1017
    const/16 p3, 0xd

    .line 1019
    const/16 v8, 0x10

    .line 1021
    if-nez v3, :cond_1a

    .line 1023
    new-array v3, v8, [F

    .line 1025
    const/16 v20, 0x0

    .line 1027
    aput v7, v3, v20

    .line 1029
    const/16 v32, 0x1

    .line 1031
    aput v30, v3, v32

    .line 1033
    const/16 v27, 0x2

    .line 1035
    aput v30, v3, v27

    .line 1037
    const/16 v18, 0x3

    .line 1039
    aput v30, v3, v18

    .line 1041
    aput v30, v3, v2

    .line 1043
    aput v7, v3, v6

    .line 1045
    aput v30, v3, v22

    .line 1047
    aput v30, v3, v13

    .line 1049
    aput v30, v3, v17

    .line 1051
    aput v30, v3, v12

    .line 1053
    aput v7, v3, v11

    .line 1055
    aput v30, v3, v10

    .line 1057
    aput v30, v3, v9

    .line 1059
    aput v30, v3, p3

    .line 1061
    aput v30, v3, p2

    .line 1063
    aput v7, v3, p1

    .line 1065
    :cond_1a
    invoke-static/range {p5 .. p5}, Lvy9;->a([F)[F

    .line 1068
    move-result-object v23

    .line 1069
    if-nez v23, :cond_1b

    .line 1071
    new-array v8, v8, [F

    .line 1073
    const/16 v20, 0x0

    .line 1075
    aput v7, v8, v20

    .line 1077
    const/16 v32, 0x1

    .line 1079
    aput v30, v8, v32

    .line 1081
    const/16 v27, 0x2

    .line 1083
    aput v30, v8, v27

    .line 1085
    const/16 v18, 0x3

    .line 1087
    aput v30, v8, v18

    .line 1089
    aput v30, v8, v2

    .line 1091
    aput v7, v8, v6

    .line 1093
    aput v30, v8, v22

    .line 1095
    aput v30, v8, v13

    .line 1097
    aput v30, v8, v17

    .line 1099
    aput v30, v8, v12

    .line 1101
    aput v7, v8, v11

    .line 1103
    aput v30, v8, v10

    .line 1105
    aput v30, v8, v9

    .line 1107
    aput v30, v8, p3

    .line 1109
    aput v30, v8, p2

    .line 1111
    aput v7, v8, p1

    .line 1113
    goto :goto_11

    .line 1114
    :cond_1b
    move-object/from16 v8, v23

    .line 1116
    :goto_11
    iget v9, v0, Lwy9;->e:I

    .line 1118
    const v10, 0x8d40

    .line 1121
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1124
    const/4 v13, 0x0

    .line 1125
    invoke-static {v13, v13, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1128
    move/from16 v9, v30

    .line 1130
    invoke-static {v7, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1133
    const/16 v9, 0x4000

    .line 1135
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1138
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1141
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1144
    iget v10, v14, Lkx4;->c:I

    .line 1146
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1149
    const v10, 0x84c0

    .line 1152
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1155
    const/16 v11, 0xde1

    .line 1157
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1160
    iget v11, v14, Lkx4;->c:I

    .line 1162
    const-string v12, "normalTexture"

    .line 1164
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1167
    move-result v11

    .line 1168
    const/4 v13, 0x0

    .line 1169
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1172
    iget v11, v14, Lkx4;->c:I

    .line 1174
    const-string v13, "screenSize"

    .line 1176
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1179
    move-result v11

    .line 1180
    int-to-float v4, v4

    .line 1181
    int-to-float v5, v5

    .line 1182
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1185
    iget v11, v14, Lkx4;->c:I

    .line 1187
    const-string v13, "aoSamples"

    .line 1189
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1192
    move-result v11

    .line 1193
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1196
    iget v11, v14, Lkx4;->c:I

    .line 1198
    const-string v13, "aoIntensity"

    .line 1200
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1203
    move-result v11

    .line 1204
    move/from16 v13, v31

    .line 1206
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1209
    iget v11, v14, Lkx4;->c:I

    .line 1211
    const-string v13, "aoRadius"

    .line 1213
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1216
    move-result v11

    .line 1217
    move/from16 v13, v33

    .line 1219
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1222
    iget v11, v14, Lkx4;->c:I

    .line 1224
    const-string v13, "aoGamma"

    .line 1226
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1229
    move-result v11

    .line 1230
    move/from16 v13, v37

    .line 1232
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1235
    iget v11, v14, Lkx4;->c:I

    .line 1237
    const-string v13, "aoBias"

    .line 1239
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1242
    move-result v11

    .line 1243
    move/from16 v13, v21

    .line 1245
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1248
    iget v11, v14, Lkx4;->c:I

    .line 1250
    const-string v13, "depthInfluence"

    .line 1252
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1255
    move-result v11

    .line 1256
    move/from16 v13, v19

    .line 1258
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1261
    iget v11, v14, Lkx4;->c:I

    .line 1263
    const-string v13, "aoFalloffExponent"

    .line 1265
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1268
    move-result v11

    .line 1269
    move/from16 v13, v39

    .line 1271
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1274
    iget v11, v14, Lkx4;->c:I

    .line 1276
    const-string v13, "aoContactEnhancement"

    .line 1278
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1281
    move-result v11

    .line 1282
    move/from16 v13, v16

    .line 1284
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1287
    iget v11, v14, Lkx4;->c:I

    .line 1289
    const-string v13, "invProjectionMatrix"

    .line 1291
    invoke-static {v11, v13, v8}, Lwy9;->e(ILjava/lang/String;[F)V

    .line 1294
    iget v8, v14, Lkx4;->c:I

    .line 1296
    const-string v11, "invModelviewMatrix"

    .line 1298
    invoke-static {v8, v11, v3}, Lwy9;->e(ILjava/lang/String;[F)V

    .line 1301
    iget v3, v14, Lkx4;->c:I

    .line 1303
    const-string v8, "viewMatrix"

    .line 1305
    move-object/from16 v11, p4

    .line 1307
    invoke-static {v3, v8, v11}, Lwy9;->e(ILjava/lang/String;[F)V

    .line 1310
    iget v3, v0, Lwy9;->m:I

    .line 1312
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1315
    const/4 v13, 0x0

    .line 1316
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1319
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1322
    if-eqz v24, :cond_1c

    .line 1324
    move v3, v2

    .line 1325
    goto :goto_12

    .line 1326
    :cond_1c
    const/4 v3, 0x0

    .line 1327
    :goto_12
    div-float v4, v7, v4

    .line 1329
    div-float v5, v7, v5

    .line 1331
    iget v8, v0, Lwy9;->g:I

    .line 1333
    const v11, 0x8d40

    .line 1336
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1339
    const/4 v8, 0x0

    .line 1340
    invoke-static {v7, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1343
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1346
    move-object/from16 v8, v38

    .line 1348
    iget v11, v8, Lkx4;->c:I

    .line 1350
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1353
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1356
    iget v11, v0, Lwy9;->f:I

    .line 1358
    const/16 v13, 0xde1

    .line 1360
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1363
    iget v11, v8, Lkx4;->c:I

    .line 1365
    const-string v14, "blurTexture"

    .line 1367
    invoke-static {v11, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1370
    move-result v11

    .line 1371
    const/4 v15, 0x0

    .line 1372
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1375
    const v11, 0x84c1

    .line 1378
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1381
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1384
    iget v1, v8, Lkx4;->c:I

    .line 1386
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1389
    move-result v1

    .line 1390
    const/4 v11, 0x1

    .line 1391
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1394
    iget v1, v8, Lkx4;->c:I

    .line 1396
    const-string v11, "blurDirection"

    .line 1398
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1401
    move-result v1

    .line 1402
    const/4 v12, 0x0

    .line 1403
    invoke-static {v1, v4, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1406
    iget v1, v8, Lkx4;->c:I

    .line 1408
    const-string v12, "texelSize"

    .line 1410
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1413
    move-result v1

    .line 1414
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1417
    iget v1, v8, Lkx4;->c:I

    .line 1419
    const-string v4, "samples"

    .line 1421
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1424
    move-result v1

    .line 1425
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1428
    iget v1, v8, Lkx4;->c:I

    .line 1430
    const-string v3, "depthThreshold"

    .line 1432
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1435
    move-result v1

    .line 1436
    move/from16 v3, v41

    .line 1438
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1441
    iget v1, v8, Lkx4;->c:I

    .line 1443
    const-string v3, "normalThreshold"

    .line 1445
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1448
    move-result v1

    .line 1449
    move/from16 v3, v42

    .line 1451
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1454
    iget v1, v8, Lkx4;->c:I

    .line 1456
    const-string v3, "darken"

    .line 1458
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1461
    move-result v1

    .line 1462
    move/from16 v3, v40

    .line 1464
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1467
    iget v1, v0, Lwy9;->m:I

    .line 1469
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1472
    const/4 v13, 0x0

    .line 1473
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1476
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1479
    iget v1, v0, Lwy9;->i:I

    .line 1481
    const v3, 0x8d40

    .line 1484
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1487
    const/4 v12, 0x0

    .line 1488
    invoke-static {v7, v12, v12, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1491
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1494
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1497
    iget v1, v0, Lwy9;->h:I

    .line 1499
    const/16 v3, 0xde1

    .line 1501
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1504
    iget v1, v8, Lkx4;->c:I

    .line 1506
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1509
    move-result v1

    .line 1510
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1513
    iget v1, v8, Lkx4;->c:I

    .line 1515
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1518
    move-result v1

    .line 1519
    invoke-static {v1, v12, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1522
    iget v1, v0, Lwy9;->m:I

    .line 1524
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1527
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1530
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1533
    const v7, 0x8d40

    .line 1536
    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1539
    iget v0, v0, Lwy9;->j:I

    .line 1541
    return v0

    .line 1542
    :catch_1
    move-exception v0

    .line 1543
    const-string v1, "SsaoDoElementNaGpu"

    .line 1545
    const-string v2, "SSAO n\u00e3o compilou"

    .line 1547
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1550
    goto/16 :goto_f

    .line 1552
    :goto_13
    const-string v1, "PasseDeNormaisDoElement"

    .line 1554
    const-string v2, "normal_pass n\u00e3o compilou"

    .line 1556
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1559
    goto/16 :goto_f

    .line 1561
    :goto_14
    return v20
.end method

.method public final c()V
    .locals 11

    .line 1
    iget v0, p0, Lwy9;->m:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwy9;->c:Lkx4;

    .line 8
    if-nez v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/16 v1, 0x10

    .line 13
    new-array v1, v1, [F

    .line 15
    fill-array-data v1, :array_0

    .line 18
    const/16 v2, 0x40

    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [I

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v5, v4, v3}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 51
    aget v6, v4, v3

    .line 53
    iput v6, p0, Lwy9;->m:I

    .line 55
    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 58
    aget v4, v4, v3

    .line 60
    iput v4, p0, Lwy9;->n:I

    .line 62
    iget v4, p0, Lwy9;->m:I

    .line 64
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 67
    iget p0, p0, Lwy9;->n:I

    .line 69
    const v4, 0x8892

    .line 72
    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 75
    const p0, 0x88e4

    .line 78
    invoke-static {v4, v2, v1, p0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 81
    iget p0, v0, Lkx4;->c:I

    .line 83
    const-string v1, "inVertex"

    .line 85
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 88
    move-result v4

    .line 89
    iget p0, v0, Lkx4;->c:I

    .line 91
    const-string v0, "inTexCoord"

    .line 93
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 96
    move-result p0

    .line 97
    if-ltz v4, :cond_2

    .line 99
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 102
    const/16 v8, 0x10

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v5, 0x2

    .line 106
    const/16 v6, 0x1406

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 112
    :cond_2
    if-ltz p0, :cond_3

    .line 114
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 117
    const/16 v9, 0x10

    .line 119
    const/16 v10, 0x8

    .line 121
    const/4 v6, 0x2

    .line 122
    const/16 v7, 0x1406

    .line 124
    const/4 v8, 0x0

    .line 125
    move v5, p0

    .line 126
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 129
    :cond_3
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lwy9;->e:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lwy9;->g:I

    .line 8
    iget v2, p0, Lwy9;->i:I

    .line 10
    filled-new-array {v0, v1, v2}, [I

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    iget v0, p0, Lwy9;->f:I

    .line 21
    iget v3, p0, Lwy9;->h:I

    .line 23
    iget v4, p0, Lwy9;->j:I

    .line 25
    filled-new-array {v0, v3, v4}, [I

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    iput v2, p0, Lwy9;->e:I

    .line 34
    iput v2, p0, Lwy9;->f:I

    .line 36
    iput v2, p0, Lwy9;->g:I

    .line 38
    iput v2, p0, Lwy9;->h:I

    .line 40
    iput v2, p0, Lwy9;->i:I

    .line 42
    iput v2, p0, Lwy9;->j:I

    .line 44
    return-void
.end method
