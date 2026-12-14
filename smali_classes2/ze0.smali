.class public final synthetic Lze0;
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
    iput p1, p0, Lze0;->f:I

    .line 3
    iput-object p2, p0, Lze0;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lze0;->f:I

    .line 3
    sget-object v1, Lt70;->l:Lt70;

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lze0;->i:LNextGentXSargent/dex13;

    .line 13
    sget-object v8, Laxa;->a:Laxa;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 20
    invoke-virtual {v7}, LNextGentXSargent/dex13;->p1()V

    .line 23
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p0, v7, LNextGentXSargent/dex13;->Pa:Ljava/lang/String;

    .line 32
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->Zd(Ljava/lang/String;)V

    .line 35
    :goto_0
    return-object v8

    .line 36
    :pswitch_0
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Ag(Z)V

    .line 39
    return-object v8

    .line 40
    :pswitch_1
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ic()V

    .line 43
    return-object v8

    .line 44
    :pswitch_2
    invoke-virtual {v7}, LNextGentXSargent/dex13;->y1()V

    .line 47
    return-object v8

    .line 48
    :pswitch_3
    invoke-virtual {v7}, LNextGentXSargent/dex13;->o2()V

    .line 51
    return-object v8

    .line 52
    :pswitch_4
    invoke-virtual {v7}, LNextGentXSargent/dex13;->i()V

    .line 55
    return-object v8

    .line 56
    :pswitch_5
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Gi(I)V

    .line 59
    return-object v8

    .line 60
    :pswitch_6
    invoke-virtual {v7}, LNextGentXSargent/dex13;->nj()V

    .line 63
    return-object v8

    .line 64
    :pswitch_7
    invoke-virtual {v7}, LNextGentXSargent/dex13;->qb()V

    .line 67
    return-object v8

    .line 68
    :pswitch_8
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 70
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 73
    return-object v8

    .line 74
    :pswitch_9
    invoke-static {v7}, LNextGentXSargent/dex13;->r(LNextGentXSargent/dex13;)V

    .line 77
    return-object v8

    .line 78
    :pswitch_a
    sget-object p0, Leka;->a:Ljava/util/ArrayList;

    .line 80
    const-string p0, "Insira texto"

    .line 82
    sget-object v0, Lxra;->a:Lxra;

    .line 84
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v3, v7, p0}, LNextGentXSargent/dex13;->F1(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 91
    iget-object p0, v7, LNextGentXSargent/dex13;->h9:Ll38;

    .line 93
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 99
    sget-object p0, Ljx2;->l:Ljx2;

    .line 101
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->te(Ljx2;)V

    .line 104
    return-object v8

    .line 105
    :pswitch_b
    sget-object p0, Lj8;->g0:Lj8;

    .line 107
    invoke-static {v7, p0}, Ld19;->S(LNextGentXSargent/dex13;Lj8;)V

    .line 110
    return-object v8

    .line 111
    :pswitch_c
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ic()V

    .line 114
    return-object v8

    .line 115
    :pswitch_d
    iget-object v10, p0, Lze0;->i:LNextGentXSargent/dex13;

    .line 117
    iget-object p0, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 119
    invoke-virtual {v10}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 126
    move-result v0

    .line 127
    if-gt v0, v6, :cond_1

    .line 129
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ci()V

    .line 132
    goto/16 :goto_a

    .line 134
    :cond_1
    new-instance v14, Lo39;

    .line 136
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 139
    const-string v0, "Dividir camadas"

    .line 141
    sget-object v1, Lxra;->a:Lxra;

    .line 143
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    :try_start_0
    iget-object v1, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 152
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 155
    move-result-object v2

    .line 156
    iget-object v3, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 158
    if-nez v3, :cond_2

    .line 160
    move-object v3, v4

    .line 161
    :cond_2
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    sget-object v1, Lz09;->a:Laa0;

    .line 170
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v0

    .line 190
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 202
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 205
    move-result-object v2

    .line 206
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    if-eqz v3, :cond_4

    .line 210
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move-object v2, v4

    .line 214
    :goto_2
    if-eqz v2, :cond_5

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-object v2, v4

    .line 222
    :goto_3
    if-eqz v2, :cond_3

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 231
    move-result-object v0

    .line 232
    new-instance v11, Lq39;

    .line 234
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 237
    invoke-static {v10, v6, v5, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 240
    move-result-object v1

    .line 241
    new-instance v9, Lca3;

    .line 243
    move-object v12, v10

    .line 244
    invoke-direct/range {v9 .. v14}, Lca3;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/Set;Lo39;)V

    .line 247
    invoke-virtual {p0, v6, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 250
    iget-object v2, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 252
    invoke-virtual {v2}, Lj38;->h()J

    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 263
    move-result-wide v12

    .line 264
    cmp-long v2, v2, v12

    .line 266
    if-lez v2, :cond_7

    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    move-result-wide v2

    .line 276
    invoke-virtual {v10, v2, v3}, LNextGentXSargent/dex13;->Eg(J)V

    .line 279
    :cond_7
    invoke-virtual {v10, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 282
    iget-object v2, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 284
    invoke-virtual {v2}, Li38;->h()I

    .line 287
    move-result v2

    .line 288
    add-int/2addr v2, v6

    .line 289
    invoke-virtual {v10, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 292
    iget-object v2, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 294
    invoke-virtual {v2}, Li38;->h()I

    .line 297
    move-result v2

    .line 298
    add-int/2addr v2, v6

    .line 299
    invoke-virtual {v10, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 302
    if-eqz v1, :cond_8

    .line 304
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 307
    :cond_8
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 310
    iget-object v1, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 312
    if-eqz v1, :cond_9

    .line 314
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 317
    :cond_9
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 320
    iget-object v1, v11, Lq39;->f:Ljava/lang/Object;

    .line 322
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 324
    if-eqz v1, :cond_a

    .line 326
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_a

    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    move-result-object v1

    .line 336
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_a

    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 348
    invoke-virtual {v10, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 351
    goto :goto_4

    .line 352
    :cond_a
    iget-object v1, v11, Lq39;->f:Ljava/lang/Object;

    .line 354
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 356
    if-eqz v1, :cond_b

    .line 358
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_b

    .line 364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object v1

    .line 368
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_b

    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 380
    invoke-virtual {v10, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 383
    goto :goto_5

    .line 384
    :cond_b
    iget-object v1, v11, Lq39;->f:Ljava/lang/Object;

    .line 386
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 388
    if-eqz v1, :cond_c

    .line 390
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_c

    .line 396
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 399
    :cond_c
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 402
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 409
    move-result-object v1

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 415
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    move-result-object v1

    .line 419
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_10

    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 431
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 434
    move-result-object v3

    .line 435
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 437
    if-eqz v5, :cond_e

    .line 439
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 441
    goto :goto_7

    .line 442
    :cond_e
    move-object v3, v4

    .line 443
    :goto_7
    if-eqz v3, :cond_f

    .line 445
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 448
    move-result-object v3

    .line 449
    goto :goto_8

    .line 450
    :cond_f
    move-object v3, v4

    .line 451
    :goto_8
    if-eqz v3, :cond_d

    .line 453
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    goto :goto_6

    .line 457
    :cond_10
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    move-result-object v0

    .line 465
    move-object v1, v0

    .line 466
    check-cast v1, Ljava/util/Collection;

    .line 468
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_11

    .line 474
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 477
    move-result-object p0

    .line 478
    invoke-static {v10, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 481
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 487
    iget p0, v14, Lo39;->f:I

    .line 489
    if-nez p0, :cond_12

    .line 491
    const-string p0, "Ponha o cursor dentro dos clipes para dividir"

    .line 493
    sget-object v0, Lxra;->a:Lxra;

    .line 495
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object p0

    .line 499
    goto :goto_9

    .line 500
    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    move-result-object p0

    .line 504
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 507
    move-result-object p0

    .line 508
    const-string v0, "{0} camadas divididas"

    .line 510
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    move-result-object p0

    .line 514
    :goto_9
    invoke-virtual {v10, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 517
    :goto_a
    return-object v8

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    move-object p0, v0

    .line 520
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 523
    throw p0

    .line 524
    :pswitch_e
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Y2(Z)V

    .line 527
    return-object v8

    .line 528
    :pswitch_f
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->z7(Z)V

    .line 531
    return-object v8

    .line 532
    :pswitch_10
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->z7(Z)V

    .line 535
    return-object v8

    .line 536
    :pswitch_11
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->c2(Z)V

    .line 539
    return-object v8

    .line 540
    :pswitch_12
    iget-object p0, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 542
    invoke-virtual {v7}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 549
    move-result v1

    .line 550
    if-ge v1, v3, :cond_13

    .line 552
    const-string p0, "Marque duas ou mais camadas para enfileirar"

    .line 554
    sget-object v0, Lxra;->a:Lxra;

    .line 556
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 563
    goto/16 :goto_13

    .line 565
    :cond_13
    const-string v1, "Enfileirar camadas"

    .line 567
    sget-object v3, Lxra;->a:Lxra;

    .line 569
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v1

    .line 573
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 576
    :try_start_1
    iget-object v2, v7, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 581
    move-result-object v3

    .line 582
    iget-object v9, v7, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 584
    if-nez v9, :cond_14

    .line 586
    move-object v9, v4

    .line 587
    :cond_14
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v2, v3, v1, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    sget-object v2, Lz09;->a:Laa0;

    .line 596
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 599
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 606
    move-result-object v1

    .line 607
    new-instance v2, Ljava/util/ArrayList;

    .line 609
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    move-result-object v1

    .line 616
    :cond_15
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_18

    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 628
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 631
    move-result-object v3

    .line 632
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 634
    if-eqz v9, :cond_16

    .line 636
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 638
    goto :goto_c

    .line 639
    :cond_16
    move-object v3, v4

    .line 640
    :goto_c
    if-eqz v3, :cond_17

    .line 642
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 645
    move-result-object v3

    .line 646
    goto :goto_d

    .line 647
    :cond_17
    move-object v3, v4

    .line 648
    :goto_d
    if-eqz v3, :cond_15

    .line 650
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    goto :goto_b

    .line 654
    :cond_18
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 657
    move-result-object v1

    .line 658
    new-instance v2, Lq39;

    .line 660
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 663
    invoke-static {v7, v6, v5, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 666
    move-result-object v3

    .line 667
    new-instance v5, Lsa3;

    .line 669
    invoke-direct {v5, v7, v2, v0}, Lsa3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;)V

    .line 672
    invoke-virtual {p0, v6, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 675
    iget-object v5, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 677
    invoke-virtual {v5}, Lj38;->h()J

    .line 680
    move-result-wide v9

    .line 681
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 688
    move-result-wide v11

    .line 689
    cmp-long v5, v9, v11

    .line 691
    if-lez v5, :cond_19

    .line 693
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 700
    move-result-wide v9

    .line 701
    invoke-virtual {v7, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 704
    :cond_19
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 707
    iget-object v5, v7, LNextGentXSargent/dex13;->a0:Li38;

    .line 709
    invoke-virtual {v5}, Li38;->h()I

    .line 712
    move-result v5

    .line 713
    add-int/2addr v5, v6

    .line 714
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 717
    iget-object v5, v7, LNextGentXSargent/dex13;->p:Li38;

    .line 719
    invoke-virtual {v5}, Li38;->h()I

    .line 722
    move-result v5

    .line 723
    add-int/2addr v5, v6

    .line 724
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 727
    if-eqz v3, :cond_1a

    .line 729
    invoke-static {v7, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 732
    :cond_1a
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Hf()V

    .line 735
    iget-object v3, v7, LNextGentXSargent/dex13;->u:Lkl;

    .line 737
    if-eqz v3, :cond_1b

    .line 739
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 742
    :cond_1b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->e5()V

    .line 745
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 747
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 749
    if-eqz v3, :cond_1c

    .line 751
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 754
    move-result-object v3

    .line 755
    if-eqz v3, :cond_1c

    .line 757
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    move-result-object v3

    .line 761
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_1c

    .line 767
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/lang/String;

    .line 773
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 776
    goto :goto_e

    .line 777
    :cond_1c
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 779
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 781
    if-eqz v3, :cond_1d

    .line 783
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 786
    move-result-object v3

    .line 787
    if-eqz v3, :cond_1d

    .line 789
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    move-result-object v3

    .line 793
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v5

    .line 797
    if-eqz v5, :cond_1d

    .line 799
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/lang/String;

    .line 805
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 808
    goto :goto_f

    .line 809
    :cond_1d
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 811
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 813
    if-eqz v2, :cond_1e

    .line 815
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 818
    move-result-object v2

    .line 819
    if-eqz v2, :cond_1e

    .line 821
    invoke-static {v7, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 824
    :cond_1e
    invoke-static {v7}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 827
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 834
    move-result-object v2

    .line 835
    new-instance v3, Ljava/util/ArrayList;

    .line 837
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 840
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    move-result-object v2

    .line 844
    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_22

    .line 850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 856
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 859
    move-result-object v5

    .line 860
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 862
    if-eqz v6, :cond_20

    .line 864
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 866
    goto :goto_11

    .line 867
    :cond_20
    move-object v5, v4

    .line 868
    :goto_11
    if-eqz v5, :cond_21

    .line 870
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 873
    move-result-object v5

    .line 874
    goto :goto_12

    .line 875
    :cond_21
    move-object v5, v4

    .line 876
    :goto_12
    if-eqz v5, :cond_1f

    .line 878
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    goto :goto_10

    .line 882
    :cond_22
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 889
    move-result-object v1

    .line 890
    move-object v2, v1

    .line 891
    check-cast v2, Ljava/util/Collection;

    .line 893
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_23

    .line 899
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 902
    move-result-object p0

    .line 903
    invoke-static {v7, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 906
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 909
    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 912
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 915
    move-result p0

    .line 916
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    move-result-object p0

    .line 920
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 923
    move-result-object p0

    .line 924
    const-string v0, "{0} camadas enfileiradas"

    .line 926
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    move-result-object p0

    .line 930
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 933
    :goto_13
    return-object v8

    .line 934
    :catchall_1
    move-exception v0

    .line 935
    move-object p0, v0

    .line 936
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 939
    throw p0

    .line 940
    :pswitch_13
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->c2(Z)V

    .line 943
    return-object v8

    .line 944
    :pswitch_14
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->Y2(Z)V

    .line 947
    return-object v8

    .line 948
    :pswitch_15
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->z7(Z)V

    .line 951
    return-object v8

    .line 952
    :pswitch_16
    iget-object p0, v7, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 954
    if-eqz p0, :cond_24

    .line 956
    invoke-virtual {p0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 959
    :cond_24
    iput-object v4, v7, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 961
    iget-object p0, v7, LNextGentXSargent/dex13;->X8:Ll38;

    .line 963
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 966
    return-object v8

    .line 967
    :pswitch_17
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 970
    move-result-object p0

    .line 971
    if-eqz p0, :cond_25

    .line 973
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 976
    :cond_25
    return-object v8

    .line 977
    :pswitch_18
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 980
    move-result-object p0

    .line 981
    if-eqz p0, :cond_26

    .line 983
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 986
    :cond_26
    return-object v8

    .line 987
    :pswitch_19
    invoke-virtual {v7}, LNextGentXSargent/dex13;->L1()V

    .line 990
    return-object v8

    .line 991
    :pswitch_1a
    invoke-virtual {v7}, LNextGentXSargent/dex13;->z()V

    .line 994
    return-object v8

    .line 995
    :pswitch_1b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Td()V

    .line 998
    return-object v8

    .line 999
    :pswitch_1c
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 1002
    return-object v8

    .line 1003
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
