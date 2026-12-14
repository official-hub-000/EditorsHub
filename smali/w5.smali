.class public final synthetic Lw5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lw5;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lw5;->f:I

    .line 5
    const-string v7, "toScreen-tuRUvjQ(Lcom/novaeditor/model/Vec2;)J"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lc81;

    .line 11
    const-string v6, "toScreen"

    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw5;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    move-result-wide v1

    .line 21
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 23
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 43
    check-cast v0, LNextGentXSargent/dex13;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 51
    sget-object v0, Laxa;->a:Laxa;

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v13, p1

    .line 56
    check-cast v13, Lcom/novaeditor/model/Easing;

    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, LNextGentXSargent/dex13;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 72
    move-result-object v10

    .line 73
    iget-object v0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v8, v1, v10}, LNextGentXSargent/dex13;->i3(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    const-string v0, "Escolha uma camada animada (ou quadros-chave na timeline)"

    .line 91
    sget-object v1, Lxra;->a:Lxra;

    .line 93
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 100
    goto/16 :goto_9

    .line 102
    :cond_0
    new-instance v12, Lo39;

    .line 104
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 107
    const-string v1, "Curva do Flow em todos"

    .line 109
    sget-object v2, Lxra;->a:Lxra;

    .line 111
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    const-string v2, "mutate"

    .line 117
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 120
    :try_start_0
    iget-object v2, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 125
    move-result-object v3

    .line 126
    iget-object v7, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 128
    if-nez v7, :cond_1

    .line 130
    move-object v7, v5

    .line 131
    :cond_1
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2, v3, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    sget-object v2, Lz09;->a:Laa0;

    .line 140
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v1

    .line 160
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 175
    move-result-object v3

    .line 176
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 178
    if-eqz v7, :cond_3

    .line 180
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object v3, v5

    .line 184
    :goto_1
    if-eqz v3, :cond_4

    .line 186
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v3, v5

    .line 192
    :goto_2
    if-eqz v3, :cond_2

    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 201
    move-result-object v1

    .line 202
    new-instance v9, Lq39;

    .line 204
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 207
    invoke-static {v8, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 210
    move-result-object v2

    .line 211
    new-instance v7, Lh53;

    .line 213
    move-object v11, v8

    .line 214
    invoke-direct/range {v7 .. v13}, Lh53;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/Easing;)V

    .line 217
    invoke-virtual {v0, v6, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 220
    iget-object v3, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 222
    invoke-virtual {v3}, Lj38;->h()J

    .line 225
    move-result-wide v3

    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 233
    move-result-wide v10

    .line 234
    cmp-long v3, v3, v10

    .line 236
    if-lez v3, :cond_6

    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 249
    :cond_6
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 252
    iget-object v3, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 254
    invoke-virtual {v3}, Li38;->h()I

    .line 257
    move-result v3

    .line 258
    add-int/2addr v3, v6

    .line 259
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 262
    iget-object v3, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 264
    invoke-virtual {v3}, Li38;->h()I

    .line 267
    move-result v3

    .line 268
    add-int/2addr v3, v6

    .line 269
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 272
    if-eqz v2, :cond_7

    .line 274
    invoke-static {v8, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 277
    :cond_7
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 280
    iget-object v2, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 282
    if-eqz v2, :cond_8

    .line 284
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 287
    :cond_8
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 290
    iget-object v2, v9, Lq39;->f:Ljava/lang/Object;

    .line 292
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 294
    if-eqz v2, :cond_9

    .line 296
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_9

    .line 302
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v2

    .line 306
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_9

    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/String;

    .line 318
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    iget-object v2, v9, Lq39;->f:Ljava/lang/Object;

    .line 324
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 326
    if-eqz v2, :cond_a

    .line 328
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_a

    .line 334
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v2

    .line 338
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_a

    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/String;

    .line 350
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 353
    goto :goto_4

    .line 354
    :cond_a
    iget-object v2, v9, Lq39;->f:Ljava/lang/Object;

    .line 356
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 358
    if-eqz v2, :cond_b

    .line 360
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_b

    .line 366
    invoke-static {v8, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 369
    :cond_b
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v2

    .line 389
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 401
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 404
    move-result-object v4

    .line 405
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 407
    if-eqz v6, :cond_d

    .line 409
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 411
    goto :goto_6

    .line 412
    :cond_d
    move-object v4, v5

    .line 413
    :goto_6
    if-eqz v4, :cond_e

    .line 415
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 418
    move-result-object v4

    .line 419
    goto :goto_7

    .line 420
    :cond_e
    move-object v4, v5

    .line 421
    :goto_7
    if-eqz v4, :cond_c

    .line 423
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 434
    move-result-object v1

    .line 435
    move-object v2, v1

    .line 436
    check-cast v2, Ljava/util/Collection;

    .line 438
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_10

    .line 444
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 447
    move-result-object v0

    .line 448
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 451
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 457
    iget v0, v12, Lo39;->f:I

    .line 459
    if-nez v0, :cond_11

    .line 461
    const-string v0, "Esses trechos j\u00e1 t\u00eam essa curva"

    .line 463
    sget-object v1, Lxra;->a:Lxra;

    .line 465
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    goto :goto_8

    .line 470
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v0

    .line 474
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    const-string v1, "Flow: curva aplicada em {0} trechos"

    .line 480
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    :goto_8
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 487
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 489
    return-object v0

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 494
    throw v0

    .line 495
    :pswitch_2
    move-object/from16 v1, p1

    .line 497
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 504
    check-cast v0, LNextGentXSargent/dex13;

    .line 506
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_3
    move-object/from16 v1, p1

    .line 513
    check-cast v1, Ldb4;

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 520
    check-cast v0, LNextGentXSargent/dex13;

    .line 522
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->U6(Ldb4;)V

    .line 525
    sget-object v0, Laxa;->a:Laxa;

    .line 527
    return-object v0

    .line 528
    :pswitch_4
    move-object/from16 v1, p1

    .line 530
    check-cast v1, Ljava/lang/Number;

    .line 532
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 535
    move-result v1

    .line 536
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 538
    check-cast v0, LNextGentXSargent/dex13;

    .line 540
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->y5(F)V

    .line 543
    sget-object v0, Laxa;->a:Laxa;

    .line 545
    return-object v0

    .line 546
    :pswitch_5
    move-object/from16 v1, p1

    .line 548
    check-cast v1, Ljava/lang/Number;

    .line 550
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 553
    move-result v1

    .line 554
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 556
    check-cast v0, LNextGentXSargent/dex13;

    .line 558
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->C5(F)V

    .line 561
    sget-object v0, Laxa;->a:Laxa;

    .line 563
    return-object v0

    .line 564
    :pswitch_6
    move-object/from16 v1, p1

    .line 566
    check-cast v1, Lak7;

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 573
    check-cast v0, LNextGentXSargent/dex13;

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    iget v3, v1, Lak7;->e:F

    .line 580
    iget-object v4, v1, Lak7;->d:Ls52;

    .line 582
    iget-object v6, v1, Lak7;->c:Lqpa;

    .line 584
    iget-object v7, v1, Lak7;->b:Ls52;

    .line 586
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ba()Lak7;

    .line 589
    move-result-object v8

    .line 590
    iget-object v9, v0, LNextGentXSargent/dex13;->s3:Ll38;

    .line 592
    invoke-virtual {v9, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 595
    iget-object v9, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 597
    sget-object v10, Lak7;->j:Lat5;

    .line 599
    sget-object v11, Lak7;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 601
    invoke-virtual {v11}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Ljw5;

    .line 604
    move-result-object v11

    .line 605
    check-cast v11, Ljw5;

    .line 607
    invoke-virtual {v10, v11, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    move-result-object v10

    .line 611
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    iget-object v9, v9, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 616
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 619
    move-result-object v9

    .line 620
    const-string v11, "opcoes_de_forma_do_ae"

    .line 622
    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 629
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 632
    move-result-object v9

    .line 633
    if-nez v9, :cond_12

    .line 635
    goto/16 :goto_c

    .line 637
    :cond_12
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 640
    move-result-object v10

    .line 641
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 643
    if-eqz v11, :cond_13

    .line 645
    move-object v5, v10

    .line 646
    check-cast v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 648
    :cond_13
    if-nez v5, :cond_14

    .line 650
    goto/16 :goto_c

    .line 652
    :cond_14
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_15

    .line 658
    goto/16 :goto_c

    .line 660
    :cond_15
    iget-object v10, v1, Lak7;->a:Lqpa;

    .line 662
    iget-object v11, v8, Lak7;->a:Lqpa;

    .line 664
    if-eq v10, v11, :cond_16

    .line 666
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 669
    move-result-object v9

    .line 670
    const-string v10, "Preenchimento"

    .line 672
    sget-object v11, Lxra;->a:Lxra;

    .line 674
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object v10

    .line 678
    new-instance v11, Lw41;

    .line 680
    const/16 v12, 0x16

    .line 682
    invoke-direct {v11, v1, v12}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 685
    invoke-virtual {v0, v9, v10, v11}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 688
    :cond_16
    iget-object v1, v8, Lak7;->b:Ls52;

    .line 690
    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    move-result v1

    .line 694
    if-nez v1, :cond_17

    .line 696
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v7}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 703
    move-result-object v7

    .line 704
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 707
    move-result-wide v9

    .line 708
    invoke-virtual {v0, v9, v10, v1, v7}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 711
    :cond_17
    iget-object v1, v8, Lak7;->c:Lqpa;

    .line 713
    if-ne v6, v1, :cond_18

    .line 715
    iget-object v1, v8, Lak7;->d:Ls52;

    .line 717
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    move-result v1

    .line 721
    if-nez v1, :cond_1a

    .line 723
    :cond_18
    invoke-virtual {v4}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 730
    move-result-object v1

    .line 731
    sget-object v4, Lqpa;->l:Lqpa;

    .line 733
    if-ne v6, v4, :cond_19

    .line 735
    goto :goto_a

    .line 736
    :cond_19
    const/4 v14, 0x7

    .line 737
    const/4 v15, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 745
    move-result-object v9

    .line 746
    :goto_a
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 749
    move-result-wide v6

    .line 750
    invoke-virtual {v0, v6, v7, v1, v9}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 753
    :cond_1a
    iget v1, v8, Lak7;->e:F

    .line 755
    cmpg-float v1, v3, v1

    .line 757
    if-nez v1, :cond_1b

    .line 759
    goto :goto_c

    .line 760
    :cond_1b
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 763
    move-result-object v1

    .line 764
    cmpg-float v4, v3, v2

    .line 766
    if-gez v4, :cond_1c

    .line 768
    goto :goto_b

    .line 769
    :cond_1c
    move v2, v3

    .line 770
    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 777
    move-result-wide v3

    .line 778
    invoke-virtual {v0, v3, v4, v1, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 781
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 783
    return-object v0

    .line 784
    :pswitch_7
    move-object/from16 v1, p1

    .line 786
    check-cast v1, Ltv7;

    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 793
    check-cast v0, Lkm8;

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    iget-object v0, v0, Lkm8;->e:Ljava/util/Map;

    .line 800
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/String;

    .line 806
    if-eqz v0, :cond_1d

    .line 808
    sget-object v1, Lxra;->a:Lxra;

    .line 810
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v0

    .line 814
    goto :goto_d

    .line 815
    :cond_1d
    iget-object v0, v1, Ltv7;->f:Ljava/lang/String;

    .line 817
    sget-object v1, Lxra;->a:Lxra;

    .line 819
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    move-result-object v0

    .line 823
    :goto_d
    return-object v0

    .line 824
    :pswitch_8
    move-object/from16 v1, p1

    .line 826
    check-cast v1, Ltv7;

    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 833
    check-cast v0, LNextGentXSargent/dex13;

    .line 835
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->He(Ltv7;)Z

    .line 838
    move-result v0

    .line 839
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_9
    move-object/from16 v1, p1

    .line 846
    check-cast v1, Ltv7;

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 853
    check-cast v0, LNextGentXSargent/dex13;

    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 860
    invoke-virtual {v0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 863
    move-result-object v2

    .line 864
    if-nez v2, :cond_1e

    .line 866
    goto :goto_e

    .line 867
    :cond_1e
    new-instance v3, Ltb0;

    .line 869
    invoke-direct {v3, v1, v6}, Ltb0;-><init>(Ltv7;I)V

    .line 872
    invoke-static {v2, v1, v3}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Gd(Lpb7;)V

    .line 879
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 881
    return-object v0

    .line 882
    :pswitch_a
    move-object/from16 v1, p1

    .line 884
    check-cast v1, Ltv7;

    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 891
    check-cast v0, LNextGentXSargent/dex13;

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-virtual {v0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 899
    move-result-object v2

    .line 900
    if-nez v2, :cond_1f

    .line 902
    goto :goto_10

    .line 903
    :cond_1f
    sget-object v3, Lvb0;->a:Ljava/util/Set;

    .line 905
    invoke-static {v2, v1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 908
    move-result-object v1

    .line 909
    if-nez v1, :cond_20

    .line 911
    goto :goto_10

    .line 912
    :cond_20
    invoke-virtual {v1}, Ldz8;->b()Ljava/util/ArrayList;

    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 919
    move-result v3

    .line 920
    :goto_f
    if-ge v4, v3, :cond_22

    .line 922
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    move-result-object v6

    .line 926
    add-int/lit8 v4, v4, 0x1

    .line 928
    check-cast v6, Ltv7;

    .line 930
    if-eqz v2, :cond_21

    .line 932
    sget-object v7, Lvb0;->a:Ljava/util/Set;

    .line 934
    invoke-static {v2, v6}, Lvb0;->e(Lpb7;Ltv7;)Lpb7;

    .line 937
    move-result-object v2

    .line 938
    goto :goto_f

    .line 939
    :cond_21
    move-object v2, v5

    .line 940
    goto :goto_f

    .line 941
    :cond_22
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Gd(Lpb7;)V

    .line 944
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 946
    return-object v0

    .line 947
    :pswitch_b
    move-object/from16 v1, p1

    .line 949
    check-cast v1, Ltv7;

    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 956
    check-cast v0, LNextGentXSargent/dex13;

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 963
    invoke-virtual {v0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 966
    move-result-object v2

    .line 967
    if-nez v2, :cond_23

    .line 969
    goto :goto_11

    .line 970
    :cond_23
    invoke-static {v2, v1}, Lvb0;->e(Lpb7;Ltv7;)Lpb7;

    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Gd(Lpb7;)V

    .line 977
    :goto_11
    sget-object v0, Laxa;->a:Laxa;

    .line 979
    return-object v0

    .line 980
    :pswitch_c
    move-object/from16 v1, p1

    .line 982
    check-cast v1, Ljava/lang/String;

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 989
    check-cast v0, LNextGentXSargent/dex13;

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    iget-object v2, v0, LNextGentXSargent/dex13;->eb:Ll38;

    .line 996
    sget-object v3, Lut1;->a:La49;

    .line 998
    const-string v3, "favoritos"

    .line 1000
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->yc(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1007
    move-result v6

    .line 1008
    if-eqz v6, :cond_24

    .line 1010
    invoke-static {v5, v1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1013
    move-result-object v1

    .line 1014
    goto :goto_12

    .line 1015
    :cond_24
    invoke-static {v5, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1018
    move-result-object v1

    .line 1019
    :goto_12
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1022
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1025
    move-result-object v1

    .line 1026
    move-object v5, v1

    .line 1027
    check-cast v5, Ljava/util/List;

    .line 1029
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1031
    const-string v1, "console_de_efeitos"

    .line 1033
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1040
    move-result-object v0

    .line 1041
    const/4 v9, 0x0

    .line 1042
    const/16 v10, 0x3e

    .line 1044
    const-string v6, "\n"

    .line 1046
    const/4 v7, 0x0

    .line 1047
    const/4 v8, 0x0

    .line 1048
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1051
    move-result-object v1

    .line 1052
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1059
    sget-object v0, Laxa;->a:Laxa;

    .line 1061
    return-object v0

    .line 1062
    :pswitch_d
    move-object/from16 v1, p1

    .line 1064
    check-cast v1, Ljava/lang/Number;

    .line 1066
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1069
    move-result v1

    .line 1070
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1072
    check-cast v0, Lwj2;

    .line 1074
    iget-wide v2, v0, Lwj2;->f:J

    .line 1076
    int-to-long v4, v1

    .line 1077
    add-long/2addr v2, v4

    .line 1078
    iput-wide v2, v0, Lwj2;->f:J

    .line 1080
    iget-object v0, v0, Lwj2;->b:Lss4;

    .line 1082
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1085
    move-result-object v1

    .line 1086
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    sget-object v0, Laxa;->a:Laxa;

    .line 1091
    return-object v0

    .line 1092
    :pswitch_e
    move-object/from16 v1, p1

    .line 1094
    check-cast v1, Ljava/lang/Number;

    .line 1096
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1099
    move-result v1

    .line 1100
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1102
    check-cast v0, Lwj2;

    .line 1104
    iget-wide v2, v0, Lwj2;->f:J

    .line 1106
    int-to-long v4, v1

    .line 1107
    add-long/2addr v2, v4

    .line 1108
    iput-wide v2, v0, Lwj2;->f:J

    .line 1110
    iget-object v0, v0, Lwj2;->b:Lss4;

    .line 1112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    sget-object v0, Laxa;->a:Laxa;

    .line 1121
    return-object v0

    .line 1122
    :pswitch_f
    move-object/from16 v1, p1

    .line 1124
    check-cast v1, Ljava/lang/String;

    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1131
    check-cast v0, Ln42;

    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    sget-object v0, Lsp;->Companion:Lrp;

    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    invoke-static {v1}, Lrp;->a(Ljava/lang/String;)Lsp;

    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_25

    .line 1147
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 1149
    iget v1, v0, Lsp;->a:F

    .line 1151
    iget v2, v0, Lsp;->b:F

    .line 1153
    iget v3, v0, Lsp;->c:F

    .line 1155
    iget v0, v0, Lsp;->d:F

    .line 1157
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1160
    :cond_25
    return-object v5

    .line 1161
    :pswitch_10
    move-object/from16 v1, p1

    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1170
    check-cast v0, Ln42;

    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    invoke-static {v1}, Ld;->o(Ljava/lang/String;)[F

    .line 1178
    move-result-object v0

    .line 1179
    array-length v1, v0

    .line 1180
    if-lt v1, v3, :cond_27

    .line 1182
    aget v1, v0, v4

    .line 1184
    aget v4, v0, v6

    .line 1186
    array-length v5, v0

    .line 1187
    if-ge v3, v5, :cond_26

    .line 1189
    aget v2, v0, v3

    .line 1191
    :cond_26
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 1193
    invoke-direct {v5, v1, v4, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1196
    :cond_27
    return-object v5

    .line 1197
    :pswitch_11
    move-object/from16 v1, p1

    .line 1199
    check-cast v1, Ljava/lang/String;

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1206
    check-cast v0, Ln42;

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    invoke-static {v1}, Ld;->o(Ljava/lang/String;)[F

    .line 1214
    move-result-object v0

    .line 1215
    array-length v1, v0

    .line 1216
    if-lt v1, v3, :cond_28

    .line 1218
    goto :goto_13

    .line 1219
    :cond_28
    move-object v0, v5

    .line 1220
    :goto_13
    if-eqz v0, :cond_29

    .line 1222
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 1224
    aget v1, v0, v4

    .line 1226
    aget v0, v0, v6

    .line 1228
    invoke-direct {v5, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1231
    :cond_29
    return-object v5

    .line 1232
    :pswitch_12
    move-object/from16 v1, p1

    .line 1234
    check-cast v1, Luj7;

    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1241
    check-cast v0, LNextGentXSargent/dex13;

    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    iget-object v2, v0, LNextGentXSargent/dex13;->f3:Ll38;

    .line 1248
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Lhk7;

    .line 1254
    iget-object v4, v0, LNextGentXSargent/dex13;->g3:Ll38;

    .line 1256
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 1259
    move-result-object v4

    .line 1260
    check-cast v4, Lye0;

    .line 1262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    iget-object v3, v3, Lhk7;->a:Ljava/util/Map;

    .line 1270
    new-instance v5, Lw08;

    .line 1272
    invoke-direct {v5, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    invoke-static {v3, v5}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 1278
    move-result-object v3

    .line 1279
    new-instance v4, Lhk7;

    .line 1281
    invoke-direct {v4, v3}, Lhk7;-><init>(Ljava/util/Map;)V

    .line 1284
    invoke-virtual {v2, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1287
    iget-object v3, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 1289
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lhk7;

    .line 1295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    sget-object v4, Lhk7;->c:Lat5;

    .line 1300
    sget-object v5, Lhk7;->Companion:Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;

    .line 1302
    invoke-virtual {v5}, Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;->serializer()Ljw5;

    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljw5;

    .line 1308
    invoke-virtual {v4, v5, v2}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    iget-object v3, v3, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 1317
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1320
    move-result-object v3

    .line 1321
    const-string v4, "opcoes_da_previa_do_ae_por_atalho"

    .line 1323
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1326
    move-result-object v2

    .line 1327
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1330
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_2b

    .line 1336
    iget-boolean v1, v1, Luj7;->b:Z

    .line 1338
    if-eqz v1, :cond_2a

    .line 1340
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Yi()V

    .line 1343
    goto :goto_14

    .line 1344
    :cond_2a
    iget-object v1, v0, LNextGentXSargent/dex13;->i:Leh0;

    .line 1346
    invoke-virtual {v1}, Leh0;->g()V

    .line 1349
    :goto_14
    iget-object v0, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 1351
    if-eqz v0, :cond_2b

    .line 1353
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1356
    :cond_2b
    sget-object v0, Laxa;->a:Laxa;

    .line 1358
    return-object v0

    .line 1359
    :pswitch_13
    move-object/from16 v1, p1

    .line 1361
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1368
    check-cast v0, Lc81;

    .line 1370
    invoke-virtual {v0, v1}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 1373
    move-result-wide v0

    .line 1374
    new-instance v2, Leh7;

    .line 1376
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 1379
    return-object v2

    .line 1380
    :pswitch_14
    move-object/from16 v1, p1

    .line 1382
    check-cast v1, Lvy1;

    .line 1384
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1386
    check-cast v0, Ll21;

    .line 1388
    check-cast v0, Lt11;

    .line 1390
    invoke-virtual {v0, v1}, Lt11;->c(Lvy1;)Ljava/lang/Object;

    .line 1393
    move-result-object v0

    .line 1394
    return-object v0

    .line 1395
    :pswitch_15
    move-object/from16 v1, p1

    .line 1397
    check-cast v1, Ljava/lang/Number;

    .line 1399
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1402
    move-result-wide v1

    .line 1403
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1405
    check-cast v0, Lbe8;

    .line 1407
    iget-boolean v3, v0, Lbe8;->g:Z

    .line 1409
    if-nez v3, :cond_2d

    .line 1411
    const-wide/16 v3, 0x0

    .line 1413
    cmp-long v3, v1, v3

    .line 1415
    if-gez v3, :cond_2c

    .line 1417
    goto :goto_15

    .line 1418
    :cond_2c
    iget-object v3, v0, Lbe8;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1420
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1423
    iget-object v0, v0, Lbe8;->j:Ljava/lang/Thread;

    .line 1425
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 1428
    :cond_2d
    :goto_15
    sget-object v0, Laxa;->a:Laxa;

    .line 1430
    return-object v0

    .line 1431
    :pswitch_16
    move-object/from16 v1, p1

    .line 1433
    check-cast v1, Ljava/lang/String;

    .line 1435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1440
    check-cast v0, Lhw2;

    .line 1442
    check-cast v0, Lla3;

    .line 1444
    invoke-virtual {v0, v1}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :pswitch_17
    move-object/from16 v1, p1

    .line 1451
    check-cast v1, Lu71;

    .line 1453
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1455
    check-cast v0, Lzu;

    .line 1457
    invoke-static {v0, v1}, Lzu;->a(Lzu;Lu71;)V

    .line 1460
    sget-object v0, Laxa;->a:Laxa;

    .line 1462
    return-object v0

    .line 1463
    :pswitch_18
    move-object/from16 v1, p1

    .line 1465
    check-cast v1, Lu71;

    .line 1467
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1469
    check-cast v0, Lzu;

    .line 1471
    invoke-static {v0, v1}, Lzu;->a(Lzu;Lu71;)V

    .line 1474
    sget-object v0, Laxa;->a:Laxa;

    .line 1476
    return-object v0

    .line 1477
    :pswitch_19
    move-object/from16 v1, p1

    .line 1479
    check-cast v1, [D

    .line 1481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1486
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1488
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1495
    check-cast v1, [D

    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1502
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1504
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1507
    move-result-object v0

    .line 1508
    return-object v0

    .line 1509
    :pswitch_1b
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1511
    check-cast v0, Lyo4;

    .line 1513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    invoke-static/range {p1 .. p1}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1519
    move-result-object v0

    .line 1520
    return-object v0

    .line 1521
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1523
    check-cast v1, Ljava/lang/Boolean;

    .line 1525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1528
    move-result v1

    .line 1529
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1531
    check-cast v0, Lc6;

    .line 1533
    iget-object v2, v0, Lc6;->L:Ld67;

    .line 1535
    if-eqz v1, :cond_2e

    .line 1537
    invoke-virtual {v0}, Lc6;->q1()V

    .line 1540
    goto/16 :goto_19

    .line 1542
    :cond_2e
    iget-object v1, v0, Lc6;->x:Lz57;

    .line 1544
    if-eqz v1, :cond_33

    .line 1546
    iget-object v1, v2, Ld67;->c:[Ljava/lang/Object;

    .line 1548
    iget-object v7, v2, Ld67;->a:[J

    .line 1550
    array-length v8, v7

    .line 1551
    sub-int/2addr v8, v3

    .line 1552
    const/4 v3, 0x3

    .line 1553
    if-ltz v8, :cond_32

    .line 1555
    move v9, v4

    .line 1556
    :goto_16
    aget-wide v10, v7, v9

    .line 1558
    not-long v12, v10

    .line 1559
    const/4 v14, 0x7

    .line 1560
    shl-long/2addr v12, v14

    .line 1561
    and-long/2addr v12, v10

    .line 1562
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1567
    and-long/2addr v12, v14

    .line 1568
    cmp-long v12, v12, v14

    .line 1570
    if-eqz v12, :cond_31

    .line 1572
    sub-int v12, v9, v8

    .line 1574
    not-int v12, v12

    .line 1575
    ushr-int/lit8 v12, v12, 0x1f

    .line 1577
    const/16 v13, 0x8

    .line 1579
    rsub-int/lit8 v12, v12, 0x8

    .line 1581
    move v14, v4

    .line 1582
    :goto_17
    if-ge v14, v12, :cond_30

    .line 1584
    const-wide/16 v15, 0xff

    .line 1586
    and-long/2addr v15, v10

    .line 1587
    const-wide/16 v17, 0x80

    .line 1589
    cmp-long v15, v15, v17

    .line 1591
    if-gez v15, :cond_2f

    .line 1593
    shl-int/lit8 v15, v9, 0x3

    .line 1595
    add-int/2addr v15, v14

    .line 1596
    aget-object v15, v1, v15

    .line 1598
    check-cast v15, Laq8;

    .line 1600
    invoke-virtual {v0}, Luz6;->T0()Lg82;

    .line 1603
    move-result-object v6

    .line 1604
    move/from16 p0, v13

    .line 1606
    new-instance v13, La6;

    .line 1608
    invoke-direct {v13, v0, v15, v5, v4}, La6;-><init>(Lc6;Laq8;Lvy1;I)V

    .line 1611
    invoke-static {v6, v5, v5, v13, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1614
    goto :goto_18

    .line 1615
    :cond_2f
    move/from16 p0, v13

    .line 1617
    :goto_18
    shr-long v10, v10, p0

    .line 1619
    add-int/lit8 v14, v14, 0x1

    .line 1621
    move/from16 v13, p0

    .line 1623
    const/4 v6, 0x1

    .line 1624
    goto :goto_17

    .line 1625
    :cond_30
    move v6, v13

    .line 1626
    if-ne v12, v6, :cond_32

    .line 1628
    :cond_31
    if-eq v9, v8, :cond_32

    .line 1630
    add-int/lit8 v9, v9, 0x1

    .line 1632
    const/4 v6, 0x1

    .line 1633
    goto :goto_16

    .line 1634
    :cond_32
    iget-object v1, v0, Lc6;->N:Laq8;

    .line 1636
    if-eqz v1, :cond_33

    .line 1638
    invoke-virtual {v0}, Luz6;->T0()Lg82;

    .line 1641
    move-result-object v4

    .line 1642
    new-instance v6, La6;

    .line 1644
    const/4 v7, 0x1

    .line 1645
    invoke-direct {v6, v0, v1, v5, v7}, La6;-><init>(Lc6;Laq8;Lvy1;I)V

    .line 1648
    invoke-static {v4, v5, v5, v6, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1651
    :cond_33
    invoke-virtual {v2}, Ld67;->a()V

    .line 1654
    iput-object v5, v0, Lc6;->N:Laq8;

    .line 1656
    invoke-virtual {v0}, Lc6;->r1()V

    .line 1659
    :goto_19
    sget-object v0, Laxa;->a:Laxa;

    .line 1661
    return-object v0

    nop

    .line 1663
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
