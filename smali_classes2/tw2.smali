.class public final synthetic Ltw2;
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

    .line 12
    iput p3, p0, Ltw2;->f:I

    iput-object p1, p0, Ltw2;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ltw2;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ltw2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltw2;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p2, p0, Ltw2;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltw2;->f:I

    .line 3
    const-string v1, "mutate"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ltw2;->i:LNextGentXSargent/dex13;

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, p0, Ltw2;->j:Lcom/novaeditor/model/Layer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v5, p0, v4}, LNextGentXSargent/dex13;->Cc(Ljava/lang/String;Z)V

    .line 24
    return-object v6

    .line 25
    :pswitch_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v5, p0, v4}, LNextGentXSargent/dex13;->e4(Ljava/lang/String;Z)V

    .line 32
    return-object v6

    .line 33
    :pswitch_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v5, p0, v3}, LNextGentXSargent/dex13;->e4(Ljava/lang/String;Z)V

    .line 40
    return-object v6

    .line 41
    :pswitch_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lan5;->Companion:Lzm5;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Lan5;->o:Ljava/util/Set;

    .line 52
    invoke-virtual {v5, p0, v0}, LNextGentXSargent/dex13;->Mf(Ljava/lang/String;Ljava/util/Set;)V

    .line 55
    return-object v6

    .line 56
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lan5;->Companion:Lzm5;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v0, Lan5;->o:Ljava/util/Set;

    .line 67
    invoke-virtual {v5, p0, v0}, LNextGentXSargent/dex13;->e3(Ljava/lang/String;Ljava/util/Set;)V

    .line 70
    return-object v6

    .line 71
    :pswitch_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v5, p0, v4}, LNextGentXSargent/dex13;->K3(Ljava/lang/String;Z)V

    .line 78
    return-object v6

    .line 79
    :pswitch_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v5, p0, v3}, LNextGentXSargent/dex13;->K3(Ljava/lang/String;Z)V

    .line 86
    return-object v6

    .line 87
    :pswitch_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    const-string v0, "Reverso"

    .line 93
    sget-object v1, Lxra;->a:Lxra;

    .line 95
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v10

    .line 99
    new-instance v12, Lbh7;

    .line 101
    const/16 v0, 0x1c

    .line 103
    invoke-direct {v12, v0}, Lbh7;-><init>(I)V

    .line 106
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 108
    const/4 v11, 0x0

    .line 109
    iget-object v7, p0, Ltw2;->i:LNextGentXSargent/dex13;

    .line 111
    const/4 v9, 0x1

    .line 112
    invoke-virtual/range {v7 .. v12}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 115
    return-object v6

    .line 116
    :pswitch_7
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0, v3}, LNextGentXSargent/dex13;->K3(Ljava/lang/String;Z)V

    .line 123
    return-object v6

    .line 124
    :pswitch_8
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v5, p0, v4}, LNextGentXSargent/dex13;->K3(Ljava/lang/String;Z)V

    .line 131
    return-object v6

    .line 132
    :pswitch_9
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    const/4 v0, -0x1

    .line 137
    invoke-virtual {v5, v0, p0}, LNextGentXSargent/dex13;->P6(ILjava/lang/String;)V

    .line 140
    return-object v6

    .line 141
    :pswitch_a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->F2(Ljava/lang/String;)V

    .line 148
    return-object v6

    .line 149
    :pswitch_b
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->g2(Ljava/lang/String;)V

    .line 156
    return-object v6

    .line 157
    :pswitch_c
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Fc(Ljava/lang/String;)V

    .line 164
    return-object v6

    .line 165
    :pswitch_d
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->kc(Ljava/lang/String;)V

    .line 172
    return-object v6

    .line 173
    :pswitch_e
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 179
    sget-object v0, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 181
    invoke-virtual {v5, p0, v0}, LNextGentXSargent/dex13;->z1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 184
    return-object v6

    .line 185
    :pswitch_f
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const-string v7, "Inverter m\u00e1scara"

    .line 196
    sget-object v8, Lxra;->a:Lxra;

    .line 198
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v7

    .line 202
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 205
    :try_start_0
    iget-object v1, v5, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 210
    move-result-object v8

    .line 211
    iget-object v9, v5, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 213
    if-nez v9, :cond_0

    .line 215
    move-object v9, v2

    .line 216
    :cond_0
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    sget-object v1, Lz09;->a:Laa0;

    .line 225
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 235
    move-result-object v1

    .line 236
    new-instance v7, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v1

    .line 245
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_4

    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 257
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 260
    move-result-object v8

    .line 261
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 263
    if-eqz v9, :cond_2

    .line 265
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 267
    goto :goto_1

    .line 268
    :cond_2
    move-object v8, v2

    .line 269
    :goto_1
    if-eqz v8, :cond_3

    .line 271
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 274
    move-result-object v8

    .line 275
    goto :goto_2

    .line 276
    :cond_3
    move-object v8, v2

    .line 277
    :goto_2
    if-eqz v8, :cond_1

    .line 279
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_0

    .line 283
    :cond_4
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 286
    move-result-object v1

    .line 287
    new-instance v7, Lq39;

    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 292
    invoke-static {v5, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 295
    move-result-object v3

    .line 296
    new-instance v8, Lge3;

    .line 298
    invoke-direct {v8, v5, v7, p0}, Lge3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v0, v4, v2, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 304
    iget-object p0, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 306
    invoke-virtual {p0}, Lj38;->h()J

    .line 309
    move-result-wide v8

    .line 310
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 317
    move-result-wide v10

    .line 318
    cmp-long p0, v8, v10

    .line 320
    if-lez p0, :cond_5

    .line 322
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 329
    move-result-wide v8

    .line 330
    invoke-virtual {v5, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 333
    :cond_5
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 336
    iget-object p0, v5, LNextGentXSargent/dex13;->a0:Li38;

    .line 338
    invoke-virtual {p0}, Li38;->h()I

    .line 341
    move-result p0

    .line 342
    add-int/2addr p0, v4

    .line 343
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 346
    iget-object p0, v5, LNextGentXSargent/dex13;->p:Li38;

    .line 348
    invoke-virtual {p0}, Li38;->h()I

    .line 351
    move-result p0

    .line 352
    add-int/2addr p0, v4

    .line 353
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 356
    if-eqz v3, :cond_6

    .line 358
    invoke-static {v5, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 361
    :cond_6
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Hf()V

    .line 364
    iget-object p0, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 366
    if-eqz p0, :cond_7

    .line 368
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 371
    :cond_7
    invoke-virtual {v5}, LNextGentXSargent/dex13;->e5()V

    .line 374
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 376
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 378
    if-eqz p0, :cond_8

    .line 380
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 383
    move-result-object p0

    .line 384
    if-eqz p0, :cond_8

    .line 386
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object p0

    .line 390
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_8

    .line 396
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/String;

    .line 402
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 405
    goto :goto_3

    .line 406
    :cond_8
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 408
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 410
    if-eqz p0, :cond_9

    .line 412
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_9

    .line 418
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object p0

    .line 422
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_9

    .line 428
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 434
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 437
    goto :goto_4

    .line 438
    :cond_9
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 440
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 442
    if-eqz p0, :cond_a

    .line 444
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 447
    move-result-object p0

    .line 448
    if-eqz p0, :cond_a

    .line 450
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 453
    :cond_a
    invoke-static {v5}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 456
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 463
    move-result-object p0

    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 469
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object p0

    .line 473
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_e

    .line 479
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 485
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 488
    move-result-object v4

    .line 489
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 491
    if-eqz v7, :cond_c

    .line 493
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 495
    goto :goto_6

    .line 496
    :cond_c
    move-object v4, v2

    .line 497
    :goto_6
    if-eqz v4, :cond_d

    .line 499
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 502
    move-result-object v4

    .line 503
    goto :goto_7

    .line 504
    :cond_d
    move-object v4, v2

    .line 505
    :goto_7
    if-eqz v4, :cond_b

    .line 507
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_5

    .line 511
    :cond_e
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 514
    move-result-object p0

    .line 515
    invoke-static {p0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 518
    move-result-object p0

    .line 519
    move-object v1, p0

    .line 520
    check-cast v1, Ljava/util/Collection;

    .line 522
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_f

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 531
    move-result-object v0

    .line 532
    invoke-static {v5, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 535
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 541
    return-object v6

    .line 542
    :catchall_0
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    throw p0

    .line 548
    :pswitch_10
    invoke-virtual {v5, v7}, LNextGentXSargent/dex13;->ic(Lcom/novaeditor/model/Layer;)V

    .line 551
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 558
    return-object v6

    .line 559
    :pswitch_11
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 562
    move-result-object p0

    .line 563
    iget-object v0, v5, LNextGentXSargent/dex13;->H9:Ll38;

    .line 565
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 568
    return-object v6

    .line 569
    :pswitch_12
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 572
    move-result-object p0

    .line 573
    const-string v0, "galeria:Montserrat-Bold.ttf"

    .line 575
    invoke-virtual {v5, p0, v0}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    return-object v6

    .line 579
    :pswitch_13
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->P4(Ljava/lang/String;)V

    .line 586
    return-object v6

    .line 587
    :pswitch_14
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->m5(Ljava/lang/String;)V

    .line 594
    return-object v6

    .line 595
    :pswitch_15
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 598
    move-result-object p0

    .line 599
    const/4 v0, 0x2

    .line 600
    invoke-static {v5, p0, v2, v0}, LNextGentXSargent/dex13;->X6(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 603
    return-object v6

    .line 604
    :pswitch_16
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 607
    move-result-object p0

    .line 608
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 611
    move-result p0

    .line 612
    if-eqz p0, :cond_10

    .line 614
    const-string p0, "Adicione efeitos e ajuste"

    .line 616
    sget-object v0, Lxra;->a:Lxra;

    .line 618
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 625
    goto :goto_8

    .line 626
    :cond_10
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 629
    move-result-object p0

    .line 630
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->xg(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 633
    :goto_8
    return-object v6

    .line 634
    :pswitch_17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 637
    move-result-object p0

    .line 638
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    const-string v7, "Remover todos os efeitos"

    .line 645
    sget-object v8, Lxra;->a:Lxra;

    .line 647
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object v7

    .line 651
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 654
    :try_start_1
    iget-object v1, v5, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 656
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 659
    move-result-object v8

    .line 660
    iget-object v9, v5, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 662
    if-nez v9, :cond_11

    .line 664
    move-object v9, v2

    .line 665
    :cond_11
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 668
    move-result-object v10

    .line 669
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    sget-object v1, Lz09;->a:Laa0;

    .line 674
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 684
    move-result-object v1

    .line 685
    new-instance v7, Ljava/util/ArrayList;

    .line 687
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 690
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    move-result-object v1

    .line 694
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_15

    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 706
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 709
    move-result-object v8

    .line 710
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 712
    if-eqz v9, :cond_13

    .line 714
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 716
    goto :goto_a

    .line 717
    :cond_13
    move-object v8, v2

    .line 718
    :goto_a
    if-eqz v8, :cond_14

    .line 720
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 723
    move-result-object v8

    .line 724
    goto :goto_b

    .line 725
    :cond_14
    move-object v8, v2

    .line 726
    :goto_b
    if-eqz v8, :cond_12

    .line 728
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    goto :goto_9

    .line 732
    :cond_15
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 735
    move-result-object v1

    .line 736
    new-instance v7, Lq39;

    .line 738
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 741
    invoke-static {v5, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 744
    move-result-object v3

    .line 745
    new-instance v8, Lpi3;

    .line 747
    invoke-direct {v8, v5, v7, p0}, Lpi3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 750
    invoke-virtual {v0, v4, v2, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 753
    iget-object p0, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 755
    invoke-virtual {p0}, Lj38;->h()J

    .line 758
    move-result-wide v8

    .line 759
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 762
    move-result-object p0

    .line 763
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 766
    move-result-wide v10

    .line 767
    cmp-long p0, v8, v10

    .line 769
    if-lez p0, :cond_16

    .line 771
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 778
    move-result-wide v8

    .line 779
    invoke-virtual {v5, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 782
    :cond_16
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 785
    iget-object p0, v5, LNextGentXSargent/dex13;->a0:Li38;

    .line 787
    invoke-virtual {p0}, Li38;->h()I

    .line 790
    move-result p0

    .line 791
    add-int/2addr p0, v4

    .line 792
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 795
    iget-object p0, v5, LNextGentXSargent/dex13;->p:Li38;

    .line 797
    invoke-virtual {p0}, Li38;->h()I

    .line 800
    move-result p0

    .line 801
    add-int/2addr p0, v4

    .line 802
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 805
    if-eqz v3, :cond_17

    .line 807
    invoke-static {v5, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 810
    :cond_17
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Hf()V

    .line 813
    iget-object p0, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 815
    if-eqz p0, :cond_18

    .line 817
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 820
    :cond_18
    invoke-virtual {v5}, LNextGentXSargent/dex13;->e5()V

    .line 823
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 825
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 827
    if-eqz p0, :cond_19

    .line 829
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 832
    move-result-object p0

    .line 833
    if-eqz p0, :cond_19

    .line 835
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    move-result-object p0

    .line 839
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_19

    .line 845
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Ljava/lang/String;

    .line 851
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 854
    goto :goto_c

    .line 855
    :cond_19
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 857
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 859
    if-eqz p0, :cond_1a

    .line 861
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 864
    move-result-object p0

    .line 865
    if-eqz p0, :cond_1a

    .line 867
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object p0

    .line 871
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_1a

    .line 877
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/lang/String;

    .line 883
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 886
    goto :goto_d

    .line 887
    :cond_1a
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 889
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 891
    if-eqz p0, :cond_1b

    .line 893
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 896
    move-result-object p0

    .line 897
    if-eqz p0, :cond_1b

    .line 899
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 902
    :cond_1b
    invoke-static {v5}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 905
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 908
    move-result-object p0

    .line 909
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 912
    move-result-object p0

    .line 913
    new-instance v3, Ljava/util/ArrayList;

    .line 915
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 918
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    move-result-object p0

    .line 922
    :cond_1c
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_1f

    .line 928
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 934
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 937
    move-result-object v4

    .line 938
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 940
    if-eqz v7, :cond_1d

    .line 942
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 944
    goto :goto_f

    .line 945
    :cond_1d
    move-object v4, v2

    .line 946
    :goto_f
    if-eqz v4, :cond_1e

    .line 948
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 951
    move-result-object v4

    .line 952
    goto :goto_10

    .line 953
    :cond_1e
    move-object v4, v2

    .line 954
    :goto_10
    if-eqz v4, :cond_1c

    .line 956
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    goto :goto_e

    .line 960
    :cond_1f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 963
    move-result-object p0

    .line 964
    invoke-static {p0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 967
    move-result-object p0

    .line 968
    move-object v1, p0

    .line 969
    check-cast v1, Ljava/util/Collection;

    .line 971
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 974
    move-result v1

    .line 975
    if-nez v1, :cond_20

    .line 977
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 980
    move-result-object v0

    .line 981
    invoke-static {v5, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 984
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 987
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 990
    return-object v6

    .line 991
    :catchall_1
    move-exception v0

    .line 992
    move-object p0, v0

    .line 993
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 996
    throw p0

    .line 997
    :pswitch_18
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1000
    move-result-object p0

    .line 1001
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->xg(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1004
    return-object v6

    .line 1005
    :pswitch_19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1008
    move-result-object p0

    .line 1009
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->P4(Ljava/lang/String;)V

    .line 1012
    return-object v6

    .line 1013
    :pswitch_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1016
    move-result-object p0

    .line 1017
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->m5(Ljava/lang/String;)V

    .line 1020
    return-object v6

    .line 1021
    :pswitch_1b
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1024
    move-result-object p0

    .line 1025
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1027
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Zd(Ljava/lang/String;)V

    .line 1030
    return-object v6

    .line 1031
    :pswitch_1c
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1034
    move-result-object p0

    .line 1035
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    iget-object v0, v5, LNextGentXSargent/dex13;->Z7:Ll38;

    .line 1040
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Ljava/util/List;

    .line 1046
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1049
    move-result v2

    .line 1050
    if-gez v2, :cond_21

    .line 1052
    goto :goto_11

    .line 1053
    :cond_21
    invoke-static {v1, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1060
    invoke-virtual {v5}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    move-result p0

    .line 1068
    if-eqz p0, :cond_22

    .line 1070
    sub-int/2addr v2, v4

    .line 1071
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1074
    move-result-object p0

    .line 1075
    check-cast p0, Ljava/lang/String;

    .line 1077
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->kc(Ljava/lang/String;)V

    .line 1080
    :cond_22
    :goto_11
    return-object v6

    .line 1081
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
