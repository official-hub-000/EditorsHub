.class public final synthetic Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/BalancoDoPuppet;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/BalancoDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Ley8;->f:I

    .line 3
    iput-object p1, p0, Ley8;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ley8;->j:Lcom/novaeditor/model/BalancoDoPuppet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ley8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Ley8;->j:Lcom/novaeditor/model/BalancoDoPuppet;

    .line 12
    iget-object p0, p0, Ley8;->i:LNextGentXSargent/dex13;

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v6, "Curvas em linha reta"

    .line 33
    sget-object v7, Lxra;->a:Lxra;

    .line 35
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    :try_start_0
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    move-result-object v7

    .line 48
    iget-object v8, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 50
    if-nez v8, :cond_0

    .line 52
    move-object v8, v5

    .line 53
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v2, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v2, Lz09;->a:Laa0;

    .line 62
    invoke-static {v6}, Lz09;->a(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 72
    move-result-object v2

    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v2

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 94
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 97
    move-result-object v7

    .line 98
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 100
    if-eqz v8, :cond_2

    .line 102
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v7, v5

    .line 106
    :goto_1
    if-eqz v7, :cond_3

    .line 108
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v7, v5

    .line 114
    :goto_2
    if-eqz v7, :cond_1

    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 123
    move-result-object v2

    .line 124
    new-instance v6, Lq39;

    .line 126
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-static {p0, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 132
    move-result-object v3

    .line 133
    new-instance v7, Lo33;

    .line 135
    invoke-direct {v7, p0, p0, v6, p1}, Lo33;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0, v4, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 141
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 143
    invoke-virtual {p1}, Lj38;->h()J

    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 154
    move-result-wide v9

    .line 155
    cmp-long p1, v7, v9

    .line 157
    if-lez p1, :cond_5

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 166
    move-result-wide v7

    .line 167
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 170
    :cond_5
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 173
    iget-object p1, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 175
    invoke-virtual {p1}, Li38;->h()I

    .line 178
    move-result p1

    .line 179
    add-int/2addr p1, v4

    .line 180
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 183
    iget-object p1, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 185
    invoke-virtual {p1}, Li38;->h()I

    .line 188
    move-result p1

    .line 189
    add-int/2addr p1, v4

    .line 190
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->mi(I)V

    .line 193
    if-eqz v3, :cond_6

    .line 195
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 198
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 201
    iget-object p1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 203
    if-eqz p1, :cond_7

    .line 205
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 208
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 211
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 213
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    if-eqz p1, :cond_8

    .line 217
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_8

    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object p1

    .line 227
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 239
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 245
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 247
    if-eqz p1, :cond_9

    .line 249
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_9

    .line 255
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object p1

    .line 259
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_9

    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 271
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 277
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 279
    if-eqz p1, :cond_a

    .line 281
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_a

    .line 287
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 290
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 300
    move-result-object p1

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object p1

    .line 310
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_e

    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 322
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 325
    move-result-object v4

    .line 326
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 328
    if-eqz v6, :cond_c

    .line 330
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move-object v4, v5

    .line 334
    :goto_6
    if-eqz v4, :cond_d

    .line 336
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    goto :goto_7

    .line 341
    :cond_d
    move-object v4, v5

    .line 342
    :goto_7
    if-eqz v4, :cond_b

    .line 344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_5

    .line 348
    :cond_e
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 355
    move-result-object p1

    .line 356
    move-object v2, p1

    .line 357
    check-cast v2, Ljava/util/Collection;

    .line 359
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_f

    .line 365
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 368
    move-result-object v0

    .line 369
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 372
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    return-object v1

    .line 379
    :catchall_0
    move-exception p0

    .line 380
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    throw p0

    .line 384
    :pswitch_0
    invoke-virtual {v6}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 387
    move-result-object p1

    .line 388
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    const-string v6, "Ligar/desligar balan\u00e7o"

    .line 395
    sget-object v7, Lxra;->a:Lxra;

    .line 397
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v6

    .line 401
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 404
    :try_start_1
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 406
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 409
    move-result-object v7

    .line 410
    iget-object v8, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 412
    if-nez v8, :cond_10

    .line 414
    move-object v8, v5

    .line 415
    :cond_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v2, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    sget-object v2, Lz09;->a:Laa0;

    .line 424
    invoke-static {v6}, Lz09;->a(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 434
    move-result-object v2

    .line 435
    new-instance v6, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v2

    .line 444
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_14

    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 456
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 459
    move-result-object v7

    .line 460
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 462
    if-eqz v8, :cond_12

    .line 464
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 466
    goto :goto_9

    .line 467
    :cond_12
    move-object v7, v5

    .line 468
    :goto_9
    if-eqz v7, :cond_13

    .line 470
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 473
    move-result-object v7

    .line 474
    goto :goto_a

    .line 475
    :cond_13
    move-object v7, v5

    .line 476
    :goto_a
    if-eqz v7, :cond_11

    .line 478
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    goto :goto_8

    .line 482
    :cond_14
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 485
    move-result-object v2

    .line 486
    new-instance v6, Lq39;

    .line 488
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 491
    invoke-static {p0, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 494
    move-result-object v3

    .line 495
    new-instance v7, Ln33;

    .line 497
    invoke-direct {v7, p0, p0, v6, p1}, Ln33;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v0, v4, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 503
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 505
    invoke-virtual {p1}, Lj38;->h()J

    .line 508
    move-result-wide v7

    .line 509
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 516
    move-result-wide v9

    .line 517
    cmp-long p1, v7, v9

    .line 519
    if-lez p1, :cond_15

    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 528
    move-result-wide v7

    .line 529
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 532
    :cond_15
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 535
    iget-object p1, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 537
    invoke-virtual {p1}, Li38;->h()I

    .line 540
    move-result p1

    .line 541
    add-int/2addr p1, v4

    .line 542
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 545
    iget-object p1, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 547
    invoke-virtual {p1}, Li38;->h()I

    .line 550
    move-result p1

    .line 551
    add-int/2addr p1, v4

    .line 552
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->mi(I)V

    .line 555
    if-eqz v3, :cond_16

    .line 557
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 560
    :cond_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 563
    iget-object p1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 565
    if-eqz p1, :cond_17

    .line 567
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 570
    :cond_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 573
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 575
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 577
    if-eqz p1, :cond_18

    .line 579
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 582
    move-result-object p1

    .line 583
    if-eqz p1, :cond_18

    .line 585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object p1

    .line 589
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_18

    .line 595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ljava/lang/String;

    .line 601
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 604
    goto :goto_b

    .line 605
    :cond_18
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 607
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 609
    if-eqz p1, :cond_19

    .line 611
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 614
    move-result-object p1

    .line 615
    if-eqz p1, :cond_19

    .line 617
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object p1

    .line 621
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_19

    .line 627
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljava/lang/String;

    .line 633
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 636
    goto :goto_c

    .line 637
    :cond_19
    iget-object p1, v6, Lq39;->f:Ljava/lang/Object;

    .line 639
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 641
    if-eqz p1, :cond_1a

    .line 643
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 646
    move-result-object p1

    .line 647
    if-eqz p1, :cond_1a

    .line 649
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 652
    :cond_1a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 655
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 662
    move-result-object p1

    .line 663
    new-instance v3, Ljava/util/ArrayList;

    .line 665
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 668
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    move-result-object p1

    .line 672
    :cond_1b
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_1e

    .line 678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 684
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 687
    move-result-object v4

    .line 688
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 690
    if-eqz v6, :cond_1c

    .line 692
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 694
    goto :goto_e

    .line 695
    :cond_1c
    move-object v4, v5

    .line 696
    :goto_e
    if-eqz v4, :cond_1d

    .line 698
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 701
    move-result-object v4

    .line 702
    goto :goto_f

    .line 703
    :cond_1d
    move-object v4, v5

    .line 704
    :goto_f
    if-eqz v4, :cond_1b

    .line 706
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    goto :goto_d

    .line 710
    :cond_1e
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 713
    move-result-object p1

    .line 714
    invoke-static {p1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 717
    move-result-object p1

    .line 718
    move-object v2, p1

    .line 719
    check-cast v2, Ljava/util/Collection;

    .line 721
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_1f

    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 730
    move-result-object v0

    .line 731
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 734
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 737
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 740
    return-object v1

    .line 741
    :catchall_1
    move-exception p0

    .line 742
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 745
    throw p0

    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
