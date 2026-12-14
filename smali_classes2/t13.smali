.class public final Lt13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lse;

.field public i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lem6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lem6;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt13;->m:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lt13;->n:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lt13;->o:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lt13;->p:Lem6;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lt13;

    .line 3
    iget-object v3, p0, Lt13;->o:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lt13;->p:Lem6;

    .line 7
    iget-object v1, p0, Lt13;->m:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lt13;->n:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lem6;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lt13;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt13;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lt13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt13;->l:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v7, v0, Lt13;->p:Lem6;

    .line 9
    const/4 v10, 0x0

    .line 10
    sget-object v11, Laxa;->a:Laxa;

    .line 12
    iget-object v6, v0, Lt13;->n:Ljava/lang/String;

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v14, v0, Lt13;->m:LNextGentXSargent/dex13;

    .line 18
    sget-object v13, Lh82;->f:Lh82;

    .line 20
    if-eqz v1, :cond_3

    .line 22
    if-eq v1, v12, :cond_2

    .line 24
    if-eq v1, v3, :cond_1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    iget-object v1, v0, Lt13;->k:Ljava/lang/String;

    .line 30
    iget-object v2, v0, Lt13;->j:Ljava/lang/String;

    .line 32
    iget-object v3, v0, Lt13;->i:Landroid/content/Context;

    .line 34
    iget-object v0, v0, Lt13;->f:Lse;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object v4, v3

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v4

    .line 42
    move-object v4, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object/from16 v0, p1

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v1, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    move-object/from16 v1, p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    sget-object v1, Lvn2;->a:Lxf2;

    .line 72
    sget-object v1, Lhf2;->j:Lhf2;

    .line 74
    new-instance v4, Lgx2;

    .line 76
    invoke-direct {v4, v14, v6, v8, v12}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 79
    iput v12, v0, Lt13;->l:I

    .line 81
    invoke-static {v1, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v13, :cond_4

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 99
    invoke-virtual {v14, v10}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 102
    iget-object v0, v0, Lt13;->o:Ljava/lang/String;

    .line 104
    invoke-virtual {v14, v6, v0}, LNextGentXSargent/dex13;->R1(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return-object v11

    .line 108
    :cond_5
    invoke-static {v14}, Lu3b;->a(Lr3b;)Lve1;

    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Lq13;

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v5, v14

    .line 116
    invoke-direct/range {v4 .. v9}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 119
    invoke-static {v1, v8, v8, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 122
    new-instance v1, Ls13;

    .line 124
    invoke-direct {v1, v14, v6, v8, v10}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 127
    iput v3, v0, Lt13;->l:I

    .line 129
    const-wide/32 v3, 0x15f90

    .line 132
    invoke-virtual {v14, v3, v4, v1, v0}, LNextGentXSargent/dex13;->S4(JLss4;Lwy1;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v13, :cond_6

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_1
    check-cast v1, Lz03;

    .line 141
    instance-of v3, v1, Lx03;

    .line 143
    if-eqz v3, :cond_7

    .line 145
    invoke-static {v14}, LNextGentXSargent/dex13;->N(LNextGentXSargent/dex13;)V

    .line 148
    return-object v11

    .line 149
    :cond_7
    invoke-interface {v1}, Lz03;->a()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Long;

    .line 155
    const-wide/16 v3, 0x0

    .line 157
    if-eqz v1, :cond_8

    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    move-result-wide v15

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move-wide v15, v3

    .line 165
    :goto_2
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 167
    invoke-virtual {v14, v10}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 170
    cmp-long v1, v15, v3

    .line 172
    if-gtz v1, :cond_a

    .line 174
    const-string v1, "N\u00e3o consegui ler esse \u00e1udio"

    .line 176
    sget-object v3, Lxra;->a:Lxra;

    .line 178
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v14, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 185
    sget-object v1, Lse;->c0:Lse;

    .line 187
    iget-object v3, v14, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 189
    iput-object v1, v0, Lt13;->f:Lse;

    .line 191
    iput-object v3, v0, Lt13;->i:Landroid/content/Context;

    .line 193
    const-string v4, "falha ao importar"

    .line 195
    iput-object v4, v0, Lt13;->j:Ljava/lang/String;

    .line 197
    const-string v5, "\u00c1udio sem dura\u00e7\u00e3o"

    .line 199
    iput-object v5, v0, Lt13;->k:Ljava/lang/String;

    .line 201
    iput v2, v0, Lt13;->l:I

    .line 203
    sget-object v2, Lvn2;->a:Lxf2;

    .line 205
    sget-object v2, Lhf2;->j:Lhf2;

    .line 207
    new-instance v7, Lv23;

    .line 209
    const/4 v9, 0x4

    .line 210
    invoke-direct {v7, v14, v6, v8, v9}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 213
    invoke-static {v2, v7, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v13, :cond_9

    .line 219
    :goto_3
    return-object v13

    .line 220
    :cond_9
    move-object v2, v3

    .line 221
    move-object v3, v4

    .line 222
    move-object v4, v5

    .line 223
    :goto_4
    move-object v6, v0

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 226
    const/16 v7, 0x8

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v1 .. v7}, Lse;->G(Lse;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 232
    return-object v11

    .line 233
    :cond_a
    const-wide/32 v1, 0xf4240

    .line 236
    cmp-long v5, v15, v1

    .line 238
    if-gez v5, :cond_b

    .line 240
    move-wide/from16 v22, v1

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    move-wide/from16 v22, v15

    .line 245
    :goto_5
    const-wide/32 v1, 0x186a0

    .line 248
    if-eqz v7, :cond_c

    .line 250
    iget-wide v3, v7, Lem6;->f:J

    .line 252
    const-wide/16 v17, 0x0

    .line 254
    sub-long v19, v22, v1

    .line 256
    move-wide v15, v3

    .line 257
    invoke-static/range {v15 .. v20}, Ldm8;->J(JJJ)J

    .line 260
    move-result-wide v3

    .line 261
    :cond_c
    move-wide/from16 v20, v3

    .line 263
    if-eqz v7, :cond_e

    .line 265
    iget-wide v3, v7, Lem6;->i:J

    .line 267
    cmp-long v5, v3, v22

    .line 269
    if-lez v5, :cond_d

    .line 271
    move-wide/from16 v3, v22

    .line 273
    :cond_d
    sub-long v3, v3, v20

    .line 275
    goto :goto_6

    .line 276
    :cond_e
    move-wide/from16 v3, v22

    .line 278
    :goto_6
    cmp-long v5, v3, v1

    .line 280
    if-gez v5, :cond_f

    .line 282
    move-wide/from16 v16, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move-wide/from16 v16, v3

    .line 287
    :goto_7
    const-string v1, "Adicionar \u00e1udio"

    .line 289
    sget-object v2, Lxra;->a:Lxra;

    .line 291
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v0, Lt13;->o:Ljava/lang/String;

    .line 297
    iget-object v3, v0, Lt13;->n:Ljava/lang/String;

    .line 299
    iget-object v0, v0, Lt13;->m:LNextGentXSargent/dex13;

    .line 301
    const-string v4, "mutate"

    .line 303
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 306
    :try_start_0
    iget-object v4, v14, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 308
    iget-object v5, v14, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 310
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 313
    move-result-object v6

    .line 314
    iget-object v7, v14, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 316
    if-nez v7, :cond_10

    .line 318
    move-object v7, v8

    .line 319
    :cond_10
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v4, v6, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    sget-object v4, Lz09;->a:Laa0;

    .line 328
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 338
    move-result-object v1

    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v1

    .line 348
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_14

    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 360
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 363
    move-result-object v6

    .line 364
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 366
    if-eqz v7, :cond_12

    .line 368
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 370
    goto :goto_9

    .line 371
    :cond_12
    move-object v6, v8

    .line 372
    :goto_9
    if-eqz v6, :cond_13

    .line 374
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    goto :goto_a

    .line 379
    :cond_13
    move-object v6, v8

    .line 380
    :goto_a
    if-eqz v6, :cond_11

    .line 382
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    goto :goto_8

    .line 386
    :cond_14
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 389
    move-result-object v1

    .line 390
    new-instance v15, Lq39;

    .line 392
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 395
    invoke-static {v14, v12, v10, v12}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 398
    move-result-object v4

    .line 399
    new-instance v13, Lr13;

    .line 401
    move-object/from16 v24, v0

    .line 403
    move-object/from16 v18, v2

    .line 405
    move-object/from16 v19, v3

    .line 407
    invoke-direct/range {v13 .. v24}, Lr13;-><init>(LNextGentXSargent/dex13;Lq39;JLjava/lang/String;Ljava/lang/String;JJLNextGentXSargent/dex13;)V

    .line 410
    invoke-virtual {v5, v12, v8, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 413
    iget-object v0, v14, LNextGentXSargent/dex13;->l:Lj38;

    .line 415
    invoke-virtual {v0}, Lj38;->h()J

    .line 418
    move-result-wide v2

    .line 419
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 426
    move-result-wide v6

    .line 427
    cmp-long v0, v2, v6

    .line 429
    if-lez v0, :cond_15

    .line 431
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v14, v2, v3}, LNextGentXSargent/dex13;->Eg(J)V

    .line 442
    :cond_15
    invoke-virtual {v14, v12}, LNextGentXSargent/dex13;->ih(Z)V

    .line 445
    iget-object v0, v14, LNextGentXSargent/dex13;->a0:Li38;

    .line 447
    invoke-virtual {v0}, Li38;->h()I

    .line 450
    move-result v0

    .line 451
    add-int/2addr v0, v12

    .line 452
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 455
    iget-object v0, v14, LNextGentXSargent/dex13;->p:Li38;

    .line 457
    invoke-virtual {v0}, Li38;->h()I

    .line 460
    move-result v0

    .line 461
    add-int/2addr v0, v12

    .line 462
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 465
    if-eqz v4, :cond_16

    .line 467
    invoke-static {v14, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 470
    :cond_16
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Hf()V

    .line 473
    iget-object v0, v14, LNextGentXSargent/dex13;->u:Lkl;

    .line 475
    if-eqz v0, :cond_17

    .line 477
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 480
    :cond_17
    invoke-virtual {v14}, LNextGentXSargent/dex13;->e5()V

    .line 483
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    .line 485
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 487
    if-eqz v0, :cond_18

    .line 489
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_18

    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    move-result-object v0

    .line 499
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_18

    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/String;

    .line 511
    invoke-virtual {v14, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 514
    goto :goto_b

    .line 515
    :cond_18
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    .line 517
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 519
    if-eqz v0, :cond_19

    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_19

    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    move-result-object v0

    .line 531
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_19

    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/lang/String;

    .line 543
    invoke-virtual {v14, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 546
    goto :goto_c

    .line 547
    :cond_19
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    .line 549
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 551
    if-eqz v0, :cond_1a

    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_1a

    .line 559
    invoke-static {v14, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 562
    :cond_1a
    invoke-static {v14}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 565
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 572
    move-result-object v0

    .line 573
    new-instance v2, Ljava/util/ArrayList;

    .line 575
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v0

    .line 582
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_1e

    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 594
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 597
    move-result-object v3

    .line 598
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 600
    if-eqz v4, :cond_1c

    .line 602
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 604
    goto :goto_e

    .line 605
    :cond_1c
    move-object v3, v8

    .line 606
    :goto_e
    if-eqz v3, :cond_1d

    .line 608
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 611
    move-result-object v3

    .line 612
    goto :goto_f

    .line 613
    :cond_1d
    move-object v3, v8

    .line 614
    :goto_f
    if-eqz v3, :cond_1b

    .line 616
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    goto :goto_d

    .line 620
    :cond_1e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 627
    move-result-object v0

    .line 628
    move-object v1, v0

    .line 629
    check-cast v1, Ljava/util/Collection;

    .line 631
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_1f

    .line 637
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 640
    move-result-object v1

    .line 641
    invoke-static {v14, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 644
    invoke-static {v14, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 650
    invoke-virtual {v14}, LNextGentXSargent/dex13;->L7()V

    .line 653
    return-object v11

    .line 654
    :catchall_0
    move-exception v0

    .line 655
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 658
    throw v0
.end method
