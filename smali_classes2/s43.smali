.class public final synthetic Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ls43;->f:I

    iput-object p2, p0, Ls43;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls43;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/GraphTrack;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    iput v0, p0, Ls43;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ls43;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ls43;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls43;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Ls43;->j:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Ls43;->i:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lx52;

    .line 17
    check-cast v5, Ly67;

    .line 19
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast p0, Lc50;

    .line 25
    check-cast v5, Ly67;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Lc50;->a()Lu40;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-static {v0, v2, v1, v3}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lc50;->d(Lu40;)V

    .line 52
    return-object v4

    .line 53
    :pswitch_1
    check-cast p0, Lc50;

    .line 55
    check-cast v5, Lu40;

    .line 57
    invoke-virtual {p0, v5}, Lc50;->d(Lu40;)V

    .line 60
    return-object v4

    .line 61
    :pswitch_2
    check-cast p0, Lc50;

    .line 63
    check-cast v5, Lx52;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0}, Lc50;->a()Lu40;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v5, Lx52;->k:Lws4;

    .line 74
    iget-object v3, v0, Lu40;->c:Lv62;

    .line 76
    invoke-interface {v1, v3, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lv62;

    .line 82
    const/4 v2, 0x0

    .line 83
    const/16 v3, 0xb

    .line 85
    invoke-static {v0, v1, v2, v3}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lc50;->d(Lu40;)V

    .line 92
    return-object v4

    .line 93
    :pswitch_3
    check-cast p0, Lne1;

    .line 95
    check-cast v5, Lp99;

    .line 97
    new-instance v0, Ls10;

    .line 99
    check-cast v5, Lo99;

    .line 101
    iget-object v1, v5, Lo99;->b:Ljava/lang/String;

    .line 103
    invoke-direct {v0, v1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 106
    check-cast p0, Lwr;

    .line 108
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 111
    return-object v4

    .line 112
    :pswitch_4
    check-cast p0, Lss4;

    .line 114
    check-cast v5, Lp99;

    .line 116
    check-cast v5, Lm99;

    .line 118
    iget-object v0, v5, Lm99;->a:Ljava/lang/String;

    .line 120
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v4

    .line 124
    :pswitch_5
    check-cast p0, Lss4;

    .line 126
    check-cast v5, Lph6;

    .line 128
    check-cast v5, Lkh6;

    .line 130
    iget-object v0, v5, Lkh6;->b:Ljava/lang/String;

    .line 132
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object v4

    .line 136
    :pswitch_6
    check-cast p0, LNextGentXSargent/dex13;

    .line 138
    check-cast v5, Ly49;

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object v0, p0, LNextGentXSargent/dex13;->Ba:Ll38;

    .line 145
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ld44;

    .line 151
    instance-of v3, v0, Lz34;

    .line 153
    if-eqz v3, :cond_0

    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Lz34;

    .line 158
    :cond_0
    if-nez v2, :cond_1

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iget-object v0, v2, Lz34;->b:Ljava/util/List;

    .line 163
    invoke-virtual {p0, v5, v0, v1}, LNextGentXSargent/dex13;->ff(Ly49;Ljava/util/List;Z)V

    .line 166
    :goto_0
    return-object v4

    .line 167
    :pswitch_7
    check-cast p0, LNextGentXSargent/dex13;

    .line 169
    check-cast v5, Ld44;

    .line 171
    check-cast v5, La44;

    .line 173
    iget-object v0, v5, La44;->c:Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t4()V

    .line 181
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    new-instance v1, Lqw2;

    .line 190
    const/16 v2, 0x14

    .line 192
    invoke-direct {v1, v2}, Lqw2;-><init>(I)V

    .line 195
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Vb(Landroid/net/Uri;Lss4;)V

    .line 198
    return-object v4

    .line 199
    :pswitch_8
    check-cast p0, Lt55;

    .line 201
    check-cast v5, Luz6;

    .line 203
    invoke-virtual {p0, v5}, Lt55;->d(Luz6;)V

    .line 206
    return-object v4

    .line 207
    :pswitch_9
    check-cast p0, LNextGentXSargent/dex13;

    .line 209
    check-cast v5, Lcom/novaeditor/model/GraphKey;

    .line 211
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Fg(J)V

    .line 218
    return-object v4

    .line 219
    :pswitch_a
    check-cast v5, Lcom/novaeditor/model/GraphTrack;

    .line 221
    check-cast p0, LNextGentXSargent/dex13;

    .line 223
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lmr3;

    .line 229
    const/16 v2, 0x15

    .line 231
    invoke-direct {v1, v2}, Lmr3;-><init>(I)V

    .line 234
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    const/16 v2, 0xa

    .line 242
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 245
    move-result v2

    .line 246
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_2

    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_1

    .line 277
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v0

    .line 281
    const/4 v2, 0x2

    .line 282
    if-gt v0, v2, :cond_3

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v0

    .line 289
    sub-int/2addr v0, v3

    .line 290
    :goto_2
    if-ge v3, v0, :cond_4

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 301
    move-result-wide v6

    .line 302
    invoke-static {v5, p0, v6, v7}, Lj15;->g(Lcom/novaeditor/model/GraphTrack;LNextGentXSargent/dex13;J)V

    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 307
    goto :goto_2

    .line 308
    :cond_4
    :goto_3
    return-object v4

    .line 309
    :pswitch_b
    move-object v7, p0

    .line 310
    check-cast v7, LNextGentXSargent/dex13;

    .line 312
    check-cast v5, Ljc2;

    .line 314
    iget-object v13, v5, Ljc2;->b:Lcom/novaeditor/model/Easing;

    .line 316
    iget-object p0, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 318
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 324
    move-result-object v9

    .line 325
    if-nez v9, :cond_5

    .line 327
    goto/16 :goto_c

    .line 329
    :cond_5
    invoke-virtual {v7}, LNextGentXSargent/dex13;->x8()Z

    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_6

    .line 335
    goto/16 :goto_c

    .line 337
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 344
    move-result-wide v11

    .line 345
    const-string v0, "Gr\u00e1ficos"

    .line 347
    sget-object v5, Lxra;->a:Lxra;

    .line 349
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    const-string v5, "mutate"

    .line 355
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 358
    :try_start_0
    iget-object v5, v7, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 360
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 363
    move-result-object v6

    .line 364
    iget-object v8, v7, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 366
    if-nez v8, :cond_7

    .line 368
    move-object v8, v2

    .line 369
    :cond_7
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v5, v6, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    sget-object v5, Lz09;->a:Laa0;

    .line 378
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 388
    move-result-object v0

    .line 389
    new-instance v5, Ljava/util/ArrayList;

    .line 391
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v0

    .line 398
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_b

    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 410
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 413
    move-result-object v6

    .line 414
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 416
    if-eqz v8, :cond_9

    .line 418
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 420
    goto :goto_5

    .line 421
    :cond_9
    move-object v6, v2

    .line 422
    :goto_5
    if-eqz v6, :cond_a

    .line 424
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 427
    move-result-object v6

    .line 428
    goto :goto_6

    .line 429
    :cond_a
    move-object v6, v2

    .line 430
    :goto_6
    if-eqz v6, :cond_8

    .line 432
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    goto :goto_4

    .line 436
    :cond_b
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 439
    move-result-object v0

    .line 440
    new-instance v8, Lq39;

    .line 442
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 445
    invoke-static {v7, v3, v1, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 448
    move-result-object v1

    .line 449
    new-instance v6, Lf53;

    .line 451
    move-object v10, v7

    .line 452
    invoke-direct/range {v6 .. v13}, Lf53;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;JLcom/novaeditor/model/Easing;)V

    .line 455
    invoke-virtual {p0, v3, v2, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 458
    iget-object v5, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 460
    invoke-virtual {v5}, Lj38;->h()J

    .line 463
    move-result-wide v5

    .line 464
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 471
    move-result-wide v9

    .line 472
    cmp-long v5, v5, v9

    .line 474
    if-lez v5, :cond_c

    .line 476
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 483
    move-result-wide v5

    .line 484
    invoke-virtual {v7, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 487
    :cond_c
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 490
    iget-object v5, v7, LNextGentXSargent/dex13;->a0:Li38;

    .line 492
    invoke-virtual {v5}, Li38;->h()I

    .line 495
    move-result v5

    .line 496
    add-int/2addr v5, v3

    .line 497
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 500
    iget-object v5, v7, LNextGentXSargent/dex13;->p:Li38;

    .line 502
    invoke-virtual {v5}, Li38;->h()I

    .line 505
    move-result v5

    .line 506
    add-int/2addr v5, v3

    .line 507
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 510
    if-eqz v1, :cond_d

    .line 512
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 515
    :cond_d
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Hf()V

    .line 518
    iget-object v1, v7, LNextGentXSargent/dex13;->u:Lkl;

    .line 520
    if-eqz v1, :cond_e

    .line 522
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 525
    :cond_e
    invoke-virtual {v7}, LNextGentXSargent/dex13;->e5()V

    .line 528
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 530
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 532
    if-eqz v1, :cond_f

    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_f

    .line 540
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    move-result-object v1

    .line 544
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_f

    .line 550
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Ljava/lang/String;

    .line 556
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 559
    goto :goto_7

    .line 560
    :cond_f
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 562
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 564
    if-eqz v1, :cond_10

    .line 566
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_10

    .line 572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v1

    .line 576
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_10

    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ljava/lang/String;

    .line 588
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 591
    goto :goto_8

    .line 592
    :cond_10
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 594
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 596
    if-eqz v1, :cond_11

    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 601
    move-result-object v1

    .line 602
    if-eqz v1, :cond_11

    .line 604
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 607
    :cond_11
    invoke-static {v7}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 610
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 617
    move-result-object v1

    .line 618
    new-instance v3, Ljava/util/ArrayList;

    .line 620
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 623
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    move-result-object v1

    .line 627
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_15

    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 639
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 642
    move-result-object v5

    .line 643
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 645
    if-eqz v6, :cond_13

    .line 647
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 649
    goto :goto_a

    .line 650
    :cond_13
    move-object v5, v2

    .line 651
    :goto_a
    if-eqz v5, :cond_14

    .line 653
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 656
    move-result-object v5

    .line 657
    goto :goto_b

    .line 658
    :cond_14
    move-object v5, v2

    .line 659
    :goto_b
    if-eqz v5, :cond_12

    .line 661
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    goto :goto_9

    .line 665
    :cond_15
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 672
    move-result-object v0

    .line 673
    move-object v1, v0

    .line 674
    check-cast v1, Ljava/util/Collection;

    .line 676
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_16

    .line 682
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 685
    move-result-object p0

    .line 686
    invoke-static {v7, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 689
    invoke-static {v7, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 695
    :goto_c
    return-object v4

    .line 696
    :catchall_0
    move-exception v0

    .line 697
    move-object p0, v0

    .line 698
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 701
    throw p0

    .line 702
    :pswitch_c
    check-cast p0, Liw4;

    .line 704
    check-cast v5, Ly67;

    .line 706
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 709
    return-object v4

    .line 710
    :pswitch_d
    check-cast p0, Lvu4;

    .line 712
    check-cast v5, La47;

    .line 714
    iget-object v0, v5, La47;->a:Ly37;

    .line 716
    iget-object v1, v5, La47;->g:Lde8;

    .line 718
    iget-object v2, v5, La47;->b:Ljava/lang/Object;

    .line 720
    invoke-virtual {p0, v0, v1, v2, v3}, Lvu4;->H(Ly37;Lde8;Ljava/lang/Object;Z)V

    .line 723
    return-object v4

    .line 724
    :pswitch_e
    check-cast p0, Lss4;

    .line 726
    check-cast v5, Ljava/lang/Boolean;

    .line 728
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    move-result v0

    .line 732
    xor-int/2addr v0, v3

    .line 733
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    move-result-object v0

    .line 737
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    return-object v4

    .line 741
    :pswitch_f
    check-cast p0, Lq39;

    .line 743
    check-cast v5, Lgj4;

    .line 745
    sget-object v0, Lof8;->a:Lgq1;

    .line 747
    invoke-static {v5, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 750
    move-result-object v0

    .line 751
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 753
    return-object v4

    .line 754
    :pswitch_10
    check-cast p0, Lq39;

    .line 756
    check-cast v5, Lbj4;

    .line 758
    invoke-virtual {v5}, Lbj4;->h1()Lri4;

    .line 761
    move-result-object v0

    .line 762
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 764
    return-object v4

    .line 765
    :pswitch_11
    check-cast p0, Lq39;

    .line 767
    check-cast v5, Lzi4;

    .line 769
    sget-object v0, Lof8;->a:Lgq1;

    .line 771
    invoke-static {v5, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 774
    move-result-object v0

    .line 775
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 777
    return-object v4

    .line 778
    :pswitch_12
    check-cast p0, Lkd4;

    .line 780
    check-cast v5, Ll39;

    .line 782
    iget-boolean v0, v5, Ll39;->f:Z

    .line 784
    invoke-virtual {p0, v0}, Lkd4;->b(Z)Z

    .line 787
    move-result p0

    .line 788
    xor-int/2addr p0, v3

    .line 789
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    :pswitch_13
    check-cast p0, Ld74;

    .line 796
    check-cast v5, Lhs4;

    .line 798
    instance-of p0, p0, Lc74;

    .line 800
    if-nez p0, :cond_17

    .line 802
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 805
    :cond_17
    return-object v4

    .line 806
    :pswitch_14
    check-cast p0, Lf2;

    .line 808
    check-cast v5, Ly67;

    .line 810
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 813
    return-object v4

    .line 814
    :pswitch_15
    check-cast p0, Lnw9;

    .line 816
    check-cast v5, Ly67;

    .line 818
    invoke-static {p0}, Lfi1;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 821
    move-result-object p0

    .line 822
    check-cast p0, Lhr9;

    .line 824
    if-eqz p0, :cond_18

    .line 826
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 829
    :cond_18
    return-object v4

    .line 830
    :pswitch_16
    check-cast p0, Ljw3;

    .line 832
    check-cast v5, Ljava/lang/String;

    .line 834
    new-instance v0, Lgw3;

    .line 836
    iget-object p0, p0, Ljw3;->a:[Ljava/lang/Enum;

    .line 838
    array-length v2, p0

    .line 839
    invoke-direct {v0, v5, v2}, Lgw3;-><init>(Ljava/lang/String;I)V

    .line 842
    array-length v2, p0

    .line 843
    move v3, v1

    .line 844
    :goto_d
    if-ge v3, v2, :cond_19

    .line 846
    aget-object v4, p0, v3

    .line 848
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v0, v4, v1}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 855
    add-int/lit8 v3, v3, 0x1

    .line 857
    goto :goto_d

    .line 858
    :cond_19
    return-object v0

    .line 859
    :pswitch_17
    check-cast p0, Ljava/lang/String;

    .line 861
    check-cast v5, [B

    .line 863
    invoke-static {p0, v5}, Lcom/novaeditor/effects/EffectRegistry$Companion;->h(Ljava/lang/String;[B)Lw08;

    .line 866
    move-result-object p0

    .line 867
    return-object p0

    .line 868
    :pswitch_18
    check-cast p0, LNextGentXSargent/dex13;

    .line 870
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 872
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->j2(Ljava/lang/String;)V

    .line 879
    return-object v4

    .line 880
    :pswitch_19
    check-cast p0, Lss4;

    .line 882
    check-cast v5, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 884
    invoke-interface {p0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    return-object v4

    .line 888
    :pswitch_1a
    check-cast p0, LNextGentXSargent/dex13;

    .line 890
    check-cast v5, Lex6;

    .line 892
    sget-object v0, Lh51;->a:Lat5;

    .line 894
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 896
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lh51;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v5, v0}, Lex6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    move-result-object v1

    .line 908
    if-nez v1, :cond_1a

    .line 910
    goto :goto_e

    .line 911
    :cond_1a
    move-object v0, v1

    .line 912
    :goto_e
    :try_start_1
    sget-object v1, Lh51;->a:Lat5;

    .line 914
    sget-object v3, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 916
    invoke-virtual {v3}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Ljw5;

    .line 922
    invoke-virtual {v1, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lau8;

    .line 928
    invoke-static {v0}, Lcu8;->I(Lau8;)Lcom/novaeditor/model/Project;

    .line 931
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 932
    goto :goto_f

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    new-instance v1, Lj99;

    .line 936
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 939
    move-object v0, v1

    .line 940
    :goto_f
    nop

    .line 941
    instance-of v1, v0, Lj99;

    .line 943
    if-eqz v1, :cond_1b

    .line 945
    goto :goto_10

    .line 946
    :cond_1b
    move-object v2, v0

    .line 947
    :goto_10
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 949
    if-nez v2, :cond_1c

    .line 951
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 953
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 956
    move-result-object p0

    .line 957
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 960
    move-result-object v2

    .line 961
    :cond_1c
    return-object v2

    .line 962
    :pswitch_1b
    check-cast p0, LNextGentXSargent/dex13;

    .line 964
    check-cast v5, Ljava/util/ArrayList;

    .line 966
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 969
    move-result v0

    .line 970
    if-le v0, v3, :cond_1d

    .line 972
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 975
    move-result-object v0

    .line 976
    goto :goto_11

    .line 977
    :cond_1d
    sget-object v0, Lru3;->f:Lru3;

    .line 979
    :goto_11
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 981
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 984
    invoke-static {v5}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Ljava/lang/String;

    .line 990
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 993
    return-object v4

    .line 994
    :pswitch_1c
    check-cast p0, LNextGentXSargent/dex13;

    .line 996
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 998
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 1001
    return-object v4

    nop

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
