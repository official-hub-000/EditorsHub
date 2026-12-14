.class public final Lsya;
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
    const-string p1, "usar_modelo_de_ia"

    .line 9
    iput-object p1, p0, Lsya;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v1, v0, Lqya;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqya;

    .line 12
    iget v3, v1, Lqya;->r:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lqya;->r:I

    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lqya;

    .line 27
    check-cast v0, Lwy1;

    .line 29
    invoke-direct {v1, v2, v0}, Lqya;-><init>(Lsya;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lqya;->p:Ljava/lang/Object;

    .line 35
    iget v1, v10, Lqya;->r:I

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, ""

    .line 42
    iget-object v11, v2, Ls8;->b:Lhb4;

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Lh82;->f:Lh82;

    .line 48
    if-eqz v1, :cond_5

    .line 50
    if-eq v1, v12, :cond_4

    .line 52
    if-eq v1, v8, :cond_3

    .line 54
    if-eq v1, v7, :cond_2

    .line 56
    if-ne v1, v6, :cond_1

    .line 58
    iget-object v1, v10, Lqya;->n:Lsya;

    .line 60
    iget-object v2, v10, Lqya;->m:Ljava/util/Map;

    .line 62
    check-cast v2, Ljava/util/Map;

    .line 64
    iget-object v2, v10, Lqya;->k:Ljava/util/Map;

    .line 66
    check-cast v2, Ljava/util/Map;

    .line 68
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v27, v1

    .line 73
    move-object v1, v0

    .line 74
    move-object/from16 v0, v27

    .line 76
    goto/16 :goto_18

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 83
    return-object v13

    .line 84
    :cond_2
    iget-wide v3, v10, Lqya;->o:D

    .line 86
    iget-object v1, v10, Lqya;->m:Ljava/util/Map;

    .line 88
    check-cast v1, Ljava/util/Map;

    .line 90
    iget-object v1, v10, Lqya;->l:Lrya;

    .line 92
    iget-object v5, v10, Lqya;->k:Ljava/util/Map;

    .line 94
    check-cast v5, Ljava/util/Map;

    .line 96
    iget-object v7, v10, Lqya;->j:Ljava/lang/String;

    .line 98
    iget-object v8, v10, Lqya;->i:Lbz6;

    .line 100
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    move-object v0, v2

    .line 104
    move-object v9, v13

    .line 105
    goto/16 :goto_16

    .line 107
    :cond_3
    iget-object v1, v10, Lqya;->m:Ljava/util/Map;

    .line 109
    check-cast v1, Ljava/util/Map;

    .line 111
    iget-object v3, v10, Lqya;->l:Lrya;

    .line 113
    iget-object v4, v10, Lqya;->k:Ljava/util/Map;

    .line 115
    check-cast v4, Ljava/util/Map;

    .line 117
    iget-object v5, v10, Lqya;->j:Ljava/lang/String;

    .line 119
    iget-object v8, v10, Lqya;->i:Lbz6;

    .line 121
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    move-object v6, v4

    .line 125
    move-object v4, v0

    .line 126
    move-object v0, v2

    .line 127
    goto/16 :goto_f

    .line 129
    :cond_4
    iget-object v1, v10, Lqya;->f:Lkt5;

    .line 131
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    move-object/from16 v27, v1

    .line 136
    move-object v1, v0

    .line 137
    move-object/from16 v0, v27

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    move-object/from16 v0, p1

    .line 145
    iput-object v0, v10, Lqya;->f:Lkt5;

    .line 147
    iput v12, v10, Lqya;->r:I

    .line 149
    move-object v1, v11

    .line 150
    check-cast v1, Ljc3;

    .line 152
    iget-object v1, v1, Ljc3;->a:LNextGentXSargent/dex13;

    .line 154
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v10}, Lyv4;->o(Lwy1;)Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v14, :cond_6

    .line 164
    goto/16 :goto_17

    .line 166
    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 168
    if-eqz v1, :cond_29

    .line 170
    const-string v3, "modelo"

    .line 172
    invoke-virtual {v2, v0, v3}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_28

    .line 178
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_7

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v3, v13

    .line 186
    :goto_3
    if-eqz v3, :cond_28

    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v1

    .line 192
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lbz6;

    .line 205
    iget-object v5, v5, Lbz6;->a:Ljava/lang/String;

    .line 207
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_8

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object v4, v13

    .line 215
    :goto_4
    check-cast v4, Lbz6;

    .line 217
    const-string v1, "o modelo \'"

    .line 219
    if-eqz v4, :cond_27

    .line 221
    iget-object v3, v4, Lbz6;->a:Ljava/lang/String;

    .line 223
    const-string v5, "prompt"

    .line 225
    invoke-virtual {v2, v0, v5}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_a

    .line 231
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object v5, v13

    .line 241
    :goto_5
    if-nez v5, :cond_b

    .line 243
    move-object v15, v9

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move-object v15, v5

    .line 246
    :goto_6
    iget-object v5, v4, Lbz6;->l:Ljava/lang/String;

    .line 248
    const-string v6, "obrigatorio"

    .line 250
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 256
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_c

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    const-string v0, "\' precisa de \'prompt\'"

    .line 265
    invoke-static {v1, v3, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 272
    return-object v13

    .line 273
    :cond_d
    :goto_7
    const-string v5, "opcoes"

    .line 275
    invoke-virtual {v0, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    instance-of v6, v5, Lkt5;

    .line 281
    if-eqz v6, :cond_e

    .line 283
    check-cast v5, Lkt5;

    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move-object v5, v13

    .line 287
    :goto_8
    if-eqz v5, :cond_18

    .line 289
    iget-object v5, v5, Lkt5;->f:Ljava/util/Map;

    .line 291
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 293
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 296
    move-result v16

    .line 297
    invoke-static/range {v16 .. v16}, Laq6;->L(I)I

    .line 300
    move-result v12

    .line 301
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 304
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Iterable;

    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v5

    .line 314
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_17

    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Ljava/util/Map$Entry;

    .line 326
    move-object/from16 v16, v13

    .line 328
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    move-result-object v13

    .line 332
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 335
    move-result-object v17

    .line 336
    move-object/from16 v7, v17

    .line 338
    check-cast v7, Ljava/lang/String;

    .line 340
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lns5;

    .line 346
    iget-object v8, v4, Lbz6;->o:Ljava/util/List;

    .line 348
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v8

    .line 352
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v18

    .line 356
    if-eqz v18, :cond_10

    .line 358
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v18

    .line 362
    move-object/from16 p1, v5

    .line 364
    move-object/from16 v5, v18

    .line 366
    check-cast v5, Lrj7;

    .line 368
    iget-object v5, v5, Lrj7;->a:Ljava/lang/String;

    .line 370
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_f

    .line 376
    goto :goto_b

    .line 377
    :cond_f
    move-object/from16 v5, p1

    .line 379
    goto :goto_a

    .line 380
    :cond_10
    move-object/from16 p1, v5

    .line 382
    move-object/from16 v18, v16

    .line 384
    :goto_b
    move-object/from16 v5, v18

    .line 386
    check-cast v5, Lrj7;

    .line 388
    if-nez v5, :cond_12

    .line 390
    iget-object v0, v4, Lbz6;->o:Ljava/util/List;

    .line 392
    new-instance v2, Leya;

    .line 394
    const/4 v4, 0x2

    .line 395
    invoke-direct {v2, v4}, Leya;-><init>(I)V

    .line 398
    const/16 v23, 0x1f

    .line 400
    const/16 v19, 0x0

    .line 402
    const/16 v20, 0x0

    .line 404
    const/16 v21, 0x0

    .line 406
    move-object/from16 v18, v0

    .line 408
    move-object/from16 v22, v2

    .line 410
    invoke-static/range {v18 .. v23}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_11

    .line 420
    const-string v0, "nenhuma"

    .line 422
    :cond_11
    const-string v2, "\' n\u00e3o tem a op\u00e7\u00e3o \'"

    .line 424
    const-string v4, "\'; as dele s\u00e3o: "

    .line 426
    invoke-static {v1, v3, v2, v7, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    new-instance v1, Lp8;

    .line 439
    invoke-direct {v1, v0}, Lp8;-><init>(Ljava/lang/String;)V

    .line 442
    throw v1

    .line 443
    :cond_12
    sget-object v8, Lyo4;->a:Lyo4;

    .line 445
    invoke-static {v12}, Lyo4;->b(Lns5;)Ljava/lang/String;

    .line 448
    move-result-object v8

    .line 449
    const-string v12, "\'"

    .line 451
    if-eqz v8, :cond_16

    .line 453
    move-object/from16 v18, v3

    .line 455
    iget-object v3, v5, Lrj7;->c:Ljava/util/List;

    .line 457
    if-eqz v3, :cond_13

    .line 459
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    move-result v19

    .line 463
    if-nez v19, :cond_15

    .line 465
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v3

    .line 469
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v19

    .line 473
    if-eqz v19, :cond_15

    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v19

    .line 479
    move-object/from16 v20, v3

    .line 481
    move-object/from16 v3, v19

    .line 483
    check-cast v3, Ltza;

    .line 485
    iget-object v3, v3, Ltza;->a:Ljava/lang/String;

    .line 487
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_14

    .line 493
    invoke-interface {v6, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-object/from16 v5, p1

    .line 498
    move-object/from16 v13, v16

    .line 500
    move-object/from16 v3, v18

    .line 502
    const/4 v7, 0x3

    .line 503
    const/4 v8, 0x2

    .line 504
    goto/16 :goto_9

    .line 506
    :cond_14
    move-object/from16 v3, v20

    .line 508
    goto :goto_c

    .line 509
    :cond_15
    iget-object v0, v5, Lrj7;->c:Ljava/util/List;

    .line 511
    new-instance v1, Leya;

    .line 513
    const/4 v2, 0x3

    .line 514
    invoke-direct {v1, v2}, Leya;-><init>(I)V

    .line 517
    const/16 v26, 0x1f

    .line 519
    const/16 v22, 0x0

    .line 521
    const/16 v23, 0x0

    .line 523
    const/16 v24, 0x0

    .line 525
    move-object/from16 v21, v0

    .line 527
    move-object/from16 v25, v1

    .line 529
    invoke-static/range {v21 .. v26}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    const-string v1, "\' aceita: "

    .line 535
    invoke-static {v12, v7, v1, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 542
    return-object v16

    .line 543
    :cond_16
    const-string v0, "valor vazio para \'"

    .line 545
    invoke-static {v0, v7, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 552
    return-object v16

    .line 553
    :cond_17
    move-object/from16 v16, v13

    .line 555
    goto :goto_d

    .line 556
    :cond_18
    move-object/from16 v16, v13

    .line 558
    move-object/from16 v6, v16

    .line 560
    :goto_d
    if-nez v6, :cond_19

    .line 562
    sget-object v1, Lmu3;->f:Lmu3;

    .line 564
    move-object v6, v1

    .line 565
    :cond_19
    const-string v1, "camada"

    .line 567
    invoke-virtual {v2, v0, v1}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v1

    .line 571
    const-string v3, "camada_de_audio"

    .line 573
    invoke-virtual {v2, v0, v3}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    const-string v5, "inicio"

    .line 579
    invoke-virtual {v2, v0, v5}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 582
    move-result-object v5

    .line 583
    new-instance v0, Lb28;

    .line 585
    move-object/from16 v27, v4

    .line 587
    move-object v4, v3

    .line 588
    move-object/from16 v3, v27

    .line 590
    invoke-direct/range {v0 .. v5}, Lb28;-><init>(Ljava/lang/String;Lsya;Lbz6;Ljava/lang/String;Ljava/lang/Double;)V

    .line 593
    move-object v1, v0

    .line 594
    move-object v0, v2

    .line 595
    iget-object v2, v0, Ls8;->a:Lhw2;

    .line 597
    check-cast v2, Lla3;

    .line 599
    iget-object v2, v2, Lla3;->b:LNextGentXSargent/dex13;

    .line 601
    iget-object v2, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 603
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lrya;

    .line 609
    iget-object v2, v1, Lrya;->a:Ljava/lang/String;

    .line 611
    if-eqz v2, :cond_1a

    .line 613
    const/4 v2, 0x1

    .line 614
    goto :goto_e

    .line 615
    :cond_1a
    const/4 v2, 0x0

    .line 616
    :goto_e
    invoke-virtual {v3, v6, v2}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v3}, Lbz6;->g()Z

    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_1d

    .line 626
    iget-object v4, v1, Lrya;->a:Ljava/lang/String;

    .line 628
    if-eqz v4, :cond_1d

    .line 630
    move-object/from16 v5, v16

    .line 632
    iput-object v5, v10, Lqya;->f:Lkt5;

    .line 634
    iput-object v3, v10, Lqya;->i:Lbz6;

    .line 636
    iput-object v15, v10, Lqya;->j:Ljava/lang/String;

    .line 638
    move-object v5, v6

    .line 639
    check-cast v5, Ljava/util/Map;

    .line 641
    iput-object v5, v10, Lqya;->k:Ljava/util/Map;

    .line 643
    iput-object v1, v10, Lqya;->l:Lrya;

    .line 645
    move-object v5, v2

    .line 646
    check-cast v5, Ljava/util/Map;

    .line 648
    iput-object v5, v10, Lqya;->m:Ljava/util/Map;

    .line 650
    const/4 v5, 0x2

    .line 651
    iput v5, v10, Lqya;->r:I

    .line 653
    move-object v5, v11

    .line 654
    check-cast v5, Ljc3;

    .line 656
    invoke-virtual {v5, v4, v10}, Ljc3;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 659
    move-result-object v4

    .line 660
    if-ne v4, v14, :cond_1b

    .line 662
    goto/16 :goto_17

    .line 664
    :cond_1b
    move-object v8, v3

    .line 665
    move-object v5, v15

    .line 666
    move-object v3, v1

    .line 667
    move-object v1, v2

    .line 668
    :goto_f
    check-cast v4, Ljava/lang/Double;

    .line 670
    if-eqz v4, :cond_1c

    .line 672
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 675
    move-result-wide v12

    .line 676
    move-object v2, v1

    .line 677
    move-object v1, v3

    .line 678
    move-object v7, v5

    .line 679
    move-wide v3, v12

    .line 680
    :goto_10
    move-object v5, v6

    .line 681
    goto :goto_11

    .line 682
    :cond_1c
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 684
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 687
    const/16 v16, 0x0

    .line 689
    return-object v16

    .line 690
    :cond_1d
    const-wide/16 v4, 0x0

    .line 692
    move-object v8, v3

    .line 693
    move-wide v3, v4

    .line 694
    move-object v7, v15

    .line 695
    goto :goto_10

    .line 696
    :goto_11
    invoke-virtual {v8, v2}, Lbz6;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 699
    move-result-object v6

    .line 700
    iget-object v12, v8, Lbz6;->d:Ljava/lang/String;

    .line 702
    move-object/from16 p1, v5

    .line 704
    if-eqz v6, :cond_1f

    .line 706
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 709
    move-result-wide v5

    .line 710
    invoke-virtual {v8}, Lbz6;->g()Z

    .line 713
    move-result v13

    .line 714
    if-eqz v13, :cond_1f

    .line 716
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 718
    add-double v18, v5, v18

    .line 720
    cmpl-double v13, v3, v18

    .line 722
    if-gtz v13, :cond_1e

    .line 724
    goto :goto_12

    .line 725
    :cond_1e
    new-instance v0, Ljava/lang/Double;

    .line 727
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 730
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 733
    move-result-object v0

    .line 734
    const/4 v1, 0x1

    .line 735
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    const-string v1, "%.1f"

    .line 741
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    move-result-object v0

    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    const-string v2, "o trecho tem "

    .line 749
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    const-string v0, " s e o modelo aceita at\u00e9 "

    .line 757
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 763
    const-string v0, " s; corte a camada antes (cortar)"

    .line 765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    new-instance v1, Lp8;

    .line 774
    invoke-direct {v1, v0}, Lp8;-><init>(Ljava/lang/String;)V

    .line 777
    throw v1

    .line 778
    :cond_1f
    :goto_12
    invoke-virtual {v8, v2, v3, v4}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v8}, Lbz6;->c()Z

    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_21

    .line 788
    iget-boolean v5, v1, Lrya;->c:Z

    .line 790
    if-eqz v5, :cond_21

    .line 792
    iget-object v5, v1, Lrya;->b:Ljava/lang/String;

    .line 794
    if-nez v5, :cond_20

    .line 796
    goto :goto_13

    .line 797
    :cond_20
    move-object v9, v5

    .line 798
    :goto_13
    filled-new-array {v12, v9}, [Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    const-string/jumbo v6, "{0} no v\u00eddeo \u201c{1}\u201d"

    .line 805
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    move-result-object v5

    .line 809
    goto :goto_15

    .line 810
    :cond_21
    invoke-virtual {v8}, Lbz6;->c()Z

    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_22

    .line 816
    const-string v5, "Gerar um v\u00eddeo com {0}"

    .line 818
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 821
    move-result-object v6

    .line 822
    invoke-static {v5, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 825
    move-result-object v5

    .line 826
    goto :goto_15

    .line 827
    :cond_22
    iget-object v5, v1, Lrya;->a:Ljava/lang/String;

    .line 829
    if-eqz v5, :cond_24

    .line 831
    iget-object v5, v1, Lrya;->b:Ljava/lang/String;

    .line 833
    if-nez v5, :cond_23

    .line 835
    goto :goto_14

    .line 836
    :cond_23
    move-object v9, v5

    .line 837
    :goto_14
    filled-new-array {v12, v9}, [Ljava/lang/Object;

    .line 840
    move-result-object v5

    .line 841
    const-string/jumbo v6, "{0} na imagem \u201c{1}\u201d"

    .line 844
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    move-result-object v5

    .line 848
    goto :goto_15

    .line 849
    :cond_24
    const-string v5, "Gerar uma imagem com {0}"

    .line 851
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 854
    move-result-object v6

    .line 855
    invoke-static {v5, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    move-result-object v5

    .line 859
    :goto_15
    const/16 v6, 0xa0

    .line 861
    invoke-static {v6, v7}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 864
    move-result-object v6

    .line 865
    const/4 v9, 0x0

    .line 866
    iput-object v9, v10, Lqya;->f:Lkt5;

    .line 868
    iput-object v8, v10, Lqya;->i:Lbz6;

    .line 870
    iput-object v7, v10, Lqya;->j:Ljava/lang/String;

    .line 872
    move-object/from16 v12, p1

    .line 874
    check-cast v12, Ljava/util/Map;

    .line 876
    iput-object v12, v10, Lqya;->k:Ljava/util/Map;

    .line 878
    iput-object v1, v10, Lqya;->l:Lrya;

    .line 880
    iput-object v9, v10, Lqya;->m:Ljava/util/Map;

    .line 882
    iput-wide v3, v10, Lqya;->o:D

    .line 884
    const/4 v12, 0x3

    .line 885
    iput v12, v10, Lqya;->r:I

    .line 887
    invoke-virtual {v0, v5, v6, v2, v10}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 890
    move-result-object v2

    .line 891
    if-ne v2, v14, :cond_25

    .line 893
    goto :goto_17

    .line 894
    :cond_25
    move-object/from16 v5, p1

    .line 896
    :goto_16
    iget-object v6, v1, Lrya;->a:Ljava/lang/String;

    .line 898
    move-object v2, v7

    .line 899
    iget-object v7, v1, Lrya;->d:Ljava/lang/String;

    .line 901
    iget-wide v12, v1, Lrya;->e:J

    .line 903
    iput-object v9, v10, Lqya;->f:Lkt5;

    .line 905
    iput-object v9, v10, Lqya;->i:Lbz6;

    .line 907
    iput-object v9, v10, Lqya;->j:Ljava/lang/String;

    .line 909
    iput-object v9, v10, Lqya;->k:Ljava/util/Map;

    .line 911
    iput-object v9, v10, Lqya;->l:Lrya;

    .line 913
    iput-object v9, v10, Lqya;->m:Ljava/util/Map;

    .line 915
    iput-object v0, v10, Lqya;->n:Lsya;

    .line 917
    iput-wide v3, v10, Lqya;->o:D

    .line 919
    const/4 v1, 0x4

    .line 920
    iput v1, v10, Lqya;->r:I

    .line 922
    check-cast v11, Ljc3;

    .line 924
    move-object v4, v2

    .line 925
    move-object v3, v8

    .line 926
    move-object v2, v11

    .line 927
    move-wide v8, v12

    .line 928
    invoke-virtual/range {v2 .. v10}, Ljc3;->h(Lbz6;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 931
    move-result-object v1

    .line 932
    if-ne v1, v14, :cond_26

    .line 934
    :goto_17
    return-object v14

    .line 935
    :cond_26
    :goto_18
    check-cast v1, Laf4;

    .line 937
    invoke-virtual {v0, v1}, Ls8;->g(Laf4;)Ls99;

    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :cond_27
    const-string v0, "\' n\u00e3o existe; use listar_modelos_de_ia"

    .line 944
    invoke-static {v1, v3, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 951
    const/16 v16, 0x0

    .line 953
    return-object v16

    .line 954
    :cond_28
    move-object/from16 v16, v13

    .line 956
    const-string v0, "falta \'modelo\' (id de listar_modelos_de_ia)"

    .line 958
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 961
    return-object v16

    .line 962
    :cond_29
    move-object/from16 v16, v13

    .line 964
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 966
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 969
    return-object v16
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
