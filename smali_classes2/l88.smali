.class public final Ll88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lk88;


# instance fields
.field public final a:Lc48;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Lkx4;

.field public final g:[Lj88;

.field public final h:[Lj88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk88;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll88;->Companion:Lk88;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Ll88;->a:Lc48;

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [Lj88;

    .line 16
    iput-object v1, p0, Ll88;->g:[Lj88;

    .line 18
    new-array v0, v0, [Lj88;

    .line 20
    iput-object v0, p0, Ll88;->h:[Lj88;

    .line 22
    return-void
.end method

.method public static b(Lkx4;Ljava/lang/String;Ljava/lang/Object;F)V
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/novaeditor/model/RgbaColor;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 26
    move-result v4

    .line 27
    move-object v0, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    move-object v0, p0

    .line 34
    move-object v5, p1

    .line 35
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    move v7, p3

    .line 38
    move v8, p3

    .line 39
    move v6, p3

    .line 40
    move-object v10, v5

    .line 41
    move-object v5, v0

    .line 42
    invoke-virtual/range {v5 .. v10}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Lfp6;FLtr4;Lbz8;Z)Lrr4;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "glowUnderSource"

    .line 9
    const-string v4, "combine"

    .line 11
    const-string v5, "sourceOpacity"

    .line 13
    const-string v6, "affectAlpha"

    .line 15
    const-string v7, "color"

    .line 17
    const-string v8, "brightness"

    .line 19
    const-string v9, "show"

    .line 21
    const-string v10, "uReduz"

    .line 23
    const-string v11, "uTam"

    .line 25
    const-string v12, "inputImg"

    .line 27
    const-string v13, "glowFromAlpha"

    .line 29
    const-string v14, "thresholdAddColor"

    .line 31
    const-string v15, "threshold"

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v1}, Ll88;->d()Z

    .line 45
    move-result v16

    .line 46
    const/16 v17, 0x0

    .line 48
    if-nez v16, :cond_0

    .line 50
    return-object v17

    .line 51
    :cond_0
    move-object/from16 v16, v3

    .line 53
    iget v3, v0, Lrr4;->a:I

    .line 55
    move-object/from16 v18, v4

    .line 57
    iget v4, v0, Lrr4;->b:I

    .line 59
    move-object/from16 v19, v5

    .line 61
    const-string v5, "widthY"

    .line 63
    move-object/from16 v20, v6

    .line 65
    const-string v6, "widthX"

    .line 67
    move-object/from16 v21, v7

    .line 69
    const-string v7, "widthBlue"

    .line 71
    move-object/from16 v23, v8

    .line 73
    const-string v8, "widthGreen"

    .line 75
    move-object/from16 v25, v9

    .line 77
    const-string v9, "widthRed"

    .line 79
    move-object/from16 v26, v13

    .line 81
    const-string v13, "glowWidth"

    .line 83
    move-object/from16 v27, v14

    .line 85
    if-eqz p6, :cond_2

    .line 87
    sget-object v28, Ll88;->Companion:Lk88;

    .line 89
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v14

    .line 96
    move-object/from16 v29, v15

    .line 98
    const/16 v15, 0x40

    .line 100
    if-ge v14, v15, :cond_1

    .line 102
    move-object/from16 v33, v6

    .line 104
    move-object/from16 v32, v7

    .line 106
    move-object/from16 v31, v8

    .line 108
    move-object/from16 v30, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/high16 v14, 0x42c00000    # 96.0f

    .line 113
    invoke-static {v2, v13, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 116
    move-result v15

    .line 117
    mul-float v15, v15, p3

    .line 119
    move/from16 p6, v15

    .line 121
    const/high16 v14, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v2, v9, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 126
    move-result v15

    .line 127
    move-object/from16 v30, v9

    .line 129
    const v14, 0x3f99999a    # 1.2f

    .line 132
    invoke-static {v2, v8, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 135
    move-result v9

    .line 136
    move-object/from16 v31, v8

    .line 138
    const v14, 0x3fb33333    # 1.4f

    .line 141
    invoke-static {v2, v7, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 144
    move-result v8

    .line 145
    move-object/from16 v32, v7

    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 149
    invoke-static {v2, v6, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 152
    move-result v7

    .line 153
    move-object/from16 v33, v6

    .line 155
    invoke-static {v2, v5, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 158
    move-result v6

    .line 159
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v14

    .line 163
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 166
    move-result v14

    .line 167
    mul-float v14, v14, p6

    .line 169
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 172
    move-result v34

    .line 173
    mul-float v34, v34, v14

    .line 175
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 178
    move-result v8

    .line 179
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 182
    move-result v8

    .line 183
    mul-float v8, v8, p6

    .line 185
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result v6

    .line 189
    mul-float/2addr v6, v8

    .line 190
    const/high16 v7, 0x41800000    # 16.0f

    .line 192
    cmpl-float v7, v34, v7

    .line 194
    if-ltz v7, :cond_3

    .line 196
    const/high16 v7, 0x44340000    # 720.0f

    .line 198
    cmpg-float v6, v6, v7

    .line 200
    if-gtz v6, :cond_3

    .line 202
    const/4 v6, 0x2

    .line 203
    :goto_0
    const/4 v7, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    move-object/from16 v33, v6

    .line 207
    move-object/from16 v32, v7

    .line 209
    move-object/from16 v31, v8

    .line 211
    move-object/from16 v30, v9

    .line 213
    move-object/from16 v29, v15

    .line 215
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 216
    goto :goto_0

    .line 217
    :goto_2
    invoke-static {v3, v6, v7, v6}, Lmm7;->C(IIII)I

    .line 220
    move-result v8

    .line 221
    invoke-static {v4, v6, v7, v6}, Lmm7;->C(IIII)I

    .line 224
    move-result v9

    .line 225
    if-ne v6, v7, :cond_4

    .line 227
    :try_start_0
    iget-object v7, v1, Ll88;->g:[Lj88;

    .line 229
    goto :goto_3

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto/16 :goto_f

    .line 233
    :cond_4
    iget-object v7, v1, Ll88;->h:[Lj88;

    .line 235
    :goto_3
    array-length v14, v7

    .line 236
    const/4 v15, 0x0

    .line 237
    :goto_4
    if-ge v15, v14, :cond_9

    .line 239
    move-object/from16 v34, v5

    .line 241
    aget-object v5, v7, v15

    .line 243
    if-eqz v5, :cond_6

    .line 245
    move-object/from16 v35, v7

    .line 247
    iget v7, v5, Lj88;->b:I

    .line 249
    if-ne v7, v8, :cond_7

    .line 251
    iget v7, v5, Lj88;->c:I

    .line 253
    if-eq v7, v9, :cond_5

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move/from16 v36, v14

    .line 258
    goto :goto_7

    .line 259
    :cond_6
    move-object/from16 v35, v7

    .line 261
    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    .line 263
    iget v5, v5, Lj88;->d:I

    .line 265
    filled-new-array {v5}, [I

    .line 268
    move-result-object v5

    .line 269
    move/from16 v36, v14

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v14, 0x1

    .line 273
    invoke-static {v14, v5, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move/from16 v36, v14

    .line 279
    :goto_6
    new-instance v5, Lj88;

    .line 281
    invoke-direct {v5, v8, v9}, Lj88;-><init>(II)V

    .line 284
    aput-object v5, v35, v15

    .line 286
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 288
    move-object/from16 v5, v34

    .line 290
    move-object/from16 v7, v35

    .line 292
    move/from16 v14, v36

    .line 294
    goto :goto_4

    .line 295
    :cond_9
    move-object/from16 v34, v5

    .line 297
    move-object/from16 v35, v7

    .line 299
    const/16 v5, 0xbe2

    .line 301
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 304
    const/16 v5, 0xc11

    .line 306
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 309
    iget v5, v1, Ll88;->d:I

    .line 311
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 314
    iget v5, v1, Ll88;->d:I

    .line 316
    iget v7, v0, Lrr4;->d:I

    .line 318
    const v14, 0x84c0

    .line 321
    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 324
    const/16 v15, 0xde1

    .line 326
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 329
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 332
    move-result v5

    .line 333
    const/4 v7, 0x0

    .line 334
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 337
    iget v5, v1, Ll88;->d:I

    .line 339
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 342
    move-result v5

    .line 343
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 346
    iget v5, v1, Ll88;->d:I

    .line 348
    const-string v7, "uTamFonte"

    .line 350
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 353
    move-result v5

    .line 354
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 357
    iget v5, v1, Ll88;->d:I

    .line 359
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 362
    move-result v5

    .line 363
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 366
    iget v5, v1, Ll88;->d:I

    .line 368
    move-object/from16 v7, v29

    .line 370
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 373
    move-result v5

    .line 374
    sget-object v29, Ll88;->Companion:Lk88;

    .line 376
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    move/from16 v29, v14

    .line 381
    const/high16 v14, 0x3f000000    # 0.5f

    .line 383
    invoke-static {v2, v7, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 386
    move-result v15

    .line 387
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 390
    iget v5, v1, Ll88;->d:I

    .line 392
    move-object/from16 v15, v27

    .line 394
    invoke-virtual {v2, v15}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v14

    .line 398
    move-object/from16 v37, v10

    .line 400
    instance-of v10, v14, Lcom/novaeditor/model/RgbaColor;

    .line 402
    if-eqz v10, :cond_a

    .line 404
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 406
    goto :goto_8

    .line 407
    :cond_a
    move-object/from16 v14, v17

    .line 409
    :goto_8
    if-eqz v14, :cond_b

    .line 411
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 414
    move-result v5

    .line 415
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 418
    move-result v10

    .line 419
    move-object/from16 v39, v14

    .line 421
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 424
    move-result v14

    .line 425
    move-object/from16 v40, v7

    .line 427
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 430
    move-result v7

    .line 431
    move-object/from16 v41, v12

    .line 433
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 436
    move-result v12

    .line 437
    invoke-static {v5, v10, v14, v7, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 440
    const/4 v7, 0x0

    .line 441
    goto :goto_9

    .line 442
    :cond_b
    move-object/from16 v40, v7

    .line 444
    move-object/from16 v41, v12

    .line 446
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 449
    move-result v5

    .line 450
    const/4 v7, 0x0

    .line 451
    const/high16 v14, 0x3f800000    # 1.0f

    .line 453
    invoke-static {v5, v7, v7, v7, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 456
    :goto_9
    iget v5, v1, Ll88;->d:I

    .line 458
    move-object/from16 v10, v26

    .line 460
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 463
    move-result v5

    .line 464
    invoke-static {v2, v10, v7}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 467
    move-result v12

    .line 468
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 471
    const/4 v7, 0x0

    .line 472
    aget-object v5, v35, v7

    .line 474
    iget v5, v5, Lj88;->d:I

    .line 476
    const v47, 0x88b9

    .line 479
    const v48, 0x881a

    .line 482
    const/16 v42, 0x0

    .line 484
    const/16 v44, 0x0

    .line 486
    const/16 v45, 0x0

    .line 488
    const/16 v46, 0x0

    .line 490
    move/from16 v43, v5

    .line 492
    invoke-static/range {v42 .. v48}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 495
    add-int/lit8 v5, v8, 0xf

    .line 497
    div-int/lit8 v5, v5, 0x10

    .line 499
    add-int/lit8 v7, v9, 0x7

    .line 501
    div-int/lit8 v7, v7, 0x8

    .line 503
    const/4 v14, 0x1

    .line 504
    invoke-static {v5, v7, v14}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 507
    const/16 v5, 0x428

    .line 509
    invoke-static {v5}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 512
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 515
    iget v7, v1, Ll88;->e:I

    .line 517
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 520
    iget v7, v1, Ll88;->e:I

    .line 522
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 525
    move-result v7

    .line 526
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 529
    iget v7, v1, Ll88;->e:I

    .line 531
    const-string v11, "uGlowWidth"

    .line 533
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 536
    move-result v7

    .line 537
    const/high16 v14, 0x42c00000    # 96.0f

    .line 539
    invoke-static {v2, v13, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 542
    move-result v11

    .line 543
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 546
    iget v7, v1, Ll88;->e:I

    .line 548
    const-string v11, "uEscalaDePixel"

    .line 550
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 553
    move-result v7

    .line 554
    int-to-float v11, v6

    .line 555
    div-float v11, p3, v11

    .line 557
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 560
    iget v7, v1, Ll88;->e:I

    .line 562
    const-string v11, "uLarguraRgb"

    .line 564
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 567
    move-result v7

    .line 568
    move-object/from16 v11, v30

    .line 570
    const/high16 v14, 0x3f800000    # 1.0f

    .line 572
    invoke-static {v2, v11, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 575
    move-result v11

    .line 576
    move-object/from16 v12, v31

    .line 578
    const v14, 0x3f99999a    # 1.2f

    .line 581
    invoke-static {v2, v12, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 584
    move-result v12

    .line 585
    move-object/from16 v13, v32

    .line 587
    const v14, 0x3fb33333    # 1.4f

    .line 590
    invoke-static {v2, v13, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 593
    move-result v13

    .line 594
    invoke-static {v7, v11, v12, v13}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 597
    iget v7, v1, Ll88;->e:I

    .line 599
    const-string v11, "uSubpixel"

    .line 601
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 604
    move-result v7

    .line 605
    const-string v11, "subpixel"

    .line 607
    invoke-virtual {v2, v11}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    move-result-object v11

    .line 611
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 613
    if-eqz v12, :cond_c

    .line 615
    check-cast v11, Ljava/lang/Boolean;

    .line 617
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    move-result v11

    .line 621
    goto :goto_a

    .line 622
    :cond_c
    instance-of v12, v11, Ljava/lang/Number;

    .line 624
    if-eqz v12, :cond_d

    .line 626
    check-cast v11, Ljava/lang/Number;

    .line 628
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 631
    move-result v11

    .line 632
    const/16 v38, 0x0

    .line 634
    cmpg-float v11, v11, v38

    .line 636
    if-nez v11, :cond_d

    .line 638
    const/4 v11, 0x0

    .line 639
    goto :goto_a

    .line 640
    :cond_d
    const/4 v11, 0x1

    .line 641
    :goto_a
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 644
    iget v7, v1, Ll88;->e:I

    .line 646
    const-string v11, "uEdgeMode"

    .line 648
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 651
    move-result v7

    .line 652
    const-string v11, "edgeMode"

    .line 654
    const/4 v14, 0x1

    .line 655
    invoke-static {v2, v11, v14}, Lk88;->a(Lfp6;Ljava/lang/String;I)I

    .line 658
    move-result v11

    .line 659
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    :goto_b
    const/4 v12, 0x6

    .line 665
    if-ge v7, v12, :cond_11

    .line 667
    const/4 v12, 0x3

    .line 668
    if-lt v7, v12, :cond_e

    .line 670
    const/4 v12, 0x1

    .line 671
    goto :goto_c

    .line 672
    :cond_e
    const/4 v12, 0x0

    .line 673
    :goto_c
    iget v13, v1, Ll88;->e:I

    .line 675
    const-string v14, "uVertical"

    .line 677
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 680
    move-result v13

    .line 681
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 684
    iget v13, v1, Ll88;->e:I

    .line 686
    const-string v14, "uQual"

    .line 688
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 691
    move-result v13

    .line 692
    rem-int/lit8 v14, v7, 0x3

    .line 694
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 697
    iget v13, v1, Ll88;->e:I

    .line 699
    const-string v14, "uLarguraEixo"

    .line 701
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 704
    move-result v13

    .line 705
    sget-object v14, Ll88;->Companion:Lk88;

    .line 707
    move/from16 v22, v5

    .line 709
    if-eqz v12, :cond_f

    .line 711
    move-object/from16 v5, v34

    .line 713
    goto :goto_d

    .line 714
    :cond_f
    move-object/from16 v5, v33

    .line 716
    :goto_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    const/high16 v14, 0x3f800000    # 1.0f

    .line 721
    invoke-static {v2, v5, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 724
    move-result v5

    .line 725
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 728
    iget v5, v1, Ll88;->e:I

    .line 730
    const-string v13, "uEntrada"

    .line 732
    aget-object v14, v35, v11

    .line 734
    iget v14, v14, Lj88;->d:I

    .line 736
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 739
    move/from16 v24, v7

    .line 741
    const/16 v7, 0xde1

    .line 743
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 746
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 749
    move-result v5

    .line 750
    const/4 v13, 0x0

    .line 751
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 754
    rsub-int/lit8 v11, v11, 0x1

    .line 756
    aget-object v5, v35, v11

    .line 758
    iget v5, v5, Lj88;->d:I

    .line 760
    const v47, 0x88b9

    .line 763
    const v48, 0x881a

    .line 766
    const/16 v42, 0x0

    .line 768
    const/16 v44, 0x0

    .line 770
    const/16 v45, 0x0

    .line 772
    const/16 v46, 0x0

    .line 774
    move/from16 v43, v5

    .line 776
    invoke-static/range {v42 .. v48}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 779
    if-eqz v12, :cond_10

    .line 781
    move v5, v8

    .line 782
    goto :goto_e

    .line 783
    :cond_10
    move v5, v9

    .line 784
    :goto_e
    add-int/lit8 v5, v5, 0x1f

    .line 786
    div-int/lit8 v5, v5, 0x20

    .line 788
    const/4 v14, 0x1

    .line 789
    invoke-static {v5, v14, v14}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 792
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 795
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 798
    add-int/lit8 v5, v24, 0x1

    .line 800
    move v7, v5

    .line 801
    move/from16 v5, v22

    .line 803
    goto/16 :goto_b

    .line 805
    :cond_11
    const v47, 0x88b9

    .line 808
    const v48, 0x881a

    .line 811
    const/16 v42, 0x0

    .line 813
    const/16 v43, 0x0

    .line 815
    const/16 v44, 0x0

    .line 817
    const/16 v45, 0x0

    .line 819
    const/16 v46, 0x0

    .line 821
    invoke-static/range {v42 .. v48}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 824
    iget-object v5, v1, Ll88;->f:Lkx4;

    .line 826
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    move-object/from16 v7, p4

    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-virtual {v7, v3, v4, v13}, Ltr4;->a(IIZ)Lrr4;

    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Lrr4;->a()V

    .line 839
    invoke-virtual {v5}, Lkx4;->u()V

    .line 842
    iget v0, v0, Lrr4;->d:I

    .line 844
    move-object/from16 v4, v41

    .line 846
    invoke-virtual {v5, v0, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 849
    const-string v0, "uLuz"

    .line 851
    aget-object v4, v35, v11

    .line 853
    iget v4, v4, Lj88;->d:I

    .line 855
    const/4 v14, 0x1

    .line 856
    invoke-virtual {v5, v4, v14, v0}, Lkx4;->l(IILjava/lang/String;)V

    .line 859
    sget-object v0, Ll88;->Companion:Lk88;

    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    move-object/from16 v7, v40

    .line 866
    const/high16 v0, 0x3f000000    # 0.5f

    .line 868
    invoke-static {v2, v7, v0}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 871
    move-result v0

    .line 872
    invoke-virtual {v5, v7, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 875
    invoke-virtual {v2, v15}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    move-result-object v0

    .line 879
    const/4 v7, 0x0

    .line 880
    invoke-static {v5, v15, v0, v7}, Ll88;->b(Lkx4;Ljava/lang/String;Ljava/lang/Object;F)V

    .line 883
    invoke-static {v2, v10, v7}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 886
    move-result v0

    .line 887
    invoke-virtual {v5, v10, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 890
    move-object/from16 v0, v25

    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-static {v2, v0, v7}, Lk88;->a(Lfp6;Ljava/lang/String;I)I

    .line 896
    move-result v4

    .line 897
    invoke-virtual {v5, v4, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 900
    const/high16 v0, 0x40000000    # 2.0f

    .line 902
    move-object/from16 v4, v23

    .line 904
    invoke-static {v2, v4, v0}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 907
    move-result v0

    .line 908
    invoke-virtual {v5, v4, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 911
    move-object/from16 v0, v21

    .line 913
    invoke-virtual {v2, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    move-result-object v4

    .line 917
    const/high16 v14, 0x3f800000    # 1.0f

    .line 919
    invoke-static {v5, v0, v4, v14}, Ll88;->b(Lkx4;Ljava/lang/String;Ljava/lang/Object;F)V

    .line 922
    move-object/from16 v0, v20

    .line 924
    invoke-static {v2, v0, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 927
    move-result v4

    .line 928
    invoke-virtual {v5, v0, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 931
    move-object/from16 v0, v19

    .line 933
    invoke-static {v2, v0, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 936
    move-result v4

    .line 937
    invoke-virtual {v5, v0, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 940
    move-object/from16 v0, v18

    .line 942
    const/4 v4, 0x2

    .line 943
    invoke-static {v2, v0, v4}, Lk88;->a(Lfp6;Ljava/lang/String;I)I

    .line 946
    move-result v4

    .line 947
    invoke-virtual {v5, v4, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 950
    move-object/from16 v0, v16

    .line 952
    const/4 v7, 0x0

    .line 953
    invoke-static {v2, v0, v7}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 956
    move-result v2

    .line 957
    invoke-virtual {v5, v0, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 960
    move-object/from16 v0, v37

    .line 962
    invoke-virtual {v5, v6, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 965
    invoke-virtual/range {p5 .. p5}, Lbz8;->a()V

    .line 968
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 971
    return-object v3

    .line 972
    :goto_f
    const-string v2, "PasseDoSGlow"

    .line 974
    const-string v3, "o S_Glow em compute falhou; fica o XML"

    .line 976
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 979
    const/4 v14, 0x1

    .line 980
    iput-boolean v14, v1, Ll88;->c:Z

    .line 982
    return-object v17
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll88;->c:Z

    .line 4
    iget v0, p0, Ll88;->d:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    :cond_0
    iget v0, p0, Ll88;->e:I

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ll88;->d:I

    .line 21
    iput v0, p0, Ll88;->e:I

    .line 23
    iget-object v0, p0, Ll88;->f:Lkx4;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lkx4;->e()V

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ll88;->f:Lkx4;

    .line 33
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    const-string v0, "#version 310 es\n"

    .line 3
    const-string v1, "#version 300 es\n"

    .line 5
    iget-boolean v2, p0, Ll88;->b:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-boolean p0, p0, Ll88;->c:Z

    .line 12
    xor-int/2addr p0, v3

    .line 13
    return p0

    .line 14
    :cond_0
    iput-boolean v3, p0, Ll88;->b:Z

    .line 16
    invoke-static {}, Lfq1;->b()Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    iput-boolean v3, p0, Ll88;->c:Z

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :try_start_0
    const-string v2, "limiar.comp"

    .line 28
    invoke-virtual {p0, v2}, Ll88;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-string v4, "sglow-limiar"

    .line 38
    invoke-static {v2, v4}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    move-result v2

    .line 42
    iput v2, p0, Ll88;->d:I

    .line 44
    const-string v2, "caixa.comp"

    .line 46
    invoke-virtual {p0, v2}, Ll88;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    const-string v2, "sglow-caixa"

    .line 56
    invoke-static {v0, v2}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Ll88;->e:I

    .line 62
    new-instance v0, Lkx4;

    .line 64
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 66
    const-string v4, "mistura.frag"

    .line 68
    invoke-virtual {p0, v4}, Ll88;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    const-string v4, "sglow-mistura"

    .line 78
    const/16 v5, 0x8

    .line 80
    invoke-direct {v0, v2, v5, v1, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    iput-object v0, p0, Ll88;->f:Lkx4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    const-string v1, "PasseDoSGlow"

    .line 89
    const-string v2, "o S_Glow em compute n\u00e3o compilou: fica o XML"

    .line 91
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    invoke-virtual {p0}, Ll88;->c()V

    .line 97
    :goto_0
    iget-boolean p0, p0, Ll88;->c:Z

    .line 99
    xor-int/2addr p0, v3

    .line 100
    return p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ll88;->a:Lc48;

    .line 3
    invoke-virtual {p0, p1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "shader "

    .line 14
    const-string v0, " n\u00e3o encontrado em assets/sglow"

    .line 16
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
