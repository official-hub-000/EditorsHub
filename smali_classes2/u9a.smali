.class public final synthetic Lu9a;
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
    iput p1, p0, Lu9a;->f:I

    .line 3
    iput-object p2, p0, Lu9a;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lu9a;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lu9a;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->l5()V

    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y9()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lel2;->f:Lel2;

    .line 24
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v1, p0, LNextGentXSargent/dex13;->N6:Z

    .line 30
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Th(Z)V

    .line 33
    :goto_0
    return-object v3

    .line 34
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 37
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 40
    return-object v3

    .line 41
    :pswitch_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 44
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 47
    return-object v3

    .line 48
    :pswitch_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 51
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 54
    return-object v3

    .line 55
    :pswitch_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 58
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 61
    return-object v3

    .line 62
    :pswitch_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 65
    return-object v3

    .line 66
    :pswitch_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 69
    return-object v3

    .line 70
    :pswitch_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 73
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 76
    return-object v3

    .line 77
    :pswitch_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 80
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 83
    return-object v3

    .line 84
    :pswitch_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->x2()V

    .line 87
    return-object v3

    .line 88
    :pswitch_a
    iget-object p0, p0, LNextGentXSargent/dex13;->K3:Ll38;

    .line 90
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v0

    .line 100
    xor-int/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 108
    return-object v3

    .line 109
    :pswitch_b
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 111
    const-string v4, "Ocultar camadas discretas"

    .line 113
    sget-object v5, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    const-string v5, "mutate"

    .line 121
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    :try_start_0
    iget-object v5, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 129
    move-result-object v6

    .line 130
    iget-object v7, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 132
    if-nez v7, :cond_1

    .line 134
    move-object v7, v2

    .line 135
    :cond_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v5, v6, v4, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    sget-object v5, Lz09;->a:Laa0;

    .line 144
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 154
    move-result-object v4

    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v4

    .line 164
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 176
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 179
    move-result-object v6

    .line 180
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 182
    if-eqz v7, :cond_3

    .line 184
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move-object v6, v2

    .line 188
    :goto_2
    if-eqz v6, :cond_4

    .line 190
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move-object v6, v2

    .line 196
    :goto_3
    if-eqz v6, :cond_2

    .line 198
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 205
    move-result-object v4

    .line 206
    new-instance v5, Lq39;

    .line 208
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static {p0, v1, v6, v1}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 215
    move-result-object v6

    .line 216
    new-instance v7, Lu33;

    .line 218
    invoke-direct {v7, p0, v5}, Lu33;-><init>(LNextGentXSargent/dex13;Lq39;)V

    .line 221
    invoke-virtual {v0, v1, v2, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 224
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 226
    invoke-virtual {v7}, Lj38;->h()J

    .line 229
    move-result-wide v7

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 237
    move-result-wide v9

    .line 238
    cmp-long v7, v7, v9

    .line 240
    if-lez v7, :cond_6

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 249
    move-result-wide v7

    .line 250
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 253
    :cond_6
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->ih(Z)V

    .line 256
    iget-object v7, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 258
    invoke-virtual {v7}, Li38;->h()I

    .line 261
    move-result v7

    .line 262
    add-int/2addr v7, v1

    .line 263
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 266
    iget-object v7, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 268
    invoke-virtual {v7}, Li38;->h()I

    .line 271
    move-result v7

    .line 272
    add-int/2addr v7, v1

    .line 273
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->mi(I)V

    .line 276
    if-eqz v6, :cond_7

    .line 278
    invoke-static {p0, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 281
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 284
    iget-object v1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 286
    if-eqz v1, :cond_8

    .line 288
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 291
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 294
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 296
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 298
    if-eqz v1, :cond_9

    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_9

    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v1

    .line 310
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_9

    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Ljava/lang/String;

    .line 322
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 328
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 330
    if-eqz v1, :cond_a

    .line 332
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_a

    .line 338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v1

    .line 342
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_a

    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 354
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 357
    goto :goto_5

    .line 358
    :cond_a
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 360
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 362
    if-eqz v1, :cond_b

    .line 364
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_b

    .line 370
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 373
    :cond_b
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 376
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 383
    move-result-object v1

    .line 384
    new-instance v5, Ljava/util/ArrayList;

    .line 386
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v1

    .line 393
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_f

    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 405
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 408
    move-result-object v6

    .line 409
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 411
    if-eqz v7, :cond_d

    .line 413
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 415
    goto :goto_7

    .line 416
    :cond_d
    move-object v6, v2

    .line 417
    :goto_7
    if-eqz v6, :cond_e

    .line 419
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 422
    move-result-object v6

    .line 423
    goto :goto_8

    .line 424
    :cond_e
    move-object v6, v2

    .line 425
    :goto_8
    if-eqz v6, :cond_c

    .line 427
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    goto :goto_6

    .line 431
    :cond_f
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v4}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 438
    move-result-object v1

    .line 439
    move-object v2, v1

    .line 440
    check-cast v2, Ljava/util/Collection;

    .line 442
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_10

    .line 448
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 451
    move-result-object v0

    .line 452
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 455
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 461
    return-object v3

    .line 462
    :catchall_0
    move-exception p0

    .line 463
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 466
    throw p0

    .line 467
    :pswitch_c
    const-string v0, "A qualidade por camada (rascunho/melhor) ainda n\u00e3o existe no app."

    .line 469
    sget-object v1, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 478
    return-object v3

    .line 479
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->o7()V

    .line 482
    return-object v3

    .line 483
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->l5()V

    .line 486
    return-object v3

    .line 487
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->gc()V

    .line 490
    return-object v3

    .line 491
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->z()V

    .line 494
    return-object v3

    .line 495
    :pswitch_11
    sget-object v0, Loz2;->k:Loz2;

    .line 497
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 500
    return-object v3

    .line 501
    :pswitch_12
    sget-object v0, Loz2;->j:Loz2;

    .line 503
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 506
    return-object v3

    .line 507
    :pswitch_13
    sget-object v0, Loz2;->i:Loz2;

    .line 509
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 512
    return-object v3

    .line 513
    :pswitch_14
    sget-object v0, Loz2;->f:Loz2;

    .line 515
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 518
    return-object v3

    .line 519
    :pswitch_15
    sget-object v0, Loz2;->l:Loz2;

    .line 521
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 524
    return-object v3

    .line 525
    :pswitch_16
    iget-object v0, p0, LNextGentXSargent/dex13;->h9:Ll38;

    .line 527
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 530
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 533
    return-object v3

    .line 534
    :pswitch_17
    const-string v0, "Instale a extens\u00e3o Achar fontes em Perfil \u203a Extens\u00f5es."

    .line 536
    sget-object v1, Lxra;->a:Lxra;

    .line 538
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 541
    return-object v3

    .line 542
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 545
    return-object v3

    .line 546
    :pswitch_19
    iget-object v0, p0, LNextGentXSargent/dex13;->P8:Ll38;

    .line 548
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 551
    iget-object v0, p0, LNextGentXSargent/dex13;->S8:Lpw9;

    .line 553
    invoke-virtual {v0}, Lpw9;->clear()V

    .line 556
    iget-object v0, p0, LNextGentXSargent/dex13;->T8:Ljava/util/Set;

    .line 558
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 561
    iget-object p0, p0, LNextGentXSargent/dex13;->U8:Ljava/util/HashMap;

    .line 563
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 566
    return-object v3

    .line 567
    :pswitch_1a
    iget-object v0, p0, LNextGentXSargent/dex13;->P8:Ll38;

    .line 569
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 572
    iget-object v0, p0, LNextGentXSargent/dex13;->S8:Lpw9;

    .line 574
    invoke-virtual {v0}, Lpw9;->clear()V

    .line 577
    iget-object v0, p0, LNextGentXSargent/dex13;->T8:Ljava/util/Set;

    .line 579
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 582
    iget-object p0, p0, LNextGentXSargent/dex13;->U8:Ljava/util/HashMap;

    .line 584
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 587
    return-object v3

    .line 588
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q4()V

    .line 591
    return-object v3

    .line 592
    :pswitch_1c
    iget-object p0, p0, LNextGentXSargent/dex13;->F8:Ll38;

    .line 594
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 597
    return-object v3

    nop

    .line 599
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
