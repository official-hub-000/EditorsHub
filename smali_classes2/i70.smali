.class public abstract Li70;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Project;Llda;Lf70;Lss4;J)Lh70;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v0, Llda;->b:Ljava/lang/String;

    .line 10
    iget-object v3, v0, Llda;->r:Ljava/util/List;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v4, v1, Lf70;->d:Ljava/util/Map;

    .line 17
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Iterable;

    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v5

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v9

    .line 53
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_3

    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lp61;

    .line 65
    iget-object v10, v10, Lp61;->a:Ljava/lang/String;

    .line 67
    invoke-static {v10, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v6, 0x0

    .line 75
    :cond_3
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 77
    if-eqz v6, :cond_5

    .line 79
    iget-object v0, v0, Llda;->r:Ljava/util/List;

    .line 81
    new-instance v1, Lfy;

    .line 83
    const/16 v3, 0x1b

    .line 85
    invoke-direct {v1, v3}, Lfy;-><init>(I)V

    .line 88
    const/16 v3, 0x1f

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object/from16 p0, v0

    .line 95
    move-object/from16 p4, v1

    .line 97
    move/from16 p5, v3

    .line 99
    move-object/from16 p1, v4

    .line 101
    move-object/from16 p2, v5

    .line 103
    move-object/from16 p3, v7

    .line 105
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 115
    const-string v0, "nenhum"

    .line 117
    :cond_4
    const-string v1, "\' n\u00e3o tem o campo \'"

    .line 119
    const-string v3, "\'; os dele: "

    .line 121
    const-string v4, "o template \'"

    .line 123
    invoke-static {v4, v2, v1, v6, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lg70;

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    throw v1

    .line 140
    :cond_5
    iget-object v5, v1, Lf70;->c:Ljava/lang/Long;

    .line 142
    if-eqz v5, :cond_6

    .line 144
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 147
    move-result-wide v5

    .line 148
    :goto_2
    move-wide v8, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-wide v5, v0, Llda;->l:J

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    iget-wide v10, v0, Llda;->m:J

    .line 155
    iget-wide v5, v0, Llda;->n:J

    .line 157
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 160
    move-result-wide v12

    .line 161
    invoke-static/range {v8 .. v13}, Ldm8;->J(JJJ)J

    .line 164
    move-result-wide v17

    .line 165
    new-instance v13, Lyp6;

    .line 167
    iget-wide v5, v0, Llda;->l:J

    .line 169
    iget-wide v8, v0, Llda;->o:J

    .line 171
    iget-wide v10, v0, Llda;->p:J

    .line 173
    move-wide v15, v5

    .line 174
    move-wide/from16 v19, v8

    .line 176
    move-wide/from16 v21, v10

    .line 178
    move-object v14, v13

    .line 179
    invoke-direct/range {v14 .. v22}, Lyp6;-><init>(JJJJ)V

    .line 182
    iget-object v5, v0, Llda;->q:Ljava/lang/Long;

    .line 184
    if-eqz v5, :cond_7

    .line 186
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 189
    move-result-wide v5

    .line 190
    invoke-virtual {v13, v5, v6}, Lyp6;->a(J)J

    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v5

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const/4 v5, 0x0

    .line 200
    :goto_4
    iget-object v6, v1, Lf70;->b:Ljava/lang/Long;

    .line 202
    if-eqz v6, :cond_8

    .line 204
    if-eqz v5, :cond_8

    .line 206
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide v8

    .line 210
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 213
    move-result-wide v10

    .line 214
    sub-long/2addr v8, v10

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    if-eqz v6, :cond_9

    .line 218
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v8

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-object v1, v1, Lf70;->a:Ljava/lang/Long;

    .line 225
    if-eqz v1, :cond_a

    .line 227
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 230
    move-result-wide v8

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-wide/from16 v8, p4

    .line 234
    :goto_5
    const-wide/16 v10, 0x0

    .line 236
    cmp-long v1, v8, v10

    .line 238
    if-gez v1, :cond_b

    .line 240
    move-wide v14, v10

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    move-wide v14, v8

    .line 243
    :goto_6
    iget-object v1, v0, Llda;->s:Ljava/util/List;

    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    const/16 v8, 0xa

    .line 249
    invoke-static {v1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 252
    move-result v9

    .line 253
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v1

    .line 260
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_c

    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lvy5;

    .line 272
    invoke-static {v9}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_7

    .line 280
    :cond_c
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Laq6;->L(I)I

    .line 287
    move-result v1

    .line 288
    const/16 v9, 0x10

    .line 290
    if-ge v1, v9, :cond_d

    .line 292
    move v1, v9

    .line 293
    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 295
    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v1

    .line 302
    const/4 v12, 0x0

    .line 303
    :goto_8
    if-ge v12, v1, :cond_e

    .line 305
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v12, v12, 0x1

    .line 311
    move-object/from16 v16, v8

    .line 313
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const/16 v8, 0xa

    .line 324
    const/16 v9, 0x10

    .line 326
    goto :goto_8

    .line 327
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v1

    .line 331
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_30

    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lp61;

    .line 343
    iget-object v9, v3, Lp61;->a:Ljava/lang/String;

    .line 345
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/String;

    .line 351
    if-nez v12, :cond_10

    .line 353
    iget-object v12, v3, Lp61;->e:Ljava/lang/String;

    .line 355
    :cond_10
    const/16 v16, 0x0

    .line 357
    iget-object v7, v3, Lp61;->h:Ljava/util/List;

    .line 359
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v7

    .line 363
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v19

    .line 367
    if-eqz v19, :cond_f

    .line 369
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v19

    .line 373
    move-object/from16 v8, v19

    .line 375
    check-cast v8, Ldp;

    .line 377
    iget-object v11, v8, Ldp;->a:Ljava/lang/String;

    .line 379
    move-object/from16 v49, v1

    .line 381
    iget-object v1, v8, Ldp;->b:Ljava/lang/String;

    .line 383
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 389
    if-eqz v11, :cond_2f

    .line 391
    move-object/from16 v50, v4

    .line 393
    new-instance v4, La1;

    .line 395
    move-object/from16 v51, v5

    .line 397
    const/16 v5, 0xe

    .line 399
    invoke-direct {v4, v5, v12, v3}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 402
    new-instance v5, Ld4a;

    .line 404
    invoke-direct {v5, v4}, Ld4a;-><init>(Lhs4;)V

    .line 407
    new-instance v4, Le70;

    .line 409
    move-object/from16 v19, v5

    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct {v4, v12, v5}, Le70;-><init>(Ljava/lang/String;I)V

    .line 415
    new-instance v5, Ld4a;

    .line 417
    invoke-direct {v5, v4}, Ld4a;-><init>(Lhs4;)V

    .line 420
    iget-object v4, v8, Ldp;->c:Ljava/lang/String;

    .line 422
    const-string v8, "escala"

    .line 424
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    move-result v4

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 431
    move-result v8

    .line 432
    move-object/from16 v20, v5

    .line 434
    const-string v5, "\' n\u00e3o \u00e9 texto"

    .line 436
    move-object/from16 v52, v7

    .line 438
    const-string v7, "o alvo de \'"

    .line 440
    sparse-switch v8, :sswitch_data_0

    .line 443
    goto/16 :goto_f

    .line 445
    :sswitch_0
    const-string v5, "opacidade"

    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_11

    .line 453
    goto/16 :goto_f

    .line 455
    :cond_11
    invoke-virtual/range {v19 .. v19}, Ld4a;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Float;

    .line 461
    if-eqz v1, :cond_13

    .line 463
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 466
    move-result v1

    .line 467
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    new-instance v7, Lnl;

    .line 480
    const/4 v8, 0x2

    .line 481
    invoke-direct {v7, v4, v1, v8}, Lnl;-><init>(ZFI)V

    .line 484
    invoke-static {v5, v7}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 487
    :cond_12
    :goto_a
    move-object v11, v9

    .line 488
    goto/16 :goto_18

    .line 490
    :cond_13
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 493
    throw v16

    .line 494
    :sswitch_1
    const-string v5, "solido:cor"

    .line 496
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_14

    .line 502
    goto/16 :goto_f

    .line 504
    :cond_14
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 507
    move-result-object v1

    .line 508
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 510
    if-eqz v4, :cond_15

    .line 512
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 514
    goto :goto_b

    .line 515
    :cond_15
    move-object/from16 v1, v16

    .line 517
    :goto_b
    if-eqz v1, :cond_17

    .line 519
    invoke-virtual/range {v20 .. v20}, Ld4a;->getValue()Ljava/lang/Object;

    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 525
    if-eqz v4, :cond_16

    .line 527
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 544
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    move-result-object v5

    .line 556
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_12

    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 568
    move-object v11, v7

    .line 569
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 572
    move-result-wide v7

    .line 573
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 576
    move-result-object v19

    .line 577
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v1, v7, v8, v4, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 587
    goto :goto_c

    .line 588
    :cond_16
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 591
    throw v16

    .line 592
    :cond_17
    new-instance v0, Lg70;

    .line 594
    const-string v1, "\' n\u00e3o \u00e9 s\u00f3lido"

    .line 596
    invoke-static {v7, v9, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 603
    throw v0

    .line 604
    :sswitch_2
    const-string v8, "texto:tamanho"

    .line 606
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v8

    .line 610
    if-nez v8, :cond_18

    .line 612
    goto/16 :goto_f

    .line 614
    :cond_18
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 617
    move-result-object v1

    .line 618
    instance-of v8, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 620
    if-eqz v8, :cond_19

    .line 622
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 624
    goto :goto_d

    .line 625
    :cond_19
    move-object/from16 v1, v16

    .line 627
    :goto_d
    if-eqz v1, :cond_1b

    .line 629
    invoke-virtual/range {v19 .. v19}, Ld4a;->getValue()Ljava/lang/Object;

    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/lang/Float;

    .line 635
    if-eqz v5, :cond_1a

    .line 637
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 640
    move-result v5

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    new-instance v7, Lnl;

    .line 650
    const/4 v8, 0x1

    .line 651
    invoke-direct {v7, v4, v5, v8}, Lnl;-><init>(ZFI)V

    .line 654
    invoke-static {v1, v7}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 657
    goto/16 :goto_a

    .line 659
    :cond_1a
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 662
    throw v16

    .line 663
    :cond_1b
    new-instance v0, Lg70;

    .line 665
    invoke-static {v7, v9, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 672
    throw v0

    .line 673
    :sswitch_3
    const-string v8, "texto"

    .line 675
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    move-result v8

    .line 679
    if-nez v8, :cond_1c

    .line 681
    goto/16 :goto_f

    .line 683
    :cond_1c
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 686
    move-result-object v1

    .line 687
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 689
    if-eqz v4, :cond_1d

    .line 691
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 693
    move-object/from16 v19, v1

    .line 695
    goto :goto_e

    .line 696
    :cond_1d
    move-object/from16 v19, v16

    .line 698
    :goto_e
    if-eqz v19, :cond_1e

    .line 700
    const v47, 0x3fffffe

    .line 703
    const/16 v48, 0x0

    .line 705
    const/16 v21, 0x0

    .line 707
    const/16 v22, 0x0

    .line 709
    const/16 v23, 0x0

    .line 711
    const/16 v24, 0x0

    .line 713
    const/16 v25, 0x0

    .line 715
    const/16 v26, 0x0

    .line 717
    const/16 v27, 0x0

    .line 719
    const/16 v28, 0x0

    .line 721
    const/16 v29, 0x0

    .line 723
    const/16 v30, 0x0

    .line 725
    const/16 v31, 0x0

    .line 727
    const/16 v32, 0x0

    .line 729
    const/16 v33, 0x0

    .line 731
    const/16 v34, 0x0

    .line 733
    const/16 v35, 0x0

    .line 735
    const/16 v36, 0x0

    .line 737
    const/16 v37, 0x0

    .line 739
    const/16 v38, 0x0

    .line 741
    const/16 v39, 0x0

    .line 743
    const/16 v40, 0x0

    .line 745
    const/16 v41, 0x0

    .line 747
    const/16 v42, 0x0

    .line 749
    const/16 v43, 0x0

    .line 751
    const/16 v44, 0x0

    .line 753
    const-wide/16 v45, 0x0

    .line 755
    move-object/from16 v20, v12

    .line 757
    invoke-static/range {v19 .. v48}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 764
    invoke-static {v12}, Lx0a;->R0(Ljava/lang/CharSequence;)Lgi1;

    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1}, Lkp9;->n0(Lgi1;)Ljava/lang/Object;

    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Ljava/lang/String;

    .line 774
    const/16 v4, 0x28

    .line 776
    invoke-static {v4, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 783
    goto/16 :goto_a

    .line 785
    :cond_1e
    new-instance v0, Lg70;

    .line 787
    invoke-static {v7, v9, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v1

    .line 791
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 794
    throw v0

    .line 795
    :sswitch_4
    const-string v8, "texto:cor"

    .line 797
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    move-result v8

    .line 801
    if-nez v8, :cond_2b

    .line 803
    :goto_f
    const-string v5, ":"

    .line 805
    filled-new-array {v5}, [Ljava/lang/String;

    .line 808
    move-result-object v5

    .line 809
    const/4 v7, 0x6

    .line 810
    invoke-static {v1, v5, v7}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 817
    move-result v8

    .line 818
    const/4 v7, 0x3

    .line 819
    move/from16 v22, v4

    .line 821
    const-string v4, "\'"

    .line 823
    if-ne v8, v7, :cond_2a

    .line 825
    const/4 v7, 0x0

    .line 826
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    move-result-object v8

    .line 830
    const-string v7, "efeito"

    .line 832
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_2a

    .line 838
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    move-result-object v1

    .line 846
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_20

    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    move-result-object v7

    .line 856
    move-object v8, v7

    .line 857
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 859
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 862
    move-result-object v8

    .line 863
    move-object/from16 v23, v1

    .line 865
    move-object/from16 v24, v7

    .line 867
    const/4 v1, 0x1

    .line 868
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    move-result-object v7

    .line 872
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_1f

    .line 878
    goto :goto_11

    .line 879
    :cond_1f
    move-object/from16 v1, v23

    .line 881
    goto :goto_10

    .line 882
    :cond_20
    move-object/from16 v24, v16

    .line 884
    :goto_11
    check-cast v24, Lcom/novaeditor/effects/EffectInstance;

    .line 886
    if-eqz v24, :cond_29

    .line 888
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 891
    move-result-object v1

    .line 892
    move-object/from16 v8, p3

    .line 894
    invoke-interface {v8, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 900
    if-eqz v1, :cond_28

    .line 902
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 905
    move-result-object v1

    .line 906
    if-eqz v1, :cond_28

    .line 908
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    move-result-object v1

    .line 912
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_22

    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    move-result-object v7

    .line 922
    move-object v11, v7

    .line 923
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 925
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 928
    move-result-object v11

    .line 929
    move-object/from16 v21, v1

    .line 931
    move-object/from16 v23, v7

    .line 933
    const/4 v1, 0x2

    .line 934
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 937
    move-result-object v7

    .line 938
    invoke-static {v11, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_21

    .line 944
    goto :goto_13

    .line 945
    :cond_21
    move-object/from16 v1, v21

    .line 947
    goto :goto_12

    .line 948
    :cond_22
    move-object/from16 v23, v16

    .line 950
    :goto_13
    move-object/from16 v1, v23

    .line 952
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 954
    if-eqz v1, :cond_28

    .line 956
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 963
    move-result-object v7

    .line 964
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    move-result-object v5

    .line 968
    instance-of v7, v5, Lcom/novaeditor/model/Animated;

    .line 970
    if-eqz v7, :cond_23

    .line 972
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 974
    goto :goto_14

    .line 975
    :cond_23
    move-object/from16 v5, v16

    .line 977
    :goto_14
    if-eqz v5, :cond_27

    .line 979
    if-eqz v22, :cond_25

    .line 981
    invoke-virtual/range {v19 .. v19}, Ld4a;->getValue()Ljava/lang/Object;

    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Ljava/lang/Float;

    .line 987
    if-eqz v1, :cond_24

    .line 989
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 992
    move-result v1

    .line 993
    new-instance v4, Ly2;

    .line 995
    const/4 v7, 0x6

    .line 996
    invoke-direct {v4, v1, v7}, Ly2;-><init>(FI)V

    .line 999
    invoke-static {v5, v4}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 1002
    goto/16 :goto_a

    .line 1004
    :cond_24
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 1007
    throw v16

    .line 1008
    :cond_25
    new-instance v19, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1010
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1013
    move-result-object v4

    .line 1014
    invoke-static {v4, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1017
    move-result-object v23

    .line 1018
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    const/16 v28, 0xf0

    .line 1023
    const/16 v29, 0x0

    .line 1025
    const-string v20, ""

    .line 1027
    const-string v21, ""

    .line 1029
    const-string v22, ""

    .line 1031
    const/16 v24, 0x0

    .line 1033
    const/16 v25, 0x0

    .line 1035
    const/16 v26, 0x0

    .line 1037
    const/16 v27, 0x0

    .line 1039
    invoke-direct/range {v19 .. v29}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILre2;)V

    .line 1042
    move-object/from16 v4, v19

    .line 1044
    invoke-virtual {v4, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 1047
    move-result-object v1

    .line 1048
    if-eqz v1, :cond_26

    .line 1050
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1060
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1063
    move-result-object v4

    .line 1064
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1067
    move-result-object v4

    .line 1068
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    move-result-object v4

    .line 1072
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_12

    .line 1078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 1084
    move-object v11, v7

    .line 1085
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1088
    move-result-wide v7

    .line 1089
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1092
    move-result-object v19

    .line 1093
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1099
    move-result-object v11

    .line 1100
    invoke-virtual {v5, v7, v8, v1, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1103
    move-object/from16 v8, p3

    .line 1105
    goto :goto_15

    .line 1106
    :cond_26
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 1109
    throw v16

    .line 1110
    :cond_27
    new-instance v0, Lg70;

    .line 1112
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1115
    move-result-object v1

    .line 1116
    const-string v2, "\' n\u00e3o \u00e9 anim\u00e1vel"

    .line 1118
    invoke-static {v4, v1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v1

    .line 1122
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1125
    throw v0

    .line 1126
    :cond_28
    new-instance v0, Lg70;

    .line 1128
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1131
    move-result-object v1

    .line 1132
    const/4 v8, 0x2

    .line 1133
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    move-result-object v2

    .line 1137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1139
    const-string v5, "template quebrado: o efeito \'"

    .line 1141
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    const-string v1, "\' n\u00e3o tem \'"

    .line 1149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    move-result-object v1

    .line 1162
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1165
    throw v0

    .line 1166
    :cond_29
    new-instance v0, Lg70;

    .line 1168
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1171
    move-result-object v1

    .line 1172
    const/4 v8, 0x1

    .line 1173
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1176
    move-result-object v2

    .line 1177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179
    const-string v5, "template quebrado: a camada \'"

    .line 1181
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 1189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    move-result-object v1

    .line 1202
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1205
    throw v0

    .line 1206
    :cond_2a
    new-instance v0, Lg70;

    .line 1208
    const-string v2, "alvo desconhecido \'"

    .line 1210
    invoke-static {v2, v1, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    move-result-object v1

    .line 1214
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1217
    throw v0

    .line 1218
    :cond_2b
    const/4 v8, 0x2

    .line 1219
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1222
    move-result-object v1

    .line 1223
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1225
    if-eqz v4, :cond_2c

    .line 1227
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1229
    goto :goto_16

    .line 1230
    :cond_2c
    move-object/from16 v1, v16

    .line 1232
    :goto_16
    if-eqz v1, :cond_2e

    .line 1234
    invoke-virtual/range {v20 .. v20}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 1240
    if-eqz v4, :cond_2d

    .line 1242
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1259
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1262
    move-result-object v5

    .line 1263
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1266
    move-result-object v5

    .line 1267
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    move-result-object v5

    .line 1271
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    move-result v7

    .line 1275
    if-eqz v7, :cond_12

    .line 1277
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    move-result-object v7

    .line 1281
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 1283
    move-object v11, v9

    .line 1284
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1287
    move-result-wide v8

    .line 1288
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1291
    move-result-object v19

    .line 1292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v1, v8, v9, v4, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1302
    move-object v9, v11

    .line 1303
    const/4 v8, 0x2

    .line 1304
    goto :goto_17

    .line 1305
    :goto_18
    move-object v9, v11

    .line 1306
    move-object/from16 v1, v49

    .line 1308
    move-object/from16 v4, v50

    .line 1310
    move-object/from16 v5, v51

    .line 1312
    move-object/from16 v7, v52

    .line 1314
    goto/16 :goto_9

    .line 1316
    :cond_2d
    invoke-static {v3, v12}, Li70;->b(Lp61;Ljava/lang/String;)V

    .line 1319
    throw v16

    .line 1320
    :cond_2e
    move-object v11, v9

    .line 1321
    new-instance v0, Lg70;

    .line 1323
    invoke-static {v7, v11, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    move-result-object v1

    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1330
    throw v0

    .line 1331
    :cond_2f
    move-object v11, v9

    .line 1332
    new-instance v0, Lg70;

    .line 1334
    iget-object v1, v8, Ldp;->a:Ljava/lang/String;

    .line 1336
    const-string v3, "\' quebrado: o campo \'"

    .line 1338
    const-string v4, "\' aponta para a camada \'"

    .line 1340
    const-string v5, "template \'"

    .line 1342
    invoke-static {v5, v2, v3, v11, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    move-result-object v2

    .line 1346
    const-string v3, "\', que n\u00e3o existe"

    .line 1348
    invoke-static {v1, v3, v2}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1351
    move-result-object v1

    .line 1352
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1355
    throw v0

    .line 1356
    :cond_30
    move-object/from16 v51, v5

    .line 1358
    const/16 v16, 0x0

    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1363
    move-result v1

    .line 1364
    int-to-float v1, v1

    .line 1365
    iget v2, v0, Llda;->j:I

    .line 1367
    int-to-float v2, v2

    .line 1368
    div-float/2addr v1, v2

    .line 1369
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1372
    move-result v2

    .line 1373
    int-to-float v2, v2

    .line 1374
    iget v0, v0, Llda;->k:I

    .line 1376
    int-to-float v0, v0

    .line 1377
    div-float/2addr v2, v0

    .line 1378
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1381
    move-result v0

    .line 1382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1385
    move-result v1

    .line 1386
    const/4 v5, 0x0

    .line 1387
    :goto_19
    if-ge v5, v1, :cond_38

    .line 1389
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    move-result-object v2

    .line 1393
    add-int/lit8 v5, v5, 0x1

    .line 1395
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1397
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1400
    move-result-wide v9

    .line 1401
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1404
    move-result-wide v3

    .line 1405
    invoke-virtual {v13, v9, v10}, Lyp6;->a(J)J

    .line 1408
    move-result-wide v11

    .line 1409
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1412
    move-result-object v7

    .line 1413
    check-cast v7, Lqj6;

    .line 1415
    const/4 v8, 0x0

    .line 1416
    invoke-virtual {v7, v8}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1419
    move-result-object v7

    .line 1420
    :goto_1a
    move-object/from16 v19, v7

    .line 1422
    check-cast v19, Lu55;

    .line 1424
    invoke-virtual/range {v19 .. v19}, Lu55;->hasNext()Z

    .line 1427
    move-result v20

    .line 1428
    if-eqz v20, :cond_31

    .line 1430
    invoke-virtual/range {v19 .. v19}, Lu55;->next()Ljava/lang/Object;

    .line 1433
    move-result-object v19

    .line 1434
    check-cast v19, Lcom/novaeditor/model/Animated;

    .line 1436
    move/from16 p1, v1

    .line 1438
    move-object/from16 v8, v19

    .line 1440
    const/4 v1, 0x2

    .line 1441
    invoke-static/range {v8 .. v13}, Li70;->d(Lcom/novaeditor/model/Animated;JJLyp6;)V

    .line 1444
    move/from16 v1, p1

    .line 1446
    const/4 v8, 0x0

    .line 1447
    goto :goto_1a

    .line 1448
    :cond_31
    move/from16 p1, v1

    .line 1450
    move-wide/from16 v19, v11

    .line 1452
    const/4 v1, 0x2

    .line 1453
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1456
    move-result-object v7

    .line 1457
    if-eqz v7, :cond_32

    .line 1459
    new-instance v8, Ldm;

    .line 1461
    invoke-direct {v8, v14, v15, v13, v1}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 1464
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 1467
    :cond_32
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1470
    move-result-object v7

    .line 1471
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1473
    if-eqz v8, :cond_33

    .line 1475
    check-cast v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1477
    goto :goto_1b

    .line 1478
    :cond_33
    move-object/from16 v7, v16

    .line 1480
    :goto_1b
    if-eqz v7, :cond_34

    .line 1482
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1485
    move-result-object v7

    .line 1486
    if-eqz v7, :cond_34

    .line 1488
    invoke-virtual {v7}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 1491
    move-result-object v7

    .line 1492
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1495
    move-result-object v7

    .line 1496
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1499
    move-result v8

    .line 1500
    if-eqz v8, :cond_34

    .line 1502
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1505
    move-result-object v8

    .line 1506
    check-cast v8, Lw08;

    .line 1508
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 1510
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1512
    const-wide/16 v9, 0x0

    .line 1514
    neg-long v11, v14

    .line 1515
    invoke-static/range {v8 .. v13}, Li70;->d(Lcom/novaeditor/model/Animated;JJLyp6;)V

    .line 1518
    goto :goto_1c

    .line 1519
    :cond_34
    add-long v11, v14, v19

    .line 1521
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1524
    invoke-virtual {v13, v3, v4}, Lyp6;->a(J)J

    .line 1527
    move-result-wide v3

    .line 1528
    const-wide/16 v7, 0x1

    .line 1530
    add-long v11, v19, v7

    .line 1532
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1535
    move-result-wide v3

    .line 1536
    add-long/2addr v3, v14

    .line 1537
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1540
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1542
    cmpg-float v3, v0, v3

    .line 1544
    if-nez v3, :cond_35

    .line 1546
    goto :goto_1e

    .line 1547
    :cond_35
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1550
    move-result-object v3

    .line 1551
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    new-instance v4, Ly2;

    .line 1560
    const/16 v7, 0x9

    .line 1562
    invoke-direct {v4, v0, v7}, Ly2;-><init>(FI)V

    .line 1565
    invoke-static {v3, v4}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 1568
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1571
    move-result-object v3

    .line 1572
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    new-instance v4, Ly2;

    .line 1581
    invoke-direct {v4, v0, v7}, Ly2;-><init>(FI)V

    .line 1584
    invoke-static {v3, v4}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 1587
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1590
    move-result-object v2

    .line 1591
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1593
    if-eqz v3, :cond_36

    .line 1595
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1597
    goto :goto_1d

    .line 1598
    :cond_36
    move-object/from16 v2, v16

    .line 1600
    :goto_1d
    if-eqz v2, :cond_37

    .line 1602
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    new-instance v4, Ly2;

    .line 1611
    const/4 v7, 0x7

    .line 1612
    invoke-direct {v4, v0, v7}, Ly2;-><init>(FI)V

    .line 1615
    invoke-static {v3, v4}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 1618
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1621
    move-result-object v2

    .line 1622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    new-instance v3, Ly2;

    .line 1627
    const/16 v4, 0x8

    .line 1629
    invoke-direct {v3, v0, v4}, Ly2;-><init>(FI)V

    .line 1632
    invoke-static {v2, v3}, Li70;->c(Lcom/novaeditor/model/Animated;Lss4;)V

    .line 1635
    :cond_37
    :goto_1e
    move/from16 v1, p1

    .line 1637
    goto/16 :goto_19

    .line 1639
    :cond_38
    const/4 v1, 0x2

    .line 1640
    const/16 v2, 0xa

    .line 1642
    invoke-static {v6, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1645
    move-result v0

    .line 1646
    invoke-static {v0}, Laq6;->L(I)I

    .line 1649
    move-result v9

    .line 1650
    const/16 v0, 0x10

    .line 1652
    if-ge v9, v0, :cond_39

    .line 1654
    move v9, v0

    .line 1655
    :cond_39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1657
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1660
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1663
    move-result v3

    .line 1664
    const/4 v11, 0x0

    .line 1665
    :goto_1f
    if-ge v11, v3, :cond_3a

    .line 1667
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1670
    move-result-object v4

    .line 1671
    add-int/lit8 v11, v11, 0x1

    .line 1673
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1675
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1678
    move-result-object v4

    .line 1679
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1682
    move-result-object v5

    .line 1683
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1686
    move-result-object v5

    .line 1687
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    goto :goto_1f

    .line 1691
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 1693
    invoke-static {v6, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1696
    move-result v4

    .line 1697
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1700
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1703
    move-result v4

    .line 1704
    const/4 v11, 0x0

    .line 1705
    :goto_20
    if-ge v11, v4, :cond_3f

    .line 1707
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1710
    move-result-object v5

    .line 1711
    add-int/lit8 v11, v11, 0x1

    .line 1713
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1715
    invoke-static {v5}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 1718
    move-result-object v7

    .line 1719
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1722
    move-result-object v5

    .line 1723
    invoke-static {v5, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    move-object/from16 v20, v5

    .line 1732
    check-cast v20, Ljava/lang/String;

    .line 1734
    iget-object v5, v7, Lvy5;->m:Ljava/lang/String;

    .line 1736
    if-eqz v5, :cond_3b

    .line 1738
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    move-result-object v5

    .line 1742
    check-cast v5, Ljava/lang/String;

    .line 1744
    move-object/from16 v28, v5

    .line 1746
    goto :goto_21

    .line 1747
    :cond_3b
    move-object/from16 v28, v16

    .line 1749
    :goto_21
    iget-object v5, v7, Lvy5;->o:Ljava/lang/String;

    .line 1751
    if-eqz v5, :cond_3d

    .line 1753
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    move-result-object v8

    .line 1757
    check-cast v8, Ljava/lang/String;

    .line 1759
    if-nez v8, :cond_3c

    .line 1761
    goto :goto_22

    .line 1762
    :cond_3c
    move-object v5, v8

    .line 1763
    :goto_22
    move-object/from16 v29, v5

    .line 1765
    goto :goto_23

    .line 1766
    :cond_3d
    move-object/from16 v29, v16

    .line 1768
    :goto_23
    iget-object v5, v7, Lvy5;->f:Ljava/util/List;

    .line 1770
    new-instance v8, Ljava/util/ArrayList;

    .line 1772
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1775
    move-result v9

    .line 1776
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1779
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1782
    move-result-object v5

    .line 1783
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1786
    move-result v9

    .line 1787
    if-eqz v9, :cond_3e

    .line 1789
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1792
    move-result-object v9

    .line 1793
    check-cast v9, Lmq3;

    .line 1795
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1798
    move-result-object v10

    .line 1799
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1802
    move-result-object v10

    .line 1803
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    const/16 v12, 0xffe

    .line 1808
    move-object/from16 v13, v16

    .line 1810
    invoke-static {v9, v10, v13, v12}, Lmq3;->a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;

    .line 1813
    move-result-object v9

    .line 1814
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1817
    const/16 v16, 0x0

    .line 1819
    goto :goto_24

    .line 1820
    :cond_3e
    const/16 v27, 0x0

    .line 1822
    const v30, 0x7fffafde

    .line 1825
    const/16 v21, 0x0

    .line 1827
    const-wide/16 v23, 0x0

    .line 1829
    const-wide/16 v25, 0x0

    .line 1831
    move-object/from16 v19, v7

    .line 1833
    move-object/from16 v22, v8

    .line 1835
    invoke-static/range {v19 .. v30}, Lvy5;->a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;

    .line 1838
    move-result-object v5

    .line 1839
    invoke-static {v5}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 1842
    move-result-object v5

    .line 1843
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    const/16 v16, 0x0

    .line 1848
    goto/16 :goto_20

    .line 1850
    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1853
    move-result v0

    .line 1854
    const/4 v11, 0x0

    .line 1855
    :goto_25
    if-ge v11, v0, :cond_40

    .line 1857
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1860
    move-result-object v2

    .line 1861
    add-int/lit8 v11, v11, 0x1

    .line 1863
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1865
    const/4 v5, 0x0

    .line 1866
    const/4 v13, 0x0

    .line 1867
    move-object/from16 v4, p0

    .line 1869
    invoke-static {v4, v2, v5, v1, v13}, Lcom/novaeditor/model/Project;->addLayer$default(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZILjava/lang/Object;)V

    .line 1872
    goto :goto_25

    .line 1873
    :cond_40
    const/4 v13, 0x0

    .line 1874
    if-eqz v51, :cond_41

    .line 1876
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->longValue()J

    .line 1879
    move-result-wide v0

    .line 1880
    add-long/2addr v0, v14

    .line 1881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1884
    move-result-object v7

    .line 1885
    move-object/from16 v20, v7

    .line 1887
    :goto_26
    move-wide/from16 v18, v17

    .line 1889
    move-wide/from16 v16, v14

    .line 1891
    goto :goto_27

    .line 1892
    :cond_41
    move-object/from16 v20, v13

    .line 1894
    goto :goto_26

    .line 1895
    :goto_27
    new-instance v14, Lh70;

    .line 1897
    move-object v15, v3

    .line 1898
    invoke-direct/range {v14 .. v20}, Lh70;-><init>(Ljava/util/ArrayList;JJLjava/lang/Long;)V

    .line 1901
    return-object v14

    nop

    .line 1903
    :sswitch_data_0
    .sparse-switch
        -0x3d110112 -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0xfa73afc -> :sswitch_2
        0x3cf3dc30 -> :sswitch_1
        0x76528dc4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lp61;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lg70;

    .line 3
    iget-object v1, p0, Lp61;->a:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lp61;->b:Ljava/lang/String;

    .line 7
    const-string v2, "\' ("

    .line 9
    const-string v3, "): \'"

    .line 11
    const-string v4, "valor inv\u00e1lido para o campo \'"

    .line 13
    invoke-static {v4, v1, v2, p0, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, "\'"

    .line 19
    invoke-static {p1, v1, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public static c(Lcom/novaeditor/model/Animated;Lss4;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public static d(Lcom/novaeditor/model/Animated;JJLyp6;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, p1

    .line 40
    invoke-virtual {p5, v2, v3}, Lyp6;->a(J)J

    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, p3

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method
