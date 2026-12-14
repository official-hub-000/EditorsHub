.class public final Lnx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lkx9;


# instance fields
.field public final a:Lfx9;

.field public b:Lkx4;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkx9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnx9;->Companion:Lkx9;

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
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lfx9;-><init>(I)V

    .line 10
    iput-object v0, p0, Lnx9;->a:Lfx9;

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lnx9;->c:I

    .line 15
    iput v0, p0, Lnx9;->d:I

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    iput-object v0, p0, Lnx9;->j:Ljava/util/HashMap;

    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [I

    .line 27
    iput-object v0, p0, Lnx9;->k:[I

    .line 29
    return-void
.end method

.method public static d(I[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    const v1, 0x8a11

    .line 25
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 28
    array-length p0, p1

    .line 29
    const p1, 0x88e8

    .line 32
    invoke-static {v1, p0, v0, p1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 35
    return-void
.end method

.method public static e(I[F)V
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x40

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p0, v1, v0, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lnx9;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    filled-new-array {v0}, [I

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    iget v0, p0, Lnx9;->g:I

    .line 17
    filled-new-array {v0}, [I

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 24
    iget v0, p0, Lnx9;->e:I

    .line 26
    filled-new-array {v0}, [I

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 33
    iput v2, p0, Lnx9;->f:I

    .line 35
    iput v2, p0, Lnx9;->g:I

    .line 37
    iput v2, p0, Lnx9;->e:I

    .line 39
    return-void
.end method

.method public final b(Ljava/util/ArrayList;[B[B)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v3, v0, Lnx9;->b:Lkx4;

    .line 15
    const/16 v4, 0x8

    .line 17
    iget-object v5, v0, Lnx9;->k:[I

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v3, "sombra.vert"

    .line 26
    iget-object v8, v0, Lnx9;->a:Lfx9;

    .line 28
    invoke-virtual {v8, v3}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto/16 :goto_d

    .line 38
    :cond_1
    const-string v9, "sombra.frag"

    .line 40
    invoke-virtual {v8, v9}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 46
    if-nez v8, :cond_2

    .line 48
    goto/16 :goto_d

    .line 50
    :cond_2
    :try_start_0
    new-instance v9, Lkx4;

    .line 52
    const-string v10, "element3d-sombra"

    .line 54
    invoke-direct {v9, v3, v4, v8, v10}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v3, "ShaderState"

    .line 59
    const-string v8, "ModelProperties"

    .line 61
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    move v8, v7

    .line 66
    :goto_0
    if-ge v8, v6, :cond_4

    .line 68
    aget-object v10, v3, v8

    .line 70
    iget v11, v9, Lkx4;->c:I

    .line 72
    invoke-static {v11, v10}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const/4 v11, -0x1

    .line 77
    if-eq v10, v11, :cond_3

    .line 79
    iget v11, v9, Lkx4;->c:I

    .line 81
    add-int/lit8 v12, v8, 0x1

    .line 83
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto/16 :goto_15

    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v3, v9, Lkx4;->c:I

    .line 95
    const-string v8, "shadowV"

    .line 97
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 100
    move-result v3

    .line 101
    iput v3, v0, Lnx9;->c:I

    .line 103
    iget v3, v9, Lkx4;->c:I

    .line 105
    const-string v8, "shadowP"

    .line 107
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    move-result v3

    .line 111
    iput v3, v0, Lnx9;->d:I

    .line 113
    aget v3, v5, v7

    .line 115
    if-nez v3, :cond_5

    .line 117
    array-length v3, v5

    .line 118
    invoke-static {v3, v5, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 121
    :cond_5
    iput-object v9, v0, Lnx9;->b:Lkx4;
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :goto_2
    iget-object v3, v0, Lnx9;->b:Lkx4;

    .line 125
    if-nez v3, :cond_6

    .line 127
    goto/16 :goto_d

    .line 129
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 135
    goto/16 :goto_d

    .line 137
    :cond_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 143
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 146
    move-result-object v8

    .line 147
    const/16 v9, 0x3a8

    .line 149
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 152
    move-result v8

    .line 153
    const/16 v9, 0x1000

    .line 155
    const/16 v10, 0x40

    .line 157
    invoke-static {v8, v10, v9}, Ldm8;->H(III)I

    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x1

    .line 162
    move v14, v9

    .line 163
    :goto_3
    if-ge v14, v8, :cond_8

    .line 165
    shl-int/lit8 v14, v14, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    array-length v8, v2

    .line 169
    const/16 v11, 0x3a4

    .line 171
    if-ge v11, v8, :cond_9

    .line 173
    aget-byte v2, v2, v11

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move v2, v7

    .line 177
    :goto_4
    if-eqz v2, :cond_a

    .line 179
    move v2, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move v2, v7

    .line 182
    :goto_5
    if-nez v2, :cond_b

    .line 184
    goto/16 :goto_d

    .line 186
    :cond_b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 189
    move-result-object v2

    .line 190
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 192
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 195
    move-result-object v2

    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    move v11, v7

    .line 202
    move v12, v11

    .line 203
    :goto_6
    add-int/lit16 v13, v11, 0xc0

    .line 205
    array-length v15, v1

    .line 206
    const/4 v10, 0x0

    .line 207
    if-gt v13, v15, :cond_12

    .line 209
    if-ge v12, v4, :cond_12

    .line 211
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 214
    move-result v15

    .line 215
    if-nez v15, :cond_c

    .line 217
    move v11, v13

    .line 218
    :goto_7
    const/16 v10, 0x40

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    add-int/lit8 v16, v11, 0x2c

    .line 223
    aget-byte v16, v1, v16

    .line 225
    if-eqz v16, :cond_d

    .line 227
    move/from16 v16, v9

    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move/from16 v16, v7

    .line 232
    :goto_8
    if-eqz v16, :cond_11

    .line 234
    if-ne v15, v6, :cond_e

    .line 236
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_b

    .line 240
    :cond_e
    const/16 v10, 0x10

    .line 242
    new-array v15, v10, [F

    .line 244
    move v4, v7

    .line 245
    :goto_9
    if-ge v4, v10, :cond_f

    .line 247
    add-int/lit8 v17, v11, 0x40

    .line 249
    mul-int/lit8 v18, v4, 0x4

    .line 251
    move/from16 v21, v6

    .line 253
    add-int v6, v18, v17

    .line 255
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 258
    move-result v6

    .line 259
    aput v6, v15, v4

    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 263
    move/from16 v6, v21

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    move/from16 v21, v6

    .line 268
    new-array v4, v10, [F

    .line 270
    move v6, v7

    .line 271
    :goto_a
    if-ge v6, v10, :cond_10

    .line 273
    add-int/lit16 v10, v11, 0x80

    .line 275
    mul-int/lit8 v17, v6, 0x4

    .line 277
    add-int v10, v17, v10

    .line 279
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 282
    move-result v10

    .line 283
    aput v10, v4, v6

    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 287
    const/16 v10, 0x10

    .line 289
    goto :goto_a

    .line 290
    :cond_10
    new-instance v6, Lmx9;

    .line 292
    invoke-direct {v6, v15, v4}, Lmx9;-><init>([F[F)V

    .line 295
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_c

    .line 299
    :cond_11
    :goto_b
    move/from16 v21, v6

    .line 301
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 303
    move v11, v13

    .line 304
    move/from16 v6, v21

    .line 306
    const/16 v4, 0x8

    .line 308
    goto :goto_7

    .line 309
    :cond_12
    move/from16 v21, v6

    .line 311
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_13

    .line 317
    :goto_d
    return v7

    .line 318
    :cond_13
    iget v2, v0, Lnx9;->h:I

    .line 320
    const v4, 0x8d40

    .line 323
    if-ne v2, v14, :cond_14

    .line 325
    iget v2, v0, Lnx9;->i:I

    .line 327
    if-ne v2, v1, :cond_14

    .line 329
    iget v2, v0, Lnx9;->f:I

    .line 331
    if-eqz v2, :cond_14

    .line 333
    goto :goto_e

    .line 334
    :cond_14
    invoke-virtual {v0}, Lnx9;->a()V

    .line 337
    new-array v2, v9, [I

    .line 339
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 342
    aget v6, v2, v7

    .line 344
    iput v6, v0, Lnx9;->f:I

    .line 346
    const v11, 0x8c1a

    .line 349
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 352
    const/16 v19, 0x1406

    .line 354
    const/16 v20, 0x0

    .line 356
    move v6, v11

    .line 357
    const/4 v12, 0x0

    .line 358
    const v13, 0x822e

    .line 361
    const/16 v17, 0x0

    .line 363
    const/16 v18, 0x1903

    .line 365
    move v15, v14

    .line 366
    move/from16 v16, v1

    .line 368
    invoke-static/range {v11 .. v20}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 371
    const/16 v11, 0x2801

    .line 373
    const/16 v12, 0x2600

    .line 375
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 378
    const/16 v11, 0x2800

    .line 380
    const/16 v12, 0x2601

    .line 382
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 385
    const/16 v11, 0x2802

    .line 387
    const v12, 0x812f

    .line 390
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 393
    const/16 v11, 0x2803

    .line 395
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 398
    const v11, 0x884c

    .line 401
    invoke-static {v6, v11, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 404
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 407
    aget v6, v2, v7

    .line 409
    iput v6, v0, Lnx9;->g:I

    .line 411
    const v11, 0x8d41

    .line 414
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 417
    const v6, 0x81a5

    .line 420
    invoke-static {v11, v6, v14, v14}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 423
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 426
    aget v2, v2, v7

    .line 428
    iput v2, v0, Lnx9;->e:I

    .line 430
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 433
    const v2, 0x8d00

    .line 436
    iget v6, v0, Lnx9;->g:I

    .line 438
    invoke-static {v4, v2, v11, v6}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 441
    iput v14, v0, Lnx9;->h:I

    .line 443
    iput v1, v0, Lnx9;->i:I

    .line 445
    :goto_e
    iget v1, v0, Lnx9;->e:I

    .line 447
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 450
    invoke-static {v7, v7, v14, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 453
    const/16 v1, 0xb71

    .line 455
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 458
    const/16 v2, 0x203

    .line 460
    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 463
    const/16 v2, 0xbe2

    .line 465
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 468
    const/16 v2, 0x901

    .line 470
    invoke-static {v2}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 473
    iget v6, v3, Lkx4;->c:I

    .line 475
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 478
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object v6

    .line 482
    move v8, v7

    .line 483
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_1c

    .line 489
    add-int/lit8 v11, v8, 0x1

    .line 491
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v13

    .line 495
    check-cast v13, Lmx9;

    .line 497
    const v14, 0x8ce0

    .line 500
    iget v15, v0, Lnx9;->f:I

    .line 502
    invoke-static {v4, v14, v15, v7, v8}, Landroid/opengl/GLES30;->glFramebufferTextureLayer(IIIII)V

    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v8, v14, v14, v14}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 511
    const/16 v8, 0x4100

    .line 513
    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    .line 516
    if-eqz v13, :cond_1b

    .line 518
    iget v8, v0, Lnx9;->c:I

    .line 520
    iget-object v14, v13, Lmx9;->a:[F

    .line 522
    invoke-static {v8, v14}, Lnx9;->e(I[F)V

    .line 525
    iget v8, v0, Lnx9;->d:I

    .line 527
    iget-object v13, v13, Lmx9;->b:[F

    .line 529
    invoke-static {v8, v13}, Lnx9;->e(I[F)V

    .line 532
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 535
    move-result v8

    .line 536
    move v13, v7

    .line 537
    :goto_10
    if-ge v13, v8, :cond_1b

    .line 539
    move-object/from16 v14, p1

    .line 541
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v15

    .line 545
    add-int/lit8 v13, v13, 0x1

    .line 547
    check-cast v15, Li68;

    .line 549
    move/from16 p2, v1

    .line 551
    aget v1, v5, v9

    .line 553
    move/from16 p3, v2

    .line 555
    iget-object v2, v15, Li68;->d:[B

    .line 557
    iget v10, v15, Li68;->g:I

    .line 559
    invoke-static {v1, v2}, Lnx9;->d(I[B)V

    .line 562
    aget v1, v5, v21

    .line 564
    iget-object v2, v15, Li68;->c:[B

    .line 566
    invoke-static {v1, v2}, Lnx9;->d(I[B)V

    .line 569
    aget v1, v5, v9

    .line 571
    const v2, 0x8a11

    .line 574
    invoke-static {v2, v9, v1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 577
    aget v1, v5, v21

    .line 579
    move/from16 v12, v21

    .line 581
    const/16 v17, 0xb44

    .line 583
    invoke-static {v2, v12, v1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 586
    if-nez v10, :cond_15

    .line 588
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 591
    goto :goto_11

    .line 592
    :cond_15
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 595
    invoke-static {v10}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 598
    :goto_11
    iget-object v1, v15, Li68;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 600
    iget-object v2, v0, Lnx9;->j:Ljava/util/HashMap;

    .line 602
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Llx9;

    .line 608
    const/4 v15, 0x4

    .line 609
    if-eqz v10, :cond_16

    .line 611
    move/from16 v20, v7

    .line 613
    const/16 v9, 0x40

    .line 615
    goto/16 :goto_13

    .line 617
    :cond_16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 620
    move-result v10

    .line 621
    const/4 v12, 0x3

    .line 622
    if-ge v10, v12, :cond_17

    .line 624
    move/from16 v20, v7

    .line 626
    const/16 v9, 0x40

    .line 628
    const/4 v10, 0x0

    .line 629
    goto/16 :goto_13

    .line 631
    :cond_17
    new-array v10, v9, [I

    .line 633
    invoke-static {v9, v10, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 636
    new-array v12, v9, [I

    .line 638
    invoke-static {v9, v12, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 641
    aget v18, v10, v7

    .line 643
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 646
    iget v9, v3, Lkx4;->c:I

    .line 648
    const-string v4, "inPosition"

    .line 650
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 653
    move-result v22

    .line 654
    if-ltz v22, :cond_18

    .line 656
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 659
    move-result-object v4

    .line 660
    array-length v4, v4

    .line 661
    mul-int/2addr v4, v15

    .line 662
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 665
    move-result-object v4

    .line 666
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v4, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v4, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 689
    aget v9, v12, v7

    .line 691
    move/from16 v20, v7

    .line 693
    const v7, 0x8892

    .line 696
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 702
    move-result-object v9

    .line 703
    array-length v9, v9

    .line 704
    mul-int/2addr v9, v15

    .line 705
    const v15, 0x88e4

    .line 708
    invoke-static {v7, v9, v4, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 711
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 714
    const/16 v26, 0x0

    .line 716
    const/16 v27, 0x0

    .line 718
    const/16 v23, 0x3

    .line 720
    const/16 v24, 0x1406

    .line 722
    const/16 v25, 0x0

    .line 724
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 727
    goto :goto_12

    .line 728
    :cond_18
    move/from16 v20, v7

    .line 730
    :goto_12
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 733
    new-instance v4, Llx9;

    .line 735
    aget v7, v10, v20

    .line 737
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 740
    move-result v9

    .line 741
    invoke-direct {v4, v7, v9, v12}, Llx9;-><init>(II[I)V

    .line 744
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 747
    move-result v7

    .line 748
    const/16 v9, 0x40

    .line 750
    if-le v7, v9, :cond_19

    .line 752
    invoke-virtual {v0}, Lnx9;->c()V

    .line 755
    :cond_19
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    move-object v10, v4

    .line 759
    :goto_13
    if-nez v10, :cond_1a

    .line 761
    move/from16 v1, p2

    .line 763
    move/from16 v2, p3

    .line 765
    move/from16 v7, v20

    .line 767
    :goto_14
    const v4, 0x8d40

    .line 770
    const/4 v9, 0x1

    .line 771
    const/4 v10, 0x0

    .line 772
    const/16 v21, 0x2

    .line 774
    goto/16 :goto_10

    .line 776
    :cond_1a
    iget v1, v10, Llx9;->a:I

    .line 778
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 781
    iget v1, v10, Llx9;->c:I

    .line 783
    move/from16 v4, v20

    .line 785
    const/4 v2, 0x4

    .line 786
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 789
    move/from16 v1, p2

    .line 791
    move/from16 v2, p3

    .line 793
    move v7, v4

    .line 794
    goto :goto_14

    .line 795
    :cond_1b
    move-object/from16 v14, p1

    .line 797
    move/from16 p2, v1

    .line 799
    move/from16 p3, v2

    .line 801
    move v4, v7

    .line 802
    const/16 v9, 0x40

    .line 804
    move/from16 v1, p2

    .line 806
    move/from16 v2, p3

    .line 808
    move v7, v4

    .line 809
    move v8, v11

    .line 810
    const v4, 0x8d40

    .line 813
    const/4 v9, 0x1

    .line 814
    const/4 v10, 0x0

    .line 815
    const/16 v21, 0x2

    .line 817
    goto/16 :goto_f

    .line 819
    :cond_1c
    move/from16 p2, v1

    .line 821
    move/from16 p3, v2

    .line 823
    move v4, v7

    .line 824
    const/16 v17, 0xb44

    .line 826
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 829
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 832
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 835
    const/16 v1, 0x405

    .line 837
    invoke-static {v1}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 840
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 843
    const v1, 0x8d40

    .line 846
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 849
    iget v0, v0, Lnx9;->f:I

    .line 851
    return v0

    .line 852
    :goto_15
    const-string v1, "SombraDoElementNaGpu"

    .line 854
    const-string v2, "sombra n\u00e3o compilou"

    .line 856
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 859
    const/16 v20, 0x0

    .line 861
    return v20
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lnx9;->j:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Llx9;

    .line 26
    iget v2, v1, Llx9;->a:I

    .line 28
    filled-new-array {v2}, [I

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 37
    iget-object v1, v1, Llx9;->b:[I

    .line 39
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 46
    return-void
.end method
