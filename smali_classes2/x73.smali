.class public final Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/FrameRate;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;JLNextGentXSargent/dex13;Lcom/novaeditor/model/FrameRate;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lx73;->i:Lq39;

    .line 8
    iput-object p3, p0, Lx73;->j:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lx73;->k:J

    .line 12
    iput-object p6, p0, Lx73;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p7, p0, Lx73;->m:Lcom/novaeditor/model/FrameRate;

    .line 16
    iput-boolean p8, p0, Lx73;->n:Z

    .line 18
    iput-object p9, p0, Lx73;->o:Ljava/util/ArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lx73;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto/16 :goto_10

    .line 36
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v5

    .line 40
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    if-eqz v6, :cond_1

    .line 44
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    move-object v8, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v8, 0x0

    .line 49
    :goto_0
    if-nez v8, :cond_2

    .line 51
    goto/16 :goto_10

    .line 53
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 56
    move-result-wide v9

    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 67
    move-result-wide v9

    .line 68
    iget-wide v11, v0, Lx73;->k:J

    .line 70
    sub-long v9, v11, v9

    .line 72
    invoke-interface {v5, v9, v10}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 79
    move-result-wide v9

    .line 80
    cmp-long v9, v11, v9

    .line 82
    const/4 v13, 0x1

    .line 83
    if-gtz v9, :cond_3

    .line 85
    move/from16 v30, v13

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 v30, 0x0

    .line 90
    :goto_1
    iget-object v9, v0, Lx73;->l:LNextGentXSargent/dex13;

    .line 92
    if-nez v30, :cond_4

    .line 94
    iget-object v14, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 96
    invoke-virtual {v14}, Lj38;->h()J

    .line 99
    move-result-wide v14

    .line 100
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 103
    move-result-wide v16

    .line 104
    iget-object v7, v0, Lx73;->m:Lcom/novaeditor/model/FrameRate;

    .line 106
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 109
    move-result-wide v18

    .line 110
    sub-long v16, v16, v18

    .line 112
    cmp-long v7, v14, v16

    .line 114
    if-ltz v7, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-eqz v13, :cond_5

    .line 120
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 123
    move-result-wide v14

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-wide v14, v11

    .line 126
    :goto_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 129
    move-result-wide v16

    .line 130
    move-object/from16 v18, v9

    .line 132
    sub-long v9, v14, v16

    .line 134
    if-nez v30, :cond_7

    .line 136
    if-eqz v13, :cond_6

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    sget-object v13, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v13, v1, v7, v11, v12}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 148
    move-result-object v7

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    :goto_4
    const/4 v7, 0x0

    .line 151
    :goto_5
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 165
    const-wide/32 v31, 0x2dc6c0

    .line 168
    add-long v12, v14, v31

    .line 170
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 173
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 175
    invoke-virtual {v12, v5, v6}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 178
    move-result-object v22

    .line 179
    const v28, 0x1f7ff

    .line 182
    const/16 v29, 0x0

    .line 184
    move-wide v5, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v12, v11

    .line 188
    const/4 v11, 0x0

    .line 189
    move-object/from16 v17, v12

    .line 191
    const-wide/16 v12, 0x0

    .line 193
    move-wide/from16 v19, v14

    .line 195
    const-wide/16 v14, 0x0

    .line 197
    const/16 v21, 0x0

    .line 199
    const/16 v16, 0x0

    .line 201
    move-object/from16 v23, v17

    .line 203
    const/16 v17, 0x0

    .line 205
    move-object/from16 v24, v18

    .line 207
    const/16 v18, 0x0

    .line 209
    move-wide/from16 v25, v19

    .line 211
    const/16 v19, 0x0

    .line 213
    const/16 v20, 0x0

    .line 215
    move/from16 v27, v21

    .line 217
    const/16 v21, 0x0

    .line 219
    move-object/from16 v33, v23

    .line 221
    const/16 v23, 0x0

    .line 223
    move-object/from16 v34, v24

    .line 225
    const/16 v24, 0x0

    .line 227
    move-wide/from16 v35, v25

    .line 229
    const/16 v25, 0x0

    .line 231
    const/16 v26, 0x0

    .line 233
    move/from16 v37, v27

    .line 235
    const/16 v27, 0x0

    .line 237
    move-wide/from16 v38, v5

    .line 239
    move-object/from16 v6, v33

    .line 241
    move/from16 v5, v37

    .line 243
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 250
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lqj6;

    .line 256
    invoke-virtual {v8, v5}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 259
    move-result-object v8

    .line 260
    :goto_6
    move-object v9, v8

    .line 261
    check-cast v9, Lu55;

    .line 263
    invoke-virtual {v9}, Lu55;->hasNext()Z

    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_8

    .line 269
    invoke-virtual {v9}, Lu55;->next()Ljava/lang/Object;

    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 275
    move-wide/from16 v14, v38

    .line 277
    neg-long v10, v14

    .line 278
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move-wide/from16 v14, v38

    .line 284
    neg-long v8, v14

    .line 285
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 291
    move-result-object v8

    .line 292
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v8

    .line 296
    move v10, v5

    .line 297
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_a

    .line 303
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 309
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 316
    move-result-object v11

    .line 317
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_9

    .line 323
    goto :goto_8

    .line 324
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 326
    goto :goto_7

    .line 327
    :cond_a
    const/4 v10, -0x1

    .line 328
    :goto_8
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 331
    move-result-object v8

    .line 332
    if-eqz v30, :cond_b

    .line 334
    goto :goto_9

    .line 335
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 337
    :goto_9
    invoke-interface {v8, v10, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 340
    iget-boolean v8, v0, Lx73;->n:Z

    .line 342
    if-eqz v8, :cond_12

    .line 344
    new-instance v8, Lmr3;

    .line 346
    const/4 v9, 0x6

    .line 347
    invoke-direct {v8, v9}, Lmr3;-><init>(I)V

    .line 350
    iget-object v9, v0, Lx73;->o:Ljava/util/ArrayList;

    .line 352
    invoke-static {v9, v8}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 355
    move-result-object v8

    .line 356
    new-instance v10, Ljava/util/ArrayList;

    .line 358
    const/16 v11, 0xa

    .line 360
    invoke-static {v8, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 363
    move-result v11

    .line 364
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v8

    .line 371
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_c

    .line 377
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lka4;

    .line 383
    iget-object v11, v11, Lka4;->a:Ljava/lang/String;

    .line 385
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 391
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 394
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 401
    move-result v4

    .line 402
    if-eqz v30, :cond_d

    .line 404
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 411
    goto :goto_b

    .line 412
    :cond_d
    add-int/lit8 v10, v4, 0x1

    .line 414
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v8, v10, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 421
    if-eqz v7, :cond_e

    .line 423
    add-int/lit8 v4, v4, 0x2

    .line 425
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 432
    :cond_e
    :goto_b
    invoke-virtual/range {v34 .. v34}, LNextGentXSargent/dex13;->hb()Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_11

    .line 438
    invoke-static {v8}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 445
    move-result-object v7

    .line 446
    new-instance v10, Ljava/util/ArrayList;

    .line 448
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 451
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object v7

    .line 455
    :cond_f
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_10

    .line 461
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v11

    .line 465
    move-object v12, v11

    .line 466
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 468
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 471
    move-result-object v13

    .line 472
    if-nez v13, :cond_f

    .line 474
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 477
    move-result-object v13

    .line 478
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 481
    move-result v13

    .line 482
    if-nez v13, :cond_f

    .line 484
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 487
    move-result-wide v12

    .line 488
    cmp-long v12, v12, v35

    .line 490
    if-ltz v12, :cond_f

    .line 492
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_c

    .line 496
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v4

    .line 500
    :goto_d
    if-ge v5, v4, :cond_11

    .line 502
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v7

    .line 506
    add-int/lit8 v5, v5, 0x1

    .line 508
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 510
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 513
    move-result-wide v11

    .line 514
    add-long v11, v11, v31

    .line 516
    invoke-virtual {v7, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 519
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 522
    move-result-wide v11

    .line 523
    add-long v11, v11, v31

    .line 525
    invoke-virtual {v7, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 528
    goto :goto_d

    .line 529
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 532
    move-result-object v4

    .line 533
    new-instance v10, Lka4;

    .line 535
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 538
    move-result-object v11

    .line 539
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 542
    move-result-wide v12

    .line 543
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 546
    move-result-wide v14

    .line 547
    invoke-direct/range {v10 .. v15}, Lka4;-><init>(Ljava/lang/String;JJ)V

    .line 550
    invoke-static {v9, v10}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 553
    move-result-object v5

    .line 554
    invoke-static {v4, v5, v8}, Lq94;->H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 557
    goto :goto_f

    .line 558
    :cond_12
    if-eqz v30, :cond_13

    .line 560
    goto :goto_e

    .line 561
    :cond_13
    move-object v4, v7

    .line 562
    :goto_e
    if-eqz v4, :cond_14

    .line 564
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 567
    move-result-wide v7

    .line 568
    add-long v7, v7, v31

    .line 570
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 573
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 576
    move-result-wide v7

    .line 577
    add-long v7, v7, v31

    .line 579
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 582
    :cond_14
    :goto_f
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 585
    move-result-object v4

    .line 586
    move-object/from16 v5, v34

    .line 588
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 591
    :goto_10
    iget-object v4, v0, Lx73;->f:LNextGentXSargent/dex13;

    .line 593
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_15

    .line 599
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 601
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 604
    :cond_15
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 606
    new-instance v6, Lz53;

    .line 608
    const/16 v7, 0x14

    .line 610
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 613
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 616
    move-result-object v3

    .line 617
    iget-object v0, v0, Lx73;->i:Lq39;

    .line 619
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 621
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 624
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_17

    .line 630
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_16

    .line 636
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 639
    goto :goto_11

    .line 640
    :cond_16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 643
    :cond_17
    :goto_11
    sget-object v0, Laxa;->a:Laxa;

    .line 645
    return-object v0
.end method
