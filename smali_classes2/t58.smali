.class public final Lt58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(DLjava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Number;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide p0

    .line 15
    :cond_1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 17
    mul-double/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 21
    move-result-wide p0

    .line 22
    double-to-long p0, p0

    .line 23
    long-to-int p0, p0

    .line 24
    return p0
.end method

.method public static b(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Number;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 14
    move-result-wide p0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :cond_2
    return p0
.end method

.method public static c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 8
    move/from16 v2, p1

    .line 10
    move/from16 v4, p2

    .line 12
    invoke-virtual {v1, v2, v4}, Lcom/novaeditor/model/carddance/IdxCd;->padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 23
    move-result-object v3

    .line 24
    const-string v5, "rowsColumns"

    .line 26
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-static {v8, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 34
    move-result v5

    .line 35
    aput v5, v1, v8

    .line 37
    const-string v5, "rows"

    .line 39
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x9

    .line 45
    invoke-static {v6, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x3e8

    .line 51
    invoke-static {v5, v8, v6}, Ldm8;->H(III)I

    .line 54
    move-result v5

    .line 55
    const/4 v9, 0x2

    .line 56
    aput v5, v1, v9

    .line 58
    const-string v5, "columns"

    .line 60
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    const/16 v10, 0xc

    .line 66
    invoke-static {v10, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 69
    move-result v5

    .line 70
    invoke-static {v5, v8, v6}, Ldm8;->H(III)I

    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x3

    .line 75
    aput v5, v1, v6

    .line 77
    const-string v5, "rotationOrder"

    .line 79
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v8, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 86
    move-result v5

    .line 87
    const/4 v10, 0x7

    .line 88
    aput v5, v1, v10

    .line 90
    const-string v5, "transformationOrder"

    .line 92
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    const/4 v10, 0x6

    .line 97
    invoke-static {v10, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 100
    move-result v5

    .line 101
    const/16 v11, 0x8

    .line 103
    aput v5, v1, v11

    .line 105
    sget-object v5, Lv58;->g:Ljava/util/List;

    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v5

    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v14

    .line 116
    const/4 v15, 0x0

    .line 117
    move/from16 v16, v11

    .line 119
    if-eqz v14, :cond_3

    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v14

    .line 125
    add-int/lit8 v17, v13, 0x1

    .line 127
    if-ltz v13, :cond_2

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 131
    sget-object v15, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 133
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->fonte(I)I

    .line 136
    move-result v18

    .line 137
    sget-object v19, Lv58;->Companion:Lt58;

    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v11, "Source"

    .line 149
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v8, v9}, Lt58;->b(ILjava/lang/Object;)I

    .line 166
    move-result v9

    .line 167
    aput v9, v1, v18

    .line 169
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->mult(I)I

    .line 172
    move-result v9

    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    const-string v12, "Multiplier"

    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v11

    .line 194
    if-gt v6, v13, :cond_0

    .line 196
    if-ge v13, v10, :cond_0

    .line 198
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 203
    move-object v12, v7

    .line 204
    move-wide/from16 v6, v18

    .line 206
    goto :goto_1

    .line 207
    :cond_0
    move-object v12, v7

    .line 208
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 210
    :goto_1
    invoke-static {v6, v7, v11}, Lt58;->a(DLjava/lang/Object;)I

    .line 213
    move-result v6

    .line 214
    aput v6, v1, v9

    .line 216
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->offset(I)I

    .line 219
    move-result v6

    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v9, "Offset"

    .line 230
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    if-lt v13, v10, :cond_1

    .line 243
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 245
    goto :goto_2

    .line 246
    :cond_1
    const-wide/16 v13, 0x0

    .line 248
    :goto_2
    invoke-static {v13, v14, v7}, Lt58;->a(DLjava/lang/Object;)I

    .line 251
    move-result v7

    .line 252
    aput v7, v1, v6

    .line 254
    move-object v7, v12

    .line 255
    move/from16 v11, v16

    .line 257
    move/from16 v13, v17

    .line 259
    const/4 v6, 0x3

    .line 260
    const/4 v9, 0x2

    .line 261
    goto/16 :goto_0

    .line 263
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 266
    throw v15

    .line 267
    :cond_3
    move-object v12, v7

    .line 268
    const-string v5, "cameraSystem"

    .line 270
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    invoke-static {v8, v5}, Lt58;->b(ILjava/lang/Object;)I

    .line 277
    move-result v5

    .line 278
    const/16 v6, 0x31

    .line 280
    aput v5, v1, v6

    .line 282
    const-string v5, "camXRotation"

    .line 284
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    const-wide/16 v6, 0x0

    .line 290
    invoke-static {v6, v7, v5}, Lt58;->a(DLjava/lang/Object;)I

    .line 293
    move-result v5

    .line 294
    const/16 v9, 0x33

    .line 296
    aput v5, v1, v9

    .line 298
    const-string v5, "camYRotation"

    .line 300
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v5

    .line 304
    invoke-static {v6, v7, v5}, Lt58;->a(DLjava/lang/Object;)I

    .line 307
    move-result v5

    .line 308
    const/16 v9, 0x34

    .line 310
    aput v5, v1, v9

    .line 312
    const-string v5, "camZRotation"

    .line 314
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v6, v7, v5}, Lt58;->a(DLjava/lang/Object;)I

    .line 321
    move-result v5

    .line 322
    const/16 v6, 0x35

    .line 324
    aput v5, v1, v6

    .line 326
    const/16 v5, 0x36

    .line 328
    const-string v6, "camXYPosition"

    .line 330
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 333
    const-string v2, "camZPosition"

    .line 335
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 341
    invoke-static {v4, v5, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 344
    move-result v2

    .line 345
    const/16 v4, 0x37

    .line 347
    aput v2, v1, v4

    .line 349
    const-string v2, "camFocalLength"

    .line 351
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    const-wide v9, 0x4051800000000000L    # 70.0

    .line 360
    invoke-static {v9, v10, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 363
    move-result v2

    .line 364
    const/16 v4, 0x38

    .line 366
    aput v2, v1, v4

    .line 368
    const-string v2, "camTransformOrder"

    .line 370
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    invoke-static {v8, v2}, Lt58;->b(ILjava/lang/Object;)I

    .line 377
    move-result v2

    .line 378
    const/16 v4, 0x39

    .line 380
    aput v2, v1, v4

    .line 382
    const/16 v5, 0x3c

    .line 384
    const-string v6, "upperLeftCorner"

    .line 386
    move/from16 v2, p1

    .line 388
    move/from16 v4, p2

    .line 390
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 393
    const/16 v5, 0x3d

    .line 395
    const-string v6, "upperRightCorner"

    .line 397
    move-object/from16 v0, p0

    .line 399
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 402
    const/16 v5, 0x3e

    .line 404
    const-string v6, "lowerLeftCorner"

    .line 406
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 409
    const/16 v5, 0x3f

    .line 411
    const-string v6, "lowerRightCorner"

    .line 413
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 416
    const-string v2, "autoFocalLength"

    .line 418
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-static {v4, v2}, Lt58;->b(ILjava/lang/Object;)I

    .line 426
    move-result v2

    .line 427
    const/16 v4, 0x40

    .line 429
    aput v2, v1, v4

    .line 431
    const-string v2, "cornerFocalLength"

    .line 433
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    invoke-static {v9, v10, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 440
    move-result v2

    .line 441
    const/16 v4, 0x41

    .line 443
    aput v2, v1, v4

    .line 445
    const-string v2, "lightType"

    .line 447
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    const/4 v4, 0x2

    .line 452
    invoke-static {v4, v2}, Lt58;->b(ILjava/lang/Object;)I

    .line 455
    move-result v2

    .line 456
    const/16 v4, 0x44

    .line 458
    aput v2, v1, v4

    .line 460
    const-string v2, "lightIntensity"

    .line 462
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 468
    invoke-static {v4, v5, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 471
    move-result v2

    .line 472
    const/16 v4, 0x45

    .line 474
    aput v2, v1, v4

    .line 476
    const-string v2, "lightColor"

    .line 478
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    instance-of v4, v2, Lcom/novaeditor/model/RgbaColor;

    .line 484
    if-eqz v4, :cond_4

    .line 486
    move-object v15, v2

    .line 487
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 489
    :cond_4
    if-eqz v15, :cond_5

    .line 491
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 494
    move-result v2

    .line 495
    invoke-static {v2}, Lt58;->d(F)I

    .line 498
    move-result v2

    .line 499
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 502
    move-result v4

    .line 503
    invoke-static {v4}, Lt58;->d(F)I

    .line 506
    move-result v4

    .line 507
    shl-int/lit8 v4, v4, 0x8

    .line 509
    or-int/2addr v2, v4

    .line 510
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 513
    move-result v4

    .line 514
    invoke-static {v4}, Lt58;->d(F)I

    .line 517
    move-result v4

    .line 518
    shl-int/lit8 v4, v4, 0x10

    .line 520
    or-int/2addr v2, v4

    .line 521
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 524
    move-result v4

    .line 525
    invoke-static {v4}, Lt58;->d(F)I

    .line 528
    move-result v4

    .line 529
    shl-int/lit8 v4, v4, 0x18

    .line 531
    or-int/2addr v2, v4

    .line 532
    const/16 v4, 0x46

    .line 534
    aput v2, v1, v4

    .line 536
    :cond_5
    const/16 v5, 0x47

    .line 538
    const-string v6, "lightPosition"

    .line 540
    move/from16 v2, p1

    .line 542
    move/from16 v4, p2

    .line 544
    invoke-static/range {v0 .. v6}, Lt58;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 547
    const-string v2, "lightDepth"

    .line 549
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 555
    invoke-static {v4, v5, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 558
    move-result v2

    .line 559
    const/16 v3, 0x48

    .line 561
    aput v2, v1, v3

    .line 563
    const-string v2, "ambientLight"

    .line 565
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 571
    invoke-static {v3, v4, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 574
    move-result v2

    .line 575
    const/16 v3, 0x49

    .line 577
    aput v2, v1, v3

    .line 579
    const-string v2, "diffuseReflection"

    .line 581
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    move-result-object v2

    .line 585
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 587
    invoke-static {v3, v4, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 590
    move-result v2

    .line 591
    const/16 v3, 0x4c

    .line 593
    aput v2, v1, v3

    .line 595
    const-string v2, "specularReflection"

    .line 597
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    move-result-object v2

    .line 601
    const-wide/16 v6, 0x0

    .line 603
    invoke-static {v6, v7, v2}, Lt58;->a(DLjava/lang/Object;)I

    .line 606
    move-result v2

    .line 607
    const/16 v3, 0x4d

    .line 609
    aput v2, v1, v3

    .line 611
    const-string v2, "highlightSharpness"

    .line 613
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 619
    invoke-static {v2, v3, v0}, Lt58;->a(DLjava/lang/Object;)I

    .line 622
    move-result v0

    .line 623
    const/16 v2, 0x4e

    .line 625
    aput v0, v1, v2

    .line 627
    return-object v12
.end method

.method public static final d(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final e(Ljava/util/Map;[II[IIILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p6, p0, Lcom/novaeditor/model/Vec2;

    .line 7
    if-eqz p6, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    move-result p6

    .line 20
    float-to-double v0, p6

    .line 21
    int-to-double v2, p2

    .line 22
    mul-double/2addr v0, v2

    .line 23
    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    .line 25
    mul-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 29
    move-result-wide v0

    .line 30
    double-to-long v0, v0

    .line 31
    long-to-int p2, v0

    .line 32
    aput p2, p1, p5

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    move-result p0

    .line 38
    float-to-double p0, p0

    .line 39
    int-to-double v0, p4

    .line 40
    mul-double/2addr p0, v0

    .line 41
    mul-double/2addr p0, v2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 45
    move-result-wide p0

    .line 46
    double-to-long p0, p0

    .line 47
    long-to-int p0, p0

    .line 48
    aput p0, p3, p5

    .line 50
    return-void
.end method
