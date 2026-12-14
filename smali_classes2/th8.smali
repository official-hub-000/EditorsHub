.class public final Lth8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Lro9;

.field public synthetic p:Ll95;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lro9;

    .line 3
    check-cast p2, Ll95;

    .line 5
    check-cast p3, Lvy1;

    .line 7
    new-instance p0, Lth8;

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Li3a;-><init>(ILvy1;)V

    .line 13
    iput-object p1, p0, Lth8;->o:Lro9;

    .line 15
    iput-object p2, p0, Lth8;->p:Ll95;

    .line 17
    sget-object p1, Laxa;->a:Laxa;

    .line 19
    invoke-virtual {p0, p1}, Lth8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v6, v5, Lth8;->o:Lro9;

    .line 5
    iget-object v7, v5, Lth8;->p:Ll95;

    .line 7
    sget-object v8, Lh82;->f:Lh82;

    .line 9
    iget v0, v5, Lth8;->n:I

    .line 11
    const-string v9, "X-NV-Atestado"

    .line 13
    const/4 v11, 0x5

    .line 14
    const/4 v12, 0x4

    .line 15
    const/4 v13, 0x3

    .line 16
    const-string v14, "X-NV-Passe"

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    if-eq v0, v2, :cond_4

    .line 25
    if-eq v0, v1, :cond_3

    .line 27
    if-eq v0, v13, :cond_2

    .line 29
    if-eq v0, v12, :cond_1

    .line 31
    if-ne v0, v11, :cond_0

    .line 33
    iget-object v0, v5, Lth8;->k:Ljava/util/Map;

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 37
    iget-object v0, v5, Lth8;->i:Ljava/lang/String;

    .line 39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    move-object v1, v0

    .line 43
    move-object/from16 v0, p1

    .line 45
    goto/16 :goto_d

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_1
    iget v0, v5, Lth8;->m:I

    .line 55
    iget v1, v5, Lth8;->l:I

    .line 57
    iget-object v4, v5, Lth8;->k:Ljava/util/Map;

    .line 59
    check-cast v4, Ljava/util/Map;

    .line 61
    iget-object v4, v5, Lth8;->i:Ljava/lang/String;

    .line 63
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    move v12, v0

    .line 67
    move v11, v1

    .line 68
    move-object v1, v4

    .line 69
    move-object/from16 v0, p1

    .line 71
    goto/16 :goto_b

    .line 73
    :cond_2
    iget v0, v5, Lth8;->l:I

    .line 75
    iget-object v1, v5, Lth8;->k:Ljava/util/Map;

    .line 77
    check-cast v1, Ljava/util/Map;

    .line 79
    iget-object v4, v5, Lth8;->j:Ljava/lang/String;

    .line 81
    iget-object v13, v5, Lth8;->i:Ljava/lang/String;

    .line 83
    iget-object v2, v5, Lth8;->f:Ljava/lang/String;

    .line 85
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v10, p1

    .line 90
    move v11, v0

    .line 91
    move-object v3, v2

    .line 92
    move-object v2, v4

    .line 93
    goto/16 :goto_8

    .line 95
    :cond_3
    iget v0, v5, Lth8;->l:I

    .line 97
    iget-object v1, v5, Lth8;->j:Ljava/lang/String;

    .line 99
    iget-object v2, v5, Lth8;->i:Ljava/lang/String;

    .line 101
    iget-object v4, v5, Lth8;->f:Ljava/lang/String;

    .line 103
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    move-object v11, v3

    .line 107
    const/4 v10, 0x1

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, v4

    .line 110
    move v4, v0

    .line 111
    move-object/from16 v0, p1

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    return-object p1

    .line 119
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v7, Ll95;->a:Lcwa;

    .line 124
    iget-object v0, v0, Lcwa;->a:Ljava/lang/String;

    .line 126
    sget-object v2, Lxf0;->a:Lxf0;

    .line 128
    sget-object v4, Lxf0;->d:Landroid/content/Context;

    .line 130
    if-eqz v4, :cond_2a

    .line 132
    invoke-static {v0}, Lxf0;->v(Ljava/lang/String;)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_6

    .line 138
    move-object v1, v3

    .line 139
    const/4 v2, 0x1

    .line 140
    goto/16 :goto_12

    .line 142
    :cond_6
    iget-object v4, v7, Ll95;->c:Lr45;

    .line 144
    const-string v3, "X-NV-Escopo"

    .line 146
    invoke-virtual {v4, v3}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_16

    .line 152
    iget-object v4, v7, Ll95;->a:Lcwa;

    .line 154
    invoke-static {v4}, Lji8;->D(Lcwa;)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    invoke-virtual {v4, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const-string v15, "ws.novavisionhub.com"

    .line 172
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    move-result v15

    .line 176
    const-string v17, "geral"

    .line 178
    const-string v18, "conversor"

    .line 180
    if-eqz v15, :cond_9

    .line 182
    const-string v15, "/assistente"

    .line 184
    filled-new-array {v15}, [Ljava/lang/String;

    .line 187
    move-result-object v15

    .line 188
    invoke-static {v4, v15}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_7

    .line 194
    const-string v17, "assistente"

    .line 196
    goto/16 :goto_1

    .line 198
    :cond_7
    const-string v15, "/assets"

    .line 200
    const-string v11, "/salas"

    .line 202
    const-string v12, "/collab"

    .line 204
    const-string v10, "/presence"

    .line 206
    filled-new-array {v12, v10, v15, v11}, [Ljava/lang/String;

    .line 209
    move-result-object v10

    .line 210
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_8

    .line 216
    const-string v17, "colab"

    .line 218
    goto/16 :goto_1

    .line 220
    :cond_8
    const-string v10, "/conversor"

    .line 222
    filled-new-array {v10}, [Ljava/lang/String;

    .line 225
    move-result-object v10

    .line 226
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_15

    .line 232
    :goto_0
    move-object/from16 v17, v18

    .line 234
    goto/16 :goto_1

    .line 236
    :cond_9
    const-string v10, "/api/ai/geracao"

    .line 238
    filled-new-array {v10}, [Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 248
    const-string v17, "geracao"

    .line 250
    goto/16 :goto_1

    .line 252
    :cond_a
    const-string v10, "/api/ai"

    .line 254
    const-string v11, "/api/replicate"

    .line 256
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 259
    move-result-object v10

    .line 260
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_b

    .line 266
    const-string v17, "ia"

    .line 268
    goto/16 :goto_1

    .line 270
    :cond_b
    const-string v10, "/api/export-nuvem"

    .line 272
    filled-new-array {v10}, [Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_c

    .line 282
    const-string v17, "exportar"

    .line 284
    goto/16 :goto_1

    .line 286
    :cond_c
    const-string v10, "/api/v1/library"

    .line 288
    filled-new-array {v10}, [Ljava/lang/String;

    .line 291
    move-result-object v10

    .line 292
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_d

    .line 298
    const-string v17, "biblioteca"

    .line 300
    goto/16 :goto_1

    .line 302
    :cond_d
    const-string v10, "/api/v1/presets"

    .line 304
    filled-new-array {v10}, [Ljava/lang/String;

    .line 307
    move-result-object v10

    .line 308
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_e

    .line 314
    const-string v17, "presets"

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_e
    const-string v10, "/api/v1/efeitos"

    .line 320
    filled-new-array {v10}, [Ljava/lang/String;

    .line 323
    move-result-object v10

    .line 324
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_f

    .line 330
    const-string v17, "efeitos"

    .line 332
    goto :goto_1

    .line 333
    :cond_f
    const-string v10, "/api/v1/extensions"

    .line 335
    filled-new-array {v10}, [Ljava/lang/String;

    .line 338
    move-result-object v10

    .line 339
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_10

    .line 345
    const-string v17, "extensoes"

    .line 347
    goto :goto_1

    .line 348
    :cond_10
    const-string v10, "/api/v1/musicas"

    .line 350
    filled-new-array {v10}, [Ljava/lang/String;

    .line 353
    move-result-object v10

    .line 354
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_11

    .line 360
    const-string v17, "musicas"

    .line 362
    goto :goto_1

    .line 363
    :cond_11
    const-string v10, "/api/v1/conversor"

    .line 365
    filled-new-array {v10}, [Ljava/lang/String;

    .line 368
    move-result-object v10

    .line 369
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_12

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_12
    const-string v10, "/api/assets"

    .line 379
    filled-new-array {v10}, [Ljava/lang/String;

    .line 382
    move-result-object v10

    .line 383
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_13

    .line 389
    const-string v17, "arquivos"

    .line 391
    goto :goto_1

    .line 392
    :cond_13
    const-string v10, "/api/auth/sync"

    .line 394
    filled-new-array {v10}, [Ljava/lang/String;

    .line 397
    move-result-object v10

    .line 398
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_14

    .line 404
    const-string v17, "sync"

    .line 406
    goto :goto_1

    .line 407
    :cond_14
    const-string v10, "/api/user"

    .line 409
    const-string v11, "/api/billing"

    .line 411
    const-string v12, "/api/auth"

    .line 413
    filled-new-array {v12, v10, v11}, [Ljava/lang/String;

    .line 416
    move-result-object v10

    .line 417
    invoke-static {v4, v10}, Lxf0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_15

    .line 423
    const-string v17, "conta"

    .line 425
    :cond_15
    :goto_1
    move-object/from16 v4, v17

    .line 427
    goto :goto_2

    .line 428
    :cond_16
    move-object v4, v3

    .line 429
    :goto_2
    iget-object v10, v7, Ll95;->c:Lr45;

    .line 431
    sget-object v11, Lu85;->a:Ljava/util/List;

    .line 433
    const-string v11, "Authorization"

    .line 435
    invoke-virtual {v10, v11}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_17

    .line 441
    const-string v11, "Bearer "

    .line 443
    invoke-static {v10, v11}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v10

    .line 447
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    move-result-object v10

    .line 455
    goto :goto_3

    .line 456
    :cond_17
    const/4 v10, 0x0

    .line 457
    :goto_3
    if-nez v3, :cond_19

    .line 459
    sget-object v3, Lxf0;->c:Ljava/util/Set;

    .line 461
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_18

    .line 467
    goto :goto_4

    .line 468
    :cond_18
    const/4 v3, 0x0

    .line 469
    goto :goto_5

    .line 470
    :cond_19
    :goto_4
    const/4 v3, 0x1

    .line 471
    :goto_5
    iput-object v6, v5, Lth8;->o:Lro9;

    .line 473
    iput-object v7, v5, Lth8;->p:Ll95;

    .line 475
    iput-object v0, v5, Lth8;->f:Ljava/lang/String;

    .line 477
    iput-object v4, v5, Lth8;->i:Ljava/lang/String;

    .line 479
    iput-object v10, v5, Lth8;->j:Ljava/lang/String;

    .line 481
    iput v3, v5, Lth8;->l:I

    .line 483
    iput v1, v5, Lth8;->n:I

    .line 485
    move-object v1, v4

    .line 486
    const/4 v11, 0x0

    .line 487
    move v4, v3

    .line 488
    move-object v3, v0

    .line 489
    move-object v0, v2

    .line 490
    move-object v2, v10

    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual/range {v0 .. v5}, Lxf0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v8, :cond_1a

    .line 498
    goto/16 :goto_13

    .line 500
    :cond_1a
    move-object/from16 v19, v3

    .line 502
    move-object v3, v1

    .line 503
    move-object v1, v2

    .line 504
    move-object/from16 v2, v19

    .line 506
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 508
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 511
    move-result-object v12

    .line 512
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 515
    move-result-object v12

    .line 516
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_1b

    .line 522
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v15

    .line 526
    check-cast v15, Ljava/util/Map$Entry;

    .line 528
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    move-result-object v16

    .line 532
    move-object/from16 v10, v16

    .line 534
    check-cast v10, Ljava/lang/String;

    .line 536
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v15

    .line 540
    check-cast v15, Ljava/lang/String;

    .line 542
    iget-object v11, v7, Ll95;->c:Lr45;

    .line 544
    invoke-virtual {v11, v10, v15}, Lro1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    const/4 v10, 0x1

    .line 548
    const/4 v11, 0x0

    .line 549
    goto :goto_7

    .line 550
    :cond_1b
    iput-object v6, v5, Lth8;->o:Lro9;

    .line 552
    iput-object v7, v5, Lth8;->p:Ll95;

    .line 554
    iput-object v2, v5, Lth8;->f:Ljava/lang/String;

    .line 556
    iput-object v3, v5, Lth8;->i:Ljava/lang/String;

    .line 558
    iput-object v1, v5, Lth8;->j:Ljava/lang/String;

    .line 560
    move-object v10, v0

    .line 561
    check-cast v10, Ljava/util/Map;

    .line 563
    iput-object v10, v5, Lth8;->k:Ljava/util/Map;

    .line 565
    iput v4, v5, Lth8;->l:I

    .line 567
    iput v13, v5, Lth8;->n:I

    .line 569
    iget-object v10, v6, Lro9;->f:Lto9;

    .line 571
    invoke-interface {v10, v7, v5}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 574
    move-result-object v10

    .line 575
    if-ne v10, v8, :cond_1c

    .line 577
    goto/16 :goto_13

    .line 579
    :cond_1c
    move-object v13, v3

    .line 580
    move v11, v4

    .line 581
    move-object v3, v2

    .line 582
    move-object v2, v1

    .line 583
    move-object v1, v0

    .line 584
    :goto_8
    check-cast v10, Lf85;

    .line 586
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 593
    move-result-object v0

    .line 594
    iget v0, v0, Lfa5;->f:I

    .line 596
    const/16 v4, 0x193

    .line 598
    if-ne v0, v4, :cond_1d

    .line 600
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v0, v9}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    const-string v4, "refazer"

    .line 614
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1d

    .line 620
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1d

    .line 626
    const/4 v12, 0x1

    .line 627
    goto :goto_9

    .line 628
    :cond_1d
    const/4 v12, 0x0

    .line 629
    :goto_9
    if-eqz v12, :cond_22

    .line 631
    sget-object v0, Lxf0;->a:Lxf0;

    .line 633
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    invoke-static {v13}, Lxf0;->f(Ljava/lang/String;)V

    .line 639
    const-string v1, "*"

    .line 641
    invoke-static {v1}, Lxf0;->f(Ljava/lang/String;)V

    .line 644
    iget-object v1, v7, Ll95;->c:Lr45;

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    iget-object v1, v1, Lro1;->f:Ljava/lang/Object;

    .line 651
    check-cast v1, Ljava/util/Map;

    .line 653
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    if-eqz v11, :cond_1e

    .line 658
    const/4 v4, 0x1

    .line 659
    goto :goto_a

    .line 660
    :cond_1e
    const/4 v4, 0x0

    .line 661
    :goto_a
    iput-object v6, v5, Lth8;->o:Lro9;

    .line 663
    iput-object v7, v5, Lth8;->p:Ll95;

    .line 665
    const/4 v1, 0x0

    .line 666
    iput-object v1, v5, Lth8;->f:Ljava/lang/String;

    .line 668
    iput-object v13, v5, Lth8;->i:Ljava/lang/String;

    .line 670
    iput-object v1, v5, Lth8;->j:Ljava/lang/String;

    .line 672
    iput-object v1, v5, Lth8;->k:Ljava/util/Map;

    .line 674
    iput v11, v5, Lth8;->l:I

    .line 676
    iput v12, v5, Lth8;->m:I

    .line 678
    const/4 v1, 0x4

    .line 679
    iput v1, v5, Lth8;->n:I

    .line 681
    move-object v1, v13

    .line 682
    invoke-virtual/range {v0 .. v5}, Lxf0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v8, :cond_1f

    .line 688
    goto/16 :goto_13

    .line 690
    :cond_1f
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 692
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 699
    move-result-object v0

    .line 700
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_20

    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/util/Map$Entry;

    .line 712
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/String;

    .line 718
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/String;

    .line 724
    iget-object v4, v7, Ll95;->c:Lr45;

    .line 726
    invoke-virtual {v4, v3, v2}, Lro1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    goto :goto_c

    .line 730
    :cond_20
    const/4 v2, 0x0

    .line 731
    iput-object v2, v5, Lth8;->o:Lro9;

    .line 733
    iput-object v2, v5, Lth8;->p:Ll95;

    .line 735
    iput-object v2, v5, Lth8;->f:Ljava/lang/String;

    .line 737
    iput-object v1, v5, Lth8;->i:Ljava/lang/String;

    .line 739
    iput-object v2, v5, Lth8;->j:Ljava/lang/String;

    .line 741
    iput-object v2, v5, Lth8;->k:Ljava/util/Map;

    .line 743
    iput v11, v5, Lth8;->l:I

    .line 745
    iput v12, v5, Lth8;->m:I

    .line 747
    const/4 v0, 0x5

    .line 748
    iput v0, v5, Lth8;->n:I

    .line 750
    iget-object v0, v6, Lro9;->f:Lto9;

    .line 752
    invoke-interface {v0, v7, v5}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v8, :cond_21

    .line 758
    goto/16 :goto_13

    .line 760
    :cond_21
    :goto_d
    move-object v10, v0

    .line 761
    check-cast v10, Lf85;

    .line 763
    move-object v13, v1

    .line 764
    goto :goto_e

    .line 765
    :cond_22
    move-object v1, v13

    .line 766
    :goto_e
    sget-object v0, Lxf0;->a:Lxf0;

    .line 768
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 775
    move-result-object v0

    .line 776
    iget v0, v0, Lfa5;->f:I

    .line 778
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v1, v14}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v2}, Lv85;->a()Lq45;

    .line 797
    move-result-object v2

    .line 798
    invoke-interface {v2, v9}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 805
    move-result-object v3

    .line 806
    invoke-interface {v3}, Lv85;->a()Lq45;

    .line 809
    move-result-object v3

    .line 810
    const-string v4, "X-NV-Revisao"

    .line 812
    invoke-interface {v3, v4}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    if-eqz v1, :cond_24

    .line 821
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_23

    .line 827
    goto :goto_f

    .line 828
    :cond_23
    invoke-static {v1}, Lxf0;->i(Ljava/lang/String;)V

    .line 831
    :cond_24
    :goto_f
    const/16 v1, 0x1aa

    .line 833
    if-ne v0, v1, :cond_25

    .line 835
    sget-object v1, Leg0;->a:Ll38;

    .line 837
    invoke-static {}, Leg0;->b()V

    .line 840
    :cond_25
    const/16 v4, 0x193

    .line 842
    if-ne v0, v4, :cond_29

    .line 844
    const-string v0, "recusado"

    .line 846
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_29

    .line 852
    sget-object v0, Lc39;->a:Ll38;

    .line 854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    move-result-wide v0

    .line 858
    sget-object v2, Lc39;->a:Ll38;

    .line 860
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/Boolean;

    .line 866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_29

    .line 872
    sget-wide v4, Lc39;->c:J

    .line 874
    sub-long v4, v0, v4

    .line 876
    const-wide/32 v6, 0x927c0

    .line 879
    cmp-long v2, v4, v6

    .line 881
    if-gez v2, :cond_26

    .line 883
    goto :goto_11

    .line 884
    :cond_26
    sput-wide v0, Lc39;->c:J

    .line 886
    if-eqz v3, :cond_27

    .line 888
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 895
    move-result-object v3

    .line 896
    if-eqz v3, :cond_27

    .line 898
    const-string v0, "https://"

    .line 900
    const/4 v1, 0x0

    .line 901
    invoke-static {v3, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_28

    .line 907
    const-string v0, "mailto:"

    .line 909
    invoke-static {v3, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_27

    .line 915
    goto :goto_10

    .line 916
    :cond_27
    const/4 v3, 0x0

    .line 917
    :cond_28
    :goto_10
    new-instance v0, Landroid/os/Handler;

    .line 919
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 926
    new-instance v1, La87;

    .line 928
    const/4 v2, 0x1

    .line 929
    invoke-direct {v1, v3, v2}, La87;-><init>(Ljava/lang/String;I)V

    .line 932
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 935
    :cond_29
    :goto_11
    return-object v10

    .line 936
    :cond_2a
    const/4 v2, 0x1

    .line 937
    move-object v1, v3

    .line 938
    :goto_12
    iput-object v1, v5, Lth8;->o:Lro9;

    .line 940
    iput-object v1, v5, Lth8;->p:Ll95;

    .line 942
    iput-object v1, v5, Lth8;->f:Ljava/lang/String;

    .line 944
    iput v2, v5, Lth8;->n:I

    .line 946
    iget-object v0, v6, Lro9;->f:Lto9;

    .line 948
    invoke-interface {v0, v7, v5}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 951
    move-result-object v0

    .line 952
    if-ne v0, v8, :cond_2b

    .line 954
    :goto_13
    return-object v8

    .line 955
    :cond_2b
    return-object v0
.end method
