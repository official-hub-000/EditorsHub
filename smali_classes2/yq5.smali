.class public final synthetic Lyq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyq5;->f:I

    .line 3
    iput-object p1, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lyq5;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ly67;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lyq5;->f:I

    iput-object p1, p0, Lyq5;->j:Ly67;

    iput-object p2, p0, Lyq5;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyq5;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lyq5;->j:Ly67;

    .line 11
    iget-object p0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lyq5;->j:Ly67;

    .line 26
    iget-object p0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 41
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, LNextGentXSargent/dex13;->s4()V

    .line 51
    sget-object p0, Laxa;->a:Laxa;

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 56
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 69
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 74
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_0

    .line 87
    sget-object p0, Lt70;->l:Lt70;

    .line 89
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 92
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 97
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 99
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result p0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1, p0}, LNextGentXSargent/dex13;->nb(FI)V

    .line 113
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 116
    sget-object p0, Laxa;->a:Laxa;

    .line 118
    return-object p0

    .line 119
    :pswitch_5
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 121
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 123
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Vi()V

    .line 131
    sget-object p0, Laxa;->a:Laxa;

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 136
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v0}, LNextGentXSargent/dex13;->cg()V

    .line 146
    sget-object p0, Laxa;->a:Laxa;

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 151
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 153
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 161
    sget-object p0, Laxa;->a:Laxa;

    .line 163
    return-object p0

    .line 164
    :pswitch_8
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 166
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 168
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 178
    sget-object p0, Laxa;->a:Laxa;

    .line 180
    return-object p0

    .line 181
    :pswitch_9
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 183
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 185
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 187
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 195
    sget-object p0, Laxa;->a:Laxa;

    .line 197
    return-object p0

    .line 198
    :pswitch_a
    iget-object v5, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 200
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 202
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    move-object v9, p0

    .line 207
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 209
    iget-object p0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_1

    .line 220
    goto/16 :goto_8

    .line 222
    :cond_1
    iget-object v0, v5, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 224
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/Map;

    .line 234
    if-eqz v0, :cond_13

    .line 236
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lw08;

    .line 242
    if-eqz v0, :cond_13

    .line 244
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 246
    move-object v10, v0

    .line 247
    check-cast v10, Lem6;

    .line 249
    if-nez v10, :cond_2

    .line 251
    goto/16 :goto_8

    .line 253
    :cond_2
    const-string v0, "Anima\u00e7\u00f5es"

    .line 255
    sget-object v4, Lxra;->a:Lxra;

    .line 257
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    const-string v4, "mutate"

    .line 263
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 266
    :try_start_0
    iget-object v4, v5, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    move-result-object v6

    .line 272
    iget-object v8, v5, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 274
    if-nez v8, :cond_3

    .line 276
    move-object v8, v2

    .line 277
    :cond_3
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v4, v6, v0, v8, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    sget-object v4, Lz09;->a:Laa0;

    .line 286
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 296
    move-result-object v0

    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v0

    .line 306
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_7

    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 318
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 321
    move-result-object v6

    .line 322
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 324
    if-eqz v8, :cond_5

    .line 326
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 328
    goto :goto_1

    .line 329
    :cond_5
    move-object v6, v2

    .line 330
    :goto_1
    if-eqz v6, :cond_6

    .line 332
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 335
    move-result-object v6

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    move-object v6, v2

    .line 338
    :goto_2
    if-eqz v6, :cond_4

    .line 340
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_0

    .line 344
    :cond_7
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 347
    move-result-object v0

    .line 348
    new-instance v6, Lq39;

    .line 350
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 353
    invoke-static {v5, v3, v1, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 356
    move-result-object v1

    .line 357
    new-instance v4, Ljk3;

    .line 359
    move-object v8, v5

    .line 360
    invoke-direct/range {v4 .. v10}, Ljk3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/model/AnimationPresets$Category;Lem6;)V

    .line 363
    invoke-virtual {p0, v3, v2, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 366
    iget-object v4, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 368
    invoke-virtual {v4}, Lj38;->h()J

    .line 371
    move-result-wide v7

    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 379
    move-result-wide v9

    .line 380
    cmp-long v4, v7, v9

    .line 382
    if-lez v4, :cond_8

    .line 384
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 391
    move-result-wide v7

    .line 392
    invoke-virtual {v5, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 395
    :cond_8
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 398
    iget-object v4, v5, LNextGentXSargent/dex13;->a0:Li38;

    .line 400
    invoke-virtual {v4}, Li38;->h()I

    .line 403
    move-result v4

    .line 404
    add-int/2addr v4, v3

    .line 405
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 408
    iget-object v4, v5, LNextGentXSargent/dex13;->p:Li38;

    .line 410
    invoke-virtual {v4}, Li38;->h()I

    .line 413
    move-result v4

    .line 414
    add-int/2addr v4, v3

    .line 415
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 418
    if-eqz v1, :cond_9

    .line 420
    invoke-static {v5, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 423
    :cond_9
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Hf()V

    .line 426
    iget-object v1, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 428
    if-eqz v1, :cond_a

    .line 430
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 433
    :cond_a
    invoke-virtual {v5}, LNextGentXSargent/dex13;->e5()V

    .line 436
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 438
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 440
    if-eqz v1, :cond_b

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_b

    .line 448
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v1

    .line 452
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_b

    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 464
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 467
    goto :goto_3

    .line 468
    :cond_b
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 470
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 472
    if-eqz v1, :cond_c

    .line 474
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_c

    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    move-result-object v1

    .line 484
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_c

    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/String;

    .line 496
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 499
    goto :goto_4

    .line 500
    :cond_c
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 502
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 504
    if-eqz v1, :cond_d

    .line 506
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_d

    .line 512
    invoke-static {v5, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 515
    :cond_d
    invoke-static {v5}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 518
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 525
    move-result-object v1

    .line 526
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v1

    .line 535
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_11

    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 547
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 550
    move-result-object v4

    .line 551
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 553
    if-eqz v6, :cond_f

    .line 555
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 557
    goto :goto_6

    .line 558
    :cond_f
    move-object v4, v2

    .line 559
    :goto_6
    if-eqz v4, :cond_10

    .line 561
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 564
    move-result-object v4

    .line 565
    goto :goto_7

    .line 566
    :cond_10
    move-object v4, v2

    .line 567
    :goto_7
    if-eqz v4, :cond_e

    .line 569
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    goto :goto_5

    .line 573
    :cond_11
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 580
    move-result-object v0

    .line 581
    move-object v1, v0

    .line 582
    check-cast v1, Ljava/util/Collection;

    .line 584
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_12

    .line 590
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 593
    move-result-object p0

    .line 594
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 597
    invoke-static {v5, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 603
    goto :goto_8

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    move-object p0, v0

    .line 606
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 609
    throw p0

    .line 610
    :cond_13
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 612
    return-object p0

    .line 613
    :pswitch_b
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 615
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 617
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 619
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 622
    invoke-virtual {v0}, LNextGentXSargent/dex13;->dg()V

    .line 625
    sget-object p0, Laxa;->a:Laxa;

    .line 627
    return-object p0

    .line 628
    :pswitch_c
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 630
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 632
    new-instance v1, Lqp6;

    .line 634
    invoke-direct {v1}, Lqp6;-><init>()V

    .line 637
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->J5(Lqp6;)V

    .line 640
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 645
    sget-object p0, Laxa;->a:Laxa;

    .line 647
    return-object p0

    .line 648
    :pswitch_d
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 650
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 652
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 654
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_14

    .line 660
    sget-object v0, Lj;->k:Lj;

    .line 662
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 665
    :cond_14
    sget-object p0, Laxa;->a:Laxa;

    .line 667
    return-object p0

    .line 668
    :pswitch_e
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 670
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 672
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 677
    iget-object p0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 679
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 685
    move-result-object v4

    .line 686
    const-string v5, "nova_coleta"

    .line 688
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 691
    move-result-object v4

    .line 692
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 695
    move-result-wide v5

    .line 696
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 699
    move-result-object v7

    .line 700
    const-string v8, "versao_do_texto"

    .line 702
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 705
    move-result-object v7

    .line 706
    const-string v8, "biblioteca"

    .line 708
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 711
    move-result-object v7

    .line 712
    const-string v8, "ia"

    .line 714
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 717
    move-result-object v7

    .line 718
    const-string v8, "respondido_em"

    .line 720
    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 723
    move-result-object v5

    .line 724
    const-string v6, "consentimento_pendente"

    .line 726
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 729
    move-result-object v5

    .line 730
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 733
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 736
    move-result-object v4

    .line 737
    const-string v5, "apagar_pendente"

    .line 739
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 746
    new-instance v3, Ljava/io/File;

    .line 748
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 755
    move-result-object v4

    .line 756
    const-string v5, "coleta/fila"

    .line 758
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 761
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 764
    new-instance v4, Loz3;

    .line 766
    const/16 v5, 0x1a

    .line 768
    invoke-direct {v4, v5}, Loz3;-><init>(I)V

    .line 771
    sget-object v5, Lvr5;->d:Lur5;

    .line 773
    invoke-static {v5, v4}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 776
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 779
    move-result-object v3

    .line 780
    if-nez v3, :cond_15

    .line 782
    new-array v3, v1, [Ljava/io/File;

    .line 784
    :cond_15
    array-length v4, v3

    .line 785
    :goto_9
    if-ge v1, v4, :cond_16

    .line 787
    aget-object v5, v3, v1

    .line 789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    invoke-static {v5}, Lce4;->Z(Ljava/io/File;)Z

    .line 795
    add-int/lit8 v1, v1, 0x1

    .line 797
    goto :goto_9

    .line 798
    :cond_16
    new-instance v1, Lsc4;

    .line 800
    new-instance v3, Ljava/io/File;

    .line 802
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 809
    move-result-object v4

    .line 810
    const-string v5, "coleta/fichas.json"

    .line 812
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 815
    invoke-direct {v1, v3}, Lsc4;-><init>(Ljava/io/File;)V

    .line 818
    monitor-enter v1

    .line 819
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 822
    monitor-exit v1

    .line 823
    invoke-static {p0}, Lnj5;->T(Landroid/content/Context;)V

    .line 826
    iget-object p0, v0, LNextGentXSargent/dex13;->b4:Ll38;

    .line 828
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 831
    iget-object p0, v0, LNextGentXSargent/dex13;->c4:Ll38;

    .line 833
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 836
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M3()V

    .line 839
    const-string p0, "Pedido enviado: o que j\u00e1 foi para a equipe ser\u00e1 apagado em at\u00e9 24 horas"

    .line 841
    sget-object v1, Lxra;->a:Lxra;

    .line 843
    invoke-virtual {v1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object p0

    .line 847
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 850
    sget-object p0, Laxa;->a:Laxa;

    .line 852
    return-object p0

    .line 853
    :catchall_1
    move-exception v0

    .line 854
    move-object p0, v0

    .line 855
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 856
    throw p0

    .line 857
    :pswitch_f
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 859
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 861
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    if-nez v1, :cond_17

    .line 867
    const-string p0, "Ligue a colabora\u00e7\u00e3o primeiro"

    .line 869
    sget-object v1, Lxra;->a:Lxra;

    .line 871
    invoke-virtual {v1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    move-result-object p0

    .line 875
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 878
    goto :goto_a

    .line 879
    :cond_17
    sget-object v0, Lv54;->a:Ljava/util/Set;

    .line 881
    const-string v0, "room"

    .line 883
    sget-object v1, Lv54;->b:Lw52;

    .line 885
    const-string v2, "collab_invite_opened"

    .line 887
    const-string v3, "place"

    .line 889
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-virtual {v1, v2, v0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 901
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 904
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 906
    return-object p0

    .line 907
    :pswitch_10
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 909
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 911
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 916
    iget-object p0, v0, LNextGentXSargent/dex13;->F0:Ll38;

    .line 918
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 921
    sget-object p0, Laxa;->a:Laxa;

    .line 923
    return-object p0

    .line 924
    :pswitch_11
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 926
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 928
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 930
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 933
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 936
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 939
    sget-object p0, Laxa;->a:Laxa;

    .line 941
    return-object p0

    .line 942
    :pswitch_12
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 944
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 946
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 948
    invoke-virtual {v0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 951
    move-result-object v1

    .line 952
    iget-object v1, v1, Lkm8;->i:Lv4b;

    .line 954
    sget-object v2, Lv4b;->j:Lv4b;

    .line 956
    if-ne v1, v2, :cond_18

    .line 958
    sget-object p0, Lel2;->j:Lel2;

    .line 960
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 963
    goto :goto_b

    .line 964
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 966
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 969
    :goto_b
    sget-object p0, Laxa;->a:Laxa;

    .line 971
    return-object p0

    .line 972
    :pswitch_13
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 974
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 976
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/String;

    .line 982
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->N1(Ljava/lang/String;)V

    .line 985
    const-string v0, ""

    .line 987
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 990
    sget-object p0, Laxa;->a:Laxa;

    .line 992
    return-object p0

    .line 993
    :pswitch_14
    iget-object v0, p0, Lyq5;->i:LNextGentXSargent/dex13;

    .line 995
    iget-object p0, p0, Lyq5;->j:Ly67;

    .line 997
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Ljava/lang/String;

    .line 1003
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Db(Ljava/lang/String;)Lh06;

    .line 1006
    const-string v0, ""

    .line 1008
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1011
    sget-object p0, Laxa;->a:Laxa;

    .line 1013
    return-object p0

    nop

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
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
