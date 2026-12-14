.class public final Lx13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lse;

.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ltm;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ltm;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx13;->n:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lx13;->o:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lx13;->p:Ltm;

    .line 7
    iput-object p4, p0, Lx13;->q:Ljava/lang/String;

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
    new-instance v0, Lx13;

    .line 3
    iget-object v3, p0, Lx13;->p:Ltm;

    .line 5
    iget-object v4, p0, Lx13;->q:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lx13;->n:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lx13;->o:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lx13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ltm;Ljava/lang/String;Lvy1;)V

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
    invoke-virtual {p0, p1, p2}, Lx13;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx13;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lx13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx13;->m:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v8, v0, Lx13;->q:Ljava/lang/String;

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Lx13;->n:LNextGentXSargent/dex13;

    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Lh82;->f:Lh82;

    .line 20
    if-eqz v1, :cond_6

    .line 22
    if-eq v1, v9, :cond_5

    .line 24
    if-eq v1, v5, :cond_4

    .line 26
    if-eq v1, v4, :cond_3

    .line 28
    if-eq v1, v3, :cond_1

    .line 30
    if-ne v1, v2, :cond_0

    .line 32
    iget-object v1, v0, Lx13;->l:Ljava/lang/String;

    .line 34
    iget-object v2, v0, Lx13;->k:Ljava/lang/String;

    .line 36
    iget-object v3, v0, Lx13;->j:Landroid/content/Context;

    .line 38
    iget-object v0, v0, Lx13;->i:Lse;

    .line 40
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    move-object v8, v0

    .line 44
    move-object v11, v1

    .line 45
    move-object v10, v2

    .line 46
    move-object v9, v3

    .line 47
    move-object/from16 v0, p1

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    return-object v11

    .line 57
    :cond_1
    iget-object v1, v0, Lx13;->f:Ljava/lang/String;

    .line 59
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v4, p1

    .line 64
    :cond_2
    move-object v14, v1

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    move-object/from16 v1, p1

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    move-object/from16 v1, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    move-object/from16 v1, p1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    sget-object v1, Lvn2;->a:Lxf2;

    .line 91
    sget-object v1, Lhf2;->j:Lhf2;

    .line 93
    new-instance v13, Lgx2;

    .line 95
    invoke-direct {v13, v10, v8, v11, v4}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 98
    iput v9, v0, Lx13;->m:I

    .line 100
    invoke-static {v1, v13, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v12, :cond_7

    .line 106
    goto/16 :goto_4

    .line 108
    :cond_7
    :goto_0
    check-cast v1, Ljava/io/File;

    .line 110
    if-eqz v1, :cond_8

    .line 112
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 114
    invoke-virtual {v10, v6}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 117
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0x68

    .line 132
    iget-object v12, v0, Lx13;->o:Ljava/lang/String;

    .line 134
    const/4 v13, 0x1

    .line 135
    const/4 v14, 0x0

    .line 136
    iget-object v15, v0, Lx13;->p:Ltm;

    .line 138
    const/16 v16, 0x0

    .line 140
    invoke-static/range {v10 .. v18}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 143
    return-object v7

    .line 144
    :cond_8
    sget-object v1, Lvn2;->a:Lxf2;

    .line 146
    sget-object v1, Lhf2;->j:Lhf2;

    .line 148
    new-instance v13, Lgx2;

    .line 150
    invoke-direct {v13, v10, v8, v11, v5}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 153
    iput v5, v0, Lx13;->m:I

    .line 155
    invoke-static {v1, v13, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v12, :cond_9

    .line 161
    goto/16 :goto_4

    .line 163
    :cond_9
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 171
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 173
    invoke-virtual {v10, v6}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 176
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ye(Landroid/net/Uri;)V

    .line 186
    return-object v7

    .line 187
    :cond_a
    iput v4, v0, Lx13;->m:I

    .line 189
    invoke-static {v10, v8, v0}, LNextGentXSargent/dex13;->v0(LNextGentXSargent/dex13;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v12, :cond_b

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 198
    if-nez v1, :cond_c

    .line 200
    move-object v1, v8

    .line 201
    :cond_c
    new-instance v4, Lv13;

    .line 203
    invoke-direct {v4, v10, v1, v11, v6}, Lv13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 206
    iput-object v1, v0, Lx13;->f:Ljava/lang/String;

    .line 208
    iput v3, v0, Lx13;->m:I

    .line 210
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 212
    const-wide/32 v13, 0x15f90

    .line 215
    invoke-virtual {v10, v13, v14, v4, v0}, LNextGentXSargent/dex13;->S4(JLss4;Lwy1;)Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v12, :cond_2

    .line 221
    goto :goto_4

    .line 222
    :goto_3
    check-cast v4, Lz03;

    .line 224
    instance-of v1, v4, Lx03;

    .line 226
    if-eqz v1, :cond_d

    .line 228
    invoke-static {v10}, LNextGentXSargent/dex13;->N(LNextGentXSargent/dex13;)V

    .line 231
    return-object v7

    .line 232
    :cond_d
    invoke-interface {v4}, Lz03;->a()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v17, v1

    .line 238
    check-cast v17, Lgt6;

    .line 240
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 242
    invoke-virtual {v10, v6}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 245
    if-nez v17, :cond_f

    .line 247
    const-string v1, "N\u00e3o consegui abrir a imagem"

    .line 249
    sget-object v4, Lxra;->a:Lxra;

    .line 251
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 258
    sget-object v1, Lse;->c0:Lse;

    .line 260
    iget-object v4, v10, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 262
    iput-object v11, v0, Lx13;->f:Ljava/lang/String;

    .line 264
    iput-object v1, v0, Lx13;->i:Lse;

    .line 266
    iput-object v4, v0, Lx13;->j:Landroid/content/Context;

    .line 268
    const-string v5, "falha ao importar"

    .line 270
    iput-object v5, v0, Lx13;->k:Ljava/lang/String;

    .line 272
    const-string v6, "Imagem n\u00e3o decodificou"

    .line 274
    iput-object v6, v0, Lx13;->l:Ljava/lang/String;

    .line 276
    iput v2, v0, Lx13;->m:I

    .line 278
    sget-object v2, Lvn2;->a:Lxf2;

    .line 280
    sget-object v2, Lhf2;->j:Lhf2;

    .line 282
    new-instance v9, Lv23;

    .line 284
    invoke-direct {v9, v10, v8, v11, v3}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 287
    invoke-static {v2, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v12, :cond_e

    .line 293
    :goto_4
    return-object v12

    .line 294
    :cond_e
    move-object v8, v1

    .line 295
    move-object v9, v4

    .line 296
    move-object v10, v5

    .line 297
    move-object v11, v6

    .line 298
    :goto_5
    move-object v13, v0

    .line 299
    check-cast v13, Ljava/lang/String;

    .line 301
    const/16 v14, 0x8

    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-static/range {v8 .. v14}, Lse;->G(Lse;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 307
    return-object v7

    .line 308
    :cond_f
    const-string v1, "Adicionar imagem"

    .line 310
    sget-object v2, Lxra;->a:Lxra;

    .line 312
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    iget-object v13, v0, Lx13;->o:Ljava/lang/String;

    .line 318
    iget-object v2, v0, Lx13;->p:Ltm;

    .line 320
    const-string v3, "mutate"

    .line 322
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 325
    :try_start_0
    iget-object v3, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 327
    iget-object v4, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 329
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 332
    move-result-object v5

    .line 333
    iget-object v8, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 335
    if-nez v8, :cond_10

    .line 337
    move-object v8, v11

    .line 338
    :cond_10
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v3, v5, v1, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    sget-object v3, Lz09;->a:Laa0;

    .line 347
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 357
    move-result-object v1

    .line 358
    new-instance v3, Ljava/util/ArrayList;

    .line 360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 363
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v1

    .line 367
    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_14

    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 379
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 382
    move-result-object v5

    .line 383
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 385
    if-eqz v8, :cond_12

    .line 387
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 389
    goto :goto_7

    .line 390
    :cond_12
    move-object v5, v11

    .line 391
    :goto_7
    if-eqz v5, :cond_13

    .line 393
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 396
    move-result-object v5

    .line 397
    goto :goto_8

    .line 398
    :cond_13
    move-object v5, v11

    .line 399
    :goto_8
    if-eqz v5, :cond_11

    .line 401
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    goto :goto_6

    .line 405
    :cond_14
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 408
    move-result-object v1

    .line 409
    new-instance v12, Lq39;

    .line 411
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 414
    invoke-static {v10, v9, v6, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 417
    move-result-object v3

    .line 418
    move-object v5, v11

    .line 419
    move-object v11, v10

    .line 420
    new-instance v10, Lw13;

    .line 422
    move-object v15, v11

    .line 423
    move-object/from16 v16, v2

    .line 425
    invoke-direct/range {v10 .. v17}, Lw13;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ltm;Lgt6;)V

    .line 428
    invoke-virtual {v4, v9, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 431
    iget-object v2, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 433
    invoke-virtual {v2}, Lj38;->h()J

    .line 436
    move-result-wide v13

    .line 437
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 444
    move-result-wide v15

    .line 445
    cmp-long v2, v13, v15

    .line 447
    if-lez v2, :cond_15

    .line 449
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 456
    move-result-wide v13

    .line 457
    invoke-virtual {v11, v13, v14}, LNextGentXSargent/dex13;->Eg(J)V

    .line 460
    :cond_15
    invoke-virtual {v11, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 463
    iget-object v2, v11, LNextGentXSargent/dex13;->a0:Li38;

    .line 465
    invoke-virtual {v2}, Li38;->h()I

    .line 468
    move-result v2

    .line 469
    add-int/2addr v2, v9

    .line 470
    invoke-virtual {v11, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 473
    iget-object v2, v11, LNextGentXSargent/dex13;->p:Li38;

    .line 475
    invoke-virtual {v2}, Li38;->h()I

    .line 478
    move-result v2

    .line 479
    add-int/2addr v2, v9

    .line 480
    invoke-virtual {v11, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 483
    if-eqz v3, :cond_16

    .line 485
    invoke-static {v11, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 488
    :cond_16
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Hf()V

    .line 491
    iget-object v2, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 493
    if-eqz v2, :cond_17

    .line 495
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 498
    :cond_17
    invoke-virtual {v11}, LNextGentXSargent/dex13;->e5()V

    .line 501
    iget-object v2, v12, Lq39;->f:Ljava/lang/Object;

    .line 503
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 505
    if-eqz v2, :cond_18

    .line 507
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_18

    .line 513
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v2

    .line 517
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_18

    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/String;

    .line 529
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 532
    goto :goto_9

    .line 533
    :cond_18
    iget-object v2, v12, Lq39;->f:Ljava/lang/Object;

    .line 535
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 537
    if-eqz v2, :cond_19

    .line 539
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 542
    move-result-object v2

    .line 543
    if-eqz v2, :cond_19

    .line 545
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    move-result-object v2

    .line 549
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_19

    .line 555
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/lang/String;

    .line 561
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 564
    goto :goto_a

    .line 565
    :cond_19
    iget-object v2, v12, Lq39;->f:Ljava/lang/Object;

    .line 567
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 569
    if-eqz v2, :cond_1a

    .line 571
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_1a

    .line 577
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 580
    :cond_1a
    invoke-static {v11}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 583
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Ljava/util/ArrayList;

    .line 593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    move-result-object v2

    .line 600
    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1e

    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 612
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    move-result-object v6

    .line 616
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 618
    if-eqz v8, :cond_1c

    .line 620
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 622
    goto :goto_c

    .line 623
    :cond_1c
    move-object v6, v5

    .line 624
    :goto_c
    if-eqz v6, :cond_1d

    .line 626
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 629
    move-result-object v6

    .line 630
    goto :goto_d

    .line 631
    :cond_1d
    move-object v6, v5

    .line 632
    :goto_d
    if-eqz v6, :cond_1b

    .line 634
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    goto :goto_b

    .line 638
    :cond_1e
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    move-result-object v1

    .line 646
    move-object v2, v1

    .line 647
    check-cast v2, Ljava/util/Collection;

    .line 649
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_1f

    .line 655
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 658
    move-result-object v2

    .line 659
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 662
    invoke-static {v11, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 668
    iget-object v0, v0, Lx13;->p:Ltm;

    .line 670
    if-eqz v0, :cond_20

    .line 672
    invoke-static {v11, v0}, LNextGentXSargent/dex13;->L(LNextGentXSargent/dex13;Ltm;)V

    .line 675
    :cond_20
    return-object v7

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 680
    throw v0
.end method
