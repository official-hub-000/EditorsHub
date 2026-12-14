.class public final synthetic Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Llg0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Llg0;->k:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p3, p0, Llg0;->i:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Llg0;->j:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Llg0;->f:I

    iput-object p1, p0, Llg0;->j:LNextGentXSargent/dex13;

    iput-object p2, p0, Llg0;->k:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Llg0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p4, p0, Llg0;->f:I

    iput-object p1, p0, Llg0;->i:Ljava/lang/String;

    iput-object p2, p0, Llg0;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Llg0;->k:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Llg0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 6
    iget-object v3, p0, Llg0;->i:Ljava/lang/String;

    .line 8
    iget-object v4, p0, Llg0;->j:LNextGentXSargent/dex13;

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object v6, p0, Llg0;->k:Lcom/novaeditor/model/Layer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p1

    .line 34
    :goto_0
    invoke-virtual {v4, p0, v3}, LNextGentXSargent/dex13;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v11

    .line 44
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    move-result-object v10

    .line 48
    iget-object v8, p0, Llg0;->j:LNextGentXSargent/dex13;

    .line 50
    iget-object p1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v13, p0, Llg0;->i:Ljava/lang/String;

    .line 57
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-string p0, "nova.effect.outline"

    .line 62
    invoke-virtual {v13, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 68
    const-string p0, "Borda"

    .line 70
    :goto_1
    sget-object v0, Lxra;->a:Lxra;

    .line 72
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string p0, "Sombra"

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const-string v0, "mutate"

    .line 82
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 85
    :try_start_0
    iget-object v0, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 93
    if-nez v3, :cond_2

    .line 95
    move-object v3, v1

    .line 96
    :cond_2
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v2, p0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lz09;->a:Laa0;

    .line 105
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p0

    .line 125
    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 137
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 140
    move-result-object v2

    .line 141
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    if-eqz v3, :cond_4

    .line 145
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v2, v1

    .line 149
    :goto_4
    if-eqz v2, :cond_5

    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object v2, v1

    .line 157
    :goto_5
    if-eqz v2, :cond_3

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 166
    move-result-object p0

    .line 167
    new-instance v9, Lq39;

    .line 169
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 172
    const/4 v0, 0x1

    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v8, v0, v2, v0}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 177
    move-result-object v2

    .line 178
    new-instance v7, Lme3;

    .line 180
    move-object v12, v8

    .line 181
    invoke-direct/range {v7 .. v13}, Lme3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1, v0, v1, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 187
    iget-object v3, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 189
    invoke-virtual {v3}, Lj38;->h()J

    .line 192
    move-result-wide v3

    .line 193
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 200
    move-result-wide v6

    .line 201
    cmp-long v3, v3, v6

    .line 203
    if-lez v3, :cond_7

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 212
    move-result-wide v3

    .line 213
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 216
    :cond_7
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ih(Z)V

    .line 219
    iget-object v3, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 221
    invoke-virtual {v3}, Li38;->h()I

    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v0

    .line 226
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 229
    iget-object v3, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 231
    invoke-virtual {v3}, Li38;->h()I

    .line 234
    move-result v3

    .line 235
    add-int/2addr v3, v0

    .line 236
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 239
    if-eqz v2, :cond_8

    .line 241
    invoke-static {v8, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 244
    :cond_8
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 247
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 249
    if-eqz v0, :cond_9

    .line 251
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 254
    :cond_9
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 257
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 259
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 261
    if-eqz v0, :cond_a

    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_a

    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v0

    .line 273
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_a

    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 285
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 291
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 293
    if-eqz v0, :cond_b

    .line 295
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_b

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v0

    .line 305
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_b

    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/String;

    .line 317
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 320
    goto :goto_7

    .line 321
    :cond_b
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 323
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 325
    if-eqz v0, :cond_c

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_c

    .line 333
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 336
    :cond_c
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 339
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 346
    move-result-object v0

    .line 347
    new-instance v2, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v0

    .line 356
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_10

    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 368
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 371
    move-result-object v3

    .line 372
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 374
    if-eqz v4, :cond_e

    .line 376
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    goto :goto_9

    .line 379
    :cond_e
    move-object v3, v1

    .line 380
    :goto_9
    if-eqz v3, :cond_f

    .line 382
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 385
    move-result-object v3

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    move-object v3, v1

    .line 388
    :goto_a
    if-eqz v3, :cond_d

    .line 390
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_8

    .line 394
    :cond_10
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 401
    move-result-object p0

    .line 402
    move-object v0, p0

    .line 403
    check-cast v0, Ljava/util/Collection;

    .line 405
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_11

    .line 411
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 414
    move-result-object p1

    .line 415
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 418
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    return-object v5

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    throw p0

    .line 431
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 433
    if-eqz p1, :cond_12

    .line 435
    if-eqz v3, :cond_12

    .line 437
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 447
    move-result-object p1

    .line 448
    invoke-static {p1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    move-result-object p1

    .line 452
    invoke-static {v4, v3, p0, p1, v2}, LNextGentXSargent/dex13;->Ji(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 455
    :cond_12
    return-object v5

    .line 456
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_13

    .line 471
    goto :goto_b

    .line 472
    :cond_13
    move-object v3, p1

    .line 473
    :goto_b
    invoke-virtual {v4, p0, v3}, LNextGentXSargent/dex13;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    return-object v5

    .line 477
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 479
    if-eqz v6, :cond_14

    .line 481
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    :cond_14
    if-eqz p1, :cond_16

    .line 487
    if-eqz v3, :cond_16

    .line 489
    if-eqz v1, :cond_16

    .line 491
    invoke-virtual {v4}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_15

    .line 508
    check-cast p0, Ljava/lang/Iterable;

    .line 510
    invoke-static {p0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 513
    move-result-object p0

    .line 514
    goto :goto_c

    .line 515
    :cond_15
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    move-result-object p0

    .line 519
    :goto_c
    invoke-static {v4, v3, p1, p0, v2}, LNextGentXSargent/dex13;->Ji(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 522
    :cond_16
    return-object v5

    .line 523
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 525
    if-eqz p1, :cond_17

    .line 527
    if-eqz v3, :cond_17

    .line 529
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 543
    move-result-object p1

    .line 544
    invoke-static {v4, v3, p0, p1, v2}, LNextGentXSargent/dex13;->Ji(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 547
    :cond_17
    return-object v5

    .line 548
    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    .line 550
    if-eqz p1, :cond_18

    .line 552
    if-eqz v3, :cond_18

    .line 554
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 564
    move-result-object p1

    .line 565
    invoke-static {p1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 568
    move-result-object p1

    .line 569
    invoke-static {v4, v3, p0, p1, v2}, LNextGentXSargent/dex13;->Ji(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 572
    :cond_18
    return-object v5

    .line 573
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    move-result p0

    .line 579
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    move-result-object p1

    .line 583
    if-eqz p0, :cond_19

    .line 585
    const/high16 p0, 0x3f800000    # 1.0f

    .line 587
    goto :goto_d

    .line 588
    :cond_19
    const/4 p0, 0x0

    .line 589
    :goto_d
    const-string v0, "cauda"

    .line 591
    invoke-virtual {v4, p1, v3, v0, p0}, LNextGentXSargent/dex13;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 594
    return-object v5

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
