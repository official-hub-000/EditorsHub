.class public abstract Lww0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v1, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    move-object/from16 v12, p2

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v7, 0x72301493

    .line 20
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v7, p3, 0x6

    .line 25
    if-nez v7, :cond_2

    .line 27
    and-int/lit8 v7, p3, 0x8

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int v7, p3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v7, p3

    .line 50
    :goto_2
    and-int/lit8 v9, p3, 0x30

    .line 52
    if-nez v9, :cond_4

    .line 54
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    const/16 v9, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 65
    :goto_3
    or-int/2addr v7, v9

    .line 66
    :cond_4
    move/from16 v32, v7

    .line 68
    and-int/lit8 v7, v32, 0x13

    .line 70
    const/16 v9, 0x12

    .line 72
    if-eq v7, v9, :cond_5

    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/4 v7, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v32, 0x1

    .line 79
    invoke-virtual {v12, v9, v7}, Lvu4;->W(IZ)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_15

    .line 85
    iget-object v7, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    move-result-object v9

    .line 101
    new-instance v14, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v9

    .line 110
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_7

    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v15

    .line 120
    move-object/from16 v16, v15

    .line 122
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 124
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 137
    move-result-object v8

    .line 138
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Osso;

    .line 140
    if-nez v8, :cond_6

    .line 142
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v7

    .line 166
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_a

    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v9

    .line 176
    move-object v15, v9

    .line 177
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 179
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_8

    .line 189
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_8

    .line 199
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 202
    move-result-object v10

    .line 203
    instance-of v15, v10, Lcom/novaeditor/model/LayerContent$Osso;

    .line 205
    if-nez v15, :cond_8

    .line 207
    instance-of v15, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 209
    if-nez v15, :cond_8

    .line 211
    instance-of v15, v10, Lcom/novaeditor/model/LayerContent$Luz;

    .line 213
    if-nez v15, :cond_8

    .line 215
    instance-of v15, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 217
    if-nez v15, :cond_8

    .line 219
    sget-object v15, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 221
    invoke-static {v10, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v15

    .line 225
    if-nez v15, :cond_8

    .line 227
    sget-object v15, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 229
    invoke-static {v10, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_9

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    sget-object v9, Lzo1;->a:Ln90;

    .line 246
    if-ne v7, v9, :cond_b

    .line 248
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    :cond_b
    check-cast v7, Ly67;

    .line 259
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 262
    move-result v10

    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v10

    .line 267
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 270
    move-result-object v10

    .line 271
    const-string v15, "ARTE PRESA NESTE OSSO ({0})"

    .line 273
    invoke-static {v15, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object v10

    .line 277
    sget-object v15, Lkva;->a:Lzz9;

    .line 279
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Liva;

    .line 285
    iget-object v15, v15, Liva;->o:Lkia;

    .line 287
    move-object/from16 v17, v14

    .line 289
    sget-object v14, Lbn4;->o:Lbn4;

    .line 291
    sget-object v11, Lpj1;->a:Lzz9;

    .line 293
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lnj1;

    .line 299
    move-object/from16 v20, v14

    .line 301
    iget-wide v13, v11, Lnj1;->a:J

    .line 303
    const/16 v25, 0x0

    .line 305
    const/16 v26, 0xd

    .line 307
    sget-object v21, Lsz6;->a:Lsz6;

    .line 309
    const/16 v22, 0x0

    .line 311
    const/high16 v23, 0x40c00000    # 6.0f

    .line 313
    const/16 v24, 0x0

    .line 315
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 318
    move-result-object v11

    .line 319
    move-object/from16 v33, v21

    .line 321
    const/16 v30, 0x0

    .line 323
    const v31, 0x1ffb8

    .line 326
    move-object/from16 v21, v8

    .line 328
    move-object v8, v11

    .line 329
    move-object/from16 v28, v12

    .line 331
    const-wide/16 v11, 0x0

    .line 333
    move-object/from16 v22, v9

    .line 335
    move-wide/from16 v46, v13

    .line 337
    move-object v14, v7

    .line 338
    move-object v7, v10

    .line 339
    move-wide/from16 v9, v46

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object/from16 v27, v15

    .line 344
    const/4 v15, 0x0

    .line 345
    move-object/from16 v23, v17

    .line 347
    const/16 v24, 0x10

    .line 349
    const-wide/16 v16, 0x0

    .line 351
    const/16 v25, 0x0

    .line 353
    const/16 v18, 0x0

    .line 355
    const/16 v26, 0x1

    .line 357
    const/16 v19, 0x0

    .line 359
    move-object/from16 v35, v14

    .line 361
    move-object/from16 v14, v20

    .line 363
    move-object/from16 v29, v21

    .line 365
    const-wide/16 v20, 0x0

    .line 367
    move-object/from16 v36, v22

    .line 369
    const/16 v22, 0x0

    .line 371
    move-object/from16 v37, v23

    .line 373
    const/16 v23, 0x0

    .line 375
    move/from16 v38, v24

    .line 377
    const/16 v24, 0x0

    .line 379
    move/from16 v39, v25

    .line 381
    const/16 v25, 0x0

    .line 383
    move/from16 v40, v26

    .line 385
    const/16 v26, 0x0

    .line 387
    move-object/from16 v41, v29

    .line 389
    const v29, 0x180030

    .line 392
    move-object/from16 v42, v35

    .line 394
    move-object/from16 v43, v36

    .line 396
    move/from16 v3, v40

    .line 398
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 401
    move-object/from16 v12, v28

    .line 403
    const v7, -0x59827e62

    .line 406
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 409
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v7

    .line 413
    const/4 v11, 0x0

    .line 414
    :goto_7
    sget-object v9, Lx06;->Z:Lqs5;

    .line 416
    if-ge v11, v7, :cond_11

    .line 418
    move-object/from16 v10, v37

    .line 420
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v13

    .line 424
    add-int/lit8 v35, v11, 0x1

    .line 426
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 428
    sget-object v11, Lse;->u:Lht0;

    .line 430
    const/high16 v14, 0x3f800000    # 1.0f

    .line 432
    move-object/from16 v15, v33

    .line 434
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 437
    move-result-object v8

    .line 438
    move-object/from16 v17, v13

    .line 440
    sget-object v13, Lpj1;->a:Lzz9;

    .line 442
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v18

    .line 446
    move-object/from16 v3, v18

    .line 448
    check-cast v3, Lnj1;

    .line 450
    move-object/from16 v21, v15

    .line 452
    iget-wide v14, v3, Lnj1;->r:J

    .line 454
    const v3, 0x3ecccccd    # 0.4f

    .line 457
    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    .line 460
    move-result-wide v14

    .line 461
    const/high16 v3, 0x41200000    # 10.0f

    .line 463
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 466
    move-result-object v3

    .line 467
    invoke-static {v8, v14, v15, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 470
    move-result-object v3

    .line 471
    const/high16 v8, 0x41400000    # 12.0f

    .line 473
    const/high16 v14, 0x40c00000    # 6.0f

    .line 475
    invoke-static {v3, v8, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 478
    move-result-object v3

    .line 479
    sget-object v8, Lr90;->a:Lk90;

    .line 481
    const/16 v15, 0x30

    .line 483
    invoke-static {v8, v11, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 486
    move-result-object v8

    .line 487
    iget-wide v14, v12, Lvu4;->T:J

    .line 489
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    move-result v11

    .line 493
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 496
    move-result-object v14

    .line 497
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 500
    move-result-object v3

    .line 501
    sget-object v15, Lto1;->d:Lse;

    .line 503
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 509
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 511
    if-eqz v15, :cond_c

    .line 513
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 516
    goto :goto_8

    .line 517
    :cond_c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 520
    :goto_8
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 526
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    move-result-object v8

    .line 530
    invoke-static {v12, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 533
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 536
    invoke-static {v12, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 539
    move v3, v7

    .line 540
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 543
    move-result-object v7

    .line 544
    sget-object v8, Lkva;->a:Lzz9;

    .line 546
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Liva;

    .line 552
    iget-object v9, v9, Liva;->n:Lkia;

    .line 554
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Lnj1;

    .line 560
    iget-wide v14, v11, Lnj1;->q:J

    .line 562
    move-object v11, v8

    .line 563
    new-instance v8, Lm16;

    .line 565
    move/from16 v19, v3

    .line 567
    move-object/from16 v18, v7

    .line 569
    const/high16 v3, 0x3f800000    # 1.0f

    .line 571
    const/4 v7, 0x1

    .line 572
    invoke-direct {v8, v3, v7}, Lm16;-><init>(FZ)V

    .line 575
    const/16 v30, 0x0

    .line 577
    const v31, 0x1fff8

    .line 580
    move-object v3, v11

    .line 581
    move-object/from16 v28, v12

    .line 583
    const-wide/16 v11, 0x0

    .line 585
    move-object v7, v13

    .line 586
    const/4 v13, 0x0

    .line 587
    move-object/from16 v27, v9

    .line 589
    move-object/from16 v37, v10

    .line 591
    move-wide v9, v14

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    move-object/from16 v20, v17

    .line 596
    const/16 v22, 0xf

    .line 598
    const-wide/16 v16, 0x0

    .line 600
    move-object/from16 v24, v7

    .line 602
    move-object/from16 v7, v18

    .line 604
    const/16 v18, 0x0

    .line 606
    move/from16 v25, v19

    .line 608
    const/16 v19, 0x0

    .line 610
    move-object/from16 v26, v20

    .line 612
    move-object/from16 v33, v21

    .line 614
    const-wide/16 v20, 0x0

    .line 616
    move/from16 v29, v22

    .line 618
    const/16 v22, 0x0

    .line 620
    const/high16 v34, 0x40c00000    # 6.0f

    .line 622
    const/16 v23, 0x0

    .line 624
    move-object/from16 v36, v24

    .line 626
    const/16 v24, 0x0

    .line 628
    move/from16 v38, v25

    .line 630
    const/16 v25, 0x0

    .line 632
    move-object/from16 v44, v26

    .line 634
    const/16 v26, 0x0

    .line 636
    move/from16 v45, v29

    .line 638
    const/16 v29, 0x0

    .line 640
    move-object/from16 v6, v36

    .line 642
    move-object/from16 v36, v4

    .line 644
    move-object/from16 v4, v33

    .line 646
    move-object/from16 v33, v0

    .line 648
    move-object v0, v3

    .line 649
    move-object/from16 v3, v44

    .line 651
    move/from16 v44, v34

    .line 653
    move-object/from16 v34, v1

    .line 655
    move/from16 v1, v45

    .line 657
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 660
    move-object/from16 v12, v28

    .line 662
    const-string v7, "Soltar"

    .line 664
    sget-object v8, Lxra;->a:Lxra;

    .line 666
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Liva;

    .line 676
    iget-object v0, v0, Liva;->n:Lkia;

    .line 678
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lnj1;

    .line 684
    iget-wide v9, v6, Lnj1;->a:J

    .line 686
    and-int/lit8 v6, v32, 0xe

    .line 688
    const/4 v8, 0x4

    .line 689
    if-eq v6, v8, :cond_e

    .line 691
    and-int/lit8 v6, v32, 0x8

    .line 693
    if-eqz v6, :cond_d

    .line 695
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_d

    .line 701
    goto :goto_9

    .line 702
    :cond_d
    const/4 v11, 0x0

    .line 703
    goto :goto_a

    .line 704
    :cond_e
    :goto_9
    const/4 v11, 0x1

    .line 705
    :goto_a
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 708
    move-result v6

    .line 709
    or-int/2addr v6, v11

    .line 710
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 713
    move-result-object v11

    .line 714
    if-nez v6, :cond_f

    .line 716
    move-object/from16 v6, v43

    .line 718
    if-ne v11, v6, :cond_10

    .line 720
    goto :goto_b

    .line 721
    :cond_f
    move-object/from16 v6, v43

    .line 723
    :goto_b
    new-instance v11, Lvg0;

    .line 725
    const/16 v13, 0x15

    .line 727
    invoke-direct {v11, v2, v3, v13}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 730
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 733
    :cond_10
    check-cast v11, Lhs4;

    .line 735
    const/4 v3, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    invoke-static {v4, v13, v3, v11, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 740
    move-result-object v1

    .line 741
    const/high16 v3, 0x40800000    # 4.0f

    .line 743
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 746
    move-result-object v1

    .line 747
    const/16 v30, 0x0

    .line 749
    const v31, 0x1fff8

    .line 752
    move-object/from16 v28, v12

    .line 754
    const-wide/16 v11, 0x0

    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x0

    .line 759
    const-wide/16 v16, 0x0

    .line 761
    const/16 v18, 0x0

    .line 763
    const/16 v19, 0x0

    .line 765
    const-wide/16 v20, 0x0

    .line 767
    const/16 v22, 0x0

    .line 769
    const/16 v23, 0x0

    .line 771
    const/16 v24, 0x0

    .line 773
    const/16 v25, 0x0

    .line 775
    const/16 v26, 0x0

    .line 777
    const/16 v29, 0x0

    .line 779
    move-object/from16 v27, v0

    .line 781
    move v0, v8

    .line 782
    move-object v8, v1

    .line 783
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 786
    move-object/from16 v12, v28

    .line 788
    const/4 v3, 0x1

    .line 789
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 792
    move-object/from16 v43, v6

    .line 794
    move-object/from16 v0, v33

    .line 796
    move-object/from16 v1, v34

    .line 798
    move/from16 v11, v35

    .line 800
    move/from16 v7, v38

    .line 802
    move-object/from16 v33, v4

    .line 804
    move-object/from16 v4, v36

    .line 806
    goto/16 :goto_7

    .line 808
    :cond_11
    move-object/from16 v34, v1

    .line 810
    move-object/from16 v36, v4

    .line 812
    move-object/from16 v4, v33

    .line 814
    move-object/from16 v6, v43

    .line 816
    const/16 v1, 0xf

    .line 818
    const/4 v13, 0x0

    .line 819
    move-object/from16 v33, v0

    .line 821
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 824
    sget-object v0, Lse;->k:Lit0;

    .line 826
    invoke-static {v0, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 829
    move-result-object v0

    .line 830
    iget-wide v7, v12, Lvu4;->T:J

    .line 832
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    move-result v3

    .line 836
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 839
    move-result-object v7

    .line 840
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 843
    move-result-object v4

    .line 844
    sget-object v8, Lto1;->d:Lse;

    .line 846
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 852
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 854
    if-eqz v8, :cond_12

    .line 856
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 859
    goto :goto_c

    .line 860
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 863
    :goto_c
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 866
    move-object/from16 v0, v36

    .line 868
    invoke-static {v12, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    move-result-object v0

    .line 875
    move-object/from16 v3, v34

    .line 877
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 880
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 883
    move-object/from16 v0, v33

    .line 885
    invoke-static {v12, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 888
    const-string v0, "Prender camada\u2026"

    .line 890
    sget-object v3, Lxra;->a:Lxra;

    .line 892
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    move-result-object v7

    .line 896
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->isEmpty()Z

    .line 899
    move-result v0

    .line 900
    const/16 v40, 0x1

    .line 902
    xor-int/lit8 v10, v0, 0x1

    .line 904
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 907
    move-result-object v0

    .line 908
    if-ne v0, v6, :cond_13

    .line 910
    new-instance v0, Lvp0;

    .line 912
    move-object/from16 v4, v42

    .line 914
    invoke-direct {v0, v1, v4}, Lvp0;-><init>(ILy67;)V

    .line 917
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 920
    goto :goto_d

    .line 921
    :cond_13
    move-object/from16 v4, v42

    .line 923
    :goto_d
    move-object v11, v0

    .line 924
    check-cast v11, Lhs4;

    .line 926
    const/16 v13, 0x6000

    .line 928
    const/4 v14, 0x6

    .line 929
    const/4 v8, 0x0

    .line 930
    const/4 v9, 0x0

    .line 931
    invoke-static/range {v7 .. v14}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 934
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    move-result v7

    .line 944
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v6, :cond_14

    .line 950
    new-instance v0, Lvp0;

    .line 952
    const/16 v1, 0x10

    .line 954
    invoke-direct {v0, v1, v4}, Lvp0;-><init>(ILy67;)V

    .line 957
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 960
    :cond_14
    move-object v8, v0

    .line 961
    check-cast v8, Lhs4;

    .line 963
    new-instance v0, Ln36;

    .line 965
    const/16 v5, 0x8

    .line 967
    move-object/from16 v3, p1

    .line 969
    move/from16 v6, v40

    .line 971
    move-object/from16 v1, v41

    .line 973
    invoke-direct/range {v0 .. v5}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 976
    const v1, -0x652d1838

    .line 979
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 982
    move-result-object v18

    .line 983
    const/16 v20, 0x30

    .line 985
    const/16 v21, 0x7fc

    .line 987
    const/4 v9, 0x0

    .line 988
    const-wide/16 v10, 0x0

    .line 990
    move-object/from16 v28, v12

    .line 992
    const/4 v12, 0x0

    .line 993
    const/4 v13, 0x0

    .line 994
    const/4 v14, 0x0

    .line 995
    const-wide/16 v15, 0x0

    .line 997
    const/16 v17, 0x0

    .line 999
    move-object/from16 v19, v28

    .line 1001
    invoke-static/range {v7 .. v21}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1004
    move-object/from16 v12, v19

    .line 1006
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 1009
    goto :goto_e

    .line 1010
    :cond_15
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1013
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_16

    .line 1019
    new-instance v1, Lm2;

    .line 1021
    const/4 v4, 0x7

    .line 1022
    move/from16 v6, p3

    .line 1024
    invoke-direct {v1, v2, v3, v6, v4}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1027
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1029
    :cond_16
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v8, p2

    .line 5
    move-object/from16 v9, p1

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, -0x3d661947

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {v9, v0, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_a

    .line 42
    move v0, v4

    .line 43
    invoke-virtual {v3}, LNextGentXSargent/dex13;->da()Ljava/util/ArrayList;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :cond_2
    const/4 v6, 0x0

    .line 57
    if-ge v2, v1, :cond_3

    .line 59
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    move-object v11, v10

    .line 66
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 68
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v10, v6

    .line 80
    :goto_2
    move-object v2, v10

    .line 81
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 83
    if-eqz v2, :cond_4

    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v1, v6

    .line 91
    :goto_3
    instance-of v10, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 93
    if-eqz v10, :cond_5

    .line 95
    check-cast v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v1, v6

    .line 99
    :goto_4
    if-eqz v2, :cond_8

    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_8

    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v11

    .line 111
    move v12, v0

    .line 112
    :cond_6
    if-ge v12, v11, :cond_7

    .line 114
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v13

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 120
    move-object v14, v13

    .line 121
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 123
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    move-result-object v14

    .line 127
    invoke-static {v14, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_6

    .line 133
    move-object v6, v13

    .line 134
    :cond_7
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 136
    :cond_8
    if-eqz v6, :cond_9

    .line 138
    move v6, v5

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    move v6, v0

    .line 141
    :goto_5
    iget-object v0, v3, LNextGentXSargent/dex13;->a6:Ll38;

    .line 143
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v0

    .line 153
    sget-object v5, Lsz6;->a:Lsz6;

    .line 155
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    invoke-static {v5, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 160
    move-result-object v10

    .line 161
    sget-object v5, Lpj1;->a:Lzz9;

    .line 163
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lnj1;

    .line 169
    iget-wide v11, v5, Lnj1;->p:J

    .line 171
    const/high16 v5, 0x41800000    # 16.0f

    .line 173
    const/16 v13, 0xc

    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static {v5, v5, v14, v14, v13}, Lxd9;->d(FFFFI)Lwd9;

    .line 179
    move-result-object v13

    .line 180
    move-object v5, v1

    .line 181
    move v1, v0

    .line 182
    new-instance v0, Luw0;

    .line 184
    invoke-direct/range {v0 .. v7}, Luw0;-><init>(ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/ArrayList;Lcom/novaeditor/model/LayerContent$Osso;ZLjava/lang/String;)V

    .line 187
    const v1, -0xfd59242

    .line 190
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 193
    move-result-object v17

    .line 194
    const v19, 0xc36006

    .line 197
    const/16 v20, 0x48

    .line 199
    move-object/from16 v18, v9

    .line 201
    move-object v9, v10

    .line 202
    move-object v10, v13

    .line 203
    const-wide/16 v13, 0x0

    .line 205
    const/high16 v15, 0x40400000    # 3.0f

    .line 207
    const/high16 v16, 0x41400000    # 12.0f

    .line 209
    invoke-static/range {v9 .. v20}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move-object/from16 v18, v9

    .line 215
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 218
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_b

    .line 224
    new-instance v1, Lm4;

    .line 226
    const/16 v2, 0xf

    .line 228
    invoke-direct {v1, v3, v8, v2}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 231
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 233
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x465fc94a

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move/from16 v2, p1

    .line 26
    invoke-virtual {v5, v2}, Lvu4;->h(Z)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 40
    if-eqz v3, :cond_2

    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 44
    move-object/from16 v4, p2

    .line 46
    :goto_2
    move-object/from16 v6, p3

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 51
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 57
    const/16 v6, 0x100

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 70
    const/16 v7, 0x800

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 75
    :goto_5
    or-int/2addr v1, v7

    .line 76
    and-int/lit16 v7, v1, 0x493

    .line 78
    const/16 v8, 0x492

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_5

    .line 84
    move v7, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v7, v9

    .line 87
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 89
    invoke-virtual {v5, v8, v7}, Lvu4;->W(IZ)Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 95
    if-eqz v3, :cond_6

    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v25, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v25, v4

    .line 103
    :goto_7
    sget-object v3, Lse;->u:Lht0;

    .line 105
    sget-object v4, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 112
    move-result-object v11

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0xd

    .line 116
    const/4 v12, 0x0

    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lr90;->a:Lk90;

    .line 126
    const/16 v11, 0x30

    .line 128
    invoke-static {v8, v3, v5, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 131
    move-result-object v3

    .line 132
    iget-wide v11, v5, Lvu4;->T:J

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 145
    move-result-object v4

    .line 146
    sget-object v12, Lto1;->d:Lse;

    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 154
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 156
    sget-object v13, Lx06;->Z:Lqs5;

    .line 158
    if-eqz v12, :cond_7

    .line 160
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 167
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 169
    invoke-static {v5, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v3, Lse;->Q:Leo1;

    .line 174
    invoke-static {v5, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lse;->S:Leo1;

    .line 183
    invoke-static {v5, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 189
    sget-object v8, Lse;->P:Leo1;

    .line 191
    invoke-static {v5, v4, v8, v7, v10}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 194
    move-result-object v14

    .line 195
    const/16 v18, 0x0

    .line 197
    const/16 v19, 0xb

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/high16 v17, 0x41000000    # 8.0f

    .line 204
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lr90;->c:Ll90;

    .line 210
    sget-object v14, Lse;->w:Lgt0;

    .line 212
    invoke-static {v7, v14, v5, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 215
    move-result-object v7

    .line 216
    iget-wide v14, v5, Lvu4;->T:J

    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v14

    .line 222
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 233
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 235
    if-eqz v9, :cond_8

    .line 237
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_9

    .line 241
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 244
    :goto_9
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v5, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static {v14, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 253
    invoke-static {v5, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    sget-object v3, Lkva;->a:Lzz9;

    .line 258
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Liva;

    .line 264
    iget-object v4, v4, Liva;->l:Lkia;

    .line 266
    sget-object v7, Lpj1;->a:Lzz9;

    .line 268
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lnj1;

    .line 274
    iget-wide v8, v8, Lnj1;->q:J

    .line 276
    and-int/lit8 v22, v1, 0xe

    .line 278
    const/16 v23, 0x0

    .line 280
    const v24, 0x1fffa

    .line 283
    move v11, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object/from16 v20, v4

    .line 287
    move-object/from16 v21, v5

    .line 289
    const-wide/16 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v12, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-wide/from16 v32, v8

    .line 296
    move-object v9, v3

    .line 297
    move-wide/from16 v2, v32

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v13, v9

    .line 301
    move v14, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 304
    move v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v17, v13

    .line 311
    move/from16 v18, v14

    .line 313
    const-wide/16 v13, 0x0

    .line 315
    move/from16 v19, v15

    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v26, v16

    .line 320
    const/16 v16, 0x0

    .line 322
    move-object/from16 v27, v17

    .line 324
    const/16 v17, 0x0

    .line 326
    move/from16 v28, v18

    .line 328
    const/16 v18, 0x0

    .line 330
    move/from16 v29, v19

    .line 332
    const/16 v19, 0x0

    .line 334
    move-object/from16 v31, v26

    .line 336
    move-object/from16 v30, v27

    .line 338
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 341
    move-object/from16 v5, v21

    .line 343
    if-eqz v25, :cond_9

    .line 345
    const v0, -0x6019215

    .line 348
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 351
    move-object/from16 v9, v30

    .line 353
    invoke-virtual {v5, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Liva;

    .line 359
    iget-object v0, v0, Liva;->o:Lkia;

    .line 361
    move-object/from16 v12, v31

    .line 363
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lnj1;

    .line 369
    iget-wide v2, v1, Lnj1;->s:J

    .line 371
    shr-int/lit8 v1, v29, 0x6

    .line 373
    and-int/lit8 v22, v1, 0xe

    .line 375
    const/16 v23, 0x0

    .line 377
    const v24, 0x1fffa

    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v21, v5

    .line 383
    const-wide/16 v4, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 397
    const/16 v17, 0x0

    .line 399
    const/16 v18, 0x0

    .line 401
    const/16 v19, 0x0

    .line 403
    move-object/from16 v20, v0

    .line 405
    move-object/from16 v0, v25

    .line 407
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v5, v21

    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 417
    :goto_a
    const/4 v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_9
    move-object/from16 v8, v25

    .line 421
    const/4 v0, 0x0

    .line 422
    const v1, -0x5fe70ce

    .line 425
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 435
    shr-int/lit8 v0, v29, 0x3

    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 439
    shr-int/lit8 v1, v29, 0x6

    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 443
    or-int v6, v0, v1

    .line 445
    const/16 v7, 0x7c

    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p1

    .line 452
    move-object/from16 v1, p3

    .line 454
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 457
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 460
    move-object v9, v8

    .line 461
    goto :goto_c

    .line 462
    :cond_a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 465
    move-object v9, v4

    .line 466
    :goto_c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 472
    new-instance v6, Lvw0;

    .line 474
    const/4 v13, 0x0

    .line 475
    move-object/from16 v7, p0

    .line 477
    move/from16 v8, p1

    .line 479
    move-object/from16 v10, p3

    .line 481
    move/from16 v11, p5

    .line 483
    move/from16 v12, p6

    .line 485
    invoke-direct/range {v6 .. v13}, Lvw0;-><init>(Ljava/lang/String;ZLjava/lang/String;Lss4;III)V

    .line 488
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 490
    :cond_b
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;ZLbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p5

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v5

    .line 16
    move-object/from16 v10, p4

    .line 18
    check-cast v10, Lvu4;

    .line 20
    const v6, -0x466505e7

    .line 23
    invoke-virtual {v10, v6}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v6, v4, 0x6

    .line 28
    if-nez v6, :cond_2

    .line 30
    and-int/lit8 v6, v4, 0x8

    .line 32
    if-nez v6, :cond_0

    .line 34
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    :goto_0
    if-eqz v6, :cond_1

    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_1
    or-int/2addr v6, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v4

    .line 51
    :goto_2
    and-int/lit8 v9, v4, 0x30

    .line 53
    if-nez v9, :cond_5

    .line 55
    and-int/lit8 v9, v4, 0x40

    .line 57
    if-nez v9, :cond_3

    .line 59
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    :goto_3
    if-eqz v9, :cond_4

    .line 70
    const/16 v9, 0x20

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v9, 0x10

    .line 75
    :goto_4
    or-int/2addr v6, v9

    .line 76
    :cond_5
    and-int/lit16 v9, v4, 0x180

    .line 78
    if-nez v9, :cond_8

    .line 80
    and-int/lit16 v9, v4, 0x200

    .line 82
    if-nez v9, :cond_6

    .line 84
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v9

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    :goto_5
    if-eqz v9, :cond_7

    .line 95
    const/16 v9, 0x100

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v9, 0x80

    .line 100
    :goto_6
    or-int/2addr v6, v9

    .line 101
    :cond_8
    and-int/lit16 v9, v4, 0xc00

    .line 103
    if-nez v9, :cond_a

    .line 105
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 111
    const/16 v9, 0x800

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x400

    .line 116
    :goto_7
    or-int/2addr v6, v9

    .line 117
    :cond_a
    and-int/lit16 v9, v6, 0x493

    .line 119
    const/16 v11, 0x492

    .line 121
    const/4 v13, 0x0

    .line 122
    if-eq v9, v11, :cond_b

    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v9, v13

    .line 127
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 129
    invoke-virtual {v10, v11, v9}, Lvu4;->W(IZ)Z

    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_31

    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Lxra;->a:Lxra;

    .line 141
    const-string v14, "ANIMA\u00c7\u00c3O DO OSSO"

    .line 143
    invoke-virtual {v11, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lkva;->a:Lzz9;

    .line 149
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v7, v16

    .line 155
    check-cast v7, Liva;

    .line 157
    iget-object v7, v7, Liva;->o:Lkia;

    .line 159
    move/from16 v16, v13

    .line 161
    sget-object v13, Lbn4;->o:Lbn4;

    .line 163
    sget-object v2, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v8, v17

    .line 171
    check-cast v8, Lnj1;

    .line 173
    move-object/from16 v19, v13

    .line 175
    iget-wide v12, v8, Lnj1;->a:J

    .line 177
    const/16 v24, 0x0

    .line 179
    const/16 v25, 0xd

    .line 181
    sget-object v26, Lsz6;->a:Lsz6;

    .line 183
    const/16 v21, 0x0

    .line 185
    const/high16 v28, 0x40800000    # 4.0f

    .line 187
    const/16 v23, 0x0

    .line 189
    move-object/from16 v20, v26

    .line 191
    move/from16 v22, v28

    .line 193
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 196
    move-result-object v8

    .line 197
    move-object/from16 v31, v20

    .line 199
    move/from16 v32, v22

    .line 201
    const/16 v29, 0x0

    .line 203
    const v30, 0x1ffb8

    .line 206
    move-object/from16 v27, v10

    .line 208
    move-object/from16 v20, v11

    .line 210
    const-wide/16 v10, 0x0

    .line 212
    move-object/from16 v26, v7

    .line 214
    move-object v7, v8

    .line 215
    move-wide/from16 v52, v12

    .line 217
    move-object v13, v9

    .line 218
    move-wide/from16 v8, v52

    .line 220
    const/4 v12, 0x0

    .line 221
    move/from16 v21, v6

    .line 223
    move-object v6, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    move-object/from16 v22, v15

    .line 227
    move/from16 v23, v16

    .line 229
    const-wide/16 v15, 0x0

    .line 231
    const/16 v24, 0x1

    .line 233
    const/16 v17, 0x0

    .line 235
    const/16 v25, 0x4

    .line 237
    const/16 v18, 0x0

    .line 239
    move-object/from16 v33, v13

    .line 241
    move-object/from16 v13, v19

    .line 243
    move-object/from16 v28, v20

    .line 245
    const-wide/16 v19, 0x0

    .line 247
    move/from16 v34, v21

    .line 249
    const/16 v21, 0x0

    .line 251
    move-object/from16 v35, v22

    .line 253
    const/16 v22, 0x0

    .line 255
    move/from16 v36, v23

    .line 257
    const/16 v23, 0x0

    .line 259
    move/from16 v37, v24

    .line 261
    const/16 v24, 0x0

    .line 263
    move/from16 v38, v25

    .line 265
    const/16 v25, 0x0

    .line 267
    move-object/from16 v39, v28

    .line 269
    const v28, 0x180030

    .line 272
    move-object/from16 p4, v2

    .line 274
    move-object/from16 v40, v33

    .line 276
    move-object/from16 v41, v35

    .line 278
    move-object/from16 v2, v39

    .line 280
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 283
    move-object/from16 v19, v13

    .line 285
    move-object/from16 v10, v27

    .line 287
    const-string v6, "Giro"

    .line 289
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 300
    move-result-object v7

    .line 301
    move-object v0, v6

    .line 302
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    move-result-object v6

    .line 306
    sget v17, Lcom/novaeditor/model/Animated;->$stable:I

    .line 308
    shl-int/lit8 v33, v17, 0x3

    .line 310
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 312
    const v8, 0x8db6c00

    .line 315
    or-int v8, v33, v8

    .line 317
    shl-int/lit8 v9, v34, 0x18

    .line 319
    const/high16 v11, 0xe000000

    .line 321
    and-int v35, v9, v11

    .line 323
    or-int v14, v8, v35

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x1e00

    .line 328
    move-object/from16 v28, v2

    .line 330
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 332
    const/high16 v3, 0x43b40000    # 360.0f

    .line 334
    const v4, 0x3dcccccd    # 0.1f

    .line 337
    move-object v8, v5

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v1, v7

    .line 340
    const-string v7, "angle"

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v46, p4

    .line 348
    move-object/from16 v44, v8

    .line 350
    move-object/from16 v13, v27

    .line 352
    move-object/from16 v45, v28

    .line 354
    move-object/from16 v8, p0

    .line 356
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 359
    move-object v2, v8

    .line 360
    move-object v10, v13

    .line 361
    iget-object v0, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 363
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 370
    move-result v0

    .line 371
    int-to-float v4, v0

    .line 372
    const-string v0, "Posi\u00e7\u00e3o"

    .line 374
    move-object/from16 v15, v45

    .line 376
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 387
    move-result-object v1

    .line 388
    neg-float v3, v4

    .line 389
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 391
    or-int v5, v17, v5

    .line 393
    const/4 v6, 0x3

    .line 394
    shl-int/2addr v5, v6

    .line 395
    or-int/lit16 v5, v5, 0x200

    .line 397
    shl-int/lit8 v7, v34, 0x6

    .line 399
    and-int/lit16 v7, v7, 0x380

    .line 401
    or-int v12, v5, v7

    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v14, 0x7e0

    .line 406
    const/4 v5, 0x0

    .line 407
    move v7, v6

    .line 408
    const/4 v6, 0x0

    .line 409
    move v8, v7

    .line 410
    const/4 v7, 0x0

    .line 411
    move v9, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    move v11, v9

    .line 414
    const/4 v9, 0x0

    .line 415
    move-object/from16 v27, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v11, v27

    .line 420
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 423
    move-object v10, v11

    .line 424
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 427
    move-result-object v0

    .line 428
    const/4 v1, 0x0

    .line 429
    if-eqz v0, :cond_d

    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_c

    .line 437
    if-eqz p3, :cond_c

    .line 439
    const/4 v2, 0x1

    .line 440
    goto :goto_9

    .line 441
    :cond_c
    const/4 v2, 0x0

    .line 442
    :goto_9
    if-eqz v2, :cond_d

    .line 444
    goto :goto_a

    .line 445
    :cond_d
    move-object v0, v1

    .line 446
    :goto_a
    if-nez v0, :cond_e

    .line 448
    const v0, 0x19ed27d3

    .line 451
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 458
    move-object/from16 v2, p0

    .line 460
    move-object/from16 v20, v15

    .line 462
    move v15, v1

    .line 463
    goto :goto_b

    .line 464
    :cond_e
    const/4 v1, 0x0

    .line 465
    const v2, 0x19ed27d4

    .line 468
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 471
    const-string v2, "Alvo do IK"

    .line 473
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 480
    move-result-object v0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/16 v14, 0x7e0

    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v27, v10

    .line 491
    const/4 v10, 0x0

    .line 492
    move-object/from16 v20, v15

    .line 494
    move-object/from16 v11, v27

    .line 496
    move v15, v1

    .line 497
    move-object v1, v0

    .line 498
    move-object v0, v2

    .line 499
    move-object/from16 v2, p0

    .line 501
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 504
    move-object v10, v11

    .line 505
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 508
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 511
    move-result v0

    .line 512
    float-to-int v0, v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    move-result-object v0

    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    const-string v1, "COMPRIMENTO \u00b7 {0} px"

    .line 523
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v6

    .line 527
    move-object/from16 v0, v41

    .line 529
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Liva;

    .line 535
    iget-object v0, v0, Liva;->o:Lkia;

    .line 537
    move-object/from16 v1, v46

    .line 539
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lnj1;

    .line 545
    iget-wide v8, v1, Lnj1;->a:J

    .line 547
    const/16 v30, 0x0

    .line 549
    move-object/from16 v26, v31

    .line 551
    const/16 v31, 0xd

    .line 553
    const/16 v27, 0x0

    .line 555
    const/16 v29, 0x0

    .line 557
    move/from16 v28, v32

    .line 559
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 562
    move-result-object v7

    .line 563
    move-object/from16 v31, v26

    .line 565
    const/16 v29, 0x0

    .line 567
    const v30, 0x1ffb8

    .line 570
    move-object/from16 v27, v10

    .line 572
    const-wide/16 v10, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v14, 0x0

    .line 576
    move/from16 v43, v15

    .line 578
    const-wide/16 v15, 0x0

    .line 580
    const/16 v17, 0x0

    .line 582
    const/16 v18, 0x0

    .line 584
    move-object/from16 v13, v19

    .line 586
    move-object/from16 v28, v20

    .line 588
    const-wide/16 v19, 0x0

    .line 590
    const/16 v21, 0x0

    .line 592
    const/16 v22, 0x0

    .line 594
    const/16 v23, 0x0

    .line 596
    const/16 v24, 0x0

    .line 598
    const/16 v25, 0x0

    .line 600
    move-object/from16 v45, v28

    .line 602
    const v28, 0x180030

    .line 605
    move-object/from16 v26, v0

    .line 607
    move-object/from16 v0, v45

    .line 609
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 612
    move-object/from16 v10, v27

    .line 614
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 617
    move-result v1

    .line 618
    const/high16 v3, 0x41200000    # 10.0f

    .line 620
    const/high16 v4, 0x44480000    # 800.0f

    .line 622
    invoke-static {v1, v3, v4}, Ldm8;->G(FFF)F

    .line 625
    move-result v6

    .line 626
    new-instance v1, Lye1;

    .line 628
    invoke-direct {v1, v3, v4}, Lye1;-><init>(FF)V

    .line 631
    and-int/lit8 v3, v34, 0xe

    .line 633
    const/4 v4, 0x4

    .line 634
    if-eq v3, v4, :cond_10

    .line 636
    and-int/lit8 v5, v34, 0x8

    .line 638
    if-eqz v5, :cond_f

    .line 640
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_f

    .line 646
    goto :goto_d

    .line 647
    :cond_f
    move/from16 v12, v43

    .line 649
    :goto_c
    move-object/from16 v5, v40

    .line 651
    goto :goto_e

    .line 652
    :cond_10
    :goto_d
    const/4 v12, 0x1

    .line 653
    goto :goto_c

    .line 654
    :goto_e
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 657
    move-result v7

    .line 658
    or-int/2addr v7, v12

    .line 659
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 662
    move-result-object v8

    .line 663
    sget-object v9, Lzo1;->a:Ln90;

    .line 665
    if-nez v7, :cond_11

    .line 667
    if-ne v8, v9, :cond_12

    .line 669
    :cond_11
    new-instance v8, Lzy;

    .line 671
    const/4 v7, 0x5

    .line 672
    invoke-direct {v8, v7, v2, v5}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 675
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :cond_12
    move-object v7, v8

    .line 679
    check-cast v7, Lss4;

    .line 681
    if-eq v3, v4, :cond_14

    .line 683
    and-int/lit8 v8, v34, 0x8

    .line 685
    if-eqz v8, :cond_13

    .line 687
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v8

    .line 691
    if-eqz v8, :cond_13

    .line 693
    goto :goto_f

    .line 694
    :cond_13
    move/from16 v12, v43

    .line 696
    goto :goto_10

    .line 697
    :cond_14
    :goto_f
    const/4 v12, 0x1

    .line 698
    :goto_10
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 701
    move-result-object v8

    .line 702
    if-nez v12, :cond_15

    .line 704
    if-ne v8, v9, :cond_16

    .line 706
    :cond_15
    new-instance v8, Ltp0;

    .line 708
    const/16 v11, 0x19

    .line 710
    invoke-direct {v8, v11, v2}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 713
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :cond_16
    move-object v12, v8

    .line 717
    check-cast v12, Lhs4;

    .line 719
    const/16 v16, 0x0

    .line 721
    const/16 v17, 0x1ac

    .line 723
    const/4 v8, 0x0

    .line 724
    move-object v11, v9

    .line 725
    const/4 v9, 0x0

    .line 726
    move-object v13, v11

    .line 727
    const/4 v11, 0x0

    .line 728
    move-object v14, v13

    .line 729
    const/4 v13, 0x0

    .line 730
    move-object v15, v14

    .line 731
    const/4 v14, 0x0

    .line 732
    move-object/from16 v52, v10

    .line 734
    move-object v10, v1

    .line 735
    move-object v1, v15

    .line 736
    move-object/from16 v15, v52

    .line 738
    invoke-static/range {v6 .. v17}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 741
    move-object v10, v15

    .line 742
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 745
    move-result-object v17

    .line 746
    const/16 v18, 0x8

    .line 748
    if-eqz p3, :cond_30

    .line 750
    const v6, 0x19f9df8e

    .line 753
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 756
    const-string v6, "IK (dobra autom\u00e1tica)"

    .line 758
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    move-result-object v6

    .line 762
    if-eqz v17, :cond_18

    .line 764
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 767
    move-result v7

    .line 768
    const/4 v13, 0x1

    .line 769
    if-ne v7, v13, :cond_17

    .line 771
    move v7, v13

    .line 772
    goto :goto_12

    .line 773
    :cond_17
    :goto_11
    move/from16 v7, v43

    .line 775
    goto :goto_12

    .line 776
    :cond_18
    const/4 v13, 0x1

    .line 777
    goto :goto_11

    .line 778
    :goto_12
    if-eq v3, v4, :cond_1a

    .line 780
    and-int/lit8 v8, v34, 0x8

    .line 782
    if-eqz v8, :cond_19

    .line 784
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 787
    move-result v8

    .line 788
    if-eqz v8, :cond_19

    .line 790
    goto :goto_13

    .line 791
    :cond_19
    move/from16 v12, v43

    .line 793
    goto :goto_14

    .line 794
    :cond_1a
    :goto_13
    move v12, v13

    .line 795
    :goto_14
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 798
    move-result-object v8

    .line 799
    if-nez v12, :cond_1b

    .line 801
    if-ne v8, v1, :cond_1c

    .line 803
    :cond_1b
    new-instance v8, Ls;

    .line 805
    const/16 v9, 0xc

    .line 807
    invoke-direct {v8, v9, v2}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 810
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 813
    :cond_1c
    move-object v9, v8

    .line 814
    check-cast v9, Lss4;

    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v12, 0x4

    .line 818
    const/4 v8, 0x0

    .line 819
    invoke-static/range {v6 .. v12}, Lww0;->c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 822
    if-eqz v17, :cond_1d

    .line 824
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 827
    move-result v6

    .line 828
    if-ne v6, v13, :cond_1d

    .line 830
    move v12, v13

    .line 831
    goto :goto_15

    .line 832
    :cond_1d
    move/from16 v12, v43

    .line 834
    :goto_15
    if-eqz v12, :cond_2f

    .line 836
    const v6, 0x19fe016e

    .line 839
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 842
    const-string v6, "Peso do IK"

    .line 844
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v6

    .line 848
    move-object v11, v1

    .line 849
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 852
    move-result-object v1

    .line 853
    const/high16 v7, 0x42c80000    # 100.0f

    .line 855
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 858
    move-result-object v7

    .line 859
    move-object/from16 v8, v44

    .line 861
    filled-new-array {v8, v7}, [Ljava/lang/Float;

    .line 864
    move-result-object v7

    .line 865
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 868
    move-result-object v7

    .line 869
    const v8, 0x8db6d80

    .line 872
    or-int v8, v33, v8

    .line 874
    or-int v14, v8, v35

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x1e00

    .line 879
    const/4 v2, 0x0

    .line 880
    move v8, v3

    .line 881
    const/high16 v3, 0x42c80000    # 100.0f

    .line 883
    move/from16 v42, v4

    .line 885
    const/high16 v4, 0x3f800000    # 1.0f

    .line 887
    move-object/from16 v33, v5

    .line 889
    const/4 v5, 0x1

    .line 890
    move-object/from16 v28, v0

    .line 892
    move-object v0, v6

    .line 893
    move-object v6, v7

    .line 894
    const-string v7, "number"

    .line 896
    const/4 v9, 0x0

    .line 897
    move-object/from16 v27, v10

    .line 899
    const/4 v10, 0x0

    .line 900
    move-object v12, v11

    .line 901
    const/4 v11, 0x0

    .line 902
    move-object/from16 v19, v12

    .line 904
    const/4 v12, 0x0

    .line 905
    move/from16 v49, v8

    .line 907
    move-object/from16 v50, v19

    .line 909
    move-object/from16 v13, v27

    .line 911
    move-object/from16 v48, v28

    .line 913
    move-object/from16 v51, v31

    .line 915
    move-object/from16 v47, v33

    .line 917
    move-object/from16 v8, p0

    .line 919
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 922
    move-object v2, v8

    .line 923
    move-object v10, v13

    .line 924
    const-string v0, "Esticar autom\u00e1tico"

    .line 926
    move-object/from16 v15, v48

    .line 928
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    move-result-object v6

    .line 932
    const-string v0, "Alvo longe demais: os ossos crescem at\u00e9 a ponta chegar l\u00e1. Desligado, o membro fica reto apontando para ele."

    .line 934
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v8

    .line 938
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    .line 941
    move-result v7

    .line 942
    move/from16 v0, v49

    .line 944
    const/4 v4, 0x4

    .line 945
    if-eq v0, v4, :cond_1f

    .line 947
    and-int/lit8 v1, v34, 0x8

    .line 949
    if-eqz v1, :cond_1e

    .line 951
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_1e

    .line 957
    goto :goto_17

    .line 958
    :cond_1e
    const/4 v12, 0x0

    .line 959
    :goto_16
    move-object/from16 v5, v47

    .line 961
    goto :goto_18

    .line 962
    :cond_1f
    :goto_17
    const/4 v12, 0x1

    .line 963
    goto :goto_16

    .line 964
    :goto_18
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 967
    move-result v1

    .line 968
    or-int/2addr v1, v12

    .line 969
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 972
    move-result-object v3

    .line 973
    move-object/from16 v13, v50

    .line 975
    if-nez v1, :cond_21

    .line 977
    if-ne v3, v13, :cond_20

    .line 979
    goto :goto_19

    .line 980
    :cond_20
    const/4 v1, 0x2

    .line 981
    goto :goto_1a

    .line 982
    :cond_21
    :goto_19
    new-instance v3, Lzy;

    .line 984
    const/4 v1, 0x2

    .line 985
    invoke-direct {v3, v1, v2, v5}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 988
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 991
    :goto_1a
    move-object v9, v3

    .line 992
    check-cast v9, Lss4;

    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    invoke-static/range {v6 .. v12}, Lww0;->c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 999
    const-string v3, "Alvo plantado na tela"

    .line 1001
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    move-result-object v6

    .line 1005
    const-string v3, "O corpo anda e o p\u00e9 (ou a m\u00e3o) fica onde est\u00e1. Desligado, o alvo anda junto com o corpo."

    .line 1007
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 1014
    move-result v7

    .line 1015
    if-eq v0, v4, :cond_23

    .line 1017
    and-int/lit8 v3, v34, 0x8

    .line 1019
    if-eqz v3, :cond_22

    .line 1021
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_22

    .line 1027
    goto :goto_1b

    .line 1028
    :cond_22
    const/4 v12, 0x0

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_23
    :goto_1b
    const/4 v12, 0x1

    .line 1031
    :goto_1c
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1034
    move-result v3

    .line 1035
    or-int/2addr v3, v12

    .line 1036
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1039
    move-result-object v9

    .line 1040
    if-nez v3, :cond_24

    .line 1042
    if-ne v9, v13, :cond_25

    .line 1044
    :cond_24
    new-instance v9, Lzy;

    .line 1046
    const/4 v11, 0x3

    .line 1047
    invoke-direct {v9, v11, v2, v5}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1050
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1053
    :cond_25
    check-cast v9, Lss4;

    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    invoke-static/range {v6 .. v12}, Lww0;->c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 1060
    const-string v3, "Ponta mant\u00e9m o \u00e2ngulo"

    .line 1062
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    move-result-object v6

    .line 1066
    const-string v3, "O osso pendurado na ponta (a m\u00e3o, o p\u00e9) n\u00e3o gira junto quando o membro dobra."

    .line 1068
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 1075
    move-result v7

    .line 1076
    if-eq v0, v4, :cond_27

    .line 1078
    and-int/lit8 v3, v34, 0x8

    .line 1080
    if-eqz v3, :cond_26

    .line 1082
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_26

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_26
    const/4 v12, 0x0

    .line 1090
    goto :goto_1e

    .line 1091
    :cond_27
    :goto_1d
    const/4 v12, 0x1

    .line 1092
    :goto_1e
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1095
    move-result v3

    .line 1096
    or-int/2addr v3, v12

    .line 1097
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1100
    move-result-object v9

    .line 1101
    if-nez v3, :cond_28

    .line 1103
    if-ne v9, v13, :cond_29

    .line 1105
    :cond_28
    new-instance v9, Lzy;

    .line 1107
    invoke-direct {v9, v4, v2, v5}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1110
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1113
    :cond_29
    check-cast v9, Lss4;

    .line 1115
    const/4 v11, 0x0

    .line 1116
    const/4 v12, 0x0

    .line 1117
    invoke-static/range {v6 .. v12}, Lww0;->c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 1120
    new-instance v3, Lo90;

    .line 1122
    new-instance v6, Lo8;

    .line 1124
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 1127
    const/high16 v1, 0x41000000    # 8.0f

    .line 1129
    const/4 v14, 0x1

    .line 1130
    invoke-direct {v3, v1, v14, v6}, Lo90;-><init>(FZLp90;)V

    .line 1133
    sget-object v1, Lse;->t:Lht0;

    .line 1135
    const/4 v6, 0x6

    .line 1136
    invoke-static {v3, v1, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1139
    move-result-object v1

    .line 1140
    iget-wide v6, v10, Lvu4;->T:J

    .line 1142
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1145
    move-result v3

    .line 1146
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1149
    move-result-object v6

    .line 1150
    move-object/from16 v7, v51

    .line 1152
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1155
    move-result-object v7

    .line 1156
    sget-object v8, Lto1;->d:Lse;

    .line 1158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1164
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 1166
    if-eqz v8, :cond_2a

    .line 1168
    sget-object v8, Lx06;->Z:Lqs5;

    .line 1170
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 1173
    goto :goto_1f

    .line 1174
    :cond_2a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1177
    :goto_1f
    sget-object v8, Lse;->R:Leo1;

    .line 1179
    invoke-static {v10, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1182
    sget-object v1, Lse;->Q:Leo1;

    .line 1184
    invoke-static {v10, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    move-result-object v1

    .line 1191
    sget-object v3, Lse;->S:Leo1;

    .line 1193
    invoke-static {v10, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1196
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 1199
    sget-object v1, Lse;->P:Leo1;

    .line 1201
    invoke-static {v10, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1204
    const-string v1, "Trocar lado do cotovelo"

    .line 1206
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    move-result-object v6

    .line 1210
    if-eq v0, v4, :cond_2c

    .line 1212
    and-int/lit8 v1, v34, 0x8

    .line 1214
    if-eqz v1, :cond_2b

    .line 1216
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_2b

    .line 1222
    goto :goto_20

    .line 1223
    :cond_2b
    const/4 v12, 0x0

    .line 1224
    goto :goto_21

    .line 1225
    :cond_2c
    :goto_20
    move v12, v14

    .line 1226
    :goto_21
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1229
    move-result v1

    .line 1230
    or-int/2addr v1, v12

    .line 1231
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1234
    move-result-object v3

    .line 1235
    if-nez v1, :cond_2d

    .line 1237
    if-ne v3, v13, :cond_2e

    .line 1239
    :cond_2d
    new-instance v3, Ldz;

    .line 1241
    invoke-direct {v3, v14, v2, v5}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1244
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1247
    :cond_2e
    check-cast v3, Lhs4;

    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/16 v13, 0xe

    .line 1252
    const/4 v7, 0x0

    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/4 v9, 0x0

    .line 1255
    move-object v11, v10

    .line 1256
    move-object v10, v3

    .line 1257
    invoke-static/range {v6 .. v13}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1260
    move-object v10, v11

    .line 1261
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1264
    const/4 v15, 0x0

    .line 1265
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1268
    goto :goto_22

    .line 1269
    :cond_2f
    move v0, v3

    .line 1270
    move/from16 v15, v43

    .line 1272
    const v1, 0x1a14ecc9

    .line 1275
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1278
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1281
    :goto_22
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1284
    goto :goto_23

    .line 1285
    :cond_30
    move v0, v3

    .line 1286
    move/from16 v15, v43

    .line 1288
    const v1, 0x1a150409

    .line 1291
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1294
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1297
    :goto_23
    or-int v0, v18, v0

    .line 1299
    invoke-static {v2, v5, v10, v0}, Lww0;->a(LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V

    .line 1302
    goto :goto_24

    .line 1303
    :cond_31
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1306
    :goto_24
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1309
    move-result-object v7

    .line 1310
    if-eqz v7, :cond_32

    .line 1312
    new-instance v0, Ls2;

    .line 1314
    const/4 v6, 0x2

    .line 1315
    move-object/from16 v3, p2

    .line 1317
    move/from16 v4, p3

    .line 1319
    move/from16 v5, p5

    .line 1321
    move-object v1, v2

    .line 1322
    move-object/from16 v2, p1

    .line 1324
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 1327
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1329
    :cond_32
    return-void
.end method
