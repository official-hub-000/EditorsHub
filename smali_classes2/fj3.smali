.class public final Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv8;Ljava/lang/Float;Ldv8;LNextGentXSargent/dex13;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfj3;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfj3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfj3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lfj3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj91;LNextGentXSargent/dex13;Lhs4;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lfj3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfj3;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lfj3;->i:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lfj3;->j:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lfj3;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lfj3;->f:I

    iput-object p1, p0, Lfj3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfj3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfj3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lfj3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko4;Lko4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfj3;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfj3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfj3;->i:Ljava/lang/Object;

    iput-object p4, p0, Lfj3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfj3;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Lfj3;->k:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lfj3;->l:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lfj3;->j:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Lfj3;->i:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v0, LNextGentXSargent/dex13;

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 26
    check-cast v8, Lhs4;

    .line 28
    check-cast v7, Lj91;

    .line 30
    invoke-static {v7, v0, v8, v9}, Lui8;->i(Lj91;LNextGentXSargent/dex13;Lhs4;Ljava/lang/String;)V

    .line 33
    return-object v6

    .line 34
    :pswitch_0
    move-object v13, v7

    .line 35
    check-cast v13, Ly67;

    .line 37
    move-object v12, v0

    .line 38
    check-cast v12, Ldn5;

    .line 40
    iget-object v0, v12, Ldn5;->a:Ljava/lang/String;

    .line 42
    invoke-interface {v13, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 45
    check-cast v9, Lg82;

    .line 47
    new-instance v10, Lke6;

    .line 49
    move-object v11, v8

    .line 50
    check-cast v11, Ln55;

    .line 52
    const/16 v15, 0x15

    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-direct/range {v10 .. v15}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 58
    invoke-static {v9, v14, v14, v10, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 61
    return-object v6

    .line 62
    :pswitch_1
    check-cast v9, Lko4;

    .line 64
    check-cast v7, Lko4;

    .line 66
    if-eq v9, v7, :cond_0

    .line 68
    check-cast v0, LNextGentXSargent/dex13;

    .line 70
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 72
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, v9}, LNextGentXSargent/dex13;->I7(Ljava/lang/String;Lko4;)V

    .line 79
    :cond_0
    return-object v6

    .line 80
    :pswitch_2
    check-cast v9, Ldv8;

    .line 82
    iget-object v1, v9, Ldv8;->j:Ljava/lang/Float;

    .line 84
    if-nez v1, :cond_1

    .line 86
    move-object v1, v7

    .line 87
    check-cast v1, Ljava/lang/Float;

    .line 89
    :cond_1
    if-eqz v1, :cond_12

    .line 91
    check-cast v8, Ldv8;

    .line 93
    if-eq v9, v8, :cond_12

    .line 95
    check-cast v0, LNextGentXSargent/dex13;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v1

    .line 101
    iget-object v4, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 103
    const-string v7, "Propor\u00e7\u00e3o"

    .line 105
    sget-object v8, Lxra;->a:Lxra;

    .line 107
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    const-string v8, "mutate"

    .line 113
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    :try_start_0
    iget-object v8, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 118
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 121
    move-result-object v9

    .line 122
    iget-object v10, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 124
    if-nez v10, :cond_2

    .line 126
    move-object v10, v5

    .line 127
    :cond_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    sget-object v8, Lz09;->a:Laa0;

    .line 136
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 146
    move-result-object v7

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v7

    .line 156
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_6

    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 168
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 171
    move-result-object v9

    .line 172
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 174
    if-eqz v10, :cond_4

    .line 176
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move-object v9, v5

    .line 180
    :goto_1
    if-eqz v9, :cond_5

    .line 182
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 185
    move-result-object v9

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object v9, v5

    .line 188
    :goto_2
    if-eqz v9, :cond_3

    .line 190
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 197
    move-result-object v7

    .line 198
    new-instance v8, Lq39;

    .line 200
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 203
    invoke-static {v0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 206
    move-result-object v2

    .line 207
    new-instance v9, Ljh3;

    .line 209
    invoke-direct {v9, v0, v8, v1}, Ljh3;-><init>(LNextGentXSargent/dex13;Lq39;F)V

    .line 212
    invoke-virtual {v4, v3, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 215
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 217
    invoke-virtual {v1}, Lj38;->h()J

    .line 220
    move-result-wide v9

    .line 221
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 228
    move-result-wide v11

    .line 229
    cmp-long v1, v9, v11

    .line 231
    if-lez v1, :cond_7

    .line 233
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 240
    move-result-wide v9

    .line 241
    invoke-virtual {v0, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 244
    :cond_7
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 247
    iget-object v1, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 249
    invoke-virtual {v1}, Li38;->h()I

    .line 252
    move-result v1

    .line 253
    add-int/2addr v1, v3

    .line 254
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 257
    iget-object v1, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 259
    invoke-virtual {v1}, Li38;->h()I

    .line 262
    move-result v1

    .line 263
    add-int/2addr v1, v3

    .line 264
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 267
    if-eqz v2, :cond_8

    .line 269
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 272
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 275
    iget-object v1, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 277
    if-eqz v1, :cond_9

    .line 279
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 282
    :cond_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 285
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 287
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 289
    if-eqz v1, :cond_a

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_a

    .line 297
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v1

    .line 301
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_a

    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 313
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 319
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 321
    if-eqz v1, :cond_b

    .line 323
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_b

    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    move-result-object v1

    .line 333
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 348
    goto :goto_4

    .line 349
    :cond_b
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 351
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 353
    if-eqz v1, :cond_c

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_c

    .line 361
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 364
    :cond_c
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 374
    move-result-object v1

    .line 375
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object v1

    .line 384
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_10

    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 396
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 399
    move-result-object v3

    .line 400
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 402
    if-eqz v8, :cond_e

    .line 404
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    goto :goto_6

    .line 407
    :cond_e
    move-object v3, v5

    .line 408
    :goto_6
    if-eqz v3, :cond_f

    .line 410
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move-object v3, v5

    .line 416
    :goto_7
    if-eqz v3, :cond_d

    .line 418
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    goto :goto_5

    .line 422
    :cond_10
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1, v7}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 429
    move-result-object v1

    .line 430
    move-object v2, v1

    .line 431
    check-cast v2, Ljava/util/Collection;

    .line 433
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_11

    .line 439
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 442
    move-result-object v2

    .line 443
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 446
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 449
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 452
    goto :goto_8

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 457
    throw v0

    .line 458
    :cond_12
    :goto_8
    return-object v6

    .line 459
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 461
    move-object v13, v9

    .line 462
    check-cast v13, Ljava/lang/String;

    .line 464
    check-cast v7, Lp03;

    .line 466
    move-object v14, v8

    .line 467
    check-cast v14, Ljava/lang/Throwable;

    .line 469
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 471
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_16

    .line 477
    if-eq v1, v3, :cond_15

    .line 479
    const/4 v2, 0x2

    .line 480
    if-eq v1, v2, :cond_17

    .line 482
    const/4 v2, 0x4

    .line 483
    if-eq v1, v4, :cond_14

    .line 485
    if-ne v1, v2, :cond_13

    .line 487
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 490
    goto :goto_9

    .line 491
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 494
    goto :goto_a

    .line 495
    :cond_14
    new-instance v1, La44;

    .line 497
    invoke-static {v14}, LNextGentXSargent/dex13;->bd(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 500
    move-result-object v3

    .line 501
    invoke-static {v14}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 504
    move-result-object v4

    .line 505
    invoke-direct {v1, v3, v2, v4, v5}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 511
    goto :goto_9

    .line 512
    :cond_15
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->dh(Ljava/lang/String;)V

    .line 515
    goto :goto_9

    .line 516
    :cond_16
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 519
    :cond_17
    :goto_9
    sget-object v1, Lp03;->k:Lp03;

    .line 521
    if-eq v7, v1, :cond_18

    .line 523
    invoke-static {v14}, LNextGentXSargent/dex13;->bd(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 530
    :cond_18
    sget-object v10, Lse;->c0:Lse;

    .line 532
    iget-object v11, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x10

    .line 537
    const-string v12, "falha ao importar"

    .line 539
    invoke-static/range {v10 .. v16}, Lse;->G(Lse;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 542
    move-object v5, v6

    .line 543
    :goto_a
    return-object v5

    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
