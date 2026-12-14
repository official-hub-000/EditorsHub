.class public final Lm23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm23;->j:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lm23;->k:LNextGentXSargent/dex13;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lm23;

    .line 3
    iget-object v1, p0, Lm23;->j:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lm23;->k:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {v0, p2, p0, v1}, Lm23;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 10
    iput-object p1, v0, Lm23;->i:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lm23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm23;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lm23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lm23;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    iget v1, p0, Lm23;->f:I

    .line 7
    iget-object v2, p0, Lm23;->j:Ljava/util/List;

    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v4, Laxa;->a:Laxa;

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lm23;->k:LNextGentXSargent/dex13;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lh82;->f:Lh82;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    if-eq v1, v7, :cond_1

    .line 23
    if-ne v1, v3, :cond_0

    .line 25
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    return-object v8

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lvn2;->a:Lxf2;

    .line 45
    sget-object p1, Lhf2;->j:Lhf2;

    .line 47
    new-instance v1, Ll23;

    .line 49
    invoke-direct {v1, v2, v6, v8, v5}, Ll23;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lvy1;I)V

    .line 52
    iput-object v0, p0, Lm23;->i:Ljava/lang/Object;

    .line 54
    iput v7, p0, Lm23;->f:I

    .line 56
    invoke-static {p1, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v9, :cond_3

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lfu4;

    .line 82
    iget-object v11, v10, Lfu4;->a:Ljava/lang/String;

    .line 84
    iget-object v10, v10, Lfu4;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v6, v11, v10}, LNextGentXSargent/dex13;->R1(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    invoke-static {v2, p1}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 106
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 108
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 111
    return-object v4

    .line 112
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v1

    .line 116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lfu4;

    .line 128
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Lik2;

    .line 134
    const/4 v12, 0x3

    .line 135
    invoke-direct {v11, v6, v2, v8, v12}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 138
    invoke-static {v10, v8, v8, v11, v12}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    const/16 v2, 0xa

    .line 146
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lfu4;

    .line 169
    sget-object v10, Lvn2;->a:Lxf2;

    .line 171
    sget-object v10, Lhf2;->j:Lhf2;

    .line 173
    new-instance v11, Lim;

    .line 175
    const/16 v12, 0x8

    .line 177
    invoke-direct {v11, v2, v6, v8, v12}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 180
    invoke-static {v0, v10, v11, v3}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    iput-object v8, p0, Lm23;->i:Ljava/lang/Object;

    .line 190
    iput v3, p0, Lm23;->f:I

    .line 192
    invoke-static {v1, p0}, Lrl5;->l(Ljava/util/List;Li3a;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v9, :cond_8

    .line 198
    :goto_4
    return-object v9

    .line 199
    :cond_8
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 201
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 203
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 206
    new-instance p0, Ljava/util/ArrayList;

    .line 208
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v0

    .line 215
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    move-object v2, v1

    .line 226
    check-cast v2, Lw08;

    .line 228
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 235
    move-result-wide v2

    .line 236
    const-wide/16 v9, 0x0

    .line 238
    cmp-long v2, v2, v9

    .line 240
    if-lez v2, :cond_9

    .line 242
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 252
    const-string p0, "N\u00e3o consegui decodificar esses \u00e1udios"

    .line 254
    sget-object p1, Lxra;->a:Lxra;

    .line 256
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 263
    return-object v4

    .line 264
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v0

    .line 268
    new-instance v1, Ljava/lang/Integer;

    .line 270
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 273
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    const-string v1, "Adicionar {0} \u00e1udios"

    .line 279
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    const-string v1, "mutate"

    .line 285
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 288
    :try_start_0
    iget-object v1, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 290
    iget-object v2, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 292
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 295
    move-result-object v3

    .line 296
    iget-object v9, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 298
    if-nez v9, :cond_c

    .line 300
    move-object v9, v8

    .line 301
    :cond_c
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v1, v3, v0, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    sget-object v1, Lz09;->a:Laa0;

    .line 310
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v0

    .line 330
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_10

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 342
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 345
    move-result-object v3

    .line 346
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 348
    if-eqz v9, :cond_e

    .line 350
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 352
    goto :goto_8

    .line 353
    :cond_e
    move-object v3, v8

    .line 354
    :goto_8
    if-eqz v3, :cond_f

    .line 356
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    goto :goto_9

    .line 361
    :cond_f
    move-object v3, v8

    .line 362
    :goto_9
    if-eqz v3, :cond_d

    .line 364
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    goto :goto_7

    .line 368
    :cond_10
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lq39;

    .line 374
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 377
    invoke-static {v6, v7, v5, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 380
    move-result-object v3

    .line 381
    new-instance v5, Lk23;

    .line 383
    invoke-direct {v5, v6, v1, v6, p0}, Lk23;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/ArrayList;)V

    .line 386
    invoke-virtual {v2, v7, v8, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 389
    iget-object v5, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 391
    invoke-virtual {v5}, Lj38;->h()J

    .line 394
    move-result-wide v9

    .line 395
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 402
    move-result-wide v11

    .line 403
    cmp-long v5, v9, v11

    .line 405
    if-lez v5, :cond_11

    .line 407
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 414
    move-result-wide v9

    .line 415
    invoke-virtual {v6, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 418
    :cond_11
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 421
    iget-object v5, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 423
    invoke-virtual {v5}, Li38;->h()I

    .line 426
    move-result v5

    .line 427
    add-int/2addr v5, v7

    .line 428
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 431
    iget-object v5, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 433
    invoke-virtual {v5}, Li38;->h()I

    .line 436
    move-result v5

    .line 437
    add-int/2addr v5, v7

    .line 438
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 441
    if-eqz v3, :cond_12

    .line 443
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 446
    :cond_12
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 449
    iget-object v3, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 451
    if-eqz v3, :cond_13

    .line 453
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 456
    :cond_13
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 459
    iget-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 461
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 463
    if-eqz v3, :cond_14

    .line 465
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_14

    .line 471
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v3

    .line 475
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_14

    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/lang/String;

    .line 487
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 490
    goto :goto_a

    .line 491
    :cond_14
    iget-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 493
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 495
    if-eqz v3, :cond_15

    .line 497
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_15

    .line 503
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v3

    .line 507
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_15

    .line 513
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Ljava/lang/String;

    .line 519
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 522
    goto :goto_b

    .line 523
    :cond_15
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 525
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 527
    if-eqz v1, :cond_16

    .line 529
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 532
    move-result-object v1

    .line 533
    if-eqz v1, :cond_16

    .line 535
    invoke-static {v6, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 538
    :cond_16
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 541
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 548
    move-result-object v1

    .line 549
    new-instance v3, Ljava/util/ArrayList;

    .line 551
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    move-result-object v1

    .line 558
    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_1a

    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 570
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 573
    move-result-object v5

    .line 574
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 576
    if-eqz v7, :cond_18

    .line 578
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 580
    goto :goto_d

    .line 581
    :cond_18
    move-object v5, v8

    .line 582
    :goto_d
    if-eqz v5, :cond_19

    .line 584
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 587
    move-result-object v5

    .line 588
    goto :goto_e

    .line 589
    :cond_19
    move-object v5, v8

    .line 590
    :goto_e
    if-eqz v5, :cond_17

    .line 592
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    goto :goto_c

    .line 596
    :cond_1a
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 603
    move-result-object v0

    .line 604
    move-object v1, v0

    .line 605
    check-cast v1, Ljava/util/Collection;

    .line 607
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_1b

    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 616
    move-result-object v1

    .line 617
    invoke-static {v6, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 620
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 626
    invoke-virtual {v6}, LNextGentXSargent/dex13;->L7()V

    .line 629
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 632
    move-result p1

    .line 633
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 636
    move-result v0

    .line 637
    sub-int/2addr p1, v0

    .line 638
    if-lez p1, :cond_1c

    .line 640
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 643
    move-result p0

    .line 644
    new-instance v0, Ljava/lang/Integer;

    .line 646
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 649
    new-instance p0, Ljava/lang/Integer;

    .line 651
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 654
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 657
    move-result-object p0

    .line 658
    const-string p1, "{0} \u00e1udios adicionados \u2014 {1} n\u00e3o deram para ler"

    .line 660
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    move-result-object p0

    .line 664
    goto :goto_f

    .line 665
    :cond_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 668
    move-result p0

    .line 669
    new-instance p1, Ljava/lang/Integer;

    .line 671
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 674
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 677
    move-result-object p0

    .line 678
    const-string p1, "{0} \u00e1udios adicionados"

    .line 680
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    move-result-object p0

    .line 684
    :goto_f
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 687
    return-object v4

    .line 688
    :catchall_0
    move-exception p0

    .line 689
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 692
    throw p0
.end method
