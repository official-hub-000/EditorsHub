.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Lfn8;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lww9;

.field public final synthetic l:Z

.field public final synthetic m:Lke0;

.field public final synthetic n:Ltj;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Lfn8;LNextGentXSargent/dex13;Lww9;ZLke0;Ltj;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvk;->f:Ly67;

    .line 6
    iput-object p2, p0, Lvk;->i:Lfn8;

    .line 8
    iput-object p3, p0, Lvk;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lvk;->k:Lww9;

    .line 12
    iput-boolean p5, p0, Lvk;->l:Z

    .line 14
    iput-object p6, p0, Lvk;->m:Lke0;

    .line 16
    iput-object p7, p0, Lvk;->n:Ltj;

    .line 18
    iput-object p8, p0, Lvk;->o:Ly67;

    .line 20
    iput-object p9, p0, Lvk;->p:Ly67;

    .line 22
    iput-object p10, p0, Lvk;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvk;->j:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    iget-object v9, v0, Lvk;->f:Ly67;

    .line 9
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Leha;

    .line 15
    iget-object v3, v3, Leha;->a:Ls10;

    .line 17
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 19
    iget-object v10, v0, Lvk;->o:Ly67;

    .line 21
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lo07;

    .line 27
    const/4 v6, 0x3

    .line 28
    const-string v14, ""

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v4, :cond_8

    .line 33
    iget-object v5, v0, Lvk;->i:Lfn8;

    .line 35
    if-nez v5, :cond_0

    .line 37
    goto/16 :goto_9

    .line 39
    :cond_0
    move-object v7, v2

    .line 40
    iget-object v2, v5, Lfn8;->b:Lbz6;

    .line 42
    if-nez v2, :cond_1

    .line 44
    goto/16 :goto_9

    .line 46
    :cond_1
    iget-boolean v8, v5, Lfn8;->g:Z

    .line 48
    if-nez v8, :cond_2

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_2
    iget-object v8, v2, Lbz6;->l:Ljava/lang/String;

    .line 54
    const-string v11, "nao"

    .line 56
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_3

    .line 62
    invoke-static {v3}, Lek5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v3, v14

    .line 68
    :goto_0
    iget-object v4, v4, Lo07;->a:Ln5a;

    .line 70
    iget-object v8, v5, Lfn8;->c:Ljava/util/Map;

    .line 72
    iget-boolean v5, v5, Lfn8;->d:Z

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v11, v2, Lbz6;->a:Ljava/lang/String;

    .line 79
    :try_start_0
    iget-object v12, v1, LNextGentXSargent/dex13;->Z3:Ld4a;

    .line 81
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Landroid/content/SharedPreferences;

    .line 87
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    move-result-object v12

    .line 91
    iget-object v13, v4, Ln5a;->f:Ljava/lang/String;

    .line 93
    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    move-result-object v12

    .line 97
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :catchall_0
    invoke-virtual {v1}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 103
    move-result-object v12

    .line 104
    if-eqz v12, :cond_4

    .line 106
    iget-object v13, v12, Lyz2;->a:Ljava/lang/String;

    .line 108
    if-eqz v13, :cond_4

    .line 110
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_4

    .line 120
    invoke-virtual {v1, v13}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 123
    :cond_4
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 126
    move-result-object v7

    .line 127
    if-eqz v12, :cond_5

    .line 129
    iget-object v12, v12, Lyz2;->b:Ljava/lang/String;

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v12, v15

    .line 133
    :goto_1
    iget-object v7, v7, Lyv4;->u:Ll38;

    .line 135
    invoke-virtual {v7, v12}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v1, v15}, LNextGentXSargent/dex13;->vh(Lyz2;)V

    .line 141
    const-string v7, "nova-rapido"

    .line 143
    invoke-static {v11, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 149
    invoke-static {v8}, Lzi8;->B(Ljava/util/Map;)Lt07;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v8}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v2, v3}, LNextGentXSargent/dex13;->ad(Lt07;Lbp;)V

    .line 160
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lyv4;->i()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_6

    .line 174
    const-string v1, "Melhorando o v\u00eddeo. Pode continuar: a camada \u00e9 trocada quando ficar pronto."

    .line 176
    sget-object v3, Lxra;->a:Lxra;

    .line 178
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    :cond_6
    invoke-virtual {v2, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 189
    move-result-object v7

    .line 190
    iget-object v11, v2, Lbz6;->d:Ljava/lang/String;

    .line 192
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    const-string v12, "Gerando com {0}. Pode continuar editando: o resultado entra na timeline quando ficar pronto."

    .line 198
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v7, v11}, Ltj;->o(Ljava/lang/String;)V

    .line 205
    new-instance v7, Liz;

    .line 207
    invoke-direct {v7, v6, v1}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 210
    move-object v6, v4

    .line 211
    move v4, v5

    .line 212
    move-object v5, v8

    .line 213
    const/16 v8, 0x20

    .line 215
    invoke-static/range {v1 .. v8}, LNextGentXSargent/dex13;->O7(LNextGentXSargent/dex13;Lbz6;Ljava/lang/String;ZLjava/util/Map;Ln5a;Liz;I)V

    .line 218
    :goto_2
    invoke-interface {v10, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 221
    iget-object v1, v0, Lvk;->p:Ly67;

    .line 223
    invoke-interface {v1, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 226
    new-instance v1, Leha;

    .line 228
    const/4 v2, 0x6

    .line 229
    const-wide/16 v3, 0x0

    .line 231
    invoke-direct {v1, v3, v4, v2, v14}, Leha;-><init>(JILjava/lang/String;)V

    .line 234
    invoke-interface {v9, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 237
    iget-object v0, v0, Lvk;->k:Lww9;

    .line 239
    if-eqz v0, :cond_18

    .line 241
    check-cast v0, Lyh2;

    .line 243
    invoke-virtual {v0}, Lyh2;->a()V

    .line 246
    goto/16 :goto_9

    .line 248
    :cond_8
    move-object v7, v2

    .line 249
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_9

    .line 263
    goto/16 :goto_9

    .line 265
    :cond_9
    iget-boolean v3, v0, Lvk;->l:Z

    .line 267
    if-eqz v3, :cond_d

    .line 269
    iget-object v0, v0, Lvk;->m:Lke0;

    .line 271
    invoke-virtual {v0}, Lke0;->b()Z

    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 277
    goto/16 :goto_9

    .line 279
    :cond_a
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_17

    .line 285
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lke0;->b()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 295
    goto/16 :goto_8

    .line 297
    :cond_b
    iget-object v0, v1, LNextGentXSargent/dex13;->D2:Lxc9;

    .line 299
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 301
    check-cast v0, Lnw9;

    .line 303
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 306
    invoke-virtual {v1}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 309
    move-result-object v0

    .line 310
    const-string v3, "novo_pedido"

    .line 312
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->B7(Ljava/lang/String;)V

    .line 315
    if-nez v0, :cond_c

    .line 317
    iput-object v15, v1, LNextGentXSargent/dex13;->v7:Lyz2;

    .line 319
    sget-object v0, Lt82;->Companion:Lq82;

    .line 321
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-static {v3}, Lq82;->a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    move-result-wide v3

    .line 336
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5, v2, v15}, Lke0;->d(Ljava/lang/String;Lyd0;)V

    .line 343
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 346
    move-result-object v7

    .line 347
    move-object v2, v0

    .line 348
    new-instance v0, Lnr2;

    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(LNextGentXSargent/dex13;Ljava/util/LinkedHashMap;JLvy1;)V

    .line 354
    invoke-static {v7, v15, v15, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 357
    goto/16 :goto_8

    .line 359
    :cond_c
    invoke-virtual {v1, v15}, LNextGentXSargent/dex13;->vh(Lyz2;)V

    .line 362
    iput-object v0, v1, LNextGentXSargent/dex13;->v7:Lyz2;

    .line 364
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Llg3;

    .line 370
    invoke-direct {v4, v0, v1, v2, v15}, Llg3;-><init>(Lyz2;LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;)V

    .line 373
    invoke-static {v3, v15, v15, v4, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 376
    goto/16 :goto_8

    .line 378
    :cond_d
    iget-object v3, v0, Lvk;->n:Ltj;

    .line 380
    invoke-virtual {v3}, Ltj;->e()Z

    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_e

    .line 386
    goto/16 :goto_9

    .line 388
    :cond_e
    iget-object v0, v0, Lvk;->q:Ly67;

    .line 390
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 393
    invoke-virtual {v1}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_f

    .line 403
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 406
    move-result-object v3

    .line 407
    goto :goto_3

    .line 408
    :cond_f
    move-object v3, v15

    .line 409
    :goto_3
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 411
    if-eqz v4, :cond_10

    .line 413
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 415
    goto :goto_4

    .line 416
    :cond_10
    move-object v3, v15

    .line 417
    :goto_4
    const/4 v4, 0x0

    .line 418
    const/4 v5, 0x1

    .line 419
    if-eqz v0, :cond_11

    .line 421
    iget-boolean v7, v0, Lyz2;->c:Z

    .line 423
    if-eqz v7, :cond_12

    .line 425
    :cond_11
    if-nez v0, :cond_13

    .line 427
    invoke-virtual {v1}, LNextGentXSargent/dex13;->T7()Z

    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_13

    .line 433
    :cond_12
    move-object v7, v3

    .line 434
    move v3, v5

    .line 435
    goto :goto_5

    .line 436
    :cond_13
    move-object v7, v3

    .line 437
    move v3, v4

    .line 438
    :goto_5
    if-eqz v0, :cond_14

    .line 440
    iget-boolean v8, v0, Lyz2;->c:Z

    .line 442
    if-ne v8, v5, :cond_14

    .line 444
    goto :goto_7

    .line 445
    :cond_14
    if-nez v0, :cond_16

    .line 447
    if-eqz v7, :cond_15

    .line 449
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 452
    move-result-object v0

    .line 453
    goto :goto_6

    .line 454
    :cond_15
    move-object v0, v15

    .line 455
    :goto_6
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 457
    if-ne v0, v7, :cond_16

    .line 459
    :goto_7
    move v4, v5

    .line 460
    :cond_16
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 463
    move-result-object v7

    .line 464
    new-instance v0, Lui3;

    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-direct/range {v0 .. v5}, Lui3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;ZZLvy1;)V

    .line 470
    invoke-static {v7, v15, v15, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 473
    :cond_17
    :goto_8
    new-instance v0, Leha;

    .line 475
    const/4 v2, 0x6

    .line 476
    const-wide/16 v3, 0x0

    .line 478
    invoke-direct {v0, v3, v4, v2, v14}, Leha;-><init>(JILjava/lang/String;)V

    .line 481
    invoke-interface {v9, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 484
    :cond_18
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 486
    return-object v0
.end method
