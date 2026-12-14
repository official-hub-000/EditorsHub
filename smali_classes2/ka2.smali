.class public final Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Llda;
    .locals 30

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 3
    sget-object v7, Llu3;->f:Llu3;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v6, v7

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p5

    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_18

    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lf01;

    .line 29
    const/4 v3, 0x6

    .line 30
    move-object/from16 v4, p0

    .line 32
    invoke-direct {v2, v4, v3}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-static {v0, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_17

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 55
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 58
    move-result-wide v8

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 74
    move-result-wide v10

    .line 75
    cmp-long v3, v8, v10

    .line 77
    if-lez v3, :cond_1

    .line 79
    move-wide v8, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_16

    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 100
    move-result-wide v10

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 116
    move-result-wide v12

    .line 117
    cmp-long v3, v10, v12

    .line 119
    if-gez v3, :cond_3

    .line 121
    move-wide v10, v12

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sub-long/2addr v10, v8

    .line 124
    const-wide/16 v2, 0x4

    .line 126
    div-long v12, v10, v2

    .line 128
    const-wide/32 v14, 0x7a120

    .line 131
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 134
    move-result-wide v12

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    const/16 v14, 0xa

    .line 139
    invoke-static {v0, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 142
    move-result v15

    .line 143
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v15

    .line 150
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_c

    .line 156
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v16

    .line 160
    const/16 p5, 0x0

    .line 162
    move-object/from16 v1, v16

    .line 164
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 166
    move-wide/from16 v16, v2

    .line 168
    sget-object v2, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 170
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/OperacoesDeCamada;->contaDaTimeline(Lcom/novaeditor/model/Layer;)Z

    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_5

    .line 176
    invoke-static {v1}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 179
    move-result-object v2

    .line 180
    move-object/from16 p8, v15

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->clone()Lcom/novaeditor/model/Layer;

    .line 186
    move-result-object v3

    .line 187
    move-object/from16 p8, v15

    .line 189
    neg-long v14, v8

    .line 190
    invoke-virtual {v2, v3, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 193
    invoke-static {v3}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 196
    move-result-object v2

    .line 197
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 200
    move-result-wide v14

    .line 201
    sub-long v22, v14, v8

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 206
    move-result-wide v14

    .line 207
    sub-long v24, v14, v8

    .line 209
    iget-object v1, v2, Lvy5;->m:Ljava/lang/String;

    .line 211
    if-eqz v1, :cond_8

    .line 213
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object v3

    .line 224
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 236
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 239
    move-result-object v14

    .line 240
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_7

    .line 246
    move-object/from16 v27, v1

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    :goto_5
    move-object/from16 v27, p5

    .line 251
    :goto_6
    iget-object v1, v2, Lvy5;->o:Ljava/lang/String;

    .line 253
    if-eqz v1, :cond_b

    .line 255
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v3

    .line 266
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_b

    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 278
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 281
    move-result-object v14

    .line 282
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_a

    .line 288
    move-object/from16 v28, v1

    .line 290
    goto :goto_8

    .line 291
    :cond_b
    :goto_7
    move-object/from16 v28, p5

    .line 293
    :goto_8
    const v29, 0x7fffaf3f

    .line 296
    const/16 v19, 0x0

    .line 298
    const/16 v20, 0x0

    .line 300
    const/16 v21, 0x0

    .line 302
    const/16 v26, 0x0

    .line 304
    move-object/from16 v18, v2

    .line 306
    invoke-static/range {v18 .. v29}, Lvy5;->a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    move-object/from16 v15, p8

    .line 315
    move-wide/from16 v2, v16

    .line 317
    const/16 v14, 0xa

    .line 319
    goto/16 :goto_3

    .line 321
    :cond_c
    move-wide/from16 v16, v2

    .line 323
    const/16 p5, 0x0

    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v0

    .line 334
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_e

    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    move-object v3, v2

    .line 345
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 350
    move-result-object v3

    .line 351
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 353
    if-eqz v3, :cond_d

    .line 355
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    goto :goto_9

    .line 359
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 361
    const/16 v2, 0xa

    .line 363
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 366
    move-result v2

    .line 367
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 373
    move-result v2

    .line 374
    const/16 p1, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    :goto_a
    if-ge v15, v2, :cond_13

    .line 380
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v18

    .line 384
    add-int/lit8 v15, v15, 0x1

    .line 386
    add-int/lit8 v3, v14, 0x1

    .line 388
    if-ltz v14, :cond_12

    .line 390
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 392
    new-instance v19, Lp61;

    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 397
    move-result v14

    .line 398
    move-object/from16 v25, v1

    .line 400
    const/4 v1, 0x1

    .line 401
    if-ne v14, v1, :cond_f

    .line 403
    const-string v14, "texto"

    .line 405
    :goto_b
    move-object/from16 v20, v14

    .line 407
    goto :goto_c

    .line 408
    :cond_f
    const-string v14, "texto_"

    .line 410
    invoke-static {v3, v14}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v14

    .line 414
    goto :goto_b

    .line 415
    :goto_c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 418
    move-result v14

    .line 419
    if-ne v14, v1, :cond_10

    .line 421
    const-string v14, "Texto"

    .line 423
    :goto_d
    move-object/from16 v21, v14

    .line 425
    goto :goto_e

    .line 426
    :cond_10
    const-string v14, "Texto "

    .line 428
    invoke-static {v3, v14}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v14

    .line 432
    goto :goto_d

    .line 433
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v14

    .line 437
    if-ne v14, v1, :cond_11

    .line 439
    const-string v1, "Text"

    .line 441
    :goto_f
    move-object/from16 v22, v1

    .line 443
    goto :goto_10

    .line 444
    :cond_11
    const-string v1, "Text "

    .line 446
    invoke-static {v3, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v1

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 460
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 463
    move-result-object v23

    .line 464
    new-instance v1, Ldp;

    .line 466
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 469
    move-result-object v14

    .line 470
    invoke-direct {v1, v14}, Ldp;-><init>(Ljava/lang/String;)V

    .line 473
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    move-result-object v24

    .line 477
    invoke-direct/range {v19 .. v24}, Lp61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 480
    move-object/from16 v1, v19

    .line 482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    move v14, v3

    .line 486
    move-object/from16 v1, v25

    .line 488
    goto :goto_a

    .line 489
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 492
    throw p5

    .line 493
    :cond_13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 495
    move-object/from16 v3, p2

    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    sget-object v2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 506
    invoke-static {v1, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    const-string v2, "\\p{M}+"

    .line 515
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 525
    move-result-object v1

    .line 526
    const-string v2, ""

    .line 528
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    const-string v2, "[^a-z0-9]+"

    .line 537
    const-string v14, "-"

    .line 539
    invoke-static {v2, v1, v14}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    const/4 v2, 0x1

    .line 544
    new-array v2, v2, [C

    .line 546
    const/16 v15, 0x2d

    .line 548
    aput-char v15, v2, p1

    .line 550
    invoke-static {v1, v2}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_14

    .line 560
    const-string v1, "template"

    .line 562
    :cond_14
    const/16 v2, 0x28

    .line 564
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v1

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    move-result-wide v2

    .line 572
    const/16 v15, 0x24

    .line 574
    invoke-static {v15}, Lbi1;->w(I)V

    .line 577
    invoke-static {v2, v3, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    const/4 v3, 0x5

    .line 585
    invoke-static {v3, v2}, Lx0a;->o1(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v2

    .line 589
    invoke-static {v1, v14, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v2

    .line 593
    move-wide v14, v8

    .line 594
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 597
    move-result v8

    .line 598
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 601
    move-result v9

    .line 602
    const-wide/16 v3, 0x3

    .line 604
    div-long v3, v10, v3

    .line 606
    const-wide/16 v18, 0x2

    .line 608
    move-object/from16 v21, v0

    .line 610
    mul-long v0, v18, v12

    .line 612
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 615
    move-result-wide v0

    .line 616
    mul-long v3, v10, v16

    .line 618
    if-eqz p6, :cond_15

    .line 620
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    .line 623
    move-result-wide v16

    .line 624
    sub-long v14, v16, v14

    .line 626
    const-wide/16 v16, 0x0

    .line 628
    move-wide/from16 v18, v10

    .line 630
    invoke-static/range {v14 .. v19}, Ldm8;->J(JJJ)J

    .line 633
    move-result-wide v10

    .line 634
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    move-result-object v10

    .line 638
    move-object/from16 v20, v10

    .line 640
    :goto_11
    move-wide/from16 v16, v12

    .line 642
    move-wide v12, v0

    .line 643
    goto :goto_12

    .line 644
    :cond_15
    move-wide/from16 v18, v10

    .line 646
    move-object/from16 v20, p5

    .line 648
    goto :goto_11

    .line 649
    :goto_12
    new-instance v1, Llda;

    .line 651
    move-wide/from16 v10, v18

    .line 653
    move-wide/from16 v18, v16

    .line 655
    move-object/from16 v23, p7

    .line 657
    move-wide v14, v3

    .line 658
    move-object/from16 v22, v5

    .line 660
    move-object/from16 v3, p2

    .line 662
    move-object/from16 v4, p3

    .line 664
    move-object/from16 v5, p4

    .line 666
    invoke-direct/range {v1 .. v23}, Llda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 669
    return-object v1

    .line 670
    :cond_16
    const/16 p5, 0x0

    .line 672
    invoke-static {}, Lqj2;->v()V

    .line 675
    return-object p5

    .line 676
    :cond_17
    const/16 p5, 0x0

    .line 678
    invoke-static {}, Lqj2;->v()V

    .line 681
    return-object p5

    .line 682
    :cond_18
    const/16 p5, 0x0

    .line 684
    const-string v0, "nenhuma camada para o template"

    .line 686
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 689
    return-object p5
.end method
