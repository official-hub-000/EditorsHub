.class public final synthetic Leoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Leoa;->f:I

    .line 3
    iput-object p2, p0, Leoa;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->i:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 6
    sget-object p0, Laxa;->a:Laxa;

    .line 8
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Leoa;->i:LNextGentXSargent/dex13;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 7
    sget-object p0, Laxa;->a:Laxa;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Leoa;->f:I

    .line 5
    const-string v2, " keyframes"

    .line 7
    const-string v3, "mutate"

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Llu3;->f:Llu3;

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Leoa;->i:LNextGentXSargent/dex13;

    .line 17
    sget-object v10, Laxa;->a:Laxa;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-static {v9, v8, v8, v8, v0}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    return-object v10

    .line 27
    :pswitch_0
    invoke-direct {v0}, Leoa;->c()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-direct {v0}, Leoa;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-virtual {v9}, LNextGentXSargent/dex13;->H6()V

    .line 40
    return-object v10

    .line 41
    :pswitch_3
    invoke-virtual {v9}, LNextGentXSargent/dex13;->k2()V

    .line 44
    return-object v10

    .line 45
    :pswitch_4
    iget-object v0, v9, LNextGentXSargent/dex13;->d6:Ll38;

    .line 47
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v10

    .line 51
    :pswitch_5
    iget-object v0, v9, LNextGentXSargent/dex13;->v6:Ll38;

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object v0, v9, LNextGentXSargent/dex13;->x6:Ll38;

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 68
    iget-object v0, v9, LNextGentXSargent/dex13;->d6:Ll38;

    .line 70
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 76
    return-object v10

    .line 77
    :pswitch_6
    iget-object v0, v9, LNextGentXSargent/dex13;->v6:Ll38;

    .line 79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 84
    iget-object v0, v9, LNextGentXSargent/dex13;->x6:Ll38;

    .line 86
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 92
    iget-object v0, v9, LNextGentXSargent/dex13;->d6:Ll38;

    .line 94
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 100
    return-object v10

    .line 101
    :pswitch_7
    iget-object v0, v9, LNextGentXSargent/dex13;->v6:Ll38;

    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 108
    iget-object v0, v9, LNextGentXSargent/dex13;->x6:Ll38;

    .line 110
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 118
    iget-object v0, v9, LNextGentXSargent/dex13;->d6:Ll38;

    .line 120
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 126
    return-object v10

    .line 127
    :pswitch_8
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 129
    iget-object v1, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 131
    if-eqz v1, :cond_0

    .line 133
    invoke-virtual {v1, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 136
    :cond_0
    iput-object v8, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 138
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_1

    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object v1, v8

    .line 150
    :goto_0
    new-instance v2, Lq39;

    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    if-eqz v1, :cond_12

    .line 157
    sget-object v5, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v5, v11, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_12

    .line 169
    const-string v5, "Limpar rastreio"

    .line 171
    sget-object v11, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v11, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 180
    :try_start_0
    iget-object v3, v9, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    move-result-object v11

    .line 186
    iget-object v12, v9, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 188
    if-nez v12, :cond_2

    .line 190
    move-object v12, v8

    .line 191
    :cond_2
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v3, v11, v5, v12, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget-object v3, Lz09;->a:Laa0;

    .line 200
    invoke-static {v5}, Lz09;->a(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 210
    move-result-object v3

    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 213
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v3

    .line 220
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_6

    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 232
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 235
    move-result-object v11

    .line 236
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 238
    if-eqz v12, :cond_4

    .line 240
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-object v11, v8

    .line 244
    :goto_2
    if-eqz v11, :cond_5

    .line 246
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 249
    move-result-object v11

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-object v11, v8

    .line 252
    :goto_3
    if-eqz v11, :cond_3

    .line 254
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_1

    .line 258
    :cond_6
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 261
    move-result-object v3

    .line 262
    new-instance v5, Lq39;

    .line 264
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 267
    invoke-static {v9, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 270
    move-result-object v4

    .line 271
    new-instance v11, Lue3;

    .line 273
    invoke-direct {v11, v9, v5, v2, v1}, Lue3;-><init>(LNextGentXSargent/dex13;Lq39;Lq39;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 279
    iget-object v1, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 281
    invoke-virtual {v1}, Lj38;->h()J

    .line 284
    move-result-wide v11

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 292
    move-result-wide v13

    .line 293
    cmp-long v1, v11, v13

    .line 295
    if-lez v1, :cond_7

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 304
    move-result-wide v11

    .line 305
    invoke-virtual {v9, v11, v12}, LNextGentXSargent/dex13;->Eg(J)V

    .line 308
    :cond_7
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 311
    iget-object v1, v9, LNextGentXSargent/dex13;->a0:Li38;

    .line 313
    invoke-virtual {v1}, Li38;->h()I

    .line 316
    move-result v1

    .line 317
    add-int/2addr v1, v6

    .line 318
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 321
    iget-object v1, v9, LNextGentXSargent/dex13;->p:Li38;

    .line 323
    invoke-virtual {v1}, Li38;->h()I

    .line 326
    move-result v1

    .line 327
    add-int/2addr v1, v6

    .line 328
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 331
    if-eqz v4, :cond_8

    .line 333
    invoke-static {v9, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 336
    :cond_8
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Hf()V

    .line 339
    iget-object v1, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 341
    if-eqz v1, :cond_9

    .line 343
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 346
    :cond_9
    invoke-virtual {v9}, LNextGentXSargent/dex13;->e5()V

    .line 349
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 351
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 353
    if-eqz v1, :cond_a

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_a

    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v1

    .line 365
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_a

    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 377
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 380
    goto :goto_4

    .line 381
    :cond_a
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 383
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 385
    if-eqz v1, :cond_b

    .line 387
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_b

    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v1

    .line 397
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_b

    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/lang/String;

    .line 409
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 412
    goto :goto_5

    .line 413
    :cond_b
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 415
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 417
    if-eqz v1, :cond_c

    .line 419
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_c

    .line 425
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 428
    :cond_c
    invoke-static {v9}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 438
    move-result-object v1

    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 441
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    move-result-object v1

    .line 448
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_10

    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 460
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 463
    move-result-object v5

    .line 464
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 466
    if-eqz v6, :cond_e

    .line 468
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 470
    goto :goto_7

    .line 471
    :cond_e
    move-object v5, v8

    .line 472
    :goto_7
    if-eqz v5, :cond_f

    .line 474
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 477
    move-result-object v5

    .line 478
    goto :goto_8

    .line 479
    :cond_f
    move-object v5, v8

    .line 480
    :goto_8
    if-eqz v5, :cond_d

    .line 482
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_6

    .line 486
    :cond_10
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 493
    move-result-object v1

    .line 494
    move-object v3, v1

    .line 495
    check-cast v3, Ljava/util/Collection;

    .line 497
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_11

    .line 503
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 506
    move-result-object v0

    .line 507
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 510
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 516
    goto :goto_9

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    throw v0

    .line 522
    :cond_12
    :goto_9
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 525
    iget-object v0, v9, LNextGentXSargent/dex13;->d6:Ll38;

    .line 527
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 530
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 533
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->hi(Lnra;)V

    .line 536
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 542
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 544
    check-cast v0, Lcom/novaeditor/model/LimparRastreio$Resultado;

    .line 546
    if-eqz v0, :cond_13

    .line 548
    invoke-virtual {v0}, Lcom/novaeditor/model/LimparRastreio$Resultado;->getKeyframes()I

    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v0

    .line 556
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    const-string v1, "Rastreio limpo: {0} quadros-chave removidos"

    .line 562
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    goto :goto_a

    .line 567
    :cond_13
    const-string v0, "Rastreio limpo"

    .line 569
    sget-object v1, Lxra;->a:Lxra;

    .line 571
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    :goto_a
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 578
    return-object v10

    .line 579
    :pswitch_9
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 582
    move-result-object v0

    .line 583
    if-nez v0, :cond_14

    .line 585
    goto :goto_b

    .line 586
    :cond_14
    iget-object v1, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 588
    new-instance v2, Lqw2;

    .line 590
    const/16 v3, 0x1d

    .line 592
    invoke-direct {v2, v3}, Lqw2;-><init>(I)V

    .line 595
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 601
    new-instance v11, Lyq9;

    .line 603
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 606
    move-result-object v12

    .line 607
    iget-object v2, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 609
    invoke-virtual {v2}, Lj38;->h()J

    .line 612
    move-result-wide v13

    .line 613
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 616
    move-result-wide v15

    .line 617
    invoke-direct/range {v11 .. v16}, Lyq9;-><init>(Ljava/lang/String;JJ)V

    .line 620
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 623
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 626
    iget-object v0, v9, LNextGentXSargent/dex13;->A6:Ll38;

    .line 628
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 631
    iget-object v0, v9, LNextGentXSargent/dex13;->y6:Ll38;

    .line 633
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 636
    iget-object v0, v9, LNextGentXSargent/dex13;->z6:Ll38;

    .line 638
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 641
    iget-object v0, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 643
    if-eqz v0, :cond_15

    .line 645
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 648
    :cond_15
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 651
    move-result-object v0

    .line 652
    new-instance v2, Lzi3;

    .line 654
    invoke-direct {v2, v9, v1, v11, v8}, Lzi3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lyq9;Lvy1;)V

    .line 657
    invoke-static {v0, v8, v8, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 663
    :goto_b
    return-object v10

    .line 664
    :pswitch_a
    iget-object v12, v0, Leoa;->i:LNextGentXSargent/dex13;

    .line 666
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 669
    move-result-object v15

    .line 670
    if-nez v15, :cond_16

    .line 672
    goto :goto_c

    .line 673
    :cond_16
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 675
    new-instance v1, Lvy2;

    .line 677
    invoke-direct {v1, v4}, Lvy2;-><init>(I)V

    .line 680
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    move-object v13, v0

    .line 685
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 687
    new-instance v16, Lmra;

    .line 689
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 692
    move-result-object v17

    .line 693
    iget-object v0, v12, LNextGentXSargent/dex13;->w6:Ll38;

    .line 695
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v0

    .line 699
    move-object/from16 v18, v0

    .line 701
    check-cast v18, Lw08;

    .line 703
    iget-object v0, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 705
    invoke-virtual {v0}, Lj38;->h()J

    .line 708
    move-result-wide v19

    .line 709
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 712
    move-result-wide v21

    .line 713
    invoke-direct/range {v16 .. v22}, Lmra;-><init>(Ljava/lang/String;Lw08;JJ)V

    .line 716
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 719
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 722
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 725
    iget-object v0, v12, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 727
    if-eqz v0, :cond_17

    .line 729
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 732
    :cond_17
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 735
    move-result-object v0

    .line 736
    new-instance v11, Lfi;

    .line 738
    move-object/from16 v14, v16

    .line 740
    const/16 v16, 0x0

    .line 742
    const/16 v17, 0x17

    .line 744
    invoke-direct/range {v11 .. v17}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 747
    invoke-static {v0, v8, v8, v11, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 750
    move-result-object v0

    .line 751
    iput-object v0, v12, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 753
    :goto_c
    return-object v10

    .line 754
    :pswitch_b
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 757
    return-object v10

    .line 758
    :pswitch_c
    iget-object v0, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 760
    if-eqz v0, :cond_18

    .line 762
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 765
    :cond_18
    iput-object v8, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 767
    iget-object v0, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 769
    if-eqz v0, :cond_19

    .line 771
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 774
    :cond_19
    iput-object v8, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 776
    iget-object v0, v9, LNextGentXSargent/dex13;->c6:Ll38;

    .line 778
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 780
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 783
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->hi(Lnra;)V

    .line 786
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->fi(Lw08;)V

    .line 789
    iget-object v0, v9, LNextGentXSargent/dex13;->y6:Ll38;

    .line 791
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 794
    iget-object v0, v9, LNextGentXSargent/dex13;->z6:Ll38;

    .line 796
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 799
    iget-object v0, v9, LNextGentXSargent/dex13;->A6:Ll38;

    .line 801
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 804
    return-object v10

    .line 805
    :pswitch_d
    iget-object v0, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 807
    if-eqz v0, :cond_1a

    .line 809
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 812
    :cond_1a
    iput-object v8, v9, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 814
    return-object v10

    .line 815
    :pswitch_e
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 818
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->hi(Lnra;)V

    .line 821
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 824
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 827
    return-object v10

    .line 828
    :pswitch_f
    iget-object v12, v0, Leoa;->i:LNextGentXSargent/dex13;

    .line 830
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 832
    iget-object v1, v12, LNextGentXSargent/dex13;->g6:Ll38;

    .line 834
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 837
    move-result-object v1

    .line 838
    move-object v14, v1

    .line 839
    check-cast v14, Lcom/novaeditor/model/MotionTrack;

    .line 841
    if-nez v14, :cond_1b

    .line 843
    goto/16 :goto_16

    .line 845
    :cond_1b
    sget-object v1, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 847
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 854
    move-result-object v9

    .line 855
    iget-object v11, v12, LNextGentXSargent/dex13;->i6:Ll38;

    .line 857
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 860
    move-result-object v11

    .line 861
    check-cast v11, Ljava/lang/String;

    .line 863
    invoke-virtual {v1, v7, v14, v9, v11}, Lcom/novaeditor/model/TrackApply;->impedimento(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Destino;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_1c

    .line 869
    invoke-virtual {v12, v1}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 872
    goto/16 :goto_16

    .line 874
    :cond_1c
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 877
    move-result-object v1

    .line 878
    sget-object v7, Li13;->e:[I

    .line 880
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 883
    move-result v1

    .line 884
    aget v1, v7, v1

    .line 886
    if-eq v1, v6, :cond_1f

    .line 888
    const/4 v7, 0x2

    .line 889
    if-eq v1, v7, :cond_1e

    .line 891
    if-ne v1, v5, :cond_1d

    .line 893
    const-string v1, "Mover a c\u00e2mera"

    .line 895
    sget-object v5, Lxra;->a:Lxra;

    .line 897
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    move-result-object v1

    .line 901
    goto :goto_d

    .line 902
    :cond_1d
    invoke-static {}, Lqj2;->e()V

    .line 905
    goto/16 :goto_17

    .line 907
    :cond_1e
    const-string v1, "Estabilizar"

    .line 909
    sget-object v5, Lxra;->a:Lxra;

    .line 911
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    move-result-object v1

    .line 915
    goto :goto_d

    .line 916
    :cond_1f
    const-string v1, "Anexar ao rastreio"

    .line 918
    sget-object v5, Lxra;->a:Lxra;

    .line 920
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    move-result-object v1

    .line 924
    :goto_d
    new-instance v15, Lq39;

    .line 926
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 929
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 932
    :try_start_1
    iget-object v3, v12, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 934
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 937
    move-result-object v5

    .line 938
    iget-object v7, v12, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 940
    if-nez v7, :cond_20

    .line 942
    move-object v7, v8

    .line 943
    :cond_20
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 946
    move-result-object v9

    .line 947
    invoke-virtual {v3, v5, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    sget-object v3, Lz09;->a:Laa0;

    .line 952
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 955
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 962
    move-result-object v1

    .line 963
    new-instance v3, Ljava/util/ArrayList;

    .line 965
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 968
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    move-result-object v1

    .line 972
    :cond_21
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    move-result v5

    .line 976
    if-eqz v5, :cond_24

    .line 978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 984
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 987
    move-result-object v5

    .line 988
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 990
    if-eqz v7, :cond_22

    .line 992
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 994
    goto :goto_f

    .line 995
    :cond_22
    move-object v5, v8

    .line 996
    :goto_f
    if-eqz v5, :cond_23

    .line 998
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1001
    move-result-object v5

    .line 1002
    goto :goto_10

    .line 1003
    :cond_23
    move-object v5, v8

    .line 1004
    :goto_10
    if-eqz v5, :cond_21

    .line 1006
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    goto :goto_e

    .line 1010
    :cond_24
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1013
    move-result-object v1

    .line 1014
    new-instance v13, Lq39;

    .line 1016
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1019
    invoke-static {v12, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1022
    move-result-object v3

    .line 1023
    new-instance v11, Lu53;

    .line 1025
    move-object/from16 v16, v12

    .line 1027
    invoke-direct/range {v11 .. v16}, Lu53;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/MotionTrack;Lq39;LNextGentXSargent/dex13;)V

    .line 1030
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1033
    iget-object v4, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 1035
    invoke-virtual {v4}, Lj38;->h()J

    .line 1038
    move-result-wide v4

    .line 1039
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1042
    move-result-object v7

    .line 1043
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1046
    move-result-wide v16

    .line 1047
    cmp-long v4, v4, v16

    .line 1049
    if-lez v4, :cond_25

    .line 1051
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1058
    move-result-wide v4

    .line 1059
    invoke-virtual {v12, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1062
    :cond_25
    invoke-virtual {v12, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1065
    iget-object v4, v12, LNextGentXSargent/dex13;->a0:Li38;

    .line 1067
    invoke-virtual {v4}, Li38;->h()I

    .line 1070
    move-result v4

    .line 1071
    add-int/2addr v4, v6

    .line 1072
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 1075
    iget-object v4, v12, LNextGentXSargent/dex13;->p:Li38;

    .line 1077
    invoke-virtual {v4}, Li38;->h()I

    .line 1080
    move-result v4

    .line 1081
    add-int/2addr v4, v6

    .line 1082
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 1085
    if-eqz v3, :cond_26

    .line 1087
    invoke-static {v12, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1090
    :cond_26
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Hf()V

    .line 1093
    iget-object v3, v12, LNextGentXSargent/dex13;->u:Lkl;

    .line 1095
    if-eqz v3, :cond_27

    .line 1097
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 1100
    :cond_27
    invoke-virtual {v12}, LNextGentXSargent/dex13;->e5()V

    .line 1103
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    .line 1105
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1107
    if-eqz v3, :cond_28

    .line 1109
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1112
    move-result-object v3

    .line 1113
    if-eqz v3, :cond_28

    .line 1115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    move-result-object v3

    .line 1119
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_28

    .line 1125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Ljava/lang/String;

    .line 1131
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1134
    goto :goto_11

    .line 1135
    :cond_28
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    .line 1137
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1139
    if-eqz v3, :cond_29

    .line 1141
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1144
    move-result-object v3

    .line 1145
    if-eqz v3, :cond_29

    .line 1147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v3

    .line 1151
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_29

    .line 1157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Ljava/lang/String;

    .line 1163
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1166
    goto :goto_12

    .line 1167
    :cond_29
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    .line 1169
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1171
    if-eqz v3, :cond_2a

    .line 1173
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1176
    move-result-object v3

    .line 1177
    if-eqz v3, :cond_2a

    .line 1179
    invoke-static {v12, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1182
    :cond_2a
    invoke-static {v12}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1185
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1192
    move-result-object v3

    .line 1193
    new-instance v4, Ljava/util/ArrayList;

    .line 1195
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    move-result-object v3

    .line 1202
    :cond_2b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    move-result v5

    .line 1206
    if-eqz v5, :cond_2e

    .line 1208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1214
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1217
    move-result-object v5

    .line 1218
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1220
    if-eqz v6, :cond_2c

    .line 1222
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1224
    goto :goto_14

    .line 1225
    :cond_2c
    move-object v5, v8

    .line 1226
    :goto_14
    if-eqz v5, :cond_2d

    .line 1228
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1231
    move-result-object v5

    .line 1232
    goto :goto_15

    .line 1233
    :cond_2d
    move-object v5, v8

    .line 1234
    :goto_15
    if-eqz v5, :cond_2b

    .line 1236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    goto :goto_13

    .line 1240
    :cond_2e
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1243
    move-result-object v3

    .line 1244
    invoke-static {v3, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1247
    move-result-object v1

    .line 1248
    move-object v3, v1

    .line 1249
    check-cast v3, Ljava/util/Collection;

    .line 1251
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1254
    move-result v3

    .line 1255
    if-nez v3, :cond_2f

    .line 1257
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {v12, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1264
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1267
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1270
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    .line 1272
    check-cast v0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 1274
    if-eqz v0, :cond_32

    .line 1276
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getKeyframes()I

    .line 1279
    move-result v1

    .line 1280
    invoke-static {v1, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v1

    .line 1284
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v1}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1291
    move-result-object v2

    .line 1292
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 1295
    move-result v1

    .line 1296
    if-lez v1, :cond_30

    .line 1298
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 1301
    move-result v1

    .line 1302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310
    const-string v1, " quadros duvidosos pulados"

    .line 1312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    :cond_30
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 1325
    move-result v1

    .line 1326
    const v3, 0x3f8020c5    # 1.001f

    .line 1329
    cmpl-float v1, v1, v3

    .line 1331
    if-lez v1, :cond_31

    .line 1333
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 1336
    move-result v0

    .line 1337
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1339
    sub-float/2addr v0, v1

    .line 1340
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1342
    mul-float/2addr v0, v1

    .line 1343
    invoke-static {v0}, Lds6;->A(F)I

    .line 1346
    move-result v0

    .line 1347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1349
    const-string v3, "ampliado "

    .line 1351
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1357
    const-string v0, "% para esconder a borda"

    .line 1359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    :cond_31
    const/4 v6, 0x0

    .line 1370
    const/16 v7, 0x3e

    .line 1372
    const-string v3, ", "

    .line 1374
    const/4 v4, 0x0

    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 1383
    :cond_32
    :goto_16
    move-object v8, v10

    .line 1384
    :goto_17
    return-object v8

    .line 1385
    :catchall_1
    move-exception v0

    .line 1386
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1389
    throw v0

    .line 1390
    :pswitch_10
    iget-object v0, v9, LNextGentXSargent/dex13;->A6:Ll38;

    .line 1392
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1395
    iget-object v0, v9, LNextGentXSargent/dex13;->y6:Ll38;

    .line 1397
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1400
    iget-object v0, v9, LNextGentXSargent/dex13;->z6:Ll38;

    .line 1402
    invoke-virtual {v0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1405
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 1408
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 1411
    return-object v10

    .line 1412
    :pswitch_11
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1414
    iget-object v1, v9, LNextGentXSargent/dex13;->A6:Ll38;

    .line 1416
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 1422
    if-nez v1, :cond_33

    .line 1424
    goto/16 :goto_20

    .line 1426
    :cond_33
    new-instance v5, Lq39;

    .line 1428
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1431
    const-string v7, "C\u00e2mera 3D rastreada"

    .line 1433
    sget-object v11, Lxra;->a:Lxra;

    .line 1435
    invoke-virtual {v11, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    move-result-object v7

    .line 1439
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1442
    :try_start_2
    iget-object v3, v9, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1444
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1447
    move-result-object v11

    .line 1448
    iget-object v12, v9, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1450
    if-nez v12, :cond_34

    .line 1452
    move-object v12, v8

    .line 1453
    :cond_34
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1456
    move-result-object v13

    .line 1457
    invoke-virtual {v3, v11, v7, v12, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1460
    sget-object v3, Lz09;->a:Laa0;

    .line 1462
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 1465
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1468
    move-result-object v3

    .line 1469
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1472
    move-result-object v3

    .line 1473
    new-instance v7, Ljava/util/ArrayList;

    .line 1475
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    move-result-object v3

    .line 1482
    :cond_35
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    move-result v11

    .line 1486
    if-eqz v11, :cond_38

    .line 1488
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    move-result-object v11

    .line 1492
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1494
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1497
    move-result-object v11

    .line 1498
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 1500
    if-eqz v12, :cond_36

    .line 1502
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 1504
    goto :goto_19

    .line 1505
    :cond_36
    move-object v11, v8

    .line 1506
    :goto_19
    if-eqz v11, :cond_37

    .line 1508
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1511
    move-result-object v11

    .line 1512
    goto :goto_1a

    .line 1513
    :cond_37
    move-object v11, v8

    .line 1514
    :goto_1a
    if-eqz v11, :cond_35

    .line 1516
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    goto :goto_18

    .line 1520
    :cond_38
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1523
    move-result-object v3

    .line 1524
    new-instance v7, Lq39;

    .line 1526
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1529
    invoke-static {v9, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1532
    move-result-object v4

    .line 1533
    new-instance v11, Lv53;

    .line 1535
    invoke-direct {v11, v9, v7, v5, v1}, Lv53;-><init>(LNextGentXSargent/dex13;Lq39;Lq39;Lcom/novaeditor/model/sfm/SolveDeCamera;)V

    .line 1538
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1541
    iget-object v1, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 1543
    invoke-virtual {v1}, Lj38;->h()J

    .line 1546
    move-result-wide v11

    .line 1547
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1554
    move-result-wide v13

    .line 1555
    cmp-long v1, v11, v13

    .line 1557
    if-lez v1, :cond_39

    .line 1559
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1562
    move-result-object v1

    .line 1563
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1566
    move-result-wide v11

    .line 1567
    invoke-virtual {v9, v11, v12}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1570
    :cond_39
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1573
    iget-object v1, v9, LNextGentXSargent/dex13;->a0:Li38;

    .line 1575
    invoke-virtual {v1}, Li38;->h()I

    .line 1578
    move-result v1

    .line 1579
    add-int/2addr v1, v6

    .line 1580
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 1583
    iget-object v1, v9, LNextGentXSargent/dex13;->p:Li38;

    .line 1585
    invoke-virtual {v1}, Li38;->h()I

    .line 1588
    move-result v1

    .line 1589
    add-int/2addr v1, v6

    .line 1590
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 1593
    if-eqz v4, :cond_3a

    .line 1595
    invoke-static {v9, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1598
    :cond_3a
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Hf()V

    .line 1601
    iget-object v1, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 1603
    if-eqz v1, :cond_3b

    .line 1605
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 1608
    :cond_3b
    invoke-virtual {v9}, LNextGentXSargent/dex13;->e5()V

    .line 1611
    iget-object v1, v7, Lq39;->f:Ljava/lang/Object;

    .line 1613
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1615
    if-eqz v1, :cond_3c

    .line 1617
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1620
    move-result-object v1

    .line 1621
    if-eqz v1, :cond_3c

    .line 1623
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1626
    move-result-object v1

    .line 1627
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1630
    move-result v4

    .line 1631
    if-eqz v4, :cond_3c

    .line 1633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1636
    move-result-object v4

    .line 1637
    check-cast v4, Ljava/lang/String;

    .line 1639
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1642
    goto :goto_1b

    .line 1643
    :cond_3c
    iget-object v1, v7, Lq39;->f:Ljava/lang/Object;

    .line 1645
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1647
    if-eqz v1, :cond_3d

    .line 1649
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1652
    move-result-object v1

    .line 1653
    if-eqz v1, :cond_3d

    .line 1655
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1658
    move-result-object v1

    .line 1659
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1662
    move-result v4

    .line 1663
    if-eqz v4, :cond_3d

    .line 1665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1668
    move-result-object v4

    .line 1669
    check-cast v4, Ljava/lang/String;

    .line 1671
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1674
    goto :goto_1c

    .line 1675
    :cond_3d
    iget-object v1, v7, Lq39;->f:Ljava/lang/Object;

    .line 1677
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1679
    if-eqz v1, :cond_3e

    .line 1681
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1684
    move-result-object v1

    .line 1685
    if-eqz v1, :cond_3e

    .line 1687
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1690
    :cond_3e
    invoke-static {v9}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1693
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1696
    move-result-object v1

    .line 1697
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1700
    move-result-object v1

    .line 1701
    new-instance v4, Ljava/util/ArrayList;

    .line 1703
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1706
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1709
    move-result-object v1

    .line 1710
    :cond_3f
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1713
    move-result v6

    .line 1714
    if-eqz v6, :cond_42

    .line 1716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1719
    move-result-object v6

    .line 1720
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1722
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1725
    move-result-object v6

    .line 1726
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1728
    if-eqz v7, :cond_40

    .line 1730
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1732
    goto :goto_1e

    .line 1733
    :cond_40
    move-object v6, v8

    .line 1734
    :goto_1e
    if-eqz v6, :cond_41

    .line 1736
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1739
    move-result-object v6

    .line 1740
    goto :goto_1f

    .line 1741
    :cond_41
    move-object v6, v8

    .line 1742
    :goto_1f
    if-eqz v6, :cond_3f

    .line 1744
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    goto :goto_1d

    .line 1748
    :cond_42
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1751
    move-result-object v1

    .line 1752
    invoke-static {v1, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1755
    move-result-object v1

    .line 1756
    move-object v3, v1

    .line 1757
    check-cast v3, Ljava/util/Collection;

    .line 1759
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1762
    move-result v3

    .line 1763
    if-nez v3, :cond_43

    .line 1765
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1768
    move-result-object v0

    .line 1769
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1772
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1775
    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1778
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 1780
    check-cast v0, Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 1782
    if-eqz v0, :cond_45

    .line 1784
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getKeyframes()I

    .line 1787
    move-result v1

    .line 1788
    invoke-static {v1, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1791
    move-result-object v1

    .line 1792
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1795
    move-result-object v1

    .line 1796
    invoke-static {v1}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1799
    move-result-object v2

    .line 1800
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1803
    move-result v1

    .line 1804
    if-lez v1, :cond_44

    .line 1806
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1809
    move-result v0

    .line 1810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1818
    const-string v0, " quadros sem pose"

    .line 1820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1826
    move-result-object v0

    .line 1827
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    :cond_44
    const/4 v6, 0x0

    .line 1831
    const/16 v7, 0x3e

    .line 1833
    const-string v3, ", "

    .line 1835
    const/4 v4, 0x0

    .line 1836
    const/4 v5, 0x0

    .line 1837
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1840
    move-result-object v0

    .line 1841
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 1844
    :cond_45
    :goto_20
    return-object v10

    .line 1845
    :catchall_2
    move-exception v0

    .line 1846
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1849
    throw v0

    .line 1850
    :pswitch_12
    iget-object v0, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 1852
    if-eqz v0, :cond_46

    .line 1854
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1857
    :cond_46
    iput-object v8, v9, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 1859
    return-object v10

    .line 1860
    :pswitch_13
    iget-object v12, v0, Leoa;->i:LNextGentXSargent/dex13;

    .line 1862
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1865
    move-result-object v15

    .line 1866
    if-nez v15, :cond_47

    .line 1868
    goto :goto_21

    .line 1869
    :cond_47
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Fa()Ljava/util/List;

    .line 1872
    move-result-object v0

    .line 1873
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1876
    move-result v0

    .line 1877
    if-eqz v0, :cond_48

    .line 1879
    const-string v0, "Toque na pr\u00e9via, em cima do que voc\u00ea quer seguir"

    .line 1881
    sget-object v1, Lxra;->a:Lxra;

    .line 1883
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 1890
    goto :goto_21

    .line 1891
    :cond_48
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1893
    new-instance v1, Lqw2;

    .line 1895
    const/16 v2, 0x1a

    .line 1897
    invoke-direct {v1, v2}, Lqw2;-><init>(I)V

    .line 1900
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 1903
    move-result-object v0

    .line 1904
    move-object v13, v0

    .line 1905
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 1907
    new-instance v16, Llra;

    .line 1909
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1912
    move-result-object v17

    .line 1913
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Fa()Ljava/util/List;

    .line 1916
    move-result-object v18

    .line 1917
    iget-object v0, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 1919
    invoke-virtual {v0}, Lj38;->h()J

    .line 1922
    move-result-wide v19

    .line 1923
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1926
    move-result-wide v21

    .line 1927
    invoke-direct/range {v16 .. v22}, Llra;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1930
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 1933
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 1936
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 1939
    iget-object v0, v12, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 1941
    if-eqz v0, :cond_49

    .line 1943
    invoke-virtual {v0, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1946
    :cond_49
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 1949
    move-result-object v0

    .line 1950
    new-instance v11, Lfi;

    .line 1952
    move-object/from16 v14, v16

    .line 1954
    const/16 v16, 0x0

    .line 1956
    const/16 v17, 0x16

    .line 1958
    invoke-direct/range {v11 .. v17}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1961
    invoke-static {v0, v8, v8, v11, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1964
    move-result-object v0

    .line 1965
    iput-object v0, v12, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 1967
    :goto_21
    return-object v10

    .line 1968
    :pswitch_14
    invoke-virtual {v9}, LNextGentXSargent/dex13;->P5()V

    .line 1971
    const-string v0, "Este quadro virou a capa do projeto."

    .line 1973
    sget-object v1, Lxra;->a:Lxra;

    .line 1975
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1982
    return-object v10

    .line 1983
    :pswitch_15
    invoke-static {v5, v9, v8}, LNextGentXSargent/dex13;->F1(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1986
    return-object v10

    .line 1987
    :pswitch_16
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->Th(Z)V

    .line 1990
    return-object v10

    .line 1991
    :pswitch_17
    sget-object v0, Lq;->k:Lq;

    .line 1993
    iput-object v0, v9, LNextGentXSargent/dex13;->Qa:Lq;

    .line 1995
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->Th(Z)V

    .line 1998
    return-object v10

    .line 1999
    :pswitch_18
    invoke-virtual {v9}, LNextGentXSargent/dex13;->R4()V

    .line 2002
    return-object v10

    .line 2003
    :pswitch_19
    invoke-virtual {v9}, LNextGentXSargent/dex13;->o7()V

    .line 2006
    return-object v10

    .line 2007
    :pswitch_data_0
    .packed-switch 0x0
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
