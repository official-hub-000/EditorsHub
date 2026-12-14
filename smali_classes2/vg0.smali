.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvg0;->f:I

    .line 3
    iput-object p1, p0, Lvg0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lvg0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvg0;->f:I

    iput-object p1, p0, Lvg0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lvg0;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvg0;->f:I

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lvg0;->i:LNextGentXSargent/dex13;

    .line 12
    sget-object v7, Laxa;->a:Laxa;

    .line 14
    iget-object v8, v0, Lvg0;->j:Lcom/novaeditor/model/Layer;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    if-eqz v8, :cond_0

    .line 21
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    :cond_0
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->kc(Ljava/lang/String;)V

    .line 28
    return-object v7

    .line 29
    :pswitch_0
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->K6(Ljava/lang/String;)V

    .line 36
    return-object v7

    .line 37
    :pswitch_1
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->n7(Ljava/lang/String;)V

    .line 44
    return-object v7

    .line 45
    :pswitch_2
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Pf(Ljava/lang/String;)V

    .line 52
    return-object v7

    .line 53
    :pswitch_3
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->R5(Ljava/lang/String;)V

    .line 60
    return-object v7

    .line 61
    :pswitch_4
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v8, "Focar na camada"

    .line 72
    sget-object v9, Lxra;->a:Lxra;

    .line 74
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    :try_start_0
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    move-result-object v9

    .line 87
    iget-object v10, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 89
    if-nez v10, :cond_1

    .line 91
    move-object v10, v4

    .line 92
    :cond_1
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    sget-object v2, Lz09;->a:Laa0;

    .line 101
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 111
    move-result-object v2

    .line 112
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v2

    .line 121
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 136
    move-result-object v9

    .line 137
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 139
    if-eqz v10, :cond_3

    .line 141
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v9, v4

    .line 145
    :goto_1
    if-eqz v9, :cond_4

    .line 147
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v9, v4

    .line 153
    :goto_2
    if-eqz v9, :cond_2

    .line 155
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 162
    move-result-object v2

    .line 163
    new-instance v8, Lq39;

    .line 165
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 168
    invoke-static {v6, v3, v5, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 171
    move-result-object v5

    .line 172
    new-instance v9, Llc3;

    .line 174
    invoke-direct {v9, v6, v6, v8, v0}, Llc3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v1, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 180
    iget-object v0, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 182
    invoke-virtual {v0}, Lj38;->h()J

    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 193
    move-result-wide v11

    .line 194
    cmp-long v0, v9, v11

    .line 196
    if-lez v0, :cond_6

    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 205
    move-result-wide v9

    .line 206
    invoke-virtual {v6, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 209
    :cond_6
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 212
    iget-object v0, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 214
    invoke-virtual {v0}, Li38;->h()I

    .line 217
    move-result v0

    .line 218
    add-int/2addr v0, v3

    .line 219
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 222
    iget-object v0, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 224
    invoke-virtual {v0}, Li38;->h()I

    .line 227
    move-result v0

    .line 228
    add-int/2addr v0, v3

    .line 229
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 232
    if-eqz v5, :cond_7

    .line 234
    invoke-static {v6, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 237
    :cond_7
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 240
    iget-object v0, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 242
    if-eqz v0, :cond_8

    .line 244
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 247
    :cond_8
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 250
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 252
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 254
    if-eqz v0, :cond_9

    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_9

    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v0

    .line 266
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_9

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/String;

    .line 278
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 281
    goto :goto_3

    .line 282
    :cond_9
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 284
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 286
    if-eqz v0, :cond_a

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_a

    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v0

    .line 298
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_a

    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/String;

    .line 310
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 316
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 318
    if-eqz v0, :cond_b

    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_b

    .line 326
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 329
    :cond_b
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 332
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 339
    move-result-object v0

    .line 340
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v0

    .line 349
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_f

    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 361
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 364
    move-result-object v5

    .line 365
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 367
    if-eqz v8, :cond_d

    .line 369
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 371
    goto :goto_6

    .line 372
    :cond_d
    move-object v5, v4

    .line 373
    :goto_6
    if-eqz v5, :cond_e

    .line 375
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    goto :goto_7

    .line 380
    :cond_e
    move-object v5, v4

    .line 381
    :goto_7
    if-eqz v5, :cond_c

    .line 383
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto :goto_5

    .line 387
    :cond_f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 394
    move-result-object v0

    .line 395
    move-object v2, v0

    .line 396
    check-cast v2, Ljava/util/Collection;

    .line 398
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_10

    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 407
    move-result-object v1

    .line 408
    invoke-static {v6, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 411
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    return-object v7

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    throw v0

    .line 423
    :pswitch_5
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    iget-object v1, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    const-string v8, "Remover osso"

    .line 434
    sget-object v9, Lxra;->a:Lxra;

    .line 436
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v8

    .line 440
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 443
    :try_start_1
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    move-result-object v9

    .line 449
    iget-object v10, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 451
    if-nez v10, :cond_11

    .line 453
    move-object v10, v4

    .line 454
    :cond_11
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    sget-object v2, Lz09;->a:Laa0;

    .line 463
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    move-result-object v2

    .line 474
    new-instance v8, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    move-result-object v2

    .line 483
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_15

    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 495
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 498
    move-result-object v9

    .line 499
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 501
    if-eqz v10, :cond_13

    .line 503
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 505
    goto :goto_9

    .line 506
    :cond_13
    move-object v9, v4

    .line 507
    :goto_9
    if-eqz v9, :cond_14

    .line 509
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 512
    move-result-object v9

    .line 513
    goto :goto_a

    .line 514
    :cond_14
    move-object v9, v4

    .line 515
    :goto_a
    if-eqz v9, :cond_12

    .line 517
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    goto :goto_8

    .line 521
    :cond_15
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 524
    move-result-object v2

    .line 525
    new-instance v8, Lq39;

    .line 527
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 530
    invoke-static {v6, v3, v5, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 533
    move-result-object v5

    .line 534
    new-instance v9, Lni3;

    .line 536
    invoke-direct {v9, v6, v6, v8, v0}, Lni3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 539
    invoke-virtual {v1, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 542
    iget-object v0, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 544
    invoke-virtual {v0}, Lj38;->h()J

    .line 547
    move-result-wide v9

    .line 548
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 555
    move-result-wide v11

    .line 556
    cmp-long v0, v9, v11

    .line 558
    if-lez v0, :cond_16

    .line 560
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 567
    move-result-wide v9

    .line 568
    invoke-virtual {v6, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 571
    :cond_16
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 574
    iget-object v0, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 576
    invoke-virtual {v0}, Li38;->h()I

    .line 579
    move-result v0

    .line 580
    add-int/2addr v0, v3

    .line 581
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 584
    iget-object v0, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 586
    invoke-virtual {v0}, Li38;->h()I

    .line 589
    move-result v0

    .line 590
    add-int/2addr v0, v3

    .line 591
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 594
    if-eqz v5, :cond_17

    .line 596
    invoke-static {v6, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 599
    :cond_17
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 602
    iget-object v0, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 604
    if-eqz v0, :cond_18

    .line 606
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 609
    :cond_18
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 612
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 614
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 616
    if-eqz v0, :cond_19

    .line 618
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_19

    .line 624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v0

    .line 628
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_19

    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ljava/lang/String;

    .line 640
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 643
    goto :goto_b

    .line 644
    :cond_19
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 646
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 648
    if-eqz v0, :cond_1a

    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_1a

    .line 656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    move-result-object v0

    .line 660
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1a

    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Ljava/lang/String;

    .line 672
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 675
    goto :goto_c

    .line 676
    :cond_1a
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 678
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 680
    if-eqz v0, :cond_1b

    .line 682
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_1b

    .line 688
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 691
    :cond_1b
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 694
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 701
    move-result-object v0

    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v0

    .line 711
    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_1f

    .line 717
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 723
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 726
    move-result-object v5

    .line 727
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 729
    if-eqz v8, :cond_1d

    .line 731
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 733
    goto :goto_e

    .line 734
    :cond_1d
    move-object v5, v4

    .line 735
    :goto_e
    if-eqz v5, :cond_1e

    .line 737
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 740
    move-result-object v5

    .line 741
    goto :goto_f

    .line 742
    :cond_1e
    move-object v5, v4

    .line 743
    :goto_f
    if-eqz v5, :cond_1c

    .line 745
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    goto :goto_d

    .line 749
    :cond_1f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 756
    move-result-object v0

    .line 757
    move-object v2, v0

    .line 758
    check-cast v2, Ljava/util/Collection;

    .line 760
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_20

    .line 766
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 769
    move-result-object v1

    .line 770
    invoke-static {v6, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 773
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 776
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 779
    return-object v7

    .line 780
    :catchall_1
    move-exception v0

    .line 781
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 784
    throw v0

    .line 785
    :pswitch_6
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 792
    return-object v7

    .line 793
    :pswitch_7
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-virtual {v6, v0, v4}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 803
    return-object v7

    .line 804
    :pswitch_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->I2(Ljava/lang/String;)V

    .line 811
    return-object v7

    .line 812
    :pswitch_9
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->sj(Ljava/lang/String;)V

    .line 819
    return-object v7

    .line 820
    :pswitch_a
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->n7(Ljava/lang/String;)V

    .line 827
    return-object v7

    .line 828
    :pswitch_b
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->n6(Ljava/lang/String;)V

    .line 835
    return-object v7

    .line 836
    :pswitch_c
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 839
    move-result-object v0

    .line 840
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 842
    const/4 v1, -0x1

    .line 843
    invoke-virtual {v6, v1, v0, v5}, LNextGentXSargent/dex13;->nd(ILjava/lang/String;Z)V

    .line 846
    return-object v7

    .line 847
    :pswitch_d
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 850
    move-result-object v0

    .line 851
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 853
    invoke-virtual {v6, v3, v0, v5}, LNextGentXSargent/dex13;->nd(ILjava/lang/String;Z)V

    .line 856
    return-object v7

    .line 857
    :pswitch_e
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->u7(Ljava/lang/String;)V

    .line 864
    return-object v7

    .line 865
    :pswitch_f
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_21

    .line 871
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->d2(Ljava/lang/String;)V

    .line 878
    :cond_21
    return-object v7

    .line 879
    :pswitch_10
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_22

    .line 885
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->d2(Ljava/lang/String;)V

    .line 892
    :cond_22
    return-object v7

    .line 893
    :pswitch_11
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_23

    .line 899
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->g2(Ljava/lang/String;)V

    .line 906
    :cond_23
    return-object v7

    .line 907
    :pswitch_12
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->F2(Ljava/lang/String;)V

    .line 914
    return-object v7

    .line 915
    :pswitch_13
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Lg(Ljava/lang/String;)V

    .line 922
    return-object v7

    .line 923
    :pswitch_14
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->p2(Ljava/lang/String;)V

    .line 930
    return-object v7

    .line 931
    :pswitch_15
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->u7(Ljava/lang/String;)V

    .line 938
    return-object v7

    .line 939
    :pswitch_16
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->n6(Ljava/lang/String;)V

    .line 946
    return-object v7

    .line 947
    :pswitch_17
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->n7(Ljava/lang/String;)V

    .line 954
    return-object v7

    .line 955
    :pswitch_18
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 958
    move-result-object v11

    .line 959
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 961
    iget-object v9, v0, Lvg0;->i:LNextGentXSargent/dex13;

    .line 963
    iget-object v0, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 965
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    iget-object v1, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 970
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 973
    move-result-object v6

    .line 974
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 977
    move-result-object v6

    .line 978
    if-nez v6, :cond_24

    .line 980
    goto/16 :goto_1c

    .line 982
    :cond_24
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 985
    move-result-object v8

    .line 986
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 988
    if-eqz v10, :cond_25

    .line 990
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 992
    goto :goto_10

    .line 993
    :cond_25
    move-object v8, v4

    .line 994
    :goto_10
    if-nez v8, :cond_26

    .line 996
    goto/16 :goto_1c

    .line 998
    :cond_26
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1001
    move-result-object v8

    .line 1002
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1004
    if-ne v8, v10, :cond_3d

    .line 1006
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_27

    .line 1012
    goto/16 :goto_1c

    .line 1014
    :cond_27
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1017
    move-result-object v8

    .line 1018
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1021
    move-result-object v15

    .line 1022
    invoke-virtual {v0}, Lj38;->h()J

    .line 1025
    move-result-wide v16

    .line 1026
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1029
    move-result-wide v18

    .line 1030
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1033
    move-result-wide v12

    .line 1034
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1037
    move-result-wide v20

    .line 1038
    sub-long v12, v12, v20

    .line 1040
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1043
    move-result-wide v20

    .line 1044
    cmp-long v6, v12, v20

    .line 1046
    if-gez v6, :cond_28

    .line 1048
    goto :goto_11

    .line 1049
    :cond_28
    move-wide/from16 v20, v12

    .line 1051
    :goto_11
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 1054
    move-result-wide v12

    .line 1055
    invoke-virtual {v15, v12, v13}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 1058
    move-result-wide v12

    .line 1059
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1062
    move-result-object v6

    .line 1063
    invoke-static {v6}, LNextGentXSargent/dex13;->w7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1070
    move-result v8

    .line 1071
    if-eqz v8, :cond_2a

    .line 1073
    :cond_29
    move/from16 v16, v5

    .line 1075
    goto :goto_12

    .line 1076
    :cond_2a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1079
    move-result-object v8

    .line 1080
    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    move-result v10

    .line 1084
    if-eqz v10, :cond_29

    .line 1086
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    move-result-object v10

    .line 1090
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1092
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1095
    move-result-object v10

    .line 1096
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    move-result v10

    .line 1100
    if-eqz v10, :cond_2b

    .line 1102
    move/from16 v16, v3

    .line 1104
    :goto_12
    new-instance v8, Ljava/util/ArrayList;

    .line 1106
    const/16 v10, 0xa

    .line 1108
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1111
    move-result v10

    .line 1112
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    move-result-object v6

    .line 1119
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    move-result v10

    .line 1123
    if-eqz v10, :cond_2c

    .line 1125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    move-result-object v10

    .line 1129
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1131
    new-instance v17, Lka4;

    .line 1133
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1136
    move-result-object v18

    .line 1137
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1140
    move-result-wide v19

    .line 1141
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1144
    move-result-wide v21

    .line 1145
    invoke-direct/range {v17 .. v22}, Lka4;-><init>(Ljava/lang/String;JJ)V

    .line 1148
    move-object/from16 v10, v17

    .line 1150
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    goto :goto_13

    .line 1154
    :cond_2c
    const-string v6, "Congelar"

    .line 1156
    sget-object v10, Lxra;->a:Lxra;

    .line 1158
    invoke-virtual {v10, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    move-result-object v6

    .line 1162
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1165
    :try_start_2
    iget-object v2, v9, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1167
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1170
    move-result-object v10

    .line 1171
    iget-object v14, v9, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1173
    if-nez v14, :cond_2d

    .line 1175
    move-object v14, v4

    .line 1176
    :cond_2d
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1179
    move-result-object v4

    .line 1180
    invoke-virtual {v2, v10, v6, v14, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    sget-object v2, Lz09;->a:Laa0;

    .line 1185
    invoke-static {v6}, Lz09;->a(Ljava/lang/String;)V

    .line 1188
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1195
    move-result-object v2

    .line 1196
    new-instance v4, Ljava/util/ArrayList;

    .line 1198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    move-result-object v2

    .line 1205
    :cond_2e
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    move-result v6

    .line 1209
    if-eqz v6, :cond_31

    .line 1211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    move-result-object v6

    .line 1215
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1217
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1220
    move-result-object v6

    .line 1221
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1223
    if-eqz v10, :cond_2f

    .line 1225
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1227
    goto :goto_15

    .line 1228
    :cond_2f
    const/4 v6, 0x0

    .line 1229
    :goto_15
    if-eqz v6, :cond_30

    .line 1231
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1234
    move-result-object v6

    .line 1235
    goto :goto_16

    .line 1236
    :cond_30
    const/4 v6, 0x0

    .line 1237
    :goto_16
    if-eqz v6, :cond_2e

    .line 1239
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    goto :goto_14

    .line 1243
    :cond_31
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1246
    move-result-object v2

    .line 1247
    new-instance v10, Lq39;

    .line 1249
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1252
    invoke-static {v9, v3, v5, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1255
    move-result-object v4

    .line 1256
    move-object/from16 v17, v8

    .line 1258
    new-instance v8, Lx73;

    .line 1260
    move-object v14, v9

    .line 1261
    invoke-direct/range {v8 .. v17}, Lx73;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;JLNextGentXSargent/dex13;Lcom/novaeditor/model/FrameRate;ZLjava/util/ArrayList;)V

    .line 1264
    const/4 v5, 0x0

    .line 1265
    invoke-virtual {v1, v3, v5, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1268
    invoke-virtual {v0}, Lj38;->h()J

    .line 1271
    move-result-wide v11

    .line 1272
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1279
    move-result-wide v13

    .line 1280
    cmp-long v0, v11, v13

    .line 1282
    if-lez v0, :cond_32

    .line 1284
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1291
    move-result-wide v11

    .line 1292
    invoke-virtual {v9, v11, v12}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1295
    :cond_32
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1298
    iget-object v0, v9, LNextGentXSargent/dex13;->a0:Li38;

    .line 1300
    invoke-virtual {v0}, Li38;->h()I

    .line 1303
    move-result v0

    .line 1304
    add-int/2addr v0, v3

    .line 1305
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1308
    iget-object v0, v9, LNextGentXSargent/dex13;->p:Li38;

    .line 1310
    invoke-virtual {v0}, Li38;->h()I

    .line 1313
    move-result v0

    .line 1314
    add-int/2addr v0, v3

    .line 1315
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1318
    if-eqz v4, :cond_33

    .line 1320
    invoke-static {v9, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1323
    :cond_33
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Hf()V

    .line 1326
    iget-object v0, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 1328
    if-eqz v0, :cond_34

    .line 1330
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1333
    :cond_34
    invoke-virtual {v9}, LNextGentXSargent/dex13;->e5()V

    .line 1336
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 1338
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1340
    if-eqz v0, :cond_35

    .line 1342
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1345
    move-result-object v0

    .line 1346
    if-eqz v0, :cond_35

    .line 1348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    move-result-object v0

    .line 1352
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_35

    .line 1358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Ljava/lang/String;

    .line 1364
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1367
    goto :goto_17

    .line 1368
    :cond_35
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 1370
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1372
    if-eqz v0, :cond_36

    .line 1374
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_36

    .line 1380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1383
    move-result-object v0

    .line 1384
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_36

    .line 1390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Ljava/lang/String;

    .line 1396
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1399
    goto :goto_18

    .line 1400
    :cond_36
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 1402
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1404
    if-eqz v0, :cond_37

    .line 1406
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1409
    move-result-object v0

    .line 1410
    if-eqz v0, :cond_37

    .line 1412
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1415
    :cond_37
    invoke-static {v9}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1418
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1425
    move-result-object v0

    .line 1426
    new-instance v3, Ljava/util/ArrayList;

    .line 1428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1434
    move-result-object v0

    .line 1435
    :cond_38
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_3b

    .line 1441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1444
    move-result-object v4

    .line 1445
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1447
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1450
    move-result-object v4

    .line 1451
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1453
    if-eqz v6, :cond_39

    .line 1455
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1457
    goto :goto_1a

    .line 1458
    :cond_39
    move-object v4, v5

    .line 1459
    :goto_1a
    if-eqz v4, :cond_3a

    .line 1461
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1464
    move-result-object v4

    .line 1465
    goto :goto_1b

    .line 1466
    :cond_3a
    move-object v4, v5

    .line 1467
    :goto_1b
    if-eqz v4, :cond_38

    .line 1469
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    goto :goto_19

    .line 1473
    :cond_3b
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1480
    move-result-object v0

    .line 1481
    move-object v2, v0

    .line 1482
    check-cast v2, Ljava/util/Collection;

    .line 1484
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1487
    move-result v2

    .line 1488
    if-nez v2, :cond_3c

    .line 1490
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1493
    move-result-object v1

    .line 1494
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1497
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1500
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1503
    goto :goto_1c

    .line 1504
    :catchall_2
    move-exception v0

    .line 1505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1508
    throw v0

    .line 1509
    :cond_3d
    :goto_1c
    return-object v7

    .line 1510
    :pswitch_19
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Lg(Ljava/lang/String;)V

    .line 1517
    return-object v7

    .line 1518
    :pswitch_1a
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->u7(Ljava/lang/String;)V

    .line 1525
    return-object v7

    .line 1526
    :pswitch_1b
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v6, v0, v5}, LNextGentXSargent/dex13;->v7(Ljava/lang/String;Z)V

    .line 1533
    return-object v7

    .line 1534
    :pswitch_1c
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v6, v0, v3}, LNextGentXSargent/dex13;->v7(Ljava/lang/String;Z)V

    .line 1541
    return-object v7

    nop

    .line 1543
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
