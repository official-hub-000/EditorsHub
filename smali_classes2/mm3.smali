.class public final synthetic Lmm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmm3;->f:I

    .line 3
    iput-object p1, p0, Lmm3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lmm3;->i:Lcom/novaeditor/model/Animated;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmm3;->f:I

    iput-object p1, p0, Lmm3;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lmm3;->j:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmm3;->f:I

    .line 3
    const-string v1, "mutate"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Llu3;->f:Llu3;

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, p0, Lmm3;->i:Lcom/novaeditor/model/Animated;

    .line 14
    iget-object p0, p0, Lmm3;->j:LNextGentXSargent/dex13;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {p0, v7}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 22
    return-object v6

    .line 23
    :pswitch_0
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 25
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_0

    .line 31
    goto/16 :goto_a

    .line 33
    :cond_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const-string v5, "Desativar express\u00e3o"

    .line 41
    :goto_0
    sget-object v8, Lxra;->a:Lxra;

    .line 43
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v5, "Ativar express\u00e3o"

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 62
    if-nez v9, :cond_2

    .line 64
    move-object v9, v4

    .line 65
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1, v8, v5, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sget-object v1, Lz09;->a:Laa0;

    .line 74
    invoke-static {v5}, Lz09;->a(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 84
    move-result-object v1

    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v1

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 106
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 109
    move-result-object v8

    .line 110
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 112
    if-eqz v9, :cond_4

    .line 114
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v8, v4

    .line 118
    :goto_3
    if-eqz v8, :cond_5

    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v8, v4

    .line 126
    :goto_4
    if-eqz v8, :cond_3

    .line 128
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 135
    move-result-object v1

    .line 136
    new-instance v5, Lq39;

    .line 138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 141
    invoke-static {p0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 144
    move-result-object v2

    .line 145
    new-instance v8, Lv33;

    .line 147
    invoke-direct {v8, p0, v5, v7}, Lv33;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;)V

    .line 150
    invoke-virtual {v0, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 153
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 155
    invoke-virtual {v7}, Lj38;->h()J

    .line 158
    move-result-wide v7

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 166
    move-result-wide v9

    .line 167
    cmp-long v7, v7, v9

    .line 169
    if-lez v7, :cond_7

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 182
    :cond_7
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 185
    iget-object v7, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 187
    invoke-virtual {v7}, Li38;->h()I

    .line 190
    move-result v7

    .line 191
    add-int/2addr v7, v3

    .line 192
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 195
    iget-object v7, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 197
    invoke-virtual {v7}, Li38;->h()I

    .line 200
    move-result v7

    .line 201
    add-int/2addr v7, v3

    .line 202
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->mi(I)V

    .line 205
    if-eqz v2, :cond_8

    .line 207
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 210
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 213
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 215
    if-eqz v2, :cond_9

    .line 217
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 220
    :cond_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 223
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 225
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 227
    if-eqz v2, :cond_a

    .line 229
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_a

    .line 235
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v2

    .line 239
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/String;

    .line 251
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 257
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 259
    if-eqz v2, :cond_b

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_b

    .line 267
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v2

    .line 271
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_b

    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/String;

    .line 283
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 289
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 291
    if-eqz v2, :cond_c

    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_c

    .line 299
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 302
    :cond_c
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Ljava/util/ArrayList;

    .line 315
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v2

    .line 322
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_10

    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 334
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 337
    move-result-object v5

    .line 338
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 340
    if-eqz v7, :cond_e

    .line 342
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 344
    goto :goto_8

    .line 345
    :cond_e
    move-object v5, v4

    .line 346
    :goto_8
    if-eqz v5, :cond_f

    .line 348
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 351
    move-result-object v5

    .line 352
    goto :goto_9

    .line 353
    :cond_f
    move-object v5, v4

    .line 354
    :goto_9
    if-eqz v5, :cond_d

    .line 356
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_7

    .line 360
    :cond_10
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 367
    move-result-object v1

    .line 368
    move-object v2, v1

    .line 369
    check-cast v2, Ljava/util/Collection;

    .line 371
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_11

    .line 377
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 380
    move-result-object v0

    .line 381
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 384
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    :goto_a
    return-object v6

    .line 391
    :catchall_0
    move-exception p0

    .line 392
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    throw p0

    .line 396
    :pswitch_1
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 398
    invoke-virtual {p0, v7, v5}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 401
    return-object v6

    .line 402
    :pswitch_2
    invoke-static {p0, v7}, LNextGentXSargent/dex13;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 405
    return-object v6

    .line 406
    :pswitch_3
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 408
    invoke-virtual {p0, v7, v5}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 411
    return-object v6

    .line 412
    :pswitch_4
    invoke-static {p0, v7}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 415
    return-object v6

    .line 416
    :pswitch_5
    if-eqz v7, :cond_23

    .line 418
    if-eqz p0, :cond_23

    .line 420
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 422
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_12

    .line 428
    const-string v5, "Caminho reto"

    .line 430
    :goto_b
    sget-object v8, Lxra;->a:Lxra;

    .line 432
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    goto :goto_c

    .line 437
    :cond_12
    const-string v5, "Caminho curvo"

    .line 439
    goto :goto_b

    .line 440
    :goto_c
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 443
    :try_start_1
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 445
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    move-result-object v8

    .line 449
    iget-object v9, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 451
    if-nez v9, :cond_13

    .line 453
    move-object v9, v4

    .line 454
    :cond_13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v1, v8, v5, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    sget-object v1, Lz09;->a:Laa0;

    .line 463
    invoke-static {v5}, Lz09;->a(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    move-result-object v1

    .line 474
    new-instance v5, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    move-result-object v1

    .line 483
    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_17

    .line 489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 495
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 498
    move-result-object v8

    .line 499
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 501
    if-eqz v9, :cond_15

    .line 503
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 505
    goto :goto_e

    .line 506
    :cond_15
    move-object v8, v4

    .line 507
    :goto_e
    if-eqz v8, :cond_16

    .line 509
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 512
    move-result-object v8

    .line 513
    goto :goto_f

    .line 514
    :cond_16
    move-object v8, v4

    .line 515
    :goto_f
    if-eqz v8, :cond_14

    .line 517
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    goto :goto_d

    .line 521
    :cond_17
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 524
    move-result-object v1

    .line 525
    new-instance v5, Lq39;

    .line 527
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 530
    invoke-static {p0, v3, v2, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 533
    move-result-object v2

    .line 534
    new-instance v8, Lq33;

    .line 536
    invoke-direct {v8, p0, v5, v7}, Lq33;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;)V

    .line 539
    invoke-virtual {v0, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 542
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 544
    invoke-virtual {v7}, Lj38;->h()J

    .line 547
    move-result-wide v7

    .line 548
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 555
    move-result-wide v9

    .line 556
    cmp-long v7, v7, v9

    .line 558
    if-lez v7, :cond_18

    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 567
    move-result-wide v7

    .line 568
    invoke-virtual {p0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 571
    :cond_18
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 574
    iget-object v7, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 576
    invoke-virtual {v7}, Li38;->h()I

    .line 579
    move-result v7

    .line 580
    add-int/2addr v7, v3

    .line 581
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 584
    iget-object v7, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 586
    invoke-virtual {v7}, Li38;->h()I

    .line 589
    move-result v7

    .line 590
    add-int/2addr v7, v3

    .line 591
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->mi(I)V

    .line 594
    if-eqz v2, :cond_19

    .line 596
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 599
    :cond_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 602
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 604
    if-eqz v2, :cond_1a

    .line 606
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 609
    :cond_1a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 612
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 614
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 616
    if-eqz v2, :cond_1b

    .line 618
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_1b

    .line 624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v2

    .line 628
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_1b

    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ljava/lang/String;

    .line 640
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 643
    goto :goto_10

    .line 644
    :cond_1b
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 646
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 648
    if-eqz v2, :cond_1c

    .line 650
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 653
    move-result-object v2

    .line 654
    if-eqz v2, :cond_1c

    .line 656
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    move-result-object v2

    .line 660
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1c

    .line 666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Ljava/lang/String;

    .line 672
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 675
    goto :goto_11

    .line 676
    :cond_1c
    iget-object v2, v5, Lq39;->f:Ljava/lang/Object;

    .line 678
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 680
    if-eqz v2, :cond_1d

    .line 682
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_1d

    .line 688
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 691
    :cond_1d
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 694
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 701
    move-result-object v2

    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v2

    .line 711
    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_21

    .line 717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 723
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 726
    move-result-object v5

    .line 727
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 729
    if-eqz v7, :cond_1f

    .line 731
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 733
    goto :goto_13

    .line 734
    :cond_1f
    move-object v5, v4

    .line 735
    :goto_13
    if-eqz v5, :cond_20

    .line 737
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 740
    move-result-object v5

    .line 741
    goto :goto_14

    .line 742
    :cond_20
    move-object v5, v4

    .line 743
    :goto_14
    if-eqz v5, :cond_1e

    .line 745
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    goto :goto_12

    .line 749
    :cond_21
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 756
    move-result-object v1

    .line 757
    move-object v2, v1

    .line 758
    check-cast v2, Ljava/util/Collection;

    .line 760
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_22

    .line 766
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 769
    move-result-object v0

    .line 770
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 773
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 776
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 779
    goto :goto_15

    .line 780
    :catchall_1
    move-exception p0

    .line 781
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 784
    throw p0

    .line 785
    :cond_23
    :goto_15
    return-object v6

    .line 786
    :pswitch_6
    if-nez v7, :cond_24

    .line 788
    goto :goto_16

    .line 789
    :cond_24
    move-object v4, v7

    .line 790
    :goto_16
    if-eqz v4, :cond_25

    .line 792
    if-eqz p0, :cond_25

    .line 794
    iget-object v0, p0, LNextGentXSargent/dex13;->ea:Ll38;

    .line 796
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/Number;

    .line 802
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 805
    move-result-wide v0

    .line 806
    invoke-virtual {p0, v4, v0, v1, v2}, LNextGentXSargent/dex13;->Hb(Lcom/novaeditor/model/Animated;JZ)V

    .line 809
    :cond_25
    return-object v6

    .line 810
    :pswitch_7
    if-nez v7, :cond_26

    .line 812
    goto :goto_17

    .line 813
    :cond_26
    move-object v4, v7

    .line 814
    :goto_17
    if-eqz v4, :cond_27

    .line 816
    if-eqz p0, :cond_27

    .line 818
    iget-object v0, p0, LNextGentXSargent/dex13;->ea:Ll38;

    .line 820
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/lang/Number;

    .line 826
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 829
    move-result-wide v0

    .line 830
    invoke-virtual {p0, v4, v0, v1, v3}, LNextGentXSargent/dex13;->Hb(Lcom/novaeditor/model/Animated;JZ)V

    .line 833
    :cond_27
    return-object v6

    .line 834
    :pswitch_8
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 836
    invoke-virtual {p0, v7, v5}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 839
    return-object v6

    .line 840
    :pswitch_9
    if-eqz v7, :cond_28

    .line 842
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 844
    invoke-virtual {p0, v7, v5}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 847
    :cond_28
    return-object v6

    .line 848
    :pswitch_a
    if-eqz v7, :cond_29

    .line 850
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 852
    invoke-virtual {p0, v7, v5}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 855
    :cond_29
    return-object v6

    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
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
