.class public final synthetic Lbr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V
    .locals 0

    .line 1
    iput p4, p0, Lbr6;->f:I

    .line 3
    iput-object p1, p0, Lbr6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lbr6;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput p3, p0, Lbr6;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbr6;->f:I

    .line 3
    const-string v1, "mutate"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget v6, p0, Lbr6;->k:I

    .line 12
    iget-object v7, p0, Lbr6;->j:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object p0, p0, Lbr6;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v6, v0}, LNextGentXSargent/dex13;->P6(ILjava/lang/String;)V

    .line 26
    return-object v5

    .line 27
    :pswitch_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    add-int/lit8 v1, v6, 0x1

    .line 33
    invoke-virtual {p0, v6, v1, v0}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 36
    return-object v5

    .line 37
    :pswitch_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 v1, v6, -0x1

    .line 43
    invoke-virtual {p0, v6, v1, v0}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 46
    return-object v5

    .line 47
    :pswitch_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    iget-object v7, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v8, "Remover m\u00e1scara"

    .line 58
    sget-object v9, Lxra;->a:Lxra;

    .line 60
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 69
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 72
    move-result-object v9

    .line 73
    iget-object v10, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 75
    if-nez v10, :cond_0

    .line 77
    move-object v10, v3

    .line 78
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget-object v1, Lz09;->a:Laa0;

    .line 87
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 97
    move-result-object v1

    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v1

    .line 107
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 119
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 122
    move-result-object v9

    .line 123
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 125
    if-eqz v10, :cond_2

    .line 127
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v9, v3

    .line 131
    :goto_1
    if-eqz v9, :cond_3

    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 136
    move-result-object v9

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v9, v3

    .line 139
    :goto_2
    if-eqz v9, :cond_1

    .line 141
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 148
    move-result-object v1

    .line 149
    new-instance v8, Lq39;

    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 154
    invoke-static {p0, v4, v2, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 157
    move-result-object v2

    .line 158
    new-instance v9, Lji3;

    .line 160
    invoke-direct {v9, v6, p0, v8, v0}, Lji3;-><init>(ILNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v7, v4, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 166
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 168
    invoke-virtual {v0}, Lj38;->h()J

    .line 171
    move-result-wide v9

    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 179
    move-result-wide v11

    .line 180
    cmp-long v0, v9, v11

    .line 182
    if-lez v0, :cond_5

    .line 184
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 191
    move-result-wide v9

    .line 192
    invoke-virtual {p0, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 195
    :cond_5
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 198
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 200
    invoke-virtual {v0}, Li38;->h()I

    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v4

    .line 205
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 208
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 210
    invoke-virtual {v0}, Li38;->h()I

    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, v4

    .line 215
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 218
    if-eqz v2, :cond_6

    .line 220
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 223
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 226
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 228
    if-eqz v0, :cond_7

    .line 230
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 233
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 236
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 238
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 240
    if-eqz v0, :cond_8

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 248
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v0

    .line 252
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/lang/String;

    .line 264
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 270
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 272
    if-eqz v0, :cond_9

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_9

    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v0

    .line 284
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_9

    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 296
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 302
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 304
    if-eqz v0, :cond_a

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_a

    .line 312
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 315
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 318
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 325
    move-result-object v0

    .line 326
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v0

    .line 335
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_e

    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 347
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 350
    move-result-object v4

    .line 351
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 353
    if-eqz v6, :cond_c

    .line 355
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 357
    goto :goto_6

    .line 358
    :cond_c
    move-object v4, v3

    .line 359
    :goto_6
    if-eqz v4, :cond_d

    .line 361
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 364
    move-result-object v4

    .line 365
    goto :goto_7

    .line 366
    :cond_d
    move-object v4, v3

    .line 367
    :goto_7
    if-eqz v4, :cond_b

    .line 369
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    goto :goto_5

    .line 373
    :cond_e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 380
    move-result-object v0

    .line 381
    move-object v1, v0

    .line 382
    check-cast v1, Ljava/util/Collection;

    .line 384
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_f

    .line 390
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 393
    move-result-object v1

    .line 394
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 397
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 403
    return-object v5

    .line 404
    :catchall_0
    move-exception p0

    .line 405
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    throw p0

    .line 409
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    iget-object v7, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    const-string v8, "Duplicar m\u00e1scara"

    .line 420
    sget-object v9, Lxra;->a:Lxra;

    .line 422
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v8

    .line 426
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 429
    :try_start_1
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 431
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    move-result-object v9

    .line 435
    iget-object v10, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 437
    if-nez v10, :cond_10

    .line 439
    move-object v10, v3

    .line 440
    :cond_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    sget-object v1, Lz09;->a:Laa0;

    .line 449
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 459
    move-result-object v1

    .line 460
    new-instance v8, Ljava/util/ArrayList;

    .line 462
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v1

    .line 469
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_14

    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 481
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 484
    move-result-object v9

    .line 485
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 487
    if-eqz v10, :cond_12

    .line 489
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 491
    goto :goto_9

    .line 492
    :cond_12
    move-object v9, v3

    .line 493
    :goto_9
    if-eqz v9, :cond_13

    .line 495
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 498
    move-result-object v9

    .line 499
    goto :goto_a

    .line 500
    :cond_13
    move-object v9, v3

    .line 501
    :goto_a
    if-eqz v9, :cond_11

    .line 503
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    goto :goto_8

    .line 507
    :cond_14
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 510
    move-result-object v1

    .line 511
    new-instance v8, Lq39;

    .line 513
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 516
    invoke-static {p0, v4, v2, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 519
    move-result-object v2

    .line 520
    new-instance v9, Lha3;

    .line 522
    invoke-direct {v9, v6, p0, v8, v0}, Lha3;-><init>(ILNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 525
    invoke-virtual {v7, v4, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 528
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 530
    invoke-virtual {v0}, Lj38;->h()J

    .line 533
    move-result-wide v9

    .line 534
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 541
    move-result-wide v11

    .line 542
    cmp-long v0, v9, v11

    .line 544
    if-lez v0, :cond_15

    .line 546
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 553
    move-result-wide v9

    .line 554
    invoke-virtual {p0, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 557
    :cond_15
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 560
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 562
    invoke-virtual {v0}, Li38;->h()I

    .line 565
    move-result v0

    .line 566
    add-int/2addr v0, v4

    .line 567
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 570
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 572
    invoke-virtual {v0}, Li38;->h()I

    .line 575
    move-result v0

    .line 576
    add-int/2addr v0, v4

    .line 577
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 580
    if-eqz v2, :cond_16

    .line 582
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 585
    :cond_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 588
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 590
    if-eqz v0, :cond_17

    .line 592
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 595
    :cond_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 598
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 600
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 602
    if-eqz v0, :cond_18

    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_18

    .line 610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v0

    .line 614
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_18

    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ljava/lang/String;

    .line 626
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 629
    goto :goto_b

    .line 630
    :cond_18
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 632
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 634
    if-eqz v0, :cond_19

    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_19

    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    move-result-object v0

    .line 646
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_19

    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/String;

    .line 658
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 661
    goto :goto_c

    .line 662
    :cond_19
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 664
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 666
    if-eqz v0, :cond_1a

    .line 668
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_1a

    .line 674
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 677
    :cond_1a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 680
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 687
    move-result-object v0

    .line 688
    new-instance v2, Ljava/util/ArrayList;

    .line 690
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    move-result-object v0

    .line 697
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1e

    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 709
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 712
    move-result-object v4

    .line 713
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 715
    if-eqz v6, :cond_1c

    .line 717
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 719
    goto :goto_e

    .line 720
    :cond_1c
    move-object v4, v3

    .line 721
    :goto_e
    if-eqz v4, :cond_1d

    .line 723
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 726
    move-result-object v4

    .line 727
    goto :goto_f

    .line 728
    :cond_1d
    move-object v4, v3

    .line 729
    :goto_f
    if-eqz v4, :cond_1b

    .line 731
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    goto :goto_d

    .line 735
    :cond_1e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 742
    move-result-object v0

    .line 743
    move-object v1, v0

    .line 744
    check-cast v1, Ljava/util/Collection;

    .line 746
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_1f

    .line 752
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 755
    move-result-object v1

    .line 756
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 759
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 762
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 765
    return-object v5

    .line 766
    :catchall_1
    move-exception p0

    .line 767
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 770
    throw p0

    .line 771
    :pswitch_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 774
    move-result-object v0

    .line 775
    add-int/lit8 v1, v6, 0x1

    .line 777
    invoke-virtual {p0, v6, v1, v0}, LNextGentXSargent/dex13;->od(IILjava/lang/String;)V

    .line 780
    return-object v5

    .line 781
    :pswitch_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    add-int/lit8 v1, v6, -0x1

    .line 787
    invoke-virtual {p0, v6, v1, v0}, LNextGentXSargent/dex13;->od(IILjava/lang/String;)V

    .line 790
    return-object v5

    .line 791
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
