.class public final Ls29;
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
    const-string p1, "recortar_objeto_no_video"

    .line 9
    iput-object p1, p0, Ls29;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lr29;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr29;

    .line 14
    iget v4, v3, Lr29;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr29;->p:I

    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lr29;

    .line 29
    check-cast v2, Lwy1;

    .line 31
    invoke-direct {v3, v0, v2}, Lr29;-><init>(Ls29;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lr29;->n:Ljava/lang/Object;

    .line 37
    iget v3, v9, Lr29;->p:I

    .line 39
    iget-object v4, v0, Ls8;->b:Lhb4;

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    sget-object v10, Lh82;->f:Lh82;

    .line 47
    if-eqz v3, :cond_4

    .line 49
    if-eq v3, v7, :cond_3

    .line 51
    if-eq v3, v6, :cond_2

    .line 53
    if-ne v3, v5, :cond_1

    .line 55
    iget-object v0, v9, Lr29;->k:Ls29;

    .line 57
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_8

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-wide v6, v9, Lr29;->m:D

    .line 70
    iget-wide v11, v9, Lr29;->l:J

    .line 72
    iget-object v1, v9, Lr29;->i:Ljava/lang/String;

    .line 74
    iget-object v3, v9, Lr29;->f:Ljava/util/List;

    .line 76
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    move-object v5, v8

    .line 80
    move-object v8, v3

    .line 81
    goto/16 :goto_6

    .line 83
    :cond_3
    iget-wide v11, v9, Lr29;->l:J

    .line 85
    iget-object v1, v9, Lr29;->j:Ljava/lang/String;

    .line 87
    iget-object v3, v9, Lr29;->i:Ljava/lang/String;

    .line 89
    iget-object v13, v9, Lr29;->f:Ljava/util/List;

    .line 91
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    move-object/from16 v21, v3

    .line 96
    move-object v3, v2

    .line 97
    move-object/from16 v2, v21

    .line 99
    goto/16 :goto_5

    .line 101
    :cond_4
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    const-string v2, "pontos"

    .line 106
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    instance-of v3, v2, Lxr5;

    .line 112
    if-eqz v3, :cond_5

    .line 114
    check-cast v2, Lxr5;

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v2, v8

    .line 118
    :goto_2
    if-eqz v2, :cond_b

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    const/16 v11, 0xa

    .line 124
    invoke-static {v2, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 127
    move-result v11

    .line 128
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 133
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v2

    .line 137
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lns5;

    .line 149
    instance-of v12, v11, Lkt5;

    .line 151
    if-eqz v12, :cond_6

    .line 153
    check-cast v11, Lkt5;

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v11, v8

    .line 157
    :goto_4
    if-eqz v11, :cond_a

    .line 159
    sget-object v12, Lyo4;->a:Lyo4;

    .line 161
    const-string/jumbo v12, "x"

    .line 164
    invoke-virtual {v11, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lns5;

    .line 170
    invoke-static {v12}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_9

    .line 176
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 179
    move-result-wide v12

    .line 180
    const-string/jumbo v14, "y"

    .line 183
    invoke-virtual {v11, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lns5;

    .line 189
    invoke-static {v14}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_8

    .line 195
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 198
    move-result-wide v14

    .line 199
    const-wide/16 v16, 0x0

    .line 201
    cmpg-double v18, v16, v12

    .line 203
    if-gtz v18, :cond_7

    .line 205
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 207
    cmpg-double v20, v12, v18

    .line 209
    if-gtz v20, :cond_7

    .line 211
    cmpg-double v16, v16, v14

    .line 213
    if-gtz v16, :cond_7

    .line 215
    cmpg-double v16, v14, v18

    .line 217
    if-gtz v16, :cond_7

    .line 219
    new-instance v5, Lxqa;

    .line 221
    double-to-float v12, v12

    .line 222
    double-to-float v13, v14

    .line 223
    const-string v14, "fora"

    .line 225
    invoke-virtual {v11, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lns5;

    .line 231
    invoke-static {v11}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 234
    move-result-object v11

    .line 235
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-static {v11, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v11

    .line 241
    xor-int/2addr v11, v7

    .line 242
    invoke-direct {v5, v12, v13, v11}, Lxqa;-><init>(FFZ)V

    .line 245
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    const/4 v5, 0x3

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const-string/jumbo v0, "x e y v\u00e3o de 0 a 1 no quadro da composi\u00e7\u00e3o (0,0 = canto de cima \u00e0 esquerda)"

    .line 253
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 256
    return-object v8

    .line 257
    :cond_8
    const-string v0, "ponto sem \'y\'"

    .line 259
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 262
    return-object v8

    .line 263
    :cond_9
    const-string v0, "ponto sem \'x\'"

    .line 265
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 268
    return-object v8

    .line 269
    :cond_a
    const-string v0, "cada ponto \u00e9 {\"x\": 0..1, \"y\": 0..1, \"fora\": false}"

    .line 271
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 274
    return-object v8

    .line 275
    :cond_b
    move-object v3, v8

    .line 276
    :cond_c
    if-nez v3, :cond_d

    .line 278
    sget-object v3, Llu3;->f:Llu3;

    .line 280
    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_15

    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v2

    .line 290
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_15

    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lxqa;

    .line 302
    iget-boolean v5, v5, Lxqa;->c:Z

    .line 304
    if-eqz v5, :cond_e

    .line 306
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 309
    move-result v2

    .line 310
    const/16 v5, 0xc

    .line 312
    if-gt v2, v5, :cond_14

    .line 314
    new-instance v2, Lzf8;

    .line 316
    const/16 v5, 0xb

    .line 318
    invoke-direct {v2, v5, v0, v1}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    iget-object v1, v0, Ls8;->a:Lhw2;

    .line 323
    check-cast v1, Lla3;

    .line 325
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 327
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 329
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lfua;

    .line 335
    iget-object v2, v1, Lfua;->f:Ljava/lang/Object;

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 339
    iget-object v5, v1, Lfua;->i:Ljava/lang/Object;

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 343
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 345
    check-cast v1, Ljava/lang/Number;

    .line 347
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 350
    move-result-wide v11

    .line 351
    iput-object v3, v9, Lr29;->f:Ljava/util/List;

    .line 353
    iput-object v2, v9, Lr29;->i:Ljava/lang/String;

    .line 355
    iput-object v5, v9, Lr29;->j:Ljava/lang/String;

    .line 357
    iput-wide v11, v9, Lr29;->l:J

    .line 359
    iput v7, v9, Lr29;->p:I

    .line 361
    move-object v1, v4

    .line 362
    check-cast v1, Ljc3;

    .line 364
    invoke-virtual {v1, v2, v9}, Ljc3;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v10, :cond_f

    .line 370
    goto/16 :goto_7

    .line 372
    :cond_f
    move-object v13, v3

    .line 373
    move-object v3, v1

    .line 374
    move-object v1, v5

    .line 375
    :goto_5
    check-cast v3, Ljava/lang/Double;

    .line 377
    if-eqz v3, :cond_13

    .line 379
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 382
    move-result-wide v14

    .line 383
    const-wide v16, 0x404e400000000000L    # 60.5

    .line 388
    cmpl-double v3, v14, v16

    .line 390
    if-gtz v3, :cond_12

    .line 392
    const-string v3, "Recortar o objeto do v\u00eddeo \u201c{0}\u201d"

    .line 394
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    new-instance v3, Ljava/lang/Double;

    .line 404
    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 407
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    const-string v5, "%.0f"

    .line 417
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 424
    move-result-object v3

    .line 425
    const-string v5, "Segue o objeto pelo clipe inteiro ({0} s)"

    .line 427
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object v3

    .line 431
    sget-object v5, Lsd9;->a:Lat5;

    .line 433
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 435
    div-double v16, v14, v16

    .line 437
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 442
    sub-double v16, v16, v18

    .line 444
    move-object/from16 v18, v9

    .line 446
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 449
    move-result-wide v8

    .line 450
    double-to-int v8, v8

    .line 451
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 454
    move-result v7

    .line 455
    new-instance v8, Ljava/lang/Integer;

    .line 457
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 460
    move-object/from16 v9, v18

    .line 462
    iput-object v13, v9, Lr29;->f:Ljava/util/List;

    .line 464
    iput-object v2, v9, Lr29;->i:Ljava/lang/String;

    .line 466
    const/4 v5, 0x0

    .line 467
    iput-object v5, v9, Lr29;->j:Ljava/lang/String;

    .line 469
    iput-wide v11, v9, Lr29;->l:J

    .line 471
    iput-wide v14, v9, Lr29;->m:D

    .line 473
    iput v6, v9, Lr29;->p:I

    .line 475
    invoke-virtual {v0, v1, v3, v8, v9}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v10, :cond_10

    .line 481
    goto :goto_7

    .line 482
    :cond_10
    move-object v1, v2

    .line 483
    move-object v8, v13

    .line 484
    move-wide v6, v14

    .line 485
    :goto_6
    iput-object v5, v9, Lr29;->f:Ljava/util/List;

    .line 487
    iput-object v5, v9, Lr29;->i:Ljava/lang/String;

    .line 489
    iput-object v5, v9, Lr29;->j:Ljava/lang/String;

    .line 491
    iput-object v0, v9, Lr29;->k:Ls29;

    .line 493
    iput-wide v11, v9, Lr29;->l:J

    .line 495
    iput-wide v6, v9, Lr29;->m:D

    .line 497
    const/4 v5, 0x3

    .line 498
    iput v5, v9, Lr29;->p:I

    .line 500
    check-cast v4, Ljc3;

    .line 502
    move-object v5, v1

    .line 503
    move-wide v6, v11

    .line 504
    invoke-virtual/range {v4 .. v9}, Ljc3;->f(Ljava/lang/String;JLjava/util/List;Lwy1;)Ljava/lang/Object;

    .line 507
    move-result-object v2

    .line 508
    if-ne v2, v10, :cond_11

    .line 510
    :goto_7
    return-object v10

    .line 511
    :cond_11
    :goto_8
    check-cast v2, Laf4;

    .line 513
    invoke-virtual {v0, v2}, Ls8;->g(Laf4;)Ls99;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :cond_12
    new-instance v0, Ljava/lang/Double;

    .line 520
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 523
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    const-string v1, "%.1f"

    .line 533
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    const-string v1, "o trecho tem "

    .line 539
    const-string v2, " s; o servidor recorta at\u00e9 60 s por vez. Corte a camada em partes."

    .line 541
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 548
    const/4 v8, 0x0

    .line 549
    return-object v8

    .line 550
    :cond_13
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 552
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 555
    return-object v8

    .line 556
    :cond_14
    const-string v0, "no m\u00e1ximo 12 pontos"

    .line 558
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 561
    return-object v8

    .line 562
    :cond_15
    const-string v0, "falta \'pontos\' com pelo menos um ponto em cima do objeto"

    .line 564
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 567
    return-object v8
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls29;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
