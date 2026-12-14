.class public final Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsb1;


# instance fields
.field public a:Lja1;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsb1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltb1;->Companion:Lsb1;

    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ltb1;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Ltb1;->a:Lja1;

    .line 3
    const-string v0, "coloristav/"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lja1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p2, "#version 310 es\n"

    .line 19
    const-string v0, "\n"

    .line 21
    invoke-static {p2, p0, v0, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltb1;->f:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    if-eqz v2, :cond_0

    .line 8
    iget v3, p0, Ltb1;->g:I

    .line 10
    if-ne v3, p1, :cond_0

    .line 12
    iget v3, p0, Ltb1;->h:I

    .line 14
    if-ne v3, p2, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    :cond_1
    iget-object v0, p0, Ltb1;->f:[I

    .line 25
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 28
    iget-object v0, p0, Ltb1;->f:[I

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    const/16 v4, 0xde1

    .line 34
    if-ge v3, v2, :cond_2

    .line 36
    aget v5, v0, v3

    .line 38
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    const v5, 0x822e

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-static {v4, v6, v5, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 48
    const/16 v5, 0x2801

    .line 50
    const/16 v6, 0x2600

    .line 52
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    const/16 v5, 0x2800

    .line 57
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 60
    const/16 v5, 0x2802

    .line 62
    const v6, 0x812f

    .line 65
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    const/16 v5, 0x2803

    .line 70
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 79
    iput p1, p0, Ltb1;->g:I

    .line 81
    iput p2, p0, Ltb1;->h:I

    .line 83
    return-void
.end method

.method public final c(Lrr4;IFFF[FZ)I
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p7

    .line 9
    const-string v4, "uTam"

    .line 11
    const-string v5, "uOrigem"

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v6, "mblooks/meia.glsl"

    .line 18
    iget-boolean v7, v1, Ltb1;->b:Z

    .line 20
    const-string v8, "ChaveDoColorista"

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v7, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-boolean v7, v1, Ltb1;->c:Z

    .line 28
    if-eqz v7, :cond_1

    .line 30
    :goto_0
    move-object v10, v1

    .line 31
    goto/16 :goto_f

    .line 33
    :cond_1
    invoke-static {}, Lfq1;->b()Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    iput-boolean v9, v1, Ltb1;->c:Z

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :try_start_0
    iget-object v7, v1, Ltb1;->a:Lja1;

    .line 44
    invoke-virtual {v7, v6}, Lja1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 50
    if-eqz v7, :cond_d

    .line 52
    const-string v6, "chave.comp"

    .line 54
    invoke-static {v7, v1, v6}, Ltb1;->b(Ljava/lang/String;Ltb1;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    const-string v10, "coloristav/chave.comp"

    .line 60
    invoke-static {v6, v10}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    move-result v6

    .line 64
    iput v6, v1, Ltb1;->d:I

    .line 66
    const-string v6, "deriche.comp"

    .line 68
    invoke-static {v7, v1, v6}, Ltb1;->b(Ljava/lang/String;Ltb1;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    const-string v7, "coloristav/deriche.comp"

    .line 74
    invoke-static {v6, v7}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    move-result v6

    .line 78
    iput v6, v1, Ltb1;->e:I

    .line 80
    iput-boolean v9, v1, Ltb1;->b:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 82
    :goto_1
    iget v6, v0, Lrr4;->a:I

    .line 84
    iget v7, v0, Lrr4;->b:I

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz p6, :cond_3

    .line 89
    aget v11, p6, v10

    .line 91
    int-to-float v12, v6

    .line 92
    invoke-static {v11, v12, v9, v6}, Lu51;->e(FFII)I

    .line 95
    move-result v11

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v11, v6

    .line 98
    :goto_2
    if-eqz p6, :cond_4

    .line 100
    aget v12, p6, v9

    .line 102
    int-to-float v13, v7

    .line 103
    invoke-static {v12, v13, v9, v7}, Lu51;->e(FFII)I

    .line 106
    move-result v12

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v12, v7

    .line 109
    :goto_3
    sub-int v13, v6, v11

    .line 111
    const/4 v14, 0x2

    .line 112
    div-int/2addr v13, v14

    .line 113
    sub-int v15, v7, v12

    .line 115
    div-int/2addr v15, v14

    .line 116
    if-eqz v3, :cond_5

    .line 118
    sub-int v15, v7, v15

    .line 120
    sub-int/2addr v15, v12

    .line 121
    :cond_5
    move/from16 p6, v14

    .line 123
    new-array v14, v9, [I

    .line 125
    const v9, 0x8b8d

    .line 128
    invoke-static {v9, v14, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 131
    aget v9, v14, v10

    .line 133
    move/from16 v17, v9

    .line 135
    const/4 v14, 0x1

    .line 136
    new-array v9, v14, [I

    .line 138
    const v14, 0x84e0

    .line 141
    invoke-static {v14, v9, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 144
    aget v9, v9, v10

    .line 146
    :try_start_1
    invoke-virtual {v1, v6, v7}, Ltb1;->a(II)V

    .line 149
    iget-object v6, v1, Ltb1;->f:[I

    .line 151
    aget v6, v6, v10

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v6

    .line 157
    iget-object v7, v1, Ltb1;->f:[I

    .line 159
    const/16 v16, 0x1

    .line 161
    aget v7, v7, v16

    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    move-result v19

    .line 171
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result v6

    .line 175
    iget v7, v1, Ltb1;->d:I

    .line 177
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 180
    const v7, 0x84c0

    .line 183
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 186
    iget v0, v0, Lrr4;->d:I

    .line 188
    const/16 v7, 0xde1

    .line 190
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    iget v0, v1, Ltb1;->d:I

    .line 195
    const-string v14, "uEntrada"

    .line 197
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 200
    move-result v0

    .line 201
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 204
    const v0, 0x84c1

    .line 207
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 210
    move/from16 v0, p2

    .line 212
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 215
    iget v0, v1, Ltb1;->d:I

    .line 217
    const-string v7, "uCurvas"

    .line 219
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 222
    move-result v0

    .line 223
    const/4 v14, 0x1

    .line 224
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 227
    iget v0, v1, Ltb1;->d:I

    .line 229
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 232
    move-result v0

    .line 233
    invoke-static {v0, v13, v15}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 236
    iget v0, v1, Ltb1;->d:I

    .line 238
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 241
    move-result v0

    .line 242
    invoke-static {v0, v11, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 245
    const v23, 0x88b9

    .line 248
    const v24, 0x822e

    .line 251
    const/16 v18, 0x0

    .line 253
    const/16 v20, 0x0

    .line 255
    const/16 v21, 0x0

    .line 257
    const/16 v22, 0x0

    .line 259
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 262
    add-int/lit8 v0, v11, 0xf

    .line 264
    div-int/lit8 v0, v0, 0x10

    .line 266
    add-int/lit8 v7, v12, 0x7

    .line 268
    const/16 v14, 0x8

    .line 270
    div-int/2addr v7, v14

    .line 271
    move/from16 v18, v10

    .line 273
    const/4 v10, 0x1

    .line 274
    invoke-static {v0, v7, v10}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 277
    const/16 v0, 0x20

    .line 279
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 282
    sget-object v7, Ltb1;->Companion:Lsb1;

    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    int-to-float v7, v11

    .line 288
    const v10, 0x3c23d70a    # 0.01f

    .line 291
    mul-float v20, p3, v10

    .line 293
    mul-float v7, v7, v20

    .line 295
    move/from16 p1, v0

    .line 297
    float-to-double v0, v7

    .line 298
    const-wide v21, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 303
    mul-double v0, v0, v21

    .line 305
    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    .line 307
    mul-double v0, v0, v21

    .line 309
    double-to-float v0, v0

    .line 310
    const v1, 0x3dcccccd    # 0.1f

    .line 313
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 316
    move-result v0

    .line 317
    const v1, 0x3fd8f5c3    # 1.695f

    .line 320
    div-float/2addr v1, v0

    .line 321
    neg-float v0, v1

    .line 322
    move v7, v11

    .line 323
    float-to-double v10, v0

    .line 324
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 327
    move-result-wide v10

    .line 328
    double-to-float v0, v10

    .line 329
    const/high16 v10, -0x40000000    # -2.0f

    .line 331
    mul-float v11, v1, v10

    .line 333
    move/from16 p3, v10

    .line 335
    float-to-double v10, v11

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 339
    move-result-wide v10

    .line 340
    double-to-float v10, v10

    .line 341
    mul-float v11, v0, p3

    .line 343
    const/high16 v14, 0x3f800000    # 1.0f

    .line 345
    sub-float v22, v14, v0

    .line 347
    mul-float v22, v22, v22

    .line 349
    add-float v23, v1, v1

    .line 351
    mul-float v23, v23, v0

    .line 353
    add-float v23, v23, v14

    .line 355
    sub-float v23, v23, v10

    .line 357
    move/from16 v24, v6

    .line 359
    div-float v6, v22, v23

    .line 361
    invoke-static {v1, v14, v6, v0}, Lbu;->b(FFFF)F

    .line 364
    move-result v22

    .line 365
    add-float/2addr v1, v14

    .line 366
    mul-float/2addr v1, v6

    .line 367
    mul-float/2addr v1, v0

    .line 368
    move/from16 p3, v14

    .line 370
    neg-float v14, v6

    .line 371
    mul-float/2addr v14, v10

    .line 372
    add-float/2addr v0, v0

    .line 373
    sub-float v0, p3, v0

    .line 375
    add-float/2addr v0, v10

    .line 376
    add-float v23, v6, v22

    .line 378
    div-float v23, v23, v0

    .line 380
    add-float v25, v1, v14

    .line 382
    div-float v25, v25, v0

    .line 384
    move/from16 v26, v1

    .line 386
    const/16 v0, 0x8

    .line 388
    new-array v1, v0, [F

    .line 390
    aput v6, v1, v18

    .line 392
    const/16 v16, 0x1

    .line 394
    aput v22, v1, v16

    .line 396
    aput v26, v1, p6

    .line 398
    const/4 v0, 0x3

    .line 399
    aput v14, v1, v0

    .line 401
    const/4 v6, 0x4

    .line 402
    aput v11, v1, v6

    .line 404
    const/4 v11, 0x5

    .line 405
    aput v10, v1, v11

    .line 407
    const/4 v10, 0x6

    .line 408
    aput v23, v1, v10

    .line 410
    const/4 v14, 0x7

    .line 411
    aput v25, v1, v14

    .line 413
    const/16 v22, 0x0

    .line 415
    cmpg-float v22, v2, v22

    .line 417
    if-nez v22, :cond_6

    .line 419
    cmpg-float v22, p5, p3

    .line 421
    if-nez v22, :cond_6

    .line 423
    const/4 v2, 0x0

    .line 424
    move/from16 v22, v0

    .line 426
    move/from16 v23, v10

    .line 428
    move/from16 p2, v11

    .line 430
    :goto_4
    move-object/from16 v10, p0

    .line 432
    goto :goto_5

    .line 433
    :cond_6
    move/from16 v22, v0

    .line 435
    sub-float v0, p5, v2

    .line 437
    move/from16 v23, v10

    .line 439
    const v10, 0x3c23d70a    # 0.01f

    .line 442
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 445
    move-result v0

    .line 446
    const v10, 0x3e4ccccd    # 0.2f

    .line 449
    mul-float v20, v20, v10

    .line 451
    add-float v20, v20, p3

    .line 453
    div-float v10, p3, v0

    .line 455
    mul-float v10, v10, v20

    .line 457
    neg-float v2, v2

    .line 458
    div-float/2addr v2, v0

    .line 459
    move/from16 v0, p6

    .line 461
    move/from16 p2, v11

    .line 463
    new-array v11, v0, [F

    .line 465
    aput v10, v11, v18

    .line 467
    const/16 v16, 0x1

    .line 469
    aput v2, v11, v16
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    move-object v2, v11

    .line 472
    goto :goto_4

    .line 473
    :goto_5
    :try_start_3
    iget v0, v10, Ltb1;->e:I

    .line 475
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 478
    iget v0, v10, Ltb1;->e:I

    .line 480
    const-string v11, "uA0"

    .line 482
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 485
    move-result v0

    .line 486
    aget v11, v1, v18

    .line 488
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 491
    iget v0, v10, Ltb1;->e:I

    .line 493
    const-string v11, "uA1"

    .line 495
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 498
    move-result v0

    .line 499
    const/16 v16, 0x1

    .line 501
    aget v11, v1, v16

    .line 503
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 506
    iget v0, v10, Ltb1;->e:I

    .line 508
    const-string v11, "uA2"

    .line 510
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 513
    move-result v0

    .line 514
    const/16 p6, 0x2

    .line 516
    aget v11, v1, p6

    .line 518
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 521
    iget v0, v10, Ltb1;->e:I

    .line 523
    const-string v11, "uA3"

    .line 525
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 528
    move-result v0

    .line 529
    aget v11, v1, v22

    .line 531
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 534
    iget v0, v10, Ltb1;->e:I

    .line 536
    const-string v11, "uB1"

    .line 538
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 541
    move-result v0

    .line 542
    aget v11, v1, v6

    .line 544
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 547
    iget v0, v10, Ltb1;->e:I

    .line 549
    const-string v11, "uB2"

    .line 551
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 554
    move-result v0

    .line 555
    aget v11, v1, p2

    .line 557
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 560
    iget v0, v10, Ltb1;->e:I

    .line 562
    const-string v11, "uCoefP"

    .line 564
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 567
    move-result v0

    .line 568
    aget v11, v1, v23

    .line 570
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 573
    iget v0, v10, Ltb1;->e:I

    .line 575
    const-string v11, "uCoefN"

    .line 577
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 580
    move-result v0

    .line 581
    aget v1, v1, v14

    .line 583
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 586
    iget v0, v10, Ltb1;->e:I

    .line 588
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 591
    move-result v0

    .line 592
    invoke-static {v0, v13, v15}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 595
    iget v0, v10, Ltb1;->e:I

    .line 597
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 600
    move-result v0

    .line 601
    invoke-static {v0, v7, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 604
    iget v0, v10, Ltb1;->e:I

    .line 606
    const-string v1, "uDePe"

    .line 608
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 611
    move-result v0

    .line 612
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 615
    if-eqz v2, :cond_7

    .line 617
    iget v0, v10, Ltb1;->e:I

    .line 619
    const-string v1, "uRcp"

    .line 621
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 624
    move-result v0

    .line 625
    aget v1, v2, v18

    .line 627
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 630
    iget v0, v10, Ltb1;->e:I

    .line 632
    const-string v1, "uPreto"

    .line 634
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 637
    move-result v0

    .line 638
    const/16 v16, 0x1

    .line 640
    aget v1, v2, v16

    .line 642
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 645
    goto :goto_6

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    goto/16 :goto_d

    .line 649
    :catch_0
    move-exception v0

    .line 650
    goto/16 :goto_c

    .line 652
    :cond_7
    :goto_6
    move/from16 v0, v18

    .line 654
    :goto_7
    if-ge v0, v6, :cond_c

    .line 656
    rem-int/lit8 v1, v0, 0x2

    .line 658
    if-nez v1, :cond_8

    .line 660
    const/4 v1, 0x1

    .line 661
    goto :goto_8

    .line 662
    :cond_8
    move/from16 v1, v18

    .line 664
    :goto_8
    if-eqz v1, :cond_9

    .line 666
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    move-result-object v3

    .line 670
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object v4

    .line 674
    new-instance v5, Lw08;

    .line 676
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    goto :goto_9

    .line 680
    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    move-result-object v3

    .line 684
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v4

    .line 688
    new-instance v5, Lw08;

    .line 690
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    :goto_9
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 695
    check-cast v3, Ljava/lang/Number;

    .line 697
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 700
    move-result v26

    .line 701
    iget-object v3, v5, Lw08;->i:Ljava/lang/Object;

    .line 703
    check-cast v3, Ljava/lang/Number;

    .line 705
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 708
    move-result v3

    .line 709
    iget v4, v10, Ltb1;->e:I

    .line 711
    const-string v5, "uVertical"

    .line 713
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 716
    move-result v4

    .line 717
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 720
    iget v4, v10, Ltb1;->e:I

    .line 722
    const-string v5, "uArredonda"

    .line 724
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 727
    move-result v4

    .line 728
    xor-int/lit8 v5, v1, 0x1

    .line 730
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 733
    iget v4, v10, Ltb1;->e:I

    .line 735
    const-string v5, "uClip"

    .line 737
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 740
    move-result v4

    .line 741
    const/4 v5, 0x2

    .line 742
    if-ne v0, v5, :cond_a

    .line 744
    if-eqz v2, :cond_a

    .line 746
    const/4 v11, 0x1

    .line 747
    goto :goto_a

    .line 748
    :cond_a
    move/from16 v11, v18

    .line 750
    :goto_a
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 753
    const v30, 0x88b8

    .line 756
    const v31, 0x822e

    .line 759
    const/16 v25, 0x1

    .line 761
    const/16 v27, 0x0

    .line 763
    const/16 v28, 0x0

    .line 765
    const/16 v29, 0x0

    .line 767
    invoke-static/range {v25 .. v31}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 770
    const v32, 0x88ba

    .line 773
    const v33, 0x822e

    .line 776
    const/16 v27, 0x0

    .line 778
    const/16 v29, 0x0

    .line 780
    const/16 v30, 0x0

    .line 782
    const/16 v31, 0x0

    .line 784
    move/from16 v28, v3

    .line 786
    invoke-static/range {v27 .. v33}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 789
    if-eqz v1, :cond_b

    .line 791
    move v1, v7

    .line 792
    goto :goto_b

    .line 793
    :cond_b
    move v1, v12

    .line 794
    :goto_b
    add-int/lit8 v1, v1, 0x1f

    .line 796
    div-int/lit8 v1, v1, 0x20

    .line 798
    const/4 v14, 0x1

    .line 799
    invoke-static {v1, v14, v14}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 802
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 805
    add-int/lit8 v0, v0, 0x1

    .line 807
    goto/16 :goto_7

    .line 809
    :cond_c
    const v0, 0x88ba

    .line 812
    const v1, 0x822e

    .line 815
    const/4 v2, 0x0

    .line 816
    const/4 v3, 0x0

    .line 817
    const/4 v4, 0x0

    .line 818
    const/4 v5, 0x0

    .line 819
    const/4 v6, 0x0

    .line 820
    move/from16 p6, v0

    .line 822
    move/from16 p7, v1

    .line 824
    move/from16 p1, v2

    .line 826
    move/from16 p2, v3

    .line 828
    move/from16 p3, v4

    .line 830
    move/from16 p4, v5

    .line 832
    move/from16 p5, v6

    .line 834
    invoke-static/range {p1 .. p7}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 837
    const v0, 0x88b8

    .line 840
    const v1, 0x822e

    .line 843
    const/4 v2, 0x1

    .line 844
    const/4 v3, 0x0

    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    const/4 v6, 0x0

    .line 848
    move/from16 p6, v0

    .line 850
    move/from16 p7, v1

    .line 852
    move/from16 p1, v2

    .line 854
    move/from16 p2, v3

    .line 856
    move/from16 p3, v4

    .line 858
    move/from16 p4, v5

    .line 860
    move/from16 p5, v6

    .line 862
    invoke-static/range {p1 .. p7}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 865
    const/16 v21, 0x8

    .line 867
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 870
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 873
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 876
    return v19

    .line 877
    :catch_1
    move-exception v0

    .line 878
    move-object/from16 v10, p0

    .line 880
    goto :goto_c

    .line 881
    :catch_2
    move-exception v0

    .line 882
    move-object v10, v1

    .line 883
    :goto_c
    :try_start_4
    const-string v1, "o Key Blur do Colorista V falhou; a chave segue sem blur"

    .line 885
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 888
    invoke-virtual {v10}, Ltb1;->d()I

    .line 891
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 892
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 895
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 898
    return v0

    .line 899
    :goto_d
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 902
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 905
    throw v0

    .line 906
    :catch_3
    move-exception v0

    .line 907
    move-object v10, v1

    .line 908
    goto :goto_e

    .line 909
    :cond_d
    move-object v10, v1

    .line 910
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 912
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 915
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 916
    :catch_4
    move-exception v0

    .line 917
    :goto_e
    const-string v1, "os shaders do Key Blur do Colorista V n\u00e3o compilaram: a chave segue sem blur"

    .line 919
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 922
    const/4 v14, 0x1

    .line 923
    iput-boolean v14, v10, Ltb1;->c:Z

    .line 925
    :goto_f
    invoke-virtual {v10}, Ltb1;->d()I

    .line 928
    move-result v0

    .line 929
    return v0
.end method

.method public final d()I
    .locals 12

    .line 1
    iget v0, p0, Ltb1;->i:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    aget v0, v1, v2

    .line 15
    iput v0, p0, Ltb1;->i:I

    .line 17
    const/16 v1, 0xde1

    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 38
    const/16 v10, 0x1401

    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    const/16 v0, 0x2801

    .line 45
    const/16 v3, 0x2600

    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v0, 0x2800

    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    iget p0, p0, Ltb1;->i:I

    .line 60
    return p0
.end method
