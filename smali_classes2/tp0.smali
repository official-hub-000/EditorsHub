.class public final synthetic Ltp0;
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
    iput p1, p0, Ltp0;->f:I

    .line 3
    iput-object p2, p0, Ltp0;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltp0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ltp0;->i:LNextGentXSargent/dex13;

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    .line 16
    return-object v5

    .line 17
    :pswitch_0
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 19
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->Xg(Lcom/novaeditor/model/NoDaCamera;)V

    .line 22
    return-object v5

    .line 23
    :pswitch_1
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 25
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->Xg(Lcom/novaeditor/model/NoDaCamera;)V

    .line 28
    return-object v5

    .line 29
    :pswitch_2
    invoke-virtual {v4}, LNextGentXSargent/dex13;->uf()Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    move-object v3, v1

    .line 57
    :cond_1
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 59
    if-nez v3, :cond_2

    .line 61
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 68
    if-nez v3, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4, v3, p0}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_3
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 78
    return-object v5

    .line 79
    :pswitch_4
    iget-object v7, p0, Ltp0;->i:LNextGentXSargent/dex13;

    .line 81
    iget-object p0, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 83
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 102
    move-result-object v4

    .line 103
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 105
    if-eqz v4, :cond_3

    .line 107
    move-object v11, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v11, v3

    .line 110
    :goto_1
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v7}, LNextGentXSargent/dex13;->da()Ljava/util/ArrayList;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v0

    .line 122
    add-int/lit8 v10, v0, 0x1

    .line 124
    const-string v0, "Criar osso"

    .line 126
    sget-object v4, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    const-string v4, "mutate"

    .line 134
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 137
    :try_start_0
    iget-object v4, v7, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    move-result-object v6

    .line 143
    iget-object v8, v7, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 145
    if-nez v8, :cond_4

    .line 147
    move-object v8, v3

    .line 148
    :cond_4
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v4, v6, v0, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    sget-object v4, Lz09;->a:Laa0;

    .line 157
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 167
    move-result-object v0

    .line 168
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v0

    .line 177
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 189
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 192
    move-result-object v6

    .line 193
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 195
    if-eqz v8, :cond_6

    .line 197
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v6, v3

    .line 201
    :goto_3
    if-eqz v6, :cond_7

    .line 203
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v6, v3

    .line 209
    :goto_4
    if-eqz v6, :cond_5

    .line 211
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 218
    move-result-object v0

    .line 219
    new-instance v8, Lq39;

    .line 221
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 224
    invoke-static {v7, v2, v1, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 227
    move-result-object v1

    .line 228
    new-instance v6, Lk83;

    .line 230
    invoke-direct/range {v6 .. v11}, Lk83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ILcom/novaeditor/model/Layer;)V

    .line 233
    invoke-virtual {p0, v2, v3, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 236
    iget-object v4, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 238
    invoke-virtual {v4}, Lj38;->h()J

    .line 241
    move-result-wide v10

    .line 242
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 249
    move-result-wide v12

    .line 250
    cmp-long v4, v10, v12

    .line 252
    if-lez v4, :cond_9

    .line 254
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 261
    move-result-wide v10

    .line 262
    invoke-virtual {v7, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 265
    :cond_9
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 268
    iget-object v4, v7, LNextGentXSargent/dex13;->a0:Li38;

    .line 270
    invoke-virtual {v4}, Li38;->h()I

    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v2

    .line 275
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 278
    iget-object v4, v7, LNextGentXSargent/dex13;->p:Li38;

    .line 280
    invoke-virtual {v4}, Li38;->h()I

    .line 283
    move-result v4

    .line 284
    add-int/2addr v4, v2

    .line 285
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 288
    if-eqz v1, :cond_a

    .line 290
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 293
    :cond_a
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Hf()V

    .line 296
    iget-object v1, v7, LNextGentXSargent/dex13;->u:Lkl;

    .line 298
    if-eqz v1, :cond_b

    .line 300
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 303
    :cond_b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->e5()V

    .line 306
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 308
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 310
    if-eqz v1, :cond_c

    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_c

    .line 318
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v1

    .line 322
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/String;

    .line 334
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 337
    goto :goto_5

    .line 338
    :cond_c
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 340
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 342
    if-eqz v1, :cond_d

    .line 344
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_d

    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    move-result-object v1

    .line 354
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/String;

    .line 366
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 369
    goto :goto_6

    .line 370
    :cond_d
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 372
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 374
    if-eqz v1, :cond_e

    .line 376
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_e

    .line 382
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 385
    :cond_e
    invoke-static {v7}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 388
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 395
    move-result-object v1

    .line 396
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object v1

    .line 405
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_12

    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 417
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 420
    move-result-object v4

    .line 421
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 423
    if-eqz v6, :cond_10

    .line 425
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 427
    goto :goto_8

    .line 428
    :cond_10
    move-object v4, v3

    .line 429
    :goto_8
    if-eqz v4, :cond_11

    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 434
    move-result-object v4

    .line 435
    goto :goto_9

    .line 436
    :cond_11
    move-object v4, v3

    .line 437
    :goto_9
    if-eqz v4, :cond_f

    .line 439
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    goto :goto_7

    .line 443
    :cond_12
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 450
    move-result-object v0

    .line 451
    move-object v1, v0

    .line 452
    check-cast v1, Ljava/util/Collection;

    .line 454
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_13

    .line 460
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 463
    move-result-object p0

    .line 464
    invoke-static {v7, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 467
    invoke-static {v7, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    invoke-virtual {v7, v9}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 476
    return-object v5

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    move-object p0, v0

    .line 479
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 482
    throw p0

    .line 483
    :pswitch_5
    iget-object p0, v4, LNextGentXSargent/dex13;->a6:Ll38;

    .line 485
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    move-result v0

    .line 495
    xor-int/2addr v0, v2

    .line 496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 503
    iget-object p0, v4, LNextGentXSargent/dex13;->b6:Ll38;

    .line 505
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 508
    return-object v5

    .line 509
    :pswitch_6
    iget-object p0, v4, LNextGentXSargent/dex13;->Y5:Ll38;

    .line 511
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 516
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 519
    iget-object p0, v4, LNextGentXSargent/dex13;->a6:Ll38;

    .line 521
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 524
    iget-object p0, v4, LNextGentXSargent/dex13;->b6:Ll38;

    .line 526
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 529
    return-object v5

    .line 530
    :pswitch_7
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 533
    return-object v5

    .line 534
    :pswitch_8
    sget-object p0, Lj8;->H1:Lj8;

    .line 536
    invoke-static {v4, p0}, Ld19;->S(LNextGentXSargent/dex13;Lj8;)V

    .line 539
    return-object v5

    .line 540
    :pswitch_9
    iget-object v6, p0, Ltp0;->i:LNextGentXSargent/dex13;

    .line 542
    iget-object p0, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 544
    invoke-virtual {p0}, Lj38;->h()J

    .line 547
    move-result-wide v7

    .line 548
    const-wide/32 v9, 0x7a120

    .line 551
    const/4 v11, 0x0

    .line 552
    invoke-virtual/range {v6 .. v11}, LNextGentXSargent/dex13;->r2(JJZ)V

    .line 555
    return-object v5

    .line 556
    :pswitch_a
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nj()V

    .line 559
    return-object v5

    .line 560
    :pswitch_b
    const-wide/16 v0, 0x0

    .line 562
    invoke-virtual {v4, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 565
    return-object v5

    .line 566
    :pswitch_c
    invoke-virtual {v4}, LNextGentXSargent/dex13;->qb()V

    .line 569
    return-object v5

    .line 570
    :pswitch_d
    invoke-virtual {v4}, LNextGentXSargent/dex13;->i()V

    .line 573
    return-object v5

    .line 574
    :pswitch_e
    invoke-virtual {v4}, LNextGentXSargent/dex13;->i()V

    .line 577
    return-object v5

    .line 578
    :pswitch_f
    invoke-virtual {v4}, LNextGentXSargent/dex13;->i()V

    .line 581
    return-object v5

    .line 582
    :pswitch_10
    invoke-virtual {v4}, LNextGentXSargent/dex13;->i()V

    .line 585
    return-object v5

    .line 586
    :pswitch_11
    invoke-virtual {v4}, LNextGentXSargent/dex13;->i8()Z

    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_14

    .line 592
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Qf()V

    .line 595
    :cond_14
    return-object v5

    .line 596
    :pswitch_12
    invoke-virtual {v4}, LNextGentXSargent/dex13;->j8()Z

    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_15

    .line 602
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Fj()V

    .line 605
    :cond_15
    return-object v5

    .line 606
    :pswitch_13
    const/4 p0, -0x1

    .line 607
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->Gi(I)V

    .line 610
    return-object v5

    .line 611
    :pswitch_14
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ej()V

    .line 614
    return-object v5

    .line 615
    :pswitch_15
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Qf()V

    .line 618
    return-object v5

    .line 619
    :pswitch_16
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Fj()V

    .line 622
    return-object v5

    .line 623
    :pswitch_17
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->c3(Z)V

    .line 626
    return-object v5

    .line 627
    :pswitch_18
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 630
    move-result-object p0

    .line 631
    if-eqz p0, :cond_16

    .line 633
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ci()V

    .line 636
    :cond_16
    return-object v5

    .line 637
    :pswitch_19
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->c3(Z)V

    .line 640
    return-object v5

    .line 641
    :pswitch_1a
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 643
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->J1(Lkw2;)V

    .line 646
    return-object v5

    .line 647
    :pswitch_1b
    invoke-virtual {v4}, LNextGentXSargent/dex13;->T1()V

    .line 650
    return-object v5

    .line 651
    :pswitch_1c
    sget-object p0, Lvl4;->a:Ljava/util/ArrayList;

    .line 653
    const-string p0, "Digite o texto"

    .line 655
    sget-object v0, Lxra;->a:Lxra;

    .line 657
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object p0

    .line 661
    const/4 v0, 0x2

    .line 662
    invoke-static {v0, v4, p0}, LNextGentXSargent/dex13;->F1(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 665
    iget-object p0, v4, LNextGentXSargent/dex13;->h9:Ll38;

    .line 667
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 670
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 673
    sget-object p0, Ljx2;->l:Ljx2;

    .line 675
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->te(Ljx2;)V

    .line 678
    return-object v5

    .line 679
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
