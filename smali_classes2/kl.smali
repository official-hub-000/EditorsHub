.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkl;->f:I

    .line 3
    iput-object p1, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lkl;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkl;->f:I

    iput-object p1, p0, Lkl;->j:Lhs4;

    iput-object p2, p0, Lkl;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkl;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 10
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 12
    sget-object v1, Lq;->k:Lq;

    .line 14
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 16
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 24
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 26
    sget-object v1, Lq;->l:Lq;

    .line 28
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 30
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 38
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 40
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 43
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->uh(Z)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 51
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 53
    invoke-virtual {v0}, LNextGentXSargent/dex13;->T1()V

    .line 56
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 59
    sget-object p0, Laxa;->a:Laxa;

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 64
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->p1()V

    .line 69
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 72
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 77
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 79
    invoke-virtual {v0}, LNextGentXSargent/dex13;->K1()V

    .line 82
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 85
    sget-object p0, Laxa;->a:Laxa;

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 90
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 92
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 94
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->J1(Lkw2;)V

    .line 97
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 100
    sget-object p0, Laxa;->a:Laxa;

    .line 102
    return-object p0

    .line 103
    :pswitch_6
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 105
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 107
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 109
    sget-object v1, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 111
    invoke-virtual {v0, v1, v2}, LNextGentXSargent/dex13;->O1(Lcom/novaeditor/model/TipoDeLuz;Lkw2;)V

    .line 114
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 117
    sget-object p0, Laxa;->a:Laxa;

    .line 119
    return-object p0

    .line 120
    :pswitch_7
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 122
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 124
    invoke-static {v0}, LNextGentXSargent/dex13;->D1(LNextGentXSargent/dex13;)V

    .line 127
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 130
    sget-object p0, Laxa;->a:Laxa;

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    iget-object v4, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 135
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 137
    iget-object v0, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 139
    iget-object v3, v4, LNextGentXSargent/dex13;->O4:Ll38;

    .line 141
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    move-object v8, v3

    .line 146
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 148
    if-nez v8, :cond_0

    .line 150
    goto/16 :goto_8

    .line 152
    :cond_0
    invoke-virtual {v4}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Iterable;

    .line 158
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_1

    .line 168
    goto/16 :goto_8

    .line 170
    :cond_1
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ga()Ljava/util/Set;

    .line 173
    move-result-object v9

    .line 174
    const-string v3, "Colar estilo"

    .line 176
    sget-object v5, Lxra;->a:Lxra;

    .line 178
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    const-string v5, "mutate"

    .line 184
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 187
    :try_start_0
    iget-object v5, v4, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 192
    move-result-object v7

    .line 193
    iget-object v10, v4, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 195
    if-nez v10, :cond_2

    .line 197
    move-object v10, v2

    .line 198
    :cond_2
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5, v7, v3, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    sget-object v5, Lz09;->a:Laa0;

    .line 207
    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v3

    .line 227
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_6

    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 239
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 242
    move-result-object v7

    .line 243
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 245
    if-eqz v10, :cond_4

    .line 247
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move-object v7, v2

    .line 251
    :goto_1
    if-eqz v7, :cond_5

    .line 253
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 256
    move-result-object v7

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object v7, v2

    .line 259
    :goto_2
    if-eqz v7, :cond_3

    .line 261
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_0

    .line 265
    :cond_6
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 268
    move-result-object v10

    .line 269
    new-instance v5, Lq39;

    .line 271
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static {v4, v1, v3, v1}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 278
    move-result-object v11

    .line 279
    new-instance v3, Lk73;

    .line 281
    move-object v7, v4

    .line 282
    invoke-direct/range {v3 .. v9}, Lk73;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V

    .line 285
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 288
    iget-object v3, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 290
    invoke-virtual {v3}, Lj38;->h()J

    .line 293
    move-result-wide v6

    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 301
    move-result-wide v8

    .line 302
    cmp-long v3, v6, v8

    .line 304
    if-lez v3, :cond_7

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 313
    move-result-wide v6

    .line 314
    invoke-virtual {v4, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 317
    :cond_7
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->ih(Z)V

    .line 320
    iget-object v3, v4, LNextGentXSargent/dex13;->a0:Li38;

    .line 322
    invoke-virtual {v3}, Li38;->h()I

    .line 325
    move-result v3

    .line 326
    add-int/2addr v3, v1

    .line 327
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 330
    iget-object v3, v4, LNextGentXSargent/dex13;->p:Li38;

    .line 332
    invoke-virtual {v3}, Li38;->h()I

    .line 335
    move-result v3

    .line 336
    add-int/2addr v3, v1

    .line 337
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 340
    if-eqz v11, :cond_8

    .line 342
    invoke-static {v4, v11}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 345
    :cond_8
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Hf()V

    .line 348
    iget-object v1, v4, LNextGentXSargent/dex13;->u:Lkl;

    .line 350
    if-eqz v1, :cond_9

    .line 352
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 355
    :cond_9
    invoke-virtual {v4}, LNextGentXSargent/dex13;->e5()V

    .line 358
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 360
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 362
    if-eqz v1, :cond_a

    .line 364
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_a

    .line 370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object v1

    .line 374
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_a

    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/String;

    .line 386
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 389
    goto :goto_3

    .line 390
    :cond_a
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 392
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 394
    if-eqz v1, :cond_b

    .line 396
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_b

    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v1

    .line 406
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_b

    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/lang/String;

    .line 418
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 421
    goto :goto_4

    .line 422
    :cond_b
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 424
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 426
    if-eqz v1, :cond_c

    .line 428
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_c

    .line 434
    invoke-static {v4, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 437
    :cond_c
    invoke-static {v4}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 440
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 447
    move-result-object v1

    .line 448
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 453
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v1

    .line 457
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_10

    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 469
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 472
    move-result-object v5

    .line 473
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 475
    if-eqz v6, :cond_e

    .line 477
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 479
    goto :goto_6

    .line 480
    :cond_e
    move-object v5, v2

    .line 481
    :goto_6
    if-eqz v5, :cond_f

    .line 483
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 486
    move-result-object v5

    .line 487
    goto :goto_7

    .line 488
    :cond_f
    move-object v5, v2

    .line 489
    :goto_7
    if-eqz v5, :cond_d

    .line 491
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    goto :goto_5

    .line 495
    :cond_10
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1, v10}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    move-result-object v1

    .line 503
    move-object v2, v1

    .line 504
    check-cast v2, Ljava/util/Collection;

    .line 506
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_11

    .line 512
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 515
    move-result-object v0

    .line 516
    invoke-static {v4, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 519
    invoke-static {v4, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 525
    :goto_8
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 528
    sget-object p0, Laxa;->a:Laxa;

    .line 530
    return-object p0

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    move-object p0, v0

    .line 533
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 536
    throw p0

    .line 537
    :pswitch_9
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 539
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 541
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 544
    invoke-virtual {p0}, LNextGentXSargent/dex13;->eg()V

    .line 547
    sget-object p0, Laxa;->a:Laxa;

    .line 549
    return-object p0

    .line 550
    :pswitch_a
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 552
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 554
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 557
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 560
    sget-object p0, Laxa;->a:Laxa;

    .line 562
    return-object p0

    .line 563
    :pswitch_b
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 565
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 567
    sget-object v1, Lb74;->a:Lb74;

    .line 569
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 572
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 575
    sget-object p0, Laxa;->a:Laxa;

    .line 577
    return-object p0

    .line 578
    :pswitch_c
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 580
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 582
    sget-object v1, Lb74;->a:Lb74;

    .line 584
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 587
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 590
    sget-object p0, Laxa;->a:Laxa;

    .line 592
    return-object p0

    .line 593
    :pswitch_d
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 595
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 597
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 600
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 603
    sget-object p0, Laxa;->a:Laxa;

    .line 605
    return-object p0

    .line 606
    :pswitch_e
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 608
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 610
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 613
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 616
    sget-object p0, Laxa;->a:Laxa;

    .line 618
    return-object p0

    .line 619
    :pswitch_f
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 621
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 623
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 626
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 629
    sget-object p0, Laxa;->a:Laxa;

    .line 631
    return-object p0

    .line 632
    :pswitch_10
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 634
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 636
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 639
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 642
    sget-object p0, Laxa;->a:Laxa;

    .line 644
    return-object p0

    .line 645
    :pswitch_11
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 647
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 649
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 652
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 655
    sget-object p0, Laxa;->a:Laxa;

    .line 657
    return-object p0

    .line 658
    :pswitch_12
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 660
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 662
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 665
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 668
    sget-object p0, Laxa;->a:Laxa;

    .line 670
    return-object p0

    .line 671
    :pswitch_13
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 673
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 675
    iget-object v0, v0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 677
    iget-wide v1, v0, LNextGentXSargent/dex14;->k:J

    .line 679
    const-wide/16 v3, 0x1

    .line 681
    add-long/2addr v1, v3

    .line 682
    iput-wide v1, v0, LNextGentXSargent/dex14;->k:J

    .line 684
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 687
    sget-object p0, Laxa;->a:Laxa;

    .line 689
    return-object p0

    .line 690
    :pswitch_14
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 692
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 694
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 697
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 700
    sget-object p0, Laxa;->a:Laxa;

    .line 702
    return-object p0

    .line 703
    :pswitch_15
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 705
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 707
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 710
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 713
    sget-object p0, Laxa;->a:Laxa;

    .line 715
    return-object p0

    .line 716
    :pswitch_16
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 718
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 720
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 723
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 726
    sget-object p0, Laxa;->a:Laxa;

    .line 728
    return-object p0

    .line 729
    :pswitch_17
    iget-object v0, p0, Lkl;->j:Lhs4;

    .line 731
    iget-object p0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 733
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 736
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 739
    sget-object p0, Laxa;->a:Laxa;

    .line 741
    return-object p0

    .line 742
    :pswitch_18
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 744
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 746
    sget-object v1, Lq;->k:Lq;

    .line 748
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 750
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 753
    sget-object p0, Laxa;->a:Laxa;

    .line 755
    return-object p0

    .line 756
    :pswitch_19
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 758
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 760
    sget-object v1, Lq;->l:Lq;

    .line 762
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 764
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 767
    sget-object p0, Laxa;->a:Laxa;

    .line 769
    return-object p0

    .line 770
    :pswitch_1a
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 772
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 774
    sget-object v1, Lq;->k:Lq;

    .line 776
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 778
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 781
    sget-object p0, Laxa;->a:Laxa;

    .line 783
    return-object p0

    .line 784
    :pswitch_1b
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 786
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 788
    sget-object v1, Lq;->j:Lq;

    .line 790
    iput-object v1, v0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 792
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 795
    sget-object p0, Laxa;->a:Laxa;

    .line 797
    return-object p0

    .line 798
    :pswitch_1c
    iget-object v0, p0, Lkl;->i:LNextGentXSargent/dex13;

    .line 800
    iget-object p0, p0, Lkl;->j:Lhs4;

    .line 802
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0, v2}, Ltj;->p(Ljk;)V

    .line 809
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 812
    sget-object p0, Laxa;->a:Laxa;

    .line 814
    return-object p0

    .line 815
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
