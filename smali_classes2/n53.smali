.class public final Ln53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic k:Lo39;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/EstiloDeLegenda;Lo39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ln53;->i:Lq39;

    .line 8
    iput-object p3, p0, Ln53;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 10
    iput-object p4, p0, Ln53;->k:Lo39;

    .line 12
    iput-object p5, p0, Ln53;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v4

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_1

    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    move-object v8, v6

    .line 51
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 56
    move-result-object v9

    .line 57
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 59
    if-eqz v9, :cond_0

    .line 61
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    const-string v9, "Legenda: "

    .line 67
    invoke-static {v8, v9, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 73
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v4, Ltq1;

    .line 79
    const/16 v6, 0x13

    .line 81
    invoke-direct {v4, v6}, Ltq1;-><init>(I)V

    .line 84
    invoke-static {v5, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_11

    .line 94
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 96
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v8

    .line 103
    move v9, v7

    .line 104
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_d

    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    add-int/lit8 v12, v9, 0x1

    .line 116
    if-ltz v9, :cond_c

    .line 118
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 120
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    check-cast v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 129
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 132
    move-result-object v14

    .line 133
    new-instance v15, La49;

    .line 135
    const-string v6, "\\s+"

    .line 137
    invoke-direct {v15, v6}, La49;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v15, v7, v14}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 143
    move-result-object v6

    .line 144
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v6

    .line 153
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_3

    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v15

    .line 163
    move-object/from16 v16, v15

    .line 165
    check-cast v16, Ljava/lang/String;

    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 170
    move-result v16

    .line 171
    if-lez v16, :cond_2

    .line 173
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_7

    .line 183
    invoke-virtual {v6}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 186
    move-result-object v15

    .line 187
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 190
    move-result v15

    .line 191
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v7

    .line 195
    if-ne v15, v7, :cond_7

    .line 197
    invoke-virtual {v6}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7, v14}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_5

    .line 211
    :cond_4
    move-object/from16 v17, v4

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v14

    .line 218
    const/4 v15, 0x0

    .line 219
    :goto_3
    if-ge v15, v14, :cond_4

    .line 221
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v17

    .line 225
    add-int/lit8 v15, v15, 0x1

    .line 227
    const/16 v18, 0x0

    .line 229
    move-object/from16 v11, v17

    .line 231
    check-cast v11, Lw08;

    .line 233
    move-object/from16 v17, v4

    .line 235
    iget-object v4, v11, Lw08;->f:Ljava/lang/Object;

    .line 237
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 239
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 241
    check-cast v11, Ljava/lang/String;

    .line 243
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, v11}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_6

    .line 253
    goto :goto_5

    .line 254
    :cond_6
    move-object/from16 v4, v17

    .line 256
    goto :goto_3

    .line 257
    :goto_4
    move-object v11, v6

    .line 258
    goto :goto_6

    .line 259
    :goto_5
    move-object/from16 v11, v18

    .line 261
    goto :goto_6

    .line 262
    :cond_7
    move-object/from16 v17, v4

    .line 264
    const/16 v18, 0x0

    .line 266
    goto :goto_5

    .line 267
    :goto_6
    if-eqz v11, :cond_8

    .line 269
    invoke-virtual {v11}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_8

    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 277
    const/16 v7, 0xa

    .line 279
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 282
    move-result v7

    .line 283
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v4

    .line 290
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_9

    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/novaeditor/model/PalavraFalada;

    .line 302
    new-instance v18, Lcom/novaeditor/model/PalavraCronometrada;

    .line 304
    invoke-virtual {v7}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 307
    move-result-object v19

    .line 308
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 311
    move-result-wide v13

    .line 312
    invoke-virtual {v7}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 315
    move-result-wide v20

    .line 316
    add-long v20, v20, v13

    .line 318
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 321
    move-result-wide v13

    .line 322
    invoke-virtual {v7}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    .line 325
    move-result-wide v22

    .line 326
    add-long v22, v22, v13

    .line 328
    invoke-direct/range {v18 .. v23}, Lcom/novaeditor/model/PalavraCronometrada;-><init>(Ljava/lang/String;JJ)V

    .line 331
    move-object/from16 v7, v18

    .line 333
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_7

    .line 337
    :cond_8
    sget-object v18, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 339
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 342
    move-result-object v19

    .line 343
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 346
    move-result-wide v20

    .line 347
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 350
    move-result-wide v22

    .line 351
    invoke-virtual/range {v18 .. v23}, Lcom/novaeditor/model/MontadorDeLegendas;->estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;

    .line 354
    move-result-object v6

    .line 355
    :cond_9
    if-eqz v11, :cond_a

    .line 357
    invoke-virtual {v11}, Lcom/novaeditor/model/FalaNoTexto;->getTrecho()J

    .line 360
    move-result-wide v9

    .line 361
    goto :goto_8

    .line 362
    :cond_a
    int-to-long v9, v9

    .line 363
    const-wide/16 v13, 0x1

    .line 365
    add-long/2addr v9, v13

    .line 366
    neg-long v9, v9

    .line 367
    :goto_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v7

    .line 375
    if-nez v7, :cond_b

    .line 377
    new-instance v7, Ljava/util/ArrayList;

    .line 379
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 382
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_b
    check-cast v7, Ljava/util/Collection;

    .line 387
    invoke-static {v7, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 390
    move v9, v12

    .line 391
    move-object/from16 v4, v17

    .line 393
    const/16 v6, 0x13

    .line 395
    const/4 v7, 0x0

    .line 396
    goto/16 :goto_1

    .line 398
    :cond_c
    const/16 v18, 0x0

    .line 400
    invoke-static {}, Lbi1;->b0()V

    .line 403
    throw v18

    .line 404
    :cond_d
    move-object/from16 v17, v4

    .line 406
    const/16 v18, 0x0

    .line 408
    sget-object v4, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 410
    new-instance v6, Ljava/util/ArrayList;

    .line 412
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 415
    move-result v7

    .line 416
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v5

    .line 427
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_e

    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Ljava/util/Map$Entry;

    .line 439
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Ljava/lang/Number;

    .line 445
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 448
    move-result-wide v8

    .line 449
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Ljava/util/List;

    .line 455
    new-instance v10, Lcom/novaeditor/model/TrechoFalado;

    .line 457
    new-instance v11, Ltq1;

    .line 459
    const/16 v12, 0x14

    .line 461
    invoke-direct {v11, v12}, Ltq1;-><init>(I)V

    .line 464
    invoke-static {v7, v11}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 467
    move-result-object v7

    .line 468
    invoke-direct {v10, v8, v9, v7}, Lcom/novaeditor/model/TrechoFalado;-><init>(JLjava/util/List;)V

    .line 471
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    goto :goto_9

    .line 475
    :cond_e
    iget-object v5, v0, Ln53;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 477
    invoke-virtual {v5}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 480
    move-result v7

    .line 481
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/MontadorDeLegendas;->blocos(Ljava/util/List;I)Ljava/util/List;

    .line 484
    move-result-object v4

    .line 485
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    move-result-object v6

    .line 489
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_f

    .line 495
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 501
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 508
    goto :goto_a

    .line 509
    :cond_f
    check-cast v4, Ljava/util/ArrayList;

    .line 511
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 514
    move-result v6

    .line 515
    const/4 v7, 0x0

    .line 516
    :goto_b
    iget-object v8, v0, Ln53;->l:LNextGentXSargent/dex13;

    .line 518
    if-ge v7, v6, :cond_10

    .line 520
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v9

    .line 524
    add-int/lit8 v7, v7, 0x1

    .line 526
    check-cast v9, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 528
    invoke-static {v8, v1, v9, v5}, LNextGentXSargent/dex13;->R(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 531
    move-result-object v8

    .line 532
    const/4 v9, 0x1

    .line 533
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 536
    goto :goto_b

    .line 537
    :cond_10
    iget-object v5, v0, Ln53;->k:Lo39;

    .line 539
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 542
    move-result v4

    .line 543
    iput v4, v5, Lo39;->f:I

    .line 545
    move-object/from16 v4, v18

    .line 547
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 550
    :cond_11
    iget-object v4, v0, Ln53;->f:LNextGentXSargent/dex13;

    .line 552
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_12

    .line 558
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 560
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 563
    :cond_12
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 565
    new-instance v6, Lp43;

    .line 567
    const/16 v7, 0x13

    .line 569
    invoke-direct {v6, v7, v4}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 572
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 575
    move-result-object v3

    .line 576
    iget-object v0, v0, Ln53;->i:Lq39;

    .line 578
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 580
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 583
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_14

    .line 589
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_13

    .line 595
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 598
    goto :goto_c

    .line 599
    :cond_13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 602
    :cond_14
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 604
    return-object v0
.end method
