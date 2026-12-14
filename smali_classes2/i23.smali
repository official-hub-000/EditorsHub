.class public final Li23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lw08;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ltm;

.field public final synthetic r:Lem6;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ltm;Lem6;ZZLvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li23;->m:Z

    .line 3
    iput-object p2, p0, Li23;->n:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Li23;->o:LNextGentXSargent/dex13;

    .line 7
    iput-object p4, p0, Li23;->p:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Li23;->q:Ltm;

    .line 11
    iput-object p6, p0, Li23;->r:Lem6;

    .line 13
    iput-boolean p7, p0, Li23;->s:Z

    .line 15
    iput-boolean p8, p0, Li23;->t:Z

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Li23;

    .line 3
    iget-boolean v7, p0, Li23;->s:Z

    .line 5
    iget-boolean v8, p0, Li23;->t:Z

    .line 7
    iget-boolean v1, p0, Li23;->m:Z

    .line 9
    iget-object v2, p0, Li23;->n:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Li23;->o:LNextGentXSargent/dex13;

    .line 13
    iget-object v4, p0, Li23;->p:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Li23;->q:Ltm;

    .line 17
    iget-object v6, p0, Li23;->r:Lem6;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Li23;-><init>(ZLjava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ltm;Lem6;ZZLvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Li23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li23;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Li23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li23;->l:I

    .line 5
    iget-object v10, v0, Li23;->p:Ljava/lang/String;

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, v0, Li23;->q:Ltm;

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    sget-object v17, Laxa;->a:Laxa;

    .line 16
    iget-object v11, v0, Li23;->n:Ljava/lang/String;

    .line 18
    iget-boolean v12, v0, Li23;->m:Z

    .line 20
    const/4 v13, 0x1

    .line 21
    iget-object v14, v0, Li23;->o:LNextGentXSargent/dex13;

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v18, 0x0

    .line 26
    sget-object v4, Lh82;->f:Lh82;

    .line 28
    if-eqz v1, :cond_5

    .line 30
    if-eq v1, v13, :cond_4

    .line 32
    if-eq v1, v9, :cond_3

    .line 34
    if-eq v1, v8, :cond_2

    .line 36
    if-eq v1, v7, :cond_1

    .line 38
    if-ne v1, v6, :cond_0

    .line 40
    iget-wide v4, v0, Li23;->k:J

    .line 42
    iget-object v1, v0, Li23;->j:Ljava/lang/String;

    .line 44
    iget-object v6, v0, Li23;->i:Lw08;

    .line 46
    iget-object v7, v0, Li23;->f:Ljava/lang/String;

    .line 48
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    move-object v11, v7

    .line 52
    move-wide v7, v4

    .line 53
    move-object/from16 v5, p1

    .line 55
    goto/16 :goto_9

    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v15

    .line 63
    :cond_1
    iget-wide v7, v0, Li23;->k:J

    .line 65
    iget-object v1, v0, Li23;->i:Lw08;

    .line 67
    iget-object v5, v0, Li23;->f:Ljava/lang/String;

    .line 69
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    move-object v11, v5

    .line 73
    move-object/from16 v5, p1

    .line 75
    goto/16 :goto_6

    .line 77
    :cond_2
    iget-wide v8, v0, Li23;->k:J

    .line 79
    iget-object v1, v0, Li23;->f:Ljava/lang/String;

    .line 81
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    move-object v11, v1

    .line 85
    move-object/from16 v1, p1

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_3
    iget-object v1, v0, Li23;->f:Ljava/lang/String;

    .line 91
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    move-object v11, v1

    .line 95
    move-object/from16 v1, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    move-object/from16 v1, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    if-eqz v12, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iput v13, v0, Li23;->l:I

    .line 112
    invoke-static {v14, v11, v10, v0}, LNextGentXSargent/dex13;->V(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v4, :cond_7

    .line 118
    goto/16 :goto_8

    .line 120
    :cond_7
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 122
    if-nez v1, :cond_8

    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move-object v11, v1

    .line 126
    :goto_1
    new-instance v1, Ls13;

    .line 128
    invoke-direct {v1, v14, v11, v15, v13}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 131
    iput-object v11, v0, Li23;->f:Ljava/lang/String;

    .line 133
    iput v9, v0, Li23;->l:I

    .line 135
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 137
    const-wide/32 v6, 0x15f90

    .line 140
    invoke-virtual {v14, v6, v7, v1, v0}, LNextGentXSargent/dex13;->S4(JLss4;Lwy1;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v4, :cond_9

    .line 146
    goto/16 :goto_8

    .line 148
    :cond_9
    :goto_2
    check-cast v1, Lz03;

    .line 150
    instance-of v6, v1, Lx03;

    .line 152
    if-eqz v6, :cond_a

    .line 154
    invoke-static {v14}, LNextGentXSargent/dex13;->N(LNextGentXSargent/dex13;)V

    .line 157
    return-object v17

    .line 158
    :cond_a
    invoke-interface {v1}, Lz03;->a()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Long;

    .line 164
    if-eqz v1, :cond_b

    .line 166
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 169
    move-result-wide v6

    .line 170
    goto :goto_3

    .line 171
    :cond_b
    move-wide/from16 v6, v18

    .line 173
    :goto_3
    if-eqz v3, :cond_d

    .line 175
    iget-boolean v1, v3, Ltm;->c:Z

    .line 177
    if-ne v1, v13, :cond_d

    .line 179
    sget-object v1, Lvn2;->a:Lxf2;

    .line 181
    sget-object v1, Lhf2;->j:Lhf2;

    .line 183
    new-instance v5, Lgx2;

    .line 185
    const/4 v9, 0x6

    .line 186
    invoke-direct {v5, v14, v11, v15, v9}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 189
    iput-object v11, v0, Li23;->f:Ljava/lang/String;

    .line 191
    iput-wide v6, v0, Li23;->k:J

    .line 193
    iput v8, v0, Li23;->l:I

    .line 195
    invoke-static {v1, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v4, :cond_c

    .line 201
    goto :goto_8

    .line 202
    :cond_c
    move-wide v8, v6

    .line 203
    :goto_4
    check-cast v1, Lw08;

    .line 205
    move-wide v7, v8

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    move-wide v7, v6

    .line 208
    move-object v1, v15

    .line 209
    :goto_5
    if-eqz v12, :cond_e

    .line 211
    move-object v6, v1

    .line 212
    move-object v1, v15

    .line 213
    goto :goto_7

    .line 214
    :cond_e
    sget-object v5, Lvn2;->a:Lxf2;

    .line 216
    sget-object v6, Lhf2;->j:Lhf2;

    .line 218
    new-instance v9, Lgx2;

    .line 220
    const/4 v5, 0x5

    .line 221
    invoke-direct {v9, v14, v11, v15, v5}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 224
    iput-object v11, v0, Li23;->f:Ljava/lang/String;

    .line 226
    iput-object v1, v0, Li23;->i:Lw08;

    .line 228
    iput-wide v7, v0, Li23;->k:J

    .line 230
    const/4 v5, 0x4

    .line 231
    iput v5, v0, Li23;->l:I

    .line 233
    invoke-static {v6, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    if-ne v5, v4, :cond_f

    .line 239
    goto :goto_8

    .line 240
    :cond_f
    :goto_6
    check-cast v5, Ljava/lang/String;

    .line 242
    move-object v6, v1

    .line 243
    move-object v1, v5

    .line 244
    :goto_7
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 246
    invoke-virtual {v14, v2}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 249
    if-eqz v12, :cond_10

    .line 251
    cmp-long v5, v7, v18

    .line 253
    if-gtz v5, :cond_10

    .line 255
    const-string v0, "Esse GIF n\u00e3o abriu como v\u00eddeo \u2014 tente baixar de novo"

    .line 257
    sget-object v1, Lxra;->a:Lxra;

    .line 259
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 266
    return-object v17

    .line 267
    :cond_10
    if-eqz v12, :cond_12

    .line 269
    sget-object v5, Lvn2;->a:Lxf2;

    .line 271
    sget-object v5, Lhf2;->j:Lhf2;

    .line 273
    new-instance v9, Lh23;

    .line 275
    invoke-direct {v9, v11, v15, v2}, Lh23;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 278
    iput-object v11, v0, Li23;->f:Ljava/lang/String;

    .line 280
    iput-object v6, v0, Li23;->i:Lw08;

    .line 282
    iput-object v1, v0, Li23;->j:Ljava/lang/String;

    .line 284
    iput-wide v7, v0, Li23;->k:J

    .line 286
    const/4 v12, 0x5

    .line 287
    iput v12, v0, Li23;->l:I

    .line 289
    invoke-static {v5, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    if-ne v5, v4, :cond_11

    .line 295
    :goto_8
    return-object v4

    .line 296
    :cond_11
    :goto_9
    check-cast v5, Ljava/io/File;

    .line 298
    if-eqz v5, :cond_12

    .line 300
    new-instance v18, Lcom/novaeditor/model/MatteDeVideo;

    .line 302
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    move-result-object v19

    .line 306
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    const/16 v26, 0x1e

    .line 311
    const/16 v27, 0x0

    .line 313
    const/16 v20, 0x0

    .line 315
    const/16 v21, 0x0

    .line 317
    const/16 v22, 0x0

    .line 319
    const/16 v23, 0x0

    .line 321
    const/16 v24, 0x0

    .line 323
    const/16 v25, 0x1

    .line 325
    invoke-direct/range {v18 .. v27}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILre2;)V

    .line 328
    move-object/from16 v16, v6

    .line 330
    move-wide v6, v7

    .line 331
    move-object v12, v11

    .line 332
    goto :goto_a

    .line 333
    :cond_12
    move-object/from16 v16, v6

    .line 335
    move-wide v6, v7

    .line 336
    move-object v12, v11

    .line 337
    move-object/from16 v18, v15

    .line 339
    :goto_a
    const-string v4, "Adicionar v\u00eddeo"

    .line 341
    sget-object v5, Lxra;->a:Lxra;

    .line 343
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v4

    .line 347
    iget-boolean v5, v0, Li23;->m:Z

    .line 349
    iget-object v8, v0, Li23;->o:LNextGentXSargent/dex13;

    .line 351
    iget-object v9, v0, Li23;->r:Lem6;

    .line 353
    iget-boolean v11, v0, Li23;->s:Z

    .line 355
    iget-boolean v15, v0, Li23;->t:Z

    .line 357
    iget-object v0, v0, Li23;->q:Ltm;

    .line 359
    const-string v20, "mutate"

    .line 361
    invoke-static/range {v20 .. v20}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 364
    :try_start_0
    iget-object v2, v14, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 366
    iget-object v13, v14, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 368
    move-object/from16 v22, v0

    .line 370
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 373
    move-result-object v0

    .line 374
    move-object/from16 p1, v1

    .line 376
    iget-object v1, v14, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 378
    if-nez v1, :cond_13

    .line 380
    const/4 v1, 0x0

    .line 381
    :cond_13
    move-object/from16 v23, v3

    .line 383
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    sget-object v0, Lz09;->a:Laa0;

    .line 392
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 395
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v0

    .line 412
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_17

    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 424
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 427
    move-result-object v2

    .line 428
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 430
    if-eqz v3, :cond_15

    .line 432
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 434
    goto :goto_c

    .line 435
    :cond_15
    const/4 v2, 0x0

    .line 436
    :goto_c
    if-eqz v2, :cond_16

    .line 438
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    goto :goto_d

    .line 443
    :cond_16
    const/4 v2, 0x0

    .line 444
    :goto_d
    if-eqz v2, :cond_14

    .line 446
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    goto :goto_b

    .line 450
    :cond_17
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 453
    move-result-object v0

    .line 454
    new-instance v4, Lq39;

    .line 456
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-static {v14, v2, v1, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 464
    move-result-object v1

    .line 465
    move/from16 v21, v2

    .line 467
    new-instance v2, Lg23;

    .line 469
    move-object/from16 p0, v18

    .line 471
    move-object/from16 v18, v1

    .line 473
    move-object v1, v13

    .line 474
    move-object/from16 v13, p0

    .line 476
    move-object/from16 p0, v0

    .line 478
    move-object v3, v14

    .line 479
    move v14, v15

    .line 480
    move-object/from16 v15, v22

    .line 482
    move-object/from16 v28, v23

    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-direct/range {v2 .. v16}, Lg23;-><init>(LNextGentXSargent/dex13;Lq39;ZJLNextGentXSargent/dex13;Lem6;Ljava/lang/String;ZLjava/lang/String;Lcom/novaeditor/model/MatteDeVideo;ZLtm;Lw08;)V

    .line 488
    const/4 v5, 0x1

    .line 489
    invoke-virtual {v1, v5, v0, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 492
    iget-object v2, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 494
    invoke-virtual {v2}, Lj38;->h()J

    .line 497
    move-result-wide v6

    .line 498
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 505
    move-result-wide v8

    .line 506
    cmp-long v2, v6, v8

    .line 508
    if-lez v2, :cond_18

    .line 510
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 517
    move-result-wide v6

    .line 518
    invoke-virtual {v3, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 521
    :cond_18
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 524
    iget-object v2, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 526
    invoke-virtual {v2}, Li38;->h()I

    .line 529
    move-result v2

    .line 530
    add-int/2addr v2, v5

    .line 531
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 534
    iget-object v2, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 536
    invoke-virtual {v2}, Li38;->h()I

    .line 539
    move-result v2

    .line 540
    add-int/2addr v2, v5

    .line 541
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 544
    if-eqz v18, :cond_19

    .line 546
    move-object/from16 v2, v18

    .line 548
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 551
    :cond_19
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 554
    iget-object v2, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 556
    if-eqz v2, :cond_1a

    .line 558
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 561
    :cond_1a
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 564
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 566
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 568
    if-eqz v2, :cond_1b

    .line 570
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_1b

    .line 576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    move-result-object v2

    .line 580
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_1b

    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/lang/String;

    .line 592
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 595
    goto :goto_e

    .line 596
    :cond_1b
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 598
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 600
    if-eqz v2, :cond_1c

    .line 602
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 605
    move-result-object v2

    .line 606
    if-eqz v2, :cond_1c

    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object v2

    .line 612
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_1c

    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/lang/String;

    .line 624
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 627
    goto :goto_f

    .line 628
    :cond_1c
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 630
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 632
    if-eqz v2, :cond_1d

    .line 634
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 637
    move-result-object v2

    .line 638
    if-eqz v2, :cond_1d

    .line 640
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 643
    :cond_1d
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 646
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 653
    move-result-object v2

    .line 654
    new-instance v4, Ljava/util/ArrayList;

    .line 656
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 659
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    move-result-object v2

    .line 663
    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_21

    .line 669
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 675
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 678
    move-result-object v5

    .line 679
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 681
    if-eqz v6, :cond_1f

    .line 683
    move-object v15, v5

    .line 684
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 686
    goto :goto_11

    .line 687
    :cond_1f
    move-object v15, v0

    .line 688
    :goto_11
    if-eqz v15, :cond_20

    .line 690
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 693
    move-result-object v15

    .line 694
    goto :goto_12

    .line 695
    :cond_20
    move-object v15, v0

    .line 696
    :goto_12
    if-eqz v15, :cond_1e

    .line 698
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    goto :goto_10

    .line 702
    :cond_21
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v2, p0

    .line 708
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 711
    move-result-object v0

    .line 712
    move-object v2, v0

    .line 713
    check-cast v2, Ljava/util/Collection;

    .line 715
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_22

    .line 721
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 724
    move-result-object v1

    .line 725
    invoke-static {v3, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 728
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 731
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 734
    move-object/from16 v0, v28

    .line 736
    if-eqz v0, :cond_23

    .line 738
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->L(LNextGentXSargent/dex13;Ltm;)V

    .line 741
    :cond_23
    if-eqz p1, :cond_24

    .line 743
    const-string v0, "Esse v\u00eddeo pode ficar sem imagem: {0}"

    .line 745
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 748
    move-result-object v1

    .line 749
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 756
    :cond_24
    invoke-virtual {v3}, LNextGentXSargent/dex13;->M7()V

    .line 759
    return-object v17

    .line 760
    :catchall_0
    move-exception v0

    .line 761
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 764
    throw v0
.end method
