.class public final synthetic Lk12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lk12;->j:Lhs4;

    .line 9
    iput-object p1, p0, Lk12;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 0

    .line 12
    iput p3, p0, Lk12;->f:I

    iput-object p1, p0, Lk12;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lk12;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk12;->f:I

    .line 5
    const-string v2, "V\u00eddeo"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lk12;->i:LNextGentXSargent/dex13;

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object v6, v0, Lk12;->j:Lhs4;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Lzw5;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 27
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    return-object v5

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lgu4;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, v0, Lgu4;->a:Ljava/lang/String;

    .line 40
    sget-object v1, Lxra;->a:Lxra;

    .line 42
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 48
    invoke-virtual {v4, v0, v1, v3}, LNextGentXSargent/dex13;->Kf(Ljava/lang/String;Ljava/lang/String;Ld13;)V

    .line 51
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lgu4;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-boolean v3, v1, Lgu4;->b:Z

    .line 64
    iget-object v8, v1, Lgu4;->a:Ljava/lang/String;

    .line 66
    iget-object v7, v0, Lk12;->i:LNextGentXSargent/dex13;

    .line 68
    if-eqz v3, :cond_0

    .line 70
    sget-object v0, Lxra;->a:Lxra;

    .line 72
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v15, 0x7c

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v7 .. v15}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string v0, "Imagem"

    .line 89
    sget-object v1, Lxra;->a:Lxra;

    .line 91
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-static {v7, v8, v0, v1}, LNextGentXSargent/dex13;->u1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    :goto_0
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 102
    return-object v5

    .line 103
    :pswitch_2
    move-object/from16 v1, p1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v8, v0, Lk12;->i:LNextGentXSargent/dex13;

    .line 112
    iget-object v0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 114
    invoke-virtual {v8}, LNextGentXSargent/dex13;->b8()Lbu0;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v1}, Lbu0;->a(Ljava/lang/String;)Llda;

    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_1

    .line 124
    goto/16 :goto_c

    .line 126
    :cond_1
    iget-object v1, v11, Llda;->d:Ljava/lang/String;

    .line 128
    new-instance v10, Lq39;

    .line 130
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 133
    sget-object v2, Llu3;->f:Llu3;

    .line 135
    iput-object v2, v10, Lq39;->f:Ljava/lang/Object;

    .line 137
    new-instance v13, Lq39;

    .line 139
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 142
    const-string v2, "Aplicar template"

    .line 144
    sget-object v4, Lxra;->a:Lxra;

    .line 146
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    const-string v4, "mutate"

    .line 152
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    :try_start_0
    iget-object v4, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 160
    move-result-object v7

    .line 161
    iget-object v9, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 163
    if-nez v9, :cond_2

    .line 165
    move-object v9, v3

    .line 166
    :cond_2
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v4, v7, v2, v9, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object v4, Lz09;->a:Laa0;

    .line 175
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 185
    move-result-object v2

    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v2

    .line 195
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_6

    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 207
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 210
    move-result-object v7

    .line 211
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 213
    if-eqz v9, :cond_4

    .line 215
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-object v7, v3

    .line 219
    :goto_2
    if-eqz v7, :cond_5

    .line 221
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object v7, v3

    .line 227
    :goto_3
    if-eqz v7, :cond_3

    .line 229
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 236
    move-result-object v2

    .line 237
    new-instance v9, Lq39;

    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 242
    const/4 v4, 0x1

    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v8, v4, v7, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 247
    move-result-object v14

    .line 248
    new-instance v7, Ly53;

    .line 250
    move-object v12, v8

    .line 251
    invoke-direct/range {v7 .. v13}, Ly53;-><init>(LNextGentXSargent/dex13;Lq39;Lq39;Llda;LNextGentXSargent/dex13;Lq39;)V

    .line 254
    invoke-virtual {v0, v4, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 257
    iget-object v7, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 259
    invoke-virtual {v7}, Lj38;->h()J

    .line 262
    move-result-wide v15

    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 270
    move-result-wide v17

    .line 271
    cmp-long v7, v15, v17

    .line 273
    if-lez v7, :cond_7

    .line 275
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 282
    move-result-wide v3

    .line 283
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 286
    const/4 v3, 0x1

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    move v3, v4

    .line 289
    :goto_4
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 292
    iget-object v4, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 294
    invoke-virtual {v4}, Li38;->h()I

    .line 297
    move-result v4

    .line 298
    add-int/2addr v4, v3

    .line 299
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 302
    iget-object v4, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 304
    invoke-virtual {v4}, Li38;->h()I

    .line 307
    move-result v4

    .line 308
    add-int/2addr v4, v3

    .line 309
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 312
    if-eqz v14, :cond_8

    .line 314
    invoke-static {v8, v14}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 317
    :cond_8
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 320
    iget-object v3, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 322
    if-eqz v3, :cond_9

    .line 324
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 327
    :cond_9
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 330
    iget-object v3, v9, Lq39;->f:Ljava/lang/Object;

    .line 332
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 334
    if-eqz v3, :cond_a

    .line 336
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_a

    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v3

    .line 346
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_a

    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 358
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    iget-object v3, v9, Lq39;->f:Ljava/lang/Object;

    .line 364
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 366
    if-eqz v3, :cond_b

    .line 368
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_b

    .line 374
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v3

    .line 378
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_b

    .line 384
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 390
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 393
    goto :goto_6

    .line 394
    :cond_b
    iget-object v3, v9, Lq39;->f:Ljava/lang/Object;

    .line 396
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 398
    if-eqz v3, :cond_c

    .line 400
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_c

    .line 406
    invoke-static {v8, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 409
    :cond_c
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 422
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 425
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v3

    .line 429
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_10

    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 441
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 444
    move-result-object v7

    .line 445
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 447
    if-eqz v9, :cond_e

    .line 449
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 451
    goto :goto_8

    .line 452
    :cond_e
    const/4 v7, 0x0

    .line 453
    :goto_8
    if-eqz v7, :cond_f

    .line 455
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 458
    move-result-object v7

    .line 459
    goto :goto_9

    .line 460
    :cond_f
    const/4 v7, 0x0

    .line 461
    :goto_9
    if-eqz v7, :cond_d

    .line 463
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_7

    .line 467
    :cond_10
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 474
    move-result-object v2

    .line 475
    move-object v3, v2

    .line 476
    check-cast v3, Ljava/util/Collection;

    .line 478
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_11

    .line 484
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 487
    move-result-object v0

    .line 488
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 491
    invoke-static {v8, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 497
    iget-object v0, v13, Lq39;->f:Ljava/lang/Object;

    .line 499
    if-eqz v0, :cond_12

    .line 501
    iget-object v1, v11, Llda;->b:Ljava/lang/String;

    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 505
    const-string v3, "template "

    .line 507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    const-string v1, ": "

    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    const-string v1, "Templates"

    .line 527
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    const-string v0, "N\u00e3o consegui aplicar o template"

    .line 532
    sget-object v1, Lxra;->a:Lxra;

    .line 534
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 541
    goto :goto_c

    .line 542
    :cond_12
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 544
    check-cast v0, Ljava/lang/Iterable;

    .line 546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    move-result-object v0

    .line 550
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_14

    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    move-object v3, v2

    .line 561
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 563
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 566
    move-result-object v3

    .line 567
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 569
    if-eqz v3, :cond_13

    .line 571
    move-object v3, v2

    .line 572
    goto :goto_a

    .line 573
    :cond_14
    const/4 v3, 0x0

    .line 574
    :goto_a
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 576
    if-nez v3, :cond_15

    .line 578
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 580
    check-cast v0, Ljava/util/List;

    .line 582
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 585
    move-result-object v0

    .line 586
    move-object v3, v0

    .line 587
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 589
    :cond_15
    if-eqz v3, :cond_16

    .line 591
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 598
    :cond_16
    invoke-virtual {v8}, LNextGentXSargent/dex13;->M8()Z

    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_17

    .line 604
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_17

    .line 610
    goto :goto_b

    .line 611
    :cond_17
    iget-object v1, v11, Llda;->c:Ljava/lang/String;

    .line 613
    :goto_b
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    const-string v1, "Template: {0}"

    .line 619
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 626
    :goto_c
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 629
    return-object v5

    .line 630
    :catchall_0
    move-exception v0

    .line 631
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 634
    throw v0

    .line 635
    :pswitch_3
    move-object/from16 v1, p1

    .line 637
    check-cast v1, Luo4;

    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    iget-object v2, v1, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 644
    iget-object v13, v0, Lk12;->i:LNextGentXSargent/dex13;

    .line 646
    if-eqz v2, :cond_18

    .line 648
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 654
    const/4 v12, 0x0

    .line 655
    invoke-virtual {v13, v0, v12}, LNextGentXSargent/dex13;->M1(Ljava/lang/String;Lak7;)V

    .line 658
    goto :goto_d

    .line 659
    :cond_18
    iget-object v14, v1, Luo4;->b:Ljava/lang/String;

    .line 661
    iget-object v15, v1, Luo4;->a:Ljava/lang/String;

    .line 663
    iget v0, v1, Luo4;->c:I

    .line 665
    iget v2, v1, Luo4;->d:F

    .line 667
    iget v3, v1, Luo4;->e:F

    .line 669
    iget v4, v1, Luo4;->f:F

    .line 671
    iget v1, v1, Luo4;->g:F

    .line 673
    const/16 v22, 0x0

    .line 675
    const/16 v23, 0x180

    .line 677
    const/16 v21, 0x0

    .line 679
    move/from16 v16, v0

    .line 681
    move/from16 v20, v1

    .line 683
    move/from16 v17, v2

    .line 685
    move/from16 v18, v3

    .line 687
    move/from16 v19, v4

    .line 689
    invoke-static/range {v13 .. v23}, LNextGentXSargent/dex13;->B1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;IFFFFLcom/novaeditor/model/Vec2;Lak7;I)V

    .line 692
    :goto_d
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 695
    return-object v5

    .line 696
    :pswitch_4
    move-object/from16 v0, p1

    .line 698
    check-cast v0, Ljava/util/List;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->I1(Ljava/util/List;)V

    .line 706
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 709
    return-object v5

    .line 710
    :pswitch_5
    move-object/from16 v0, p1

    .line 712
    check-cast v0, Lfu4;

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    iget-object v1, v0, Lfu4;->a:Ljava/lang/String;

    .line 719
    iget-object v0, v0, Lfu4;->b:Ljava/lang/String;

    .line 721
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-virtual {v4, v1, v0, v12}, LNextGentXSargent/dex13;->q1(Ljava/lang/String;Ljava/lang/String;Lem6;)V

    .line 727
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 730
    return-object v5

    .line 731
    :pswitch_6
    move-object/from16 v0, p1

    .line 733
    check-cast v0, Ljava/lang/String;

    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 744
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 747
    return-object v5

    .line 748
    :pswitch_7
    move-object/from16 v0, p1

    .line 750
    check-cast v0, Lzw5;

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 758
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 761
    return-object v5

    .line 762
    :pswitch_8
    move-object/from16 v0, p1

    .line 764
    check-cast v0, Ljava/lang/Integer;

    .line 766
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 769
    move-result v0

    .line 770
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 773
    if-nez v0, :cond_19

    .line 775
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 777
    goto :goto_e

    .line 778
    :cond_19
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 780
    :goto_e
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->N5(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 783
    return-object v5

    nop

    .line 785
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
