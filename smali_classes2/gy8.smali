.class public final synthetic Lgy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgy8;->f:I

    .line 3
    iput-object p1, p0, Lgy8;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lgy8;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgy8;->f:I

    .line 5
    iget-object v2, v0, Lgy8;->i:LNextGentXSargent/dex13;

    .line 7
    const-string v3, "mutate"

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Lgy8;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 20
    move-result-object v14

    .line 21
    iget-object v10, v0, Lgy8;->i:LNextGentXSargent/dex13;

    .line 23
    iget-object v0, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v12

    .line 32
    if-nez v12, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 38
    move-result-object v17

    .line 39
    if-nez v17, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 63
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    move-object/from16 v16, v2

    .line 77
    check-cast v16, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 79
    if-nez v16, :cond_4

    .line 81
    :goto_1
    move-object/from16 v25, v5

    .line 83
    goto/16 :goto_d

    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 96
    move-result-wide v18

    .line 97
    const-wide/16 v20, 0x1

    .line 99
    cmp-long v2, v18, v20

    .line 101
    if-gez v2, :cond_5

    .line 103
    move-wide/from16 v23, v20

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-wide/from16 v23, v18

    .line 108
    :goto_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 111
    move-result-wide v6

    .line 112
    move-object/from16 v25, v5

    .line 114
    const-wide/32 v4, 0x23c34600

    .line 117
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 120
    move-result-wide v4

    .line 121
    new-instance v2, Lcom/novaeditor/model/MundoNoProjeto;

    .line 123
    invoke-direct {v2, v1, v12}, Lcom/novaeditor/model/MundoNoProjeto;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 134
    move-result v1

    .line 135
    if-ge v1, v8, :cond_6

    .line 137
    move v1, v8

    .line 138
    :cond_6
    int-to-float v1, v1

    .line 139
    div-float v20, v6, v1

    .line 141
    new-instance v13, Ljava/util/HashMap;

    .line 143
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 146
    new-instance v22, Ljava/util/HashMap;

    .line 148
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 151
    const-wide/16 v6, 0x0

    .line 153
    move-wide/from16 v18, v6

    .line 155
    :goto_3
    cmp-long v1, v18, v4

    .line 157
    if-gtz v1, :cond_9

    .line 159
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 162
    sget-object v15, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 164
    move-object/from16 v21, v2

    .line 166
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;Ljava/util/Map;)V

    .line 169
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v1

    .line 177
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Map$Entry;

    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 201
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    if-nez v7, :cond_7

    .line 207
    new-instance v7, Ljava/util/ArrayList;

    .line 209
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    :cond_7
    check-cast v7, Ljava/util/Collection;

    .line 217
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v6

    .line 221
    new-instance v11, Lw08;

    .line 223
    invoke-direct {v11, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    add-long v18, v18, v23

    .line 232
    move-object/from16 v2, v21

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 241
    const-string v0, "Nenhum alfinete solto nesta f\u00edsica: nada a converter"

    .line 243
    sget-object v1, Lxra;->a:Lxra;

    .line 245
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 252
    goto/16 :goto_d

    .line 254
    :cond_a
    const-string v1, "Converter f\u00edsica em quadros-chave"

    .line 256
    sget-object v2, Lxra;->a:Lxra;

    .line 258
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 265
    :try_start_0
    iget-object v2, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 273
    if-nez v4, :cond_b

    .line 275
    const/4 v4, 0x0

    .line 276
    :cond_b
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    sget-object v2, Lz09;->a:Laa0;

    .line 285
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v1

    .line 305
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 320
    move-result-object v3

    .line 321
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 323
    if-eqz v4, :cond_d

    .line 325
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    const/4 v3, 0x0

    .line 329
    :goto_6
    if-eqz v3, :cond_e

    .line 331
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    const/4 v3, 0x0

    .line 337
    :goto_7
    if-eqz v3, :cond_c

    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 346
    move-result-object v1

    .line 347
    new-instance v11, Lq39;

    .line 349
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v10, v8, v9, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 356
    move-result-object v2

    .line 357
    new-instance v9, La83;

    .line 359
    invoke-direct/range {v9 .. v14}, La83;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v0, v8, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 366
    iget-object v3, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 368
    invoke-virtual {v3}, Lj38;->h()J

    .line 371
    move-result-wide v3

    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 379
    move-result-wide v5

    .line 380
    cmp-long v3, v3, v5

    .line 382
    if-lez v3, :cond_10

    .line 384
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 391
    move-result-wide v3

    .line 392
    invoke-virtual {v10, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 395
    :cond_10
    invoke-virtual {v10, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 398
    iget-object v3, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 400
    invoke-virtual {v3}, Li38;->h()I

    .line 403
    move-result v3

    .line 404
    add-int/2addr v3, v8

    .line 405
    invoke-virtual {v10, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 408
    iget-object v3, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 410
    invoke-virtual {v3}, Li38;->h()I

    .line 413
    move-result v3

    .line 414
    add-int/2addr v3, v8

    .line 415
    invoke-virtual {v10, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 418
    if-eqz v2, :cond_11

    .line 420
    invoke-static {v10, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 423
    :cond_11
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 426
    iget-object v2, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 428
    if-eqz v2, :cond_12

    .line 430
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 433
    :cond_12
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 436
    iget-object v2, v11, Lq39;->f:Ljava/lang/Object;

    .line 438
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 440
    if-eqz v2, :cond_13

    .line 442
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_13

    .line 448
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v2

    .line 452
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_13

    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 464
    invoke-virtual {v10, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 467
    goto :goto_8

    .line 468
    :cond_13
    iget-object v2, v11, Lq39;->f:Ljava/lang/Object;

    .line 470
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 472
    if-eqz v2, :cond_14

    .line 474
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_14

    .line 480
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    move-result-object v2

    .line 484
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_14

    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/String;

    .line 496
    invoke-virtual {v10, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 499
    goto :goto_9

    .line 500
    :cond_14
    iget-object v2, v11, Lq39;->f:Ljava/lang/Object;

    .line 502
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 504
    if-eqz v2, :cond_15

    .line 506
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_15

    .line 512
    invoke-static {v10, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 515
    :cond_15
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 525
    move-result-object v2

    .line 526
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 531
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v2

    .line 535
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_19

    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 547
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 550
    move-result-object v4

    .line 551
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 553
    if-eqz v5, :cond_17

    .line 555
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 557
    goto :goto_b

    .line 558
    :cond_17
    const/4 v4, 0x0

    .line 559
    :goto_b
    if-eqz v4, :cond_18

    .line 561
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 564
    move-result-object v4

    .line 565
    goto :goto_c

    .line 566
    :cond_18
    const/4 v4, 0x0

    .line 567
    :goto_c
    if-eqz v4, :cond_16

    .line 569
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    goto :goto_a

    .line 573
    :cond_19
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 580
    move-result-object v1

    .line 581
    move-object v2, v1

    .line 582
    check-cast v2, Ljava/util/Collection;

    .line 584
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_1a

    .line 590
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 593
    move-result-object v0

    .line 594
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 597
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 603
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    check-cast v0, Ljava/lang/Iterable;

    .line 612
    invoke-static {v0}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ljava/util/List;

    .line 618
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v0

    .line 626
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    const-string v1, "{0} quadros-chave em cada alfinete solto"

    .line 632
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 639
    :goto_d
    return-object v25

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    throw v0

    .line 645
    :pswitch_0
    move-object/from16 v25, v5

    .line 647
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    iget-object v1, v2, LNextGentXSargent/dex13;->N5:Ll38;

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 662
    move-result-object v3

    .line 663
    if-nez v3, :cond_1b

    .line 665
    goto/16 :goto_f

    .line 667
    :cond_1b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 670
    move-result-object v4

    .line 671
    if-eqz v4, :cond_1f

    .line 673
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 676
    move-result-object v4

    .line 677
    if-eqz v4, :cond_1f

    .line 679
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    move-result-object v4

    .line 683
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_1d

    .line 689
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    move-result-object v5

    .line 693
    move-object v6, v5

    .line 694
    check-cast v6, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 696
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 699
    move-result-object v6

    .line 700
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_1c

    .line 706
    goto :goto_e

    .line 707
    :cond_1d
    const/4 v5, 0x0

    .line 708
    :goto_e
    check-cast v5, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 710
    if-nez v5, :cond_1e

    .line 712
    goto :goto_f

    .line 713
    :cond_1e
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/util/List;

    .line 719
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 722
    move-result v4

    .line 723
    add-int/2addr v4, v8

    .line 724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    move-result-object v4

    .line 728
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 731
    move-result-object v4

    .line 732
    const-string v6, "Minha {0}"

    .line 734
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    move-result-object v4

    .line 738
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 741
    move-result-object v6

    .line 742
    new-instance v7, Ljava/lang/StringBuilder;

    .line 744
    const-string v9, "minha-"

    .line 746
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    move-result-object v6

    .line 756
    iget-object v7, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 758
    invoke-virtual {v7}, Lj38;->h()J

    .line 761
    move-result-wide v9

    .line 762
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 765
    move-result-wide v9

    .line 766
    invoke-virtual {v5, v6, v4, v9, v10}, Lcom/novaeditor/model/FisicaDoPuppet;->comoPredefinicao(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 776
    invoke-static {v5, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v1, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 783
    iget-object v1, v2, LNextGentXSargent/dex13;->L5:Landroid/content/SharedPreferences;

    .line 785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 788
    move-result-object v1

    .line 789
    sget-object v6, Lvr5;->d:Lur5;

    .line 791
    iget-object v7, v2, LNextGentXSargent/dex13;->M5:Lba0;

    .line 793
    invoke-virtual {v6, v7, v5}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    move-result-object v5

    .line 797
    const-string v6, "minhas"

    .line 799
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 802
    move-result-object v1

    .line 803
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 806
    const-string v1, "Predefini\u00e7\u00e3o da f\u00edsica"

    .line 808
    sget-object v5, Lxra;->a:Lxra;

    .line 810
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v1

    .line 814
    new-instance v5, Lmx2;

    .line 816
    invoke-direct {v5, v3, v8}, Lmx2;-><init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-virtual {v2, v1, v0, v3, v5}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 823
    const-string v0, "Predefini\u00e7\u00e3o salva: {0}"

    .line 825
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 836
    :cond_1f
    :goto_f
    return-object v25

    .line 837
    :pswitch_1
    move-object/from16 v25, v5

    .line 839
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 842
    move-result-object v0

    .line 843
    iget-object v1, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    const-string v4, "Remover f\u00edsica"

    .line 850
    sget-object v5, Lxra;->a:Lxra;

    .line 852
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    move-result-object v4

    .line 856
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 859
    :try_start_1
    iget-object v3, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 861
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 864
    move-result-object v5

    .line 865
    iget-object v6, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 867
    if-nez v6, :cond_20

    .line 869
    const/4 v6, 0x0

    .line 870
    :cond_20
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v3, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    sget-object v3, Lz09;->a:Laa0;

    .line 879
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 882
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 889
    move-result-object v3

    .line 890
    new-instance v4, Ljava/util/ArrayList;

    .line 892
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v3

    .line 899
    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_24

    .line 905
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    move-result-object v5

    .line 909
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 911
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 914
    move-result-object v5

    .line 915
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 917
    if-eqz v6, :cond_22

    .line 919
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 921
    goto :goto_11

    .line 922
    :cond_22
    const/4 v5, 0x0

    .line 923
    :goto_11
    if-eqz v5, :cond_23

    .line 925
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 928
    move-result-object v5

    .line 929
    goto :goto_12

    .line 930
    :cond_23
    const/4 v5, 0x0

    .line 931
    :goto_12
    if-eqz v5, :cond_21

    .line 933
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    goto :goto_10

    .line 937
    :cond_24
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 940
    move-result-object v3

    .line 941
    new-instance v4, Lq39;

    .line 943
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-static {v2, v8, v9, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 950
    move-result-object v5

    .line 951
    new-instance v6, Lli3;

    .line 953
    invoke-direct {v6, v2, v2, v4, v0}, Lli3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 956
    const/4 v0, 0x0

    .line 957
    invoke-virtual {v1, v8, v0, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 960
    iget-object v6, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 962
    invoke-virtual {v6}, Lj38;->h()J

    .line 965
    move-result-wide v6

    .line 966
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 969
    move-result-object v9

    .line 970
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 973
    move-result-wide v9

    .line 974
    cmp-long v6, v6, v9

    .line 976
    if-lez v6, :cond_25

    .line 978
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 985
    move-result-wide v6

    .line 986
    invoke-virtual {v2, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 989
    :cond_25
    invoke-virtual {v2, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 992
    iget-object v6, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 994
    invoke-virtual {v6}, Li38;->h()I

    .line 997
    move-result v6

    .line 998
    add-int/2addr v6, v8

    .line 999
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->zh(I)V

    .line 1002
    iget-object v6, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 1004
    invoke-virtual {v6}, Li38;->h()I

    .line 1007
    move-result v6

    .line 1008
    add-int/2addr v6, v8

    .line 1009
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->mi(I)V

    .line 1012
    if-eqz v5, :cond_26

    .line 1014
    invoke-static {v2, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1017
    :cond_26
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 1020
    iget-object v5, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 1022
    if-eqz v5, :cond_27

    .line 1024
    invoke-virtual {v5}, Lkl;->b()Ljava/lang/Object;

    .line 1027
    :cond_27
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 1030
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    .line 1032
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1034
    if-eqz v5, :cond_28

    .line 1036
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1039
    move-result-object v5

    .line 1040
    if-eqz v5, :cond_28

    .line 1042
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    move-result-object v5

    .line 1046
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    move-result v6

    .line 1050
    if-eqz v6, :cond_28

    .line 1052
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    move-result-object v6

    .line 1056
    check-cast v6, Ljava/lang/String;

    .line 1058
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1061
    goto :goto_13

    .line 1062
    :cond_28
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    .line 1064
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1066
    if-eqz v5, :cond_29

    .line 1068
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1071
    move-result-object v5

    .line 1072
    if-eqz v5, :cond_29

    .line 1074
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    move-result-object v5

    .line 1078
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    move-result v6

    .line 1082
    if-eqz v6, :cond_29

    .line 1084
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    move-result-object v6

    .line 1088
    check-cast v6, Ljava/lang/String;

    .line 1090
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1093
    goto :goto_14

    .line 1094
    :cond_29
    iget-object v4, v4, Lq39;->f:Ljava/lang/Object;

    .line 1096
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1098
    if-eqz v4, :cond_2a

    .line 1100
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1103
    move-result-object v4

    .line 1104
    if-eqz v4, :cond_2a

    .line 1106
    invoke-static {v2, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1109
    :cond_2a
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1112
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1119
    move-result-object v4

    .line 1120
    new-instance v5, Ljava/util/ArrayList;

    .line 1122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    move-result-object v4

    .line 1129
    :cond_2b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_2e

    .line 1135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    move-result-object v6

    .line 1139
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1141
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1144
    move-result-object v6

    .line 1145
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1147
    if-eqz v7, :cond_2c

    .line 1149
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1151
    goto :goto_16

    .line 1152
    :cond_2c
    move-object v6, v0

    .line 1153
    :goto_16
    if-eqz v6, :cond_2d

    .line 1155
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1158
    move-result-object v6

    .line 1159
    goto :goto_17

    .line 1160
    :cond_2d
    move-object v6, v0

    .line 1161
    :goto_17
    if-eqz v6, :cond_2b

    .line 1163
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    goto :goto_15

    .line 1167
    :cond_2e
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1174
    move-result-object v0

    .line 1175
    move-object v3, v0

    .line 1176
    check-cast v3, Ljava/util/Collection;

    .line 1178
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    move-result v3

    .line 1182
    if-nez v3, :cond_2f

    .line 1184
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1191
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1194
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1197
    return-object v25

    .line 1198
    :catchall_1
    move-exception v0

    .line 1199
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1202
    throw v0

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
