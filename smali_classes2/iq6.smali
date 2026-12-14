.class public final synthetic Liq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lsu6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lsu6;I)V
    .locals 0

    .line 1
    iput p3, p0, Liq6;->f:I

    .line 3
    iput-object p1, p0, Liq6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Liq6;->j:Lsu6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liq6;->f:I

    .line 3
    const-string v1, "mutate"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, p0, Liq6;->j:Lsu6;

    .line 12
    iget-object p0, p0, Liq6;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-wide v6, v6, Lsu6;->b:J

    .line 19
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    const-string v8, "Ativar regi\u00e3o protegida"

    .line 23
    sget-object v9, Lxra;->a:Lxra;

    .line 25
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 37
    move-result-object v9

    .line 38
    iget-object v10, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 40
    if-nez v10, :cond_0

    .line 42
    move-object v10, v4

    .line 43
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object v1, Lz09;->a:Laa0;

    .line 52
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 62
    move-result-object v1

    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v1

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    move-result-object v9

    .line 88
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    if-eqz v10, :cond_2

    .line 92
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v9, v4

    .line 96
    :goto_1
    if-eqz v9, :cond_3

    .line 98
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v9, v4

    .line 104
    :goto_2
    if-eqz v9, :cond_1

    .line 106
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 113
    move-result-object v1

    .line 114
    new-instance v8, Lq39;

    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-static {p0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 122
    move-result-object v2

    .line 123
    new-instance v9, Lm43;

    .line 125
    invoke-direct {v9, p0, v8, v6, v7}, Lm43;-><init>(LNextGentXSargent/dex13;Lq39;J)V

    .line 128
    invoke-virtual {v0, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 131
    iget-object v6, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 133
    invoke-virtual {v6}, Lj38;->h()J

    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 144
    move-result-wide v9

    .line 145
    cmp-long v6, v6, v9

    .line 147
    if-lez v6, :cond_5

    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 156
    move-result-wide v6

    .line 157
    invoke-virtual {p0, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 160
    :cond_5
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 163
    iget-object v6, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 165
    invoke-virtual {v6}, Li38;->h()I

    .line 168
    move-result v6

    .line 169
    add-int/2addr v6, v3

    .line 170
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->zh(I)V

    .line 173
    iget-object v6, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 175
    invoke-virtual {v6}, Li38;->h()I

    .line 178
    move-result v6

    .line 179
    add-int/2addr v6, v3

    .line 180
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->mi(I)V

    .line 183
    if-eqz v2, :cond_6

    .line 185
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 188
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 191
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 193
    if-eqz v2, :cond_7

    .line 195
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 198
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 201
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 203
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 205
    if-eqz v2, :cond_8

    .line 207
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_8

    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v2

    .line 217
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_8

    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 229
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 235
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 237
    if-eqz v2, :cond_9

    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_9

    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v2

    .line 249
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 267
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 269
    if-eqz v2, :cond_a

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_a

    .line 277
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 280
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v2

    .line 300
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_e

    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 312
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 315
    move-result-object v6

    .line 316
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 318
    if-eqz v7, :cond_c

    .line 320
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move-object v6, v4

    .line 324
    :goto_6
    if-eqz v6, :cond_d

    .line 326
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 329
    move-result-object v6

    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move-object v6, v4

    .line 332
    :goto_7
    if-eqz v6, :cond_b

    .line 334
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_5

    .line 338
    :cond_e
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 345
    move-result-object v1

    .line 346
    move-object v2, v1

    .line 347
    check-cast v2, Ljava/util/Collection;

    .line 349
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_f

    .line 355
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    move-result-object v0

    .line 359
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 362
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    return-object v5

    .line 369
    :catchall_0
    move-exception p0

    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    throw p0

    .line 374
    :pswitch_0
    iget-object v0, v6, Lsu6;->a:Ljava/lang/String;

    .line 376
    iget-object v6, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 378
    const-string v7, "Bloquear marcadores"

    .line 380
    sget-object v8, Lxra;->a:Lxra;

    .line 382
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v7

    .line 386
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 389
    :try_start_1
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 391
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 394
    move-result-object v8

    .line 395
    iget-object v9, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 397
    if-nez v9, :cond_10

    .line 399
    move-object v9, v4

    .line 400
    :cond_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    sget-object v1, Lz09;->a:Laa0;

    .line 409
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 419
    move-result-object v1

    .line 420
    new-instance v7, Ljava/util/ArrayList;

    .line 422
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 425
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v1

    .line 429
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_14

    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 441
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 444
    move-result-object v8

    .line 445
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 447
    if-eqz v9, :cond_12

    .line 449
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 451
    goto :goto_9

    .line 452
    :cond_12
    move-object v8, v4

    .line 453
    :goto_9
    if-eqz v8, :cond_13

    .line 455
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 458
    move-result-object v8

    .line 459
    goto :goto_a

    .line 460
    :cond_13
    move-object v8, v4

    .line 461
    :goto_a
    if-eqz v8, :cond_11

    .line 463
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_8

    .line 467
    :cond_14
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 470
    move-result-object v1

    .line 471
    new-instance v7, Lq39;

    .line 473
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 476
    invoke-static {p0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 479
    move-result-object v2

    .line 480
    new-instance v8, Lr43;

    .line 482
    invoke-direct {v8, p0, v7, v0}, Lr43;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 485
    invoke-virtual {v6, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 488
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 490
    invoke-virtual {v0}, Lj38;->h()J

    .line 493
    move-result-wide v8

    .line 494
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 501
    move-result-wide v10

    .line 502
    cmp-long v0, v8, v10

    .line 504
    if-lez v0, :cond_15

    .line 506
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 513
    move-result-wide v8

    .line 514
    invoke-virtual {p0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 517
    :cond_15
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 520
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 522
    invoke-virtual {v0}, Li38;->h()I

    .line 525
    move-result v0

    .line 526
    add-int/2addr v0, v3

    .line 527
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 530
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 532
    invoke-virtual {v0}, Li38;->h()I

    .line 535
    move-result v0

    .line 536
    add-int/2addr v0, v3

    .line 537
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 540
    if-eqz v2, :cond_16

    .line 542
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 545
    :cond_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 548
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 550
    if-eqz v0, :cond_17

    .line 552
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 555
    :cond_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 558
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 560
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 562
    if-eqz v0, :cond_18

    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_18

    .line 570
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    move-result-object v0

    .line 574
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_18

    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/String;

    .line 586
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 589
    goto :goto_b

    .line 590
    :cond_18
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 592
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 594
    if-eqz v0, :cond_19

    .line 596
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_19

    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v0

    .line 606
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_19

    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/String;

    .line 618
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 621
    goto :goto_c

    .line 622
    :cond_19
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 624
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 626
    if-eqz v0, :cond_1a

    .line 628
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_1a

    .line 634
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 637
    :cond_1a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 640
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Ljava/util/ArrayList;

    .line 650
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    move-result-object v0

    .line 657
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_1e

    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 669
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 672
    move-result-object v3

    .line 673
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 675
    if-eqz v7, :cond_1c

    .line 677
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 679
    goto :goto_e

    .line 680
    :cond_1c
    move-object v3, v4

    .line 681
    :goto_e
    if-eqz v3, :cond_1d

    .line 683
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 686
    move-result-object v3

    .line 687
    goto :goto_f

    .line 688
    :cond_1d
    move-object v3, v4

    .line 689
    :goto_f
    if-eqz v3, :cond_1b

    .line 691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_d

    .line 695
    :cond_1e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 702
    move-result-object v0

    .line 703
    move-object v1, v0

    .line 704
    check-cast v1, Ljava/util/Collection;

    .line 706
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_1f

    .line 712
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 715
    move-result-object v1

    .line 716
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 719
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 722
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 725
    return-object v5

    .line 726
    :catchall_1
    move-exception p0

    .line 727
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 730
    throw p0

    .line 731
    :pswitch_1
    iget-object v0, v6, Lsu6;->a:Ljava/lang/String;

    .line 733
    iget-object v6, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 735
    const-string v7, "Excluir todos os marcadores"

    .line 737
    sget-object v8, Lxra;->a:Lxra;

    .line 739
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v7

    .line 743
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 746
    :try_start_2
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 748
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 751
    move-result-object v8

    .line 752
    iget-object v9, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 754
    if-nez v9, :cond_20

    .line 756
    move-object v9, v4

    .line 757
    :cond_20
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    sget-object v1, Lz09;->a:Laa0;

    .line 766
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 769
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 776
    move-result-object v1

    .line 777
    new-instance v7, Ljava/util/ArrayList;

    .line 779
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 782
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    move-result-object v1

    .line 786
    :cond_21
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_24

    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    move-result-object v8

    .line 796
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 798
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 801
    move-result-object v8

    .line 802
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 804
    if-eqz v9, :cond_22

    .line 806
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 808
    goto :goto_11

    .line 809
    :cond_22
    move-object v8, v4

    .line 810
    :goto_11
    if-eqz v8, :cond_23

    .line 812
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 815
    move-result-object v8

    .line 816
    goto :goto_12

    .line 817
    :cond_23
    move-object v8, v4

    .line 818
    :goto_12
    if-eqz v8, :cond_21

    .line 820
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    goto :goto_10

    .line 824
    :cond_24
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 827
    move-result-object v1

    .line 828
    new-instance v7, Lq39;

    .line 830
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 833
    invoke-static {p0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 836
    move-result-object v2

    .line 837
    new-instance v8, Lib3;

    .line 839
    invoke-direct {v8, p0, p0, v7, v0}, Lib3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 842
    invoke-virtual {v6, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 845
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 847
    invoke-virtual {v0}, Lj38;->h()J

    .line 850
    move-result-wide v8

    .line 851
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 858
    move-result-wide v10

    .line 859
    cmp-long v0, v8, v10

    .line 861
    if-lez v0, :cond_25

    .line 863
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 870
    move-result-wide v8

    .line 871
    invoke-virtual {p0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 874
    :cond_25
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 877
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 879
    invoke-virtual {v0}, Li38;->h()I

    .line 882
    move-result v0

    .line 883
    add-int/2addr v0, v3

    .line 884
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 887
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 889
    invoke-virtual {v0}, Li38;->h()I

    .line 892
    move-result v0

    .line 893
    add-int/2addr v0, v3

    .line 894
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 897
    if-eqz v2, :cond_26

    .line 899
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 902
    :cond_26
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 905
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 907
    if-eqz v0, :cond_27

    .line 909
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 912
    :cond_27
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 915
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 917
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 919
    if-eqz v0, :cond_28

    .line 921
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_28

    .line 927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    move-result-object v0

    .line 931
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_28

    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Ljava/lang/String;

    .line 943
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 946
    goto :goto_13

    .line 947
    :cond_28
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 949
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 951
    if-eqz v0, :cond_29

    .line 953
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_29

    .line 959
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    move-result-object v0

    .line 963
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_29

    .line 969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Ljava/lang/String;

    .line 975
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 978
    goto :goto_14

    .line 979
    :cond_29
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 981
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 983
    if-eqz v0, :cond_2a

    .line 985
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_2a

    .line 991
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 994
    :cond_2a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 997
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1004
    move-result-object v0

    .line 1005
    new-instance v2, Ljava/util/ArrayList;

    .line 1007
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    move-result-object v0

    .line 1014
    :cond_2b
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    move-result v3

    .line 1018
    if-eqz v3, :cond_2e

    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1026
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1029
    move-result-object v3

    .line 1030
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1032
    if-eqz v7, :cond_2c

    .line 1034
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1036
    goto :goto_16

    .line 1037
    :cond_2c
    move-object v3, v4

    .line 1038
    :goto_16
    if-eqz v3, :cond_2d

    .line 1040
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1043
    move-result-object v3

    .line 1044
    goto :goto_17

    .line 1045
    :cond_2d
    move-object v3, v4

    .line 1046
    :goto_17
    if-eqz v3, :cond_2b

    .line 1048
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    goto :goto_15

    .line 1052
    :cond_2e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1059
    move-result-object v0

    .line 1060
    move-object v1, v0

    .line 1061
    check-cast v1, Ljava/util/Collection;

    .line 1063
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1066
    move-result v1

    .line 1067
    if-nez v1, :cond_2f

    .line 1069
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1076
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1079
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1082
    return-object v5

    .line 1083
    :catchall_2
    move-exception p0

    .line 1084
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1087
    throw p0

    .line 1088
    :pswitch_2
    iget-object v0, v6, Lsu6;->a:Ljava/lang/String;

    .line 1090
    iget-wide v1, v6, Lsu6;->b:J

    .line 1092
    invoke-virtual {p0, v1, v2, v0}, LNextGentXSargent/dex13;->m7(JLjava/lang/String;)V

    .line 1095
    return-object v5

    .line 1096
    :pswitch_3
    iget-object v0, v6, Lsu6;->a:Ljava/lang/String;

    .line 1098
    iget-wide v1, v6, Lsu6;->b:J

    .line 1100
    if-nez v0, :cond_30

    .line 1102
    const-wide/16 v3, 0x0

    .line 1104
    goto :goto_18

    .line 1105
    :cond_30
    iget-object v3, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1107
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1114
    move-result-object v0

    .line 1115
    if-eqz v0, :cond_31

    .line 1117
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1120
    move-result-wide v3

    .line 1121
    :goto_18
    add-long/2addr v3, v1

    .line 1122
    invoke-virtual {p0, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1125
    :cond_31
    return-object v5

    .line 1126
    :pswitch_4
    iget-object v0, v6, Lsu6;->a:Ljava/lang/String;

    .line 1128
    iget-wide v1, v6, Lsu6;->b:J

    .line 1130
    new-instance v3, Ll03;

    .line 1132
    invoke-direct {v3, v1, v2, v0}, Ll03;-><init>(JLjava/lang/String;)V

    .line 1135
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Oh(Ll03;)V

    .line 1138
    return-object v5

    .line 1139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
