.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ACOS_30:F = 0.5235988f

.field private static final GRAUS:F = 57.295776f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final acosf(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->acos(D)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p4

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {v8, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 45
    move-result v1

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 49
    move-result v2

    .line 50
    mul-float/2addr v2, v1

    .line 51
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 54
    move-result v1

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 58
    move-result v3

    .line 59
    mul-float/2addr v3, v1

    .line 60
    move-object/from16 v1, p6

    .line 62
    invoke-virtual {v0, v9, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getSegmentos()F

    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->intTrunc(F)I

    .line 72
    move-result v6

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v10

    .line 77
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_11

    .line 83
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result v1

    .line 93
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getCurva()F

    .line 102
    move-result v5

    .line 103
    const-string v3, "f8"

    .line 105
    invoke-static {v3, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 114
    move-result v3

    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 118
    move-result v4

    .line 119
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    sub-float/2addr v4, v11

    .line 122
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 125
    move-result v12

    .line 126
    mul-float/2addr v12, v4

    .line 127
    sub-float/2addr v3, v12

    .line 128
    const-string v4, "f0"

    .line 130
    invoke-static {v4, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 139
    move-result v4

    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_1

    .line 146
    const-string v3, "fc"

    .line 148
    invoke-static {v3, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v3

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 161
    move-result v4

    .line 162
    sub-float/2addr v4, v11

    .line 163
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 166
    move-result v12

    .line 167
    mul-float/2addr v12, v4

    .line 168
    sub-float/2addr v3, v12

    .line 169
    const-string v4, "f4"

    .line 171
    invoke-static {v4, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 180
    move-result v4

    .line 181
    :cond_1
    move v12, v4

    .line 182
    move v4, v3

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 204
    move-result-object v16

    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_2
    if-ge v3, v1, :cond_10

    .line 212
    rem-int v17, v3, v1

    .line 214
    add-int/lit8 v18, v3, 0x1

    .line 216
    rem-int v19, v18, v1

    .line 218
    add-int/lit8 v3, v3, -0x1

    .line 220
    add-int/2addr v3, v1

    .line 221
    rem-int v20, v3, v1

    .line 223
    const/16 v21, 0x3

    .line 225
    mul-int/lit8 v17, v17, 0x3

    .line 227
    aget v3, v14, v17

    .line 229
    aget v22, v13, v17

    .line 231
    sub-float v3, v3, v22

    .line 233
    add-int/lit8 v22, v17, 0x1

    .line 235
    aget v23, v14, v22

    .line 237
    aget v24, v13, v22

    .line 239
    sub-float v23, v23, v24

    .line 241
    add-int/lit8 v24, v17, 0x2

    .line 243
    aget v25, v14, v24

    .line 245
    aget v26, v13, v24

    .line 247
    sub-float v25, v25, v26

    .line 249
    mul-int/lit8 v19, v19, 0x3

    .line 251
    aget v26, v14, v19

    .line 253
    aget v27, v13, v19

    .line 255
    sub-float v26, v26, v27

    .line 257
    add-int/lit8 v27, v19, 0x1

    .line 259
    aget v28, v14, v27

    .line 261
    aget v29, v13, v27

    .line 263
    sub-float v28, v28, v29

    .line 265
    add-int/lit8 v29, v19, 0x2

    .line 267
    aget v30, v14, v29

    .line 269
    aget v31, v13, v29

    .line 271
    sub-float v30, v30, v31

    .line 273
    mul-float v31, v23, v23

    .line 275
    mul-float v32, v3, v3

    .line 277
    add-float v32, v32, v31

    .line 279
    mul-float v25, v25, v25

    .line 281
    add-float v2, v25, v32

    .line 283
    move/from16 v25, v11

    .line 285
    move/from16 v31, v12

    .line 287
    float-to-double v11, v2

    .line 288
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 291
    move-result-wide v11

    .line 292
    double-to-float v2, v11

    .line 293
    mul-float v11, v26, v26

    .line 295
    mul-float v12, v28, v28

    .line 297
    add-float/2addr v12, v11

    .line 298
    mul-float v30, v30, v30

    .line 300
    add-float v11, v30, v12

    .line 302
    float-to-double v11, v11

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 306
    move-result-wide v11

    .line 307
    double-to-float v11, v11

    .line 308
    move/from16 v12, v23

    .line 310
    move/from16 v23, v1

    .line 312
    move v1, v3

    .line 313
    move v3, v2

    .line 314
    move v2, v12

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 319
    move-result-object v1

    .line 320
    move/from16 p6, v11

    .line 322
    move v11, v3

    .line 323
    move/from16 v3, p6

    .line 325
    move/from16 p6, v12

    .line 327
    move/from16 v2, v28

    .line 329
    move-object v12, v1

    .line 330
    move/from16 v1, v26

    .line 332
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 335
    move-result-object v26

    .line 336
    move/from16 v28, v3

    .line 338
    aget v1, v16, v17

    .line 340
    aget v2, v16, v22

    .line 342
    move-object/from16 v0, p0

    .line 344
    move v3, v11

    .line 345
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 348
    move-result-object v11

    .line 349
    aget v1, v16, v19

    .line 351
    aget v2, v16, v27

    .line 353
    move/from16 v3, v28

    .line 355
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 358
    move-result-object v28

    .line 359
    move/from16 v33, v4

    .line 361
    move/from16 v32, v5

    .line 363
    move/from16 v30, v6

    .line 365
    aget v34, v13, v17

    .line 367
    aget v35, v13, v22

    .line 369
    aget v0, v13, v24

    .line 371
    add-float v36, v0, v31

    .line 373
    aget v37, v13, v19

    .line 375
    aget v38, v13, v27

    .line 377
    aget v0, v13, v29

    .line 379
    add-float v39, v0, v31

    .line 381
    aget v1, v15, v17

    .line 383
    aget v3, v15, v22

    .line 385
    aget v5, v15, v24

    .line 387
    mul-int/lit8 v20, v20, 0x3

    .line 389
    aget v2, v15, v20

    .line 391
    add-int/lit8 v0, v20, 0x1

    .line 393
    aget v4, v15, v0

    .line 395
    const/4 v0, 0x2

    .line 396
    add-int/lit8 v20, v20, 0x2

    .line 398
    aget v6, v15, v20

    .line 400
    move v7, v0

    .line 401
    move-object/from16 v0, p0

    .line 403
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 406
    move-result v2

    .line 407
    float-to-double v7, v2

    .line 408
    invoke-static {v7, v8}, Ljava/lang/StrictMath;->acos(D)D

    .line 411
    move-result-wide v6

    .line 412
    double-to-float v2, v6

    .line 413
    const v4, 0x3f060a92

    .line 416
    cmpl-float v2, v2, v4

    .line 418
    if-ltz v2, :cond_2

    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_3

    .line 422
    :cond_2
    move/from16 v2, p6

    .line 424
    :goto_3
    aget v6, v15, v27

    .line 426
    mul-float/2addr v3, v6

    .line 427
    aget v6, v15, v19

    .line 429
    mul-float/2addr v1, v6

    .line 430
    add-float/2addr v1, v3

    .line 431
    aget v3, v15, v29

    .line 433
    mul-float/2addr v5, v3

    .line 434
    add-float/2addr v5, v1

    .line 435
    float-to-double v5, v5

    .line 436
    invoke-static {v5, v6}, Ljava/lang/StrictMath;->acos(D)D

    .line 439
    move-result-wide v5

    .line 440
    double-to-float v1, v5

    .line 441
    cmpl-float v1, v1, v4

    .line 443
    if-ltz v1, :cond_3

    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_4

    .line 447
    :cond_3
    move/from16 v1, p6

    .line 449
    :goto_4
    array-length v3, v12

    .line 450
    move/from16 v4, p6

    .line 452
    :goto_5
    const/4 v8, 0x4

    .line 453
    if-ge v4, v3, :cond_b

    .line 455
    aget-object v0, v11, v4

    .line 457
    const/16 v19, 0x0

    .line 459
    aget-object v5, v28, v4

    .line 461
    filled-new-array {v0, v5}, [[F

    .line 464
    move-result-object v5

    .line 465
    move/from16 v0, p6

    .line 467
    const/16 v17, 0x5

    .line 469
    :goto_6
    const/4 v6, 0x2

    .line 470
    if-ge v0, v6, :cond_5

    .line 472
    move v6, v0

    .line 473
    aget-object v20, v5, v6

    .line 475
    aget v22, v20, v21

    .line 477
    mul-float v22, v22, v22

    .line 479
    aget v24, v20, v8

    .line 481
    mul-float v24, v24, v24

    .line 483
    add-float v24, v24, v22

    .line 485
    aget v22, v20, v17

    .line 487
    mul-float v22, v22, v22

    .line 489
    add-float v0, v22, v24

    .line 491
    cmpg-float v22, v0, v19

    .line 493
    if-nez v22, :cond_4

    .line 495
    move/from16 v24, v8

    .line 497
    const/16 v22, 0x1

    .line 499
    goto :goto_7

    .line 500
    :cond_4
    move/from16 v24, v8

    .line 502
    const/16 v22, 0x1

    .line 504
    float-to-double v7, v0

    .line 505
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 508
    move-result-wide v7

    .line 509
    double-to-float v0, v7

    .line 510
    div-float v0, v25, v0

    .line 512
    aget v7, v20, v21

    .line 514
    mul-float/2addr v7, v0

    .line 515
    aput v7, v20, v21

    .line 517
    aget v7, v20, v24

    .line 519
    mul-float/2addr v7, v0

    .line 520
    aput v7, v20, v24

    .line 522
    aget v7, v20, v17

    .line 524
    mul-float/2addr v0, v7

    .line 525
    aput v0, v20, v17

    .line 527
    :goto_7
    add-int/lit8 v0, v6, 0x1

    .line 529
    move/from16 v8, v24

    .line 531
    goto :goto_6

    .line 532
    :cond_5
    move/from16 v24, v8

    .line 534
    const/16 v22, 0x1

    .line 536
    if-eqz v2, :cond_9

    .line 538
    if-nez v1, :cond_7

    .line 540
    aget-object v0, v11, v4

    .line 542
    aget-object v5, v28, v4

    .line 544
    aget v6, v5, v21

    .line 546
    aput v6, v0, v21

    .line 548
    aget v6, v5, v24

    .line 550
    aput v6, v0, v24

    .line 552
    aget v5, v5, v17

    .line 554
    aput v5, v0, v17

    .line 556
    :cond_6
    move/from16 v27, v1

    .line 558
    goto/16 :goto_a

    .line 560
    :cond_7
    add-int/lit8 v0, v3, -0x1

    .line 562
    if-ge v4, v0, :cond_6

    .line 564
    aget-object v0, v12, v4

    .line 566
    aget v5, v0, p6

    .line 568
    add-float v5, v34, v5

    .line 570
    aget v6, v0, v22

    .line 572
    add-float v6, v35, v6

    .line 574
    const/16 v27, 0x2

    .line 576
    aget v0, v0, v27

    .line 578
    add-float v7, v36, v0

    .line 580
    add-int/lit8 v8, v4, 0x1

    .line 582
    aget-object v0, v26, v8

    .line 584
    aget v20, v0, v27

    .line 586
    add-float v20, v39, v20

    .line 588
    sub-float v20, v20, v7

    .line 590
    aget v29, v0, v22

    .line 592
    add-float v29, v38, v29

    .line 594
    sub-float v29, v29, v6

    .line 596
    aget v0, v0, p6

    .line 598
    add-float v0, v37, v0

    .line 600
    sub-float v40, v0, v5

    .line 602
    aget-object v41, v12, v8

    .line 604
    aget v42, v41, v27

    .line 606
    add-float v42, v36, v42

    .line 608
    sub-float v42, v42, v7

    .line 610
    aget v7, v41, v22

    .line 612
    add-float v7, v35, v7

    .line 614
    sub-float/2addr v7, v6

    .line 615
    aget v6, v41, p6

    .line 617
    add-float v6, v34, v6

    .line 619
    sub-float/2addr v6, v5

    .line 620
    mul-float v5, v42, v29

    .line 622
    mul-float v27, v7, v20

    .line 624
    sub-float v5, v5, v27

    .line 626
    mul-float v20, v20, v6

    .line 628
    mul-float v42, v42, v40

    .line 630
    sub-float v20, v20, v42

    .line 632
    mul-float v7, v7, v40

    .line 634
    mul-float v6, v6, v29

    .line 636
    sub-float/2addr v7, v6

    .line 637
    mul-float v6, v20, v20

    .line 639
    mul-float v27, v5, v5

    .line 641
    add-float v27, v27, v6

    .line 643
    mul-float v6, v7, v7

    .line 645
    add-float v6, v6, v27

    .line 647
    cmpg-float v19, v6, v19

    .line 649
    if-nez v19, :cond_8

    .line 651
    move/from16 v27, v1

    .line 653
    goto :goto_8

    .line 654
    :cond_8
    move/from16 v27, v1

    .line 656
    float-to-double v0, v6

    .line 657
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 660
    move-result-wide v0

    .line 661
    double-to-float v0, v0

    .line 662
    div-float v0, v25, v0

    .line 664
    mul-float/2addr v5, v0

    .line 665
    mul-float v20, v20, v0

    .line 667
    mul-float/2addr v7, v0

    .line 668
    :goto_8
    aget-object v0, v11, v4

    .line 670
    aget-object v1, v28, v4

    .line 672
    aget-object v6, v11, v8

    .line 674
    aget-object v8, v28, v8

    .line 676
    filled-new-array {v0, v1, v6, v8}, [[F

    .line 679
    move-result-object v0

    .line 680
    move/from16 v1, p6

    .line 682
    move/from16 v6, v24

    .line 684
    :goto_9
    if-ge v1, v6, :cond_a

    .line 686
    aget-object v8, v0, v1

    .line 688
    aput v5, v8, v21

    .line 690
    aput v20, v8, v6

    .line 692
    aput v7, v8, v17

    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 696
    const/4 v6, 0x4

    .line 697
    goto :goto_9

    .line 698
    :cond_9
    move/from16 v27, v1

    .line 700
    if-eqz v27, :cond_a

    .line 702
    aget-object v0, v28, v4

    .line 704
    aget-object v1, v11, v4

    .line 706
    aget v5, v1, v21

    .line 708
    aput v5, v0, v21

    .line 710
    const/16 v24, 0x4

    .line 712
    aget v5, v1, v24

    .line 714
    aput v5, v0, v24

    .line 716
    aget v1, v1, v17

    .line 718
    aput v1, v0, v17

    .line 720
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 722
    move/from16 v1, v27

    .line 724
    goto/16 :goto_5

    .line 726
    :cond_b
    const/4 v0, 0x2

    .line 727
    const/16 v17, 0x5

    .line 729
    const/16 v19, 0x0

    .line 731
    const/16 v22, 0x1

    .line 733
    if-le v3, v0, :cond_c

    .line 735
    const/high16 v1, 0x3f400000    # 0.75f

    .line 737
    cmpl-float v1, v32, v1

    .line 739
    if-lez v1, :cond_c

    .line 741
    add-int/lit8 v1, v3, -0x1

    .line 743
    aget-object v2, v11, v1

    .line 745
    aget-object v1, v28, v1

    .line 747
    filled-new-array {v2, v1}, [[F

    .line 750
    move-result-object v1

    .line 751
    move/from16 v2, p6

    .line 753
    :goto_b
    if-ge v2, v0, :cond_c

    .line 755
    aget-object v4, v1, v2

    .line 757
    aput v19, v4, v21

    .line 759
    const/16 v24, 0x4

    .line 761
    aput v19, v4, v24

    .line 763
    aput v25, v4, v17

    .line 765
    add-int/lit8 v2, v2, 0x1

    .line 767
    goto :goto_b

    .line 768
    :cond_c
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 775
    move-result v0

    .line 776
    div-int/lit8 v0, v0, 0x3

    .line 778
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 785
    move-result v1

    .line 786
    div-int/lit8 v1, v1, 0x3

    .line 788
    if-eqz v3, :cond_d

    .line 790
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 793
    move-result-object v2

    .line 794
    add-int/lit8 v4, v3, -0x1

    .line 796
    mul-int/lit8 v4, v4, 0x6

    .line 798
    add-int v5, v0, v4

    .line 800
    mul-int/lit8 v5, v5, 0x3

    .line 802
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 805
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 808
    move-result-object v2

    .line 809
    add-int/2addr v4, v1

    .line 810
    mul-int/lit8 v4, v4, 0x3

    .line 812
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 815
    :cond_d
    move v2, v1

    .line 816
    new-instance v1, Lo39;

    .line 818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 821
    mul-int/lit8 v0, v0, 0x3

    .line 823
    iput v0, v1, Lo39;->f:I

    .line 825
    new-instance v7, Lo39;

    .line 827
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 830
    mul-int/lit8 v0, v2, 0x3

    .line 832
    iput v0, v7, Lo39;->f:I

    .line 834
    add-int/lit8 v8, v3, -0x1

    .line 836
    move/from16 v6, p6

    .line 838
    :goto_c
    if-ge v6, v8, :cond_f

    .line 840
    if-nez p2, :cond_e

    .line 842
    move-object/from16 v0, p5

    .line 844
    move-object v3, v12

    .line 845
    move/from16 v2, v34

    .line 847
    move/from16 v4, v35

    .line 849
    move/from16 v5, v36

    .line 851
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 854
    move v12, v6

    .line 855
    add-int/lit8 v6, v12, 0x1

    .line 857
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 860
    move/from16 v19, v2

    .line 862
    move-object/from16 v17, v3

    .line 864
    move/from16 v20, v4

    .line 866
    move/from16 v21, v5

    .line 868
    move-object/from16 v3, v26

    .line 870
    move/from16 v2, v37

    .line 872
    move/from16 v4, v38

    .line 874
    move/from16 v5, v39

    .line 876
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 879
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 882
    move/from16 v43, v12

    .line 884
    move v12, v6

    .line 885
    move/from16 v6, v43

    .line 887
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 890
    move/from16 v43, v19

    .line 892
    move/from16 v19, v2

    .line 894
    move/from16 v2, v43

    .line 896
    move-object/from16 v43, v17

    .line 898
    move-object/from16 v17, v3

    .line 900
    move-object/from16 v3, v43

    .line 902
    move/from16 v43, v20

    .line 904
    move/from16 v20, v4

    .line 906
    move/from16 v4, v43

    .line 908
    move/from16 v43, v21

    .line 910
    move/from16 v21, v5

    .line 912
    move/from16 v5, v43

    .line 914
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 917
    move/from16 v26, v2

    .line 919
    move-object/from16 v24, v3

    .line 921
    move/from16 v27, v4

    .line 923
    move/from16 v29, v5

    .line 925
    move/from16 v34, v6

    .line 927
    aget-object v2, v11, v34

    .line 929
    move/from16 v3, p6

    .line 931
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 934
    aget-object v2, v11, v12

    .line 936
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 939
    aget-object v2, v28, v12

    .line 941
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 944
    aget-object v2, v28, v12

    .line 946
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 949
    aget-object v2, v28, v34

    .line 951
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 954
    aget-object v2, v11, v34

    .line 956
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 959
    move-object/from16 v3, v17

    .line 961
    move/from16 v2, v19

    .line 963
    move/from16 v4, v20

    .line 965
    move/from16 v5, v21

    .line 967
    move-object/from16 v17, v24

    .line 969
    move-object/from16 v19, v1

    .line 971
    move/from16 v1, v22

    .line 973
    goto/16 :goto_d

    .line 975
    :cond_e
    move-object/from16 v0, p5

    .line 977
    move/from16 v3, p6

    .line 979
    move-object/from16 v24, v12

    .line 981
    move-object/from16 v17, v26

    .line 983
    move/from16 v26, v34

    .line 985
    move/from16 v27, v35

    .line 987
    move/from16 v29, v36

    .line 989
    move/from16 v19, v37

    .line 991
    move/from16 v20, v38

    .line 993
    move/from16 v21, v39

    .line 995
    move/from16 v34, v6

    .line 997
    add-int/lit8 v6, v34, 0x1

    .line 999
    move v12, v3

    .line 1000
    move-object/from16 v3, v17

    .line 1002
    move/from16 v2, v19

    .line 1004
    move/from16 v4, v20

    .line 1006
    move/from16 v5, v21

    .line 1008
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1011
    move-object/from16 v3, v24

    .line 1013
    move/from16 v2, v26

    .line 1015
    move/from16 v4, v27

    .line 1017
    move/from16 v5, v29

    .line 1019
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1022
    move/from16 v24, v6

    .line 1024
    move/from16 v6, v34

    .line 1026
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1029
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1032
    move-object/from16 v26, v17

    .line 1034
    move-object/from16 v17, v3

    .line 1036
    move-object/from16 v3, v26

    .line 1038
    move/from16 v26, v2

    .line 1040
    move/from16 v2, v19

    .line 1042
    move/from16 v4, v20

    .line 1044
    move/from16 v5, v21

    .line 1046
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1049
    move/from16 v6, v24

    .line 1051
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V

    .line 1054
    aget-object v12, v28, v6

    .line 1056
    move-object/from16 v19, v1

    .line 1058
    move/from16 v1, v22

    .line 1060
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1063
    aget-object v12, v11, v6

    .line 1065
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1068
    aget-object v12, v11, v34

    .line 1070
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1073
    aget-object v12, v11, v34

    .line 1075
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1078
    aget-object v12, v28, v34

    .line 1080
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1083
    aget-object v6, v28, v6

    .line 1085
    invoke-static {v0, v7, v6, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V

    .line 1088
    :goto_d
    add-int/lit8 v6, v34, 0x1

    .line 1090
    move/from16 v22, v1

    .line 1092
    move/from16 v37, v2

    .line 1094
    move/from16 v38, v4

    .line 1096
    move/from16 v39, v5

    .line 1098
    move-object/from16 v12, v17

    .line 1100
    move-object/from16 v1, v19

    .line 1102
    move/from16 v34, v26

    .line 1104
    move/from16 v35, v27

    .line 1106
    move/from16 v36, v29

    .line 1108
    const/16 p6, 0x0

    .line 1110
    move-object/from16 v26, v3

    .line 1112
    goto/16 :goto_c

    .line 1114
    :cond_f
    move-object/from16 v0, p5

    .line 1116
    move-object/from16 v0, p0

    .line 1118
    move-object/from16 v7, p1

    .line 1120
    move-object/from16 v8, p4

    .line 1122
    move/from16 v3, v18

    .line 1124
    move/from16 v1, v23

    .line 1126
    move/from16 v11, v25

    .line 1128
    move/from16 v6, v30

    .line 1130
    move/from16 v12, v31

    .line 1132
    move/from16 v5, v32

    .line 1134
    move/from16 v4, v33

    .line 1136
    goto/16 :goto_2

    .line 1138
    :cond_10
    move-object/from16 v0, p5

    .line 1140
    move-object/from16 v0, p0

    .line 1142
    move-object/from16 v7, p1

    .line 1144
    move-object/from16 v8, p4

    .line 1146
    goto/16 :goto_1

    .line 1148
    :cond_11
    return-void
.end method

.method private static final bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lo39;->f:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p1, Lo39;->f:I

    .line 11
    aget-object v2, p3, p6

    .line 13
    const/4 v3, 0x0

    .line 14
    aget v2, v2, v3

    .line 16
    add-float/2addr p2, v2

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Lo39;->f:I

    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 28
    iput v1, p1, Lo39;->f:I

    .line 30
    aget-object v1, p3, p6

    .line 32
    const/4 v2, 0x1

    .line 33
    aget v1, v1, v2

    .line 35
    add-float/2addr p4, v1

    .line 36
    invoke-virtual {p2, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 42
    move-result-object p0

    .line 43
    iget p2, p1, Lo39;->f:I

    .line 45
    add-int/lit8 p4, p2, 0x1

    .line 47
    iput p4, p1, Lo39;->f:I

    .line 49
    aget-object p1, p3, p6

    .line 51
    const/4 p3, 0x2

    .line 52
    aget p1, p1, p3

    .line 54
    add-float/2addr p5, p1

    .line 55
    invoke-virtual {p0, p2, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 58
    return-void
.end method

.method private static final bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;F[[FFFI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lo39;->f:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p1, Lo39;->f:I

    .line 11
    aget-object v2, p3, p6

    .line 13
    const/4 v3, 0x0

    .line 14
    aget v2, v2, v3

    .line 16
    add-float/2addr p2, v2

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Lo39;->f:I

    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 28
    iput v1, p1, Lo39;->f:I

    .line 30
    aget-object v1, p3, p6

    .line 32
    const/4 v2, 0x1

    .line 33
    aget v1, v1, v2

    .line 35
    add-float/2addr p4, v1

    .line 36
    invoke-virtual {p2, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 42
    move-result-object p0

    .line 43
    iget p2, p1, Lo39;->f:I

    .line 45
    add-int/lit8 p4, p2, 0x1

    .line 47
    iput p4, p1, Lo39;->f:I

    .line 49
    aget-object p1, p3, p6

    .line 51
    const/4 p3, 0x2

    .line 52
    aget p1, p1, p3

    .line 54
    add-float/2addr p5, p1

    .line 55
    invoke-virtual {p0, p2, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 58
    return-void
.end method

.method private static final bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FZ)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 9
    move-result-object p3

    .line 10
    iget v3, p1, Lo39;->f:I

    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 14
    iput v4, p1, Lo39;->f:I

    .line 16
    aget v2, p2, v2

    .line 18
    neg-float v2, v2

    .line 19
    invoke-virtual {p3, v3, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 25
    move-result-object p3

    .line 26
    iget v2, p1, Lo39;->f:I

    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 30
    iput v3, p1, Lo39;->f:I

    .line 32
    aget v1, p2, v1

    .line 34
    neg-float v1, v1

    .line 35
    invoke-virtual {p3, v2, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 41
    move-result-object p0

    .line 42
    iget p3, p1, Lo39;->f:I

    .line 44
    add-int/lit8 v1, p3, 0x1

    .line 46
    iput v1, p1, Lo39;->f:I

    .line 48
    aget p1, p2, v0

    .line 50
    neg-float p1, p1

    .line 51
    invoke-virtual {p0, p3, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 58
    move-result-object p3

    .line 59
    iget v3, p1, Lo39;->f:I

    .line 61
    add-int/lit8 v4, v3, 0x1

    .line 63
    iput v4, p1, Lo39;->f:I

    .line 65
    aget v2, p2, v2

    .line 67
    invoke-virtual {p3, v3, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 73
    move-result-object p3

    .line 74
    iget v2, p1, Lo39;->f:I

    .line 76
    add-int/lit8 v3, v2, 0x1

    .line 78
    iput v3, p1, Lo39;->f:I

    .line 80
    aget v1, p2, v1

    .line 82
    invoke-virtual {p3, v2, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 88
    move-result-object p0

    .line 89
    iget p3, p1, Lo39;->f:I

    .line 91
    add-int/lit8 v1, p3, 0x1

    .line 93
    iput v1, p1, Lo39;->f:I

    .line 95
    aget p1, p2, v0

    .line 97
    invoke-virtual {p0, p3, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 100
    return-void
.end method

.method private final caixa([F)[F
    .locals 10

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    div-int/2addr p0, v0

    .line 4
    const v1, 0x47c34f80    # 99999.0f

    .line 7
    const v2, -0x383cb080    # -99999.0f

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    move v6, v3

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v7, 0x1

    .line 16
    if-ge v6, p0, :cond_4

    .line 18
    mul-int/lit8 v8, v6, 0x2

    .line 20
    aget v9, p1, v8

    .line 22
    add-int/2addr v8, v7

    .line 23
    aget v7, p1, v8

    .line 25
    cmpl-float v8, v1, v9

    .line 27
    if-lez v8, :cond_0

    .line 29
    move v1, v9

    .line 30
    :cond_0
    cmpl-float v8, v2, v7

    .line 32
    if-lez v8, :cond_1

    .line 34
    move v2, v7

    .line 35
    :cond_1
    cmpl-float v8, v4, v9

    .line 37
    if-gez v8, :cond_2

    .line 39
    move v4, v9

    .line 40
    :cond_2
    cmpl-float v8, v5, v7

    .line 42
    if-gez v8, :cond_3

    .line 44
    move v5, v7

    .line 45
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 p0, 0x4

    .line 49
    new-array p0, p0, [F

    .line 51
    aput v1, p0, v3

    .line 53
    aput v2, p0, v7

    .line 55
    aput v4, p0, v0

    .line 57
    const/4 p1, 0x3

    .line 58
    aput v5, p0, p1

    .line 60
    return-object p0
.end method

.method private static final extrusao$comVolta(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 31
    move-result-object v3

    .line 32
    array-length v3, v3

    .line 33
    div-int/lit8 v3, v3, 0x2

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 38
    move-result-object v4

    .line 39
    array-length v4, v4

    .line 40
    new-array v5, v4, [F

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    const/4 v7, 0x1

    .line 44
    if-ge v6, v4, :cond_0

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v7, v3, -0x1

    .line 52
    div-int/lit8 v9, v6, 0x2

    .line 54
    sub-int/2addr v7, v9

    .line 55
    mul-int/lit8 v7, v7, 0x2

    .line 57
    rem-int/lit8 v9, v6, 0x2

    .line 59
    add-int/2addr v9, v7

    .line 60
    aget v7, v8, v9

    .line 62
    aput v7, v5, v6

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 69
    invoke-direct {v2, v5, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FI)V

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p0, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private final ig(FF)Z
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_2

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private final intTrunc(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    const/high16 p0, -0x31000000

    .line 9
    cmpl-float p0, p1, p0

    .line 11
    if-ltz p0, :cond_1

    .line 13
    const/high16 p0, 0x4f000000

    .line 15
    cmpg-float p0, p1, p0

    .line 17
    if-ltz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 24
    return p0
.end method

.method private final inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 8
    move-result v0

    .line 9
    array-length v1, p0

    .line 10
    new-array v1, v1, [F

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    add-int/lit8 v3, v0, -0x1

    .line 17
    sub-int/2addr v3, v2

    .line 18
    mul-int/lit8 v4, v2, 0x3

    .line 20
    mul-int/lit8 v3, v3, 0x3

    .line 22
    aget v5, p0, v3

    .line 24
    aput v5, v1, v4

    .line 26
    add-int/lit8 v5, v4, 0x1

    .line 28
    add-int/lit8 v6, v3, 0x1

    .line 30
    aget v6, p0, v6

    .line 32
    aput v6, v1, v5

    .line 34
    add-int/lit8 v4, v4, 0x2

    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 38
    aget v3, p0, v3

    .line 40
    aput v3, v1, v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 48
    return-void
.end method

.method private final paraGlu(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [F

    .line 28
    array-length v1, v0

    .line 29
    new-array v2, v1, [D

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-ge v3, v1, :cond_0

    .line 34
    aget v4, v0, v3

    .line 36
    float-to-double v4, v4

    .line 37
    aput-wide v4, v2, v3

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p0
.end method

.method private final parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v1, p5

    .line 7
    move-object/from16 v8, p6

    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    return v9

    .line 21
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 23
    const/16 v2, 0xa

    .line 25
    move-object/from16 v3, p3

    .line 27
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 30
    move-result v4

    .line 31
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 60
    move-object/from16 v3, p4

    .line 62
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 65
    move-result v2

    .line 66
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 85
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v2, "f18"

    .line 95
    invoke-static {v2, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v2

    .line 105
    const-string v3, "f20"

    .line 107
    invoke-static {v3, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Number;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0, v10, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 120
    const-string v2, "f14"

    .line 122
    invoke-static {v2, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 131
    move-result v2

    .line 132
    const-string v3, "f1c"

    .line 134
    invoke-static {v3, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v11, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v12

    .line 151
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_b

    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 166
    move-result v1

    .line 167
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 174
    move-result v2

    .line 175
    div-int/lit8 v2, v2, 0x3

    .line 177
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 184
    move-result v3

    .line 185
    div-int/lit8 v3, v3, 0x3

    .line 187
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 193
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 199
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 202
    move-result v14

    .line 203
    mul-int/lit8 v5, v14, 0x6

    .line 205
    add-int/lit8 v15, p2, 0x1

    .line 207
    mul-int/2addr v5, v15

    .line 208
    add-int/2addr v5, v2

    .line 209
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 212
    move-result-object v6

    .line 213
    mul-int/lit8 v5, v5, 0x3

    .line 215
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 218
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 225
    const-string v5, "f4"

    .line 227
    invoke-static {v5, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 236
    move-result v5

    .line 237
    const-string v6, "f8"

    .line 239
    invoke-static {v6, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 248
    move-result v6

    .line 249
    add-float/2addr v6, v5

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_3

    .line 256
    const-string v5, "fc"

    .line 258
    invoke-static {v5, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 267
    move-result v5

    .line 268
    const-string v6, "f10"

    .line 270
    invoke-static {v6, v7}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Number;

    .line 276
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 279
    move-result v6

    .line 280
    add-float/2addr v6, v5

    .line 281
    :cond_3
    move/from16 v16, v6

    .line 283
    if-lez p2, :cond_4

    .line 285
    move v6, v15

    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const/4 v6, 0x1

    .line 288
    :goto_3
    int-to-float v9, v6

    .line 289
    const/high16 v17, 0x3f800000    # 1.0f

    .line 291
    div-float v9, v17, v9

    .line 293
    const/16 p3, 0x1

    .line 295
    sub-float v13, v16, v5

    .line 297
    new-instance v7, Lo39;

    .line 299
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 302
    mul-int/lit8 v2, v2, 0x3

    .line 304
    iput v2, v7, Lo39;->f:I

    .line 306
    new-instance v2, Lo39;

    .line 308
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 311
    mul-int/lit8 v3, v3, 0x3

    .line 313
    iput v3, v2, Lo39;->f:I

    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 326
    move-result-object v18

    .line 327
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 330
    move-result-object v19

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_4
    if-ge v4, v14, :cond_a

    .line 334
    move/from16 p4, v9

    .line 336
    rem-int v9, v4, v14

    .line 338
    add-int/lit8 v20, v4, 0x1

    .line 340
    move-object/from16 v21, v10

    .line 342
    rem-int v10, v20, v14

    .line 344
    add-int/2addr v4, v14

    .line 345
    add-int/lit8 v4, v4, -0x1

    .line 347
    rem-int v22, v4, v14

    .line 349
    const/4 v4, 0x0

    .line 350
    :goto_5
    if-ge v4, v6, :cond_9

    .line 352
    int-to-float v0, v4

    .line 353
    mul-float v0, v0, p4

    .line 355
    move-object/from16 p5, v2

    .line 357
    if-gtz p2, :cond_5

    .line 359
    move/from16 v2, v17

    .line 361
    goto :goto_6

    .line 362
    :cond_5
    int-to-float v2, v15

    .line 363
    div-float v2, v17, v2

    .line 365
    :goto_6
    mul-float v23, v13, v0

    .line 367
    move/from16 v24, v6

    .line 369
    add-float v6, v23, v5

    .line 371
    invoke-static {v2, v0, v13, v5}, Liv2;->B(FFFF)F

    .line 374
    move-result v0

    .line 375
    add-int/lit8 v2, v24, -0x1

    .line 377
    if-ne v4, v2, :cond_6

    .line 379
    move/from16 v0, v16

    .line 381
    :cond_6
    invoke-static {v8, v7, v3, v9, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 384
    invoke-static {v8, v7, v3, v10, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 387
    invoke-static {v8, v7, v1, v10, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 390
    invoke-static {v8, v7, v1, v10, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 393
    invoke-static {v8, v7, v1, v9, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 396
    invoke-static {v8, v7, v3, v9, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V

    .line 399
    mul-int/lit8 v0, v9, 0x3

    .line 401
    aget v2, v18, v0

    .line 403
    add-int/lit8 v6, v0, 0x1

    .line 405
    aget v6, v18, v6

    .line 407
    add-int/lit8 v0, v0, 0x2

    .line 409
    aget v0, v18, v0

    .line 411
    mul-int/lit8 v23, v22, 0x3

    .line 413
    move-object/from16 v25, v1

    .line 415
    aget v1, v18, v23

    .line 417
    add-int/lit8 v26, v23, 0x1

    .line 419
    aget v26, v18, v26

    .line 421
    add-int/lit8 v23, v23, 0x2

    .line 423
    aget v23, v18, v23

    .line 425
    move-object/from16 v27, v7

    .line 427
    move-object/from16 v7, p5

    .line 429
    move-object/from16 p5, v27

    .line 431
    move/from16 v27, v4

    .line 433
    move/from16 v4, v26

    .line 435
    move-object/from16 v26, v25

    .line 437
    move-object/from16 v25, v3

    .line 439
    move v3, v6

    .line 440
    move/from16 v6, v23

    .line 442
    move/from16 v23, v5

    .line 444
    move v5, v0

    .line 445
    move-object/from16 v0, p0

    .line 447
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 450
    move-result v1

    .line 451
    float-to-double v0, v1

    .line 452
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->acos(D)D

    .line 455
    move-result-wide v0

    .line 456
    double-to-float v0, v0

    .line 457
    const v28, 0x3f060a92

    .line 460
    cmpl-float v0, v0, v28

    .line 462
    if-ltz v0, :cond_7

    .line 464
    move-object/from16 v0, v18

    .line 466
    goto :goto_7

    .line 467
    :cond_7
    move-object/from16 v0, v19

    .line 469
    :goto_7
    mul-int/lit8 v1, v10, 0x3

    .line 471
    move v4, v1

    .line 472
    move v1, v2

    .line 473
    aget v2, v18, v4

    .line 475
    add-int/lit8 v6, v4, 0x1

    .line 477
    aget v6, v18, v6

    .line 479
    add-int/lit8 v4, v4, 0x2

    .line 481
    aget v4, v18, v4

    .line 483
    move/from16 v29, v6

    .line 485
    move v6, v4

    .line 486
    move/from16 v4, v29

    .line 488
    move/from16 v29, v10

    .line 490
    move-object v10, v0

    .line 491
    move-object/from16 v0, p0

    .line 493
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 496
    move-result v1

    .line 497
    float-to-double v0, v1

    .line 498
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->acos(D)D

    .line 501
    move-result-wide v0

    .line 502
    double-to-float v0, v0

    .line 503
    cmpl-float v0, v0, v28

    .line 505
    if-ltz v0, :cond_8

    .line 507
    move v1, v9

    .line 508
    move-object/from16 v0, v18

    .line 510
    goto :goto_8

    .line 511
    :cond_8
    move-object/from16 v0, v19

    .line 513
    move/from16 v1, v29

    .line 515
    :goto_8
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 518
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 521
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 524
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 527
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 530
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V

    .line 533
    add-int/lit8 v4, v27, 0x1

    .line 535
    move-object/from16 v0, p0

    .line 537
    move-object v2, v7

    .line 538
    move/from16 v5, v23

    .line 540
    move/from16 v6, v24

    .line 542
    move-object/from16 v3, v25

    .line 544
    move-object/from16 v1, v26

    .line 546
    move/from16 v10, v29

    .line 548
    move-object/from16 v7, p5

    .line 550
    goto/16 :goto_5

    .line 552
    :cond_9
    move-object/from16 v0, p0

    .line 554
    move/from16 v9, p4

    .line 556
    move/from16 v4, v20

    .line 558
    move-object/from16 v10, v21

    .line 560
    goto/16 :goto_4

    .line 562
    :cond_a
    const/4 v9, 0x0

    .line 563
    move-object/from16 v0, p0

    .line 565
    move-object/from16 v7, p1

    .line 567
    goto/16 :goto_2

    .line 569
    :cond_b
    const/16 p3, 0x1

    .line 571
    return p3
.end method

.method private static final parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lo39;->f:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p1, Lo39;->f:I

    .line 11
    mul-int/lit8 p3, p3, 0x3

    .line 13
    aget v2, p2, p3

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Lo39;->f:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p1, Lo39;->f:I

    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 30
    aget v2, p2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 38
    move-result-object p0

    .line 39
    iget v0, p1, Lo39;->f:I

    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 43
    iput v1, p1, Lo39;->f:I

    .line 45
    add-int/lit8 p3, p3, 0x2

    .line 47
    aget p1, p2, p3

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 52
    return-void
.end method

.method private static final parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Lo39;[FIF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lo39;->f:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p1, Lo39;->f:I

    .line 11
    mul-int/lit8 p3, p3, 0x3

    .line 13
    aget v2, p2, p3

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Lo39;->f:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p1, Lo39;->f:I

    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 30
    aget v2, p2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 38
    move-result-object p0

    .line 39
    iget v0, p1, Lo39;->f:I

    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 43
    iput v1, p1, Lo39;->f:I

    .line 45
    add-int/lit8 p3, p3, 0x2

    .line 47
    aget p1, p2, p3

    .line 49
    add-float/2addr p4, p1

    .line 50
    invoke-virtual {p0, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 53
    return-void
.end method

.method private static final preparar$poe([FI[FIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    mul-int/lit8 v2, p3, 0x6

    .line 7
    add-int/2addr v2, p1

    .line 8
    add-int v3, v2, v0

    .line 10
    mul-int/lit8 v4, p4, 0x3

    .line 12
    add-int/2addr v4, v0

    .line 13
    aget v4, p2, v4

    .line 15
    aput v4, p0, v3

    .line 17
    add-int/2addr v2, v1

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v1, p5

    .line 20
    add-int/2addr v1, v0

    .line 21
    aget v1, p2, v1

    .line 23
    aput v1, p0, v2

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final profundidade(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-ge p3, v0, :cond_1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/util/List;

    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result v0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method private final raiz(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final soma3(FFFFFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    mul-float/2addr p3, p4

    .line 3
    add-float/2addr p3, p1

    .line 4
    mul-float/2addr p5, p6

    .line 5
    add-float/2addr p5, p3

    .line 6
    return p5
.end method

.method private final tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v1

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->paraGlu(Ljava/util/List;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p5, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;->tesselar(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos(Ljava/util/List;FFF)[F

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->addAll([F)V

    .line 62
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 64
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(I)V

    .line 71
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 74
    move-result p1

    .line 75
    div-int/lit8 p1, p1, 0x3

    .line 77
    const/4 p3, 0x0

    .line 78
    move p5, p3

    .line 79
    move v0, p5

    .line 80
    :goto_1
    add-int/lit8 v1, p5, 0x3

    .line 82
    if-gt v1, p1, :cond_3

    .line 84
    mul-int/lit8 p5, p5, 0x3

    .line 86
    add-int/lit8 v2, p5, 0x8

    .line 88
    invoke-virtual {p4, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 91
    move-result v2

    .line 92
    add-int/lit8 v3, p5, 0x2

    .line 94
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 97
    move-result v4

    .line 98
    sub-float/2addr v2, v4

    .line 99
    add-int/lit8 v4, p5, 0x7

    .line 101
    invoke-virtual {p4, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 104
    move-result v4

    .line 105
    add-int/lit8 v5, p5, 0x1

    .line 107
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 110
    move-result v6

    .line 111
    sub-float/2addr v4, v6

    .line 112
    add-int/lit8 v6, p5, 0x6

    .line 114
    invoke-virtual {p4, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 117
    move-result v6

    .line 118
    invoke-virtual {p4, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 121
    move-result v7

    .line 122
    sub-float/2addr v6, v7

    .line 123
    add-int/lit8 v7, p5, 0x5

    .line 125
    invoke-virtual {p4, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 128
    move-result v7

    .line 129
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 132
    move-result v3

    .line 133
    sub-float/2addr v7, v3

    .line 134
    add-int/lit8 v3, p5, 0x4

    .line 136
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 139
    move-result v3

    .line 140
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 143
    move-result v5

    .line 144
    sub-float/2addr v3, v5

    .line 145
    add-int/lit8 v5, p5, 0x3

    .line 147
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 150
    move-result v5

    .line 151
    invoke-virtual {p4, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 154
    move-result v8

    .line 155
    sub-float/2addr v5, v8

    .line 156
    mul-float v8, v4, v7

    .line 158
    mul-float v9, v2, v3

    .line 160
    sub-float/2addr v8, v9

    .line 161
    mul-float/2addr v2, v5

    .line 162
    mul-float/2addr v7, v6

    .line 163
    sub-float/2addr v2, v7

    .line 164
    mul-float/2addr v6, v3

    .line 165
    mul-float/2addr v4, v5

    .line 166
    sub-float/2addr v6, v4

    .line 167
    mul-float/2addr v2, v2

    .line 168
    mul-float/2addr v8, v8

    .line 169
    add-float/2addr v8, v2

    .line 170
    mul-float/2addr v6, v6

    .line 171
    add-float/2addr v6, v8

    .line 172
    cmpl-float v2, v6, p2

    .line 174
    if-lez v2, :cond_1

    .line 176
    move v2, p3

    .line 177
    :goto_2
    const/16 v3, 0x9

    .line 179
    if-ge v2, v3, :cond_2

    .line 181
    add-int v3, p5, v2

    .line 183
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_1
    const/4 v0, 0x1

    .line 194
    :cond_2
    move p5, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    if-eqz v0, :cond_4

    .line 198
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 201
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->addAll([F)V

    .line 208
    :cond_4
    return-void
.end method

.method public static synthetic triangulos$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement;Ljava/util/List;FFFILjava/lang/Object;)[F
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    if-eqz p6, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    if-eqz p5, :cond_2

    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos(Ljava/util/List;FFF)[F

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V
    .locals 1

    .line 1
    mul-int/lit8 p2, p2, 0x3

    .line 3
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 19
    add-int/lit8 p2, p2, 0x2

    .line 21
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 28
    return-void
.end method

.method private final virar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 4
    move-result p0

    .line 5
    div-int/lit8 p0, p0, 0x9

    .line 7
    int-to-long v0, p0

    .line 8
    cmp-long p0, p2, v0

    .line 10
    if-gez p0, :cond_1

    .line 12
    cmp-long p0, p4, v0

    .line 14
    if-gez p0, :cond_1

    .line 16
    cmp-long p0, p2, p4

    .line 18
    if-gtz p0, :cond_1

    .line 20
    long-to-int p0, p2

    .line 21
    long-to-int p2, p4

    .line 22
    if-gt p0, p2, :cond_1

    .line 24
    :goto_0
    mul-int/lit8 p3, p0, 0x9

    .line 26
    const/4 p4, 0x0

    .line 27
    :goto_1
    const/4 p5, 0x3

    .line 28
    if-ge p4, p5, :cond_0

    .line 30
    add-int/lit8 p5, p3, 0x3

    .line 32
    add-int/2addr p5, p4

    .line 33
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 36
    move-result v0

    .line 37
    add-int/lit8 v1, p3, 0x6

    .line 39
    add-int/2addr v1, p4

    .line 40
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, p5, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 50
    add-int/lit8 p4, p4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eq p0, p2, :cond_1

    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final afastar(Ljava/util/List;FFLjava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;FF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v1

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_0

    .line 42
    move/from16 v3, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move/from16 v3, p2

    .line 47
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 58
    move-result v7

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 62
    move-result-object v8

    .line 63
    array-length v8, v8

    .line 64
    div-int/lit8 v8, v8, 0x3

    .line 66
    mul-int/lit8 v9, v7, 0x6

    .line 68
    new-array v10, v9, [F

    .line 70
    const/4 v11, 0x0

    .line 71
    move v12, v11

    .line 72
    :goto_2
    const/4 v13, 0x2

    .line 73
    if-ge v12, v7, :cond_1

    .line 75
    add-int/lit8 v14, v12, 0x1

    .line 77
    rem-int v15, v14, v8

    .line 79
    mul-int/lit8 v16, v12, 0x3

    .line 81
    add-int/lit8 v17, v16, 0x2

    .line 83
    aget v18, v6, v17

    .line 85
    mul-float v18, v18, v3

    .line 87
    add-int/lit8 v19, v16, 0x1

    .line 89
    aget v20, v6, v19

    .line 91
    mul-float v20, v20, v3

    .line 93
    aget v21, v6, v16

    .line 95
    mul-float v21, v21, v3

    .line 97
    mul-int/lit8 v12, v12, 0x6

    .line 99
    aget v16, v5, v16

    .line 101
    add-float v16, v21, v16

    .line 103
    aput v16, v10, v12

    .line 105
    add-int/lit8 v16, v12, 0x1

    .line 107
    aget v19, v5, v19

    .line 109
    add-float v19, v20, v19

    .line 111
    aput v19, v10, v16

    .line 113
    add-int/lit8 v16, v12, 0x2

    .line 115
    aget v17, v5, v17

    .line 117
    add-float v17, v18, v17

    .line 119
    aput v17, v10, v16

    .line 121
    add-int/lit8 v16, v12, 0x3

    .line 123
    mul-int/lit8 v15, v15, 0x3

    .line 125
    aget v17, v5, v15

    .line 127
    add-float v21, v21, v17

    .line 129
    aput v21, v10, v16

    .line 131
    add-int/lit8 v16, v12, 0x4

    .line 133
    add-int/lit8 v17, v15, 0x1

    .line 135
    aget v17, v5, v17

    .line 137
    add-float v20, v20, v17

    .line 139
    aput v20, v10, v16

    .line 141
    add-int/lit8 v12, v12, 0x5

    .line 143
    add-int/2addr v15, v13

    .line 144
    aget v13, v5, v15

    .line 146
    add-float v18, v18, v13

    .line 148
    aput v18, v10, v12

    .line 150
    move v12, v14

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 155
    move-result-object v3

    .line 156
    move v5, v11

    .line 157
    :goto_3
    if-ge v5, v7, :cond_4

    .line 159
    add-int/lit8 v6, v5, 0x1

    .line 161
    rem-int v8, v6, v7

    .line 163
    mul-int/lit8 v9, v5, 0x6

    .line 165
    aget v12, v10, v9

    .line 167
    add-int/lit8 v14, v9, 0x1

    .line 169
    aget v14, v10, v14

    .line 171
    mul-int/lit8 v8, v8, 0x6

    .line 173
    aget v15, v10, v8

    .line 175
    add-int/lit8 v16, v8, 0x1

    .line 177
    aget v17, v10, v16

    .line 179
    add-int/lit8 v18, v9, 0x3

    .line 181
    aget v19, v10, v18

    .line 183
    sub-float v19, v19, v12

    .line 185
    add-int/lit8 v20, v8, 0x4

    .line 187
    aget v20, v10, v20

    .line 189
    sub-float v20, v20, v17

    .line 191
    add-int/lit8 v21, v9, 0x4

    .line 193
    aget v22, v10, v21

    .line 195
    sub-float v22, v22, v14

    .line 197
    add-int/lit8 v23, v8, 0x3

    .line 199
    aget v23, v10, v23

    .line 201
    sub-float v23, v23, v15

    .line 203
    mul-float v24, v20, v19

    .line 205
    mul-float v25, v23, v22

    .line 207
    sub-float v24, v24, v25

    .line 209
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v25

    .line 213
    const v26, 0x3a83126f    # 0.001f

    .line 216
    cmpl-float v25, v25, v26

    .line 218
    if-lez v25, :cond_3

    .line 220
    sub-float v17, v14, v17

    .line 222
    mul-float v17, v17, v23

    .line 224
    sub-float v15, v12, v15

    .line 226
    mul-float v15, v15, v20

    .line 228
    sub-float v17, v17, v15

    .line 230
    div-float v17, v17, v24

    .line 232
    mul-float v19, v19, v17

    .line 234
    add-float v19, v19, v12

    .line 236
    mul-float v22, v22, v17

    .line 238
    add-float v22, v22, v14

    .line 240
    add-int/lit8 v12, v9, 0x5

    .line 242
    aget v14, v3, v12

    .line 244
    if-nez v5, :cond_2

    .line 246
    aput v19, v3, v11

    .line 248
    aput v22, v3, v4

    .line 250
    aput v14, v3, v13

    .line 252
    :cond_2
    aput v19, v3, v18

    .line 254
    aput v22, v3, v21

    .line 256
    aput v14, v3, v12

    .line 258
    add-int/lit8 v9, v9, 0x2

    .line 260
    aget v5, v3, v9

    .line 262
    aput v19, v3, v8

    .line 264
    aput v22, v3, v16

    .line 266
    add-int/lit8 v8, v8, 0x2

    .line 268
    aput v5, v3, v8

    .line 270
    :cond_3
    move v5, v6

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    mul-int/lit8 v4, v7, 0x3

    .line 274
    new-array v4, v4, [F

    .line 276
    :goto_4
    if-ge v11, v7, :cond_5

    .line 278
    mul-int/lit8 v5, v11, 0x3

    .line 280
    mul-int/lit8 v6, v11, 0x6

    .line 282
    aget v8, v3, v6

    .line 284
    aput v8, v4, v5

    .line 286
    add-int/lit8 v8, v5, 0x1

    .line 288
    add-int/lit8 v9, v6, 0x1

    .line 290
    aget v9, v3, v9

    .line 292
    aput v9, v4, v8

    .line 294
    add-int/2addr v5, v13

    .line 295
    add-int/2addr v6, v13

    .line 296
    aget v6, v3, v6

    .line 298
    aput v6, v4, v5

    .line 300
    add-int/lit8 v11, v11, 0x1

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_6
    return-void
.end method

.method public final contornoDoCaminho([F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 9
    new-instance v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 11
    mul-int/lit8 v3, v1, 0x3

    .line 13
    invoke-direct {v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(I)V

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v1, :cond_7

    .line 20
    mul-int/lit8 v5, v4, 0x2

    .line 22
    aget v6, v0, v5

    .line 24
    const/4 v7, 0x1

    .line 25
    add-int/2addr v5, v7

    .line 26
    aget v5, v0, v5

    .line 28
    if-nez v4, :cond_0

    .line 30
    move v8, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v8, v3

    .line 33
    :goto_1
    const/4 v9, 0x0

    .line 34
    if-eqz v4, :cond_5

    .line 36
    add-int/lit8 v10, v4, -0x1

    .line 38
    add-int/lit8 v11, v4, 0x1

    .line 40
    rem-int/2addr v11, v1

    .line 41
    mul-int/lit8 v10, v10, 0x2

    .line 43
    add-int/lit8 v12, v10, 0x1

    .line 45
    aget v12, v0, v12

    .line 47
    sub-float/2addr v12, v5

    .line 48
    aget v10, v0, v10

    .line 50
    sub-float v10, v6, v10

    .line 52
    mul-int/lit8 v11, v11, 0x2

    .line 54
    aget v13, v0, v11

    .line 56
    sub-float/2addr v13, v6

    .line 57
    add-int/2addr v11, v7

    .line 58
    aget v11, v0, v11

    .line 60
    sub-float v11, v5, v11

    .line 62
    mul-float v14, v10, v10

    .line 64
    mul-float v15, v12, v12

    .line 66
    add-float/2addr v15, v14

    .line 67
    cmpg-float v14, v15, v9

    .line 69
    const/high16 v16, 0x3f800000    # 1.0f

    .line 71
    if-nez v14, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    float-to-double v14, v15

    .line 75
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    move-result-wide v14

    .line 79
    double-to-float v14, v14

    .line 80
    div-float v14, v16, v14

    .line 82
    mul-float/2addr v10, v14

    .line 83
    mul-float/2addr v12, v14

    .line 84
    :goto_2
    mul-float v14, v13, v13

    .line 86
    mul-float v15, v11, v11

    .line 88
    add-float/2addr v15, v14

    .line 89
    cmpg-float v14, v15, v9

    .line 91
    if-nez v14, :cond_2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    float-to-double v14, v15

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    move-result-wide v14

    .line 99
    double-to-float v14, v14

    .line 100
    div-float v16, v16, v14

    .line 102
    mul-float v13, v13, v16

    .line 104
    mul-float v11, v11, v16

    .line 106
    :goto_3
    mul-float/2addr v12, v11

    .line 107
    mul-float/2addr v10, v13

    .line 108
    add-float/2addr v10, v12

    .line 109
    float-to-double v10, v10

    .line 110
    invoke-static {v10, v11}, Ljava/lang/StrictMath;->acos(D)D

    .line 113
    move-result-wide v10

    .line 114
    double-to-float v10, v10

    .line 115
    const v11, 0x42652ee0

    .line 118
    mul-float/2addr v10, v11

    .line 119
    const/high16 v11, 0x420c0000    # 35.0f

    .line 121
    cmpl-float v11, v10, v11

    .line 123
    if-lez v11, :cond_3

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 129
    move-result v11

    .line 130
    if-lez v11, :cond_5

    .line 132
    const/high16 v11, 0x3e800000    # 0.25f

    .line 134
    cmpl-float v10, v10, v11

    .line 136
    if-lez v10, :cond_5

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 141
    move-result v8

    .line 142
    add-int/lit8 v8, v8, -0x3

    .line 144
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 147
    move-result v8

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 151
    move-result v10

    .line 152
    add-int/lit8 v10, v10, -0x2

    .line 154
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 157
    move-result v10

    .line 158
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 161
    move-result v12

    .line 162
    sub-int/2addr v12, v7

    .line 163
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 166
    move-result v12

    .line 167
    sub-float/2addr v8, v6

    .line 168
    sub-float/2addr v10, v5

    .line 169
    mul-float/2addr v10, v10

    .line 170
    mul-float/2addr v8, v8

    .line 171
    add-float/2addr v8, v10

    .line 172
    mul-float/2addr v12, v12

    .line 173
    add-float/2addr v12, v8

    .line 174
    float-to-double v12, v12

    .line 175
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    move-result-wide v12

    .line 179
    double-to-float v8, v12

    .line 180
    cmpl-float v8, v8, v11

    .line 182
    if-lez v8, :cond_4

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v7, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v7, v8

    .line 188
    :goto_4
    if-eqz v7, :cond_6

    .line 190
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 193
    neg-float v5, v5

    .line 194
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 197
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 200
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public final ehFuroInvertidoDireto$app([F[F)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v3, v2

    .line 14
    div-int/lit8 v3, v3, 0x3

    .line 16
    array-length v4, v1

    .line 17
    div-int/lit8 v4, v4, 0x6

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_0
    const/4 v9, 0x1

    .line 22
    if-ge v7, v3, :cond_3

    .line 24
    add-int/lit8 v10, v7, 0x1

    .line 26
    rem-int v11, v10, v3

    .line 28
    mul-int/lit8 v7, v7, 0x3

    .line 30
    aget v12, v2, v7

    .line 32
    add-int/2addr v7, v9

    .line 33
    aget v7, v2, v7

    .line 35
    mul-int/lit8 v11, v11, 0x3

    .line 37
    aget v13, v2, v11

    .line 39
    add-int/2addr v11, v9

    .line 40
    aget v9, v2, v11

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_1
    if-ge v11, v4, :cond_2

    .line 45
    mul-int/lit8 v14, v11, 0x6

    .line 47
    aget v15, v1, v14

    .line 49
    add-int/lit8 v16, v14, 0x1

    .line 51
    const/16 v17, 0x0

    .line 53
    aget v5, v1, v16

    .line 55
    add-int/lit8 v16, v14, 0x3

    .line 57
    const/16 v18, 0x0

    .line 59
    aget v6, v1, v16

    .line 61
    add-int/lit8 v14, v14, 0x4

    .line 63
    aget v14, v1, v14

    .line 65
    invoke-direct {v0, v15, v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 68
    move-result v16

    .line 69
    if-eqz v16, :cond_0

    .line 71
    invoke-direct {v0, v13, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_0

    .line 77
    invoke-direct {v0, v7, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_0

    .line 83
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_0

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    invoke-direct {v0, v15, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_1

    .line 98
    invoke-direct {v0, v12, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1

    .line 104
    invoke-direct {v0, v9, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 110
    invoke-direct {v0, v7, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 116
    const/high16 v5, -0x40800000    # -1.0f

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move/from16 v5, v17

    .line 121
    :goto_2
    add-float/2addr v8, v5

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v7, v10

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/16 v17, 0x0

    .line 129
    const/16 v18, 0x0

    .line 131
    cmpg-float v0, v8, v17

    .line 133
    if-ltz v0, :cond_5

    .line 135
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    return v18

    .line 143
    :cond_5
    :goto_3
    return v9
.end method

.method public final extrusao(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;Ljava/util/List;Ljava/util/List;Ljava/util/List;F[FLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Ljava/util/List;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;F[F",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v9, 0x2

    .line 28
    aget v0, p7, v9

    .line 30
    const v10, 0x3a83126f    # 0.001f

    .line 33
    cmpl-float v1, v0, v10

    .line 35
    const/4 v11, 0x0

    .line 36
    if-gtz v1, :cond_0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    :goto_0
    return-object v11

    .line 52
    :cond_1
    const/4 v5, 0x1

    .line 53
    move-object/from16 v0, p0

    .line 55
    move-object/from16 v1, p1

    .line 57
    move-object/from16 v2, p4

    .line 59
    move-object/from16 v3, p5

    .line 61
    move/from16 v4, p6

    .line 63
    move-object/from16 v6, p8

    .line 65
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 68
    move-result-object v12

    .line 69
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    move-result v0

    .line 73
    const/16 v13, 0xa

    .line 75
    const/4 v14, 0x1

    .line 76
    if-eqz v0, :cond_3

    .line 78
    :cond_2
    move-object/from16 v1, p0

    .line 80
    goto/16 :goto_4

    .line 82
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 104
    invoke-static/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->extrusao$comVolta(Ljava/util/List;)Ljava/util/List;

    .line 107
    move-result-object v2

    .line 108
    invoke-static/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->extrusao$comVolta(Ljava/util/List;)Ljava/util/List;

    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object/from16 v0, p0

    .line 115
    move-object/from16 v1, p1

    .line 117
    move/from16 v4, p6

    .line 119
    move-object/from16 v6, p8

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 124
    move-result-object v11

    .line 125
    move-object v1, v0

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 135
    move-result v0

    .line 136
    if-ne v0, v14, :cond_7

    .line 138
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    move-result v0

    .line 146
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    invoke-static {v2, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 155
    move-result v4

    .line 156
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v2

    .line 163
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/util/List;

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v4

    .line 184
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Number;

    .line 196
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 199
    move-result v6

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v15

    .line 204
    add-int/2addr v6, v0

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v6

    .line 209
    filled-new-array {v15, v6}, [Ljava/lang/Integer;

    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v6

    .line 217
    invoke-static {v5, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->setGrupos(Ljava/util/List;)V

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move-object/from16 v1, p0

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_7
    :goto_4
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    move-result v0

    .line 241
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    const/16 v16, 0x0

    .line 248
    move/from16 v2, v16

    .line 250
    :goto_5
    if-ge v2, v0, :cond_9

    .line 252
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 255
    move-result v3

    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    move/from16 v5, v16

    .line 263
    :goto_6
    if-ge v5, v3, :cond_8

    .line 265
    new-instance v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 267
    invoke-direct {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;-><init>()V

    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    add-int/lit8 v5, v5, 0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v17

    .line 286
    move v0, v7

    .line 287
    move/from16 v6, v16

    .line 289
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_23

    .line 295
    add-int/lit8 v18, v6, 0x1

    .line 297
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v19, v2

    .line 303
    check-cast v19, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 305
    const/16 v34, 0x3fff

    .line 307
    const/16 v35, 0x0

    .line 309
    const/16 v20, 0x0

    .line 311
    const/16 v21, 0x0

    .line 313
    const/16 v22, 0x0

    .line 315
    const/16 v23, 0x0

    .line 317
    const/16 v24, 0x0

    .line 319
    const/16 v25, 0x0

    .line 321
    const/16 v26, 0x0

    .line 323
    const/16 v27, 0x0

    .line 325
    const/16 v28, 0x0

    .line 327
    const/16 v29, 0x0

    .line 329
    const/16 v30, 0x0

    .line 331
    const/16 v31, 0x0

    .line 333
    const/16 v32, 0x0

    .line 335
    const/16 v33, 0x0

    .line 337
    invoke-static/range {v19 .. v35}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_a

    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    move-object v4, v11

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    move-object v4, v12

    .line 353
    :goto_8
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 356
    move-result-object v5

    .line 357
    move/from16 v19, v9

    .line 359
    new-instance v9, Ljava/util/ArrayList;

    .line 361
    move/from16 v20, v10

    .line 363
    invoke-static {v5, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 366
    move-result v10

    .line 367
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object v5

    .line 374
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_b

    .line 380
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 386
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_9

    .line 394
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 397
    move-result v5

    .line 398
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getProfundidade()F

    .line 401
    move-result v10

    .line 402
    mul-float/2addr v10, v5

    .line 403
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExtrude()F

    .line 406
    move-result v21

    .line 407
    const/high16 v22, 0x41200000    # 10.0f

    .line 409
    move/from16 v23, v7

    .line 411
    mul-float v7, v21, v22

    .line 413
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getZOffset()F

    .line 416
    move-result v21

    .line 417
    const/high16 v22, -0x3ee00000    # -10.0f

    .line 419
    mul-float v21, v21, v22

    .line 421
    cmpl-float v22, v5, v20

    .line 423
    if-gez v22, :cond_c

    .line 425
    move/from16 v5, v20

    .line 427
    :cond_c
    cmpl-float v22, v10, v23

    .line 429
    const/high16 v24, 0x40000000    # 2.0f

    .line 431
    if-ltz v22, :cond_e

    .line 433
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 436
    move-result v22

    .line 437
    if-eqz v22, :cond_d

    .line 439
    move/from16 v22, v24

    .line 441
    goto :goto_a

    .line 442
    :cond_d
    const/high16 v22, 0x3f800000    # 1.0f

    .line 444
    :goto_a
    move/from16 v13, v22

    .line 446
    goto :goto_b

    .line 447
    :cond_e
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 450
    move-result v22

    .line 451
    if-eqz v22, :cond_10

    .line 453
    const/high16 v22, -0x40000000    # -2.0f

    .line 455
    mul-float v22, v22, v10

    .line 457
    cmpl-float v22, v22, v7

    .line 459
    if-lez v22, :cond_f

    .line 461
    const/high16 v10, -0x41000000    # -0.5f

    .line 463
    mul-float/2addr v10, v7

    .line 464
    :cond_f
    move/from16 v13, v24

    .line 466
    goto :goto_b

    .line 467
    :cond_10
    neg-float v13, v10

    .line 468
    cmpl-float v13, v13, v7

    .line 470
    if-lez v13, :cond_11

    .line 472
    neg-float v10, v7

    .line 473
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 475
    :goto_b
    cmpl-float v25, v10, v23

    .line 477
    if-lez v25, :cond_12

    .line 479
    move/from16 v26, v10

    .line 481
    goto :goto_c

    .line 482
    :cond_12
    move/from16 v26, v23

    .line 484
    :goto_c
    mul-float v26, v26, v13

    .line 486
    add-float v26, v26, v7

    .line 488
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getModoOffset()I

    .line 491
    move-result v13

    .line 492
    if-ne v13, v14, :cond_13

    .line 494
    sub-float v21, v21, v0

    .line 496
    :cond_13
    add-float v13, v0, v26

    .line 498
    sub-float v21, v21, v26

    .line 500
    if-nez v6, :cond_14

    .line 502
    const v0, 0x3ba3d70a    # 0.005f

    .line 505
    sub-float v21, v21, v0

    .line 507
    :cond_14
    if-lez v25, :cond_15

    .line 509
    add-float/2addr v7, v10

    .line 510
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getEscalaBevel()F

    .line 513
    move-result v0

    .line 514
    mul-float/2addr v10, v0

    .line 515
    mul-float/2addr v7, v0

    .line 516
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExpand()F

    .line 519
    move-result v25

    .line 520
    move/from16 v26, v14

    .line 522
    mul-float v14, v25, v0

    .line 524
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getLarguraContorno()F

    .line 527
    move-result v25

    .line 528
    mul-float v3, v25, v0

    .line 530
    mul-float/2addr v5, v0

    .line 531
    mul-float v0, v0, v21

    .line 533
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setExtrude(F)V

    .line 536
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setZOffset(F)V

    .line 539
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setExpand(F)V

    .line 542
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setTamanho(F)V

    .line 545
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setProfundidade(F)V

    .line 548
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setLarguraContorno(F)V

    .line 551
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 554
    move-result v21

    .line 555
    if-nez v21, :cond_16

    .line 557
    move/from16 p4, v0

    .line 559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 561
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setFora(F)V

    .line 564
    const/high16 v0, 0x3f800000    # 1.0f

    .line 566
    goto :goto_d

    .line 567
    :cond_16
    move/from16 p4, v0

    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 572
    move-result v0

    .line 573
    :goto_d
    const/high16 v21, 0x3f000000    # 0.5f

    .line 575
    mul-float v3, v3, v21

    .line 577
    move/from16 p5, v7

    .line 579
    mul-float v7, v5, v0

    .line 581
    add-float v21, v14, v3

    .line 583
    add-float v21, v21, v7

    .line 585
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getExpandeCaminho()F

    .line 588
    move-result v25

    .line 589
    add-float v25, v25, v21

    .line 591
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 594
    move-result v21

    .line 595
    move-object/from16 v27, v11

    .line 597
    mul-float v11, v5, v21

    .line 599
    add-float/2addr v3, v11

    .line 600
    sub-float/2addr v3, v14

    .line 601
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getExpandeCaminho()F

    .line 604
    move-result v14

    .line 605
    sub-float/2addr v3, v14

    .line 606
    cmpl-float v14, v10, v23

    .line 608
    move/from16 v28, v0

    .line 610
    if-ltz v14, :cond_17

    .line 612
    move/from16 v0, v23

    .line 614
    goto :goto_e

    .line 615
    :cond_17
    neg-float v0, v10

    .line 616
    :goto_e
    add-float v29, p5, v10

    .line 618
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 621
    move-result v30

    .line 622
    if-eqz v30, :cond_18

    .line 624
    :goto_f
    move/from16 p5, v0

    .line 626
    goto :goto_10

    .line 627
    :cond_18
    move/from16 v29, p5

    .line 629
    goto :goto_f

    .line 630
    :goto_10
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v36, v2

    .line 636
    sub-float v2, v25, v7

    .line 638
    sub-float/2addr v3, v11

    .line 639
    move-object/from16 v25, v4

    .line 641
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 648
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 651
    move-result-object v0

    .line 652
    new-instance v2, Ljava/util/ArrayList;

    .line 654
    const/16 v3, 0xa

    .line 656
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 659
    move-result v4

    .line 660
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v0

    .line 667
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_19

    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 679
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    goto :goto_11

    .line 687
    :cond_19
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_1a

    .line 693
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v1, v2, v7, v11, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 700
    :cond_1a
    add-float v3, p5, p4

    .line 702
    add-float v30, v29, p4

    .line 704
    neg-float v0, v10

    .line 705
    const/high16 v4, 0x3f800000    # 1.0f

    .line 707
    sub-float v28, v28, v4

    .line 709
    mul-float v28, v28, v5

    .line 711
    sub-float v21, v21, v4

    .line 713
    mul-float v21, v21, v5

    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getSegmentosProfundidade()F

    .line 718
    move-result v5

    .line 719
    invoke-direct {v1, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->intTrunc(F)I

    .line 722
    move-result v31

    .line 723
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    move-result-object v32

    .line 731
    move/from16 v5, v16

    .line 733
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v33

    .line 737
    if-eqz v33, :cond_22

    .line 739
    add-int/lit8 v33, v5, 0x1

    .line 741
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    move-result-object v34

    .line 745
    check-cast v34, Ljava/util/List;

    .line 747
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Ljava/util/List;

    .line 753
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 759
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getUvDaCamada()I

    .line 762
    move-result v4

    .line 763
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->setFlag(I)V

    .line 766
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 773
    move-result v4

    .line 774
    div-int/lit8 v4, v4, 0x3

    .line 776
    div-int/lit8 v35, v4, 0x3

    .line 778
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 785
    move-result-object v4

    .line 786
    move/from16 v41, v0

    .line 788
    move-object/from16 v37, v2

    .line 790
    move/from16 v38, v6

    .line 792
    move/from16 p5, v7

    .line 794
    move-object/from16 v2, v34

    .line 796
    const/high16 v7, 0x3f800000    # 1.0f

    .line 798
    move-object/from16 v0, p0

    .line 800
    move/from16 v34, p4

    .line 802
    move-object v6, v5

    .line 803
    move-object/from16 v5, p8

    .line 805
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V

    .line 808
    move/from16 v53, v3

    .line 810
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 817
    move-result v0

    .line 818
    div-int/lit8 v0, v0, 0x3

    .line 820
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 823
    move-result-object v4

    .line 824
    move v7, v0

    .line 825
    move/from16 v3, v30

    .line 827
    move-object/from16 v1, v37

    .line 829
    move-object/from16 v0, p0

    .line 831
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V

    .line 834
    move-object/from16 v39, v2

    .line 836
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 843
    move-result v0

    .line 844
    div-int/lit8 v0, v0, 0x3

    .line 846
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 849
    move-result-object v1

    .line 850
    div-int/lit8 v2, v7, 0x3

    .line 852
    int-to-long v2, v2

    .line 853
    if-lez v0, :cond_1b

    .line 855
    add-int/lit8 v4, v0, -0x1

    .line 857
    div-int/lit8 v4, v4, 0x3

    .line 859
    int-to-long v4, v4

    .line 860
    :goto_13
    move-object/from16 p4, v6

    .line 862
    move v6, v0

    .line 863
    move-object/from16 v0, p0

    .line 865
    goto :goto_14

    .line 866
    :cond_1b
    const-wide v4, 0x7fffffffffffffffL

    .line 871
    goto :goto_13

    .line 872
    :goto_14
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->virar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;JJ)V

    .line 875
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 878
    move-result-object v0

    .line 879
    mul-int/lit8 v1, v6, 0x3

    .line 881
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 884
    if-eqz v7, :cond_1e

    .line 886
    mul-int/lit8 v35, v35, 0x3

    .line 888
    move/from16 v0, v35

    .line 890
    :goto_15
    if-ge v0, v7, :cond_1c

    .line 892
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 895
    move-result-object v1

    .line 896
    mul-int/lit8 v2, v0, 0x3

    .line 898
    move/from16 v3, v23

    .line 900
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 903
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 906
    move-result-object v1

    .line 907
    add-int/lit8 v4, v2, 0x1

    .line 909
    invoke-virtual {v1, v4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 912
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 915
    move-result-object v1

    .line 916
    add-int/lit8 v2, v2, 0x2

    .line 918
    const/high16 v3, -0x40800000    # -1.0f

    .line 920
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 923
    add-int/lit8 v0, v0, 0x1

    .line 925
    const/16 v23, 0x0

    .line 927
    goto :goto_15

    .line 928
    :cond_1c
    move v0, v7

    .line 929
    :goto_16
    if-ge v0, v6, :cond_1d

    .line 931
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 934
    move-result-object v1

    .line 935
    mul-int/lit8 v2, v0, 0x3

    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-virtual {v1, v2, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 941
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 944
    move-result-object v1

    .line 945
    add-int/lit8 v3, v2, 0x1

    .line 947
    invoke-virtual {v1, v3, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 950
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 953
    move-result-object v1

    .line 954
    add-int/lit8 v2, v2, 0x2

    .line 956
    const/high16 v4, 0x3f800000    # 1.0f

    .line 958
    invoke-virtual {v1, v2, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 961
    add-int/lit8 v0, v0, 0x1

    .line 963
    goto :goto_16

    .line 964
    :cond_1d
    const/4 v7, 0x0

    .line 965
    goto :goto_17

    .line 966
    :cond_1e
    move/from16 v7, v23

    .line 968
    :goto_17
    new-instance v1, Ljava/util/HashMap;

    .line 970
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 973
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 976
    move-result v0

    .line 977
    const-string v2, "f20"

    .line 979
    const-string v3, "f1c"

    .line 981
    const-string v4, "f18"

    .line 983
    const-string v5, "f14"

    .line 985
    const-string v6, "f10"

    .line 987
    const-string v7, "f0"

    .line 989
    move/from16 v35, v10

    .line 991
    const-string v10, "f8"

    .line 993
    move/from16 v54, v11

    .line 995
    const-string v11, "fc"

    .line 997
    move-object/from16 v55, v12

    .line 999
    const-string v12, "f4"

    .line 1001
    if-eqz v0, :cond_20

    .line 1003
    mul-float v0, v35, v24

    .line 1005
    if-gez v14, :cond_1f

    .line 1007
    move/from16 v0, v35

    .line 1009
    const/16 v56, 0x0

    .line 1011
    goto :goto_18

    .line 1012
    :cond_1f
    move/from16 v56, v35

    .line 1014
    :goto_18
    add-float v40, v56, v34

    .line 1016
    add-float v42, v28, v40

    .line 1018
    move/from16 v43, v0

    .line 1020
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    add-float v40, v21, v40

    .line 1029
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    sub-float v0, v29, v43

    .line 1038
    add-float v40, v28, v28

    .line 1040
    sub-float v42, v0, v40

    .line 1042
    move/from16 v43, v0

    .line 1044
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    add-float v42, v21, v21

    .line 1053
    sub-float v0, v43, v42

    .line 1055
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1093
    move-result-object v3

    .line 1094
    move-object/from16 v0, p0

    .line 1096
    move-object/from16 v6, p4

    .line 1098
    move/from16 v2, v31

    .line 1100
    move-object/from16 v4, v37

    .line 1102
    move/from16 v31, v38

    .line 1104
    move-object/from16 v5, v39

    .line 1106
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z

    .line 1109
    move/from16 v57, v2

    .line 1111
    move-object v2, v5

    .line 1112
    move-object v5, v6

    .line 1113
    sub-float v0, v29, v35

    .line 1115
    sub-float v1, v0, v28

    .line 1117
    add-float v1, v1, v34

    .line 1119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1122
    move-result-object v1

    .line 1123
    new-instance v3, Lw08;

    .line 1125
    invoke-direct {v3, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    sub-float v0, v0, v21

    .line 1130
    add-float v0, v0, v34

    .line 1132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1135
    move-result-object v0

    .line 1136
    new-instance v1, Lw08;

    .line 1138
    invoke-direct {v1, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    add-float v0, v35, v40

    .line 1143
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1146
    move-result-object v0

    .line 1147
    new-instance v6, Lw08;

    .line 1149
    invoke-direct {v6, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    add-float v0, v35, v42

    .line 1154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1157
    move-result-object v0

    .line 1158
    move-object/from16 v39, v2

    .line 1160
    new-instance v2, Lw08;

    .line 1162
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    filled-new-array {v3, v1, v6, v2}, [Lw08;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1172
    move-result-object v1

    .line 1173
    const/4 v2, 0x0

    .line 1174
    move-object/from16 v0, p0

    .line 1176
    move-object/from16 v3, v36

    .line 1178
    move-object/from16 v6, v39

    .line 1180
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1183
    move-object/from16 v58, v4

    .line 1185
    move-object v2, v6

    .line 1186
    const/16 v51, 0x3fef

    .line 1188
    const/16 v52, 0x0

    .line 1190
    const/16 v37, 0x0

    .line 1192
    const/16 v38, 0x0

    .line 1194
    const/16 v39, 0x0

    .line 1196
    const/16 v40, 0x0

    .line 1198
    const/16 v42, 0x0

    .line 1200
    const/16 v43, 0x0

    .line 1202
    const/16 v44, 0x0

    .line 1204
    const/16 v45, 0x0

    .line 1206
    const/16 v46, 0x0

    .line 1208
    const/16 v47, 0x0

    .line 1210
    const/16 v48, 0x0

    .line 1212
    const/16 v49, 0x0

    .line 1214
    const/16 v50, 0x0

    .line 1216
    invoke-static/range {v36 .. v52}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 1219
    move-result-object v3

    .line 1220
    add-float v0, v56, v28

    .line 1222
    add-float v0, v0, v34

    .line 1224
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Lw08;

    .line 1230
    invoke-direct {v1, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    add-float v56, v21, v56

    .line 1235
    add-float v56, v56, v34

    .line 1237
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1240
    move-result-object v0

    .line 1241
    new-instance v4, Lw08;

    .line 1243
    invoke-direct {v4, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1249
    move-result-object v0

    .line 1250
    new-instance v6, Lw08;

    .line 1252
    invoke-direct {v6, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1258
    move-result-object v0

    .line 1259
    new-instance v7, Lw08;

    .line 1261
    invoke-direct {v7, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    filled-new-array {v1, v4, v6, v7}, [Lw08;

    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1271
    move-result-object v1

    .line 1272
    move-object v6, v2

    .line 1273
    const/4 v2, 0x1

    .line 1274
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1277
    move-result-object v4

    .line 1278
    move-object/from16 v0, p0

    .line 1280
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1283
    goto/16 :goto_1a

    .line 1285
    :cond_20
    move-object/from16 v0, p4

    .line 1287
    move/from16 v57, v31

    .line 1289
    move-object/from16 v58, v37

    .line 1291
    move/from16 v31, v38

    .line 1293
    if-ltz v14, :cond_21

    .line 1295
    move/from16 v56, v35

    .line 1297
    goto :goto_19

    .line 1298
    :cond_21
    const/16 v56, 0x0

    .line 1300
    :goto_19
    add-float v37, v56, v34

    .line 1302
    add-float v38, v37, v28

    .line 1304
    move-object/from16 p4, v0

    .line 1306
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    add-float v37, v21, v37

    .line 1315
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    sub-float v0, v29, v56

    .line 1324
    sub-float v37, v0, v28

    .line 1326
    move/from16 v38, v0

    .line 1328
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    sub-float v0, v38, v21

    .line 1337
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1367
    move-result-object v3

    .line 1368
    move-object/from16 v0, p0

    .line 1370
    move-object/from16 v6, p4

    .line 1372
    move-object/from16 v5, v39

    .line 1374
    move/from16 v2, v57

    .line 1376
    move-object/from16 v4, v58

    .line 1378
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z

    .line 1381
    move-object v2, v5

    .line 1382
    move-object v5, v6

    .line 1383
    const/16 v51, 0x3fef

    .line 1385
    const/16 v52, 0x0

    .line 1387
    const/16 v37, 0x0

    .line 1389
    const/16 v38, 0x0

    .line 1391
    const/16 v39, 0x0

    .line 1393
    const/16 v40, 0x0

    .line 1395
    const/16 v42, 0x0

    .line 1397
    const/16 v43, 0x0

    .line 1399
    const/16 v44, 0x0

    .line 1401
    const/16 v45, 0x0

    .line 1403
    const/16 v46, 0x0

    .line 1405
    const/16 v47, 0x0

    .line 1407
    const/16 v48, 0x0

    .line 1409
    const/16 v49, 0x0

    .line 1411
    const/16 v50, 0x0

    .line 1413
    invoke-static/range {v36 .. v52}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 1416
    move-result-object v3

    .line 1417
    add-float v0, v56, v28

    .line 1419
    add-float v0, v0, v34

    .line 1421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1424
    move-result-object v0

    .line 1425
    new-instance v1, Lw08;

    .line 1427
    invoke-direct {v1, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1430
    add-float v56, v56, v21

    .line 1432
    add-float v56, v56, v34

    .line 1434
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1437
    move-result-object v0

    .line 1438
    new-instance v4, Lw08;

    .line 1440
    invoke-direct {v4, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1446
    move-result-object v0

    .line 1447
    new-instance v6, Lw08;

    .line 1449
    invoke-direct {v6, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1452
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1455
    move-result-object v0

    .line 1456
    new-instance v7, Lw08;

    .line 1458
    invoke-direct {v7, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1461
    filled-new-array {v1, v4, v6, v7}, [Lw08;

    .line 1464
    move-result-object v0

    .line 1465
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1468
    move-result-object v1

    .line 1469
    move-object v6, v2

    .line 1470
    const/4 v2, 0x1

    .line 1471
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1474
    move-result-object v4

    .line 1475
    move-object/from16 v0, p0

    .line 1477
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1480
    :goto_1a
    const/16 v23, 0x0

    .line 1482
    move-object/from16 v1, p0

    .line 1484
    move/from16 v7, p5

    .line 1486
    move/from16 v6, v31

    .line 1488
    move/from16 v5, v33

    .line 1490
    move/from16 p4, v34

    .line 1492
    move/from16 v10, v35

    .line 1494
    move/from16 v0, v41

    .line 1496
    move/from16 v3, v53

    .line 1498
    move/from16 v11, v54

    .line 1500
    move-object/from16 v12, v55

    .line 1502
    move/from16 v31, v57

    .line 1504
    move-object/from16 v2, v58

    .line 1506
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1508
    goto/16 :goto_12

    .line 1510
    :cond_22
    move-object/from16 v55, v12

    .line 1512
    new-instance v0, Ljava/util/ArrayList;

    .line 1514
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1517
    move-object/from16 v11, v25

    .line 1519
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->setA(Ljava/util/List;)V

    .line 1522
    move-object/from16 v1, p0

    .line 1524
    move v0, v13

    .line 1525
    move/from16 v6, v18

    .line 1527
    move/from16 v9, v19

    .line 1529
    move/from16 v10, v20

    .line 1531
    move/from16 v14, v26

    .line 1533
    move-object/from16 v11, v27

    .line 1535
    const/4 v7, 0x0

    .line 1536
    const/16 v13, 0xa

    .line 1538
    goto/16 :goto_7

    .line 1540
    :cond_23
    move/from16 v19, v9

    .line 1542
    move/from16 v26, v14

    .line 1544
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getEscalaAuto()Z

    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_24

    .line 1550
    move/from16 v0, p6

    .line 1552
    goto :goto_1b

    .line 1553
    :cond_24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1555
    :goto_1b
    aget v1, p7, v26

    .line 1557
    mul-float/2addr v1, v0

    .line 1558
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1560
    div-float v3, v4, v1

    .line 1562
    aget v1, p7, v16

    .line 1564
    mul-float/2addr v0, v1

    .line 1565
    div-float v0, v4, v0

    .line 1567
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getEscalaReal()Z

    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_25

    .line 1573
    const v1, 0x3ecccccd    # 0.4f

    .line 1576
    goto :goto_1c

    .line 1577
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1579
    :goto_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 1581
    const/16 v4, 0xa

    .line 1583
    invoke-static {v15, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1586
    move-result v5

    .line 1587
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1590
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1593
    move-result v5

    .line 1594
    move/from16 v6, v16

    .line 1596
    :goto_1d
    if-ge v6, v5, :cond_28

    .line 1598
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1601
    move-result-object v7

    .line 1602
    add-int/lit8 v6, v6, 0x1

    .line 1604
    check-cast v7, Ljava/util/List;

    .line 1606
    new-instance v8, Ljava/util/ArrayList;

    .line 1608
    invoke-static {v7, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1611
    move-result v9

    .line 1612
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1615
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1618
    move-result-object v7

    .line 1619
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    move-result v9

    .line 1623
    if-eqz v9, :cond_27

    .line 1625
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    move-result-object v9

    .line 1629
    check-cast v9, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 1631
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1634
    move-result-object v10

    .line 1635
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 1638
    move-result v10

    .line 1639
    div-int/lit8 v10, v10, 0x3

    .line 1641
    mul-int/lit8 v11, v10, 0x3

    .line 1643
    new-array v12, v11, [F

    .line 1645
    new-array v11, v11, [F

    .line 1647
    mul-int/lit8 v13, v10, 0x2

    .line 1649
    new-array v13, v13, [F

    .line 1651
    move/from16 v14, v16

    .line 1653
    :goto_1f
    if-ge v14, v10, :cond_26

    .line 1655
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1658
    move-result-object v4

    .line 1659
    move/from16 p0, v0

    .line 1661
    mul-int/lit8 v0, v14, 0x3

    .line 1663
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1666
    move-result v4

    .line 1667
    move/from16 p1, v1

    .line 1669
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1672
    move-result-object v1

    .line 1673
    move/from16 p4, v3

    .line 1675
    add-int/lit8 v3, v0, 0x1

    .line 1677
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1680
    move-result v1

    .line 1681
    move/from16 p2, v1

    .line 1683
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1686
    move-result-object v1

    .line 1687
    move/from16 p5, v4

    .line 1689
    add-int/lit8 v4, v0, 0x2

    .line 1691
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1694
    move-result v1

    .line 1695
    mul-int/lit8 v17, v14, 0x2

    .line 1697
    mul-float v18, p0, p5

    .line 1699
    aput v18, v13, v17

    .line 1701
    add-int/lit8 v17, v17, 0x1

    .line 1703
    mul-float v18, p4, p2

    .line 1705
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1707
    sub-float v18, v20, v18

    .line 1709
    aput v18, v13, v17

    .line 1711
    aget v17, p7, v19

    .line 1713
    mul-float v17, v17, p5

    .line 1715
    mul-float v17, v17, p1

    .line 1717
    aput v17, v12, v0

    .line 1719
    move/from16 p3, v1

    .line 1721
    mul-float v1, p1, p2

    .line 1723
    neg-float v1, v1

    .line 1724
    aput v1, v12, v3

    .line 1726
    mul-float v1, p1, p3

    .line 1728
    aput v1, v12, v4

    .line 1730
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1737
    move-result v1

    .line 1738
    aput v1, v11, v0

    .line 1740
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1743
    move-result-object v0

    .line 1744
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1747
    move-result v0

    .line 1748
    neg-float v0, v0

    .line 1749
    aput v0, v11, v3

    .line 1751
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1754
    move-result-object v0

    .line 1755
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1758
    move-result v0

    .line 1759
    aput v0, v11, v4

    .line 1761
    add-int/lit8 v14, v14, 0x1

    .line 1763
    move/from16 v0, p0

    .line 1765
    move/from16 v1, p1

    .line 1767
    move/from16 v3, p4

    .line 1769
    const/16 v4, 0xa

    .line 1771
    goto :goto_1f

    .line 1772
    :cond_26
    move/from16 p0, v0

    .line 1774
    move/from16 p1, v1

    .line 1776
    move/from16 p4, v3

    .line 1778
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1780
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 1782
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getFlag()I

    .line 1785
    move-result v1

    .line 1786
    invoke-direct {v0, v12, v11, v13, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;-><init>([F[F[FI)V

    .line 1789
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    move/from16 v0, p0

    .line 1794
    move/from16 v1, p1

    .line 1796
    const/16 v4, 0xa

    .line 1798
    goto/16 :goto_1e

    .line 1800
    :cond_27
    move/from16 p0, v0

    .line 1802
    move/from16 p1, v1

    .line 1804
    move/from16 p4, v3

    .line 1806
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1808
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    const/16 v4, 0xa

    .line 1813
    goto/16 :goto_1d

    .line 1815
    :cond_28
    return-object v2
.end method

.method public final normais(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 13
    move-result v2

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    new-array v4, v3, [F

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    const/4 v8, 0x0

    .line 22
    if-ge v6, v2, :cond_2

    .line 24
    add-int/lit8 v9, v6, 0x1

    .line 26
    rem-int v10, v9, v2

    .line 28
    mul-int/lit8 v10, v10, 0x3

    .line 30
    aget v11, v1, v10

    .line 32
    mul-int/lit8 v6, v6, 0x3

    .line 34
    aget v12, v1, v6

    .line 36
    sub-float/2addr v11, v12

    .line 37
    add-int/lit8 v12, v10, 0x1

    .line 39
    aget v12, v1, v12

    .line 41
    add-int/lit8 v13, v6, 0x1

    .line 43
    aget v14, v1, v13

    .line 45
    sub-float/2addr v12, v14

    .line 46
    add-int/lit8 v10, v10, 0x2

    .line 48
    aget v10, v1, v10

    .line 50
    add-int/lit8 v14, v6, 0x2

    .line 52
    aget v15, v1, v14

    .line 54
    sub-float/2addr v10, v15

    .line 55
    mul-float v15, v12, v12

    .line 57
    mul-float v16, v11, v11

    .line 59
    add-float v16, v16, v15

    .line 61
    mul-float/2addr v10, v10

    .line 62
    add-float v10, v10, v16

    .line 64
    cmpg-float v15, v10, v8

    .line 66
    if-nez v15, :cond_0

    .line 68
    move v15, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v15, v6

    .line 71
    float-to-double v5, v10

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    move-result-wide v5

    .line 76
    double-to-float v5, v5

    .line 77
    div-float v5, v7, v5

    .line 79
    mul-float/2addr v12, v5

    .line 80
    mul-float/2addr v11, v5

    .line 81
    :goto_1
    neg-float v5, v12

    .line 82
    mul-float v6, v11, v11

    .line 84
    mul-float v10, v5, v5

    .line 86
    add-float/2addr v10, v6

    .line 87
    cmpg-float v6, v10, v8

    .line 89
    if-nez v6, :cond_1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v6, v7

    .line 93
    float-to-double v7, v10

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 97
    move-result-wide v7

    .line 98
    double-to-float v7, v7

    .line 99
    div-float v7, v6, v7

    .line 101
    mul-float/2addr v11, v7

    .line 102
    mul-float/2addr v5, v7

    .line 103
    :goto_2
    neg-float v5, v5

    .line 104
    aput v5, v4, v15

    .line 106
    neg-float v5, v11

    .line 107
    aput v5, v4, v13

    .line 109
    const/high16 v5, -0x80000000

    .line 111
    aput v5, v4, v14

    .line 113
    move v6, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v6, v7

    .line 116
    new-array v1, v3, [F

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    if-ge v5, v2, :cond_4

    .line 121
    add-int/lit8 v3, v5, -0x1

    .line 123
    add-int/2addr v3, v2

    .line 124
    rem-int/2addr v3, v2

    .line 125
    mul-int/lit8 v7, v5, 0x3

    .line 127
    aget v9, v4, v7

    .line 129
    mul-int/lit8 v3, v3, 0x3

    .line 131
    aget v10, v4, v3

    .line 133
    add-float/2addr v9, v10

    .line 134
    add-int/lit8 v10, v7, 0x1

    .line 136
    aget v11, v4, v10

    .line 138
    add-int/lit8 v12, v3, 0x1

    .line 140
    aget v12, v4, v12

    .line 142
    add-float/2addr v11, v12

    .line 143
    add-int/lit8 v12, v7, 0x2

    .line 145
    aget v13, v4, v12

    .line 147
    add-int/lit8 v3, v3, 0x2

    .line 149
    aget v3, v4, v3

    .line 151
    add-float/2addr v13, v3

    .line 152
    mul-float v3, v11, v11

    .line 154
    mul-float v14, v9, v9

    .line 156
    add-float/2addr v14, v3

    .line 157
    mul-float v3, v13, v13

    .line 159
    add-float/2addr v3, v14

    .line 160
    cmpg-float v14, v3, v8

    .line 162
    if-nez v14, :cond_3

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    float-to-double v14, v3

    .line 166
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 169
    move-result-wide v14

    .line 170
    double-to-float v3, v14

    .line 171
    div-float v3, v6, v3

    .line 173
    mul-float/2addr v9, v3

    .line 174
    mul-float/2addr v11, v3

    .line 175
    mul-float/2addr v13, v3

    .line 176
    :goto_4
    aput v9, v1, v7

    .line 178
    aput v11, v1, v10

    .line 180
    aput v13, v1, v12

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setNormaisAresta([F)V

    .line 188
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setNormaisVertice([F)V

    .line 191
    return-void
.end method

.method public final orientacaoDoGrupo(Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lw08;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->paraGlu(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;->tesselar(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    const/16 v5, 0xe

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement;Ljava/util/List;FFFILjava/lang/Object;)[F

    .line 25
    move-result-object p0

    .line 26
    array-length p1, p0

    .line 27
    const/16 p2, 0x9

    .line 29
    const/4 v0, 0x0

    .line 30
    if-ge p1, p2, :cond_0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lw08;

    .line 38
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    return-object p2

    .line 42
    :cond_0
    const/16 p1, 0x8

    .line 44
    aget p1, p0, p1

    .line 46
    const/4 p2, 0x2

    .line 47
    aget p2, p0, p2

    .line 49
    sub-float/2addr p1, p2

    .line 50
    const/4 v1, 0x7

    .line 51
    aget v1, p0, v1

    .line 53
    const/4 v2, 0x1

    .line 54
    aget v2, p0, v2

    .line 56
    sub-float/2addr v1, v2

    .line 57
    const/4 v3, 0x6

    .line 58
    aget v3, p0, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    aget v4, p0, v4

    .line 63
    sub-float/2addr v3, v4

    .line 64
    const/4 v5, 0x5

    .line 65
    aget v5, p0, v5

    .line 67
    sub-float/2addr v5, p2

    .line 68
    const/4 p2, 0x4

    .line 69
    aget p2, p0, p2

    .line 71
    sub-float/2addr p2, v2

    .line 72
    const/4 v2, 0x3

    .line 73
    aget v2, p0, v2

    .line 75
    sub-float/2addr v2, v4

    .line 76
    mul-float v4, v3, v3

    .line 78
    mul-float v6, v1, v1

    .line 80
    add-float/2addr v6, v4

    .line 81
    mul-float v4, p1, p1

    .line 83
    add-float/2addr v4, v6

    .line 84
    cmpg-float v6, v4, v0

    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    if-nez v6, :cond_1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    float-to-double v8, v4

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    move-result-wide v8

    .line 96
    double-to-float v4, v8

    .line 97
    div-float v4, v7, v4

    .line 99
    mul-float/2addr v3, v4

    .line 100
    mul-float/2addr v1, v4

    .line 101
    mul-float/2addr p1, v4

    .line 102
    :goto_0
    mul-float v4, v2, v2

    .line 104
    mul-float v6, p2, p2

    .line 106
    add-float/2addr v6, v4

    .line 107
    mul-float v4, v5, v5

    .line 109
    add-float/2addr v4, v6

    .line 110
    cmpg-float v6, v4, v0

    .line 112
    if-nez v6, :cond_2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    float-to-double v8, v4

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    move-result-wide v8

    .line 120
    double-to-float v4, v8

    .line 121
    div-float v4, v7, v4

    .line 123
    mul-float/2addr v2, v4

    .line 124
    mul-float/2addr p2, v4

    .line 125
    mul-float/2addr v5, v4

    .line 126
    :goto_1
    mul-float v4, v1, v5

    .line 128
    mul-float v6, p1, p2

    .line 130
    sub-float/2addr v4, v6

    .line 131
    mul-float/2addr p1, v2

    .line 132
    mul-float/2addr v5, v3

    .line 133
    sub-float/2addr p1, v5

    .line 134
    mul-float/2addr v3, p2

    .line 135
    mul-float/2addr v1, v2

    .line 136
    sub-float/2addr v3, v1

    .line 137
    mul-float/2addr p1, p1

    .line 138
    mul-float/2addr v4, v4

    .line 139
    add-float/2addr v4, p1

    .line 140
    mul-float p1, v3, v3

    .line 142
    add-float/2addr p1, v4

    .line 143
    cmpg-float p2, p1, v0

    .line 145
    if-nez p2, :cond_3

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    float-to-double p1, p1

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 152
    move-result-wide p1

    .line 153
    double-to-float p1, p1

    .line 154
    div-float/2addr v3, p1

    .line 155
    :goto_2
    cmpl-float p1, v3, v0

    .line 157
    if-lez p1, :cond_4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/high16 v7, -0x40800000    # -1.0f

    .line 162
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lw08;

    .line 168
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    return-object p2
.end method

.method public final perfil(FFFFFI)[[F
    .locals 26

    .line 1
    move/from16 v0, p6

    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    add-double/2addr v0, v2

    .line 7
    div-double v0, v2, v0

    .line 9
    mul-float v4, p2, p2

    .line 11
    mul-float v5, p1, p1

    .line 13
    add-float/2addr v5, v4

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpg-float v6, v5, v4

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    if-nez v6, :cond_0

    .line 21
    move/from16 v5, p1

    .line 23
    move/from16 v6, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    float-to-double v5, v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v5

    .line 31
    double-to-float v5, v5

    .line 32
    div-float v5, v7, v5

    .line 34
    mul-float v6, p2, v5

    .line 36
    mul-float v5, v5, p1

    .line 38
    :goto_0
    cmpl-float v8, p3, v4

    .line 40
    if-gtz v8, :cond_1

    .line 42
    const v8, 0x3a83126f    # 0.001f

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move/from16 v8, p3

    .line 48
    :goto_1
    cmpl-float v9, p5, v7

    .line 50
    if-ltz v9, :cond_2

    .line 52
    const v9, 0x3f7ff972    # 0.9999f

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    .line 58
    cmpl-float v9, p5, v9

    .line 60
    if-gtz v9, :cond_3

    .line 62
    const v9, -0x4080068e    # -0.9999f

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move/from16 v9, p5

    .line 68
    :goto_2
    mul-float v10, v5, v5

    .line 70
    invoke-static {v6, v6, v10, v7}, Liv2;->y(FFFF)F

    .line 73
    move-result v10

    .line 74
    mul-float v11, v5, v8

    .line 76
    mul-float v12, v6, v8

    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    const-wide/16 v14, 0x0

    .line 85
    :goto_3
    sub-double v16, v2, v14

    .line 87
    move-wide/from16 v18, v2

    .line 89
    float-to-double v2, v11

    .line 90
    mul-double v2, v2, v16

    .line 92
    double-to-float v2, v2

    .line 93
    move/from16 p0, v4

    .line 95
    move/from16 p1, v5

    .line 97
    float-to-double v4, v12

    .line 98
    mul-double v4, v4, v16

    .line 100
    double-to-float v3, v4

    .line 101
    float-to-double v4, v8

    .line 102
    mul-double/2addr v4, v14

    .line 103
    double-to-float v4, v4

    .line 104
    cmpg-float v5, v10, p0

    .line 106
    if-nez v5, :cond_4

    .line 108
    move/from16 v5, p1

    .line 110
    move/from16 p6, v7

    .line 112
    move/from16 p2, v8

    .line 114
    move v8, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move/from16 p6, v7

    .line 118
    move/from16 p2, v8

    .line 120
    float-to-double v7, v10

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 124
    move-result-wide v7

    .line 125
    double-to-float v5, v7

    .line 126
    div-float v7, p6, v5

    .line 128
    mul-float v5, p1, v7

    .line 130
    mul-float v8, v6, v7

    .line 132
    :goto_4
    add-double/2addr v14, v0

    .line 133
    cmpl-double v16, v14, v18

    .line 135
    if-lez v16, :cond_5

    .line 137
    move/from16 v2, p0

    .line 139
    move v3, v2

    .line 140
    move/from16 v4, p2

    .line 142
    :cond_5
    cmpl-float v17, p5, p0

    .line 144
    if-lez v17, :cond_8

    .line 146
    mul-float v17, v3, v3

    .line 148
    mul-float v20, v2, v2

    .line 150
    add-float v20, v20, v17

    .line 152
    mul-float v17, v4, v4

    .line 154
    move-wide/from16 v21, v0

    .line 156
    add-float v0, v17, v20

    .line 158
    cmpg-float v1, v0, p0

    .line 160
    if-nez v1, :cond_6

    .line 162
    move v1, v2

    .line 163
    move/from16 v17, v3

    .line 165
    move v0, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    float-to-double v0, v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    move-result-wide v0

    .line 172
    double-to-float v0, v0

    .line 173
    div-float v0, p6, v0

    .line 175
    mul-float v1, v2, v0

    .line 177
    mul-float v17, v3, v0

    .line 179
    mul-float/2addr v0, v4

    .line 180
    :goto_5
    mul-float v20, v1, p2

    .line 182
    sub-float v20, v2, v20

    .line 184
    mul-float v20, v20, v9

    .line 186
    sub-float v2, v2, v20

    .line 188
    mul-float v20, v17, p2

    .line 190
    sub-float v20, v3, v20

    .line 192
    mul-float v20, v20, v9

    .line 194
    sub-float v3, v3, v20

    .line 196
    mul-float v20, v0, p2

    .line 198
    sub-float v20, v4, v20

    .line 200
    mul-float v20, v20, v9

    .line 202
    sub-float v4, v4, v20

    .line 204
    sub-float v1, v5, v1

    .line 206
    mul-float/2addr v1, v9

    .line 207
    sub-float/2addr v5, v1

    .line 208
    sub-float v1, v8, v17

    .line 210
    mul-float/2addr v1, v9

    .line 211
    sub-float/2addr v8, v1

    .line 212
    sub-float v0, v7, v0

    .line 214
    mul-float/2addr v0, v9

    .line 215
    sub-float/2addr v7, v0

    .line 216
    mul-float v0, v5, v5

    .line 218
    mul-float v1, v8, v8

    .line 220
    add-float/2addr v1, v0

    .line 221
    mul-float v0, v7, v7

    .line 223
    add-float/2addr v0, v1

    .line 224
    cmpg-float v1, v0, p0

    .line 226
    if-nez v1, :cond_7

    .line 228
    :goto_6
    move/from16 v23, v4

    .line 230
    move/from16 v4, p2

    .line 232
    goto/16 :goto_9

    .line 234
    :cond_7
    float-to-double v0, v0

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    move-result-wide v0

    .line 239
    double-to-float v0, v0

    .line 240
    div-float v0, p6, v0

    .line 242
    mul-float/2addr v5, v0

    .line 243
    mul-float/2addr v8, v0

    .line 244
    mul-float/2addr v7, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move-wide/from16 v21, v0

    .line 248
    cmpl-float v0, v9, p0

    .line 250
    if-gez v0, :cond_a

    .line 252
    sub-float v0, v2, v11

    .line 254
    sub-float v1, v3, v12

    .line 256
    sub-float v17, v4, p2

    .line 258
    mul-float v20, v1, v1

    .line 260
    mul-float v23, v0, v0

    .line 262
    add-float v23, v23, v20

    .line 264
    mul-float v20, v17, v17

    .line 266
    move/from16 p3, v0

    .line 268
    add-float v0, v20, v23

    .line 270
    cmpg-float v20, v0, p0

    .line 272
    if-nez v20, :cond_9

    .line 274
    move/from16 v0, p3

    .line 276
    :goto_7
    move/from16 p3, v2

    .line 278
    move/from16 v2, v17

    .line 280
    move/from16 v17, v3

    .line 282
    goto :goto_8

    .line 283
    :cond_9
    move/from16 v20, v1

    .line 285
    float-to-double v0, v0

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 289
    move-result-wide v0

    .line 290
    double-to-float v0, v0

    .line 291
    div-float v0, p6, v0

    .line 293
    mul-float v1, p3, v0

    .line 295
    mul-float v20, v20, v0

    .line 297
    mul-float v17, v17, v0

    .line 299
    move v0, v1

    .line 300
    move/from16 v1, v20

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 306
    move-result v3

    .line 307
    sub-float v20, p6, v3

    .line 309
    move/from16 v23, v4

    .line 311
    move/from16 v4, p2

    .line 313
    invoke-static {v0, v4, v11, v3}, Lvl7;->C(FFFF)F

    .line 316
    move-result v24

    .line 317
    mul-float v25, p3, v20

    .line 319
    add-float v24, v25, v24

    .line 321
    invoke-static {v1, v4, v12, v3}, Lvl7;->C(FFFF)F

    .line 324
    move-result v25

    .line 325
    mul-float v17, v17, v20

    .line 327
    add-float v17, v17, v25

    .line 329
    invoke-static {v2, v4, v4, v3}, Lvl7;->C(FFFF)F

    .line 332
    move-result v25

    .line 333
    mul-float v23, v23, v20

    .line 335
    add-float v23, v23, v25

    .line 337
    mul-float v5, v5, v20

    .line 339
    mul-float/2addr v0, v3

    .line 340
    sub-float/2addr v5, v0

    .line 341
    mul-float v8, v8, v20

    .line 343
    mul-float/2addr v1, v3

    .line 344
    sub-float/2addr v8, v1

    .line 345
    mul-float v7, v7, v20

    .line 347
    mul-float/2addr v2, v3

    .line 348
    sub-float/2addr v7, v2

    .line 349
    move/from16 v3, v17

    .line 351
    move/from16 v2, v24

    .line 353
    goto :goto_9

    .line 354
    :cond_a
    move/from16 p3, v2

    .line 356
    move/from16 v17, v3

    .line 358
    goto/16 :goto_6

    .line 360
    :goto_9
    mul-float v0, v5, v5

    .line 362
    mul-float v1, v8, v8

    .line 364
    add-float/2addr v1, v0

    .line 365
    mul-float v0, v7, v7

    .line 367
    add-float/2addr v0, v1

    .line 368
    cmpg-float v1, v0, p0

    .line 370
    if-nez v1, :cond_b

    .line 372
    goto :goto_a

    .line 373
    :cond_b
    float-to-double v0, v0

    .line 374
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 377
    move-result-wide v0

    .line 378
    double-to-float v0, v0

    .line 379
    div-float v0, p6, v0

    .line 381
    mul-float/2addr v5, v0

    .line 382
    mul-float/2addr v8, v0

    .line 383
    mul-float/2addr v7, v0

    .line 384
    :goto_a
    const/4 v0, 0x6

    .line 385
    new-array v0, v0, [F

    .line 387
    const/4 v1, 0x0

    .line 388
    aput v2, v0, v1

    .line 390
    const/4 v2, 0x1

    .line 391
    aput v3, v0, v2

    .line 393
    const/4 v3, 0x2

    .line 394
    aput v23, v0, v3

    .line 396
    const/16 v17, 0x3

    .line 398
    aput v5, v0, v17

    .line 400
    const/4 v5, 0x4

    .line 401
    aput v8, v0, v5

    .line 403
    const/4 v8, 0x5

    .line 404
    aput v7, v0, v8

    .line 406
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    if-lez v16, :cond_17

    .line 411
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v0

    .line 415
    if-le v0, v2, :cond_14

    .line 417
    move v6, v1

    .line 418
    :goto_b
    if-ge v6, v0, :cond_f

    .line 420
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    check-cast v7, [F

    .line 429
    add-int/lit8 v9, v0, -0x1

    .line 431
    if-ge v6, v9, :cond_c

    .line 433
    add-int/lit8 v9, v6, 0x1

    .line 435
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    move-result-object v10

    .line 439
    check-cast v10, [F

    .line 441
    aget v10, v10, v1

    .line 443
    aget v11, v7, v1

    .line 445
    sub-float/2addr v10, v11

    .line 446
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v11

    .line 450
    check-cast v11, [F

    .line 452
    aget v11, v11, v2

    .line 454
    aget v12, v7, v2

    .line 456
    sub-float/2addr v11, v12

    .line 457
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v9

    .line 461
    check-cast v9, [F

    .line 463
    aget v9, v9, v3

    .line 465
    aget v12, v7, v3

    .line 467
    sub-float/2addr v9, v12

    .line 468
    goto :goto_c

    .line 469
    :cond_c
    aget v10, v7, v1

    .line 471
    aget v11, v7, v2

    .line 473
    aget v9, v7, v3

    .line 475
    :goto_c
    mul-float v12, v10, v10

    .line 477
    mul-float v14, v11, v11

    .line 479
    add-float/2addr v14, v12

    .line 480
    mul-float v12, v9, v9

    .line 482
    add-float/2addr v12, v14

    .line 483
    cmpg-float v14, v12, p0

    .line 485
    if-nez v14, :cond_d

    .line 487
    goto :goto_d

    .line 488
    :cond_d
    float-to-double v14, v12

    .line 489
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 492
    move-result-wide v14

    .line 493
    double-to-float v12, v14

    .line 494
    div-float v12, p6, v12

    .line 496
    mul-float/2addr v10, v12

    .line 497
    mul-float/2addr v11, v12

    .line 498
    mul-float/2addr v9, v12

    .line 499
    :goto_d
    aget v12, v7, v5

    .line 501
    mul-float v14, v9, v12

    .line 503
    aget v15, v7, v8

    .line 505
    mul-float v16, v11, v15

    .line 507
    sub-float v14, v14, v16

    .line 509
    mul-float/2addr v15, v10

    .line 510
    aget v16, v7, v17

    .line 512
    mul-float v9, v9, v16

    .line 514
    sub-float/2addr v15, v9

    .line 515
    mul-float v11, v11, v16

    .line 517
    mul-float/2addr v10, v12

    .line 518
    sub-float/2addr v11, v10

    .line 519
    mul-float v9, v15, v15

    .line 521
    mul-float v10, v14, v14

    .line 523
    add-float/2addr v10, v9

    .line 524
    mul-float v9, v11, v11

    .line 526
    add-float/2addr v9, v10

    .line 527
    cmpg-float v10, v9, p0

    .line 529
    if-nez v10, :cond_e

    .line 531
    goto :goto_e

    .line 532
    :cond_e
    float-to-double v9, v9

    .line 533
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 536
    move-result-wide v9

    .line 537
    double-to-float v9, v9

    .line 538
    div-float v9, p6, v9

    .line 540
    mul-float/2addr v14, v9

    .line 541
    mul-float/2addr v15, v9

    .line 542
    mul-float/2addr v11, v9

    .line 543
    :goto_e
    aget v9, v7, v3

    .line 545
    div-float/2addr v9, v4

    .line 546
    mul-float v9, v9, p4

    .line 548
    aput v9, v7, v3

    .line 550
    aput v14, v7, v17

    .line 552
    aput v15, v7, v5

    .line 554
    aput v11, v7, v8

    .line 556
    add-int/lit8 v6, v6, 0x1

    .line 558
    goto/16 :goto_b

    .line 560
    :cond_f
    move v4, v1

    .line 561
    :goto_f
    if-ge v4, v0, :cond_14

    .line 563
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    check-cast v6, [F

    .line 572
    add-int/lit8 v7, v0, -0x1

    .line 574
    if-ge v4, v7, :cond_10

    .line 576
    add-int/lit8 v9, v4, 0x1

    .line 578
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v9

    .line 582
    check-cast v9, [F

    .line 584
    goto :goto_10

    .line 585
    :cond_10
    move-object v9, v6

    .line 586
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    if-ge v4, v7, :cond_11

    .line 591
    move-object v7, v6

    .line 592
    goto :goto_11

    .line 593
    :cond_11
    add-int/lit8 v7, v4, -0x1

    .line 595
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    check-cast v7, [F

    .line 604
    :goto_11
    aget v10, v9, v1

    .line 606
    aget v11, v7, v1

    .line 608
    sub-float/2addr v10, v11

    .line 609
    aget v11, v9, v2

    .line 611
    aget v12, v7, v2

    .line 613
    sub-float/2addr v11, v12

    .line 614
    aget v9, v9, v3

    .line 616
    aget v7, v7, v3

    .line 618
    sub-float/2addr v9, v7

    .line 619
    mul-float v7, v11, v11

    .line 621
    mul-float v12, v10, v10

    .line 623
    add-float/2addr v12, v7

    .line 624
    mul-float v7, v9, v9

    .line 626
    add-float/2addr v7, v12

    .line 627
    cmpg-float v12, v7, p0

    .line 629
    if-nez v12, :cond_12

    .line 631
    goto :goto_12

    .line 632
    :cond_12
    float-to-double v14, v7

    .line 633
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 636
    move-result-wide v14

    .line 637
    double-to-float v7, v14

    .line 638
    div-float v7, p6, v7

    .line 640
    mul-float/2addr v10, v7

    .line 641
    mul-float/2addr v11, v7

    .line 642
    mul-float/2addr v9, v7

    .line 643
    :goto_12
    aget v7, v6, v8

    .line 645
    mul-float v12, v11, v7

    .line 647
    aget v14, v6, v5

    .line 649
    mul-float v15, v9, v14

    .line 651
    sub-float/2addr v12, v15

    .line 652
    mul-float/2addr v14, v10

    .line 653
    aget v15, v6, v17

    .line 655
    mul-float/2addr v11, v15

    .line 656
    sub-float/2addr v14, v11

    .line 657
    mul-float/2addr v9, v15

    .line 658
    mul-float/2addr v10, v7

    .line 659
    sub-float/2addr v9, v10

    .line 660
    mul-float v7, v9, v9

    .line 662
    mul-float v10, v12, v12

    .line 664
    add-float/2addr v10, v7

    .line 665
    mul-float v7, v14, v14

    .line 667
    add-float/2addr v7, v10

    .line 668
    cmpg-float v10, v7, p0

    .line 670
    if-nez v10, :cond_13

    .line 672
    goto :goto_13

    .line 673
    :cond_13
    float-to-double v10, v7

    .line 674
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 677
    move-result-wide v10

    .line 678
    double-to-float v7, v10

    .line 679
    div-float v7, p6, v7

    .line 681
    mul-float/2addr v12, v7

    .line 682
    mul-float/2addr v9, v7

    .line 683
    mul-float/2addr v14, v7

    .line 684
    :goto_13
    aput v12, v6, v17

    .line 686
    aput v9, v6, v5

    .line 688
    aput v14, v6, v8

    .line 690
    add-int/lit8 v4, v4, 0x1

    .line 692
    goto/16 :goto_f

    .line 694
    :cond_14
    if-le v0, v3, :cond_16

    .line 696
    const/high16 v3, 0x3f400000    # 0.75f

    .line 698
    cmpl-float v3, p5, v3

    .line 700
    if-lez v3, :cond_16

    .line 702
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    check-cast v3, [F

    .line 711
    aget v4, v3, v17

    .line 713
    mul-float/2addr v4, v4

    .line 714
    aget v6, v3, v5

    .line 716
    mul-float/2addr v6, v6

    .line 717
    add-float/2addr v6, v4

    .line 718
    aget v4, v3, v8

    .line 720
    mul-float/2addr v4, v4

    .line 721
    add-float/2addr v4, v6

    .line 722
    cmpg-float v6, v4, p0

    .line 724
    if-nez v6, :cond_15

    .line 726
    goto :goto_14

    .line 727
    :cond_15
    float-to-double v6, v4

    .line 728
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 731
    move-result-wide v6

    .line 732
    double-to-float v4, v6

    .line 733
    div-float v7, p6, v4

    .line 735
    aget v4, v3, v17

    .line 737
    mul-float/2addr v4, v7

    .line 738
    aput v4, v3, v17

    .line 740
    aget v4, v3, v5

    .line 742
    mul-float/2addr v4, v7

    .line 743
    aput v4, v3, v5

    .line 745
    aget v4, v3, v8

    .line 747
    mul-float/2addr v7, v4

    .line 748
    aput v7, v3, v8

    .line 750
    :goto_14
    sub-int/2addr v0, v2

    .line 751
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v2

    .line 755
    check-cast v2, [F

    .line 757
    aput p0, v2, v17

    .line 759
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    move-result-object v2

    .line 763
    check-cast v2, [F

    .line 765
    aput p0, v2, v5

    .line 767
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    check-cast v0, [F

    .line 773
    aput p6, v0, v8

    .line 775
    :cond_16
    new-array v0, v1, [[F

    .line 777
    invoke-interface {v13, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 780
    move-result-object v0

    .line 781
    check-cast v0, [[F

    .line 783
    return-object v0

    .line 784
    :cond_17
    move/from16 v5, p1

    .line 786
    move/from16 v7, p6

    .line 788
    move v8, v4

    .line 789
    move-wide/from16 v2, v18

    .line 791
    move-wide/from16 v0, v21

    .line 793
    move/from16 v4, p0

    .line 795
    goto/16 :goto_3
.end method

.method public final preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;FZ",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v6, v3, :cond_0

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 50
    move-result v7

    .line 51
    const/16 v8, 0xa

    .line 53
    const/4 v9, 0x2

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eqz v7, :cond_9

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    invoke-static {v1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 63
    move-result v12

    .line 64
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v12

    .line 71
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_1

    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 83
    sget-object v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 85
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 88
    move-result-object v13

    .line 89
    invoke-direct {v14, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->caixa([F)[F

    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    move v13, v5

    .line 103
    :goto_2
    if-ge v13, v3, :cond_2

    .line 105
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v13, v5

    .line 117
    :goto_3
    if-ge v13, v3, :cond_5

    .line 119
    move v14, v5

    .line 120
    :goto_4
    if-ge v14, v3, :cond_4

    .line 122
    if-eq v13, v14, :cond_3

    .line 124
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v15

    .line 128
    check-cast v15, [F

    .line 130
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v16

    .line 134
    check-cast v16, [F

    .line 136
    aget v17, v15, v9

    .line 138
    aget v18, v16, v5

    .line 140
    cmpl-float v17, v17, v18

    .line 142
    if-ltz v17, :cond_3

    .line 144
    aget v17, v15, v5

    .line 146
    aget v18, v16, v9

    .line 148
    cmpl-float v17, v17, v18

    .line 150
    if-gtz v17, :cond_3

    .line 152
    aget v17, v15, v10

    .line 154
    aget v18, v16, v11

    .line 156
    cmpl-float v17, v17, v18

    .line 158
    if-ltz v17, :cond_3

    .line 160
    aget v15, v15, v11

    .line 162
    aget v16, v16, v10

    .line 164
    cmpl-float v15, v15, v16

    .line 166
    if-gtz v15, :cond_3

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ljava/util/ArrayList;

    .line 174
    move/from16 v16, v10

    .line 176
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_5

    .line 184
    :cond_3
    move/from16 v16, v10

    .line 186
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 188
    move/from16 v10, v16

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move/from16 v16, v10

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move/from16 v16, v10

    .line 198
    move v7, v5

    .line 199
    :goto_6
    if-ge v7, v3, :cond_a

    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 207
    goto :goto_7

    .line 208
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v10

    .line 212
    move v13, v5

    .line 213
    :cond_7
    if-ge v13, v10, :cond_8

    .line 215
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 221
    check-cast v14, Ljava/util/List;

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_7

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-direct {v0, v12, v10, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 242
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move/from16 v16, v10

    .line 250
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 256
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    invoke-static {v1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 264
    move-result v10

    .line 265
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v10

    .line 272
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v12

    .line 276
    const/4 v13, 0x0

    .line 277
    if-eqz v12, :cond_c

    .line 279
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 285
    new-instance v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 287
    new-array v14, v5, [F

    .line 289
    invoke-direct {v12, v14, v5, v9, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FIILre2;)V

    .line 292
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_9

    .line 296
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 303
    invoke-static {v2, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 306
    move-result v12

    .line 307
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v12

    .line 314
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_d

    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 326
    new-instance v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 328
    new-array v15, v5, [F

    .line 330
    invoke-direct {v14, v15, v5, v9, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FIILre2;)V

    .line 333
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_a

    .line 337
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 339
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    move v7, v5

    .line 343
    :goto_b
    if-ge v7, v3, :cond_f

    .line 345
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 351
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 357
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->contornoDoCaminho([F)[F

    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_e

    .line 374
    if-eqz p5, :cond_e

    .line 376
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 382
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 388
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->contornoDoCaminho([F)[F

    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 399
    :cond_e
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 405
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 411
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getFlag()I

    .line 414
    move-result v13

    .line 415
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setFlag(I)V

    .line 418
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 424
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 430
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getFlag()I

    .line 433
    move-result v13

    .line 434
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setFlag(I)V

    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 439
    goto :goto_b

    .line 440
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 443
    move-result v1

    .line 444
    new-array v2, v1, [[F

    .line 446
    move v7, v5

    .line 447
    :goto_c
    if-ge v7, v1, :cond_10

    .line 449
    new-array v12, v5, [F

    .line 451
    aput-object v12, v2, v7

    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 455
    goto :goto_c

    .line 456
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_11

    .line 462
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getConsertarFuros()Z

    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_11

    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 471
    move-result v1

    .line 472
    if-ne v1, v11, :cond_14

    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_14

    .line 480
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    move-result-object v1

    .line 484
    move v7, v5

    .line 485
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_14

    .line 491
    add-int/lit8 v12, v7, 0x1

    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Ljava/util/List;

    .line 499
    new-instance v14, Ljava/util/ArrayList;

    .line 501
    invoke-static {v13, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 504
    move-result v15

    .line 505
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 508
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v15

    .line 512
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v17

    .line 516
    if-eqz v17, :cond_12

    .line 518
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v17

    .line 522
    check-cast v17, Ljava/lang/Number;

    .line 524
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 527
    move-result v5

    .line 528
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 534
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    const/4 v5, 0x0

    .line 542
    goto :goto_e

    .line 543
    :cond_12
    move-object/from16 v5, p6

    .line 545
    invoke-virtual {v0, v14, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->orientacaoDoGrupo(Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lw08;

    .line 548
    move-result-object v14

    .line 549
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 551
    check-cast v15, Ljava/lang/Number;

    .line 553
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 556
    move-result v15

    .line 557
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 559
    check-cast v14, [F

    .line 561
    aput-object v14, v2, v7

    .line 563
    const/4 v7, 0x0

    .line 564
    cmpl-float v7, v15, v7

    .line 566
    if-lez v7, :cond_13

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_13

    .line 574
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v7

    .line 578
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    move-result v13

    .line 582
    if-eqz v13, :cond_13

    .line 584
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Ljava/lang/Number;

    .line 590
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 593
    move-result v13

    .line 594
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 600
    invoke-direct {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 603
    goto :goto_f

    .line 604
    :cond_13
    move v7, v12

    .line 605
    const/4 v5, 0x0

    .line 606
    goto :goto_d

    .line 607
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getConsertarFuros()Z

    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_18

    .line 613
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v1

    .line 617
    const/4 v5, 0x0

    .line 618
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_18

    .line 624
    add-int/lit8 v7, v5, 0x1

    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Ljava/util/List;

    .line 632
    aget-object v5, v2, v5

    .line 634
    array-length v12, v5

    .line 635
    div-int/lit8 v12, v12, 0x3

    .line 637
    mul-int/lit8 v13, v12, 0x12

    .line 639
    new-array v13, v13, [F

    .line 641
    const/16 v23, 0x0

    .line 643
    :goto_11
    add-int/lit8 v14, v23, 0x3

    .line 645
    if-gt v14, v12, :cond_15

    .line 647
    mul-int/lit8 v20, v23, 0x12

    .line 649
    add-int/lit8 v24, v23, 0x1

    .line 651
    const/16 v22, 0x0

    .line 653
    move-object/from16 v21, v5

    .line 655
    move-object/from16 v19, v13

    .line 657
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 660
    move/from16 v5, v23

    .line 662
    move/from16 v23, v24

    .line 664
    add-int/lit8 v24, v5, 0x2

    .line 666
    const/16 v22, 0x1

    .line 668
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 671
    move/from16 v23, v24

    .line 673
    const/16 v22, 0x2

    .line 675
    move/from16 v24, v5

    .line 677
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 680
    move/from16 v23, v14

    .line 682
    move-object/from16 v5, v21

    .line 684
    goto :goto_11

    .line 685
    :cond_15
    move-object v5, v13

    .line 686
    new-instance v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;

    .line 688
    invoke-direct {v12, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;-><init>([F)V

    .line 691
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 694
    move-result-object v5

    .line 695
    :cond_16
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_17

    .line 701
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    move-result-object v8

    .line 705
    check-cast v8, Ljava/lang/Number;

    .line 707
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 710
    move-result v8

    .line 711
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v13

    .line 715
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 717
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 720
    move-result-object v13

    .line 721
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->ehFuroInvertido([F)Z

    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_16

    .line 727
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 733
    invoke-direct {v0, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 736
    goto :goto_12

    .line 737
    :cond_17
    move v5, v7

    .line 738
    goto :goto_10

    .line 739
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getInverter()Z

    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1a

    .line 745
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1a

    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    check-cast v5, Ljava/util/List;

    .line 767
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 770
    move-result-object v5

    .line 771
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_19

    .line 777
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Ljava/lang/Number;

    .line 783
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 786
    move-result v7

    .line 787
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 793
    invoke-direct {v0, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 796
    goto :goto_13

    .line 797
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_2a

    .line 803
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 806
    move-result v1

    .line 807
    if-ne v1, v11, :cond_2a

    .line 809
    new-instance v1, Ljava/util/ArrayList;

    .line 811
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 814
    const/4 v5, 0x0

    .line 815
    :goto_14
    if-ge v5, v3, :cond_1b

    .line 817
    new-instance v7, Ljava/util/ArrayList;

    .line 819
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 822
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    add-int/lit8 v5, v5, 0x1

    .line 827
    goto :goto_14

    .line 828
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 831
    move-result-object v5

    .line 832
    const/4 v6, 0x0

    .line 833
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_26

    .line 839
    add-int/lit8 v7, v6, 0x1

    .line 841
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Ljava/util/List;

    .line 847
    aget-object v6, v2, v6

    .line 849
    array-length v12, v6

    .line 850
    div-int/lit8 v12, v12, 0x3

    .line 852
    const/4 v13, 0x0

    .line 853
    :goto_16
    add-int/lit8 v14, v13, 0x3

    .line 855
    if-gt v14, v12, :cond_25

    .line 857
    new-instance v15, Ljava/util/ArrayList;

    .line 859
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 862
    :goto_17
    if-ge v13, v14, :cond_21

    .line 864
    mul-int/lit8 v17, v13, 0x3

    .line 866
    move/from16 v19, v11

    .line 868
    aget v11, v6, v17

    .line 870
    add-int/lit8 v17, v17, 0x1

    .line 872
    move-object/from16 v20, v2

    .line 874
    aget v2, v6, v17

    .line 876
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    move-result-object v17

    .line 880
    const/16 v21, 0x0

    .line 882
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    move-result v22

    .line 886
    if-eqz v22, :cond_20

    .line 888
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    move-result-object v22

    .line 892
    check-cast v22, Ljava/lang/Number;

    .line 894
    move-object/from16 p2, v5

    .line 896
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 899
    move-result v5

    .line 900
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v22

    .line 904
    check-cast v22, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 906
    move/from16 p3, v5

    .line 908
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 911
    move-result-object v5

    .line 912
    move-object/from16 p5, v6

    .line 914
    array-length v6, v5

    .line 915
    div-int/lit8 v6, v6, 0x3

    .line 917
    move-object/from16 p6, v5

    .line 919
    const/4 v5, 0x0

    .line 920
    :goto_19
    if-ge v5, v6, :cond_1e

    .line 922
    mul-int/lit8 v22, v5, 0x3

    .line 924
    move/from16 v23, v5

    .line 926
    aget v5, p6, v22

    .line 928
    invoke-direct {v0, v11, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_1d

    .line 934
    add-int/lit8 v22, v22, 0x1

    .line 936
    aget v5, p6, v22

    .line 938
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_1d

    .line 944
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    move-result-object v5

    .line 948
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_1c

    .line 954
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    :cond_1c
    move/from16 v21, v19

    .line 963
    goto :goto_1a

    .line 964
    :cond_1d
    add-int/lit8 v5, v23, 0x1

    .line 966
    goto :goto_19

    .line 967
    :cond_1e
    :goto_1a
    if-eqz v21, :cond_1f

    .line 969
    goto :goto_1b

    .line 970
    :cond_1f
    move-object/from16 v5, p2

    .line 972
    move-object/from16 v6, p5

    .line 974
    goto :goto_18

    .line 975
    :cond_20
    move-object/from16 p2, v5

    .line 977
    move-object/from16 p5, v6

    .line 979
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 981
    move-object/from16 v5, p2

    .line 983
    move-object/from16 v6, p5

    .line 985
    move/from16 v11, v19

    .line 987
    move-object/from16 v2, v20

    .line 989
    goto :goto_17

    .line 990
    :cond_21
    move-object/from16 v20, v2

    .line 992
    move-object/from16 p2, v5

    .line 994
    move-object/from16 p5, v6

    .line 996
    move/from16 v19, v11

    .line 998
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_24

    .line 1011
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    check-cast v5, Ljava/lang/Number;

    .line 1020
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1023
    move-result v5

    .line 1024
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    move-result v11

    .line 1035
    if-eqz v11, :cond_22

    .line 1037
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    move-result-object v11

    .line 1041
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    check-cast v11, Ljava/lang/Number;

    .line 1046
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1049
    move-result v11

    .line 1050
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    move-result-object v13

    .line 1054
    check-cast v13, Ljava/util/ArrayList;

    .line 1056
    move-object/from16 p3, v2

    .line 1058
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_23

    .line 1068
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Ljava/util/ArrayList;

    .line 1074
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    move-result-object v11

    .line 1078
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    :cond_23
    move-object/from16 v2, p3

    .line 1083
    goto :goto_1c

    .line 1084
    :cond_24
    move-object/from16 v5, p2

    .line 1086
    move-object/from16 v6, p5

    .line 1088
    move v13, v14

    .line 1089
    move/from16 v11, v19

    .line 1091
    move-object/from16 v2, v20

    .line 1093
    goto/16 :goto_16

    .line 1095
    :cond_25
    move v6, v7

    .line 1096
    goto/16 :goto_15

    .line 1098
    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    .line 1100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    const/4 v2, 0x0

    .line 1104
    :goto_1d
    if-ge v2, v3, :cond_2a

    .line 1106
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_27

    .line 1112
    goto :goto_1e

    .line 1113
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1116
    move-result v5

    .line 1117
    const/4 v7, 0x0

    .line 1118
    :cond_28
    if-ge v7, v5, :cond_29

    .line 1120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v8

    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1126
    check-cast v8, Ljava/util/List;

    .line 1128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    move-result-object v11

    .line 1132
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1135
    move-result v8

    .line 1136
    if-eqz v8, :cond_28

    .line 1138
    goto :goto_1f

    .line 1139
    :cond_29
    :goto_1e
    new-instance v5, Ljava/util/ArrayList;

    .line 1141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    invoke-direct {v0, v1, v5, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 1147
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    .line 1152
    goto :goto_1d

    .line 1153
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getEscalaAuto()Z

    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_2d

    .line 1159
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_2d

    .line 1172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    check-cast v2, Ljava/util/List;

    .line 1181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    move-result-object v2

    .line 1185
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    move-result v3

    .line 1189
    if-eqz v3, :cond_2b

    .line 1191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Ljava/lang/Number;

    .line 1197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1200
    move-result v3

    .line 1201
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 1207
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 1210
    move-result-object v3

    .line 1211
    array-length v5, v3

    .line 1212
    const/4 v7, 0x0

    .line 1213
    :goto_20
    if-ge v7, v5, :cond_2c

    .line 1215
    aget v8, v3, v7

    .line 1217
    mul-float v8, v8, p4

    .line 1219
    aput v8, v3, v7

    .line 1221
    add-int/lit8 v7, v7, 0x1

    .line 1223
    goto :goto_20

    .line 1224
    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1227
    move-result v1

    .line 1228
    const/4 v5, 0x0

    .line 1229
    :goto_21
    if-ge v5, v1, :cond_2e

    .line 1231
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    move-result-object v2

    .line 1235
    add-int/lit8 v5, v5, 0x1

    .line 1237
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 1239
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->normais(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 1242
    goto :goto_21

    .line 1243
    :cond_2e
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 1245
    invoke-direct {v0, v10, v9, v4, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1248
    return-object v0
.end method

.method public final triangulos(Ljava/util/List;FFF)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;FFF)[F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILre2;)V

    .line 12
    new-instance v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 14
    invoke-direct {v3, v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILre2;)V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move v4, v0

    .line 22
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_9

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;

    .line 34
    instance-of v6, v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 36
    if-eqz v6, :cond_1

    .line 38
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;->getTipo()I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v6, v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 50
    if-eqz v6, :cond_2

    .line 52
    if-eqz v4, :cond_0

    .line 54
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 56
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getX()D

    .line 59
    move-result-wide v6

    .line 60
    double-to-float v6, v6

    .line 61
    add-float/2addr v6, p2

    .line 62
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getY()D

    .line 68
    move-result-wide v6

    .line 69
    double-to-float v6, v6

    .line 70
    add-float/2addr v6, p3

    .line 71
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getZ()D

    .line 77
    move-result-wide v5

    .line 78
    double-to-float v5, v5

    .line 79
    add-float/2addr v5, p4

    .line 80
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;

    .line 86
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x3

    .line 97
    div-int/2addr v5, v6

    .line 98
    if-lt v5, v6, :cond_7

    .line 100
    const/4 v6, 0x4

    .line 101
    if-eq v4, v6, :cond_6

    .line 103
    const/4 v6, 0x5

    .line 104
    if-eq v4, v6, :cond_4

    .line 106
    const/4 v6, 0x6

    .line 107
    if-eq v4, v6, :cond_3

    .line 109
    goto :goto_6

    .line 110
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 112
    move v4, v1

    .line 113
    :goto_2
    if-ge v4, v5, :cond_7

    .line 115
    invoke-static {p0, v3, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 118
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    add-int/lit8 v5, v5, -0x2

    .line 129
    move v4, v0

    .line 130
    :goto_3
    if-ge v4, v5, :cond_7

    .line 132
    rem-int/lit8 v6, v4, 0x2

    .line 134
    if-nez v6, :cond_5

    .line 136
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 139
    add-int/lit8 v6, v4, 0x1

    .line 141
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 144
    add-int/lit8 v6, v4, 0x2

    .line 146
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 153
    add-int/lit8 v6, v4, 0x2

    .line 155
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 158
    add-int/lit8 v6, v4, 0x1

    .line 160
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 163
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v4, v0

    .line 167
    :goto_5
    if-ge v4, v5, :cond_7

    .line 169
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 183
    return-object v2

    .line 184
    :cond_9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
