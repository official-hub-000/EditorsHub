.class public final Lgk3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/Boolean;

.field public i:Lo39;

.field public j:J

.field public k:I

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lem6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lem6;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk3;->l:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lgk3;->m:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lgk3;->n:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lgk3;->o:Ljava/util/Set;

    .line 9
    iput-object p5, p0, Lgk3;->p:Lem6;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lgk3;

    .line 3
    iget-object v4, p0, Lgk3;->o:Ljava/util/Set;

    .line 5
    iget-object v5, p0, Lgk3;->p:Lem6;

    .line 7
    iget-object v1, p0, Lgk3;->l:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lgk3;->m:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lgk3;->n:Ljava/lang/String;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgk3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lem6;Lvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lgk3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgk3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lgk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-object v6, v4, Lgk3;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    iget v1, v4, Lgk3;->k:I

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v7, v4, Lgk3;->m:Ljava/lang/String;

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lh82;->f:Lh82;

    .line 19
    if-eqz v1, :cond_4

    .line 21
    if-eq v1, v9, :cond_3

    .line 23
    if-eq v1, v8, :cond_2

    .line 25
    if-eq v1, v3, :cond_1

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    iget-object v0, v4, Lgk3;->i:Lo39;

    .line 31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto/16 :goto_13

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 41
    return-object v10

    .line 42
    :cond_1
    iget-wide v12, v4, Lgk3;->j:J

    .line 44
    iget-object v1, v4, Lgk3;->f:Ljava/lang/Boolean;

    .line 46
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_2
    iget-object v1, v4, Lgk3;->f:Ljava/lang/Boolean;

    .line 53
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v8, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v1, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    sget-object v1, Lvn2;->a:Lxf2;

    .line 70
    sget-object v1, Lhf2;->j:Lhf2;

    .line 72
    new-instance v12, Lv23;

    .line 74
    const/16 v13, 0xb

    .line 76
    invoke-direct {v12, v6, v7, v10, v13}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 79
    iput v9, v4, Lgk3;->k:I

    .line 81
    invoke-static {v1, v12, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v11, :cond_5

    .line 87
    :goto_0
    move-object v4, v11

    .line 88
    goto/16 :goto_12

    .line 90
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 92
    if-nez v1, :cond_7

    .line 94
    :cond_6
    move-object v1, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-string v12, "video/"

    .line 98
    invoke-static {v1, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    goto :goto_2

    .line 107
    :cond_8
    const-string v12, "image/"

    .line 109
    invoke-static {v1, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    :goto_2
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_a

    .line 125
    sget-object v12, Lvn2;->a:Lxf2;

    .line 127
    sget-object v12, Lhf2;->j:Lhf2;

    .line 129
    new-instance v13, Lgx2;

    .line 131
    const/16 v14, 0x18

    .line 133
    invoke-direct {v13, v6, v7, v10, v14}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 136
    iput-object v1, v4, Lgk3;->f:Ljava/lang/Boolean;

    .line 138
    iput v8, v4, Lgk3;->k:I

    .line 140
    invoke-static {v12, v13, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    if-ne v8, v11, :cond_9

    .line 146
    goto :goto_0

    .line 147
    :cond_9
    :goto_3
    check-cast v8, Ljava/lang/Number;

    .line 149
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 152
    move-result-wide v12

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    const-wide/16 v12, 0x0

    .line 156
    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_b

    .line 164
    iget-object v8, v6, LNextGentXSargent/dex13;->c:Lit6;

    .line 166
    iput-object v1, v4, Lgk3;->f:Ljava/lang/Boolean;

    .line 168
    iput-wide v12, v4, Lgk3;->j:J

    .line 170
    iput v3, v4, Lgk3;->k:I

    .line 172
    invoke-virtual {v8, v7, v4}, Lit6;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v11, :cond_b

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    :goto_5
    new-instance v8, Lo39;

    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 184
    const-string v3, "Substituir m\u00eddia"

    .line 186
    sget-object v14, Lxra;->a:Lxra;

    .line 188
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    iget-object v14, v4, Lgk3;->n:Ljava/lang/String;

    .line 194
    move-object v15, v10

    .line 195
    iget-object v10, v4, Lgk3;->m:Ljava/lang/String;

    .line 197
    move-object/from16 v16, v14

    .line 199
    iget-object v14, v4, Lgk3;->o:Ljava/util/Set;

    .line 201
    move-object/from16 v17, v15

    .line 203
    iget-object v15, v4, Lgk3;->p:Lem6;

    .line 205
    const-string v18, "mutate"

    .line 207
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 210
    :try_start_0
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    move-result-object v5

    .line 216
    iget-object v9, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 218
    if-nez v9, :cond_c

    .line 220
    move-object/from16 v9, v17

    .line 222
    :cond_c
    move-object/from16 p1, v1

    .line 224
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v5, v3, v9, v1}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    sget-object v1, Lz09;->a:Laa0;

    .line 233
    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v1

    .line 253
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_10

    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 265
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 268
    move-result-object v3

    .line 269
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 271
    if-eqz v5, :cond_e

    .line 273
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 275
    goto :goto_7

    .line 276
    :cond_e
    move-object/from16 v3, v17

    .line 278
    :goto_7
    if-eqz v3, :cond_f

    .line 280
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 283
    move-result-object v3

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    move-object/from16 v3, v17

    .line 287
    :goto_8
    if-eqz v3, :cond_d

    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_6

    .line 293
    :cond_10
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 296
    move-result-object v1

    .line 297
    move-object v2, v7

    .line 298
    new-instance v7, Lq39;

    .line 300
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-static {v6, v5, v3, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 308
    move-result-object v3

    .line 309
    move/from16 v19, v5

    .line 311
    new-instance v5, Lfk3;

    .line 313
    move-object/from16 v20, v2

    .line 315
    move-object/from16 v21, v11

    .line 317
    move-object/from16 v9, v16

    .line 319
    move-object/from16 v2, v17

    .line 321
    move/from16 v4, v19

    .line 323
    move-object/from16 v11, p1

    .line 325
    invoke-direct/range {v5 .. v15}, Lfk3;-><init>(LNextGentXSargent/dex13;Lq39;Lo39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;)V

    .line 328
    invoke-virtual {v0, v4, v2, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 331
    iget-object v5, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 333
    invoke-virtual {v5}, Lj38;->h()J

    .line 336
    move-result-wide v9

    .line 337
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 344
    move-result-wide v14

    .line 345
    cmp-long v5, v9, v14

    .line 347
    if-lez v5, :cond_11

    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 356
    move-result-wide v9

    .line 357
    invoke-virtual {v6, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 360
    :cond_11
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 363
    iget-object v5, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 365
    invoke-virtual {v5}, Li38;->h()I

    .line 368
    move-result v5

    .line 369
    add-int/2addr v5, v4

    .line 370
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 373
    iget-object v5, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 375
    invoke-virtual {v5}, Li38;->h()I

    .line 378
    move-result v5

    .line 379
    add-int/2addr v5, v4

    .line 380
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 383
    if-eqz v3, :cond_12

    .line 385
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 388
    :cond_12
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 391
    iget-object v3, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 393
    if-eqz v3, :cond_13

    .line 395
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 398
    :cond_13
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 401
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 403
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 405
    if-eqz v3, :cond_14

    .line 407
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_14

    .line 413
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    move-result-object v3

    .line 417
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_14

    .line 423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/lang/String;

    .line 429
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 432
    goto :goto_9

    .line 433
    :cond_14
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 435
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 437
    if-eqz v3, :cond_15

    .line 439
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_15

    .line 445
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    move-result-object v3

    .line 449
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_15

    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/String;

    .line 461
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 464
    goto :goto_a

    .line 465
    :cond_15
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 467
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 469
    if-eqz v3, :cond_16

    .line 471
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_16

    .line 477
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 480
    :cond_16
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 483
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 490
    move-result-object v3

    .line 491
    new-instance v4, Ljava/util/ArrayList;

    .line 493
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 496
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v3

    .line 500
    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_1a

    .line 506
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 512
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 515
    move-result-object v5

    .line 516
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 518
    if-eqz v7, :cond_18

    .line 520
    move-object v10, v5

    .line 521
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 523
    goto :goto_c

    .line 524
    :cond_18
    move-object v10, v2

    .line 525
    :goto_c
    if-eqz v10, :cond_19

    .line 527
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 530
    move-result-object v10

    .line 531
    goto :goto_d

    .line 532
    :cond_19
    move-object v10, v2

    .line 533
    :goto_d
    if-eqz v10, :cond_17

    .line 535
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    goto :goto_b

    .line 539
    :cond_1a
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 542
    move-result-object v3

    .line 543
    invoke-static {v3, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 546
    move-result-object v1

    .line 547
    move-object v3, v1

    .line 548
    check-cast v3, Ljava/util/Collection;

    .line 550
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_1b

    .line 556
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 559
    move-result-object v3

    .line 560
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 563
    invoke-static {v6, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 569
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_1c

    .line 579
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_1c

    .line 585
    goto :goto_14

    .line 586
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    move-result-object v0

    .line 590
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_21

    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 605
    move-result-object v1

    .line 606
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 608
    if-eqz v3, :cond_1d

    .line 610
    move-object v10, v1

    .line 611
    check-cast v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 613
    goto :goto_f

    .line 614
    :cond_1d
    move-object v10, v2

    .line 615
    :goto_f
    if-eqz v10, :cond_1e

    .line 617
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 620
    move-result-object v10

    .line 621
    :goto_10
    move-object/from16 v1, v20

    .line 623
    goto :goto_11

    .line 624
    :cond_1e
    move-object v10, v2

    .line 625
    goto :goto_10

    .line 626
    :goto_11
    invoke-static {v10, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_20

    .line 632
    iget-object v0, v6, LNextGentXSargent/dex13;->c:Lit6;

    .line 634
    iget-object v1, v6, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 636
    move-object/from16 v4, p0

    .line 638
    iput-object v2, v4, Lgk3;->f:Ljava/lang/Boolean;

    .line 640
    iput-object v8, v4, Lgk3;->i:Lo39;

    .line 642
    iput-wide v12, v4, Lgk3;->j:J

    .line 644
    const/4 v3, 0x4

    .line 645
    iput v3, v4, Lgk3;->k:I

    .line 647
    iget-object v2, v4, Lgk3;->m:Ljava/lang/String;

    .line 649
    const/4 v3, 0x0

    .line 650
    const/16 v5, 0xc

    .line 652
    invoke-static/range {v0 .. v5}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 655
    move-result-object v0

    .line 656
    move-object/from16 v4, v21

    .line 658
    if-ne v0, v4, :cond_1f

    .line 660
    :goto_12
    return-object v4

    .line 661
    :cond_1f
    move-object v0, v8

    .line 662
    :goto_13
    move-object v8, v0

    .line 663
    goto :goto_14

    .line 664
    :cond_20
    move-object/from16 v20, v1

    .line 666
    goto :goto_e

    .line 667
    :cond_21
    :goto_14
    invoke-virtual {v6}, LNextGentXSargent/dex13;->M7()V

    .line 670
    iget v0, v8, Lo39;->f:I

    .line 672
    new-instance v1, Ljava/lang/Integer;

    .line 674
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 677
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    const-string v1, "{0} camada(s) com o arquivo novo"

    .line 683
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 690
    invoke-virtual {v6}, LNextGentXSargent/dex13;->La()I

    .line 693
    invoke-virtual {v6}, LNextGentXSargent/dex13;->ni()V

    .line 696
    iget-object v0, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 698
    if-eqz v0, :cond_22

    .line 700
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 703
    :cond_22
    sget-object v0, Laxa;->a:Laxa;

    .line 705
    return-object v0

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 710
    throw v0
.end method
