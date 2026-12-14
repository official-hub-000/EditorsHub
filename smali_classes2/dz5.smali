.class public final synthetic Ldz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldz5;->f:I

    .line 3
    iput-object p2, p0, Ldz5;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ldz5;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldz5;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lns5;

    .line 7
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lu96;

    .line 11
    iget-object v2, v0, Ln8;->a:Lhw2;

    .line 13
    move-object/from16 v4, p1

    .line 15
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    if-nez v7, :cond_0

    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v10, Ljr6;

    .line 58
    invoke-direct {v10, v5}, Ljr6;-><init>(Ljava/util/List;)V

    .line 61
    iget-object v3, v10, Ljr6;->i:Ljava/lang/Object;

    .line 63
    move-object v11, v3

    .line 64
    check-cast v11, Ljava/util/List;

    .line 66
    const/4 v12, 0x1

    .line 67
    const/16 v13, 0x28

    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 72
    invoke-static {v10, v13}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 75
    move-result-object v3

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_2
    sget-object v3, Lyo4;->a:Lyo4;

    .line 80
    invoke-static {v1}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 89
    move-result-wide v5

    .line 90
    double-to-int v3, v5

    .line 91
    sub-int/2addr v3, v12

    .line 92
    invoke-static {v3, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 98
    if-eqz v3, :cond_3

    .line 100
    goto/16 :goto_3

    .line 102
    :cond_3
    invoke-virtual {v10}, Ljr6;->f()I

    .line 105
    move-result v0

    .line 106
    const-string v1, "a composi\u00e7\u00e3o tem "

    .line 108
    const-string v2, " camadas (o \u00edndice do AE conta de 1, a de cima)"

    .line 110
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 117
    return-object v14

    .line 118
    :cond_4
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_51

    .line 124
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_9

    .line 130
    invoke-virtual {v10}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v5

    .line 134
    :cond_5
    move-object v6, v5

    .line 135
    check-cast v6, Lob9;

    .line 137
    iget-object v6, v6, Lob9;->i:Ljava/lang/Object;

    .line 139
    check-cast v6, Ljava/util/ListIterator;

    .line 141
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 147
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v6, v14

    .line 166
    :goto_1
    move-object v5, v6

    .line 167
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 169
    if-nez v5, :cond_9

    .line 171
    invoke-virtual {v10}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v5

    .line 175
    :cond_7
    move-object v6, v5

    .line 176
    check-cast v6, Lob9;

    .line 178
    iget-object v6, v6, Lob9;->i:Ljava/lang/Object;

    .line 180
    check-cast v6, Ljava/util/ListIterator;

    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 188
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 195
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object v6, v14

    .line 207
    :goto_2
    move-object v5, v6

    .line 208
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 210
    if-eqz v5, :cond_a

    .line 212
    :cond_9
    move-object v3, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/16 v0, 0x1e

    .line 216
    invoke-static {v10, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 219
    move-result-object v4

    .line 220
    new-instance v8, Ljz5;

    .line 222
    const/16 v0, 0x19

    .line 224
    invoke-direct {v8, v0}, Ljz5;-><init>(I)V

    .line 227
    const/16 v9, 0x1f

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    const-string v1, "n\u00e3o h\u00e1 camada \'"

    .line 238
    const-string v2, "\'; as de cima para baixo: "

    .line 240
    invoke-static {v1, v3, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 247
    return-object v14

    .line 248
    :goto_3
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    move-result-object v3

    .line 252
    :goto_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 254
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    new-instance v5, Llt5;

    .line 259
    invoke-direct {v5}, Llt5;-><init>()V

    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 265
    move-result-object v6

    .line 266
    const-string v7, "name"

    .line 268
    invoke-static {v5, v7, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v6

    .line 279
    const-string v8, "width"

    .line 281
    invoke-static {v5, v8, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 284
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v6

    .line 292
    const-string v9, "height"

    .line 294
    invoke-static {v5, v9, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 297
    sget-object v6, Lyo4;->a:Lyo4;

    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 302
    move-result-wide v16

    .line 303
    invoke-static/range {v16 .. v17}, Lyo4;->i(J)D

    .line 306
    move-result-wide v16

    .line 307
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    move-result-object v6

    .line 311
    const-string v13, "duration"

    .line 313
    invoke-static {v5, v13, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 316
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 323
    move-result-wide v16

    .line 324
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 329
    mul-double v16, v16, v18

    .line 331
    move/from16 p1, v12

    .line 333
    invoke-static/range {v16 .. v17}, Lds6;->B(D)J

    .line 336
    move-result-wide v12

    .line 337
    long-to-double v12, v12

    .line 338
    div-double v12, v12, v18

    .line 340
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    move-result-object v6

    .line 344
    const-string v12, "frameRate"

    .line 346
    invoke-static {v5, v12, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 349
    move-object v6, v2

    .line 350
    check-cast v6, Lla3;

    .line 352
    invoke-virtual {v6}, Lla3;->b()J

    .line 355
    move-result-wide v12

    .line 356
    invoke-static {v12, v13}, Lyo4;->i(J)D

    .line 359
    move-result-wide v12

    .line 360
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    move-result-object v6

    .line 364
    const-string v12, "time"

    .line 366
    invoke-static {v5, v12, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 369
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v6

    .line 377
    const-string v12, "numLayers"

    .line 379
    invoke-static {v5, v12, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 382
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 385
    move-result-object v5

    .line 386
    const-string v6, "comp"

    .line 388
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lns5;

    .line 394
    new-instance v12, Ljava/util/ArrayList;

    .line 396
    const/16 v13, 0xa

    .line 398
    invoke-static {v3, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 401
    move-result v5

    .line 402
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object v16

    .line 409
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v3

    .line 413
    const-string v5, "nota"

    .line 415
    if-eqz v3, :cond_4f

    .line 417
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 423
    new-instance v6, Llt5;

    .line 425
    invoke-direct {v6}, Llt5;-><init>()V

    .line 428
    invoke-virtual {v10, v3}, Lu6;->indexOf(Ljava/lang/Object;)I

    .line 431
    move-result v17

    .line 432
    add-int/lit8 v17, v17, 0x1

    .line 434
    const-string v14, "index"

    .line 436
    if-lez v17, :cond_b

    .line 438
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v13

    .line 442
    invoke-static {v6, v14, v13}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 445
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 448
    move-result-object v13

    .line 449
    invoke-static {v6, v7, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 455
    move-result-object v13

    .line 456
    move-object/from16 v17, v8

    .line 458
    const-string v8, "id"

    .line 460
    invoke-static {v6, v8, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 466
    move-result-object v13

    .line 467
    move-object/from16 v20, v1

    .line 469
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 471
    if-eqz v1, :cond_c

    .line 473
    const-string v1, "TextLayer"

    .line 475
    :goto_6
    move-object/from16 v21, v2

    .line 477
    goto/16 :goto_7

    .line 479
    :cond_c
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 481
    if-eqz v1, :cond_e

    .line 483
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 485
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 488
    move-result-object v1

    .line 489
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 491
    if-ne v1, v13, :cond_d

    .line 493
    const-string v1, "AVLayer (video)"

    .line 495
    goto :goto_6

    .line 496
    :cond_d
    const-string v1, "AVLayer (image)"

    .line 498
    goto :goto_6

    .line 499
    :cond_e
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 501
    if-eqz v1, :cond_f

    .line 503
    const-string v1, "AVLayer (audio)"

    .line 505
    goto :goto_6

    .line 506
    :cond_f
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Solid;

    .line 508
    if-eqz v1, :cond_10

    .line 510
    const-string v1, "AVLayer (solid)"

    .line 512
    goto :goto_6

    .line 513
    :cond_10
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Shape;

    .line 515
    if-eqz v1, :cond_11

    .line 517
    const-string v1, "ShapeLayer"

    .line 519
    goto :goto_6

    .line 520
    :cond_11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 522
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_12

    .line 528
    const-string v1, "AVLayer (adjustment)"

    .line 530
    goto :goto_6

    .line 531
    :cond_12
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 533
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_13

    .line 539
    const-string v1, "AVLayer (null)"

    .line 541
    goto :goto_6

    .line 542
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 544
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_14

    .line 550
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/util/ArrayList;

    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v1

    .line 564
    const-string v13, "AVLayer (precomp: grupo com "

    .line 566
    move-object/from16 v21, v2

    .line 568
    const-string v2, " camadas)"

    .line 570
    invoke-static {v1, v13, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v1

    .line 574
    goto :goto_7

    .line 575
    :cond_14
    move-object/from16 v21, v2

    .line 577
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Camera;

    .line 579
    if-eqz v1, :cond_15

    .line 581
    const-string v1, "CameraLayer"

    .line 583
    goto :goto_7

    .line 584
    :cond_15
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Luz;

    .line 586
    if-eqz v1, :cond_16

    .line 588
    const-string v1, "LightLayer"

    .line 590
    goto :goto_7

    .line 591
    :cond_16
    invoke-static {v3}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 594
    move-result-object v1

    .line 595
    :goto_7
    const-string v2, "type"

    .line 597
    invoke-static {v6, v2, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    sget-object v1, Lyo4;->a:Lyo4;

    .line 602
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 605
    move-result-wide v1

    .line 606
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 609
    move-result-wide v1

    .line 610
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 613
    move-result-object v1

    .line 614
    const-string v2, "inPoint"

    .line 616
    invoke-static {v6, v2, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 619
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 622
    move-result-wide v1

    .line 623
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 626
    move-result-wide v1

    .line 627
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 630
    move-result-object v1

    .line 631
    const-string v2, "outPoint"

    .line 633
    invoke-static {v6, v2, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 636
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 639
    move-result-object v1

    .line 640
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 642
    if-eqz v2, :cond_17

    .line 644
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 646
    goto :goto_8

    .line 647
    :cond_17
    const/4 v1, 0x0

    .line 648
    :goto_8
    if-nez v1, :cond_18

    .line 650
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 653
    move-result-wide v1

    .line 654
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 657
    move-result-wide v1

    .line 658
    goto :goto_b

    .line 659
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 662
    move-result-object v2

    .line 663
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 665
    if-eq v2, v13, :cond_19

    .line 667
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 670
    move-result-wide v1

    .line 671
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 674
    move-result-wide v1

    .line 675
    goto :goto_b

    .line 676
    :cond_19
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/lang/Number;

    .line 686
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 689
    move-result v2

    .line 690
    move-object v13, v1

    .line 691
    float-to-double v1, v2

    .line 692
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 695
    move-result-object v22

    .line 696
    const-wide/16 v23, 0x0

    .line 698
    cmpl-double v1, v1, v23

    .line 700
    if-lez v1, :cond_1a

    .line 702
    goto :goto_9

    .line 703
    :cond_1a
    const/16 v22, 0x0

    .line 705
    :goto_9
    if-eqz v22, :cond_1b

    .line 707
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    .line 710
    move-result-wide v1

    .line 711
    goto :goto_a

    .line 712
    :cond_1b
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 714
    :goto_a
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 717
    move-result-wide v22

    .line 718
    move-wide/from16 v24, v1

    .line 720
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 723
    move-result-wide v1

    .line 724
    long-to-double v1, v1

    .line 725
    div-double v1, v1, v24

    .line 727
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 730
    move-result-wide v1

    .line 731
    sub-long v22, v22, v1

    .line 733
    invoke-static/range {v22 .. v23}, Lyo4;->i(J)D

    .line 736
    move-result-wide v1

    .line 737
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 740
    move-result-object v1

    .line 741
    const-string v2, "startTime"

    .line 743
    invoke-static {v6, v2, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 746
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 749
    move-result v1

    .line 750
    const-string v2, "enabled"

    .line 752
    if-nez v1, :cond_1c

    .line 754
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v6, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 763
    :cond_1c
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 766
    move-result-object v1

    .line 767
    sget-object v13, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 769
    if-eq v1, v13, :cond_1e

    .line 771
    sget-object v1, Lu96;->c:Ljava/util/Map;

    .line 773
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 780
    move-result-object v13

    .line 781
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Ljava/lang/String;

    .line 787
    if-nez v1, :cond_1d

    .line 789
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 796
    move-result-object v1

    .line 797
    :cond_1d
    const-string v13, "blendingMode"

    .line 799
    invoke-static {v6, v13, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    :cond_1e
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_23

    .line 808
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 811
    move-result-object v13

    .line 812
    move-object/from16 v22, v1

    .line 814
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 816
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 819
    invoke-virtual {v10, v13}, Lu6;->indexOf(Ljava/lang/Object;)I

    .line 822
    move-result v23

    .line 823
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    move-result-object v24

    .line 827
    if-ltz v23, :cond_1f

    .line 829
    goto :goto_c

    .line 830
    :cond_1f
    const/16 v24, 0x0

    .line 832
    :goto_c
    if-eqz v24, :cond_20

    .line 834
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 837
    move-result v23

    .line 838
    add-int/lit8 v23, v23, 0x1

    .line 840
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    move-result-object v23

    .line 844
    move-object/from16 v24, v3

    .line 846
    invoke-static/range {v23 .. v23}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lns5;

    .line 859
    goto :goto_d

    .line 860
    :cond_20
    move-object/from16 v24, v3

    .line 862
    :goto_d
    if-eqz v13, :cond_21

    .line 864
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 867
    move-result-object v3

    .line 868
    if-nez v3, :cond_22

    .line 870
    :cond_21
    move-object/from16 v3, v22

    .line 872
    :cond_22
    invoke-static {v1, v3, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Lns5;

    .line 878
    new-instance v3, Lkt5;

    .line 880
    invoke-direct {v3, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 883
    const-string v1, "parent"

    .line 885
    invoke-virtual {v6, v3, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 888
    goto :goto_e

    .line 889
    :cond_23
    move-object/from16 v24, v3

    .line 891
    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 893
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 896
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 899
    move-result-object v13

    .line 900
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 902
    move-object v14, v8

    .line 903
    const/4 v8, 0x4

    .line 904
    move-object/from16 v22, v9

    .line 906
    const/4 v9, 0x0

    .line 907
    move-object/from16 v23, v6

    .line 909
    move-object/from16 v25, v7

    .line 911
    const-wide/16 v6, 0x0

    .line 913
    move-object/from16 v47, v10

    .line 915
    move-object v10, v5

    .line 916
    move-object/from16 v5, v24

    .line 918
    move-object/from16 v24, v15

    .line 920
    move-object/from16 v15, v25

    .line 922
    move-object/from16 v25, v12

    .line 924
    move-object v12, v14

    .line 925
    move-object/from16 v14, v23

    .line 927
    move-object/from16 v23, v13

    .line 929
    move-object/from16 v13, v17

    .line 931
    move-object/from16 v17, v47

    .line 933
    move-object/from16 v47, v22

    .line 935
    move-object/from16 v22, v11

    .line 937
    move-object/from16 v11, v47

    .line 939
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 942
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 949
    move-result v6

    .line 950
    if-nez v6, :cond_25

    .line 952
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 955
    move-result-object v6

    .line 956
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 959
    move-result-object v6

    .line 960
    if-nez v6, :cond_25

    .line 962
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 969
    move-result-object v6

    .line 970
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 972
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 978
    move-result-object v7

    .line 979
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    move-result v6

    .line 983
    if-nez v6, :cond_24

    .line 985
    goto :goto_f

    .line 986
    :cond_24
    sget-object v6, Llu3;->f:Llu3;

    .line 988
    goto :goto_10

    .line 989
    :cond_25
    :goto_f
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 992
    move-result-object v6

    .line 993
    new-instance v7, Lw08;

    .line 995
    const-string v8, "Anchor Point"

    .line 997
    invoke-direct {v7, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    move-result-object v6

    .line 1004
    :goto_10
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1007
    move-result-object v7

    .line 1008
    new-instance v8, Lw08;

    .line 1010
    const-string v9, "Position"

    .line 1012
    invoke-direct {v8, v9, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1018
    move-result-object v7

    .line 1019
    new-instance v9, Lw08;

    .line 1021
    move-object/from16 v26, v4

    .line 1023
    const-string v4, "Scale"

    .line 1025
    invoke-direct {v9, v4, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1031
    move-result-object v4

    .line 1032
    new-instance v7, Lw08;

    .line 1034
    move-object/from16 v27, v0

    .line 1036
    const-string v0, "Rotation"

    .line 1038
    invoke-direct {v7, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1044
    move-result-object v0

    .line 1045
    new-instance v4, Lw08;

    .line 1047
    move-object/from16 v23, v11

    .line 1049
    const-string v11, "Opacity"

    .line 1051
    invoke-direct {v4, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    filled-new-array {v8, v9, v7, v4}, [Lw08;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v0, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1069
    move-result v4

    .line 1070
    const/4 v7, 0x0

    .line 1071
    :goto_11
    if-ge v7, v4, :cond_26

    .line 1073
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v8

    .line 1077
    add-int/lit8 v7, v7, 0x1

    .line 1079
    check-cast v8, Lw08;

    .line 1081
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 1083
    check-cast v9, Ljava/lang/String;

    .line 1085
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 1087
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1089
    invoke-virtual {v3, v5, v8}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1092
    move-result-object v11

    .line 1093
    new-instance v6, Lou;

    .line 1095
    invoke-direct {v6, v11}, Lou;-><init>(Lcom/novaeditor/model/UnidadeDoAe;)V

    .line 1098
    invoke-static {v8, v5, v6}, Lu96;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lss4;)Lns5;

    .line 1101
    move-result-object v6

    .line 1102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    move-result-object v6

    .line 1112
    check-cast v6, Lns5;

    .line 1114
    goto :goto_11

    .line 1115
    :cond_26
    new-instance v0, Lkt5;

    .line 1117
    invoke-direct {v0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1120
    const-string v1, "transform"

    .line 1122
    invoke-virtual {v14, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1125
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1128
    move-result-object v0

    .line 1129
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1131
    if-eqz v1, :cond_27

    .line 1133
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1135
    goto :goto_12

    .line 1136
    :cond_27
    const/4 v0, 0x0

    .line 1137
    :goto_12
    const/4 v1, 0x0

    .line 1138
    const/16 v3, 0x2e

    .line 1140
    if-eqz v0, :cond_2d

    .line 1142
    new-instance v4, Llt5;

    .line 1144
    invoke-direct {v4}, Llt5;-><init>()V

    .line 1147
    const-string v6, "text"

    .line 1149
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1152
    move-result-object v7

    .line 1153
    invoke-static {v4, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1159
    move-result-object v6

    .line 1160
    const/16 v7, 0x3a

    .line 1162
    invoke-static {v6, v7, v6}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1165
    move-result-object v6

    .line 1166
    invoke-static {v6, v3, v6}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1169
    move-result-object v6

    .line 1170
    const-string v7, "font"

    .line 1172
    invoke-static {v4, v7, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1177
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1180
    move-result-object v6

    .line 1181
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Ljava/lang/Number;

    .line 1187
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1190
    move-result v6

    .line 1191
    invoke-static {v6}, Lyo4;->h(F)D

    .line 1194
    move-result-wide v6

    .line 1195
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1198
    move-result-object v6

    .line 1199
    const-string v7, "fontSize"

    .line 1201
    invoke-static {v4, v7, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1204
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1207
    move-result-object v6

    .line 1208
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1214
    invoke-static {v6}, Lu96;->r(Lcom/novaeditor/model/RgbaColor;)Lxr5;

    .line 1217
    move-result-object v6

    .line 1218
    const-string v7, "fillColor"

    .line 1220
    invoke-virtual {v4, v6, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1223
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1226
    move-result-object v6

    .line 1227
    sget-object v7, Lt96;->a:[I

    .line 1229
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1232
    move-result v6

    .line 1233
    aget v6, v7, v6

    .line 1235
    move/from16 v7, p1

    .line 1237
    if-eq v6, v7, :cond_29

    .line 1239
    const/4 v8, 0x2

    .line 1240
    if-eq v6, v8, :cond_28

    .line 1242
    const-string v6, "CENTER_JUSTIFY"

    .line 1244
    goto :goto_13

    .line 1245
    :cond_28
    const-string v6, "RIGHT_JUSTIFY"

    .line 1247
    goto :goto_13

    .line 1248
    :cond_29
    const-string v6, "LEFT_JUSTIFY"

    .line 1250
    :goto_13
    const-string v8, "justification"

    .line 1252
    invoke-static {v4, v8, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1258
    move-result-object v6

    .line 1259
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1262
    move-result-object v6

    .line 1263
    check-cast v6, Ljava/lang/Number;

    .line 1265
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1268
    move-result v6

    .line 1269
    cmpl-float v6, v6, v1

    .line 1271
    if-lez v6, :cond_2a

    .line 1273
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1275
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1278
    move-result-object v6

    .line 1279
    const-string v8, "applyStroke"

    .line 1281
    invoke-virtual {v4, v6, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1284
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, Ljava/lang/Number;

    .line 1294
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1297
    move-result v6

    .line 1298
    invoke-static {v6}, Lyo4;->h(F)D

    .line 1301
    move-result-wide v8

    .line 1302
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1305
    move-result-object v6

    .line 1306
    const-string v8, "strokeWidth"

    .line 1308
    invoke-static {v4, v8, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1311
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1318
    move-result-object v6

    .line 1319
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1321
    invoke-static {v6}, Lu96;->r(Lcom/novaeditor/model/RgbaColor;)Lxr5;

    .line 1324
    move-result-object v6

    .line 1325
    const-string v8, "strokeColor"

    .line 1327
    invoke-virtual {v4, v6, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1330
    :cond_2a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1337
    move-result v6

    .line 1338
    if-nez v6, :cond_2b

    .line 1340
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_2c

    .line 1350
    :cond_2b
    const-string v0, "tamanho/cor animados: ver ler_camada"

    .line 1352
    invoke-static {v4, v10, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    :cond_2c
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 1358
    move-result-object v0

    .line 1359
    const-string v4, "sourceText"

    .line 1361
    invoke-virtual {v14, v0, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1364
    goto :goto_14

    .line 1365
    :cond_2d
    move/from16 v7, p1

    .line 1367
    :goto_14
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1370
    move-result-object v0

    .line 1371
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1374
    move-result v0

    .line 1375
    const-string v4, "unidade"

    .line 1377
    if-nez v0, :cond_3b

    .line 1379
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1382
    move-result-object v0

    .line 1383
    new-instance v6, Ljava/util/ArrayList;

    .line 1385
    const/16 v8, 0xa

    .line 1387
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1390
    move-result v9

    .line 1391
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1397
    move-result-object v0

    .line 1398
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1401
    move-result v8

    .line 1402
    if-eqz v8, :cond_3a

    .line 1404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1407
    move-result-object v8

    .line 1408
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 1410
    new-instance v9, Llt5;

    .line 1412
    invoke-direct {v9}, Llt5;-><init>()V

    .line 1415
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1418
    move-result-object v11

    .line 1419
    invoke-static {v11}, Lxs1;->x(Ljava/lang/String;)Lw08;

    .line 1422
    move-result-object v11

    .line 1423
    if-eqz v11, :cond_2e

    .line 1425
    move/from16 p1, v1

    .line 1427
    iget-object v1, v11, Lw08;->f:Ljava/lang/Object;

    .line 1429
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 1431
    check-cast v11, Lrp6;

    .line 1433
    iget-object v11, v11, Lrp6;->b:Ljava/util/List;

    .line 1435
    new-instance v7, Lw08;

    .line 1437
    invoke-direct {v7, v1, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    goto :goto_16

    .line 1441
    :cond_2e
    move/from16 p1, v1

    .line 1443
    new-instance v7, Lw08;

    .line 1445
    const/4 v1, 0x0

    .line 1446
    invoke-direct {v7, v1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    :goto_16
    iget-object v1, v7, Lw08;->f:Ljava/lang/Object;

    .line 1451
    check-cast v1, Ljava/lang/String;

    .line 1453
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 1455
    check-cast v7, Ljava/util/List;

    .line 1457
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1460
    move-result-object v11

    .line 1461
    move-object/from16 v3, v21

    .line 1463
    check-cast v3, Lla3;

    .line 1465
    invoke-virtual {v3, v11}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1468
    move-result-object v3

    .line 1469
    if-eqz v1, :cond_2f

    .line 1471
    sget-object v11, Lpg;->b:Ljava/util/Map;

    .line 1473
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    move-result-object v11

    .line 1477
    check-cast v11, Ljava/lang/String;

    .line 1479
    if-nez v11, :cond_31

    .line 1481
    :cond_2f
    if-eqz v3, :cond_30

    .line 1483
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1486
    move-result-object v11

    .line 1487
    goto :goto_17

    .line 1488
    :cond_30
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1491
    move-result-object v11

    .line 1492
    :cond_31
    :goto_17
    invoke-static {v9, v15, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    if-eqz v1, :cond_32

    .line 1497
    const-string v3, "matchName"

    .line 1499
    invoke-static {v9, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    :cond_32
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v9, v12, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1512
    move-result v1

    .line 1513
    if-nez v1, :cond_33

    .line 1515
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1517
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v9, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1524
    :cond_33
    if-nez v7, :cond_34

    .line 1526
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1529
    move-result-object v1

    .line 1530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1532
    const-string v7, "efeito do app sem par no After Effects ("

    .line 1534
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1537
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    const-string v1, "): par\u00e2metros no ler_camada"

    .line 1542
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    move-result-object v1

    .line 1549
    invoke-static {v9, v10, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    move-object/from16 v29, v0

    .line 1554
    move-object/from16 v30, v2

    .line 1556
    goto/16 :goto_1d

    .line 1558
    :cond_34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1560
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1563
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1566
    move-result-object v3

    .line 1567
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    move-result v7

    .line 1571
    if-eqz v7, :cond_39

    .line 1573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    move-result-object v7

    .line 1577
    check-cast v7, Lup6;

    .line 1579
    iget-object v11, v7, Lup6;->b:Ljava/lang/String;

    .line 1581
    if-nez v11, :cond_35

    .line 1583
    move-object/from16 v29, v0

    .line 1585
    move-object/from16 v30, v2

    .line 1587
    :goto_19
    move-object/from16 v31, v3

    .line 1589
    goto :goto_1c

    .line 1590
    :cond_35
    move-object/from16 v29, v0

    .line 1592
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1595
    move-result-object v0

    .line 1596
    move-object/from16 v30, v2

    .line 1598
    iget-object v2, v7, Lup6;->a:Ljava/lang/String;

    .line 1600
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    move-result-object v0

    .line 1604
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1606
    if-eqz v2, :cond_36

    .line 1608
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1610
    goto :goto_1a

    .line 1611
    :cond_36
    const/4 v0, 0x0

    .line 1612
    :goto_1a
    if-nez v0, :cond_37

    .line 1614
    goto :goto_19

    .line 1615
    :cond_37
    invoke-static {v7}, Lxs1;->F(Lup6;)Lr32;

    .line 1618
    move-result-object v2

    .line 1619
    if-nez v2, :cond_38

    .line 1621
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1623
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1626
    new-instance v31, Ly33;

    .line 1628
    sget-object v33, Lyo4;->a:Lyo4;

    .line 1630
    const/16 v37, 0x0

    .line 1632
    const/16 v38, 0xe

    .line 1634
    const/16 v32, 0x1

    .line 1636
    const-class v34, Lyo4;

    .line 1638
    const-string v35, "valor"

    .line 1640
    const-string v36, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 1642
    invoke-direct/range {v31 .. v38}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1645
    move-object/from16 v7, v31

    .line 1647
    invoke-static {v0, v5, v7}, Lu96;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lss4;)Lns5;

    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    const-string v7, "value"

    .line 1656
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Lns5;

    .line 1662
    const-string v0, "app"

    .line 1664
    invoke-static {v2, v0, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Lns5;

    .line 1670
    new-instance v0, Lkt5;

    .line 1672
    invoke-direct {v0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1675
    move-object/from16 v31, v3

    .line 1677
    goto :goto_1b

    .line 1678
    :cond_38
    new-instance v7, Ln26;

    .line 1680
    move-object/from16 v31, v3

    .line 1682
    const/4 v3, 0x7

    .line 1683
    invoke-direct {v7, v2, v3}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1686
    invoke-static {v0, v5, v7}, Lu96;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lss4;)Lns5;

    .line 1689
    move-result-object v0

    .line 1690
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Lns5;

    .line 1699
    :goto_1c
    move-object/from16 v0, v29

    .line 1701
    move-object/from16 v2, v30

    .line 1703
    move-object/from16 v3, v31

    .line 1705
    goto/16 :goto_18

    .line 1707
    :cond_39
    move-object/from16 v29, v0

    .line 1709
    move-object/from16 v30, v2

    .line 1711
    new-instance v0, Lkt5;

    .line 1713
    invoke-direct {v0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1716
    const-string v1, "params"

    .line 1718
    invoke-virtual {v9, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1721
    :goto_1d
    invoke-virtual {v9}, Llt5;->a()Lkt5;

    .line 1724
    move-result-object v0

    .line 1725
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    move/from16 v1, p1

    .line 1730
    move-object/from16 v0, v29

    .line 1732
    move-object/from16 v2, v30

    .line 1734
    const/16 v3, 0x2e

    .line 1736
    const/4 v7, 0x1

    .line 1737
    goto/16 :goto_15

    .line 1739
    :cond_3a
    move/from16 p1, v1

    .line 1741
    const-string v0, "effects"

    .line 1743
    invoke-static {v6, v14, v0}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1746
    goto :goto_1e

    .line 1747
    :cond_3b
    move/from16 p1, v1

    .line 1749
    :goto_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1752
    move-result-object v0

    .line 1753
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1755
    if-eqz v1, :cond_3c

    .line 1757
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1759
    goto :goto_1f

    .line 1760
    :cond_3c
    const/4 v0, 0x0

    .line 1761
    :goto_1f
    const-string v1, "forma"

    .line 1763
    if-eqz v0, :cond_41

    .line 1765
    new-instance v2, Llt5;

    .line 1767
    invoke-direct {v2}, Llt5;-><init>()V

    .line 1770
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 1773
    move-result-object v3

    .line 1774
    const/16 v6, 0x2e

    .line 1776
    invoke-static {v3, v6, v3}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1779
    move-result-object v3

    .line 1780
    invoke-static {v2, v1, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1783
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1786
    move-result-object v3

    .line 1787
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1793
    if-eqz v3, :cond_3d

    .line 1795
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1797
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1800
    move-result-object v3

    .line 1801
    invoke-static {v3}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1804
    move-result-object v3

    .line 1805
    invoke-virtual {v2, v3, v13}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1808
    :cond_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1811
    move-result-object v3

    .line 1812
    move-object/from16 v11, v23

    .line 1814
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    move-result-object v3

    .line 1818
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1820
    if-eqz v3, :cond_3e

    .line 1822
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1824
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1827
    move-result-object v3

    .line 1828
    invoke-static {v3}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1831
    move-result-object v3

    .line 1832
    invoke-virtual {v2, v3, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1835
    :cond_3e
    sget-object v3, Lyo4;->a:Lyo4;

    .line 1837
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1840
    move-result-object v3

    .line 1841
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1844
    move-result-object v3

    .line 1845
    invoke-static {v3}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1848
    move-result-object v3

    .line 1849
    const-string v6, "Fill"

    .line 1851
    invoke-virtual {v2, v3, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1854
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1857
    move-result-object v3

    .line 1858
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1861
    move-result-object v3

    .line 1862
    check-cast v3, Ljava/lang/Number;

    .line 1864
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1867
    move-result v3

    .line 1868
    cmpl-float v3, v3, p1

    .line 1870
    if-lez v3, :cond_3f

    .line 1872
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1875
    move-result-object v3

    .line 1876
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1879
    move-result-object v3

    .line 1880
    invoke-static {v3}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1883
    move-result-object v3

    .line 1884
    const-string v6, "Stroke"

    .line 1886
    invoke-virtual {v2, v3, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1889
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1896
    move-result-object v3

    .line 1897
    check-cast v3, Ljava/lang/Number;

    .line 1899
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1902
    move-result v3

    .line 1903
    invoke-static {v3}, Lyo4;->h(F)D

    .line 1906
    move-result-wide v6

    .line 1907
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1910
    move-result-object v3

    .line 1911
    const-string v6, "Stroke Width"

    .line 1913
    invoke-static {v2, v6, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1916
    :cond_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1919
    move-result-object v0

    .line 1920
    if-eqz v0, :cond_40

    .line 1922
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1924
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1927
    move-result-object v0

    .line 1928
    const-string v3, "Trim Paths"

    .line 1930
    invoke-virtual {v2, v0, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1933
    :cond_40
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 1936
    move-result-object v0

    .line 1937
    const-string v2, "contents"

    .line 1939
    invoke-virtual {v14, v0, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1942
    goto :goto_20

    .line 1943
    :cond_41
    move-object/from16 v11, v23

    .line 1945
    :goto_20
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1948
    move-result-object v0

    .line 1949
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_4e

    .line 1955
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1962
    move-result v2

    .line 1963
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1966
    move-result v3

    .line 1967
    new-instance v28, Lb70;

    .line 1969
    move-object/from16 v6, v27

    .line 1971
    iget-object v7, v6, Ln8;->a:Lhw2;

    .line 1973
    const/16 v34, 0x0

    .line 1975
    const/16 v35, 0x8

    .line 1977
    const/16 v29, 0x2

    .line 1979
    const-class v31, Lhw2;

    .line 1981
    const-string v32, "tamanhoDaMidia"

    .line 1983
    const-string v33, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 1985
    move-object/from16 v30, v7

    .line 1987
    invoke-direct/range {v28 .. v35}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1990
    move-object/from16 v7, v28

    .line 1992
    invoke-static {v0, v2, v3, v7}, Lto4;->c(Lcom/novaeditor/model/LayerContent;IILws4;)Lfua;

    .line 1995
    move-result-object v0

    .line 1996
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1999
    move-result-object v2

    .line 2000
    new-instance v3, Ljava/util/ArrayList;

    .line 2002
    const/16 v8, 0xa

    .line 2004
    invoke-static {v2, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2007
    move-result v5

    .line 2008
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2011
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2014
    move-result-object v2

    .line 2015
    const/4 v5, 0x0

    .line 2016
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    move-result v7

    .line 2020
    if-eqz v7, :cond_4d

    .line 2022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    move-result-object v7

    .line 2026
    add-int/lit8 v9, v5, 0x1

    .line 2028
    if-ltz v5, :cond_4c

    .line 2030
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 2032
    new-instance v5, Llt5;

    .line 2034
    invoke-direct {v5}, Llt5;-><init>()V

    .line 2037
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 2040
    move-result-object v10

    .line 2041
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2044
    move-result v12

    .line 2045
    if-eqz v12, :cond_42

    .line 2047
    const-string v10, "Mask "

    .line 2049
    invoke-static {v9, v10}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2052
    move-result-object v10

    .line 2053
    :cond_42
    invoke-static {v5, v15, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2056
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 2059
    move-result v10

    .line 2060
    if-nez v10, :cond_43

    .line 2062
    const-string v10, "NONE"

    .line 2064
    goto :goto_22

    .line 2065
    :cond_43
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 2068
    move-result-object v10

    .line 2069
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2072
    move-result-object v10

    .line 2073
    :goto_22
    const-string v12, "maskMode"

    .line 2075
    invoke-static {v5, v12, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2078
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 2081
    move-result v10

    .line 2082
    if-eqz v10, :cond_44

    .line 2084
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2086
    invoke-static {v10}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 2089
    move-result-object v10

    .line 2090
    const-string v12, "inverted"

    .line 2092
    invoke-virtual {v5, v10, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2095
    :cond_44
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2098
    move-result-object v10

    .line 2099
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2102
    move-result-object v10

    .line 2103
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2105
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2108
    move-result-object v10

    .line 2109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    invoke-static {v5, v1, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2115
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2118
    move-result-object v28

    .line 2119
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2122
    move-result-object v29

    .line 2123
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2126
    move-result-object v30

    .line 2127
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2130
    move-result-object v31

    .line 2131
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2134
    move-result-object v32

    .line 2135
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2138
    move-result-object v33

    .line 2139
    filled-new-array/range {v28 .. v33}, [Lcom/novaeditor/model/Animated;

    .line 2142
    move-result-object v10

    .line 2143
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2146
    move-result-object v10

    .line 2147
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2150
    move-result v12

    .line 2151
    if-eqz v12, :cond_46

    .line 2153
    :cond_45
    const/4 v10, 0x0

    .line 2154
    goto :goto_23

    .line 2155
    :cond_46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2158
    move-result-object v10

    .line 2159
    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2162
    move-result v12

    .line 2163
    if-eqz v12, :cond_45

    .line 2165
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2168
    move-result-object v12

    .line 2169
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 2171
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2174
    move-result v12

    .line 2175
    if-eqz v12, :cond_47

    .line 2177
    const/4 v10, 0x1

    .line 2178
    :goto_23
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2181
    move-result-object v12

    .line 2182
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2185
    move-result-object v12

    .line 2186
    move-object/from16 v30, v12

    .line 2188
    check-cast v30, Lcom/novaeditor/model/Vec2;

    .line 2190
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2193
    move-result-object v12

    .line 2194
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2197
    move-result-object v12

    .line 2198
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 2200
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2203
    move-result-object v19

    .line 2204
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2207
    move-result-object v19

    .line 2208
    check-cast v19, Ljava/lang/Number;

    .line 2210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2213
    move-result v8

    .line 2214
    move-object/from16 p1, v1

    .line 2216
    move-object/from16 v19, v2

    .line 2218
    float-to-double v1, v8

    .line 2219
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 2222
    move-result-wide v28

    .line 2223
    if-eqz v0, :cond_48

    .line 2225
    if-nez v10, :cond_48

    .line 2227
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2230
    move-result-object v1

    .line 2231
    sget-object v2, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 2233
    if-eq v1, v2, :cond_49

    .line 2235
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2238
    move-result-object v1

    .line 2239
    sget-object v8, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 2241
    if-eq v1, v8, :cond_49

    .line 2243
    :cond_48
    move-object/from16 v43, v0

    .line 2245
    move-object/from16 v27, v7

    .line 2247
    move/from16 v44, v9

    .line 2249
    move-object/from16 v45, v11

    .line 2251
    move-object/from16 v46, v13

    .line 2253
    move-object/from16 v28, v14

    .line 2255
    goto/16 :goto_25

    .line 2257
    :cond_49
    iget-object v1, v0, Lfua;->f:Ljava/lang/Object;

    .line 2259
    check-cast v1, Ljava/lang/Number;

    .line 2261
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2264
    move-result-wide v33

    .line 2265
    iget-object v1, v0, Lfua;->i:Ljava/lang/Object;

    .line 2267
    check-cast v1, Ljava/lang/Number;

    .line 2269
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2272
    move-result-wide v35

    .line 2273
    iget-object v1, v0, Lfua;->j:Ljava/lang/Object;

    .line 2275
    check-cast v1, Ljava/lang/Number;

    .line 2277
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2280
    move-result-wide v31

    .line 2281
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2284
    move-result v1

    .line 2285
    move-object v8, v0

    .line 2286
    float-to-double v0, v1

    .line 2287
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2290
    move-result v10

    .line 2291
    move-object/from16 v27, v7

    .line 2293
    move-object/from16 v43, v8

    .line 2295
    float-to-double v7, v10

    .line 2296
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2298
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2301
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2304
    move-result-object v12

    .line 2305
    move/from16 v44, v9

    .line 2307
    const-string v9, "vertices"

    .line 2309
    if-ne v12, v2, :cond_4a

    .line 2311
    new-instance v2, Lxr5;

    .line 2313
    move-object/from16 v45, v11

    .line 2315
    neg-double v11, v0

    .line 2316
    move-wide/from16 v41, v0

    .line 2318
    neg-double v0, v7

    .line 2319
    move-wide/from16 v39, v0

    .line 2321
    move-wide/from16 v37, v11

    .line 2323
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2326
    move-result-object v0

    .line 2327
    move-wide/from16 v37, v41

    .line 2329
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2332
    move-result-object v1

    .line 2333
    move-wide/from16 v39, v7

    .line 2335
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2338
    move-result-object v7

    .line 2339
    move-wide/from16 v37, v11

    .line 2341
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2344
    move-result-object v8

    .line 2345
    filled-new-array {v0, v1, v7, v8}, [Lxr5;

    .line 2348
    move-result-object v0

    .line 2349
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2352
    move-result-object v0

    .line 2353
    invoke-direct {v2, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2356
    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    move-result-object v0

    .line 2360
    check-cast v0, Lns5;

    .line 2362
    move-object/from16 v46, v13

    .line 2364
    move-object/from16 v28, v14

    .line 2366
    goto/16 :goto_24

    .line 2368
    :cond_4a
    move-wide/from16 v41, v0

    .line 2370
    move-wide v0, v7

    .line 2371
    move-object/from16 v45, v11

    .line 2373
    new-instance v2, Lxr5;

    .line 2375
    const-wide/16 v37, 0x0

    .line 2377
    neg-double v7, v0

    .line 2378
    move-wide/from16 v39, v7

    .line 2380
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2383
    move-result-object v7

    .line 2384
    const-wide/16 v39, 0x0

    .line 2386
    move-wide/from16 v37, v41

    .line 2388
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2391
    move-result-object v8

    .line 2392
    move-wide/from16 v11, v37

    .line 2394
    const-wide/16 v37, 0x0

    .line 2396
    move-wide/from16 v39, v0

    .line 2398
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2401
    move-result-object v0

    .line 2402
    move-object/from16 v46, v13

    .line 2404
    move-object v1, v14

    .line 2405
    move-wide/from16 v41, v39

    .line 2407
    neg-double v13, v11

    .line 2408
    const-wide/16 v39, 0x0

    .line 2410
    move-wide/from16 v37, v13

    .line 2412
    invoke-static/range {v28 .. v40}, Lu96;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;

    .line 2415
    move-result-object v13

    .line 2416
    filled-new-array {v7, v8, v0, v13}, [Lxr5;

    .line 2419
    move-result-object v0

    .line 2420
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2423
    move-result-object v0

    .line 2424
    invoke-direct {v2, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2427
    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    move-result-object v0

    .line 2431
    check-cast v0, Lns5;

    .line 2433
    const-wide v7, 0x3fe1ac710cb295eaL    # 0.5523

    .line 2438
    mul-double/2addr v11, v7

    .line 2439
    mul-double v7, v7, v41

    .line 2441
    new-instance v0, Lxr5;

    .line 2443
    neg-double v13, v11

    .line 2444
    const-wide/16 v41, 0x0

    .line 2446
    move-wide/from16 v39, v13

    .line 2448
    move-wide/from16 v37, v31

    .line 2450
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2453
    move-result-object v2

    .line 2454
    move-wide/from16 v28, v11

    .line 2456
    neg-double v11, v7

    .line 2457
    const-wide/16 v39, 0x0

    .line 2459
    move-wide/from16 v41, v11

    .line 2461
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2464
    move-result-object v9

    .line 2465
    const-wide/16 v41, 0x0

    .line 2467
    move-wide/from16 v39, v28

    .line 2469
    move-object/from16 v28, v1

    .line 2471
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2474
    move-result-object v1

    .line 2475
    move-wide/from16 v29, v39

    .line 2477
    const-wide/16 v39, 0x0

    .line 2479
    move-wide/from16 v41, v7

    .line 2481
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2484
    move-result-object v7

    .line 2485
    move-wide/from16 v33, v41

    .line 2487
    filled-new-array {v2, v9, v1, v7}, [Lxr5;

    .line 2490
    move-result-object v1

    .line 2491
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2494
    move-result-object v1

    .line 2495
    invoke-direct {v0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2498
    const-string v1, "inTangents"

    .line 2500
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2503
    move-result-object v0

    .line 2504
    check-cast v0, Lns5;

    .line 2506
    new-instance v0, Lxr5;

    .line 2508
    const-wide/16 v41, 0x0

    .line 2510
    move-wide/from16 v39, v29

    .line 2512
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2515
    move-result-object v1

    .line 2516
    const-wide/16 v39, 0x0

    .line 2518
    move-wide/from16 v41, v33

    .line 2520
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2523
    move-result-object v2

    .line 2524
    const-wide/16 v41, 0x0

    .line 2526
    move-wide/from16 v39, v13

    .line 2528
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2531
    move-result-object v7

    .line 2532
    const-wide/16 v39, 0x0

    .line 2534
    move-wide/from16 v41, v11

    .line 2536
    invoke-static/range {v37 .. v42}, Lu96;->s(DDD)Lxr5;

    .line 2539
    move-result-object v8

    .line 2540
    filled-new-array {v1, v2, v7, v8}, [Lxr5;

    .line 2543
    move-result-object v1

    .line 2544
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2547
    move-result-object v1

    .line 2548
    invoke-direct {v0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2551
    const-string v1, "outTangents"

    .line 2553
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    move-result-object v0

    .line 2557
    check-cast v0, Lns5;

    .line 2559
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2561
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 2564
    move-result-object v0

    .line 2565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2568
    const-string v1, "closed"

    .line 2570
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    move-result-object v0

    .line 2574
    check-cast v0, Lns5;

    .line 2576
    new-instance v0, Lkt5;

    .line 2578
    invoke-direct {v0, v10}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2581
    const-string v1, "Mask Path"

    .line 2583
    invoke-virtual {v5, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2586
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2589
    move-result-object v0

    .line 2590
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2593
    move-result-object v0

    .line 2594
    check-cast v0, Ljava/lang/Number;

    .line 2596
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2599
    move-result-wide v0

    .line 2600
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2602
    mul-double/2addr v0, v7

    .line 2603
    div-double v0, v0, v31

    .line 2605
    new-instance v2, Lxr5;

    .line 2607
    sget-object v7, Lyo4;->a:Lyo4;

    .line 2609
    double-to-float v0, v0

    .line 2610
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2613
    move-result-wide v7

    .line 2614
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2617
    move-result-object v1

    .line 2618
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 2621
    move-result-object v1

    .line 2622
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2625
    move-result-wide v7

    .line 2626
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2629
    move-result-object v0

    .line 2630
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 2633
    move-result-object v0

    .line 2634
    filled-new-array {v1, v0}, [Lpt5;

    .line 2637
    move-result-object v0

    .line 2638
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2641
    move-result-object v0

    .line 2642
    invoke-direct {v2, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2645
    const-string v0, "Mask Feather"

    .line 2647
    invoke-virtual {v5, v2, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2650
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2653
    move-result-object v0

    .line 2654
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2657
    move-result-object v0

    .line 2658
    check-cast v0, Ljava/lang/Number;

    .line 2660
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2663
    move-result v0

    .line 2664
    const/high16 v1, 0x42c80000    # 100.0f

    .line 2666
    mul-float/2addr v0, v1

    .line 2667
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2670
    move-result-wide v0

    .line 2671
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2674
    move-result-object v0

    .line 2675
    const-string v1, "Mask Opacity"

    .line 2677
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2680
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2683
    move-result-object v0

    .line 2684
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2687
    move-result-object v0

    .line 2688
    check-cast v0, Ljava/lang/Number;

    .line 2690
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2693
    move-result-wide v0

    .line 2694
    div-double v0, v0, v31

    .line 2696
    double-to-float v0, v0

    .line 2697
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2700
    move-result-wide v0

    .line 2701
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2704
    move-result-object v0

    .line 2705
    const-string v1, "Mask Expansion"

    .line 2707
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2710
    goto/16 :goto_27

    .line 2712
    :goto_25
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2714
    invoke-static/range {v30 .. v30}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 2717
    move-result-object v0

    .line 2718
    const-string v1, "center"

    .line 2720
    invoke-virtual {v5, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2723
    const-string v0, "size"

    .line 2725
    invoke-static {v12}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 2728
    move-result-object v1

    .line 2729
    invoke-virtual {v5, v1, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2732
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2735
    move-result-object v0

    .line 2736
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2739
    move-result-object v0

    .line 2740
    check-cast v0, Ljava/lang/Number;

    .line 2742
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2745
    move-result v0

    .line 2746
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2749
    move-result-wide v0

    .line 2750
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2753
    move-result-object v0

    .line 2754
    const-string v1, "rotation"

    .line 2756
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2759
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2762
    move-result-object v0

    .line 2763
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2766
    move-result-object v0

    .line 2767
    check-cast v0, Ljava/lang/Number;

    .line 2769
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2772
    move-result v0

    .line 2773
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2776
    move-result-wide v0

    .line 2777
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2780
    move-result-object v0

    .line 2781
    const-string v1, "feather"

    .line 2783
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2786
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2789
    move-result-object v0

    .line 2790
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2793
    move-result-object v0

    .line 2794
    check-cast v0, Ljava/lang/Number;

    .line 2796
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2799
    move-result v0

    .line 2800
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2803
    move-result-wide v0

    .line 2804
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2807
    move-result-object v0

    .line 2808
    const-string v1, "opacity"

    .line 2810
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2813
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2816
    move-result-object v0

    .line 2817
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2820
    move-result-object v0

    .line 2821
    check-cast v0, Ljava/lang/Number;

    .line 2823
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2826
    move-result v0

    .line 2827
    invoke-static {v0}, Lyo4;->h(F)D

    .line 2830
    move-result-wide v0

    .line 2831
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2834
    move-result-object v0

    .line 2835
    const-string v1, "expansion"

    .line 2837
    invoke-static {v5, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2840
    if-eqz v10, :cond_4b

    .line 2842
    const-string v0, " (m\u00e1scara animada: ver ler_camada)"

    .line 2844
    goto :goto_26

    .line 2845
    :cond_4b
    const-string v0, ""

    .line 2847
    :goto_26
    const-string v1, "app: px a partir do meio do conte\u00fado da camada"

    .line 2849
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2852
    move-result-object v0

    .line 2853
    invoke-static {v5, v4, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2856
    :goto_27
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 2859
    move-result-object v0

    .line 2860
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2863
    move-object/from16 v1, p1

    .line 2865
    move-object/from16 v2, v19

    .line 2867
    move-object/from16 v14, v28

    .line 2869
    move-object/from16 v0, v43

    .line 2871
    move/from16 v5, v44

    .line 2873
    move-object/from16 v11, v45

    .line 2875
    move-object/from16 v13, v46

    .line 2877
    const/16 v8, 0xa

    .line 2879
    goto/16 :goto_21

    .line 2881
    :cond_4c
    invoke-static {}, Lbi1;->b0()V

    .line 2884
    const/16 v18, 0x0

    .line 2886
    throw v18

    .line 2887
    :cond_4d
    move-object/from16 v45, v11

    .line 2889
    move-object/from16 v46, v13

    .line 2891
    move-object/from16 v28, v14

    .line 2893
    const-string v0, "masks"

    .line 2895
    invoke-static {v3, v14, v0}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 2898
    goto :goto_28

    .line 2899
    :cond_4e
    move-object/from16 v45, v11

    .line 2901
    move-object/from16 v46, v13

    .line 2903
    move-object/from16 v6, v27

    .line 2905
    :goto_28
    invoke-virtual {v14}, Llt5;->a()Lkt5;

    .line 2908
    move-result-object v0

    .line 2909
    move-object/from16 v1, v25

    .line 2911
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2914
    move-object v12, v1

    .line 2915
    move-object v0, v6

    .line 2916
    move-object v7, v15

    .line 2917
    move-object/from16 v10, v17

    .line 2919
    move-object/from16 v1, v20

    .line 2921
    move-object/from16 v2, v21

    .line 2923
    move-object/from16 v11, v22

    .line 2925
    move-object/from16 v15, v24

    .line 2927
    move-object/from16 v4, v26

    .line 2929
    move-object/from16 v9, v45

    .line 2931
    move-object/from16 v8, v46

    .line 2933
    const/16 p1, 0x1

    .line 2935
    const/16 v13, 0xa

    .line 2937
    const/4 v14, 0x0

    .line 2938
    goto/16 :goto_5

    .line 2940
    :cond_4f
    move-object v6, v0

    .line 2941
    move-object/from16 v20, v1

    .line 2943
    move-object v10, v5

    .line 2944
    move-object/from16 v22, v11

    .line 2946
    move-object v1, v12

    .line 2947
    move-object/from16 v24, v15

    .line 2949
    const-string v0, "layers"

    .line 2951
    move-object/from16 v2, v24

    .line 2953
    invoke-static {v1, v2, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2956
    move-result-object v0

    .line 2957
    check-cast v0, Lns5;

    .line 2959
    if-nez v20, :cond_50

    .line 2961
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2964
    move-result v0

    .line 2965
    const/16 v1, 0x28

    .line 2967
    if-le v0, v1, :cond_50

    .line 2969
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2972
    move-result v0

    .line 2973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2975
    const-string v3, "mostrando as 40 de cima de "

    .line 2977
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2980
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2983
    const-string v0, "; pe\u00e7a uma com \'camada\'"

    .line 2985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2991
    move-result-object v0

    .line 2992
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2995
    move-result-object v0

    .line 2996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2999
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3002
    move-result-object v0

    .line 3003
    check-cast v0, Lns5;

    .line 3005
    :cond_50
    new-instance v0, Lkt5;

    .line 3007
    invoke-direct {v0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 3010
    invoke-virtual {v6, v0}, Ln8;->i(Lkt5;)Ls99;

    .line 3013
    move-result-object v0

    .line 3014
    return-object v0

    .line 3015
    :cond_51
    const-string v0, "\'camada\' \u00e9 o \u00edndice do AE, o nome ou o id"

    .line 3017
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 3020
    const/16 v18, 0x0

    .line 3022
    return-object v18
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ldz5;->f:I

    .line 7
    const-string v3, "\' n\u00e3o tem som (\u00e9 "

    .line 9
    const/4 v4, 0x3

    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 12
    const-string v6, "efeito"

    .line 14
    const-string v7, "\'"

    .line 16
    const/4 v8, 0x0

    .line 17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    const-wide v11, 0xffffffffL

    .line 24
    const-string v13, "camada"

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x20

    .line 30
    const/4 v10, 0x0

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 36
    check-cast v2, Li57;

    .line 38
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 40
    check-cast v0, Lso9;

    .line 42
    iget-object v2, v2, Li57;->j:Ljava/util/ArrayList;

    .line 44
    new-instance v3, Lf57;

    .line 46
    invoke-direct {v3, v0, v1}, Lf57;-><init>(Lso9;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v0, Laxa;->a:Laxa;

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 57
    check-cast v2, Ls5;

    .line 59
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 61
    check-cast v0, Lkt5;

    .line 63
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v2, v0, v13}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v1, v3}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v0, v6}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v3}, Ln8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Ln8;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 87
    move-result-object v3

    .line 88
    const-string v4, "parametro"

    .line 90
    invoke-virtual {v2, v0, v4}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v2

    .line 102
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 115
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_0

    .line 125
    move-object v10, v4

    .line 126
    :cond_1
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 128
    if-eqz v10, :cond_2

    .line 130
    new-instance v0, Lw08;

    .line 132
    invoke-direct {v0, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    return-object v0

    .line 136
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v3}, Lkc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 143
    move-result-object v4

    .line 144
    new-instance v8, Lju6;

    .line 146
    const/16 v2, 0x13

    .line 148
    invoke-direct {v8, v2}, Lju6;-><init>(I)V

    .line 151
    const/16 v9, 0x1f

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    const-string v3, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 162
    const-string v4, "\'; os dele: "

    .line 164
    const-string v5, "o efeito \'"

    .line 166
    invoke-static {v5, v1, v3, v0, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lm8;

    .line 179
    invoke-direct {v1, v0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 182
    throw v1

    .line 183
    :pswitch_1
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 185
    check-cast v2, Lvy;

    .line 187
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 189
    check-cast v0, Ly67;

    .line 191
    check-cast v1, Lz06;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v3, v1, Lz06;->f:Lx71;

    .line 198
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 207
    move-result v2

    .line 208
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lhi1;

    .line 214
    cmpl-float v4, v2, v9

    .line 216
    if-gez v4, :cond_3

    .line 218
    if-nez v0, :cond_4

    .line 220
    :cond_3
    move-object/from16 v17, v1

    .line 222
    goto/16 :goto_2

    .line 224
    :cond_4
    iget-wide v6, v0, Lhi1;->a:J

    .line 226
    const/16 v26, 0x0

    .line 228
    const/16 v27, 0x7e

    .line 230
    const-wide/16 v20, 0x0

    .line 232
    const-wide/16 v22, 0x0

    .line 234
    const/16 v24, 0x0

    .line 236
    const/16 v25, 0x0

    .line 238
    move-object/from16 v17, v1

    .line 240
    move-wide/from16 v18, v6

    .line 242
    invoke-static/range {v17 .. v27}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 245
    invoke-interface {v3}, Lxr2;->e()J

    .line 248
    move-result-wide v0

    .line 249
    shr-long v0, v0, v16

    .line 251
    long-to-int v0, v0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v0

    .line 256
    mul-float/2addr v0, v5

    .line 257
    invoke-interface {v3}, Lxr2;->e()J

    .line 260
    move-result-wide v4

    .line 261
    and-long/2addr v4, v11

    .line 262
    long-to-int v1, v4

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v1

    .line 267
    const v4, 0x3ea3d70a    # 0.32f

    .line 270
    mul-float/2addr v1, v4

    .line 271
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    move-result v0

    .line 275
    int-to-long v4, v0

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    move-result v0

    .line 280
    int-to-long v0, v0

    .line 281
    shl-long v4, v4, v16

    .line 283
    and-long/2addr v0, v11

    .line 284
    or-long/2addr v0, v4

    .line 285
    invoke-interface {v3}, Lxr2;->e()J

    .line 288
    move-result-wide v4

    .line 289
    shr-long v4, v4, v16

    .line 291
    long-to-int v4, v4

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    move-result v4

    .line 296
    invoke-interface {v3}, Lxr2;->e()J

    .line 299
    move-result-wide v5

    .line 300
    and-long/2addr v5, v11

    .line 301
    long-to-int v5, v5

    .line 302
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    move-result v5

    .line 306
    float-to-double v6, v4

    .line 307
    float-to-double v4, v5

    .line 308
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 311
    move-result-wide v4

    .line 312
    double-to-float v4, v4

    .line 313
    mul-float/2addr v4, v2

    .line 314
    const v5, 0x3f866666    # 1.05f

    .line 317
    mul-float/2addr v4, v5

    .line 318
    invoke-static {}, Lhv;->a()Lev;

    .line 321
    move-result-object v5

    .line 322
    const v6, 0x3dcccccd    # 0.1f

    .line 325
    sub-float v2, v9, v2

    .line 327
    mul-float/2addr v2, v6

    .line 328
    :goto_0
    int-to-float v6, v14

    .line 329
    const v7, 0x40c90ff9

    .line 332
    mul-float/2addr v6, v7

    .line 333
    const/high16 v7, 0x42900000    # 72.0f

    .line 335
    div-float/2addr v6, v7

    .line 336
    const/high16 v7, 0x40a00000    # 5.0f

    .line 338
    mul-float/2addr v7, v6

    .line 339
    const v8, 0x3fa66666    # 1.3f

    .line 342
    add-float/2addr v7, v8

    .line 343
    float-to-double v7, v7

    .line 344
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 347
    move-result-wide v7

    .line 348
    double-to-float v7, v7

    .line 349
    const v8, 0x3f19999a    # 0.6f

    .line 352
    mul-float/2addr v7, v8

    .line 353
    const/high16 v8, 0x41100000    # 9.0f

    .line 355
    mul-float/2addr v8, v6

    .line 356
    const v10, 0x3ecccccd    # 0.4f

    .line 359
    add-float/2addr v8, v10

    .line 360
    move/from16 p0, v10

    .line 362
    move-wide/from16 v18, v11

    .line 364
    float-to-double v10, v8

    .line 365
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 368
    move-result-wide v10

    .line 369
    double-to-float v8, v10

    .line 370
    mul-float v8, v8, p0

    .line 372
    add-float/2addr v8, v7

    .line 373
    mul-float/2addr v8, v2

    .line 374
    add-float/2addr v8, v9

    .line 375
    mul-float/2addr v8, v4

    .line 376
    shr-long v10, v0, v16

    .line 378
    long-to-int v7, v10

    .line 379
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    move-result v7

    .line 383
    float-to-double v10, v6

    .line 384
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 387
    move-result-wide v12

    .line 388
    double-to-float v6, v12

    .line 389
    mul-float/2addr v6, v8

    .line 390
    add-float/2addr v6, v7

    .line 391
    and-long v12, v0, v18

    .line 393
    long-to-int v7, v12

    .line 394
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v7

    .line 398
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 401
    move-result-wide v10

    .line 402
    double-to-float v10, v10

    .line 403
    mul-float/2addr v10, v8

    .line 404
    add-float/2addr v10, v7

    .line 405
    if-nez v14, :cond_5

    .line 407
    invoke-virtual {v5, v6, v10}, Lev;->k(FF)V

    .line 410
    goto :goto_1

    .line 411
    :cond_5
    invoke-virtual {v5, v6, v10}, Lev;->j(FF)V

    .line 414
    :goto_1
    const/16 v6, 0x48

    .line 416
    if-eq v14, v6, :cond_6

    .line 418
    add-int/lit8 v14, v14, 0x1

    .line 420
    move-wide/from16 v11, v18

    .line 422
    goto :goto_0

    .line 423
    :cond_6
    invoke-virtual {v5}, Lev;->g()V

    .line 426
    iget-object v1, v3, Lx71;->i:Lk9b;

    .line 428
    invoke-virtual {v1}, Lk9b;->i()J

    .line 431
    move-result-wide v2

    .line 432
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Lu71;->k()V

    .line 439
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 441
    check-cast v0, Lxc9;

    .line 443
    invoke-virtual {v0, v5, v15}, Lxc9;->m(Lev;I)V

    .line 446
    invoke-virtual/range {v17 .. v17}, Lz06;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 449
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 452
    goto :goto_3

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 457
    throw v0

    .line 458
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lz06;->b()V

    .line 461
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 463
    return-object v0

    .line 464
    :pswitch_2
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 466
    check-cast v2, Li5;

    .line 468
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 470
    check-cast v0, Ly57;

    .line 472
    check-cast v1, Lbo2;

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    new-instance v1, Lm47;

    .line 479
    invoke-direct {v1, v0, v14}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 482
    invoke-virtual {v2, v1}, Li5;->a(Lzf6;)V

    .line 485
    new-instance v0, Lnm0;

    .line 487
    const/4 v3, 0x5

    .line 488
    invoke-direct {v0, v3, v2, v1}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    return-object v0

    .line 492
    :pswitch_3
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 494
    check-cast v2, Lvy;

    .line 496
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 498
    check-cast v0, Law3;

    .line 500
    check-cast v1, Lfb9;

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 514
    move-result v2

    .line 515
    invoke-static {v2, v8, v9}, Ldm8;->G(FFF)F

    .line 518
    move-result v3

    .line 519
    invoke-virtual {v1, v3}, Lfb9;->c(F)V

    .line 522
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 525
    move-result v0

    .line 526
    if-eq v0, v15, :cond_8

    .line 528
    if-eq v0, v4, :cond_7

    .line 530
    goto :goto_4

    .line 531
    :cond_7
    const v0, 0x3da3d70a    # 0.08f

    .line 534
    mul-float/2addr v2, v0

    .line 535
    const v0, 0x3f6b851f    # 0.92f

    .line 538
    add-float/2addr v2, v0

    .line 539
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 542
    iget v0, v1, Lfb9;->i:F

    .line 544
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 547
    goto :goto_4

    .line 548
    :cond_8
    sub-float/2addr v9, v2

    .line 549
    iget-object v0, v1, Lfb9;->A:Lti2;

    .line 551
    invoke-interface {v0}, Lti2;->a()F

    .line 554
    move-result v0

    .line 555
    const/high16 v2, 0x41e00000    # 28.0f

    .line 557
    mul-float/2addr v0, v2

    .line 558
    mul-float/2addr v0, v9

    .line 559
    invoke-virtual {v1, v0}, Lfb9;->E(F)V

    .line 562
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 564
    return-object v0

    .line 565
    :pswitch_4
    sget-object v2, Lsz6;->a:Lsz6;

    .line 567
    iget-object v3, v0, Ldz5;->i:Ljava/lang/Object;

    .line 569
    check-cast v3, Luc;

    .line 571
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 573
    check-cast v0, Lty1;

    .line 575
    check-cast v1, Ltv7;

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    if-eqz v3, :cond_9

    .line 582
    iget-object v3, v3, Luc;->h:Lw5;

    .line 584
    invoke-virtual {v3, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ljava/lang/Boolean;

    .line 590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_9

    .line 596
    new-instance v3, Ln1;

    .line 598
    const/16 v4, 0x17

    .line 600
    invoke-direct {v3, v4, v1, v0}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    invoke-static {v2, v3}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 606
    move-result-object v2

    .line 607
    :cond_9
    return-object v2

    .line 608
    :pswitch_5
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 610
    check-cast v2, Ls5;

    .line 612
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 614
    check-cast v0, Lkt5;

    .line 616
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    const-string v3, "tempo"

    .line 623
    invoke-virtual {v2, v0, v3}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 626
    move-result-object v4

    .line 627
    if-eqz v4, :cond_a

    .line 629
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 632
    move-result-wide v4

    .line 633
    invoke-virtual {v2, v1, v4, v5, v3}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 636
    move-result-wide v3

    .line 637
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    move-result-object v3

    .line 641
    goto :goto_5

    .line 642
    :cond_a
    move-object v3, v10

    .line 643
    :goto_5
    invoke-virtual {v2, v0, v13}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_b

    .line 649
    invoke-virtual {v2, v1, v0}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 656
    move-result-object v10

    .line 657
    :cond_b
    new-instance v0, Lw08;

    .line 659
    invoke-direct {v0, v3, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    return-object v0

    .line 663
    :pswitch_6
    move-wide/from16 v18, v11

    .line 665
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 667
    check-cast v2, Lus9;

    .line 669
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 671
    check-cast v0, Lvy;

    .line 673
    check-cast v1, Lfb9;

    .line 675
    iget-object v2, v2, Lus9;->d:Lq9b;

    .line 677
    iget-object v2, v2, Lq9b;->j:Ljava/lang/Object;

    .line 679
    check-cast v2, Lh38;

    .line 681
    invoke-virtual {v2}, Lh38;->h()F

    .line 684
    move-result v2

    .line 685
    iget-wide v3, v1, Lfb9;->y:J

    .line 687
    and-long v3, v3, v18

    .line 689
    long-to-int v3, v3

    .line 690
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    move-result v3

    .line 694
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 697
    move-result v4

    .line 698
    if-nez v4, :cond_d

    .line 700
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_d

    .line 706
    cmpg-float v4, v3, v8

    .line 708
    if-nez v4, :cond_c

    .line 710
    goto :goto_6

    .line 711
    :cond_c
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Number;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720
    move-result v0

    .line 721
    invoke-static {v1, v0}, Lvy6;->d(Lfb9;F)F

    .line 724
    move-result v4

    .line 725
    invoke-virtual {v1, v4}, Lfb9;->q(F)V

    .line 728
    invoke-static {v1, v0}, Lvy6;->e(Lfb9;F)F

    .line 731
    move-result v0

    .line 732
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 735
    add-float/2addr v2, v3

    .line 736
    div-float/2addr v2, v3

    .line 737
    invoke-static {v5, v2}, Lcm8;->h(FF)J

    .line 740
    move-result-wide v2

    .line 741
    invoke-virtual {v1, v2, v3}, Lfb9;->C(J)V

    .line 744
    :cond_d
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 746
    return-object v0

    .line 747
    :pswitch_7
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 749
    check-cast v2, Lex6;

    .line 751
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 753
    check-cast v0, Ll39;

    .line 755
    check-cast v1, Lir6;

    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    check-cast v1, Lkr6;

    .line 762
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljr6;

    .line 768
    invoke-virtual {v3, v15}, Ljr6;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Ljava/lang/String;

    .line 774
    iget-object v4, v2, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 776
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Ljava/lang/String;

    .line 782
    if-nez v4, :cond_e

    .line 784
    iget-object v5, v2, Lex6;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 786
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_e

    .line 792
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    goto :goto_8

    .line 797
    :cond_e
    if-nez v4, :cond_11

    .line 799
    iput-boolean v15, v0, Ll39;->f:Z

    .line 801
    iget-object v0, v2, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 803
    new-instance v4, Ljava/lang/StringBuilder;

    .line 805
    const-string v5, "h:"

    .line 807
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_f

    .line 823
    goto :goto_7

    .line 824
    :cond_f
    new-instance v0, Lbx6;

    .line 826
    invoke-direct {v0, v2, v3}, Lbx6;-><init>(Lex6;Ljava/lang/String;)V

    .line 829
    iget-object v3, v2, Lex6;->e:Ljava/util/concurrent/ExecutorService;

    .line 831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    iget-boolean v2, v2, Lex6;->l:Z

    .line 836
    if-eqz v2, :cond_10

    .line 838
    goto :goto_7

    .line 839
    :cond_10
    :try_start_1
    new-instance v2, Lbs;

    .line 841
    const/4 v4, 0x7

    .line 842
    invoke-direct {v2, v0, v4}, Lbs;-><init>(Lhs4;I)V

    .line 845
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 848
    :catch_0
    :goto_7
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    goto :goto_8

    .line 853
    :cond_11
    iget-object v0, v2, Lex6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 855
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lw08;

    .line 861
    if-eqz v0, :cond_12

    .line 863
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 865
    check-cast v1, Ljava/lang/String;

    .line 867
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 869
    check-cast v0, Ljava/lang/Number;

    .line 871
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 874
    move-result-wide v5

    .line 875
    invoke-virtual {v2, v4, v1, v5, v6}, Lex6;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 878
    :cond_12
    const-string v0, "\"colab://"

    .line 880
    const-string v1, "\""

    .line 882
    invoke-static {v0, v4, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    move-result-object v0

    .line 886
    :goto_8
    return-object v0

    .line 887
    :pswitch_8
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 889
    check-cast v2, Lvs3;

    .line 891
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 893
    check-cast v0, Ly67;

    .line 895
    check-cast v1, Ljava/lang/Float;

    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    iget-object v2, v2, Lvs3;->c:Lss4;

    .line 902
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    invoke-interface {v0, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 908
    sget-object v0, Laxa;->a:Laxa;

    .line 910
    return-object v0

    .line 911
    :pswitch_9
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 913
    check-cast v2, Le24;

    .line 915
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 917
    check-cast v0, Lss4;

    .line 919
    check-cast v1, Li9;

    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    iget-object v2, v2, Le24;->a:Ll38;

    .line 926
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 928
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 931
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    sget-object v0, Laxa;->a:Laxa;

    .line 936
    return-object v0

    .line 937
    :pswitch_a
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 939
    check-cast v2, Lut6;

    .line 941
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 943
    check-cast v0, Lkt5;

    .line 945
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    invoke-virtual {v2, v0, v13}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v2, v1, v0}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Ls8;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_13

    .line 964
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 967
    move-result-object v1

    .line 968
    goto :goto_9

    .line 969
    :cond_13
    move-object v1, v10

    .line 970
    :goto_9
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 972
    if-ne v1, v2, :cond_14

    .line 974
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 977
    move-result-object v1

    .line 978
    invoke-static {v0}, Lmc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 981
    move-result-object v0

    .line 982
    new-instance v10, Lw08;

    .line 984
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    goto :goto_a

    .line 988
    :cond_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 995
    move-result-object v0

    .line 996
    const-string v2, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 998
    const-string v3, ")"

    .line 1000
    invoke-static {v7, v1, v2, v0, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 1007
    :goto_a
    return-object v10

    .line 1008
    :pswitch_b
    move-wide/from16 v18, v11

    .line 1010
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1012
    check-cast v2, Llk2;

    .line 1014
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1016
    check-cast v0, Lc81;

    .line 1018
    check-cast v1, Lxr2;

    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1025
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1028
    move-result v27

    .line 1029
    iget-object v3, v2, Llk2;->a:Ljava/util/ArrayList;

    .line 1031
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1034
    move-result v4

    .line 1035
    move v5, v14

    .line 1036
    :goto_b
    if-ge v5, v4, :cond_19

    .line 1038
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    move-result-object v6

    .line 1042
    add-int/lit8 v5, v5, 0x1

    .line 1044
    check-cast v6, Ljava/util/List;

    .line 1046
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1049
    move-result v7

    .line 1050
    const/4 v8, 0x2

    .line 1051
    if-lt v7, v8, :cond_18

    .line 1053
    invoke-static {}, Lhv;->a()Lev;

    .line 1056
    move-result-object v7

    .line 1057
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    move-result-object v6

    .line 1061
    move v8, v14

    .line 1062
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    move-result v11

    .line 1066
    if-eqz v11, :cond_17

    .line 1068
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    move-result-object v11

    .line 1072
    add-int/lit8 v12, v8, 0x1

    .line 1074
    if-ltz v8, :cond_16

    .line 1076
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 1078
    invoke-virtual {v0, v11}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 1081
    move-result-wide v20

    .line 1082
    if-nez v8, :cond_15

    .line 1084
    move v11, v9

    .line 1085
    move-object/from16 v17, v10

    .line 1087
    shr-long v9, v20, v16

    .line 1089
    long-to-int v8, v9

    .line 1090
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    move-result v8

    .line 1094
    and-long v9, v20, v18

    .line 1096
    long-to-int v9, v9

    .line 1097
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1100
    move-result v9

    .line 1101
    invoke-virtual {v7, v8, v9}, Lev;->k(FF)V

    .line 1104
    goto :goto_d

    .line 1105
    :cond_15
    move v11, v9

    .line 1106
    move-object/from16 v17, v10

    .line 1108
    shr-long v8, v20, v16

    .line 1110
    long-to-int v8, v8

    .line 1111
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1114
    move-result v8

    .line 1115
    and-long v9, v20, v18

    .line 1117
    long-to-int v9, v9

    .line 1118
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    move-result v9

    .line 1122
    invoke-virtual {v7, v8, v9}, Lev;->j(FF)V

    .line 1125
    :goto_d
    move v9, v11

    .line 1126
    move v8, v12

    .line 1127
    move-object/from16 v10, v17

    .line 1129
    goto :goto_c

    .line 1130
    :cond_16
    move-object/from16 v17, v10

    .line 1132
    invoke-static {}, Lbi1;->b0()V

    .line 1135
    throw v17

    .line 1136
    :cond_17
    move v11, v9

    .line 1137
    move-object/from16 v17, v10

    .line 1139
    const-wide v8, 0xffcececeL

    .line 1144
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 1147
    move-result-wide v8

    .line 1148
    const-string v6, "mascara.contorno"

    .line 1150
    invoke-static {v8, v9, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 1153
    move-result-wide v8

    .line 1154
    new-instance v20, Lf1a;

    .line 1156
    const/16 v25, 0x0

    .line 1158
    const/16 v26, 0x1e

    .line 1160
    const/16 v22, 0x0

    .line 1162
    const/16 v23, 0x0

    .line 1164
    const/16 v24, 0x0

    .line 1166
    move/from16 v21, v27

    .line 1168
    invoke-direct/range {v20 .. v26}, Lf1a;-><init>(FFIILfv;I)V

    .line 1171
    const/16 v26, 0x34

    .line 1173
    const/16 v24, 0x0

    .line 1175
    move-object/from16 v21, v7

    .line 1177
    move-wide/from16 v22, v8

    .line 1179
    move-object/from16 v25, v20

    .line 1181
    move-object/from16 v20, v1

    .line 1183
    invoke-static/range {v20 .. v26}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1186
    goto :goto_e

    .line 1187
    :cond_18
    move v11, v9

    .line 1188
    move-object/from16 v17, v10

    .line 1190
    :goto_e
    move v9, v11

    .line 1191
    move-object/from16 v10, v17

    .line 1193
    goto/16 :goto_b

    .line 1195
    :cond_19
    move v11, v9

    .line 1196
    const/high16 v3, 0x41600000    # 14.0f

    .line 1198
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1201
    move-result v3

    .line 1202
    invoke-static {v2, v0, v3}, Ltq6;->g(Llk2;Lc81;F)Lw08;

    .line 1205
    move-result-object v0

    .line 1206
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 1208
    check-cast v2, Leh7;

    .line 1210
    iget-wide v2, v2, Leh7;->a:J

    .line 1212
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1214
    check-cast v0, Leh7;

    .line 1216
    iget-wide v4, v0, Leh7;->a:J

    .line 1218
    and-long v6, v4, v18

    .line 1220
    long-to-int v0, v6

    .line 1221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    move-result v0

    .line 1225
    neg-float v0, v0

    .line 1226
    shr-long v6, v4, v16

    .line 1228
    long-to-int v6, v6

    .line 1229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1232
    move-result v6

    .line 1233
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    move-result v0

    .line 1237
    int-to-long v7, v0

    .line 1238
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1241
    move-result v0

    .line 1242
    int-to-long v9, v0

    .line 1243
    shl-long v6, v7, v16

    .line 1245
    and-long v8, v9, v18

    .line 1247
    or-long/2addr v6, v8

    .line 1248
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1250
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1253
    move-result v0

    .line 1254
    invoke-static {v4, v5, v0}, Leh7;->i(JF)J

    .line 1257
    move-result-wide v8

    .line 1258
    invoke-static {v2, v3, v8, v9}, Leh7;->g(JJ)J

    .line 1261
    move-result-wide v23

    .line 1262
    invoke-static {v4, v5, v0}, Leh7;->i(JF)J

    .line 1265
    move-result-wide v8

    .line 1266
    invoke-static {v2, v3, v8, v9}, Leh7;->h(JJ)J

    .line 1269
    move-result-wide v25

    .line 1270
    sget-wide v21, Lhi1;->d:J

    .line 1272
    const/16 v29, 0x0

    .line 1274
    const/16 v30, 0x1e0

    .line 1276
    const/16 v28, 0x1

    .line 1278
    move-object/from16 v20, v1

    .line 1280
    invoke-static/range {v20 .. v30}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1283
    move-wide/from16 v2, v23

    .line 1285
    move-wide/from16 v8, v25

    .line 1287
    new-instance v0, Leh7;

    .line 1289
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 1292
    const/high16 v2, -0x40800000    # -1.0f

    .line 1294
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1297
    move-result-object v2

    .line 1298
    new-instance v3, Lw08;

    .line 1300
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1303
    new-instance v0, Leh7;

    .line 1305
    invoke-direct {v0, v8, v9}, Leh7;-><init>(J)V

    .line 1308
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1311
    move-result-object v2

    .line 1312
    new-instance v8, Lw08;

    .line 1314
    invoke-direct {v8, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    filled-new-array {v3, v8}, [Lw08;

    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    move-result-object v0

    .line 1325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1328
    move-result-object v0

    .line 1329
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_1a

    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Lw08;

    .line 1341
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 1343
    check-cast v3, Leh7;

    .line 1345
    iget-wide v8, v3, Leh7;->a:J

    .line 1347
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1349
    check-cast v2, Ljava/lang/Number;

    .line 1351
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1354
    move-result v2

    .line 1355
    neg-float v2, v2

    .line 1356
    const/high16 v3, 0x40600000    # 3.5f

    .line 1358
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1361
    move-result v3

    .line 1362
    mul-float/2addr v3, v2

    .line 1363
    invoke-static {v4, v5, v3}, Leh7;->i(JF)J

    .line 1366
    move-result-wide v2

    .line 1367
    sget-wide v21, Lhi1;->d:J

    .line 1369
    invoke-static {v8, v9, v2, v3}, Leh7;->h(JJ)J

    .line 1372
    move-result-wide v10

    .line 1373
    const/high16 v12, 0x40400000    # 3.0f

    .line 1375
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 1378
    move-result v13

    .line 1379
    invoke-static {v6, v7, v13}, Leh7;->i(JF)J

    .line 1382
    move-result-wide v13

    .line 1383
    invoke-static {v10, v11, v13, v14}, Leh7;->h(JJ)J

    .line 1386
    move-result-wide v25

    .line 1387
    const/16 v29, 0x0

    .line 1389
    const/16 v30, 0x1e0

    .line 1391
    const/16 v28, 0x1

    .line 1393
    move-object/from16 v20, v1

    .line 1395
    move-wide/from16 v23, v8

    .line 1397
    invoke-static/range {v20 .. v30}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1400
    invoke-static {v8, v9, v2, v3}, Leh7;->h(JJ)J

    .line 1403
    move-result-wide v2

    .line 1404
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 1407
    move-result v10

    .line 1408
    invoke-static {v6, v7, v10}, Leh7;->i(JF)J

    .line 1411
    move-result-wide v10

    .line 1412
    invoke-static {v2, v3, v10, v11}, Leh7;->g(JJ)J

    .line 1415
    move-result-wide v25

    .line 1416
    invoke-static/range {v20 .. v30}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1419
    goto :goto_f

    .line 1420
    :cond_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 1422
    return-object v0

    .line 1423
    :pswitch_c
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1425
    check-cast v2, Ljw5;

    .line 1427
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1429
    check-cast v0, Ljw5;

    .line 1431
    check-cast v1, Lkd1;

    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    const-string v3, "key"

    .line 1438
    invoke-interface {v2}, Ljw5;->getDescriptor()Lop9;

    .line 1441
    move-result-object v2

    .line 1442
    invoke-static {v1, v3, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 1445
    const-string v2, "value"

    .line 1447
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 1450
    move-result-object v0

    .line 1451
    invoke-static {v1, v2, v0}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 1454
    sget-object v0, Laxa;->a:Laxa;

    .line 1456
    return-object v0

    .line 1457
    :pswitch_d
    move-object/from16 v17, v10

    .line 1459
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1461
    check-cast v2, Lcom/novaeditor/MainActivity;

    .line 1463
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1465
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 1467
    check-cast v1, Lw92;

    .line 1469
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 1476
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1479
    move-result-object v4

    .line 1480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->b()LNextGentXSargent/dex4;

    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 1490
    move-result-object v7

    .line 1491
    iget-object v9, v0, Lcom/novaeditor/NovaApp;->p:Ls2b;

    .line 1493
    if-eqz v9, :cond_1b

    .line 1495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    iget-object v6, v2, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1500
    new-instance v5, Lya6;

    .line 1502
    new-instance v0, Ldj;

    .line 1504
    invoke-direct {v0, v6, v15}, Ldj;-><init>(LNextGentXSargent/dex5;I)V

    .line 1507
    new-instance v1, Ljd6;

    .line 1509
    move-object/from16 v3, v17

    .line 1511
    invoke-direct {v1, v2, v3, v14}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 1514
    const/16 v3, 0x19

    .line 1516
    invoke-direct {v5, v0, v1, v3}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 1519
    new-instance v3, Ldf6;

    .line 1521
    new-instance v8, Lbd0;

    .line 1523
    invoke-direct {v8, v4, v5}, Lbd0;-><init>(Landroid/content/Context;Lya6;)V

    .line 1526
    invoke-direct/range {v3 .. v9}, Ldf6;-><init>(Landroid/content/Context;Lya6;LNextGentXSargent/dex5;Lu59;Lbd0;Ls2b;)V

    .line 1529
    new-instance v0, Ld1;

    .line 1531
    const/16 v1, 0x1d

    .line 1533
    invoke-direct {v0, v3, v1}, Ld1;-><init>(Ldf6;I)V

    .line 1536
    invoke-virtual {v2, v0}, LNextGentXSargent/dex4;->a(Lhs4;)Lr77;

    .line 1539
    move-result-object v0

    .line 1540
    iput-object v0, v3, Ldf6;->S1:Lr77;

    .line 1542
    return-object v3

    .line 1543
    :cond_1b
    const-string v0, "videoPreviews"

    .line 1545
    invoke-static {v0}, Lrl5;->M(Ljava/lang/String;)V

    .line 1548
    const/16 v17, 0x0

    .line 1550
    throw v17

    .line 1551
    :pswitch_e
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1553
    move-object v3, v2

    .line 1554
    check-cast v3, LNextGentXSargent/dex13;

    .line 1556
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1558
    check-cast v0, Ldf6;

    .line 1560
    check-cast v1, Ljava/util/List;

    .line 1562
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 1564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    invoke-virtual {v3}, LNextGentXSargent/dex13;->c8()Z

    .line 1570
    move-result v2

    .line 1571
    if-eqz v2, :cond_1e

    .line 1573
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1576
    move-result-object v1

    .line 1577
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_1d

    .line 1583
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1586
    move-result-object v2

    .line 1587
    check-cast v2, Lw08;

    .line 1589
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 1591
    check-cast v4, Ljava/io/File;

    .line 1593
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1595
    check-cast v2, Lab6;

    .line 1597
    invoke-virtual {v2}, Lab6;->e()Lcd0;

    .line 1600
    move-result-object v5

    .line 1601
    invoke-virtual {v2}, Lab6;->l()Ljava/lang/String;

    .line 1604
    move-result-object v6

    .line 1605
    iget-object v7, v2, Lab6;->x:Ljava/lang/String;

    .line 1607
    if-nez v7, :cond_1c

    .line 1609
    const-string v7, ""

    .line 1611
    :cond_1c
    sget-object v8, Ltm;->Companion:Lsm;

    .line 1613
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    invoke-static {v2}, Lsm;->a(Lab6;)Ltm;

    .line 1619
    move-result-object v8

    .line 1620
    invoke-virtual/range {v3 .. v8}, LNextGentXSargent/dex13;->w1(Ljava/io/File;Lcd0;Ljava/lang/String;Ljava/lang/String;Ltm;)V

    .line 1623
    invoke-virtual {v0, v2}, Ldf6;->r1(Lab6;)V

    .line 1626
    goto :goto_10

    .line 1627
    :cond_1d
    invoke-virtual {v3}, LNextGentXSargent/dex13;->O4()V

    .line 1630
    :cond_1e
    sget-object v0, Laxa;->a:Laxa;

    .line 1632
    return-object v0

    .line 1633
    :pswitch_f
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1635
    check-cast v2, Ljava/util/List;

    .line 1637
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1639
    check-cast v0, Lgu1;

    .line 1641
    check-cast v1, Lfg8;

    .line 1643
    iget-object v0, v0, Lgu1;->b:Ljava/lang/Object;

    .line 1645
    check-cast v0, Lhs4;

    .line 1647
    invoke-static {v2, v0}, Lvhb;->r(Ljava/util/List;Lhs4;)Ljava/util/ArrayList;

    .line 1650
    move-result-object v0

    .line 1651
    if-eqz v0, :cond_20

    .line 1653
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1656
    move-result v2

    .line 1657
    :goto_11
    if-ge v14, v2, :cond_20

    .line 1659
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    move-result-object v3

    .line 1663
    check-cast v3, Lw08;

    .line 1665
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 1667
    check-cast v4, Lgg8;

    .line 1669
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1671
    check-cast v3, Lhs4;

    .line 1673
    if-eqz v3, :cond_1f

    .line 1675
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 1678
    move-result-object v3

    .line 1679
    check-cast v3, Lvj5;

    .line 1681
    iget-wide v5, v3, Lvj5;->a:J

    .line 1683
    goto :goto_12

    .line 1684
    :cond_1f
    const-wide/16 v5, 0x0

    .line 1686
    :goto_12
    invoke-static {v1, v4, v5, v6}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 1689
    add-int/lit8 v14, v14, 0x1

    .line 1691
    goto :goto_11

    .line 1692
    :cond_20
    sget-object v0, Laxa;->a:Laxa;

    .line 1694
    return-object v0

    .line 1695
    :pswitch_10
    move-object/from16 v17, v10

    .line 1697
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1699
    check-cast v2, Lng6;

    .line 1701
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1703
    check-cast v0, Lkt5;

    .line 1705
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    invoke-virtual {v2, v0, v13}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    move-result-object v0

    .line 1714
    if-eqz v0, :cond_21

    .line 1716
    invoke-virtual {v2, v1, v0}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1719
    move-result-object v0

    .line 1720
    goto :goto_14

    .line 1721
    :cond_21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1724
    move-result-object v0

    .line 1725
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1728
    move-result-object v0

    .line 1729
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    move-result v1

    .line 1733
    if-eqz v1, :cond_24

    .line 1735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    move-result-object v1

    .line 1739
    move-object v2, v1

    .line 1740
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1742
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1745
    move-result-object v2

    .line 1746
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1748
    if-eqz v4, :cond_23

    .line 1750
    goto :goto_13

    .line 1751
    :cond_23
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1753
    if-eqz v4, :cond_22

    .line 1755
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1757
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1760
    move-result-object v2

    .line 1761
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1763
    if-ne v2, v4, :cond_22

    .line 1765
    goto :goto_13

    .line 1766
    :cond_24
    move-object/from16 v1, v17

    .line 1768
    :goto_13
    move-object v0, v1

    .line 1769
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1771
    if-eqz v0, :cond_27

    .line 1773
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1776
    move-result-object v1

    .line 1777
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1779
    if-eqz v2, :cond_25

    .line 1781
    goto :goto_15

    .line 1782
    :cond_25
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1784
    if-eqz v2, :cond_26

    .line 1786
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1788
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1791
    move-result-object v1

    .line 1792
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1794
    if-ne v1, v2, :cond_26

    .line 1796
    :goto_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1799
    move-result-object v1

    .line 1800
    invoke-static {v0}, Lmc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1803
    move-result-object v0

    .line 1804
    new-instance v10, Lw08;

    .line 1806
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    goto :goto_17

    .line 1810
    :cond_26
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1817
    move-result-object v0

    .line 1818
    const-string v2, "); escolha um \u00e1udio ou um v\u00eddeo"

    .line 1820
    invoke-static {v7, v1, v3, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 1827
    :goto_16
    move-object/from16 v10, v17

    .line 1829
    goto :goto_17

    .line 1830
    :cond_27
    const-string v0, "o projeto n\u00e3o tem \u00e1udio nem v\u00eddeo com som para limpar"

    .line 1832
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 1835
    goto :goto_16

    .line 1836
    :goto_17
    return-object v10

    .line 1837
    :pswitch_11
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1839
    check-cast v2, Ldf6;

    .line 1841
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1843
    check-cast v0, Lcx4;

    .line 1845
    check-cast v1, Ljava/lang/Float;

    .line 1847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    invoke-virtual {v2}, Ldf6;->o0()Ljava/util/Map;

    .line 1853
    move-result-object v3

    .line 1854
    iget-object v0, v0, Lcx4;->a:Ljava/lang/String;

    .line 1856
    new-instance v4, Lw08;

    .line 1858
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    invoke-static {v3, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 1864
    move-result-object v0

    .line 1865
    invoke-virtual {v2, v0}, Ldf6;->a1(Ljava/util/Map;)V

    .line 1868
    sget-object v0, Laxa;->a:Laxa;

    .line 1870
    return-object v0

    .line 1871
    :pswitch_12
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1873
    check-cast v2, Ldf6;

    .line 1875
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1877
    check-cast v0, Ljava/lang/String;

    .line 1879
    check-cast v1, Ljava/lang/Float;

    .line 1881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    invoke-virtual {v2}, Ldf6;->o0()Ljava/util/Map;

    .line 1887
    move-result-object v3

    .line 1888
    new-instance v4, Lw08;

    .line 1890
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1893
    invoke-static {v3, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v2, v0}, Ldf6;->a1(Ljava/util/Map;)V

    .line 1900
    sget-object v0, Laxa;->a:Laxa;

    .line 1902
    return-object v0

    .line 1903
    :pswitch_13
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1905
    check-cast v2, Lpw9;

    .line 1907
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1909
    check-cast v0, Lk;

    .line 1911
    check-cast v1, Ldk5;

    .line 1913
    iget-object v0, v0, Lk;->a:Ljava/lang/String;

    .line 1915
    iget-wide v3, v1, Ldk5;->a:J

    .line 1917
    shr-long v3, v3, v16

    .line 1919
    long-to-int v1, v3

    .line 1920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    move-result-object v1

    .line 1924
    invoke-virtual {v2, v0, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    sget-object v0, Laxa;->a:Laxa;

    .line 1929
    return-object v0

    .line 1930
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Ldz5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    move-result-object v0

    .line 1934
    return-object v0

    .line 1935
    :pswitch_15
    move-object/from16 v17, v10

    .line 1937
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 1939
    check-cast v2, Lr96;

    .line 1941
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 1943
    check-cast v0, Lkt5;

    .line 1945
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    invoke-virtual {v2, v0, v13}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v2, v1, v0}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1957
    move-result-object v0

    .line 1958
    new-instance v1, Llt5;

    .line 1960
    invoke-direct {v1}, Llt5;-><init>()V

    .line 1963
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1966
    move-result-object v3

    .line 1967
    const-string v4, "id"

    .line 1969
    invoke-static {v1, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1972
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1975
    move-result-object v3

    .line 1976
    const-string v5, "nome"

    .line 1978
    invoke-static {v1, v5, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1981
    const-string v3, "tipo"

    .line 1983
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1986
    move-result-object v7

    .line 1987
    invoke-static {v1, v3, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1990
    sget-object v3, Lyo4;->a:Lyo4;

    .line 1992
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1995
    move-result-wide v9

    .line 1996
    invoke-static {v9, v10}, Lyo4;->i(J)D

    .line 1999
    move-result-wide v9

    .line 2000
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2003
    move-result-object v3

    .line 2004
    const-string v7, "inicio"

    .line 2006
    invoke-static {v1, v7, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2009
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2012
    move-result-wide v9

    .line 2013
    invoke-static {v9, v10}, Lyo4;->i(J)D

    .line 2016
    move-result-wide v9

    .line 2017
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2020
    move-result-object v3

    .line 2021
    const-string v7, "fim"

    .line 2023
    invoke-static {v1, v7, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2026
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2028
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2031
    const-string v24, "rotacao_x"

    .line 2033
    const-string v25, "rotacao_y"

    .line 2035
    const-string v18, "posicao"

    .line 2037
    const-string v19, "escala"

    .line 2039
    const-string v20, "rotacao"

    .line 2041
    const-string v21, "opacidade"

    .line 2043
    const-string v22, "ancora"

    .line 2045
    const-string v23, "profundidade"

    .line 2047
    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    .line 2050
    move-result-object v7

    .line 2051
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2054
    move-result-object v7

    .line 2055
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2058
    move-result-object v7

    .line 2059
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2062
    move-result v9

    .line 2063
    if-eqz v9, :cond_28

    .line 2065
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2068
    move-result-object v9

    .line 2069
    check-cast v9, Ljava/lang/String;

    .line 2071
    invoke-static {v2, v0, v9}, Lr96;->r(Lr96;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lns5;

    .line 2074
    move-result-object v10

    .line 2075
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2084
    move-result-object v9

    .line 2085
    check-cast v9, Lns5;

    .line 2087
    goto :goto_18

    .line 2088
    :cond_28
    new-instance v7, Lkt5;

    .line 2090
    invoke-direct {v7, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2093
    const-string v3, "transformacao"

    .line 2095
    invoke-virtual {v1, v7, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2098
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2101
    move-result-object v3

    .line 2102
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 2104
    if-eqz v7, :cond_29

    .line 2106
    move-object v10, v3

    .line 2107
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 2109
    goto :goto_19

    .line 2110
    :cond_29
    move-object/from16 v10, v17

    .line 2112
    :goto_19
    if-eqz v10, :cond_2c

    .line 2114
    new-instance v3, Llt5;

    .line 2116
    invoke-direct {v3}, Llt5;-><init>()V

    .line 2119
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 2122
    move-result-object v7

    .line 2123
    const-string v9, "texto"

    .line 2125
    invoke-static {v3, v9, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2128
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lb84;

    .line 2131
    move-result-object v7

    .line 2132
    if-eqz v7, :cond_2a

    .line 2134
    const-string v11, "expressao"

    .line 2136
    iget-object v7, v7, Lb84;->a:Ljava/lang/String;

    .line 2138
    invoke-static {v3, v11, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2141
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 2144
    move-result v7

    .line 2145
    if-nez v7, :cond_2a

    .line 2147
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2149
    invoke-static {v7}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 2152
    move-result-object v7

    .line 2153
    const-string v11, "expressao_ativa"

    .line 2155
    invoke-virtual {v3, v7, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2158
    :cond_2a
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 2161
    move-result-object v7

    .line 2162
    const-string v11, "galeria:"

    .line 2164
    invoke-static {v7, v11}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2167
    move-result-object v7

    .line 2168
    const-string v11, "fonte"

    .line 2170
    invoke-static {v3, v11, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2173
    const-string v7, "texto:tamanho"

    .line 2175
    invoke-static {v2, v0, v7}, Lr96;->r(Lr96;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lns5;

    .line 2178
    move-result-object v7

    .line 2179
    const-string v11, "tamanho"

    .line 2181
    invoke-virtual {v3, v7, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2184
    const-string v7, "texto:cor"

    .line 2186
    invoke-static {v2, v0, v7}, Lr96;->r(Lr96;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lns5;

    .line 2189
    move-result-object v7

    .line 2190
    const-string v11, "cor"

    .line 2192
    invoke-virtual {v3, v7, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2195
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 2198
    move-result-object v7

    .line 2199
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2202
    move-result-object v7

    .line 2203
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2205
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2208
    move-result-object v7

    .line 2209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    const-string v11, "alinhamento"

    .line 2214
    invoke-static {v3, v11, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2217
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 2220
    move-result-object v7

    .line 2221
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2224
    move-result-object v7

    .line 2225
    check-cast v7, Ljava/lang/Number;

    .line 2227
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2230
    move-result v7

    .line 2231
    cmpl-float v7, v7, v8

    .line 2233
    if-lez v7, :cond_2b

    .line 2235
    sget-object v7, Lyo4;->a:Lyo4;

    .line 2237
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 2240
    move-result-object v7

    .line 2241
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2244
    move-result-object v7

    .line 2245
    check-cast v7, Ljava/lang/Number;

    .line 2247
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2250
    move-result v7

    .line 2251
    invoke-static {v7}, Lyo4;->h(F)D

    .line 2254
    move-result-wide v7

    .line 2255
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2258
    move-result-object v7

    .line 2259
    const-string v8, "contorno"

    .line 2261
    invoke-static {v3, v8, v7}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2264
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 2267
    move-result-object v7

    .line 2268
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2271
    move-result-object v7

    .line 2272
    invoke-static {v7}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 2275
    move-result-object v7

    .line 2276
    const-string v8, "cor_do_contorno"

    .line 2278
    invoke-virtual {v3, v7, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2281
    :cond_2b
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 2284
    move-result-object v3

    .line 2285
    invoke-virtual {v1, v3, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2288
    :cond_2c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2291
    move-result-object v3

    .line 2292
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2295
    move-result v3

    .line 2296
    if-nez v3, :cond_2d

    .line 2298
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2301
    move-result-object v3

    .line 2302
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2305
    move-result v3

    .line 2306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2309
    move-result-object v3

    .line 2310
    const-string v7, "mascaras"

    .line 2312
    invoke-static {v1, v7, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2315
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 2317
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2320
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2323
    move-result-object v7

    .line 2324
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2327
    move-result-object v7

    .line 2328
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2331
    move-result v8

    .line 2332
    if-eqz v8, :cond_32

    .line 2334
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2337
    move-result-object v8

    .line 2338
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 2340
    iget-object v9, v2, Ln8;->a:Lhw2;

    .line 2342
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2345
    move-result-object v10

    .line 2346
    check-cast v9, Lla3;

    .line 2348
    invoke-virtual {v9, v10}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2351
    move-result-object v9

    .line 2352
    new-instance v10, Llt5;

    .line 2354
    invoke-direct {v10}, Llt5;-><init>()V

    .line 2357
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2360
    move-result-object v11

    .line 2361
    invoke-static {v10, v4, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2364
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2367
    move-result-object v11

    .line 2368
    invoke-static {v10, v6, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2371
    if-eqz v9, :cond_2e

    .line 2373
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2376
    move-result-object v11

    .line 2377
    invoke-static {v10, v5, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2380
    :cond_2e
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2383
    move-result v11

    .line 2384
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2387
    move-result-object v11

    .line 2388
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 2391
    move-result-object v11

    .line 2392
    const-string v12, "ligado"

    .line 2394
    invoke-virtual {v10, v11, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2397
    if-eqz v9, :cond_31

    .line 2399
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 2401
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2404
    invoke-static {v9}, Lkc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 2407
    move-result-object v9

    .line 2408
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2411
    move-result v12

    .line 2412
    move v13, v14

    .line 2413
    :goto_1b
    if-ge v13, v12, :cond_30

    .line 2415
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2418
    move-result-object v15

    .line 2419
    add-int/lit8 v13, v13, 0x1

    .line 2421
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 2423
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2426
    move-result-object v14

    .line 2427
    move-object/from16 p0, v4

    .line 2429
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2432
    move-result-object v4

    .line 2433
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    move-result-object v4

    .line 2437
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 2439
    if-eqz v4, :cond_2f

    .line 2441
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2444
    move-result-object v4

    .line 2445
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2448
    move-result-object v14

    .line 2449
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2452
    move-result-object v15

    .line 2453
    move-object/from16 p1, v5

    .line 2455
    const-string v5, "efeito:"

    .line 2457
    move-object/from16 v18, v6

    .line 2459
    const-string v6, ":"

    .line 2461
    invoke-static {v5, v14, v6, v15}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2464
    move-result-object v5

    .line 2465
    invoke-static {v2, v0, v5}, Lr96;->r(Lr96;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lns5;

    .line 2468
    move-result-object v5

    .line 2469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    move-result-object v4

    .line 2479
    check-cast v4, Lns5;

    .line 2481
    goto :goto_1c

    .line 2482
    :cond_2f
    move-object/from16 p1, v5

    .line 2484
    move-object/from16 v18, v6

    .line 2486
    :goto_1c
    move-object/from16 v4, p0

    .line 2488
    move-object/from16 v5, p1

    .line 2490
    move-object/from16 v6, v18

    .line 2492
    const/4 v14, 0x0

    .line 2493
    goto :goto_1b

    .line 2494
    :cond_30
    move-object/from16 p0, v4

    .line 2496
    move-object/from16 p1, v5

    .line 2498
    move-object/from16 v18, v6

    .line 2500
    new-instance v4, Lkt5;

    .line 2502
    invoke-direct {v4, v11}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2505
    const-string v5, "parametros"

    .line 2507
    invoke-virtual {v10, v4, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2510
    goto :goto_1d

    .line 2511
    :cond_31
    move-object/from16 p0, v4

    .line 2513
    move-object/from16 p1, v5

    .line 2515
    move-object/from16 v18, v6

    .line 2517
    :goto_1d
    invoke-virtual {v10}, Llt5;->a()Lkt5;

    .line 2520
    move-result-object v4

    .line 2521
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2524
    move-object/from16 v4, p0

    .line 2526
    move-object/from16 v5, p1

    .line 2528
    move-object/from16 v6, v18

    .line 2530
    const/4 v14, 0x0

    .line 2531
    goto/16 :goto_1a

    .line 2533
    :cond_32
    new-instance v0, Lxr5;

    .line 2535
    invoke-direct {v0, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2538
    const-string v2, "efeitos"

    .line 2540
    invoke-virtual {v1, v0, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2543
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 2546
    move-result-object v0

    .line 2547
    return-object v0

    .line 2548
    :pswitch_16
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2550
    check-cast v2, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2552
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2554
    check-cast v0, LNextGentXSargent/dex13;

    .line 2556
    check-cast v1, Lm46;

    .line 2558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    sget-object v3, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 2563
    invoke-virtual {v3}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 2566
    move-result-object v3

    .line 2567
    new-instance v4, Ljz5;

    .line 2569
    const/16 v5, 0x12

    .line 2571
    invoke-direct {v4, v5}, Ljz5;-><init>(I)V

    .line 2574
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2577
    move-result v5

    .line 2578
    new-instance v6, Lbq3;

    .line 2580
    const/16 v7, 0x1b

    .line 2582
    invoke-direct {v6, v7, v4, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2585
    new-instance v4, Lls3;

    .line 2587
    const/16 v7, 0x11

    .line 2589
    invoke-direct {v4, v3, v7}, Lls3;-><init>(Ljava/util/List;I)V

    .line 2592
    new-instance v7, Li22;

    .line 2594
    invoke-direct {v7, v3, v2, v0}, Li22;-><init>(Ljava/util/List;Lcom/novaeditor/model/EstiloDeLegenda;LNextGentXSargent/dex13;)V

    .line 2597
    new-instance v0, Lfn1;

    .line 2599
    const v2, 0x2fd4df92

    .line 2602
    invoke-direct {v0, v2, v15, v7}, Lfn1;-><init>(IZLet4;)V

    .line 2605
    invoke-virtual {v1, v5, v6, v4, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 2608
    sget-object v0, Laxa;->a:Laxa;

    .line 2610
    return-object v0

    .line 2611
    :pswitch_17
    move-object/from16 v17, v10

    .line 2613
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2615
    check-cast v2, Ll66;

    .line 2617
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2619
    check-cast v0, Lkt5;

    .line 2621
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    invoke-virtual {v2, v0, v13}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 2629
    move-result-object v0

    .line 2630
    if-eqz v0, :cond_33

    .line 2632
    invoke-virtual {v2, v1, v0}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2635
    move-result-object v0

    .line 2636
    goto :goto_1f

    .line 2637
    :cond_33
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2640
    move-result-object v0

    .line 2641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2644
    move-result-object v0

    .line 2645
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2648
    move-result v1

    .line 2649
    if-eqz v1, :cond_36

    .line 2651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2654
    move-result-object v1

    .line 2655
    move-object v2, v1

    .line 2656
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2658
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2661
    move-result-object v2

    .line 2662
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2664
    if-eqz v4, :cond_35

    .line 2666
    goto :goto_1e

    .line 2667
    :cond_35
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2669
    if-eqz v4, :cond_34

    .line 2671
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2673
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2676
    move-result-object v2

    .line 2677
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2679
    if-ne v2, v4, :cond_34

    .line 2681
    goto :goto_1e

    .line 2682
    :cond_36
    move-object/from16 v1, v17

    .line 2684
    :goto_1e
    move-object v0, v1

    .line 2685
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2687
    if-eqz v0, :cond_39

    .line 2689
    :goto_1f
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2692
    move-result-object v1

    .line 2693
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2695
    if-eqz v2, :cond_37

    .line 2697
    goto :goto_20

    .line 2698
    :cond_37
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2700
    if-eqz v2, :cond_38

    .line 2702
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2704
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2707
    move-result-object v1

    .line 2708
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2710
    if-ne v1, v2, :cond_38

    .line 2712
    :goto_20
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2715
    move-result-object v1

    .line 2716
    invoke-static {v0}, Lmc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2719
    move-result-object v0

    .line 2720
    new-instance v10, Lw08;

    .line 2722
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2725
    goto :goto_22

    .line 2726
    :cond_38
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2729
    move-result-object v1

    .line 2730
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2733
    move-result-object v0

    .line 2734
    const-string v2, "); escolha um v\u00eddeo ou um \u00e1udio com fala"

    .line 2736
    invoke-static {v7, v1, v3, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2739
    move-result-object v0

    .line 2740
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 2743
    :goto_21
    move-object/from16 v10, v17

    .line 2745
    goto :goto_22

    .line 2746
    :cond_39
    const-string v0, "o projeto n\u00e3o tem v\u00eddeo nem \u00e1udio com som para legendar"

    .line 2748
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 2751
    goto :goto_21

    .line 2752
    :goto_22
    return-object v10

    .line 2753
    :pswitch_18
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2755
    check-cast v2, Lzf9;

    .line 2757
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2759
    check-cast v0, Lxf9;

    .line 2761
    check-cast v1, Ljava/util/Map;

    .line 2763
    new-instance v3, La56;

    .line 2765
    invoke-direct {v3, v2, v1, v0}, La56;-><init>(Lzf9;Ljava/util/Map;Lxf9;)V

    .line 2768
    return-object v3

    .line 2769
    :pswitch_19
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2771
    check-cast v2, La56;

    .line 2773
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2775
    check-cast v1, Lbo2;

    .line 2777
    iget-object v1, v2, La56;->j:Ls67;

    .line 2779
    invoke-virtual {v1, v0}, Ls67;->i(Ljava/lang/Object;)V

    .line 2782
    new-instance v1, Lnm0;

    .line 2784
    invoke-direct {v1, v4, v2, v0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2787
    return-object v1

    .line 2788
    :pswitch_1a
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2790
    check-cast v2, Lc26;

    .line 2792
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2794
    move-object v3, v0

    .line 2795
    check-cast v3, Lb26;

    .line 2797
    move-object v0, v1

    .line 2798
    check-cast v0, Ljava/lang/Integer;

    .line 2800
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2803
    move-result v4

    .line 2804
    iget-object v0, v2, Lc26;->f:Lm26;

    .line 2806
    iget v1, v0, Lm26;->f:I

    .line 2808
    invoke-virtual {v0, v4}, Lm26;->g(I)I

    .line 2811
    move-result v6

    .line 2812
    const/4 v5, 0x0

    .line 2813
    invoke-virtual {v2, v5, v6}, Lc26;->a(II)J

    .line 2816
    move-result-wide v7

    .line 2817
    const/4 v5, 0x0

    .line 2818
    iget v9, v3, Lb26;->k:I

    .line 2820
    invoke-virtual/range {v3 .. v9}, Lb26;->x(IIIJI)Lg26;

    .line 2823
    move-result-object v0

    .line 2824
    return-object v0

    .line 2825
    :pswitch_1b
    move v5, v14

    .line 2826
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2828
    check-cast v2, Lm26;

    .line 2830
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2832
    check-cast v0, Lc26;

    .line 2834
    check-cast v1, Ljava/lang/Integer;

    .line 2836
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2839
    move-result v1

    .line 2840
    invoke-virtual {v2, v1}, Lm26;->c(I)Lbo4;

    .line 2843
    move-result-object v1

    .line 2844
    iget v2, v1, Lbo4;->a:I

    .line 2846
    new-instance v3, Ljava/util/ArrayList;

    .line 2848
    iget-object v1, v1, Lbo4;->b:Ljava/util/List;

    .line 2850
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2853
    move-result v4

    .line 2854
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2857
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2860
    move-result v4

    .line 2861
    :goto_23
    if-ge v14, v4, :cond_3a

    .line 2863
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2866
    move-result-object v6

    .line 2867
    check-cast v6, Ly25;

    .line 2869
    iget-wide v6, v6, Ly25;->a:J

    .line 2871
    long-to-int v6, v6

    .line 2872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2875
    move-result-object v7

    .line 2876
    invoke-virtual {v0, v5, v6}, Lc26;->a(II)J

    .line 2879
    move-result-wide v8

    .line 2880
    new-instance v10, Luu1;

    .line 2882
    invoke-direct {v10, v8, v9}, Luu1;-><init>(J)V

    .line 2885
    new-instance v8, Lw08;

    .line 2887
    invoke-direct {v8, v7, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2890
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2893
    add-int/2addr v2, v15

    .line 2894
    add-int/2addr v5, v6

    .line 2895
    add-int/lit8 v14, v14, 0x1

    .line 2897
    goto :goto_23

    .line 2898
    :cond_3a
    return-object v3

    .line 2899
    :pswitch_1c
    iget-object v2, v0, Ldz5;->i:Ljava/lang/Object;

    .line 2901
    move-object v3, v2

    .line 2902
    check-cast v3, Lcom/novaeditor/model/TextAnimation;

    .line 2904
    iget-object v0, v0, Ldz5;->j:Ljava/lang/Object;

    .line 2906
    move-object v5, v0

    .line 2907
    check-cast v5, Lcom/novaeditor/model/TextUnitKind;

    .line 2909
    move-object v0, v1

    .line 2910
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2915
    const/16 v16, 0x1fd

    .line 2917
    const/16 v17, 0x0

    .line 2919
    const/4 v4, 0x0

    .line 2920
    const-wide/16 v6, 0x0

    .line 2922
    const-wide/16 v8, 0x0

    .line 2924
    const-wide/16 v10, 0x0

    .line 2926
    const/4 v12, 0x0

    .line 2927
    const/4 v13, 0x0

    .line 2928
    const/4 v14, 0x0

    .line 2929
    const/4 v15, 0x0

    .line 2930
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 2933
    move-result-object v14

    .line 2934
    const v34, 0x3ffff7f

    .line 2937
    const/16 v35, 0x0

    .line 2939
    const/4 v7, 0x0

    .line 2940
    const/4 v8, 0x0

    .line 2941
    const/4 v9, 0x0

    .line 2942
    const/4 v10, 0x0

    .line 2943
    const/4 v11, 0x0

    .line 2944
    const/4 v13, 0x0

    .line 2945
    const/4 v15, 0x0

    .line 2946
    const/16 v16, 0x0

    .line 2948
    const/16 v18, 0x0

    .line 2950
    const/16 v19, 0x0

    .line 2952
    const/16 v20, 0x0

    .line 2954
    const/16 v21, 0x0

    .line 2956
    const/16 v22, 0x0

    .line 2958
    const/16 v23, 0x0

    .line 2960
    const/16 v24, 0x0

    .line 2962
    const/16 v25, 0x0

    .line 2964
    const/16 v26, 0x0

    .line 2966
    const/16 v27, 0x0

    .line 2968
    const/16 v28, 0x0

    .line 2970
    const/16 v29, 0x0

    .line 2972
    const/16 v30, 0x0

    .line 2974
    const/16 v31, 0x0

    .line 2976
    const-wide/16 v32, 0x0

    .line 2978
    move-object v6, v0

    .line 2979
    invoke-static/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2982
    move-result-object v0

    .line 2983
    return-object v0

    nop

    .line 2985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
