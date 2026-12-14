.class public final Lioa;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lo14;

.field public final synthetic o:Lti2;

.field public final synthetic p:Lzj9;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ld45;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lo14;Lti2;Lzj9;Ly67;Ld45;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lioa;->m:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lioa;->n:Lo14;

    .line 5
    iput-object p3, p0, Lioa;->o:Lti2;

    .line 7
    iput-object p4, p0, Lioa;->p:Lzj9;

    .line 9
    iput-object p5, p0, Lioa;->q:Ly67;

    .line 11
    iput-object p6, p0, Lioa;->r:Ld45;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lioa;

    .line 3
    iget-object v5, p0, Lioa;->q:Ly67;

    .line 5
    iget-object v6, p0, Lioa;->r:Ld45;

    .line 7
    iget-object v1, p0, Lioa;->m:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lioa;->n:Lo14;

    .line 11
    iget-object v3, p0, Lioa;->o:Lti2;

    .line 13
    iget-object v4, p0, Lioa;->p:Lzj9;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lioa;-><init>(LNextGentXSargent/dex13;Lo14;Lti2;Lzj9;Ly67;Ld45;Lvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lioa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lioa;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lioa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lioa;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v5, v0, Lioa;->o:Lti2;

    .line 9
    iget-object v7, v0, Lioa;->m:LNextGentXSargent/dex13;

    .line 11
    const/4 v12, 0x1

    .line 12
    iget-object v13, v0, Lioa;->n:Lo14;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-ne v1, v12, :cond_1

    .line 18
    iget v1, v0, Lioa;->k:F

    .line 20
    iget v6, v0, Lioa;->j:F

    .line 22
    iget v8, v0, Lioa;->i:F

    .line 24
    iget-object v9, v0, Lioa;->f:Ljava/lang/String;

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    :cond_0
    move v14, v6

    .line 30
    move v15, v8

    .line 31
    move-object v10, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    return-object v3

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v13}, Lo14;->a()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    move v1, v12

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->Lh(Z)V

    .line 54
    invoke-virtual {v13}, Lo14;->a()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_4

    .line 60
    goto/16 :goto_1b

    .line 62
    :cond_4
    const/high16 v6, 0x42400000    # 48.0f

    .line 64
    invoke-interface {v5}, Lti2;->a()F

    .line 67
    move-result v8

    .line 68
    mul-float/2addr v8, v6

    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 71
    invoke-interface {v5}, Lti2;->a()F

    .line 74
    move-result v9

    .line 75
    mul-float/2addr v9, v6

    .line 76
    const/high16 v6, 0x41900000    # 18.0f

    .line 78
    invoke-interface {v5}, Lti2;->a()F

    .line 81
    move-result v10

    .line 82
    mul-float/2addr v10, v6

    .line 83
    move v6, v9

    .line 84
    move-object v9, v1

    .line 85
    move v1, v10

    .line 86
    :goto_1
    invoke-virtual {v13}, Lo14;->a()Ljava/lang/String;

    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_2c

    .line 96
    new-instance v10, Lnn6;

    .line 98
    invoke-direct {v10, v2}, Lnn6;-><init>(I)V

    .line 101
    iput-object v9, v0, Lioa;->f:Ljava/lang/String;

    .line 103
    iput v8, v0, Lioa;->i:F

    .line 105
    iput v6, v0, Lioa;->j:F

    .line 107
    iput v1, v0, Lioa;->k:F

    .line 109
    iput v12, v0, Lioa;->l:I

    .line 111
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 114
    move-result-object v11

    .line 115
    invoke-static {v11}, Loa1;->J(Lx72;)Lex;

    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11, v10, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Lh82;->f:Lh82;

    .line 125
    if-ne v10, v11, :cond_0

    .line 127
    return-object v11

    .line 128
    :goto_2
    iget-boolean v6, v13, Lo14;->f:Z

    .line 130
    if-nez v6, :cond_5

    .line 132
    iget v6, v13, Lo14;->b:F

    .line 134
    iget v8, v13, Lo14;->e:F

    .line 136
    sub-float/2addr v6, v8

    .line 137
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 140
    move-result v6

    .line 141
    cmpl-float v6, v6, v1

    .line 143
    if-lez v6, :cond_5

    .line 145
    iput-boolean v12, v13, Lo14;->f:Z

    .line 147
    :cond_5
    iget-boolean v6, v13, Lo14;->f:Z

    .line 149
    iget-object v8, v0, Lioa;->p:Lzj9;

    .line 151
    const/4 v9, 0x0

    .line 152
    if-nez v6, :cond_6

    .line 154
    move v3, v9

    .line 155
    move/from16 v17, v12

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget v6, v13, Lo14;->b:F

    .line 160
    iget-object v11, v8, Lzj9;->b:Li38;

    .line 162
    invoke-virtual {v11}, Li38;->h()I

    .line 165
    move-result v11

    .line 166
    int-to-float v11, v11

    .line 167
    cmpg-float v16, v11, v9

    .line 169
    if-lez v16, :cond_7

    .line 171
    cmpg-float v16, v15, v9

    .line 173
    if-gtz v16, :cond_8

    .line 175
    :cond_7
    move/from16 v17, v12

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const/high16 v16, 0x40400000    # 3.0f

    .line 180
    div-float v3, v11, v16

    .line 182
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 185
    move-result v3

    .line 186
    cmpg-float v16, v6, v3

    .line 188
    move/from16 v17, v12

    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 192
    if-gez v16, :cond_9

    .line 194
    neg-float v11, v14

    .line 195
    sub-float v6, v3, v6

    .line 197
    div-float/2addr v6, v3

    .line 198
    invoke-static {v6, v9, v12}, Ldm8;->G(FFF)F

    .line 201
    move-result v3

    .line 202
    mul-float/2addr v3, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    sub-float/2addr v11, v3

    .line 205
    cmpl-float v16, v6, v11

    .line 207
    if-lez v16, :cond_a

    .line 209
    sub-float/2addr v6, v11

    .line 210
    div-float/2addr v6, v3

    .line 211
    invoke-static {v6, v9, v12}, Ldm8;->G(FFF)F

    .line 214
    move-result v3

    .line 215
    mul-float/2addr v3, v14

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    :goto_3
    move v3, v9

    .line 218
    :goto_4
    cmpg-float v6, v3, v9

    .line 220
    if-nez v6, :cond_b

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    invoke-virtual {v8, v3}, Lzj9;->d(F)F

    .line 226
    :goto_5
    iget-object v3, v0, Lioa;->q:Ly67;

    .line 228
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/util/List;

    .line 234
    iget v6, v13, Lo14;->d:I

    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 238
    iput v6, v13, Lo14;->d:I

    .line 240
    iget-object v9, v13, Lo14;->c:Ljava/util/List;

    .line 242
    if-ne v3, v9, :cond_e

    .line 244
    const/4 v9, 0x4

    .line 245
    if-lt v6, v9, :cond_c

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    move/from16 p1, v1

    .line 250
    :cond_d
    move/from16 v12, v17

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    goto/16 :goto_1a

    .line 256
    :cond_e
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    .line 258
    const/16 v9, 0xa

    .line 260
    invoke-static {v3, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 263
    move-result v11

    .line 264
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v11

    .line 271
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_f

    .line 277
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lvoa;

    .line 283
    invoke-interface {v12}, Lvoa;->a()Lcom/novaeditor/model/Layer;

    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    .line 297
    invoke-static {v3, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 300
    move-result v9

    .line 301
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    move-result-object v9

    .line 308
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_10

    .line 314
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Lvoa;

    .line 320
    invoke-interface {v12}, Lvoa;->b()F

    .line 323
    move-result v12

    .line 324
    invoke-interface {v5}, Lti2;->a()F

    .line 327
    move-result v16

    .line 328
    mul-float v12, v12, v16

    .line 330
    new-instance v2, Ljava/lang/Float;

    .line 332
    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    .line 335
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    const/4 v2, 0x2

    .line 339
    goto :goto_8

    .line 340
    :cond_10
    iget v2, v13, Lo14;->b:F

    .line 342
    iget-object v8, v8, Lzj9;->a:Li38;

    .line 344
    invoke-virtual {v8}, Li38;->h()I

    .line 347
    move-result v8

    .line 348
    int-to-float v8, v8

    .line 349
    add-float/2addr v2, v8

    .line 350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v8

    .line 357
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 360
    move-result v9

    .line 361
    if-eq v8, v9, :cond_13

    .line 363
    :cond_11
    :goto_9
    move/from16 p1, v1

    .line 365
    :cond_12
    const/4 v11, 0x0

    .line 366
    goto/16 :goto_d

    .line 368
    :cond_13
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 371
    move-result v8

    .line 372
    if-gez v8, :cond_14

    .line 374
    goto :goto_9

    .line 375
    :cond_14
    move v9, v8

    .line 376
    :goto_a
    add-int/lit8 v12, v9, 0x1

    .line 378
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 381
    move-result v4

    .line 382
    if-ge v12, v4, :cond_15

    .line 384
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_15

    .line 394
    move v9, v12

    .line 395
    goto :goto_a

    .line 396
    :cond_15
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v11, v4, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 400
    move-result-object v18

    .line 401
    invoke-static/range {v18 .. v18}, Lai1;->i1(Ljava/util/List;)F

    .line 404
    move-result v4

    .line 405
    invoke-virtual {v11, v8, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 408
    move-result-object v18

    .line 409
    invoke-static/range {v18 .. v18}, Lai1;->i1(Ljava/util/List;)F

    .line 412
    move-result v18

    .line 413
    cmpg-float v19, v2, v4

    .line 415
    if-gez v19, :cond_17

    .line 417
    if-lez v8, :cond_17

    .line 419
    add-int/lit8 v8, v8, -0x1

    .line 421
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/lang/String;

    .line 427
    :goto_b
    add-int/lit8 v9, v8, -0x1

    .line 429
    if-ltz v9, :cond_16

    .line 431
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v9

    .line 435
    invoke-static {v9, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_16

    .line 441
    add-int/lit8 v8, v8, -0x1

    .line 443
    goto :goto_b

    .line 444
    :cond_16
    const/4 v4, 0x0

    .line 445
    invoke-virtual {v11, v4, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 448
    move-result-object v6

    .line 449
    invoke-static {v6}, Lai1;->i1(Ljava/util/List;)F

    .line 452
    move-result v4

    .line 453
    add-float v4, v4, v18

    .line 455
    cmpg-float v2, v2, v4

    .line 457
    if-gez v2, :cond_11

    .line 459
    move/from16 p1, v1

    .line 461
    move/from16 v11, v17

    .line 463
    goto :goto_d

    .line 464
    :cond_17
    add-float v18, v4, v18

    .line 466
    cmpl-float v8, v2, v18

    .line 468
    if-ltz v8, :cond_11

    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 473
    move-result v8

    .line 474
    add-int/lit8 v8, v8, -0x1

    .line 476
    if-ge v9, v8, :cond_11

    .line 478
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Ljava/lang/String;

    .line 484
    move v9, v12

    .line 485
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 487
    move/from16 p1, v1

    .line 489
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v1

    .line 493
    if-ge v9, v1, :cond_18

    .line 495
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_18

    .line 505
    move/from16 v1, p1

    .line 507
    goto :goto_c

    .line 508
    :cond_18
    invoke-virtual {v11, v12, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Lai1;->i1(Ljava/util/List;)F

    .line 515
    move-result v1

    .line 516
    add-float/2addr v1, v4

    .line 517
    cmpl-float v1, v2, v1

    .line 519
    if-ltz v1, :cond_12

    .line 521
    const/4 v1, -0x1

    .line 522
    move v11, v1

    .line 523
    :goto_d
    if-eqz v11, :cond_d

    .line 525
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_19

    .line 535
    invoke-virtual {v7, v10}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 538
    :cond_19
    iget-object v1, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 540
    invoke-virtual {v7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 543
    move-result-object v9

    .line 544
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 547
    move-result v2

    .line 548
    const/4 v4, 0x2

    .line 549
    if-lt v2, v4, :cond_2b

    .line 551
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_1a

    .line 557
    move/from16 v12, v17

    .line 559
    :goto_e
    const/4 v9, 0x0

    .line 560
    goto/16 :goto_18

    .line 562
    :cond_1a
    const-string v2, "Reordenar camadas"

    .line 564
    sget-object v6, Lxra;->a:Lxra;

    .line 566
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    const-string v6, "mover@"

    .line 572
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v6

    .line 576
    const-string v8, "mutate"

    .line 578
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 581
    :try_start_0
    iget-object v8, v7, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 583
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    move-result-object v12

    .line 587
    iget-object v4, v7, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 589
    if-nez v4, :cond_1b

    .line 591
    goto :goto_f

    .line 592
    :cond_1b
    move-object v6, v4

    .line 593
    :goto_f
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v8, v12, v2, v6, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    sget-object v4, Lz09;->a:Laa0;

    .line 602
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 605
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 612
    move-result-object v2

    .line 613
    new-instance v4, Ljava/util/ArrayList;

    .line 615
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    move-result-object v2

    .line 622
    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_1f

    .line 628
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 634
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 637
    move-result-object v6

    .line 638
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 640
    if-eqz v8, :cond_1d

    .line 642
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 644
    goto :goto_11

    .line 645
    :cond_1d
    const/4 v6, 0x0

    .line 646
    :goto_11
    if-eqz v6, :cond_1e

    .line 648
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 651
    move-result-object v6

    .line 652
    goto :goto_12

    .line 653
    :cond_1e
    const/4 v6, 0x0

    .line 654
    :goto_12
    if-eqz v6, :cond_1c

    .line 656
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    goto :goto_10

    .line 660
    :cond_1f
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 663
    move-result-object v2

    .line 664
    new-instance v8, Lq39;

    .line 666
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 669
    move/from16 v12, v17

    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-static {v7, v12, v4, v12}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 675
    move-result-object v6

    .line 676
    move-object v4, v6

    .line 677
    new-instance v6, Lwf3;

    .line 679
    invoke-direct/range {v6 .. v11}, Lwf3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Ljava/lang/String;I)V

    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-virtual {v1, v12, v9, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 686
    iget-object v6, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 688
    invoke-virtual {v6}, Lj38;->h()J

    .line 691
    move-result-wide v11

    .line 692
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 699
    move-result-wide v18

    .line 700
    cmp-long v6, v11, v18

    .line 702
    if-lez v6, :cond_20

    .line 704
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 707
    move-result-object v6

    .line 708
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 711
    move-result-wide v11

    .line 712
    invoke-virtual {v7, v11, v12}, LNextGentXSargent/dex13;->Eg(J)V

    .line 715
    :cond_20
    const/4 v12, 0x1

    .line 716
    invoke-virtual {v7, v12}, LNextGentXSargent/dex13;->ih(Z)V

    .line 719
    iget-object v6, v7, LNextGentXSargent/dex13;->a0:Li38;

    .line 721
    invoke-virtual {v6}, Li38;->h()I

    .line 724
    move-result v6

    .line 725
    add-int/2addr v6, v12

    .line 726
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->zh(I)V

    .line 729
    iget-object v6, v7, LNextGentXSargent/dex13;->p:Li38;

    .line 731
    invoke-virtual {v6}, Li38;->h()I

    .line 734
    move-result v6

    .line 735
    add-int/2addr v6, v12

    .line 736
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->mi(I)V

    .line 739
    if-eqz v4, :cond_21

    .line 741
    invoke-static {v7, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 744
    :cond_21
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Hf()V

    .line 747
    iget-object v4, v7, LNextGentXSargent/dex13;->u:Lkl;

    .line 749
    if-eqz v4, :cond_22

    .line 751
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 754
    :cond_22
    invoke-virtual {v7}, LNextGentXSargent/dex13;->e5()V

    .line 757
    iget-object v4, v8, Lq39;->f:Ljava/lang/Object;

    .line 759
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 761
    if-eqz v4, :cond_23

    .line 763
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 766
    move-result-object v4

    .line 767
    if-eqz v4, :cond_23

    .line 769
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    move-result-object v4

    .line 773
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_23

    .line 779
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Ljava/lang/String;

    .line 785
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 788
    goto :goto_13

    .line 789
    :cond_23
    iget-object v4, v8, Lq39;->f:Ljava/lang/Object;

    .line 791
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 793
    if-eqz v4, :cond_24

    .line 795
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 798
    move-result-object v4

    .line 799
    if-eqz v4, :cond_24

    .line 801
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    move-result-object v4

    .line 805
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_24

    .line 811
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Ljava/lang/String;

    .line 817
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 820
    goto :goto_14

    .line 821
    :cond_24
    iget-object v4, v8, Lq39;->f:Ljava/lang/Object;

    .line 823
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 825
    if-eqz v4, :cond_25

    .line 827
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 830
    move-result-object v4

    .line 831
    if-eqz v4, :cond_25

    .line 833
    invoke-static {v7, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 836
    :cond_25
    invoke-static {v7}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 839
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 846
    move-result-object v4

    .line 847
    new-instance v6, Ljava/util/ArrayList;

    .line 849
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 852
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    move-result-object v4

    .line 856
    :cond_26
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    move-result v8

    .line 860
    if-eqz v8, :cond_29

    .line 862
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 868
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 871
    move-result-object v8

    .line 872
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 874
    if-eqz v11, :cond_27

    .line 876
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 878
    goto :goto_16

    .line 879
    :cond_27
    move-object v8, v9

    .line 880
    :goto_16
    if-eqz v8, :cond_28

    .line 882
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 885
    move-result-object v8

    .line 886
    goto :goto_17

    .line 887
    :cond_28
    move-object v8, v9

    .line 888
    :goto_17
    if-eqz v8, :cond_26

    .line 890
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    goto :goto_15

    .line 894
    :cond_29
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 897
    move-result-object v4

    .line 898
    invoke-static {v4, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 901
    move-result-object v2

    .line 902
    move-object v4, v2

    .line 903
    check-cast v4, Ljava/util/Collection;

    .line 905
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 908
    move-result v4

    .line 909
    if-nez v4, :cond_2a

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 914
    move-result-object v1

    .line 915
    invoke-static {v7, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 918
    invoke-static {v7, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 921
    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 924
    const/4 v12, 0x1

    .line 925
    goto :goto_19

    .line 926
    :catchall_0
    move-exception v0

    .line 927
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 930
    throw v0

    .line 931
    :cond_2b
    const/4 v12, 0x1

    .line 932
    goto/16 :goto_e

    .line 934
    :goto_18
    invoke-virtual {v7, v11, v10, v12}, LNextGentXSargent/dex13;->nd(ILjava/lang/String;Z)V

    .line 937
    :goto_19
    iput-object v3, v13, Lo14;->c:Ljava/util/List;

    .line 939
    const/4 v4, 0x0

    .line 940
    iput v4, v13, Lo14;->d:I

    .line 942
    const/16 v1, 0x9

    .line 944
    iget-object v2, v0, Lioa;->r:Ld45;

    .line 946
    check-cast v2, Lpg8;

    .line 948
    invoke-virtual {v2, v1}, Lpg8;->a(I)V

    .line 951
    :goto_1a
    move/from16 v1, p1

    .line 953
    move-object v3, v9

    .line 954
    move-object v9, v10

    .line 955
    move v6, v14

    .line 956
    move v8, v15

    .line 957
    const/4 v2, 0x2

    .line 958
    goto/16 :goto_1

    .line 960
    :cond_2c
    :goto_1b
    sget-object v0, Laxa;->a:Laxa;

    .line 962
    return-object v0
.end method
