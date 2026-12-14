.class public final synthetic Lo13;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/novaeditor/model/Easing;

    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, LNextGentXSargent/dex13;

    .line 18
    iget-object p0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 22
    if-eq v6, p1, :cond_0

    .line 24
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 26
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    const-string p0, "S\u00f3 a sa\u00edda ou s\u00f3 a chegada vale para curva b\u00e9zier: use o APPLY"

    .line 34
    sget-object p1, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 43
    goto/16 :goto_9

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, LNextGentXSargent/dex13;->L2(Lcom/novaeditor/model/Project;)Ljava/util/ArrayList;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    const-string p0, "Escolha quadros-chave na timeline (ou uma camada com o cursor num quadro-chave)"

    .line 61
    sget-object p1, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 70
    goto/16 :goto_9

    .line 72
    :cond_1
    new-instance v4, Lo39;

    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    const-string p1, "Curva do Flow"

    .line 79
    sget-object p2, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string p2, "mutate"

    .line 87
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 90
    :try_start_0
    iget-object p2, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    move-result-object v0

    .line 96
    iget-object v2, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 98
    const/4 v7, 0x0

    .line 99
    if-nez v2, :cond_2

    .line 101
    move-object v2, v7

    .line 102
    :cond_2
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p2, v0, p1, v2, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object p2, Lz09;->a:Laa0;

    .line 111
    invoke-static {p1}, Lz09;->a(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p1

    .line 131
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 146
    move-result-object v0

    .line 147
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 149
    if-eqz v2, :cond_4

    .line 151
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v0, v7

    .line 155
    :goto_1
    if-eqz v0, :cond_5

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, v7

    .line 163
    :goto_2
    if-eqz v0, :cond_3

    .line 165
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-static {p2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 172
    move-result-object p1

    .line 173
    new-instance v2, Lq39;

    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    const/4 p2, 0x1

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {v1, p2, v0, p2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 183
    move-result-object v8

    .line 184
    new-instance v0, Lg53;

    .line 186
    move-object v3, v1

    .line 187
    invoke-direct/range {v0 .. v6}, Lg53;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 190
    invoke-virtual {p0, p2, v7, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 193
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 195
    invoke-virtual {v0}, Lj38;->h()J

    .line 198
    move-result-wide v5

    .line 199
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 206
    move-result-wide v9

    .line 207
    cmp-long v0, v5, v9

    .line 209
    if-lez v0, :cond_7

    .line 211
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 218
    move-result-wide v5

    .line 219
    invoke-virtual {v1, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 222
    :cond_7
    invoke-virtual {v1, p2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 225
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 227
    invoke-virtual {v0}, Li38;->h()I

    .line 230
    move-result v0

    .line 231
    add-int/2addr v0, p2

    .line 232
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 235
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 237
    invoke-virtual {v0}, Li38;->h()I

    .line 240
    move-result v0

    .line 241
    add-int/2addr v0, p2

    .line 242
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 245
    if-eqz v8, :cond_8

    .line 247
    invoke-static {v1, v8}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 250
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 253
    iget-object p2, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 255
    if-eqz p2, :cond_9

    .line 257
    invoke-virtual {p2}, Lkl;->b()Ljava/lang/Object;

    .line 260
    :cond_9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 263
    iget-object p2, v2, Lq39;->f:Ljava/lang/Object;

    .line 265
    check-cast p2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 267
    if-eqz p2, :cond_a

    .line 269
    invoke-virtual {p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_a

    .line 275
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object p2

    .line 279
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 285
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 291
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 294
    goto :goto_3

    .line 295
    :cond_a
    iget-object p2, v2, Lq39;->f:Ljava/lang/Object;

    .line 297
    check-cast p2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 299
    if-eqz p2, :cond_b

    .line 301
    invoke-virtual {p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 304
    move-result-object p2

    .line 305
    if-eqz p2, :cond_b

    .line 307
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object p2

    .line 311
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 317
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 323
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 326
    goto :goto_4

    .line 327
    :cond_b
    iget-object p2, v2, Lq39;->f:Ljava/lang/Object;

    .line 329
    check-cast p2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 331
    if-eqz p2, :cond_c

    .line 333
    invoke-virtual {p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 336
    move-result-object p2

    .line 337
    if-eqz p2, :cond_c

    .line 339
    invoke-static {v1, p2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 342
    :cond_c
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 345
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 352
    move-result-object p2

    .line 353
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 358
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object p2

    .line 362
    :cond_d
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_10

    .line 368
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 377
    move-result-object v2

    .line 378
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 380
    if-eqz v3, :cond_e

    .line 382
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 384
    goto :goto_6

    .line 385
    :cond_e
    move-object v2, v7

    .line 386
    :goto_6
    if-eqz v2, :cond_f

    .line 388
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    goto :goto_7

    .line 393
    :cond_f
    move-object v2, v7

    .line 394
    :goto_7
    if-eqz v2, :cond_d

    .line 396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_5

    .line 400
    :cond_10
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 403
    move-result-object p2

    .line 404
    invoke-static {p2, p1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 407
    move-result-object p1

    .line 408
    move-object p2, p1

    .line 409
    check-cast p2, Ljava/util/Collection;

    .line 411
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    move-result p2

    .line 415
    if-nez p2, :cond_11

    .line 417
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 420
    move-result-object p0

    .line 421
    invoke-static {v1, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 424
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    iget p0, v4, Lo39;->f:I

    .line 432
    if-nez p0, :cond_12

    .line 434
    const-string p0, "Esses trechos j\u00e1 t\u00eam essa curva"

    .line 436
    sget-object p1, Lxra;->a:Lxra;

    .line 438
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object p0

    .line 442
    goto :goto_8

    .line 443
    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    move-result-object p0

    .line 447
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 450
    move-result-object p0

    .line 451
    const-string p1, "Flow: curva aplicada em {0} trechos"

    .line 453
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    move-result-object p0

    .line 457
    :goto_8
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 460
    :goto_9
    sget-object p0, Laxa;->a:Laxa;

    .line 462
    return-object p0

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 468
    throw p0
.end method
