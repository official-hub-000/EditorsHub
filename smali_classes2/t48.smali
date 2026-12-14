.class public final Lt48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lr48;


# instance fields
.field public a:Lkx4;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt48;->Companion:Lr48;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lt48;->b:I

    .line 7
    iput v0, p0, Lt48;->c:I

    .line 9
    iput v0, p0, Lt48;->d:I

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lt48;->e:Ljava/util/HashMap;

    .line 18
    return-void
.end method

.method public static final b(Lfp6;Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p0

    .line 28
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    cmpg-float p0, p0, v1

    .line 33
    if-gtz p0, :cond_1

    .line 35
    move-object v0, p1

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    return p2
.end method

.method public static c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    move-result v0

    .line 7
    if-lt v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p0

    .line 15
    :cond_2
    :goto_1
    mul-int/lit8 p1, p1, 0x4

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;JLtr4;[F[FZ)Lrr4;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p8

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v5, "ventoX"

    .line 22
    const/high16 v6, 0x41a00000    # 20.0f

    .line 24
    invoke-static {v3, v5, v6}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 27
    move-result v10

    .line 28
    const-string v5, "ventoY"

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v3, v5, v6}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 34
    move-result v11

    .line 35
    const-string v5, "ventoZ"

    .line 37
    invoke-static {v3, v5, v6}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 40
    move-result v12

    .line 41
    const-string v5, "forca"

    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 45
    invoke-static {v3, v5, v7}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 48
    move-result v13

    .line 49
    const-string v5, "rajadas"

    .line 51
    const/high16 v7, 0x42480000    # 50.0f

    .line 53
    invoke-static {v3, v5, v7}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 56
    move-result v14

    .line 57
    const-string v5, "pano"

    .line 59
    const/high16 v7, 0x41200000    # 10.0f

    .line 61
    invoke-static {v3, v5, v7}, Lt48;->b(Lfp6;Ljava/lang/String;F)F

    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Lds6;->A(F)I

    .line 68
    move-result v3

    .line 69
    const/16 v5, 0x18

    .line 71
    const/4 v15, 0x2

    .line 72
    invoke-static {v3, v15, v5}, Ldm8;->H(III)I

    .line 75
    move-result v3

    .line 76
    iget v5, v1, Lrr4;->a:I

    .line 78
    iget v7, v1, Lrr4;->b:I

    .line 80
    sget-object v8, Lt48;->Companion:Lr48;

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const/4 v8, 0x4

    .line 86
    const/16 p3, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    const v17, 0x38d1b717    # 1.0E-4f

    .line 92
    if-eqz v4, :cond_1

    .line 94
    const/16 v18, 0x3

    .line 96
    array-length v9, v4

    .line 97
    if-lt v9, v8, :cond_0

    .line 99
    aget v9, v4, v15

    .line 101
    cmpl-float v19, v9, v17

    .line 103
    if-lez v19, :cond_0

    .line 105
    aget v19, v4, v18

    .line 107
    cmpl-float v20, v19, v17

    .line 109
    if-lez v20, :cond_0

    .line 111
    aget v20, v4, v6

    .line 113
    aget v4, v4, p3

    .line 115
    move/from16 v21, v6

    .line 117
    new-array v6, v8, [F

    .line 119
    aput v20, v6, v21

    .line 121
    aput v4, v6, p3

    .line 123
    aput v9, v6, v15

    .line 125
    aput v19, v6, v18

    .line 127
    move/from16 v20, v15

    .line 129
    goto :goto_3

    .line 130
    :cond_0
    move/from16 v21, v6

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move/from16 v21, v6

    .line 135
    const/16 v18, 0x3

    .line 137
    :goto_0
    if-eqz p7, :cond_2

    .line 139
    aget v4, p7, v21

    .line 141
    int-to-float v6, v5

    .line 142
    invoke-static {v4, v6, v15, v5}, Lu51;->e(FFII)I

    .line 145
    move-result v4

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v4, v5

    .line 148
    :goto_1
    if-eqz p7, :cond_3

    .line 150
    aget v6, p7, p3

    .line 152
    int-to-float v9, v7

    .line 153
    invoke-static {v6, v9, v15, v7}, Lu51;->e(FFII)I

    .line 156
    move-result v6

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v6, v7

    .line 159
    :goto_2
    sub-int v9, v5, v4

    .line 161
    div-int/2addr v9, v15

    .line 162
    sub-int v19, v7, v6

    .line 164
    move/from16 v20, v15

    .line 166
    div-int/lit8 v15, v19, 0x2

    .line 168
    int-to-float v9, v9

    .line 169
    int-to-float v8, v5

    .line 170
    div-float/2addr v9, v8

    .line 171
    int-to-float v15, v15

    .line 172
    move/from16 p7, v8

    .line 174
    int-to-float v8, v7

    .line 175
    div-float/2addr v15, v8

    .line 176
    int-to-float v4, v4

    .line 177
    div-float v4, v4, p7

    .line 179
    int-to-float v6, v6

    .line 180
    div-float/2addr v6, v8

    .line 181
    move/from16 p7, v4

    .line 183
    const/4 v8, 0x4

    .line 184
    new-array v4, v8, [F

    .line 186
    aput v9, v4, v21

    .line 188
    aput v15, v4, p3

    .line 190
    aput p7, v4, v20

    .line 192
    aput v6, v4, v18

    .line 194
    move-object v6, v4

    .line 195
    :goto_3
    aget v4, v6, v20

    .line 197
    int-to-float v9, v5

    .line 198
    mul-float/2addr v4, v9

    .line 199
    aget v9, v6, v18

    .line 201
    int-to-float v15, v7

    .line 202
    mul-float/2addr v9, v15

    .line 203
    const v15, 0x358637bd    # 1.0E-6f

    .line 206
    cmpg-float v19, v9, v15

    .line 208
    if-gez v19, :cond_4

    .line 210
    move v9, v15

    .line 211
    :cond_4
    div-float/2addr v4, v9

    .line 212
    iget-object v9, v0, Lt48;->e:Ljava/util/HashMap;

    .line 214
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v15

    .line 218
    if-nez v15, :cond_5

    .line 220
    new-instance v15, Ls48;

    .line 222
    new-instance v8, Lcom/novaeditor/model/CapaAoVento;

    .line 224
    invoke-direct {v8, v3, v4}, Lcom/novaeditor/model/CapaAoVento;-><init>(IF)V

    .line 227
    invoke-direct {v15, v8}, Ls48;-><init>(Lcom/novaeditor/model/CapaAoVento;)V

    .line 230
    invoke-virtual {v9, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_5
    check-cast v15, Ls48;

    .line 235
    move v2, v7

    .line 236
    iget-object v7, v15, Ls48;->a:Lcom/novaeditor/model/CapaAoVento;

    .line 238
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 241
    move-result v8

    .line 242
    if-ne v8, v3, :cond_7

    .line 244
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getAspecto()F

    .line 247
    move-result v8

    .line 248
    sub-float/2addr v8, v4

    .line 249
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 252
    move-result v8

    .line 253
    mul-float v17, v17, v4

    .line 255
    cmpl-float v8, v8, v17

    .line 257
    if-lez v8, :cond_6

    .line 259
    goto :goto_5

    .line 260
    :cond_6
    :goto_4
    move-wide/from16 v3, p4

    .line 262
    goto :goto_6

    .line 263
    :cond_7
    :goto_5
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/CapaAoVento;->reiniciar(IF)V

    .line 266
    goto :goto_4

    .line 267
    :goto_6
    long-to-double v3, v3

    .line 268
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 273
    div-double v8, v3, v8

    .line 275
    move/from16 v4, v18

    .line 277
    const/4 v3, 0x4

    .line 278
    invoke-virtual/range {v7 .. v14}, Lcom/novaeditor/model/CapaAoVento;->rodarAte(DFFFFF)V

    .line 281
    iget-object v8, v0, Lt48;->a:Lkx4;

    .line 283
    const/16 v9, 0x8

    .line 285
    const/4 v10, 0x0

    .line 286
    if-eqz v8, :cond_8

    .line 288
    goto :goto_7

    .line 289
    :cond_8
    :try_start_0
    new-instance v8, Lkx4;

    .line 291
    const-string v11, "#version 300 es\n            in vec2 aPos;\n            in vec2 aUv;\n            out vec2 vUv;\n            void main() {\n                vUv = aUv;\n                gl_Position = vec4(aPos, 0.0, 1.0);\n            }\n        "

    .line 293
    const-string v12, "#version 300 es\n            precision highp float;\n            in vec2 vUv;\n            out vec4 fragColor;\n            uniform sampler2D uTexture;\n            void main() {\n                fragColor = texture(uTexture, vUv);\n            }\n        "

    .line 295
    const-string v13, "capa-ao-vento"

    .line 297
    invoke-direct {v8, v11, v9, v12, v13}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 300
    iget v11, v8, Lkx4;->c:I

    .line 302
    const-string v12, "aPos"

    .line 304
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 307
    move-result v11

    .line 308
    iput v11, v0, Lt48;->b:I

    .line 310
    iget v11, v8, Lkx4;->c:I

    .line 312
    const-string v12, "aUv"

    .line 314
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 317
    move-result v11

    .line 318
    iput v11, v0, Lt48;->c:I

    .line 320
    iget v11, v8, Lkx4;->c:I

    .line 322
    const-string v12, "uTexture"

    .line 324
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 327
    move-result v11

    .line 328
    iput v11, v0, Lt48;->d:I

    .line 330
    iput-object v8, v0, Lt48;->a:Lkx4;
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    goto :goto_7

    .line 333
    :catch_0
    move-object v8, v10

    .line 334
    :goto_7
    if-nez v8, :cond_9

    .line 336
    return-object v10

    .line 337
    :cond_9
    iget v11, v15, Ls48;->f:I

    .line 339
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 342
    move-result v12

    .line 343
    const v13, 0x8892

    .line 346
    if-ne v11, v12, :cond_a

    .line 348
    iget v11, v15, Ls48;->b:I

    .line 350
    if-eqz v11, :cond_a

    .line 352
    move/from16 v19, v3

    .line 354
    move/from16 v14, v21

    .line 356
    :goto_8
    move-object/from16 v3, p6

    .line 358
    goto/16 :goto_a

    .line 360
    :cond_a
    iget v11, v15, Ls48;->b:I

    .line 362
    if-eqz v11, :cond_b

    .line 364
    filled-new-array {v11}, [I

    .line 367
    move-result-object v11

    .line 368
    move/from16 v12, p3

    .line 370
    move/from16 v14, v21

    .line 372
    invoke-static {v12, v11, v14}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 375
    iget v11, v15, Ls48;->c:I

    .line 377
    move/from16 p2, v9

    .line 379
    iget v9, v15, Ls48;->d:I

    .line 381
    move/from16 v19, v3

    .line 383
    iget v3, v15, Ls48;->e:I

    .line 385
    filled-new-array {v11, v9, v3}, [I

    .line 388
    move-result-object v3

    .line 389
    invoke-static {v4, v3, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 392
    goto :goto_9

    .line 393
    :cond_b
    move/from16 v12, p3

    .line 395
    move/from16 v19, v3

    .line 397
    move/from16 p2, v9

    .line 399
    move/from16 v14, v21

    .line 401
    :goto_9
    new-array v3, v12, [I

    .line 403
    invoke-static {v12, v3, v14}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 406
    aget v3, v3, v14

    .line 408
    iput v3, v15, Ls48;->b:I

    .line 410
    new-array v3, v4, [I

    .line 412
    invoke-static {v4, v3, v14}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 415
    aget v9, v3, v14

    .line 417
    iput v9, v15, Ls48;->c:I

    .line 419
    aget v9, v3, v12

    .line 421
    iput v9, v15, Ls48;->d:I

    .line 423
    aget v3, v3, v20

    .line 425
    iput v3, v15, Ls48;->e:I

    .line 427
    iget v3, v15, Ls48;->b:I

    .line 429
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 432
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 435
    move-result v3

    .line 436
    add-int/2addr v3, v12

    .line 437
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 440
    move-result v9

    .line 441
    add-int/2addr v9, v12

    .line 442
    mul-int/2addr v9, v3

    .line 443
    iget v3, v15, Ls48;->c:I

    .line 445
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 448
    mul-int/lit8 v9, v9, 0x8

    .line 450
    const v3, 0x88e8

    .line 453
    invoke-static {v13, v9, v10, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 456
    iget v11, v0, Lt48;->b:I

    .line 458
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 461
    iget v11, v0, Lt48;->b:I

    .line 463
    const/16 v26, 0x0

    .line 465
    const/16 v27, 0x0

    .line 467
    const/16 v23, 0x2

    .line 469
    const/16 v24, 0x1406

    .line 471
    const/16 v25, 0x0

    .line 473
    move/from16 v22, v11

    .line 475
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 478
    iget v11, v15, Ls48;->d:I

    .line 480
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 483
    invoke-static {v13, v9, v10, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 486
    iget v3, v0, Lt48;->c:I

    .line 488
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 491
    iget v3, v0, Lt48;->c:I

    .line 493
    move/from16 v22, v3

    .line 495
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 498
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->indices()[I

    .line 501
    move-result-object v3

    .line 502
    array-length v9, v3

    .line 503
    mul-int/lit8 v9, v9, 0x4

    .line 505
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 508
    move-result-object v9

    .line 509
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v9, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 524
    move-result-object v9

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-virtual {v9, v14}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 529
    iget v10, v15, Ls48;->e:I

    .line 531
    const v11, 0x8893

    .line 534
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 537
    array-length v10, v3

    .line 538
    mul-int/lit8 v10, v10, 0x4

    .line 540
    const v12, 0x88e4

    .line 543
    invoke-static {v11, v10, v9, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 546
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 549
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 552
    move-result v9

    .line 553
    iput v9, v15, Ls48;->f:I

    .line 555
    array-length v3, v3

    .line 556
    iput v3, v15, Ls48;->g:I

    .line 558
    goto/16 :goto_8

    .line 560
    :goto_a
    invoke-virtual {v3, v5, v2, v14}, Ltr4;->a(IIZ)Lrr4;

    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lrr4;->a()V

    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-static {v3, v3, v3, v3}, Lrr4;->b(FFFF)V

    .line 571
    const/16 v3, 0xb71

    .line 573
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 576
    const/16 v3, 0xb44

    .line 578
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 581
    const/16 v3, 0xbe2

    .line 583
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 586
    iget v3, v8, Lkx4;->c:I

    .line 588
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 591
    const v3, 0x84c0

    .line 594
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 597
    const/16 v3, 0xde1

    .line 599
    iget v1, v1, Lrr4;->d:I

    .line 601
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 604
    iget v1, v0, Lt48;->d:I

    .line 606
    const/4 v14, 0x0

    .line 607
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 610
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->projetar()[F

    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->uvDeRepouso()[F

    .line 617
    move-result-object v3

    .line 618
    array-length v5, v1

    .line 619
    div-int/lit8 v5, v5, 0x2

    .line 621
    iget-object v7, v0, Lt48;->f:Ljava/nio/FloatBuffer;

    .line 623
    array-length v8, v1

    .line 624
    invoke-static {v7, v8}, Lt48;->c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;

    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v0, Lt48;->f:Ljava/nio/FloatBuffer;

    .line 630
    iget-object v8, v0, Lt48;->g:Ljava/nio/FloatBuffer;

    .line 632
    array-length v9, v3

    .line 633
    invoke-static {v8, v9}, Lt48;->c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;

    .line 636
    move-result-object v8

    .line 637
    iput-object v8, v0, Lt48;->g:Ljava/nio/FloatBuffer;

    .line 639
    const/4 v14, 0x0

    .line 640
    :goto_b
    if-ge v14, v5, :cond_e

    .line 642
    const/16 v21, 0x0

    .line 644
    aget v0, v6, v21

    .line 646
    mul-int/lit8 v9, v14, 0x2

    .line 648
    aget v10, v1, v9

    .line 650
    aget v11, v6, v20

    .line 652
    mul-float/2addr v10, v11

    .line 653
    add-float/2addr v10, v0

    .line 654
    const/4 v12, 0x1

    .line 655
    aget v0, v6, v12

    .line 657
    add-int/lit8 v11, v9, 0x1

    .line 659
    aget v12, v1, v11

    .line 661
    aget v16, v6, v4

    .line 663
    mul-float v12, v12, v16

    .line 665
    add-float/2addr v12, v0

    .line 666
    const/high16 v0, 0x40000000    # 2.0f

    .line 668
    mul-float/2addr v10, v0

    .line 669
    const/high16 v16, 0x3f800000    # 1.0f

    .line 671
    sub-float v10, v10, v16

    .line 673
    invoke-virtual {v7, v9, v10}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 676
    mul-float/2addr v12, v0

    .line 677
    if-eqz p9, :cond_c

    .line 679
    sub-float v0, v16, v12

    .line 681
    goto :goto_c

    .line 682
    :cond_c
    sub-float v0, v12, v16

    .line 684
    :goto_c
    invoke-virtual {v7, v11, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 687
    const/16 v21, 0x0

    .line 689
    aget v0, v6, v21

    .line 691
    aget v10, v3, v9

    .line 693
    aget v12, v6, v20

    .line 695
    mul-float/2addr v10, v12

    .line 696
    add-float/2addr v10, v0

    .line 697
    const/4 v12, 0x1

    .line 698
    aget v0, v6, v12

    .line 700
    aget v17, v3, v11

    .line 702
    aget v18, v6, v4

    .line 704
    mul-float v17, v17, v18

    .line 706
    add-float v17, v17, v0

    .line 708
    invoke-virtual {v8, v9, v10}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 711
    if-eqz p9, :cond_d

    .line 713
    sub-float v17, v16, v17

    .line 715
    :cond_d
    move/from16 v0, v17

    .line 717
    invoke-virtual {v8, v11, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 720
    add-int/lit8 v14, v14, 0x1

    .line 722
    goto :goto_b

    .line 723
    :cond_e
    iget v0, v15, Ls48;->c:I

    .line 725
    array-length v1, v1

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-virtual {v7, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 730
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 733
    mul-int/lit8 v1, v1, 0x4

    .line 735
    invoke-static {v13, v14, v1, v7}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 738
    iget v0, v15, Ls48;->d:I

    .line 740
    array-length v1, v3

    .line 741
    invoke-virtual {v8, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 744
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 747
    mul-int/lit8 v1, v1, 0x4

    .line 749
    invoke-static {v13, v14, v1, v8}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 752
    iget v0, v15, Ls48;->b:I

    .line 754
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 757
    iget v0, v15, Ls48;->g:I

    .line 759
    const/16 v1, 0x1405

    .line 761
    move/from16 v8, v19

    .line 763
    invoke-static {v8, v0, v1, v14}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 766
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 769
    return-object v2
.end method
