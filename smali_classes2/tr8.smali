.class public final synthetic Ltr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ltr8;->f:I

    .line 3
    iput-object p2, p0, Ltr8;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltr8;->f:I

    .line 3
    const-string v1, "Ponha pelo menos dois alfinetes na mecha, da raiz at\u00e9 a ponta"

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Ltr8;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Lq1a;->j:Lq1a;

    .line 18
    invoke-static {p0, v0}, Lu1a;->b(LNextGentXSargent/dex13;Lq1a;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object v0, Lq1a;->k:Lq1a;

    .line 26
    invoke-static {p0, v0}, Lu1a;->b(LNextGentXSargent/dex13;Lq1a;)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object v0, Lq1a;->i:Lq1a;

    .line 34
    invoke-static {p0, v0}, Lu1a;->b(LNextGentXSargent/dex13;Lq1a;)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    sget-object v0, Lq1a;->f:Lq1a;

    .line 42
    invoke-static {p0, v0}, Lu1a;->b(LNextGentXSargent/dex13;Lq1a;)V

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 60
    invoke-virtual {v1}, Lj38;->h()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v7

    .line 72
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 78
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    move-object v9, v8

    .line 83
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 85
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 92
    move-result-wide v12

    .line 93
    cmp-long v9, v1, v12

    .line 95
    if-gez v9, :cond_0

    .line 97
    cmp-long v9, v10, v1

    .line 99
    if-gtz v9, :cond_0

    .line 101
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v1

    .line 109
    :cond_2
    if-ge v4, v1, :cond_3

    .line 111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 117
    move-object v7, v2

    .line 118
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 120
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 123
    move-result-object v7

    .line 124
    instance-of v7, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 126
    if-eqz v7, :cond_2

    .line 128
    move-object v5, v2

    .line 129
    :cond_3
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 131
    if-nez v5, :cond_4

    .line 133
    invoke-static {v3}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 140
    if-nez v5, :cond_4

    .line 142
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 149
    :cond_4
    if-eqz v5, :cond_5

    .line 151
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y9()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 165
    sget-object v0, Lel2;->f:Lel2;

    .line 167
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iput-boolean v6, p0, LNextGentXSargent/dex13;->N6:Z

    .line 173
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->Th(Z)V

    .line 176
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 178
    return-object p0

    .line 179
    :pswitch_4
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 182
    sget-object p0, Laxa;->a:Laxa;

    .line 184
    return-object p0

    .line 185
    :pswitch_5
    iput-boolean v4, p0, LNextGentXSargent/dex13;->N6:Z

    .line 187
    sget-object v0, Lel2;->i:Lel2;

    .line 189
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 192
    sget-object p0, Laxa;->a:Laxa;

    .line 194
    return-object p0

    .line 195
    :pswitch_6
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 198
    sget-object p0, Laxa;->a:Laxa;

    .line 200
    return-object p0

    .line 201
    :pswitch_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 204
    sget-object p0, Laxa;->a:Laxa;

    .line 206
    return-object p0

    .line 207
    :pswitch_8
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->b7(Z)V

    .line 210
    sget-object p0, Laxa;->a:Laxa;

    .line 212
    return-object p0

    .line 213
    :pswitch_9
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->b7(Z)V

    .line 216
    sget-object p0, Laxa;->a:Laxa;

    .line 218
    return-object p0

    .line 219
    :pswitch_a
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->b7(Z)V

    .line 222
    sget-object p0, Laxa;->a:Laxa;

    .line 224
    return-object p0

    .line 225
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ta()Z

    .line 228
    move-result v0

    .line 229
    xor-int/2addr v0, v6

    .line 230
    iget-object v1, p0, LNextGentXSargent/dex13;->y1:Ll38;

    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 239
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 241
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ta()Z

    .line 244
    move-result p0

    .line 245
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 247
    const-string v1, "medidor_de_quadros"

    .line 249
    invoke-static {v0, v1, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 252
    sget-object p0, Laxa;->a:Laxa;

    .line 254
    return-object p0

    .line 255
    :pswitch_c
    iget-object v0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 257
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 259
    invoke-virtual {v0}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Lvn2;->a:Lxf2;

    .line 269
    sget-object v2, Lhf2;->j:Lhf2;

    .line 271
    new-instance v4, Lc33;

    .line 273
    const/4 v6, 0x6

    .line 274
    invoke-direct {v4, p0, v0, v5, v6}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 277
    invoke-static {v1, v2, v5, v4, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 280
    sget-object p0, Laxa;->a:Laxa;

    .line 282
    return-object p0

    .line 283
    :pswitch_d
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 285
    iget-object v1, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 287
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    move-result-object v1

    .line 291
    const-string v2, "idioma"

    .line 293
    const-string v3, "auto"

    .line 295
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    iget-object v1, p0, LNextGentXSargent/dex13;->H1:Ll38;

    .line 304
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v0}, Ltm8;->F()Lad5;

    .line 312
    move-result-object v0

    .line 313
    iget-object p0, p0, LNextGentXSargent/dex13;->G1:Ll38;

    .line 315
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 318
    sget-object p0, Lxra;->b:Ll38;

    .line 320
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 323
    sget-object p0, Laxa;->a:Laxa;

    .line 325
    return-object p0

    .line 326
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 329
    sget-object p0, Laxa;->a:Laxa;

    .line 331
    return-object p0

    .line 332
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->E7()V

    .line 335
    sget-object p0, Laxa;->a:Laxa;

    .line 337
    return-object p0

    .line 338
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 341
    sget-object p0, Laxa;->a:Laxa;

    .line 343
    return-object p0

    .line 344
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 347
    sget-object p0, Laxa;->a:Laxa;

    .line 349
    return-object p0

    .line 350
    :pswitch_12
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 352
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ce()Ljava/util/List;

    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 359
    move-result v8

    .line 360
    if-ge v8, v3, :cond_7

    .line 362
    sget-object v0, Lxra;->a:Lxra;

    .line 364
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 371
    goto/16 :goto_a

    .line 373
    :cond_7
    const-string v1, "Criar f\u00edsica"

    .line 375
    sget-object v3, Lxra;->a:Lxra;

    .line 377
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v1

    .line 381
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 384
    :try_start_0
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 386
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 389
    move-result-object v3

    .line 390
    iget-object v8, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 392
    if-nez v8, :cond_8

    .line 394
    move-object v8, v5

    .line 395
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v2, v3, v1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    sget-object v2, Lz09;->a:Laa0;

    .line 404
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Ljava/util/ArrayList;

    .line 417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    move-result-object v1

    .line 424
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_c

    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 436
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 439
    move-result-object v3

    .line 440
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 442
    if-eqz v8, :cond_a

    .line 444
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 446
    goto :goto_3

    .line 447
    :cond_a
    move-object v3, v5

    .line 448
    :goto_3
    if-eqz v3, :cond_b

    .line 450
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 453
    move-result-object v3

    .line 454
    goto :goto_4

    .line 455
    :cond_b
    move-object v3, v5

    .line 456
    :goto_4
    if-eqz v3, :cond_9

    .line 458
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_2

    .line 462
    :cond_c
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 465
    move-result-object v1

    .line 466
    new-instance v2, Lq39;

    .line 468
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 471
    invoke-static {p0, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 474
    move-result-object v3

    .line 475
    new-instance v4, Lj83;

    .line 477
    invoke-direct {v4, p0, v2, p0, v7}, Lj83;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 480
    invoke-virtual {v0, v6, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 483
    iget-object v4, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 485
    invoke-virtual {v4}, Lj38;->h()J

    .line 488
    move-result-wide v7

    .line 489
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 496
    move-result-wide v9

    .line 497
    cmp-long v4, v7, v9

    .line 499
    if-lez v4, :cond_d

    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 508
    move-result-wide v7

    .line 509
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 512
    :cond_d
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 515
    iget-object v4, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 517
    invoke-virtual {v4}, Li38;->h()I

    .line 520
    move-result v4

    .line 521
    add-int/2addr v4, v6

    .line 522
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 525
    iget-object v4, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 527
    invoke-virtual {v4}, Li38;->h()I

    .line 530
    move-result v4

    .line 531
    add-int/2addr v4, v6

    .line 532
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 535
    if-eqz v3, :cond_e

    .line 537
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 540
    :cond_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 543
    iget-object v3, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 545
    if-eqz v3, :cond_f

    .line 547
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 550
    :cond_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 553
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 555
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 557
    if-eqz v3, :cond_10

    .line 559
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 562
    move-result-object v3

    .line 563
    if-eqz v3, :cond_10

    .line 565
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    move-result-object v3

    .line 569
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_10

    .line 575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/lang/String;

    .line 581
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 584
    goto :goto_5

    .line 585
    :cond_10
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 587
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 589
    if-eqz v3, :cond_11

    .line 591
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_11

    .line 597
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    move-result-object v3

    .line 601
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_11

    .line 607
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/String;

    .line 613
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 616
    goto :goto_6

    .line 617
    :cond_11
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 619
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 621
    if-eqz v2, :cond_12

    .line 623
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 626
    move-result-object v2

    .line 627
    if-eqz v2, :cond_12

    .line 629
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 632
    :cond_12
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 635
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 642
    move-result-object v2

    .line 643
    new-instance v3, Ljava/util/ArrayList;

    .line 645
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 648
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    move-result-object v2

    .line 652
    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_16

    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 664
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 667
    move-result-object v4

    .line 668
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 670
    if-eqz v6, :cond_14

    .line 672
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 674
    goto :goto_8

    .line 675
    :cond_14
    move-object v4, v5

    .line 676
    :goto_8
    if-eqz v4, :cond_15

    .line 678
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 681
    move-result-object v4

    .line 682
    goto :goto_9

    .line 683
    :cond_15
    move-object v4, v5

    .line 684
    :goto_9
    if-eqz v4, :cond_13

    .line 686
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    goto :goto_7

    .line 690
    :cond_16
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 697
    move-result-object v1

    .line 698
    move-object v2, v1

    .line 699
    check-cast v2, Ljava/util/Collection;

    .line 701
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 704
    move-result v2

    .line 705
    if-nez v2, :cond_17

    .line 707
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 710
    move-result-object v0

    .line 711
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 714
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 720
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 722
    return-object p0

    .line 723
    :catchall_0
    move-exception p0

    .line 724
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 727
    throw p0

    .line 728
    :pswitch_13
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 730
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ce()Ljava/util/List;

    .line 733
    move-result-object v7

    .line 734
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 737
    move-result v8

    .line 738
    if-ge v8, v3, :cond_18

    .line 740
    sget-object v0, Lxra;->a:Lxra;

    .line 742
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 749
    goto/16 :goto_13

    .line 751
    :cond_18
    const-string v1, "Criar balan\u00e7o"

    .line 753
    sget-object v3, Lxra;->a:Lxra;

    .line 755
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v1

    .line 759
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 762
    :try_start_1
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 764
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 767
    move-result-object v3

    .line 768
    iget-object v8, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 770
    if-nez v8, :cond_19

    .line 772
    move-object v8, v5

    .line 773
    :cond_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 776
    move-result-object v9

    .line 777
    invoke-virtual {v2, v3, v1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    sget-object v2, Lz09;->a:Laa0;

    .line 782
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 785
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 792
    move-result-object v1

    .line 793
    new-instance v2, Ljava/util/ArrayList;

    .line 795
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    move-result-object v1

    .line 802
    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_1d

    .line 808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 814
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 817
    move-result-object v3

    .line 818
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 820
    if-eqz v8, :cond_1b

    .line 822
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 824
    goto :goto_c

    .line 825
    :cond_1b
    move-object v3, v5

    .line 826
    :goto_c
    if-eqz v3, :cond_1c

    .line 828
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 831
    move-result-object v3

    .line 832
    goto :goto_d

    .line 833
    :cond_1c
    move-object v3, v5

    .line 834
    :goto_d
    if-eqz v3, :cond_1a

    .line 836
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    goto :goto_b

    .line 840
    :cond_1d
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 843
    move-result-object v1

    .line 844
    new-instance v2, Lq39;

    .line 846
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 849
    invoke-static {p0, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 852
    move-result-object v3

    .line 853
    new-instance v4, Lh83;

    .line 855
    invoke-direct {v4, p0, v2, p0, v7}, Lh83;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 858
    invoke-virtual {v0, v6, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 861
    iget-object v4, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 863
    invoke-virtual {v4}, Lj38;->h()J

    .line 866
    move-result-wide v7

    .line 867
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 874
    move-result-wide v9

    .line 875
    cmp-long v4, v7, v9

    .line 877
    if-lez v4, :cond_1e

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 886
    move-result-wide v7

    .line 887
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 890
    :cond_1e
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 893
    iget-object v4, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 895
    invoke-virtual {v4}, Li38;->h()I

    .line 898
    move-result v4

    .line 899
    add-int/2addr v4, v6

    .line 900
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 903
    iget-object v4, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 905
    invoke-virtual {v4}, Li38;->h()I

    .line 908
    move-result v4

    .line 909
    add-int/2addr v4, v6

    .line 910
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 913
    if-eqz v3, :cond_1f

    .line 915
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 918
    :cond_1f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 921
    iget-object v3, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 923
    if-eqz v3, :cond_20

    .line 925
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 928
    :cond_20
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 931
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 933
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 935
    if-eqz v3, :cond_21

    .line 937
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 940
    move-result-object v3

    .line 941
    if-eqz v3, :cond_21

    .line 943
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    move-result-object v3

    .line 947
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_21

    .line 953
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/lang/String;

    .line 959
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 962
    goto :goto_e

    .line 963
    :cond_21
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 965
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 967
    if-eqz v3, :cond_22

    .line 969
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 972
    move-result-object v3

    .line 973
    if-eqz v3, :cond_22

    .line 975
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    move-result-object v3

    .line 979
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_22

    .line 985
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Ljava/lang/String;

    .line 991
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 994
    goto :goto_f

    .line 995
    :cond_22
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 997
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 999
    if-eqz v2, :cond_23

    .line 1001
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1004
    move-result-object v2

    .line 1005
    if-eqz v2, :cond_23

    .line 1007
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1010
    :cond_23
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1013
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1016
    move-result-object v2

    .line 1017
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1020
    move-result-object v2

    .line 1021
    new-instance v3, Ljava/util/ArrayList;

    .line 1023
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1029
    move-result-object v2

    .line 1030
    :cond_24
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_27

    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1042
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1045
    move-result-object v4

    .line 1046
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1048
    if-eqz v6, :cond_25

    .line 1050
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1052
    goto :goto_11

    .line 1053
    :cond_25
    move-object v4, v5

    .line 1054
    :goto_11
    if-eqz v4, :cond_26

    .line 1056
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1059
    move-result-object v4

    .line 1060
    goto :goto_12

    .line 1061
    :cond_26
    move-object v4, v5

    .line 1062
    :goto_12
    if-eqz v4, :cond_24

    .line 1064
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    goto :goto_10

    .line 1068
    :cond_27
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1075
    move-result-object v1

    .line 1076
    move-object v2, v1

    .line 1077
    check-cast v2, Ljava/util/Collection;

    .line 1079
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_28

    .line 1085
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1092
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1095
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1098
    :goto_13
    sget-object p0, Laxa;->a:Laxa;

    .line 1100
    return-object p0

    .line 1101
    :catchall_1
    move-exception p0

    .line 1102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1105
    throw p0

    .line 1106
    :pswitch_14
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 1108
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->M5(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 1111
    sget-object p0, Laxa;->a:Laxa;

    .line 1113
    return-object p0

    .line 1114
    :pswitch_15
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 1116
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->M5(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 1119
    sget-object p0, Laxa;->a:Laxa;

    .line 1121
    return-object p0

    .line 1122
    :pswitch_16
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1124
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->N5(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 1127
    sget-object p0, Laxa;->a:Laxa;

    .line 1129
    return-object p0

    .line 1130
    :pswitch_17
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1132
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->N5(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 1135
    sget-object p0, Laxa;->a:Laxa;

    .line 1137
    return-object p0

    .line 1138
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Gc()V

    .line 1141
    sget-object p0, Laxa;->a:Laxa;

    .line 1143
    return-object p0

    .line 1144
    :pswitch_19
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1146
    const-string v1, "Recapturar o contorno"

    .line 1148
    sget-object v3, Lxra;->a:Lxra;

    .line 1150
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1157
    :try_start_2
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1162
    move-result-object v3

    .line 1163
    iget-object v7, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1165
    if-nez v7, :cond_29

    .line 1167
    move-object v7, v5

    .line 1168
    :cond_29
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1171
    move-result-object v8

    .line 1172
    invoke-virtual {v2, v3, v1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    sget-object v2, Lz09;->a:Laa0;

    .line 1177
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1187
    move-result-object v1

    .line 1188
    new-instance v2, Ljava/util/ArrayList;

    .line 1190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v1

    .line 1197
    :cond_2a
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_2d

    .line 1203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    move-result-object v3

    .line 1207
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1209
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1212
    move-result-object v3

    .line 1213
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1215
    if-eqz v7, :cond_2b

    .line 1217
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1219
    goto :goto_15

    .line 1220
    :cond_2b
    move-object v3, v5

    .line 1221
    :goto_15
    if-eqz v3, :cond_2c

    .line 1223
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1226
    move-result-object v3

    .line 1227
    goto :goto_16

    .line 1228
    :cond_2c
    move-object v3, v5

    .line 1229
    :goto_16
    if-eqz v3, :cond_2a

    .line 1231
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    goto :goto_14

    .line 1235
    :cond_2d
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1238
    move-result-object v1

    .line 1239
    new-instance v2, Lq39;

    .line 1241
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1244
    invoke-static {p0, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1247
    move-result-object v3

    .line 1248
    new-instance v4, Luh3;

    .line 1250
    invoke-direct {v4, p0, v2, p0}, Luh3;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V

    .line 1253
    invoke-virtual {v0, v6, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1256
    iget-object v4, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 1258
    invoke-virtual {v4}, Lj38;->h()J

    .line 1261
    move-result-wide v7

    .line 1262
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1269
    move-result-wide v9

    .line 1270
    cmp-long v4, v7, v9

    .line 1272
    if-lez v4, :cond_2e

    .line 1274
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1281
    move-result-wide v7

    .line 1282
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1285
    :cond_2e
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1288
    iget-object v4, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 1290
    invoke-virtual {v4}, Li38;->h()I

    .line 1293
    move-result v4

    .line 1294
    add-int/2addr v4, v6

    .line 1295
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 1298
    iget-object v4, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 1300
    invoke-virtual {v4}, Li38;->h()I

    .line 1303
    move-result v4

    .line 1304
    add-int/2addr v4, v6

    .line 1305
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 1308
    if-eqz v3, :cond_2f

    .line 1310
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1313
    :cond_2f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 1316
    iget-object v3, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 1318
    if-eqz v3, :cond_30

    .line 1320
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 1323
    :cond_30
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 1326
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 1328
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1330
    if-eqz v3, :cond_31

    .line 1332
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1335
    move-result-object v3

    .line 1336
    if-eqz v3, :cond_31

    .line 1338
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1341
    move-result-object v3

    .line 1342
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    move-result v4

    .line 1346
    if-eqz v4, :cond_31

    .line 1348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Ljava/lang/String;

    .line 1354
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1357
    goto :goto_17

    .line 1358
    :cond_31
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 1360
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1362
    if-eqz v3, :cond_32

    .line 1364
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1367
    move-result-object v3

    .line 1368
    if-eqz v3, :cond_32

    .line 1370
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1373
    move-result-object v3

    .line 1374
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_32

    .line 1380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Ljava/lang/String;

    .line 1386
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1389
    goto :goto_18

    .line 1390
    :cond_32
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 1392
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1394
    if-eqz v2, :cond_33

    .line 1396
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1399
    move-result-object v2

    .line 1400
    if-eqz v2, :cond_33

    .line 1402
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1405
    :cond_33
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1408
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1415
    move-result-object v2

    .line 1416
    new-instance v3, Ljava/util/ArrayList;

    .line 1418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1421
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1424
    move-result-object v2

    .line 1425
    :cond_34
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    move-result v4

    .line 1429
    if-eqz v4, :cond_37

    .line 1431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1434
    move-result-object v4

    .line 1435
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1437
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1440
    move-result-object v4

    .line 1441
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1443
    if-eqz v6, :cond_35

    .line 1445
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1447
    goto :goto_1a

    .line 1448
    :cond_35
    move-object v4, v5

    .line 1449
    :goto_1a
    if-eqz v4, :cond_36

    .line 1451
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1454
    move-result-object v4

    .line 1455
    goto :goto_1b

    .line 1456
    :cond_36
    move-object v4, v5

    .line 1457
    :goto_1b
    if-eqz v4, :cond_34

    .line 1459
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    goto :goto_19

    .line 1463
    :cond_37
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1466
    move-result-object v2

    .line 1467
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1470
    move-result-object v1

    .line 1471
    move-object v2, v1

    .line 1472
    check-cast v2, Ljava/util/Collection;

    .line 1474
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1477
    move-result v2

    .line 1478
    if-nez v2, :cond_38

    .line 1480
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1487
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1490
    :cond_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1493
    sget-object p0, Laxa;->a:Laxa;

    .line 1495
    return-object p0

    .line 1496
    :catchall_2
    move-exception p0

    .line 1497
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1500
    throw p0

    .line 1501
    :pswitch_1a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 1504
    sget-object p0, Laxa;->a:Laxa;

    .line 1506
    return-object p0

    .line 1507
    :pswitch_1b
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->Xh(Z)V

    .line 1510
    sget-object p0, Laxa;->a:Laxa;

    .line 1512
    return-object p0

    .line 1513
    :pswitch_1c
    iget-object v0, p0, LNextGentXSargent/dex13;->O6:Ljava/lang/Long;

    .line 1515
    if-eqz v0, :cond_39

    .line 1517
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1520
    move-result-wide v0

    .line 1521
    goto :goto_1c

    .line 1522
    :cond_39
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 1524
    invoke-virtual {p0}, Lj38;->h()J

    .line 1527
    move-result-wide v0

    .line 1528
    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1531
    move-result-object p0

    .line 1532
    return-object p0

    .line 1533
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
