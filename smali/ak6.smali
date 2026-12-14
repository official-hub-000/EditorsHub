.class public final Lak6;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "listar_modelos_de_ia"

    .line 9
    iput-object p1, p0, Lak6;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lzj6;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzj6;

    .line 12
    iget v3, v2, Lzj6;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzj6;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzj6;

    .line 26
    check-cast v1, Lwy1;

    .line 28
    invoke-direct {v2, v0, v1}, Lzj6;-><init>(Lak6;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lzj6;->i:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lzj6;->k:I

    .line 35
    iget-object v4, v0, Ls8;->b:Lhb4;

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 41
    if-ne v3, v6, :cond_1

    .line 43
    iget-object v2, v2, Lzj6;->f:Lkt5;

    .line 45
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v20, v2

    .line 50
    move-object v2, v1

    .line 51
    move-object/from16 v1, v20

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v1, p1

    .line 65
    iput-object v1, v2, Lzj6;->f:Lkt5;

    .line 67
    iput v6, v2, Lzj6;->k:I

    .line 69
    move-object v3, v4

    .line 70
    check-cast v3, Ljc3;

    .line 72
    iget-object v3, v3, Ljc3;->a:LNextGentXSargent/dex13;

    .line 74
    invoke-virtual {v3}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lyv4;->o(Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lh82;->f:Lh82;

    .line 84
    if-ne v2, v3, :cond_3

    .line 86
    return-object v3

    .line 87
    :cond_3
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 89
    if-eqz v2, :cond_2b

    .line 91
    const-string v3, "tarefa"

    .line 93
    invoke-virtual {v0, v1, v3}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v0, v5

    .line 107
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    const/16 v7, 0xa

    .line 111
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 114
    move-result v8

    .line 115
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v8

    .line 122
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lbz6;

    .line 134
    invoke-virtual {v9}, Lbz6;->i()Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    move-result-object v8

    .line 150
    if-nez v0, :cond_6

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v2

    .line 162
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    move-object v10, v9

    .line 173
    check-cast v10, Lbz6;

    .line 175
    invoke-virtual {v10}, Lbz6;->i()Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_7

    .line 185
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v2, v1

    .line 190
    :goto_5
    if-eqz v0, :cond_a

    .line 192
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0x3f

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    const-string v2, "a tarefa \'"

    .line 211
    const-string v3, "\' n\u00e3o existe; as tarefas s\u00e3o: "

    .line 213
    invoke-static {v2, v0, v3, v1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 220
    return-object v5

    .line 221
    :cond_a
    :goto_6
    sget-object v1, Ls99;->Companion:Lr99;

    .line 223
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 225
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    new-instance v10, Ljava/util/ArrayList;

    .line 230
    invoke-static {v8, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 233
    move-result v11

    .line 234
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v8

    .line 241
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_b

    .line 247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 253
    invoke-static {v11}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    const-string v8, "tarefas"

    .line 263
    invoke-static {v10, v9, v8}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lns5;

    .line 269
    check-cast v4, Ljc3;

    .line 271
    iget-object v4, v4, Ljc3;->a:LNextGentXSargent/dex13;

    .line 273
    invoke-virtual {v4}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ltj;->c()Ljava/lang/Integer;

    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_c

    .line 283
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 286
    move-result v4

    .line 287
    new-instance v8, Ljava/lang/Integer;

    .line 289
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 292
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    const-string v8, "creditos_da_pessoa"

    .line 301
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lns5;

    .line 307
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object v2

    .line 316
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_29

    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lbz6;

    .line 328
    if-eqz v0, :cond_d

    .line 330
    move v11, v6

    .line 331
    goto :goto_9

    .line 332
    :cond_d
    const/4 v11, 0x0

    .line 333
    :goto_9
    new-instance v12, Llt5;

    .line 335
    invoke-direct {v12}, Llt5;-><init>()V

    .line 338
    iget-object v13, v8, Lbz6;->a:Ljava/lang/String;

    .line 340
    iget-object v14, v8, Lbz6;->o:Ljava/util/List;

    .line 342
    iget-object v15, v8, Lbz6;->k:Lcw3;

    .line 344
    move-object/from16 p2, v5

    .line 346
    iget-object v5, v8, Lbz6;->p:Ljava/util/List;

    .line 348
    const-string v6, "id"

    .line 350
    invoke-static {v12, v6, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v13, v8, Lbz6;->d:Ljava/lang/String;

    .line 355
    const-string v7, "nome"

    .line 357
    invoke-static {v12, v7, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v8}, Lbz6;->i()Ljava/lang/String;

    .line 363
    move-result-object v13

    .line 364
    invoke-static {v12, v3, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {v8}, Lbz6;->c()Z

    .line 370
    move-result v13

    .line 371
    const-string v10, "imagem"

    .line 373
    move-object/from16 v16, v0

    .line 375
    const-string v0, "video"

    .line 377
    if-eqz v13, :cond_e

    .line 379
    move-object v13, v0

    .line 380
    :goto_a
    move-object/from16 v17, v1

    .line 382
    goto :goto_b

    .line 383
    :cond_e
    move-object v13, v10

    .line 384
    goto :goto_a

    .line 385
    :goto_b
    const-string v1, "saida"

    .line 387
    invoke-static {v12, v1, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    iget-boolean v1, v8, Lbz6;->g:Z

    .line 392
    if-eqz v1, :cond_f

    .line 394
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 396
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 399
    move-result-object v1

    .line 400
    const-string v13, "melhor"

    .line 402
    invoke-virtual {v12, v1, v13}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 405
    :cond_f
    const-string v1, "descricao"

    .line 407
    iget-object v13, v8, Lbz6;->e:Ljava/lang/String;

    .line 409
    invoke-static {v12, v1, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    move-object v13, v2

    .line 413
    sget-object v1, Lmu3;->f:Lmu3;

    .line 415
    const-string v2, "custo"

    .line 417
    if-nez v11, :cond_12

    .line 419
    invoke-virtual {v8}, Lbz6;->h()Z

    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_10

    .line 425
    move-object/from16 v0, p2

    .line 427
    goto :goto_c

    .line 428
    :cond_10
    const/4 v0, 0x0

    .line 429
    invoke-virtual {v8, v1, v0}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 432
    move-result-object v0

    .line 433
    const-wide/16 v5, 0x0

    .line 435
    invoke-virtual {v8, v0, v5, v6}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 438
    move-result-object v0

    .line 439
    :goto_c
    if-eqz v0, :cond_11

    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v12, v2, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 452
    :cond_11
    move-object/from16 v18, v3

    .line 454
    const/4 v1, 0x1

    .line 455
    const/16 v14, 0xa

    .line 457
    goto/16 :goto_16

    .line 459
    :cond_12
    new-instance v11, Llt5;

    .line 461
    invoke-direct {v11}, Llt5;-><init>()V

    .line 464
    move-object/from16 v18, v3

    .line 466
    const-string v3, "prompt"

    .line 468
    move-object/from16 v19, v5

    .line 470
    iget-object v5, v8, Lbz6;->l:Ljava/lang/String;

    .line 472
    invoke-static {v11, v3, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-virtual {v8}, Lbz6;->d()Z

    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_13

    .line 481
    const-string v3, "obrigatoria"

    .line 483
    goto :goto_d

    .line 484
    :cond_13
    invoke-virtual {v8}, Lbz6;->b()Z

    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_14

    .line 490
    const-string v3, "opcional"

    .line 492
    goto :goto_d

    .line 493
    :cond_14
    const-string v3, "nao"

    .line 495
    :goto_d
    invoke-static {v11, v10, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-virtual {v8}, Lbz6;->g()Z

    .line 501
    move-result v3

    .line 502
    const-string v5, "obrigatorio"

    .line 504
    if-eqz v3, :cond_17

    .line 506
    if-eqz v15, :cond_15

    .line 508
    iget-object v3, v15, Lcw3;->b:Ljava/lang/String;

    .line 510
    if-nez v3, :cond_16

    .line 512
    :cond_15
    move-object v3, v5

    .line 513
    :cond_16
    invoke-static {v11, v0, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    :cond_17
    invoke-virtual {v8}, Lbz6;->f()Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1a

    .line 522
    if-eqz v15, :cond_19

    .line 524
    iget-object v0, v15, Lcw3;->c:Ljava/lang/String;

    .line 526
    if-nez v0, :cond_18

    .line 528
    goto :goto_e

    .line 529
    :cond_18
    move-object v5, v0

    .line 530
    :cond_19
    :goto_e
    const-string v0, "audio"

    .line 532
    invoke-static {v11, v0, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    :cond_1a
    invoke-virtual {v11}, Llt5;->a()Lkt5;

    .line 538
    move-result-object v0

    .line 539
    const-string v3, "entradas"

    .line 541
    invoke-virtual {v12, v0, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 544
    iget-object v0, v8, Lbz6;->m:Ljava/lang/Double;

    .line 546
    if-eqz v0, :cond_1b

    .line 548
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 551
    move-result-wide v10

    .line 552
    const-string v0, "max_segundos_de_entrada"

    .line 554
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 557
    move-result-object v3

    .line 558
    invoke-static {v12, v0, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 561
    :cond_1b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_1e

    .line 567
    new-instance v0, Ljava/util/ArrayList;

    .line 569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 572
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v3

    .line 576
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_1d

    .line 582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lrj7;

    .line 588
    new-instance v10, Llt5;

    .line 590
    invoke-direct {v10}, Llt5;-><init>()V

    .line 593
    iget-object v11, v5, Lrj7;->a:Ljava/lang/String;

    .line 595
    invoke-static {v10, v6, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    iget-object v11, v5, Lrj7;->b:Ljava/lang/String;

    .line 600
    invoke-static {v10, v7, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    const-string v11, "padrao"

    .line 605
    iget-object v14, v5, Lrj7;->d:Ljava/lang/String;

    .line 607
    invoke-static {v10, v11, v14}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    iget-object v5, v5, Lrj7;->c:Ljava/util/List;

    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 614
    const/16 v14, 0xa

    .line 616
    invoke-static {v5, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 619
    move-result v15

    .line 620
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    move-result-object v5

    .line 627
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    move-result v15

    .line 631
    if-eqz v15, :cond_1c

    .line 633
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Ltza;

    .line 639
    iget-object v15, v15, Ltza;->a:Ljava/lang/String;

    .line 641
    invoke-static {v15}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 644
    move-result-object v15

    .line 645
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    goto :goto_10

    .line 649
    :cond_1c
    new-instance v5, Lxr5;

    .line 651
    invoke-direct {v5, v11}, Lxr5;-><init>(Ljava/util/List;)V

    .line 654
    const-string v11, "valores"

    .line 656
    invoke-virtual {v10, v5, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 659
    invoke-virtual {v10}, Llt5;->a()Lkt5;

    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    goto :goto_f

    .line 667
    :cond_1d
    const/16 v14, 0xa

    .line 669
    const-string v3, "opcoes"

    .line 671
    invoke-static {v0, v12, v3}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 674
    goto :goto_11

    .line 675
    :cond_1e
    const/16 v14, 0xa

    .line 677
    :goto_11
    invoke-virtual {v8}, Lbz6;->h()Z

    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_22

    .line 683
    const-string v0, "por segundo do v\u00eddeo de entrada"

    .line 685
    invoke-static {v12, v2, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v0

    .line 692
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_20

    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lam8;

    .line 704
    iget-object v1, v1, Lam8;->c:Ljava/lang/Double;

    .line 706
    if-eqz v1, :cond_1f

    .line 708
    goto :goto_12

    .line 709
    :cond_20
    move-object/from16 v1, p2

    .line 711
    :goto_12
    if-eqz v1, :cond_21

    .line 713
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 716
    move-result-wide v0

    .line 717
    const-string v2, "creditos_por_segundo"

    .line 719
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 722
    move-result-object v0

    .line 723
    invoke-static {v12, v2, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 726
    :cond_21
    const/4 v1, 0x1

    .line 727
    goto/16 :goto_16

    .line 729
    :cond_22
    invoke-virtual {v8}, Lbz6;->h()Z

    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_23

    .line 735
    move-object/from16 v0, p2

    .line 737
    goto :goto_13

    .line 738
    :cond_23
    const/4 v0, 0x0

    .line 739
    invoke-virtual {v8, v1, v0}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 742
    move-result-object v0

    .line 743
    const-wide/16 v5, 0x0

    .line 745
    invoke-virtual {v8, v0, v5, v6}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 748
    move-result-object v0

    .line 749
    :goto_13
    if-eqz v0, :cond_24

    .line 751
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 754
    move-result v0

    .line 755
    const-string v1, "custo_padrao"

    .line 757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    move-result-object v0

    .line 761
    invoke-static {v12, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 764
    :cond_24
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 767
    move-result v0

    .line 768
    const/4 v1, 0x1

    .line 769
    if-le v0, v1, :cond_28

    .line 771
    new-instance v0, Ljava/util/ArrayList;

    .line 773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 776
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    move-result-object v3

    .line 780
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_27

    .line 786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Lam8;

    .line 792
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 794
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 797
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 799
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 802
    iget-object v8, v5, Lam8;->a:Ljava/util/Map;

    .line 804
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 807
    move-result-object v8

    .line 808
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 811
    move-result-object v8

    .line 812
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_25

    .line 818
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Ljava/util/Map$Entry;

    .line 824
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/lang/String;

    .line 830
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 833
    move-result-object v10

    .line 834
    check-cast v10, Ljava/lang/String;

    .line 836
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-static {v10}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 842
    move-result-object v10

    .line 843
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lns5;

    .line 852
    goto :goto_15

    .line 853
    :cond_25
    new-instance v8, Lkt5;

    .line 855
    invoke-direct {v8, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 858
    const-string v7, "quando"

    .line 860
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Lns5;

    .line 866
    iget-object v5, v5, Lam8;->b:Ljava/lang/Integer;

    .line 868
    if-eqz v5, :cond_26

    .line 870
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 873
    move-result v5

    .line 874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    move-result-object v5

    .line 878
    invoke-static {v5}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Lns5;

    .line 891
    :cond_26
    invoke-static {v0, v6}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 894
    goto :goto_14

    .line 895
    :cond_27
    const-string v2, "precos"

    .line 897
    invoke-static {v0, v12, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 900
    :cond_28
    :goto_16
    invoke-virtual {v12}, Llt5;->a()Lkt5;

    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    move-object/from16 v5, p2

    .line 909
    move v6, v1

    .line 910
    move-object v2, v13

    .line 911
    move v7, v14

    .line 912
    move-object/from16 v0, v16

    .line 914
    move-object/from16 v1, v17

    .line 916
    move-object/from16 v3, v18

    .line 918
    goto/16 :goto_8

    .line 920
    :cond_29
    move-object/from16 v16, v0

    .line 922
    move-object/from16 v17, v1

    .line 924
    const-string v0, "modelos"

    .line 926
    invoke-static {v4, v9, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lns5;

    .line 932
    if-nez v16, :cond_2a

    .line 934
    const-string v0, "nota"

    .line 936
    const-string v1, "pe\u00e7a com \'tarefa\' para ver as op\u00e7\u00f5es de cada modelo"

    .line 938
    invoke-static {v9, v1, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lns5;

    .line 944
    :cond_2a
    new-instance v0, Lkt5;

    .line 946
    invoke-direct {v0, v9}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 949
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 952
    move-result-object v0

    .line 953
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    sget-object v1, Llu3;->f:Llu3;

    .line 958
    invoke-static {v0, v1}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :cond_2b
    move-object/from16 p2, v5

    .line 965
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 967
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 970
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lak6;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
