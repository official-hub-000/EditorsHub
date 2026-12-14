.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyp0;->f:I

    .line 3
    iput-object p1, p0, Lyp0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lyp0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lyp0;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 13
    iput p4, p0, Lyp0;->f:I

    iput-object p1, p0, Lyp0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lyp0;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lyp0;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyp0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lyp0;->k:Ly67;

    .line 8
    iget-object v4, p0, Lyp0;->i:LNextGentXSargent/dex13;

    .line 10
    iget-object p0, p0, Lyp0;->j:Lcom/novaeditor/model/Layer;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Leh7;

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 23
    if-nez v0, :cond_2

    .line 25
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 32
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->K6(Ljava/lang/String;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Ltna;->a:Lgq1;

    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->h(Ljava/lang/String;)Z

    .line 61
    :goto_1
    return-object v2

    .line 62
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 69
    if-eqz p1, :cond_3

    .line 71
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Yf(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_3
    return-object v2

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 102
    if-eqz p1, :cond_14

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_14

    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    iget-object v0, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v3, "Coment\u00e1rio"

    .line 125
    sget-object v5, Lxra;->a:Lxra;

    .line 127
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    const-string v5, "mutate"

    .line 133
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 136
    :try_start_0
    iget-object v5, v4, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 141
    move-result-object v6

    .line 142
    iget-object v7, v4, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 144
    if-nez v7, :cond_4

    .line 146
    move-object v7, v1

    .line 147
    :cond_4
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object v5, Lz09;->a:Laa0;

    .line 156
    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v3

    .line 176
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 188
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 191
    move-result-object v6

    .line 192
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 194
    if-eqz v7, :cond_6

    .line 196
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v6, v1

    .line 200
    :goto_3
    if-eqz v6, :cond_7

    .line 202
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v6, v1

    .line 208
    :goto_4
    if-eqz v6, :cond_5

    .line 210
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Lq39;

    .line 220
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static {v4, v6, v7, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 228
    move-result-object v7

    .line 229
    new-instance v8, Lt83;

    .line 231
    invoke-direct {v8, v4, v5, p0, p1}, Lt83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v0, v6, v1, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 237
    iget-object p0, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 239
    invoke-virtual {p0}, Lj38;->h()J

    .line 242
    move-result-wide p0

    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 250
    move-result-wide v8

    .line 251
    cmp-long p0, p0, v8

    .line 253
    if-lez p0, :cond_9

    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 262
    move-result-wide p0

    .line 263
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 266
    :cond_9
    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 269
    iget-object p0, v4, LNextGentXSargent/dex13;->a0:Li38;

    .line 271
    invoke-virtual {p0}, Li38;->h()I

    .line 274
    move-result p0

    .line 275
    add-int/2addr p0, v6

    .line 276
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 279
    iget-object p0, v4, LNextGentXSargent/dex13;->p:Li38;

    .line 281
    invoke-virtual {p0}, Li38;->h()I

    .line 284
    move-result p0

    .line 285
    add-int/2addr p0, v6

    .line 286
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 289
    if-eqz v7, :cond_a

    .line 291
    invoke-static {v4, v7}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 294
    :cond_a
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Hf()V

    .line 297
    iget-object p0, v4, LNextGentXSargent/dex13;->u:Lkl;

    .line 299
    if-eqz p0, :cond_b

    .line 301
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 304
    :cond_b
    invoke-virtual {v4}, LNextGentXSargent/dex13;->e5()V

    .line 307
    iget-object p0, v5, Lq39;->f:Ljava/lang/Object;

    .line 309
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 311
    if-eqz p0, :cond_c

    .line 313
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 316
    move-result-object p0

    .line 317
    if-eqz p0, :cond_c

    .line 319
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object p0

    .line 323
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_c

    .line 329
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ljava/lang/String;

    .line 335
    invoke-virtual {v4, p1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 338
    goto :goto_5

    .line 339
    :cond_c
    iget-object p0, v5, Lq39;->f:Ljava/lang/Object;

    .line 341
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 343
    if-eqz p0, :cond_d

    .line 345
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 348
    move-result-object p0

    .line 349
    if-eqz p0, :cond_d

    .line 351
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object p0

    .line 355
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_d

    .line 361
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/String;

    .line 367
    invoke-virtual {v4, p1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 370
    goto :goto_6

    .line 371
    :cond_d
    iget-object p0, v5, Lq39;->f:Ljava/lang/Object;

    .line 373
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 375
    if-eqz p0, :cond_e

    .line 377
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 380
    move-result-object p0

    .line 381
    if-eqz p0, :cond_e

    .line 383
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 386
    :cond_e
    invoke-static {v4}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 396
    move-result-object p0

    .line 397
    new-instance p1, Ljava/util/ArrayList;

    .line 399
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object p0

    .line 406
    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_12

    .line 412
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 418
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 421
    move-result-object v5

    .line 422
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 424
    if-eqz v6, :cond_10

    .line 426
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 428
    goto :goto_8

    .line 429
    :cond_10
    move-object v5, v1

    .line 430
    :goto_8
    if-eqz v5, :cond_11

    .line 432
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    goto :goto_9

    .line 437
    :cond_11
    move-object v5, v1

    .line 438
    :goto_9
    if-eqz v5, :cond_f

    .line 440
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_7

    .line 444
    :cond_12
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 447
    move-result-object p0

    .line 448
    invoke-static {p0, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 451
    move-result-object p0

    .line 452
    move-object p1, p0

    .line 453
    check-cast p1, Ljava/util/Collection;

    .line 455
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    move-result p1

    .line 459
    if-nez p1, :cond_13

    .line 461
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 464
    move-result-object p1

    .line 465
    invoke-static {v4, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 468
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    goto :goto_a

    .line 475
    :catchall_0
    move-exception p0

    .line 476
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 479
    throw p0

    .line 480
    :cond_14
    :goto_a
    return-object v2

    .line 481
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 489
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 492
    move-result-object p0

    .line 493
    new-instance v0, Lw59;

    .line 495
    const/4 v1, 0x2

    .line 496
    invoke-direct {v0, p1, v1}, Lw59;-><init>(Ljava/lang/String;I)V

    .line 499
    invoke-virtual {v4, v0, p0}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 502
    return-object v2

    .line 503
    :pswitch_3
    check-cast p1, Lao8;

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 513
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 526
    invoke-virtual {v4, p1}, LNextGentXSargent/dex13;->Oj(Lao8;)V

    .line 529
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 532
    move-result-object p0

    .line 533
    sget-object p1, Lt70;->n:Lt70;

    .line 535
    if-eq p0, p1, :cond_15

    .line 537
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 540
    :cond_15
    return-object v2

    .line 541
    :pswitch_4
    check-cast p1, Leha;

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 549
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 552
    move-result-object p0

    .line 553
    iget-object p1, p1, Leha;->a:Ls10;

    .line 555
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 557
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Yf(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    return-object v2

    .line 561
    :pswitch_5
    check-cast p1, Leha;

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 569
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 572
    move-result-object p0

    .line 573
    iget-object p1, p1, Leha;->a:Ls10;

    .line 575
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 577
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Yf(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    return-object v2

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
