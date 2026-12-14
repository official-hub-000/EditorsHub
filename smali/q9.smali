.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLy67;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lq9;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lq9;->i:J

    .line 10
    iput-object p3, p0, Lq9;->j:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lq9;->k:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lq9;->f:I

    iput-object p1, p0, Lq9;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lq9;->i:J

    iput-object p4, p0, Lq9;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 16
    iput p5, p0, Lq9;->f:I

    iput-object p1, p0, Lq9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lq9;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq9;->f:I

    .line 5
    const/high16 v6, 0x40000000    # 2.0f

    .line 7
    const/4 v7, 0x0

    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    const/16 v9, 0x20

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    sget-object v13, Laxa;->a:Laxa;

    .line 17
    iget-wide v14, v0, Lq9;->i:J

    .line 19
    const-wide v16, 0xffffffffL

    .line 24
    iget-object v4, v0, Lq9;->k:Ljava/lang/Object;

    .line 26
    iget-object v5, v0, Lq9;->j:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v5, Lss4;

    .line 33
    check-cast v4, Loi8;

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Leh7;

    .line 39
    iget-wide v0, v0, Leh7;->a:J

    .line 41
    shr-long/2addr v0, v9

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v0

    .line 47
    check-cast v4, Lo3a;

    .line 49
    iget-wide v1, v4, Lo3a;->F:J

    .line 51
    shr-long/2addr v1, v9

    .line 52
    long-to-int v1, v1

    .line 53
    int-to-float v1, v1

    .line 54
    cmpg-float v2, v1, v8

    .line 56
    if-gez v2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v8, v1

    .line 60
    :goto_0
    div-float/2addr v0, v8

    .line 61
    long-to-float v1, v14

    .line 62
    mul-float/2addr v0, v1

    .line 63
    float-to-long v0, v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v5, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v13

    .line 72
    :pswitch_0
    check-cast v5, Ly67;

    .line 74
    check-cast v4, Ly67;

    .line 76
    move-object/from16 v0, p1

    .line 78
    check-cast v0, Lsha;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v0}, Lsha;->f()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 89
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lhja;

    .line 95
    iget-wide v0, v0, Lhja;->a:J

    .line 97
    invoke-static {v0, v1}, Lhja;->c(J)F

    .line 100
    move-result v0

    .line 101
    invoke-static {v14, v15}, Lhja;->c(J)F

    .line 104
    move-result v1

    .line 105
    const v2, 0x3f0ccccd    # 0.55f

    .line 108
    mul-float/2addr v1, v2

    .line 109
    cmpl-float v0, v0, v1

    .line 111
    if-lez v0, :cond_1

    .line 113
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lhja;

    .line 119
    iget-wide v0, v0, Lhja;->a:J

    .line 121
    invoke-static {v0, v1}, Lrl8;->n(J)V

    .line 124
    const-wide v2, 0xff00000000L

    .line 129
    and-long/2addr v2, v0

    .line 130
    invoke-static {v0, v1}, Lhja;->c(J)F

    .line 133
    move-result v0

    .line 134
    const v1, 0x3f6b851f    # 0.92f

    .line 137
    mul-float/2addr v0, v1

    .line 138
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 141
    move-result-wide v0

    .line 142
    new-instance v2, Lhja;

    .line 144
    invoke-direct {v2, v0, v1}, Lhja;-><init>(J)V

    .line 147
    invoke-interface {v5, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    :goto_1
    return-object v13

    .line 157
    :pswitch_1
    check-cast v5, Ljava/util/ArrayList;

    .line 159
    check-cast v4, Lss4;

    .line 161
    move-object/from16 v0, p1

    .line 163
    check-cast v0, Lw16;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v1

    .line 172
    new-instance v2, Le5;

    .line 174
    const/16 v3, 0x15

    .line 176
    invoke-direct {v2, v5, v3}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 179
    new-instance v3, Lvx7;

    .line 181
    invoke-direct {v3, v14, v15, v4, v5}, Lvx7;-><init>(JLss4;Ljava/util/ArrayList;)V

    .line 184
    new-instance v4, Lfn1;

    .line 186
    const v5, -0x4297e015

    .line 189
    invoke-direct {v4, v5, v11, v3}, Lfn1;-><init>(IZLet4;)V

    .line 192
    invoke-virtual {v0, v1, v12, v2, v4}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 195
    return-object v13

    .line 196
    :pswitch_2
    move-object v15, v5

    .line 197
    check-cast v15, LNextGentXSargent/dex13;

    .line 199
    check-cast v4, Ly67;

    .line 201
    move-object/from16 v1, p1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const/16 v2, 0x3c

    .line 210
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v4, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 217
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    move-object/from16 v17, v1

    .line 223
    check-cast v17, Ljava/lang/String;

    .line 225
    iget-object v1, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const-string v2, "Renomear marcador"

    .line 232
    sget-object v3, Lxra;->a:Lxra;

    .line 234
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    const-string v4, "marker@"

    .line 242
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    iget-wide v4, v0, Lq9;->i:J

    .line 247
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    const-string v3, "mutate"

    .line 256
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 259
    :try_start_0
    iget-object v3, v15, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 264
    move-result-object v6

    .line 265
    iget-object v7, v15, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 267
    if-nez v7, :cond_2

    .line 269
    goto :goto_2

    .line 270
    :cond_2
    move-object v0, v7

    .line 271
    :goto_2
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v3, v6, v2, v0, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    sget-object v0, Lz09;->a:Laa0;

    .line 280
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 290
    move-result-object v0

    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 293
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v0

    .line 300
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_6

    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 312
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 315
    move-result-object v3

    .line 316
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 318
    if-eqz v6, :cond_4

    .line 320
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 322
    goto :goto_4

    .line 323
    :cond_4
    move-object v3, v12

    .line 324
    :goto_4
    if-eqz v3, :cond_5

    .line 326
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 329
    move-result-object v3

    .line 330
    goto :goto_5

    .line 331
    :cond_5
    move-object v3, v12

    .line 332
    :goto_5
    if-eqz v3, :cond_3

    .line 334
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_3

    .line 338
    :cond_6
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 341
    move-result-object v0

    .line 342
    new-instance v16, Lq39;

    .line 344
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 347
    invoke-static {v15, v11, v10, v11}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 350
    move-result-object v2

    .line 351
    new-instance v14, Lri3;

    .line 353
    move-wide/from16 v18, v4

    .line 355
    invoke-direct/range {v14 .. v19}, Lri3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;J)V

    .line 358
    move-object/from16 v3, v16

    .line 360
    invoke-virtual {v1, v11, v12, v14}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 363
    iget-object v4, v15, LNextGentXSargent/dex13;->l:Lj38;

    .line 365
    invoke-virtual {v4}, Lj38;->h()J

    .line 368
    move-result-wide v4

    .line 369
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 376
    move-result-wide v6

    .line 377
    cmp-long v4, v4, v6

    .line 379
    if-lez v4, :cond_7

    .line 381
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 388
    move-result-wide v4

    .line 389
    invoke-virtual {v15, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 392
    :cond_7
    invoke-virtual {v15, v11}, LNextGentXSargent/dex13;->ih(Z)V

    .line 395
    iget-object v4, v15, LNextGentXSargent/dex13;->a0:Li38;

    .line 397
    invoke-virtual {v4}, Li38;->h()I

    .line 400
    move-result v4

    .line 401
    add-int/2addr v4, v11

    .line 402
    invoke-virtual {v15, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 405
    iget-object v4, v15, LNextGentXSargent/dex13;->p:Li38;

    .line 407
    invoke-virtual {v4}, Li38;->h()I

    .line 410
    move-result v4

    .line 411
    add-int/2addr v4, v11

    .line 412
    invoke-virtual {v15, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 415
    if-eqz v2, :cond_8

    .line 417
    invoke-static {v15, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 420
    :cond_8
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Hf()V

    .line 423
    iget-object v2, v15, LNextGentXSargent/dex13;->u:Lkl;

    .line 425
    if-eqz v2, :cond_9

    .line 427
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 430
    :cond_9
    invoke-virtual {v15}, LNextGentXSargent/dex13;->e5()V

    .line 433
    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 435
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 437
    if-eqz v2, :cond_a

    .line 439
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_a

    .line 445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    move-result-object v2

    .line 449
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_a

    .line 455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/String;

    .line 461
    invoke-virtual {v15, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 464
    goto :goto_6

    .line 465
    :cond_a
    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 467
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 469
    if-eqz v2, :cond_b

    .line 471
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_b

    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v2

    .line 481
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_b

    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/String;

    .line 493
    invoke-virtual {v15, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 496
    goto :goto_7

    .line 497
    :cond_b
    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 499
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 501
    if-eqz v2, :cond_c

    .line 503
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_c

    .line 509
    invoke-static {v15, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 512
    :cond_c
    invoke-static {v15}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 515
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 522
    move-result-object v2

    .line 523
    new-instance v3, Ljava/util/ArrayList;

    .line 525
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 528
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v2

    .line 532
    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_10

    .line 538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 544
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 547
    move-result-object v4

    .line 548
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 550
    if-eqz v5, :cond_e

    .line 552
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 554
    goto :goto_9

    .line 555
    :cond_e
    move-object v4, v12

    .line 556
    :goto_9
    if-eqz v4, :cond_f

    .line 558
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 561
    move-result-object v4

    .line 562
    goto :goto_a

    .line 563
    :cond_f
    move-object v4, v12

    .line 564
    :goto_a
    if-eqz v4, :cond_d

    .line 566
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    goto :goto_8

    .line 570
    :cond_10
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 577
    move-result-object v0

    .line 578
    move-object v2, v0

    .line 579
    check-cast v2, Ljava/util/Collection;

    .line 581
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_11

    .line 587
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 590
    move-result-object v1

    .line 591
    invoke-static {v15, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 594
    invoke-static {v15, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 600
    return-object v13

    .line 601
    :catchall_0
    move-exception v0

    .line 602
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 605
    throw v0

    .line 606
    :pswitch_3
    check-cast v5, Lxq3;

    .line 608
    check-cast v4, Ltda;

    .line 610
    move-object/from16 v0, p1

    .line 612
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    iget-object v1, v5, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 619
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 626
    move-result-object v1

    .line 627
    if-nez v1, :cond_12

    .line 629
    goto :goto_c

    .line 630
    :cond_12
    if-eqz v4, :cond_13

    .line 632
    invoke-virtual {v4, v0, v14, v15}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 635
    move-result-wide v14

    .line 636
    :cond_13
    invoke-virtual {v0, v1, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 639
    move-result-object v0

    .line 640
    const-string v1, "opacity"

    .line 642
    check-cast v0, Lfp6;

    .line 644
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    instance-of v1, v0, Ljava/lang/Float;

    .line 650
    if-eqz v1, :cond_14

    .line 652
    move-object v12, v0

    .line 653
    check-cast v12, Ljava/lang/Float;

    .line 655
    :cond_14
    if-eqz v12, :cond_15

    .line 657
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 660
    move-result v0

    .line 661
    goto :goto_b

    .line 662
    :cond_15
    move v0, v8

    .line 663
    :goto_b
    invoke-static {v0, v7, v8}, Ldm8;->G(FFF)F

    .line 666
    move-result v7

    .line 667
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_4
    check-cast v5, Lcom/novaeditor/model/CicloDeCores;

    .line 674
    check-cast v4, Ly57;

    .line 676
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lxr2;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    invoke-interface {v0}, Lxr2;->e()J

    .line 686
    move-result-wide v18

    .line 687
    move v1, v9

    .line 688
    shr-long v9, v18, v1

    .line 690
    long-to-int v7, v9

    .line 691
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    move-result v7

    .line 695
    div-float/2addr v7, v6

    .line 696
    invoke-interface {v0}, Lxr2;->e()J

    .line 699
    move-result-wide v9

    .line 700
    and-long v9, v9, v16

    .line 702
    long-to-int v9, v9

    .line 703
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    move-result v9

    .line 707
    div-float/2addr v9, v6

    .line 708
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    move-result v7

    .line 712
    int-to-long v10, v7

    .line 713
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    move-result v7

    .line 717
    move-object/from16 v30, v12

    .line 719
    move-object v9, v13

    .line 720
    int-to-long v12, v7

    .line 721
    shl-long/2addr v10, v1

    .line 722
    and-long v12, v12, v16

    .line 724
    or-long/2addr v10, v12

    .line 725
    const/high16 v7, 0x429c0000    # 78.0f

    .line 727
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 730
    move-result v7

    .line 731
    const/high16 v12, 0x41b00000    # 22.0f

    .line 733
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 736
    move-result v19

    .line 737
    const/4 v12, 0x0

    .line 738
    :goto_d
    const/high16 v13, 0x43b40000    # 360.0f

    .line 740
    move/from16 p0, v1

    .line 742
    const/16 v1, 0xb4

    .line 744
    if-ge v12, v1, :cond_16

    .line 746
    int-to-float v1, v12

    .line 747
    const/high16 v18, 0x3f000000    # 0.5f

    .line 749
    add-float v18, v1, v18

    .line 751
    const/high16 v2, 0x43340000    # 180.0f

    .line 753
    div-float v3, v18, v2

    .line 755
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 758
    move-result-object v3

    .line 759
    move/from16 v31, v6

    .line 761
    move/from16 p1, v7

    .line 763
    invoke-static {v3}, Lqv2;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 766
    move-result-wide v6

    .line 767
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 770
    move-result-wide v6

    .line 771
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 773
    invoke-static {v1, v13, v2, v3}, Lvl7;->d(FFFF)F

    .line 776
    move-result v1

    .line 777
    shr-long v2, v10, p0

    .line 779
    long-to-int v2, v2

    .line 780
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    move-result v2

    .line 784
    sub-float v2, v2, p1

    .line 786
    move-object/from16 v32, v9

    .line 788
    and-long v8, v10, v16

    .line 790
    long-to-int v8, v8

    .line 791
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    move-result v8

    .line 795
    sub-float v8, v8, p1

    .line 797
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    move-result v2

    .line 801
    move-object v9, v4

    .line 802
    int-to-long v3, v2

    .line 803
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    move-result v2

    .line 807
    move-object v8, v0

    .line 808
    move v13, v1

    .line 809
    int-to-long v0, v2

    .line 810
    shl-long v2, v3, p0

    .line 812
    and-long v0, v0, v16

    .line 814
    or-long/2addr v0, v2

    .line 815
    mul-float v2, p1, v31

    .line 817
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    move-result v3

    .line 821
    int-to-long v3, v3

    .line 822
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    move-result v2

    .line 826
    move-wide/from16 v25, v0

    .line 828
    int-to-long v0, v2

    .line 829
    shl-long v2, v3, p0

    .line 831
    and-long v0, v0, v16

    .line 833
    or-long/2addr v0, v2

    .line 834
    new-instance v18, Lf1a;

    .line 836
    const/16 v23, 0x0

    .line 838
    const/16 v24, 0x1e

    .line 840
    const/16 v20, 0x0

    .line 842
    const/16 v21, 0x0

    .line 844
    const/16 v22, 0x0

    .line 846
    invoke-direct/range {v18 .. v24}, Lf1a;-><init>(FFIILfv;I)V

    .line 849
    move/from16 v2, v19

    .line 851
    const/16 v29, 0x340

    .line 853
    const v22, 0x40266666    # 2.6f

    .line 856
    const/16 v27, 0x0

    .line 858
    move-wide/from16 v19, v6

    .line 860
    move/from16 v21, v13

    .line 862
    move-object/from16 v28, v18

    .line 864
    move-wide/from16 v23, v25

    .line 866
    move-wide/from16 v25, v0

    .line 868
    move-object/from16 v18, v8

    .line 870
    invoke-static/range {v18 .. v29}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 873
    add-int/lit8 v12, v12, 0x1

    .line 875
    move/from16 v1, p0

    .line 877
    move/from16 v7, p1

    .line 879
    move/from16 v19, v2

    .line 881
    move-object v0, v8

    .line 882
    move-object v4, v9

    .line 883
    move/from16 v6, v31

    .line 885
    move-object/from16 v9, v32

    .line 887
    const/high16 v8, 0x3f800000    # 1.0f

    .line 889
    goto/16 :goto_d

    .line 891
    :cond_16
    move-object v8, v0

    .line 892
    move/from16 v31, v6

    .line 894
    move/from16 p1, v7

    .line 896
    move-object/from16 v32, v9

    .line 898
    move/from16 v2, v19

    .line 900
    move-object v9, v4

    .line 901
    invoke-static {}, Lhv;->a()Lev;

    .line 904
    move-result-object v0

    .line 905
    shr-long v3, v10, p0

    .line 907
    long-to-int v1, v3

    .line 908
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    move-result v3

    .line 912
    and-long v6, v10, v16

    .line 914
    long-to-int v4, v6

    .line 915
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    move-result v6

    .line 919
    sub-float v6, v6, p1

    .line 921
    div-float v2, v2, v31

    .line 923
    sub-float/2addr v6, v2

    .line 924
    move/from16 v7, v31

    .line 926
    invoke-interface {v8, v7}, Lti2;->l0(F)F

    .line 929
    move-result v7

    .line 930
    sub-float/2addr v6, v7

    .line 931
    invoke-virtual {v0, v3, v6}, Lev;->k(FF)V

    .line 934
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    move-result v3

    .line 938
    const/high16 v6, 0x40c00000    # 6.0f

    .line 940
    invoke-interface {v8, v6}, Lti2;->l0(F)F

    .line 943
    move-result v7

    .line 944
    sub-float/2addr v3, v7

    .line 945
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    move-result v7

    .line 949
    sub-float v7, v7, p1

    .line 951
    sub-float/2addr v7, v2

    .line 952
    const/high16 v10, 0x41400000    # 12.0f

    .line 954
    invoke-interface {v8, v10}, Lti2;->l0(F)F

    .line 957
    move-result v11

    .line 958
    sub-float/2addr v7, v11

    .line 959
    invoke-virtual {v0, v3, v7}, Lev;->j(FF)V

    .line 962
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    move-result v3

    .line 966
    invoke-interface {v8, v6}, Lti2;->l0(F)F

    .line 969
    move-result v6

    .line 970
    add-float/2addr v6, v3

    .line 971
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    move-result v3

    .line 975
    sub-float v3, v3, p1

    .line 977
    sub-float/2addr v3, v2

    .line 978
    invoke-interface {v8, v10}, Lti2;->l0(F)F

    .line 981
    move-result v7

    .line 982
    sub-float/2addr v3, v7

    .line 983
    invoke-virtual {v0, v6, v3}, Lev;->j(FF)V

    .line 986
    invoke-virtual {v0}, Lev;->g()V

    .line 989
    sget-wide v6, Lhi1;->d:J

    .line 991
    const v3, 0x3f4ccccd    # 0.8f

    .line 994
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 997
    move-result-wide v20

    .line 998
    const/16 v23, 0x0

    .line 1000
    const/16 v24, 0x3c

    .line 1002
    const/16 v22, 0x0

    .line 1004
    move-object/from16 v19, v0

    .line 1006
    move-object/from16 v18, v8

    .line 1008
    invoke-static/range {v18 .. v24}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1011
    add-float v7, p1, v2

    .line 1013
    invoke-interface {v8, v10}, Lti2;->l0(F)F

    .line 1016
    move-result v0

    .line 1017
    add-float/2addr v0, v7

    .line 1018
    invoke-virtual {v5}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1021
    move-result-object v2

    .line 1022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    move-result-object v2

    .line 1026
    const/4 v10, 0x0

    .line 1027
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_1b

    .line 1033
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    move-result-object v3

    .line 1037
    add-int/lit8 v5, v10, 0x1

    .line 1039
    if-ltz v10, :cond_1a

    .line 1041
    check-cast v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 1043
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1046
    move-result v6

    .line 1047
    mul-float/2addr v6, v13

    .line 1048
    const/high16 v7, 0x42b40000    # 90.0f

    .line 1050
    sub-float/2addr v6, v7

    .line 1051
    float-to-double v6, v6

    .line 1052
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 1055
    move-result-wide v6

    .line 1056
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1059
    move-result v11

    .line 1060
    move-wide/from16 v28, v14

    .line 1062
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1065
    move-result-wide v13

    .line 1066
    double-to-float v12, v13

    .line 1067
    mul-float/2addr v12, v0

    .line 1068
    add-float/2addr v12, v11

    .line 1069
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1072
    move-result v11

    .line 1073
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1076
    move-result-wide v6

    .line 1077
    double-to-float v6, v6

    .line 1078
    mul-float/2addr v6, v0

    .line 1079
    add-float/2addr v6, v11

    .line 1080
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1083
    move-result v7

    .line 1084
    int-to-long v11, v7

    .line 1085
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1088
    move-result v6

    .line 1089
    int-to-long v6, v6

    .line 1090
    shl-long v11, v11, p0

    .line 1092
    and-long v6, v6, v16

    .line 1094
    or-long v22, v11, v6

    .line 1096
    move-object v6, v9

    .line 1097
    check-cast v6, Li38;

    .line 1099
    invoke-virtual {v6}, Li38;->h()I

    .line 1102
    move-result v7

    .line 1103
    if-ne v10, v7, :cond_17

    .line 1105
    const/high16 v7, 0x41300000    # 11.0f

    .line 1107
    :goto_f
    invoke-interface {v8, v7}, Lti2;->l0(F)F

    .line 1110
    move-result v7

    .line 1111
    move/from16 v21, v7

    .line 1113
    goto :goto_10

    .line 1114
    :cond_17
    const/high16 v7, 0x41000000    # 8.0f

    .line 1116
    goto :goto_f

    .line 1117
    :goto_10
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1120
    move-result-object v3

    .line 1121
    invoke-static {v3}, Lqv2;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1124
    move-result-wide v11

    .line 1125
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1127
    invoke-static {v11, v12, v3}, Lhi1;->c(JF)J

    .line 1130
    move-result-wide v19

    .line 1131
    const/16 v26, 0x0

    .line 1133
    const/16 v27, 0x78

    .line 1135
    const/16 v24, 0x0

    .line 1137
    const/16 v25, 0x0

    .line 1139
    move-object/from16 v18, v8

    .line 1141
    invoke-static/range {v18 .. v27}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1144
    invoke-virtual {v6}, Li38;->h()I

    .line 1147
    move-result v7

    .line 1148
    if-ne v10, v7, :cond_18

    .line 1150
    move-wide/from16 v19, v28

    .line 1152
    const v13, 0x3f59999a    # 0.85f

    .line 1155
    goto :goto_11

    .line 1156
    :cond_18
    sget-wide v11, Lhi1;->d:J

    .line 1158
    const v13, 0x3f59999a    # 0.85f

    .line 1161
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 1164
    move-result-wide v11

    .line 1165
    move-wide/from16 v19, v11

    .line 1167
    :goto_11
    new-instance v33, Lf1a;

    .line 1169
    invoke-virtual {v6}, Li38;->h()I

    .line 1172
    move-result v6

    .line 1173
    if-ne v10, v6, :cond_19

    .line 1175
    const/high16 v6, 0x40400000    # 3.0f

    .line 1177
    :goto_12
    invoke-interface {v8, v6}, Lti2;->l0(F)F

    .line 1180
    move-result v7

    .line 1181
    move/from16 v34, v7

    .line 1183
    goto :goto_13

    .line 1184
    :cond_19
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1186
    goto :goto_12

    .line 1187
    :goto_13
    const/16 v38, 0x0

    .line 1189
    const/16 v39, 0x1e

    .line 1191
    const/16 v35, 0x0

    .line 1193
    const/16 v36, 0x0

    .line 1195
    const/16 v37, 0x0

    .line 1197
    invoke-direct/range {v33 .. v39}, Lf1a;-><init>(FFIILfv;I)V

    .line 1200
    const/16 v26, 0x0

    .line 1202
    const/16 v27, 0x68

    .line 1204
    const/16 v24, 0x0

    .line 1206
    move-object/from16 v18, v8

    .line 1208
    move-object/from16 v25, v33

    .line 1210
    invoke-static/range {v18 .. v27}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1213
    move v10, v5

    .line 1214
    move-wide/from16 v14, v28

    .line 1216
    const/high16 v13, 0x43b40000    # 360.0f

    .line 1218
    goto/16 :goto_e

    .line 1220
    :cond_1a
    invoke-static {}, Lbi1;->b0()V

    .line 1223
    throw v30

    .line 1224
    :cond_1b
    return-object v32

    .line 1225
    :pswitch_5
    move-object/from16 v30, v12

    .line 1227
    move-object/from16 v32, v13

    .line 1229
    move-wide/from16 v28, v14

    .line 1231
    check-cast v5, Lq39;

    .line 1233
    check-cast v4, Ljava/lang/String;

    .line 1235
    move-object/from16 v0, p1

    .line 1237
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    move-wide/from16 v2, v28

    .line 1249
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_1c

    .line 1255
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1258
    move-result-object v12

    .line 1259
    goto :goto_14

    .line 1260
    :cond_1c
    move-object/from16 v12, v30

    .line 1262
    :goto_14
    iput-object v12, v5, Lq39;->f:Ljava/lang/Object;

    .line 1264
    return-object v32

    .line 1265
    :pswitch_6
    move/from16 p0, v9

    .line 1267
    move-object/from16 v30, v12

    .line 1269
    move-object/from16 v32, v13

    .line 1271
    move-wide v2, v14

    .line 1272
    const v13, 0x3f59999a    # 0.85f

    .line 1275
    check-cast v5, Ljava/util/ArrayList;

    .line 1277
    check-cast v4, Lkz9;

    .line 1279
    move-object/from16 v0, p1

    .line 1281
    check-cast v0, Lxr2;

    .line 1283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    invoke-interface {v0}, Lxr2;->e()J

    .line 1289
    move-result-wide v8

    .line 1290
    and-long v8, v8, v16

    .line 1292
    long-to-int v1, v8

    .line 1293
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1296
    move-result v1

    .line 1297
    const/high16 v6, 0x40000000    # 2.0f

    .line 1299
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 1302
    move-result v8

    .line 1303
    mul-float/2addr v8, v6

    .line 1304
    sub-float/2addr v1, v8

    .line 1305
    const/high16 v6, 0x40400000    # 3.0f

    .line 1307
    div-float/2addr v1, v6

    .line 1308
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 1311
    move-result v6

    .line 1312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1315
    move-result v8

    .line 1316
    if-ge v8, v11, :cond_1d

    .line 1318
    move v8, v11

    .line 1319
    :cond_1d
    invoke-interface {v0}, Lxr2;->e()J

    .line 1322
    move-result-wide v9

    .line 1323
    shr-long v9, v9, p0

    .line 1325
    long-to-int v9, v9

    .line 1326
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1329
    move-result v9

    .line 1330
    add-int/lit8 v10, v8, -0x1

    .line 1332
    int-to-float v10, v10

    .line 1333
    mul-float/2addr v10, v6

    .line 1334
    sub-float/2addr v9, v10

    .line 1335
    int-to-float v8, v8

    .line 1336
    div-float/2addr v9, v8

    .line 1337
    const/4 v8, 0x0

    .line 1338
    :goto_15
    const/4 v10, 0x3

    .line 1339
    if-ge v8, v10, :cond_1e

    .line 1341
    int-to-float v10, v8

    .line 1342
    const/high16 v12, 0x40000000    # 2.0f

    .line 1344
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 1347
    move-result v14

    .line 1348
    add-float/2addr v14, v1

    .line 1349
    mul-float/2addr v14, v10

    .line 1350
    move v12, v7

    .line 1351
    move v15, v8

    .line 1352
    sget-wide v7, Lzd7;->q:J

    .line 1354
    const v10, 0x3da3d70a    # 0.08f

    .line 1357
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 1360
    move-result-wide v19

    .line 1361
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    move-result v7

    .line 1365
    int-to-long v7, v7

    .line 1366
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1369
    move-result v10

    .line 1370
    move/from16 p1, v12

    .line 1372
    int-to-long v12, v10

    .line 1373
    shl-long v7, v7, p0

    .line 1375
    and-long v12, v12, v16

    .line 1377
    or-long v21, v7, v12

    .line 1379
    invoke-interface {v0}, Lxr2;->e()J

    .line 1382
    move-result-wide v7

    .line 1383
    shr-long v7, v7, p0

    .line 1385
    long-to-int v7, v7

    .line 1386
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1389
    move-result v7

    .line 1390
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1393
    move-result v7

    .line 1394
    int-to-long v7, v7

    .line 1395
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1398
    move-result v10

    .line 1399
    int-to-long v12, v10

    .line 1400
    shl-long v7, v7, p0

    .line 1402
    and-long v12, v12, v16

    .line 1404
    or-long v23, v7, v12

    .line 1406
    const/high16 v7, 0x40000000    # 2.0f

    .line 1408
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 1411
    move-result v8

    .line 1412
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1415
    move-result v7

    .line 1416
    int-to-long v12, v7

    .line 1417
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1420
    move-result v7

    .line 1421
    int-to-long v7, v7

    .line 1422
    shl-long v12, v12, p0

    .line 1424
    and-long v7, v7, v16

    .line 1426
    or-long v25, v12, v7

    .line 1428
    const/16 v28, 0x0

    .line 1430
    const/16 v29, 0xf0

    .line 1432
    const/16 v27, 0x0

    .line 1434
    move-object/from16 v18, v0

    .line 1436
    invoke-static/range {v18 .. v29}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1439
    add-int/lit8 v8, v15, 0x1

    .line 1441
    move/from16 v7, p1

    .line 1443
    const v13, 0x3f59999a    # 0.85f

    .line 1446
    goto :goto_15

    .line 1447
    :cond_1e
    move/from16 p1, v7

    .line 1449
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1452
    move-result v7

    .line 1453
    const/4 v8, 0x0

    .line 1454
    const/4 v12, 0x0

    .line 1455
    :goto_16
    if-ge v12, v7, :cond_27

    .line 1457
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    move-result-object v13

    .line 1461
    add-int/lit8 v12, v12, 0x1

    .line 1463
    add-int/lit8 v14, v8, 0x1

    .line 1465
    if-ltz v8, :cond_26

    .line 1467
    check-cast v13, Lee0;

    .line 1469
    rem-int/lit8 v15, v8, 0x3

    .line 1471
    int-to-float v15, v15

    .line 1472
    const/high16 v10, 0x40000000    # 2.0f

    .line 1474
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 1477
    move-result v18

    .line 1478
    add-float v18, v18, v1

    .line 1480
    mul-float v10, v18, v15

    .line 1482
    int-to-float v8, v8

    .line 1483
    add-float v15, v9, v6

    .line 1485
    mul-float/2addr v15, v8

    .line 1486
    iget-object v8, v13, Lee0;->c:Lde0;

    .line 1488
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1491
    move-result v13

    .line 1492
    if-eqz v13, :cond_22

    .line 1494
    if-eq v13, v11, :cond_21

    .line 1496
    const/4 v11, 0x2

    .line 1497
    if-eq v13, v11, :cond_20

    .line 1499
    const/4 v11, 0x3

    .line 1500
    if-ne v13, v11, :cond_1f

    .line 1502
    sget-wide v18, Lzd7;->q:J

    .line 1504
    :goto_17
    move/from16 v34, v1

    .line 1506
    move v13, v12

    .line 1507
    move-wide/from16 v11, v18

    .line 1509
    goto :goto_18

    .line 1510
    :cond_1f
    invoke-static {}, Lqj2;->e()V

    .line 1513
    move-object/from16 v12, v30

    .line 1515
    goto/16 :goto_1c

    .line 1517
    :cond_20
    move/from16 v34, v1

    .line 1519
    move v13, v12

    .line 1520
    move-wide v11, v2

    .line 1521
    goto :goto_18

    .line 1522
    :cond_21
    const/4 v11, 0x3

    .line 1523
    sget-wide v18, Lzd7;->i:J

    .line 1525
    goto :goto_17

    .line 1526
    :cond_22
    const/4 v11, 0x3

    .line 1527
    sget-wide v18, Lzd7;->l:J

    .line 1529
    goto :goto_17

    .line 1530
    :goto_18
    sget-object v1, Lde0;->i:Lde0;

    .line 1532
    move-wide/from16 v35, v2

    .line 1534
    sget-object v2, Lde0;->f:Lde0;

    .line 1536
    if-eq v8, v1, :cond_24

    .line 1538
    if-ne v8, v2, :cond_23

    .line 1540
    goto :goto_19

    .line 1541
    :cond_23
    const v1, 0x3eb33333    # 0.35f

    .line 1544
    goto :goto_1a

    .line 1545
    :cond_24
    :goto_19
    const v1, 0x3f59999a    # 0.85f

    .line 1548
    :goto_1a
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 1551
    move-result-wide v19

    .line 1552
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1555
    move-result v1

    .line 1556
    int-to-long v11, v1

    .line 1557
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1560
    move-result v1

    .line 1561
    move-object/from16 v37, v4

    .line 1563
    int-to-long v3, v1

    .line 1564
    shl-long v11, v11, p0

    .line 1566
    and-long v3, v3, v16

    .line 1568
    or-long v21, v11, v3

    .line 1570
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1573
    move-result v1

    .line 1574
    int-to-long v3, v1

    .line 1575
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1578
    move-result v1

    .line 1579
    int-to-long v11, v1

    .line 1580
    shl-long v3, v3, p0

    .line 1582
    and-long v11, v11, v16

    .line 1584
    or-long v23, v3, v11

    .line 1586
    const/high16 v12, 0x40000000    # 2.0f

    .line 1588
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 1591
    move-result v1

    .line 1592
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    move-result v3

    .line 1596
    int-to-long v3, v3

    .line 1597
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1600
    move-result v1

    .line 1601
    int-to-long v11, v1

    .line 1602
    shl-long v3, v3, p0

    .line 1604
    and-long v11, v11, v16

    .line 1606
    or-long v25, v3, v11

    .line 1608
    const/16 v28, 0x0

    .line 1610
    const/16 v29, 0xf0

    .line 1612
    const/16 v27, 0x0

    .line 1614
    move-object/from16 v18, v0

    .line 1616
    invoke-static/range {v18 .. v29}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1619
    if-ne v8, v2, :cond_25

    .line 1621
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Ljava/lang/Number;

    .line 1627
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1630
    move-result v1

    .line 1631
    mul-float/2addr v1, v9

    .line 1632
    add-float/2addr v1, v15

    .line 1633
    sget-wide v2, Lhi1;->k:J

    .line 1635
    new-instance v4, Lhi1;

    .line 1637
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 1640
    sget-wide v11, Lhi1;->d:J

    .line 1642
    const v8, 0x3f266666    # 0.65f

    .line 1645
    invoke-static {v11, v12, v8}, Lhi1;->c(JF)J

    .line 1648
    move-result-wide v11

    .line 1649
    new-instance v8, Lhi1;

    .line 1651
    invoke-direct {v8, v11, v12}, Lhi1;-><init>(J)V

    .line 1654
    new-instance v11, Lhi1;

    .line 1656
    invoke-direct {v11, v2, v3}, Lhi1;-><init>(J)V

    .line 1659
    filled-new-array {v4, v8, v11}, [Lhi1;

    .line 1662
    move-result-object v2

    .line 1663
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1666
    move-result-object v19

    .line 1667
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1669
    mul-float/2addr v2, v9

    .line 1670
    sub-float v3, v1, v2

    .line 1672
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1675
    move-result v3

    .line 1676
    int-to-long v3, v3

    .line 1677
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1680
    move-result v8

    .line 1681
    int-to-long v11, v8

    .line 1682
    shl-long v3, v3, p0

    .line 1684
    and-long v11, v11, v16

    .line 1686
    or-long v21, v3, v11

    .line 1688
    add-float/2addr v1, v2

    .line 1689
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    move-result v1

    .line 1693
    int-to-long v1, v1

    .line 1694
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1697
    move-result v3

    .line 1698
    int-to-long v3, v3

    .line 1699
    shl-long v1, v1, p0

    .line 1701
    and-long v3, v3, v16

    .line 1703
    or-long v23, v1, v3

    .line 1705
    new-instance v18, Lwg6;

    .line 1707
    const/16 v20, 0x0

    .line 1709
    const/16 v25, 0x0

    .line 1711
    invoke-direct/range {v18 .. v25}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1714
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1717
    move-result v1

    .line 1718
    int-to-long v1, v1

    .line 1719
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1722
    move-result v3

    .line 1723
    int-to-long v3, v3

    .line 1724
    shl-long v1, v1, p0

    .line 1726
    and-long v3, v3, v16

    .line 1728
    or-long v20, v1, v3

    .line 1730
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1733
    move-result v1

    .line 1734
    int-to-long v1, v1

    .line 1735
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1738
    move-result v3

    .line 1739
    int-to-long v3, v3

    .line 1740
    shl-long v1, v1, p0

    .line 1742
    and-long v3, v3, v16

    .line 1744
    or-long v22, v1, v3

    .line 1746
    const/high16 v12, 0x40000000    # 2.0f

    .line 1748
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 1751
    move-result v1

    .line 1752
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1755
    move-result v2

    .line 1756
    int-to-long v2, v2

    .line 1757
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1760
    move-result v1

    .line 1761
    int-to-long v10, v1

    .line 1762
    shl-long v1, v2, p0

    .line 1764
    and-long v3, v10, v16

    .line 1766
    or-long v24, v1, v3

    .line 1768
    const/16 v27, 0x0

    .line 1770
    const/16 v28, 0xf0

    .line 1772
    const/16 v26, 0x0

    .line 1774
    move-object/from16 v19, v18

    .line 1776
    move-object/from16 v18, v0

    .line 1778
    invoke-static/range {v18 .. v28}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 1781
    goto :goto_1b

    .line 1782
    :cond_25
    move-object/from16 v18, v0

    .line 1784
    const/high16 v12, 0x40000000    # 2.0f

    .line 1786
    :goto_1b
    move v12, v13

    .line 1787
    move v8, v14

    .line 1788
    move-object/from16 v0, v18

    .line 1790
    move/from16 v1, v34

    .line 1792
    move-wide/from16 v2, v35

    .line 1794
    move-object/from16 v4, v37

    .line 1796
    const/4 v10, 0x3

    .line 1797
    const/4 v11, 0x1

    .line 1798
    goto/16 :goto_16

    .line 1800
    :cond_26
    invoke-static {}, Lbi1;->b0()V

    .line 1803
    throw v30

    .line 1804
    :cond_27
    move-object/from16 v12, v32

    .line 1806
    :goto_1c
    return-object v12

    .line 1807
    :pswitch_7
    check-cast v5, Lm39;

    .line 1809
    move-object v3, v4

    .line 1810
    check-cast v3, Lm39;

    .line 1812
    move-object/from16 v1, p1

    .line 1814
    check-cast v1, Ljava/lang/Long;

    .line 1816
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1819
    move-result-wide v1

    .line 1820
    iget-wide v6, v0, Lq9;->i:J

    .line 1822
    move-object v0, v5

    .line 1823
    move-wide v4, v1

    .line 1824
    move-wide v1, v6

    .line 1825
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/AjusteAoClipe;->b(Lm39;JLm39;J)J

    .line 1828
    move-result-wide v0

    .line 1829
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1832
    move-result-object v0

    .line 1833
    return-object v0

    .line 1834
    :pswitch_8
    move-wide/from16 v35, v14

    .line 1836
    check-cast v5, Ljava/util/ArrayList;

    .line 1838
    check-cast v4, Ljava/lang/String;

    .line 1840
    move-object/from16 v0, p1

    .line 1842
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1850
    move-result-object v1

    .line 1851
    new-instance v2, Ljava/util/ArrayList;

    .line 1853
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1859
    move-result-object v1

    .line 1860
    :cond_28
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    move-result v3

    .line 1864
    if-eqz v3, :cond_29

    .line 1866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    move-result-object v3

    .line 1870
    move-object v6, v3

    .line 1871
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1873
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1876
    move-result-object v7

    .line 1877
    if-nez v7, :cond_28

    .line 1879
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1882
    move-result-object v7

    .line 1883
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1886
    move-result v7

    .line 1887
    if-nez v7, :cond_28

    .line 1889
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1892
    move-result-object v7

    .line 1893
    invoke-static {v7, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1896
    move-result v7

    .line 1897
    if-nez v7, :cond_28

    .line 1899
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1902
    move-result-wide v6

    .line 1903
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1906
    move-result-object v8

    .line 1907
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1910
    move-result-wide v8

    .line 1911
    add-long v8, v8, v35

    .line 1913
    cmp-long v6, v6, v8

    .line 1915
    if-lez v6, :cond_28

    .line 1917
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    goto :goto_1d

    .line 1921
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1923
    const/16 v1, 0xa

    .line 1925
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1928
    move-result v1

    .line 1929
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1932
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1935
    move-result v1

    .line 1936
    const/4 v10, 0x0

    .line 1937
    :goto_1e
    if-ge v10, v1, :cond_2a

    .line 1939
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1942
    move-result-object v3

    .line 1943
    add-int/lit8 v10, v10, 0x1

    .line 1945
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1947
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1950
    move-result-object v4

    .line 1951
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1954
    move-result-object v5

    .line 1955
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1957
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1960
    move-result-wide v6

    .line 1961
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 1964
    move-result-wide v6

    .line 1965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1970
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    const-string v4, " ("

    .line 1975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    const-string v4, ", at\u00e9 "

    .line 1983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1989
    const-string v4, " s)"

    .line 1991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1994
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1997
    move-result-object v3

    .line 1998
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    goto :goto_1e

    .line 2002
    :cond_2a
    return-object v0

    .line 2003
    :pswitch_data_0
    .packed-switch 0x0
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
