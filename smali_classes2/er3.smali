.class public final Ler3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lsh5;->a:Lsh5;

    .line 6
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lxr3;->R:Ljava/util/Map;

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Set;

    .line 52
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v3, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    return v2

    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static b(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTextureParams()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static c()Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    const/16 v1, 0x140

    .line 5
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    new-instance v9, Landroid/graphics/RectF;

    .line 19
    const/high16 v2, 0x43980000    # 304.0f

    .line 21
    const/high16 v3, 0x41800000    # 16.0f

    .line 23
    invoke-direct {v9, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    new-instance v6, Landroid/graphics/Paint;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    new-instance v2, Landroid/graphics/Path;

    .line 34
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 37
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 39
    const v4, 0x42199999    # 38.399998f

    .line 42
    invoke-virtual {v2, v9, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 48
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 51
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 54
    move-result v10

    .line 55
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 58
    move-result v11

    .line 59
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 61
    const v3, 0x3f19999a    # 0.6f

    .line 64
    mul-float/2addr v3, v11

    .line 65
    add-float v16, v3, v2

    .line 67
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 69
    const v4, 0x3f2e147b    # 0.68f

    .line 72
    mul-float/2addr v4, v10

    .line 73
    add-float v7, v4, v3

    .line 75
    const v3, 0x3e8f5c29    # 0.28f

    .line 78
    mul-float/2addr v3, v11

    .line 79
    add-float v8, v3, v2

    .line 81
    const v2, 0x3d4ccccd    # 0.05f

    .line 84
    mul-float v3, v11, v2

    .line 86
    add-float v3, v3, v16

    .line 88
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 90
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 92
    iget v14, v9, Landroid/graphics/RectF;->top:F

    .line 94
    const v4, -0x85c4

    .line 97
    const/16 v5, -0x2676

    .line 99
    const v15, -0xf1e8b9

    .line 102
    const v2, -0xc4de90

    .line 105
    move-object/from16 v24, v0

    .line 107
    const v0, -0x63d195

    .line 110
    filled-new-array {v15, v2, v0, v4, v5}, [I

    .line 113
    move-result-object v17

    .line 114
    const/4 v0, 0x5

    .line 115
    new-array v0, v0, [F

    .line 117
    fill-array-data v0, :array_0

    .line 120
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 122
    move v15, v13

    .line 123
    move-object/from16 v18, v0

    .line 125
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 128
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 133
    move v0, v3

    .line 134
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 136
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 138
    move/from16 v5, v16

    .line 140
    const v12, 0x3d4ccccd    # 0.05f

    .line 143
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    const v3, -0xf000001

    .line 153
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    const/16 v3, 0xc

    .line 158
    new-array v4, v3, [F

    .line 160
    fill-array-data v4, :array_1

    .line 163
    const/16 v25, 0x0

    .line 165
    move/from16 v5, v25

    .line 167
    :goto_0
    if-ge v5, v3, :cond_0

    .line 169
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 171
    aget v14, v4, v5

    .line 173
    mul-float/2addr v14, v10

    .line 174
    add-float/2addr v14, v13

    .line 175
    iget v13, v9, Landroid/graphics/RectF;->top:F

    .line 177
    add-int/lit8 v15, v5, 0x1

    .line 179
    aget v15, v4, v15

    .line 181
    mul-float/2addr v15, v11

    .line 182
    add-float/2addr v15, v13

    .line 183
    const v13, 0x3ff5c290    # 1.9200001f

    .line 186
    invoke-virtual {v1, v14, v15, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 189
    add-int/lit8 v5, v5, 0x2

    .line 191
    goto :goto_0

    .line 192
    :cond_0
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 194
    const v3, 0x66ffc65a

    .line 197
    const v4, 0xff9a3c

    .line 200
    const/16 v5, -0x928

    .line 202
    filled-new-array {v5, v3, v4}, [I

    .line 205
    move-result-object v21

    .line 206
    const/4 v3, 0x3

    .line 207
    new-array v4, v3, [F

    .line 209
    fill-array-data v4, :array_2

    .line 212
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 214
    const v20, 0x42b33333    # 89.6f

    .line 217
    move-object/from16 v22, v4

    .line 219
    move/from16 v18, v7

    .line 221
    move-object/from16 v23, v19

    .line 223
    move/from16 v19, v8

    .line 225
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 228
    move-object/from16 v5, v17

    .line 230
    move/from16 v4, v19

    .line 232
    move/from16 v8, v20

    .line 234
    move-object/from16 v19, v23

    .line 236
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 239
    invoke-virtual {v1, v7, v4, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 242
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 245
    const/16 v5, -0x71a

    .line 247
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    const/high16 v5, 0x42000000    # 32.0f

    .line 252
    invoke-virtual {v1, v7, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 255
    move/from16 v20, v12

    .line 257
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 259
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 261
    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    .line 263
    const v5, -0xa5dcb0

    .line 266
    const v8, -0xedefd4

    .line 269
    const v14, -0x4bacd2

    .line 272
    filled-new-array {v14, v5, v8}, [I

    .line 275
    move-result-object v17

    .line 276
    new-array v3, v3, [F

    .line 278
    fill-array-data v3, :array_3

    .line 281
    move v15, v13

    .line 282
    move-object/from16 v18, v3

    .line 284
    move/from16 v14, v16

    .line 286
    move/from16 v8, v20

    .line 288
    move/from16 v16, v4

    .line 290
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 293
    move/from16 v16, v14

    .line 295
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 298
    move-object v3, v2

    .line 299
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 301
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 303
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 305
    move-object v12, v3

    .line 306
    move/from16 v3, v16

    .line 308
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 311
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 314
    move/from16 v12, v25

    .line 316
    :goto_1
    const/4 v2, 0x6

    .line 317
    const v3, 0x3d75c28f    # 0.06f

    .line 320
    if-ge v12, v2, :cond_2

    .line 322
    int-to-float v2, v12

    .line 323
    move v4, v3

    .line 324
    invoke-static {v2, v4, v8, v11, v0}, Lbu;->c(FFFFF)F

    .line 327
    move-result v3

    .line 328
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 330
    cmpl-float v5, v3, v5

    .line 332
    if-gtz v5, :cond_3

    .line 334
    const v4, 0x3de147ae    # 0.11f

    .line 337
    const v5, 0x3c03126f    # 0.008f

    .line 340
    invoke-static {v2, v5, v4, v10}, Lmm7;->b(FFFF)F

    .line 343
    move-result v2

    .line 344
    mul-int/lit8 v4, v12, 0x18

    .line 346
    rsub-int v4, v4, 0xa0

    .line 348
    const/16 v5, 0x18

    .line 350
    if-ge v4, v5, :cond_1

    .line 352
    move v4, v5

    .line 353
    :cond_1
    const/16 v5, 0xe2

    .line 355
    const/16 v13, 0xa5

    .line 357
    const/16 v14, 0xff

    .line 359
    invoke-static {v4, v14, v5, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 362
    move-result v4

    .line 363
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    move v4, v2

    .line 367
    sub-float v2, v7, v4

    .line 369
    add-float/2addr v4, v7

    .line 370
    const v5, 0x406147ae    # 3.52f

    .line 373
    add-float/2addr v5, v3

    .line 374
    move/from16 v20, v8

    .line 376
    move-object v8, v6

    .line 377
    const v6, 0x404ccccc    # 3.1999998f

    .line 380
    move/from16 v18, v7

    .line 382
    move v7, v6

    .line 383
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 386
    move-object v6, v8

    .line 387
    add-int/lit8 v12, v12, 0x1

    .line 389
    move/from16 v7, v18

    .line 391
    move/from16 v8, v20

    .line 393
    goto :goto_1

    .line 394
    :cond_2
    move v4, v3

    .line 395
    :cond_3
    const v2, -0xf5f5ec

    .line 398
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    new-instance v2, Landroid/graphics/Path;

    .line 403
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 406
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 408
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 411
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 413
    const v5, 0x3ca3d70a    # 0.02f

    .line 416
    mul-float/2addr v5, v11

    .line 417
    sub-float v5, v16, v5

    .line 419
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 422
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 424
    const v7, 0x3e3851ec    # 0.18f

    .line 427
    mul-float/2addr v7, v10

    .line 428
    add-float v18, v7, v3

    .line 430
    const v7, 0x3df5c28f    # 0.12f

    .line 433
    mul-float/2addr v7, v11

    .line 434
    sub-float v19, v16, v7

    .line 436
    const v7, 0x3ea3d70a    # 0.32f

    .line 439
    mul-float/2addr v7, v10

    .line 440
    add-float v20, v7, v3

    .line 442
    const v7, 0x3c23d70a    # 0.01f

    .line 445
    mul-float/2addr v7, v11

    .line 446
    sub-float v21, v16, v7

    .line 448
    const v7, 0x3ef5c28f    # 0.48f

    .line 451
    mul-float/2addr v7, v10

    .line 452
    add-float v22, v7, v3

    .line 454
    const v3, 0x3cf5c28f    # 0.03f

    .line 457
    mul-float/2addr v3, v11

    .line 458
    sub-float v23, v16, v3

    .line 460
    move-object/from16 v17, v2

    .line 462
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 465
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 467
    const v3, 0x3f28f5c3    # 0.66f

    .line 470
    mul-float/2addr v3, v10

    .line 471
    add-float v18, v3, v2

    .line 473
    mul-float v3, v11, v4

    .line 475
    sub-float v19, v16, v3

    .line 477
    const v3, 0x3f51eb85    # 0.82f

    .line 480
    mul-float/2addr v10, v3

    .line 481
    add-float v20, v10, v2

    .line 483
    const v2, 0x3e0f5c29    # 0.14f

    .line 486
    mul-float/2addr v11, v2

    .line 487
    sub-float v21, v16, v11

    .line 489
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 491
    move/from16 v22, v2

    .line 493
    move/from16 v23, v5

    .line 495
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 498
    move-object/from16 v2, v17

    .line 500
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 502
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 505
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 508
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 511
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 514
    return-object v24

    .line 515
    :array_0
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f1eb852    # 0.62f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 529
    :array_1
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3df5c28f    # 0.12f
        0x3e8f5c29    # 0.28f
        0x3e4ccccd    # 0.2f
        0x3dcccccd    # 0.1f
        0x3e9eb852    # 0.31f
        0x3ee147ae    # 0.44f
        0x3dcccccd    # 0.1f
        0x3e6147ae    # 0.22f
        0x3eb851ec    # 0.36f
        0x3ec28f5c    # 0.38f
        0x3e75c28f    # 0.24f
    .end array-data

    .line 557
    :array_2
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 567
    :array_3
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d()Landroid/graphics/Paint;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 13
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    const/high16 v1, 0x43200000    # 160.0f

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 30
    return-object v0
.end method

.method public static e(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Laq6;->L(I)I

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    move v1, v2

    .line 20
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 42
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewValues()Ljava/util/Map;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v1, :cond_6

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result v1

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 112
    instance-of v9, v8, Lcom/novaeditor/effects/SwitchParam;

    .line 114
    if-eqz v9, :cond_4

    .line 116
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 118
    cmpg-float v1, v1, v3

    .line 120
    if-nez v1, :cond_3

    .line 122
    move v4, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v4, 0x0

    .line 125
    :goto_2
    xor-int/lit8 v1, v4, 0x1

    .line 127
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 130
    move-result-object v1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    instance-of v3, v8, Lcom/novaeditor/effects/SelectorParam;

    .line 134
    if-eqz v3, :cond_5

    .line 136
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 145
    move-result-object v1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 149
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 152
    move-result-object v1

    .line 153
    :goto_3
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewAnimados()Ljava/util/Map;

    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v0

    .line 169
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v1

    .line 173
    const-wide/32 v6, 0x17e7c8

    .line 176
    const-wide/32 v8, 0x2213f0

    .line 179
    const-wide/32 v10, 0xdbba0

    .line 182
    if-eqz v1, :cond_a

    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/util/Map$Entry;

    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/String;

    .line 196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewValues()Ljava/util/Map;

    .line 205
    move-result-object v13

    .line 206
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/Float;

    .line 212
    if-eqz v13, :cond_7

    .line 214
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result v14

    .line 218
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v15

    .line 222
    instance-of v15, v15, Lcom/novaeditor/effects/SwitchParam;

    .line 224
    if-nez v15, :cond_7

    .line 226
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v15

    .line 230
    instance-of v15, v15, Lcom/novaeditor/effects/SelectorParam;

    .line 232
    if-nez v15, :cond_7

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 237
    move-result-object v15

    .line 238
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v15

    .line 242
    if-nez v15, :cond_8

    .line 244
    :cond_7
    move/from16 v16, v3

    .line 246
    const/16 v17, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 252
    move-result-object v15

    .line 253
    move/from16 v16, v3

    .line 255
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 257
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/effects/AnimacaoDaVitrine;->getEmVolta()Z

    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_9

    .line 267
    sget-object v6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 269
    invoke-virtual {v3, v10, v11, v13, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/effects/AnimacaoDaVitrine;->getAte()F

    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v8, v9, v1, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 283
    const/16 v17, 0x0

    .line 285
    goto :goto_5

    .line 286
    :cond_9
    sget-object v14, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 288
    const/16 v17, 0x0

    .line 290
    invoke-virtual {v14}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v10, v11, v13, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/effects/AnimacaoDaVitrine;->getAte()F

    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v14}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v3, v6, v7, v1, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 312
    invoke-virtual {v14}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v3, v8, v9, v13, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 319
    :goto_5
    invoke-interface {v15, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :goto_6
    move/from16 v3, v16

    .line 324
    goto/16 :goto_4

    .line 326
    :cond_a
    move/from16 v16, v3

    .line 328
    const/16 v17, 0x0

    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewPontos()Ljava/util/Map;

    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v0

    .line 342
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_c

    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/util/Map$Entry;

    .line 354
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/String;

    .line 360
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_b

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 379
    move-result-object v3

    .line 380
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 382
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewCores()Ljava/util/Map;

    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v0

    .line 402
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_e

    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/util/Map$Entry;

    .line 414
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/String;

    .line 420
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_d

    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 439
    move-result-object v3

    .line 440
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 442
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    goto :goto_8

    .line 450
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewXyz()Ljava/util/Map;

    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v0

    .line 462
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_13

    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/util/Map$Entry;

    .line 474
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/String;

    .line 480
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 486
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_f

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 499
    move-result-object v3

    .line 500
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 502
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 505
    move-result-object v4

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewAnimados()Ljava/util/Map;

    .line 509
    move-result-object v12

    .line 510
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 516
    if-eqz v12, :cond_12

    .line 518
    invoke-virtual {v12}, Lcom/novaeditor/effects/AnimacaoDaVitrine;->getAteXyz()Lcom/novaeditor/model/Vec3;

    .line 521
    move-result-object v12

    .line 522
    if-nez v12, :cond_10

    .line 524
    goto :goto_a

    .line 525
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPreviewAnimados()Ljava/util/Map;

    .line 528
    move-result-object v13

    .line 529
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 535
    if-eqz v13, :cond_11

    .line 537
    invoke-virtual {v13}, Lcom/novaeditor/effects/AnimacaoDaVitrine;->getEmVolta()Z

    .line 540
    move-result v13

    .line 541
    if-ne v13, v5, :cond_11

    .line 543
    sget-object v13, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 545
    invoke-virtual {v4, v10, v11, v1, v13}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 548
    invoke-virtual {v4, v8, v9, v12, v13}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 551
    goto :goto_a

    .line 552
    :cond_11
    sget-object v13, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 554
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 557
    move-result-object v14

    .line 558
    invoke-virtual {v4, v10, v11, v1, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 561
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v4, v6, v7, v12, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 568
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v4, v8, v9, v1, v12}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 575
    :cond_12
    :goto_a
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    goto :goto_9

    .line 579
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 582
    move-result-object v0

    .line 583
    new-instance v1, Ljava/util/ArrayList;

    .line 585
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    move-result-object v0

    .line 592
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_15

    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    instance-of v3, v2, Lcom/novaeditor/effects/LutParam;

    .line 604
    if-eqz v3, :cond_14

    .line 606
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    goto :goto_b

    .line 610
    :cond_15
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 616
    if-eqz v0, :cond_16

    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    if-nez v1, :cond_16

    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 639
    move-result-object v0

    .line 640
    sget-object v2, Lxr3;->Companion:Ler3;

    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    sget-object v2, Lxr3;->W:Ld4a;

    .line 647
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lcom/novaeditor/effects/LutEscolhida;

    .line 653
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Ljava/util/ArrayList;

    .line 662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 665
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    move-result-object v0

    .line 669
    :cond_17
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_18

    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    move-result-object v2

    .line 679
    instance-of v3, v2, Lcom/novaeditor/effects/MalhaParam;

    .line 681
    if-eqz v3, :cond_17

    .line 683
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    goto :goto_c

    .line 687
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 690
    move-result v0

    .line 691
    move/from16 v2, v17

    .line 693
    :goto_d
    if-ge v2, v0, :cond_20

    .line 695
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v3

    .line 699
    add-int/lit8 v2, v2, 0x1

    .line 701
    check-cast v3, Lcom/novaeditor/effects/MalhaParam;

    .line 703
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v3}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 710
    move-result-object v6

    .line 711
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 717
    const/4 v6, 0x0

    .line 718
    if-eqz v4, :cond_19

    .line 720
    const-wide/16 v7, 0x0

    .line 722
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    goto :goto_e

    .line 727
    :cond_19
    move-object v4, v6

    .line 728
    :goto_e
    instance-of v7, v4, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 730
    if-eqz v7, :cond_1a

    .line 732
    move-object v6, v4

    .line 733
    check-cast v6, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 735
    :cond_1a
    if-nez v6, :cond_1b

    .line 737
    move/from16 v19, v5

    .line 739
    goto/16 :goto_13

    .line 741
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v3}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 748
    move-result-object v3

    .line 749
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 751
    sget-object v8, Lxr3;->Companion:Ler3;

    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual {v6}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 759
    move-result v8

    .line 760
    move-object v10, v6

    .line 761
    move/from16 v9, v17

    .line 763
    :goto_f
    if-ge v9, v8, :cond_1f

    .line 765
    invoke-virtual {v6}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 768
    move-result v11

    .line 769
    move/from16 v12, v17

    .line 771
    :goto_10
    if-ge v12, v11, :cond_1e

    .line 773
    invoke-virtual {v6, v9, v12}, Lcom/novaeditor/model/MalhaDeDistorcao;->vertice(II)[F

    .line 776
    move-result-object v13

    .line 777
    aget v14, v13, v17

    .line 779
    aget v15, v13, v5

    .line 781
    const v18, 0x40c90fdb

    .line 784
    mul-float v15, v15, v18

    .line 786
    move/from16 v19, v5

    .line 788
    move-object/from16 v20, v6

    .line 790
    float-to-double v5, v15

    .line 791
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 794
    move-result-wide v5

    .line 795
    double-to-float v5, v5

    .line 796
    const v6, 0x3da3d70a    # 0.08f

    .line 799
    mul-float/2addr v5, v6

    .line 800
    mul-float v14, v14, v18

    .line 802
    float-to-double v14, v14

    .line 803
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 806
    move-result-wide v14

    .line 807
    double-to-float v6, v14

    .line 808
    const v14, 0x3d75c28f    # 0.06f

    .line 811
    mul-float/2addr v6, v14

    .line 812
    move/from16 v14, v17

    .line 814
    :goto_11
    const/4 v15, 0x5

    .line 815
    if-ge v14, v15, :cond_1d

    .line 817
    if-lez v14, :cond_1c

    .line 819
    mul-int/lit8 v15, v14, 0x2

    .line 821
    aget v18, v13, v15

    .line 823
    cmpg-float v18, v18, v16

    .line 825
    if-nez v18, :cond_1c

    .line 827
    add-int/lit8 v15, v15, 0x1

    .line 829
    aget v15, v13, v15

    .line 831
    cmpg-float v15, v15, v16

    .line 833
    if-nez v15, :cond_1c

    .line 835
    goto :goto_12

    .line 836
    :cond_1c
    mul-int/lit8 v15, v14, 0x2

    .line 838
    aget v18, v13, v15

    .line 840
    add-float v18, v18, v5

    .line 842
    aput v18, v13, v15

    .line 844
    add-int/lit8 v15, v15, 0x1

    .line 846
    aget v18, v13, v15

    .line 848
    add-float v18, v18, v6

    .line 850
    aput v18, v13, v15

    .line 852
    :goto_12
    add-int/lit8 v14, v14, 0x1

    .line 854
    goto :goto_11

    .line 855
    :cond_1d
    invoke-virtual {v10, v9, v12, v13}, Lcom/novaeditor/model/MalhaDeDistorcao;->comVertice(II[F)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 858
    move-result-object v10

    .line 859
    add-int/lit8 v12, v12, 0x1

    .line 861
    move/from16 v5, v19

    .line 863
    move-object/from16 v6, v20

    .line 865
    goto :goto_10

    .line 866
    :cond_1e
    move/from16 v19, v5

    .line 868
    move-object/from16 v20, v6

    .line 870
    add-int/lit8 v9, v9, 0x1

    .line 872
    goto :goto_f

    .line 873
    :cond_1f
    move/from16 v19, v5

    .line 875
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/Animated$Companion;->malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;

    .line 878
    move-result-object v5

    .line 879
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    :goto_13
    move/from16 v5, v19

    .line 884
    goto/16 :goto_d

    .line 886
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Ljava/util/ArrayList;

    .line 892
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 895
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v0

    .line 899
    :cond_21
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_22

    .line 905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    move-result-object v2

    .line 909
    instance-of v3, v2, Lcom/novaeditor/effects/CurveParam;

    .line 911
    if-eqz v3, :cond_21

    .line 913
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    goto :goto_14

    .line 917
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 920
    move-result v0

    .line 921
    move/from16 v4, v17

    .line 923
    :goto_15
    if-ge v4, v0, :cond_23

    .line 925
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v2

    .line 929
    add-int/lit8 v4, v4, 0x1

    .line 931
    check-cast v2, Lcom/novaeditor/effects/CurveParam;

    .line 933
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v2}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 940
    move-result-object v2

    .line 941
    sget-object v5, Lxr3;->Y:Lcom/novaeditor/model/ColorCurve;

    .line 943
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    goto :goto_15

    .line 947
    :cond_23
    return-void
.end method
