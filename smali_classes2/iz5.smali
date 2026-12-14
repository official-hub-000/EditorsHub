.class public final synthetic Liz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Liz5;->f:I

    .line 3
    iput-object p2, p0, Liz5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Liz5;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Liz5;->f:I

    .line 3
    const/16 v1, 0x18

    .line 5
    const/16 v2, 0xd

    .line 7
    const-string v3, "mutate"

    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x17

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    iget-object v10, p0, Liz5;->j:Ljava/lang/String;

    .line 19
    iget-object p0, p0, Liz5;->i:LNextGentXSargent/dex13;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    const-string v0, "Esconder a bateria"

    .line 32
    sget-object v1, Lxra;->a:Lxra;

    .line 34
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lwr6;

    .line 40
    const/16 v2, 0x16

    .line 42
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 45
    invoke-virtual {p0, v10, v0, v1}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 48
    return-object v9

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    const-string v0, "Uma cor por faixa"

    .line 57
    sget-object v1, Lxra;->a:Lxra;

    .line 59
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lwr6;

    .line 65
    invoke-direct {v1, v5, p1}, Lwr6;-><init>(IZ)V

    .line 68
    invoke-virtual {p0, v10, v0, v1}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 71
    return-object v9

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p1

    .line 78
    const-string v0, "Piano inteiro"

    .line 80
    sget-object v1, Lxra;->a:Lxra;

    .line 82
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lwr6;

    .line 88
    const/16 v2, 0x14

    .line 90
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 93
    invoke-virtual {p0, v10, v0, v1}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 96
    return-object v9

    .line 97
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    const-string v0, "Teclado do MIDI"

    .line 105
    sget-object v1, Lxra;->a:Lxra;

    .line 107
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lwr6;

    .line 113
    const/16 v2, 0x15

    .line 115
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 118
    invoke-virtual {p0, v10, v0, v1}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 121
    return-object v9

    .line 122
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 124
    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Nc(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0, v8}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 145
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lva3;

    .line 151
    invoke-direct {v1, v7, p0, p1, v10}, Lva3;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {v0, v7, v7, v1, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 157
    :cond_0
    return-object v9

    .line 158
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 163
    move-result p1

    .line 164
    new-instance v0, Laz5;

    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 170
    invoke-static {p0, v10, v0}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 173
    return-object v9

    .line 174
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result p1

    .line 180
    new-instance v0, Lto0;

    .line 182
    const/16 v1, 0x10

    .line 184
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 187
    invoke-static {p0, v10, v0}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 190
    return-object v9

    .line 191
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 196
    move-result p1

    .line 197
    new-instance v0, Ly2;

    .line 199
    const/16 v1, 0x1d

    .line 201
    invoke-direct {v0, p1, v1}, Ly2;-><init>(FI)V

    .line 204
    invoke-static {p0, v10, v0}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 207
    return-object v9

    .line 208
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    move-result p1

    .line 214
    new-instance v0, Lto0;

    .line 216
    const/16 v1, 0x13

    .line 218
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 221
    invoke-static {p0, v10, v0}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 224
    return-object v9

    .line 225
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    move-result p1

    .line 231
    new-instance v0, Laz5;

    .line 233
    invoke-direct {v0, p1, v6}, Laz5;-><init>(FI)V

    .line 236
    invoke-static {p0, v10, v0}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 239
    return-object v9

    .line 240
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-object p1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    const-string v0, "Silenciar faixa"

    .line 252
    sget-object v1, Lxra;->a:Lxra;

    .line 254
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 261
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 263
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 266
    move-result-object v2

    .line 267
    iget-object v3, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 269
    if-nez v3, :cond_1

    .line 271
    move-object v3, v7

    .line 272
    :cond_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    sget-object v1, Lz09;->a:Laa0;

    .line 281
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v0

    .line 301
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_5

    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 316
    move-result-object v2

    .line 317
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 319
    if-eqz v3, :cond_3

    .line 321
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 323
    goto :goto_1

    .line 324
    :cond_3
    move-object v2, v7

    .line 325
    :goto_1
    if-eqz v2, :cond_4

    .line 327
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    goto :goto_2

    .line 332
    :cond_4
    move-object v2, v7

    .line 333
    :goto_2
    if-eqz v2, :cond_2

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    goto :goto_0

    .line 339
    :cond_5
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lq39;

    .line 345
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 348
    invoke-static {p0, v8, v6, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lok3;

    .line 354
    invoke-direct {v3, p0, v1, v10}, Lok3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 357
    invoke-virtual {p1, v8, v7, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 360
    iget-object v3, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 362
    invoke-virtual {v3}, Lj38;->h()J

    .line 365
    move-result-wide v3

    .line 366
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 373
    move-result-wide v5

    .line 374
    cmp-long v3, v3, v5

    .line 376
    if-lez v3, :cond_6

    .line 378
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 385
    move-result-wide v3

    .line 386
    invoke-virtual {p0, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 389
    :cond_6
    invoke-virtual {p0, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 392
    iget-object v3, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 394
    invoke-virtual {v3}, Li38;->h()I

    .line 397
    move-result v3

    .line 398
    add-int/2addr v3, v8

    .line 399
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 402
    iget-object v3, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 404
    invoke-virtual {v3}, Li38;->h()I

    .line 407
    move-result v3

    .line 408
    add-int/2addr v3, v8

    .line 409
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 412
    if-eqz v2, :cond_7

    .line 414
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 417
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 420
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 422
    if-eqz v2, :cond_8

    .line 424
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 427
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 430
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 432
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 434
    if-eqz v2, :cond_9

    .line 436
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_9

    .line 442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v2

    .line 446
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_9

    .line 452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/String;

    .line 458
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 461
    goto :goto_3

    .line 462
    :cond_9
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 464
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 466
    if-eqz v2, :cond_a

    .line 468
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_a

    .line 474
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v2

    .line 478
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_a

    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/String;

    .line 490
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 493
    goto :goto_4

    .line 494
    :cond_a
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 496
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 498
    if-eqz v1, :cond_b

    .line 500
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_b

    .line 506
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 509
    :cond_b
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 512
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Ljava/util/ArrayList;

    .line 522
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v1

    .line 529
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_f

    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 541
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 544
    move-result-object v3

    .line 545
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 547
    if-eqz v4, :cond_d

    .line 549
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 551
    goto :goto_6

    .line 552
    :cond_d
    move-object v3, v7

    .line 553
    :goto_6
    if-eqz v3, :cond_e

    .line 555
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 558
    move-result-object v3

    .line 559
    goto :goto_7

    .line 560
    :cond_e
    move-object v3, v7

    .line 561
    :goto_7
    if-eqz v3, :cond_c

    .line 563
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    goto :goto_5

    .line 567
    :cond_f
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 574
    move-result-object v0

    .line 575
    move-object v1, v0

    .line 576
    check-cast v1, Ljava/util/Collection;

    .line 578
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_10

    .line 584
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 587
    move-result-object p1

    .line 588
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 591
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 597
    return-object v9

    .line 598
    :catchall_0
    move-exception p0

    .line 599
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    throw p0

    .line 603
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 605
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    invoke-virtual {p0, v10}, LNextGentXSargent/dex13;->H2(Ljava/lang/String;)V

    .line 611
    return-object v9

    .line 612
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    new-instance v0, Lut4;

    .line 619
    invoke-direct {v0, p1, v2}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 622
    invoke-virtual {p0, v0, v10}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 625
    return-object v9

    .line 626
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    iget-object p1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 633
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    const-string v0, "Dois lados"

    .line 638
    sget-object v1, Lxra;->a:Lxra;

    .line 640
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 647
    :try_start_1
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 649
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 652
    move-result-object v2

    .line 653
    iget-object v3, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 655
    if-nez v3, :cond_11

    .line 657
    move-object v3, v7

    .line 658
    :cond_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    sget-object v1, Lz09;->a:Laa0;

    .line 667
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 670
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    move-result-object v0

    .line 687
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_15

    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 699
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 702
    move-result-object v2

    .line 703
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 705
    if-eqz v3, :cond_13

    .line 707
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 709
    goto :goto_9

    .line 710
    :cond_13
    move-object v2, v7

    .line 711
    :goto_9
    if-eqz v2, :cond_14

    .line 713
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 716
    move-result-object v2

    .line 717
    goto :goto_a

    .line 718
    :cond_14
    move-object v2, v7

    .line 719
    :goto_a
    if-eqz v2, :cond_12

    .line 721
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    goto :goto_8

    .line 725
    :cond_15
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Lq39;

    .line 731
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 734
    invoke-static {p0, v8, v6, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 737
    move-result-object v2

    .line 738
    new-instance v3, Lt33;

    .line 740
    invoke-direct {v3, p0, v1, v10}, Lt33;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 743
    invoke-virtual {p1, v8, v7, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 746
    iget-object v3, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 748
    invoke-virtual {v3}, Lj38;->h()J

    .line 751
    move-result-wide v3

    .line 752
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 759
    move-result-wide v5

    .line 760
    cmp-long v3, v3, v5

    .line 762
    if-lez v3, :cond_16

    .line 764
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 771
    move-result-wide v3

    .line 772
    invoke-virtual {p0, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 775
    :cond_16
    invoke-virtual {p0, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 778
    iget-object v3, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 780
    invoke-virtual {v3}, Li38;->h()I

    .line 783
    move-result v3

    .line 784
    add-int/2addr v3, v8

    .line 785
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 788
    iget-object v3, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 790
    invoke-virtual {v3}, Li38;->h()I

    .line 793
    move-result v3

    .line 794
    add-int/2addr v3, v8

    .line 795
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 798
    if-eqz v2, :cond_17

    .line 800
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 803
    :cond_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 806
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 808
    if-eqz v2, :cond_18

    .line 810
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 813
    :cond_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 816
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 818
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 820
    if-eqz v2, :cond_19

    .line 822
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 825
    move-result-object v2

    .line 826
    if-eqz v2, :cond_19

    .line 828
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 831
    move-result-object v2

    .line 832
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_19

    .line 838
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Ljava/lang/String;

    .line 844
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 847
    goto :goto_b

    .line 848
    :cond_19
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 850
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 852
    if-eqz v2, :cond_1a

    .line 854
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 857
    move-result-object v2

    .line 858
    if-eqz v2, :cond_1a

    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    move-result-object v2

    .line 864
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_1a

    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Ljava/lang/String;

    .line 876
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 879
    goto :goto_c

    .line 880
    :cond_1a
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 882
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 884
    if-eqz v1, :cond_1b

    .line 886
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 889
    move-result-object v1

    .line 890
    if-eqz v1, :cond_1b

    .line 892
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 895
    :cond_1b
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 898
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 905
    move-result-object v1

    .line 906
    new-instance v2, Ljava/util/ArrayList;

    .line 908
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 911
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    move-result-object v1

    .line 915
    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_1f

    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 927
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 930
    move-result-object v3

    .line 931
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 933
    if-eqz v4, :cond_1d

    .line 935
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 937
    goto :goto_e

    .line 938
    :cond_1d
    move-object v3, v7

    .line 939
    :goto_e
    if-eqz v3, :cond_1e

    .line 941
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 944
    move-result-object v3

    .line 945
    goto :goto_f

    .line 946
    :cond_1e
    move-object v3, v7

    .line 947
    :goto_f
    if-eqz v3, :cond_1c

    .line 949
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    goto :goto_d

    .line 953
    :cond_1f
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 960
    move-result-object v0

    .line 961
    move-object v1, v0

    .line 962
    check-cast v1, Ljava/util/Collection;

    .line 964
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_20

    .line 970
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 973
    move-result-object p1

    .line 974
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 977
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 980
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 983
    return-object v9

    .line 984
    :catchall_1
    move-exception p0

    .line 985
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 988
    throw p0

    .line 989
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    invoke-virtual {p0, v10}, LNextGentXSargent/dex13;->G2(Ljava/lang/String;)V

    .line 997
    return-object v9

    .line 998
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 1000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    move-result p1

    .line 1004
    new-instance v0, Lto0;

    .line 1006
    const/16 v1, 0x11

    .line 1008
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 1011
    invoke-static {p0, v10, v0}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1014
    return-object v9

    .line 1015
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 1017
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    move-result p1

    .line 1021
    new-instance v0, Lto0;

    .line 1023
    const/16 v1, 0x12

    .line 1025
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 1028
    invoke-static {p0, v10, v0}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1031
    return-object v9

    .line 1032
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 1034
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1037
    move-result p1

    .line 1038
    new-instance v0, Laz5;

    .line 1040
    invoke-direct {v0, p1, v8}, Laz5;-><init>(FI)V

    .line 1043
    invoke-static {p0, v10, v0}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1046
    return-object v9

    .line 1047
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 1049
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1052
    move-result p1

    .line 1053
    new-instance v0, Laz5;

    .line 1055
    const/4 v1, 0x4

    .line 1056
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 1059
    invoke-static {p0, v10, v0}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1062
    return-object v9

    .line 1063
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 1065
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1068
    move-result p1

    .line 1069
    new-instance v0, Laz5;

    .line 1071
    invoke-direct {v0, p1, v4}, Laz5;-><init>(FI)V

    .line 1074
    invoke-static {p0, v10, v0}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1077
    return-object v9

    .line 1078
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 1080
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1083
    move-result-wide v2

    .line 1084
    new-instance p1, Ln2;

    .line 1086
    invoke-direct {p1, v2, v3, v1}, Ln2;-><init>(JI)V

    .line 1089
    invoke-static {p0, v10, p1}, Lrz5;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1092
    return-object v9

    .line 1093
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 1095
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1098
    move-result-wide v0

    .line 1099
    new-instance p1, Ln2;

    .line 1101
    const/16 v2, 0x19

    .line 1103
    invoke-direct {p1, v0, v1, v2}, Ln2;-><init>(JI)V

    .line 1106
    invoke-static {p0, v10, p1}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1109
    return-object v9

    .line 1110
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    move-result p1

    .line 1116
    new-instance v0, Lto0;

    .line 1118
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 1121
    invoke-static {p0, v10, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1124
    return-object v9

    .line 1125
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 1127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1130
    move-result p1

    .line 1131
    new-instance v0, Ldf;

    .line 1133
    invoke-direct {v0, p1, v2}, Ldf;-><init>(II)V

    .line 1136
    invoke-static {p0, v10, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1139
    return-object v9

    .line 1140
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 1142
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1145
    move-result-wide v0

    .line 1146
    new-instance p1, Lw60;

    .line 1148
    const/16 v2, 0x9

    .line 1150
    invoke-direct {p1, v0, v1, v2}, Lw60;-><init>(DI)V

    .line 1153
    invoke-static {p0, v10, p1}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1156
    return-object v9

    .line 1157
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 1159
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1162
    move-result-wide v0

    .line 1163
    new-instance p1, Ln2;

    .line 1165
    invoke-direct {p1, v0, v1, v5}, Ln2;-><init>(JI)V

    .line 1168
    invoke-static {p0, v10, p1}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1171
    return-object v9

    nop

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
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
