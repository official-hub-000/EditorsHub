.class public final Li84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lbe4;->f:Lbe4;

    .line 8
    invoke-static {v1, v0}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lhi2;

    .line 14
    iget-object v3, v0, Lhi2;->c:Ljava/lang/Object;

    .line 16
    check-cast v3, Ljava/io/File;

    .line 18
    iget-object v0, v0, Lhi2;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lbe4;

    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v2, v3, v0, v4}, Lhi2;-><init>(Ljava/io/File;Lbe4;I)V

    .line 26
    new-instance v0, Loz3;

    .line 28
    const/16 v3, 0xa

    .line 30
    invoke-direct {v0, v3}, Loz3;-><init>(I)V

    .line 33
    new-instance v4, Lle4;

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v2, v5, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 39
    new-instance v0, Lke4;

    .line 41
    invoke-direct {v0, v4}, Lke4;-><init>(Lle4;)V

    .line 44
    invoke-virtual {v0}, Lke4;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    const/16 v4, 0x5c

    .line 50
    const/16 v6, 0x2f

    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v2, :cond_0

    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-virtual {v0}, Lke4;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lke4;->hasNext()Z

    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v9, v2

    .line 69
    check-cast v9, Ljava/io/File;

    .line 71
    invoke-static {v9, v1}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move v10, v8

    .line 83
    move v11, v10

    .line 84
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 87
    move-result v12

    .line 88
    if-ge v10, v12, :cond_4

    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v12

    .line 94
    if-eq v12, v6, :cond_2

    .line 96
    if-ne v12, v4, :cond_3

    .line 98
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 100
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0}, Lke4;->next()Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    move-object v10, v9

    .line 108
    check-cast v10, Ljava/io/File;

    .line 110
    invoke-static {v10, v1}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    move v12, v8

    .line 122
    move v13, v12

    .line 123
    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 126
    move-result v14

    .line 127
    if-ge v12, v14, :cond_7

    .line 129
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 132
    move-result v14

    .line 133
    if-eq v14, v6, :cond_5

    .line 135
    if-ne v14, v4, :cond_6

    .line 137
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 139
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    if-le v11, v13, :cond_8

    .line 144
    move-object v2, v9

    .line 145
    move v11, v13

    .line 146
    :cond_8
    invoke-virtual {v0}, Lke4;->hasNext()Z

    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_4

    .line 152
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 154
    sget-object v19, Llu3;->f:Llu3;

    .line 156
    if-nez v2, :cond_9

    .line 158
    goto/16 :goto_1d

    .line 160
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_b

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_a

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move-object v9, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    :goto_3
    move-object v9, v1

    .line 176
    :goto_4
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 180
    :try_start_1
    const-string v10, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 182
    invoke-virtual {v0, v10, v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :catchall_0
    :try_start_2
    invoke-virtual {v0, v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 188
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 191
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    :try_start_3
    invoke-virtual {v10, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 195
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    goto :goto_5

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :try_start_4
    new-instance v11, Lj99;

    .line 200
    invoke-direct {v11, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 203
    move-object v0, v11

    .line 204
    :goto_5
    nop

    .line 205
    instance-of v11, v0, Lj99;

    .line 207
    if-eqz v11, :cond_c

    .line 209
    const/4 v0, 0x0

    .line 210
    :cond_c
    check-cast v0, Lorg/w3c/dom/Document;

    .line 212
    if-nez v0, :cond_d

    .line 214
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 216
    sget-object v11, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 218
    invoke-static {v2, v11}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    const-string v12, "\ufeff"

    .line 224
    invoke-static {v2, v12}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Li84;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 242
    invoke-virtual {v10, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 245
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 246
    goto :goto_6

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    new-instance v2, Lj99;

    .line 250
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 253
    move-object v0, v2

    .line 254
    :cond_d
    :goto_6
    nop

    .line 255
    instance-of v2, v0, Lj99;

    .line 257
    if-eqz v2, :cond_e

    .line 259
    const/4 v0, 0x0

    .line 260
    :cond_e
    check-cast v0, Lorg/w3c/dom/Document;

    .line 262
    if-nez v0, :cond_f

    .line 264
    goto/16 :goto_1d

    .line 266
    :cond_f
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 269
    move-result-object v0

    .line 270
    const-string v2, "ExtensionBundleId"

    .line 272
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_10

    .line 282
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    :cond_10
    move-object v10, v2

    .line 287
    const-string v2, "ExtensionBundleName"

    .line 289
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_11

    .line 299
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    :cond_11
    invoke-static {v9, v1}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 324
    move-result v4

    .line 325
    const-string v6, ""

    .line 327
    if-nez v4, :cond_12

    .line 329
    move-object v1, v6

    .line 330
    goto :goto_7

    .line 331
    :cond_12
    const-string v4, "/"

    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v1

    .line 337
    :goto_7
    const-string v4, "DispatchInfoList"

    .line 339
    invoke-static {v0, v4}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 342
    move-result-object v4

    .line 343
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 348
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 351
    move-result v11

    .line 352
    move v12, v8

    .line 353
    :goto_8
    if-ge v12, v11, :cond_15

    .line 355
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v13

    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 361
    check-cast v13, Lorg/w3c/dom/Element;

    .line 363
    const-string v14, "Extension"

    .line 365
    invoke-static {v13, v14}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 368
    move-result-object v14

    .line 369
    new-instance v15, Ljava/util/ArrayList;

    .line 371
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result v7

    .line 378
    move v5, v8

    .line 379
    :goto_9
    if-ge v5, v7, :cond_14

    .line 381
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v8

    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 387
    move-object/from16 v20, v8

    .line 389
    check-cast v20, Lorg/w3c/dom/Element;

    .line 391
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_13

    .line 401
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_13
    const/16 v3, 0xa

    .line 406
    const/4 v8, 0x0

    .line 407
    goto :goto_9

    .line 408
    :cond_14
    invoke-static {v9, v15}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 411
    const/16 v3, 0xa

    .line 413
    const/4 v5, 0x1

    .line 414
    const/4 v8, 0x0

    .line 415
    goto :goto_8

    .line 416
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 421
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v4

    .line 425
    const/4 v5, 0x0

    .line 426
    :goto_a
    const-string v8, "Height"

    .line 428
    const-string v12, "Width"

    .line 430
    const-string v13, "Parameter"

    .line 432
    const-string v14, "ScriptPath"

    .line 434
    const-string v15, "MainPath"

    .line 436
    const-string v7, "Menu"

    .line 438
    if-ge v5, v4, :cond_27

    .line 440
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v20

    .line 444
    add-int/lit8 v5, v5, 0x1

    .line 446
    move-object/from16 v11, v20

    .line 448
    check-cast v11, Lorg/w3c/dom/Element;

    .line 450
    invoke-static {v11, v15}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v15

    .line 454
    invoke-static {v1, v15}, Li84;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v23

    .line 458
    invoke-static {v11, v14}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v14

    .line 462
    invoke-static {v1, v14}, Li84;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v24

    .line 466
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 469
    move-result v14

    .line 470
    if-nez v14, :cond_16

    .line 472
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 475
    move-result v14

    .line 476
    if-nez v14, :cond_16

    .line 478
    move-object/from16 v32, v2

    .line 480
    move/from16 v33, v4

    .line 482
    const/4 v2, 0x0

    .line 483
    goto/16 :goto_18

    .line 485
    :cond_16
    invoke-static {v11, v13}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 488
    move-result-object v13

    .line 489
    new-instance v14, Ljava/util/ArrayList;

    .line 491
    move-object/from16 v32, v2

    .line 493
    const/16 v15, 0xa

    .line 495
    invoke-static {v13, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 498
    move-result v2

    .line 499
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 505
    move-result v2

    .line 506
    const/4 v15, 0x0

    .line 507
    :goto_b
    if-ge v15, v2, :cond_17

    .line 509
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v20

    .line 513
    add-int/lit8 v15, v15, 0x1

    .line 515
    check-cast v20, Lorg/w3c/dom/Element;

    .line 517
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 520
    move-result-object v20

    .line 521
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static/range {v20 .. v20}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    move-result-object v20

    .line 528
    move/from16 v22, v2

    .line 530
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    move/from16 v2, v22

    .line 539
    goto :goto_b

    .line 540
    :cond_17
    const-string v2, "Id"

    .line 542
    invoke-interface {v11, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_18

    .line 552
    move-object v2, v10

    .line 553
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-static {v11, v7}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v13

    .line 560
    if-nez v13, :cond_19

    .line 562
    move-object/from16 v22, v6

    .line 564
    goto :goto_c

    .line 565
    :cond_19
    move-object/from16 v22, v13

    .line 567
    :goto_c
    invoke-static {v11, v12}, Li84;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 570
    move-result-object v12

    .line 571
    if-eqz v12, :cond_1a

    .line 573
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 576
    move-result v12

    .line 577
    move/from16 v25, v12

    .line 579
    goto :goto_d

    .line 580
    :cond_1a
    const/16 v25, 0x140

    .line 582
    :goto_d
    invoke-static {v11, v8}, Li84;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 585
    move-result-object v8

    .line 586
    if-eqz v8, :cond_1b

    .line 588
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 591
    move-result v8

    .line 592
    move/from16 v26, v8

    .line 594
    goto :goto_e

    .line 595
    :cond_1b
    const/16 v26, 0x190

    .line 597
    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_1d

    .line 603
    :cond_1c
    move-object/from16 v20, v2

    .line 605
    const/16 v27, 0x0

    .line 607
    goto :goto_11

    .line 608
    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 611
    move-result v8

    .line 612
    const/4 v12, 0x0

    .line 613
    :goto_f
    if-ge v12, v8, :cond_1c

    .line 615
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v13

    .line 619
    add-int/lit8 v12, v12, 0x1

    .line 621
    check-cast v13, Ljava/lang/String;

    .line 623
    const-string v15, "enable-nodejs"

    .line 625
    move-object/from16 v20, v2

    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-static {v13, v15, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 631
    move-result v15

    .line 632
    if-nez v15, :cond_1f

    .line 634
    const-string v15, "mixed-context"

    .line 636
    invoke-static {v13, v15, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 639
    move-result v13

    .line 640
    if-eqz v13, :cond_1e

    .line 642
    goto :goto_10

    .line 643
    :cond_1e
    move-object/from16 v2, v20

    .line 645
    goto :goto_f

    .line 646
    :cond_1f
    :goto_10
    const/16 v27, 0x1

    .line 648
    :goto_11
    const-string v2, "Type"

    .line 650
    invoke-static {v11, v2}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v2

    .line 654
    if-nez v2, :cond_20

    .line 656
    move-object/from16 v28, v6

    .line 658
    goto :goto_12

    .line 659
    :cond_20
    move-object/from16 v28, v2

    .line 661
    :goto_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    const-string v2, "StartOn"

    .line 666
    invoke-static {v11, v2}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 669
    move-result-object v2

    .line 670
    new-instance v8, Ljava/util/ArrayList;

    .line 672
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 675
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 678
    move-result v12

    .line 679
    const/4 v13, 0x0

    .line 680
    :goto_13
    if-ge v13, v12, :cond_24

    .line 682
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v14

    .line 686
    add-int/lit8 v13, v13, 0x1

    .line 688
    check-cast v14, Lorg/w3c/dom/Element;

    .line 690
    const-string v15, "Event"

    .line 692
    invoke-static {v14, v15}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 695
    move-result-object v14

    .line 696
    new-instance v15, Ljava/util/ArrayList;

    .line 698
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 701
    move-object/from16 p0, v2

    .line 703
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 706
    move-result v2

    .line 707
    move/from16 v33, v4

    .line 709
    const/4 v4, 0x0

    .line 710
    :goto_14
    if-ge v4, v2, :cond_23

    .line 712
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    move-result-object v21

    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 718
    check-cast v21, Lorg/w3c/dom/Element;

    .line 720
    invoke-interface/range {v21 .. v21}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 723
    move-result-object v21

    .line 724
    if-eqz v21, :cond_21

    .line 726
    invoke-static/range {v21 .. v21}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 729
    move-result-object v21

    .line 730
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    move-result-object v21

    .line 734
    if-eqz v21, :cond_21

    .line 736
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 739
    move-result v29

    .line 740
    if-lez v29, :cond_21

    .line 742
    move-object/from16 v34, v21

    .line 744
    move/from16 v21, v2

    .line 746
    move-object/from16 v2, v34

    .line 748
    goto :goto_15

    .line 749
    :cond_21
    move/from16 v21, v2

    .line 751
    const/4 v2, 0x0

    .line 752
    :goto_15
    if-eqz v2, :cond_22

    .line 754
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    :cond_22
    move/from16 v2, v21

    .line 759
    goto :goto_14

    .line 760
    :cond_23
    invoke-static {v8, v15}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 763
    move-object/from16 v2, p0

    .line 765
    move/from16 v4, v33

    .line 767
    goto :goto_13

    .line 768
    :cond_24
    move/from16 v33, v4

    .line 770
    invoke-static {v11, v7}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    move-result-object v2

    .line 774
    if-eqz v2, :cond_25

    .line 776
    const/16 v31, 0x1

    .line 778
    :goto_16
    move-object/from16 v21, v20

    .line 780
    goto :goto_17

    .line 781
    :cond_25
    const/16 v31, 0x0

    .line 783
    goto :goto_16

    .line 784
    :goto_17
    new-instance v20, Lj84;

    .line 786
    move-object/from16 v30, v8

    .line 788
    move-object/from16 v29, v10

    .line 790
    invoke-direct/range {v20 .. v31}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 793
    move-object/from16 v2, v20

    .line 795
    :goto_18
    if-eqz v2, :cond_26

    .line 797
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    :cond_26
    move-object/from16 v2, v32

    .line 802
    move/from16 v4, v33

    .line 804
    goto/16 :goto_a

    .line 806
    :cond_27
    move-object/from16 v32, v2

    .line 808
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_2c

    .line 814
    new-instance v0, Ljava/util/ArrayList;

    .line 816
    const/16 v15, 0xa

    .line 818
    invoke-static {v3, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 821
    move-result v1

    .line 822
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 828
    move-result v1

    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_19
    if-ge v8, v1, :cond_2b

    .line 832
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v2

    .line 836
    add-int/lit8 v8, v8, 0x1

    .line 838
    check-cast v2, Lj84;

    .line 840
    iget-object v4, v2, Lj84;->b:Ljava/lang/String;

    .line 842
    iget-object v5, v2, Lj84;->a:Ljava/lang/String;

    .line 844
    iget-object v6, v2, Lj84;->h:Ljava/lang/String;

    .line 846
    iget-object v7, v2, Lj84;->c:Ljava/lang/String;

    .line 848
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 851
    move-result v4

    .line 852
    if-lez v4, :cond_28

    .line 854
    goto :goto_1b

    .line 855
    :cond_28
    sget-object v4, Lj84;->Companion:Li84;

    .line 857
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 863
    move-result v4

    .line 864
    if-lez v4, :cond_2a

    .line 866
    const-string v4, "Custom"

    .line 868
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_2a

    .line 874
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 877
    move-result v4

    .line 878
    const/4 v9, 0x1

    .line 879
    if-ne v4, v9, :cond_29

    .line 881
    move-object/from16 v20, v32

    .line 883
    goto :goto_1a

    .line 884
    :cond_29
    const/16 v4, 0x2e

    .line 886
    invoke-static {v5, v4, v5}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 889
    move-result-object v4

    .line 890
    move-object/from16 v20, v4

    .line 892
    :goto_1a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    iget-object v4, v2, Lj84;->d:Ljava/lang/String;

    .line 897
    iget v10, v2, Lj84;->e:I

    .line 899
    iget v11, v2, Lj84;->f:I

    .line 901
    iget-boolean v12, v2, Lj84;->g:Z

    .line 903
    iget-object v13, v2, Lj84;->i:Ljava/lang/String;

    .line 905
    iget-object v14, v2, Lj84;->j:Ljava/util/List;

    .line 907
    iget-boolean v2, v2, Lj84;->k:Z

    .line 909
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    new-instance v18, Lj84;

    .line 914
    move/from16 v29, v2

    .line 916
    move-object/from16 v22, v4

    .line 918
    move-object/from16 v19, v5

    .line 920
    move-object/from16 v26, v6

    .line 922
    move-object/from16 v21, v7

    .line 924
    move/from16 v23, v10

    .line 926
    move/from16 v24, v11

    .line 928
    move/from16 v25, v12

    .line 930
    move-object/from16 v27, v13

    .line 932
    move-object/from16 v28, v14

    .line 934
    invoke-direct/range {v18 .. v29}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 937
    move-object/from16 v2, v18

    .line 939
    goto :goto_1c

    .line 940
    :cond_2a
    :goto_1b
    const/4 v9, 0x1

    .line 941
    :goto_1c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    goto :goto_19

    .line 945
    :cond_2b
    return-object v0

    .line 946
    :cond_2c
    const/4 v9, 0x1

    .line 947
    invoke-static {v0, v15}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    move-result-object v2

    .line 951
    invoke-static {v1, v2}, Li84;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_2d

    .line 961
    :goto_1d
    return-object v19

    .line 962
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-static {v0, v7}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    move-result-object v3

    .line 969
    if-nez v3, :cond_2e

    .line 971
    move-object/from16 v11, v32

    .line 973
    goto :goto_1e

    .line 974
    :cond_2e
    move-object v11, v3

    .line 975
    :goto_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    invoke-static {v0, v14}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v3

    .line 982
    invoke-static {v1, v3}, Li84;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v1

    .line 986
    invoke-static {v0, v12}, Li84;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 989
    move-result-object v3

    .line 990
    if-eqz v3, :cond_2f

    .line 992
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 995
    move-result v3

    .line 996
    move v14, v3

    .line 997
    goto :goto_1f

    .line 998
    :cond_2f
    const/16 v14, 0x140

    .line 1000
    :goto_1f
    invoke-static {v0, v8}, Li84;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1003
    move-result-object v3

    .line 1004
    if-eqz v3, :cond_30

    .line 1006
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1009
    move-result v7

    .line 1010
    move v15, v7

    .line 1011
    goto :goto_20

    .line 1012
    :cond_30
    const/16 v15, 0x190

    .line 1014
    :goto_20
    invoke-static {v0, v13}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_31

    .line 1024
    const/16 v16, 0x0

    .line 1026
    goto :goto_21

    .line 1027
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v3

    .line 1031
    const/4 v4, 0x0

    .line 1032
    :cond_32
    if-ge v4, v3, :cond_33

    .line 1034
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v5

    .line 1038
    add-int/lit8 v4, v4, 0x1

    .line 1040
    check-cast v5, Lorg/w3c/dom/Element;

    .line 1042
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 1045
    move-result-object v5

    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    const-string v6, "nodejs"

    .line 1051
    const/4 v7, 0x0

    .line 1052
    invoke-static {v5, v6, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_32

    .line 1058
    move/from16 v16, v9

    .line 1060
    goto :goto_21

    .line 1061
    :cond_33
    const/4 v7, 0x0

    .line 1062
    move/from16 v16, v7

    .line 1064
    :goto_21
    new-instance v9, Lj84;

    .line 1066
    const-string v17, ""

    .line 1068
    const/16 v20, 0x1

    .line 1070
    move-object/from16 v18, v10

    .line 1072
    move-object v13, v1

    .line 1073
    move-object v12, v2

    .line 1074
    invoke-direct/range {v9 .. v20}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 1077
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    move-result-object v0

    .line 1081
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const-string v0, "./"

    .line 15
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33
    return-object p0
.end method

.method public static final c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Ldm8;->e0(II)Lyj5;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    move-object v1, p1

    .line 24
    check-cast v1, Lxj5;

    .line 26
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 33
    move-result v1

    .line 34
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    check-cast v1, Lorg/w3c/dom/Element;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "Size"

    .line 3
    invoke-static {p0, v0}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/w3c/dom/Element;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-static {p0, p1}, Li84;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/16 p1, 0xa

    .line 23
    invoke-static {p1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Li84;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-ge v0, p1, :cond_2

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    check-cast v2, Lorg/w3c/dom/Element;

    .line 21
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lj84;->l:La49;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v2, Lj84;->m:La49;

    .line 13
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    new-instance v4, Lev4;

    .line 28
    invoke-direct {v4, v2}, Lev4;-><init>(Lfv4;)V

    .line 31
    :goto_0
    invoke-virtual {v4}, Lev4;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v4}, Lev4;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lir6;

    .line 44
    check-cast v2, Lkr6;

    .line 46
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljr6;

    .line 52
    invoke-virtual {v6, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 59
    move-result-object v2

    .line 60
    const/4 v6, 0x3

    .line 61
    check-cast v2, Ljr6;

    .line 63
    invoke-virtual {v2, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lkr6;->b()Lyj5;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget v2, v0, Lwj5;->f:I

    .line 80
    iget v0, v0, Lwj5;->i:I

    .line 82
    add-int/2addr v0, v5

    .line 83
    if-lt v0, v2, :cond_4

    .line 85
    if-ne v0, v2, :cond_2

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    move-result v5

    .line 102
    sub-int v6, v0, v2

    .line 104
    sub-int/2addr v5, v6

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    invoke-virtual {v4, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {v4, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 118
    move-object p0, v4

    .line 119
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Map$Entry;

    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 155
    const-string v3, "\""

    .line 157
    const-string v4, "&quot;"

    .line 159
    invoke-static {v1, v3, v4}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    const-string v4, "&"

    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v2, ";"

    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {p0, v2, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    return-object p0

    .line 188
    :cond_4
    const-string p0, ") is less than start index ("

    .line 190
    const-string v1, ")."

    .line 192
    const-string v3, "End index ("

    .line 194
    invoke-static {v3, v0, p0, v2, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method
