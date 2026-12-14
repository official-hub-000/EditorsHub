.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Ll39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lz9;ZLjava/util/ArrayList;Ljava/lang/String;JLl39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo9;->f:Ljava/util/HashMap;

    .line 6
    iput-object p2, p0, Lo9;->i:Ljava/util/ArrayList;

    .line 8
    iput-boolean p4, p0, Lo9;->j:Z

    .line 10
    iput-object p5, p0, Lo9;->k:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, Lo9;->l:Ljava/lang/String;

    .line 14
    iput-wide p7, p0, Lo9;->m:J

    .line 16
    iput-object p9, p0, Lo9;->n:Ll39;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lo9;->f:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 71
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 91
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 97
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    move-result v5

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 113
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 119
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 122
    move-result v8

    .line 123
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result v5

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 131
    return-object v5

    .line 132
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 138
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 141
    move-result v5

    .line 142
    :cond_4
    const v7, 0x3f80a3d7    # 1.005f

    .line 145
    cmpl-float v7, v3, v7

    .line 147
    if-ltz v7, :cond_0

    .line 149
    const v7, 0x3f7ae148    # 0.98f

    .line 152
    mul-float/2addr v7, v3

    .line 153
    cmpg-float v5, v5, v7

    .line 155
    if-gez v5, :cond_0

    .line 157
    new-instance v5, Ly2;

    .line 159
    invoke-direct {v5, v3, v4}, Ly2;-><init>(FI)V

    .line 162
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_5
    iget-object v2, v0, Lo9;->i:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_e

    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    check-cast v6, Lt9;

    .line 191
    iget-wide v7, v6, Lt9;->d:J

    .line 193
    iget-wide v9, v6, Lt9;->e:J

    .line 195
    iget-object v11, v6, Lt9;->a:Ljava/lang/String;

    .line 197
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 200
    move-result-object v11

    .line 201
    if-nez v11, :cond_6

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-wide v12, v6, Lt9;->b:J

    .line 206
    iget-wide v14, v6, Lt9;->c:J

    .line 208
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 222
    move-result-object v5

    .line 223
    move/from16 v16, v4

    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 232
    move-result v4

    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 235
    invoke-interface {v5, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 238
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 241
    move-result-wide v4

    .line 242
    const-wide/32 v17, 0x9c40

    .line 245
    add-long v4, v4, v17

    .line 247
    cmp-long v4, v12, v4

    .line 249
    if-lez v4, :cond_8

    .line 251
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v1, v5, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 260
    move-result-object v4

    .line 261
    if-nez v4, :cond_7

    .line 263
    const/4 v6, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 272
    move-object v6, v4

    .line 273
    :cond_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 276
    move-result-wide v4

    .line 277
    sub-long v4, v4, v17

    .line 279
    cmp-long v4, v14, v4

    .line 281
    if-gez v4, :cond_9

    .line 283
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 285
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4, v1, v5, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_9

    .line 295
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 302
    :cond_9
    :goto_3
    if-nez v6, :cond_a

    .line 304
    :goto_4
    move/from16 v4, v16

    .line 306
    const/4 v5, 0x0

    .line 307
    goto/16 :goto_2

    .line 309
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 312
    move-result-object v4

    .line 313
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    if-eqz v5, :cond_b

    .line 317
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    const/4 v4, 0x0

    .line 321
    :goto_5
    if-eqz v4, :cond_d

    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 326
    move-result-object v5

    .line 327
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 329
    if-ne v5, v11, :cond_d

    .line 331
    sub-long v11, v9, v7

    .line 333
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 336
    move-result-wide v13

    .line 337
    const-wide/16 v17, 0x3e8

    .line 339
    sub-long v17, v11, v17

    .line 341
    cmp-long v5, v13, v17

    .line 343
    if-gez v5, :cond_c

    .line 345
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 347
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/Number;

    .line 357
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 360
    move-result v4

    .line 361
    long-to-float v13, v13

    .line 362
    mul-float/2addr v4, v13

    .line 363
    long-to-float v11, v11

    .line 364
    div-float/2addr v4, v11

    .line 365
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v11}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 372
    move-result-wide v11

    .line 373
    invoke-virtual {v5, v6, v4, v11, v12}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 376
    :cond_c
    iget-boolean v4, v0, Lo9;->j:Z

    .line 378
    if-nez v4, :cond_d

    .line 380
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    move-object/from16 v17, v4

    .line 389
    check-cast v17, Lcom/novaeditor/model/LayerContent$Media;

    .line 391
    const v37, 0x1feff

    .line 394
    const/16 v38, 0x0

    .line 396
    const/16 v18, 0x0

    .line 398
    const/16 v19, 0x0

    .line 400
    const/16 v20, 0x0

    .line 402
    const-wide/16 v21, 0x0

    .line 404
    const-wide/16 v23, 0x0

    .line 406
    const/16 v25, 0x0

    .line 408
    const/16 v26, 0x0

    .line 410
    const/16 v27, 0x0

    .line 412
    const/16 v28, 0x1

    .line 414
    const/16 v29, 0x0

    .line 416
    const/16 v30, 0x0

    .line 418
    const/16 v31, 0x0

    .line 420
    const/16 v32, 0x0

    .line 422
    const/16 v33, 0x0

    .line 424
    const/16 v34, 0x0

    .line 426
    const/16 v35, 0x0

    .line 428
    const/16 v36, 0x0

    .line 430
    invoke-static/range {v17 .. v38}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 437
    :cond_d
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 439
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 446
    move-result-wide v11

    .line 447
    sub-long/2addr v7, v11

    .line 448
    invoke-virtual {v4, v1, v5, v7, v8}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 451
    invoke-virtual {v6, v9, v10}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 454
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 457
    move-result-object v4

    .line 458
    iget-object v5, v0, Lo9;->k:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    goto/16 :goto_4

    .line 465
    :cond_e
    move/from16 v16, v4

    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 469
    const/16 v4, 0xa

    .line 471
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 474
    move-result v4

    .line 475
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v4

    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_6
    if-ge v5, v4, :cond_f

    .line 485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v6

    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 491
    check-cast v6, Lt9;

    .line 493
    iget-object v6, v6, Lt9;->a:Ljava/lang/String;

    .line 495
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    goto :goto_6

    .line 499
    :cond_f
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    move-result-object v2

    .line 511
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_10

    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/lang/String;

    .line 523
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 526
    goto :goto_7

    .line 527
    :cond_10
    iget-object v2, v0, Lo9;->l:Ljava/lang/String;

    .line 529
    if-eqz v2, :cond_11

    .line 531
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 534
    move-result-object v2

    .line 535
    goto :goto_8

    .line 536
    :cond_11
    const/4 v2, 0x0

    .line 537
    :goto_8
    if-eqz v2, :cond_15

    .line 539
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 542
    move-result-wide v3

    .line 543
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 550
    move-result-wide v5

    .line 551
    iget-wide v7, v0, Lo9;->m:J

    .line 553
    add-long/2addr v5, v7

    .line 554
    cmp-long v1, v3, v5

    .line 556
    if-lez v1, :cond_15

    .line 558
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 561
    move-result-wide v3

    .line 562
    cmp-long v1, v7, v3

    .line 564
    if-lez v1, :cond_15

    .line 566
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 572
    move-result-object v1

    .line 573
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 575
    if-eqz v3, :cond_12

    .line 577
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 579
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 582
    move-result-object v5

    .line 583
    goto :goto_9

    .line 584
    :cond_12
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 586
    if-eqz v3, :cond_13

    .line 588
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 590
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 593
    move-result-object v5

    .line 594
    goto :goto_9

    .line 595
    :cond_13
    const/4 v5, 0x0

    .line 596
    :goto_9
    if-eqz v5, :cond_14

    .line 598
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_14

    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 607
    move-result-wide v1

    .line 608
    const-wide/16 v3, 0x4

    .line 610
    div-long v3, v1, v3

    .line 612
    const-wide/32 v6, 0x61a80

    .line 615
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 618
    move-result-wide v3

    .line 619
    sub-long v3, v1, v3

    .line 621
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 624
    move-result-object v6

    .line 625
    sget-object v7, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 627
    invoke-virtual {v7}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v5, v3, v4, v6, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    move-result-object v3

    .line 639
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 641
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 644
    :cond_14
    iget-object v0, v0, Lo9;->n:Ll39;

    .line 646
    move/from16 v1, v16

    .line 648
    iput-boolean v1, v0, Ll39;->f:Z

    .line 650
    :cond_15
    sget-object v0, Laxa;->a:Laxa;

    .line 652
    return-object v0
.end method
