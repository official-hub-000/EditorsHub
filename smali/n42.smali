.class public final Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ln42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln42;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln42;->a:Ln42;

    .line 8
    return-void
.end method

.method public static a(Lha1;Lup;Lql1;)Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lql1;->i:Ljava/lang/Object;

    .line 10
    check-cast v2, Lss4;

    .line 12
    new-instance v3, Lm42;

    .line 14
    move-object/from16 v4, p0

    .line 16
    invoke-direct {v3, v4, v1}, Lm42;-><init>(Lha1;Lql1;)V

    .line 19
    iget v1, v0, Lup;->d:I

    .line 21
    iget v3, v0, Lup;->c:I

    .line 23
    sub-int/2addr v1, v3

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iget-object v8, v0, Lup;->e:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v9

    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_0
    if-ge v11, v9, :cond_21

    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 64
    check-cast v12, Ltp;

    .line 66
    sget-object v13, Lno3;->a:Ljava/util/Map;

    .line 68
    iget-object v14, v12, Ltp;->a:Ljava/lang/String;

    .line 70
    iget-boolean v15, v12, Ltp;->b:Z

    .line 72
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lmo3;

    .line 78
    const/16 v16, 0x0

    .line 80
    if-nez v13, :cond_1

    .line 82
    invoke-interface {v2, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 88
    if-eqz v13, :cond_0

    .line 90
    new-instance v13, Lmo3;

    .line 92
    invoke-direct {v13, v14}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object/from16 v13, v16

    .line 98
    :cond_1
    :goto_1
    if-nez v13, :cond_2

    .line 100
    invoke-static {v14}, Lno3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v16, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 109
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 112
    move-result-object v17

    .line 113
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 115
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    xor-int/lit8 v20, v15, 0x1

    .line 120
    invoke-static {v14}, Lno3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v24

    .line 124
    const/16 v28, 0x770

    .line 126
    const/16 v29, 0x0

    .line 128
    const-string v18, "ae.import.unknown"

    .line 130
    const/16 v21, 0x0

    .line 132
    const/16 v22, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v25, 0x0

    .line 138
    const/16 v26, 0x0

    .line 140
    const/16 v27, 0x0

    .line 142
    invoke-static/range {v16 .. v29}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const/16 p0, 0x0

    .line 152
    iget-object v10, v13, Lmo3;->a:Ljava/lang/String;

    .line 154
    invoke-interface {v2, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 160
    move-object/from16 v17, v2

    .line 162
    if-eqz v10, :cond_3

    .line 164
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 166
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lzp6;->c0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 177
    move-result-object v2

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 181
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    :goto_2
    iget-object v12, v12, Ltp;->c:Ljava/util/ArrayList;

    .line 186
    move-object/from16 p2, v6

    .line 188
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v6

    .line 192
    move/from16 v32, v9

    .line 194
    move/from16 v9, p0

    .line 196
    :goto_3
    if-ge v9, v6, :cond_20

    .line 198
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v18

    .line 202
    add-int/lit8 v9, v9, 0x1

    .line 204
    move/from16 v19, v6

    .line 206
    move-object/from16 v6, v18

    .line 208
    check-cast v6, Lwp;

    .line 210
    move/from16 v18, v9

    .line 212
    iget-object v9, v13, Lmo3;->b:Ljava/util/Map;

    .line 214
    move-object/from16 v20, v10

    .line 216
    iget-object v10, v6, Lwp;->a:Ljava/lang/String;

    .line 218
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 224
    if-nez v9, :cond_4

    .line 226
    move-object v9, v10

    .line 227
    :cond_4
    if-eqz v20, :cond_8

    .line 229
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 232
    move-result-object v21

    .line 233
    if-eqz v21, :cond_8

    .line 235
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v21

    .line 239
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v22

    .line 243
    if-eqz v22, :cond_6

    .line 245
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v22

    .line 249
    move-object/from16 v23, v22

    .line 251
    check-cast v23, Lcom/novaeditor/effects/EffectParam;

    .line 253
    move/from16 v33, v11

    .line 255
    invoke-interface/range {v23 .. v23}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 258
    move-result-object v11

    .line 259
    invoke-static {v11, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move/from16 v11, v33

    .line 268
    goto :goto_4

    .line 269
    :cond_6
    move/from16 v33, v11

    .line 271
    move-object/from16 v22, v16

    .line 273
    :goto_5
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 275
    if-nez v22, :cond_7

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object/from16 v11, v22

    .line 280
    move-object/from16 v22, v12

    .line 282
    goto :goto_9

    .line 283
    :cond_8
    move/from16 v33, v11

    .line 285
    :goto_6
    if-eqz v20, :cond_b

    .line 287
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_b

    .line 293
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v11

    .line 297
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v21

    .line 301
    if-eqz v21, :cond_a

    .line 303
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v21

    .line 307
    move-object/from16 v22, v21

    .line 309
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 311
    move-object/from16 v23, v11

    .line 313
    invoke-interface/range {v22 .. v22}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 316
    move-result-object v11

    .line 317
    move-object/from16 v22, v12

    .line 319
    const-string v12, "_"

    .line 321
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v12

    .line 325
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_9

    .line 331
    goto :goto_8

    .line 332
    :cond_9
    move-object/from16 v12, v22

    .line 334
    move-object/from16 v11, v23

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move-object/from16 v22, v12

    .line 339
    move-object/from16 v21, v16

    .line 341
    :goto_8
    move-object/from16 v11, v21

    .line 343
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move-object/from16 v22, v12

    .line 348
    move-object/from16 v11, v16

    .line 350
    :goto_9
    if-eqz v11, :cond_d

    .line 352
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 355
    move-result-object v12

    .line 356
    if-nez v12, :cond_c

    .line 358
    goto :goto_a

    .line 359
    :cond_c
    move-object v9, v12

    .line 360
    :cond_d
    :goto_a
    if-eqz v20, :cond_e

    .line 362
    if-nez v11, :cond_e

    .line 364
    invoke-static {v14}, Lno3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v6

    .line 368
    const-string v9, ": o par\u00e2metro \""

    .line 370
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 372
    const-string v12, "efeito "

    .line 374
    invoke-static {v12, v6, v9, v10, v11}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :goto_b
    move/from16 v9, v18

    .line 383
    move/from16 v6, v19

    .line 385
    move-object/from16 v10, v20

    .line 387
    move-object/from16 v12, v22

    .line 389
    move/from16 v11, v33

    .line 391
    goto/16 :goto_3

    .line 393
    :cond_e
    instance-of v10, v11, Lcom/novaeditor/effects/SliderParam;

    .line 395
    if-eqz v10, :cond_f

    .line 397
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 399
    goto/16 :goto_e

    .line 401
    :cond_f
    instance-of v10, v11, Lcom/novaeditor/effects/ColorParam;

    .line 403
    if-eqz v10, :cond_10

    .line 405
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 407
    goto/16 :goto_e

    .line 409
    :cond_10
    instance-of v10, v11, Lcom/novaeditor/effects/PointParam;

    .line 411
    if-eqz v10, :cond_11

    .line 413
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 415
    goto/16 :goto_e

    .line 417
    :cond_11
    instance-of v10, v11, Lcom/novaeditor/effects/SwitchParam;

    .line 419
    if-eqz v10, :cond_12

    .line 421
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 423
    goto/16 :goto_e

    .line 425
    :cond_12
    instance-of v10, v11, Lcom/novaeditor/effects/SelectorParam;

    .line 427
    if-eqz v10, :cond_13

    .line 429
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 431
    goto/16 :goto_e

    .line 433
    :cond_13
    instance-of v10, v11, Lcom/novaeditor/effects/XyzParam;

    .line 435
    if-eqz v10, :cond_14

    .line 437
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 439
    goto/16 :goto_e

    .line 441
    :cond_14
    instance-of v10, v11, Lcom/novaeditor/effects/OrientParam;

    .line 443
    if-eqz v10, :cond_15

    .line 445
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 447
    goto/16 :goto_e

    .line 449
    :cond_15
    if-nez v11, :cond_1d

    .line 451
    iget-object v10, v6, Lwp;->b:Ljava/lang/String;

    .line 453
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 455
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 465
    move-result v11

    .line 466
    sparse-switch v11, :sswitch_data_0

    .line 469
    goto/16 :goto_c

    .line 471
    :sswitch_0
    const-string v11, "float"

    .line 473
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v10

    .line 477
    if-nez v10, :cond_16

    .line 479
    goto/16 :goto_c

    .line 481
    :cond_16
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 483
    goto/16 :goto_e

    .line 485
    :sswitch_1
    const-string v11, "color"

    .line 487
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    move-result v10

    .line 491
    if-nez v10, :cond_17

    .line 493
    goto :goto_c

    .line 494
    :cond_17
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 496
    goto :goto_e

    .line 497
    :sswitch_2
    const-string v11, "vec4"

    .line 499
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    move-result v10

    .line 503
    if-nez v10, :cond_1c

    .line 505
    goto :goto_c

    .line 506
    :sswitch_3
    const-string v11, "vec3"

    .line 508
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_18

    .line 514
    goto :goto_c

    .line 515
    :cond_18
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 517
    goto :goto_e

    .line 518
    :sswitch_4
    const-string v11, "vec2"

    .line 520
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_19

    .line 526
    goto :goto_c

    .line 527
    :cond_19
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 529
    goto :goto_e

    .line 530
    :sswitch_5
    const-string v11, "quat"

    .line 532
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_1c

    .line 538
    goto :goto_c

    .line 539
    :sswitch_6
    const-string v11, "bool"

    .line 541
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v10

    .line 545
    if-nez v10, :cond_1a

    .line 547
    goto :goto_c

    .line 548
    :cond_1a
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 550
    goto :goto_e

    .line 551
    :sswitch_7
    const-string v11, "int"

    .line 553
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v10

    .line 557
    if-nez v10, :cond_1b

    .line 559
    goto :goto_c

    .line 560
    :cond_1b
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 562
    goto :goto_e

    .line 563
    :sswitch_8
    const-string v11, "orient"

    .line 565
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v10

    .line 569
    if-nez v10, :cond_1c

    .line 571
    goto :goto_c

    .line 572
    :sswitch_9
    const-string v11, "quaternion"

    .line 574
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v10

    .line 578
    if-nez v10, :cond_1c

    .line 580
    :goto_c
    goto :goto_d

    .line 581
    :cond_1c
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 583
    goto :goto_e

    .line 584
    :cond_1d
    :goto_d
    move-object/from16 v10, v16

    .line 586
    :goto_e
    if-nez v10, :cond_1e

    .line 588
    goto/16 :goto_b

    .line 590
    :cond_1e
    iget-object v6, v6, Lwp;->c:Lpp;

    .line 592
    sget-object v11, Lf42;->a:[I

    .line 594
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 597
    move-result v10

    .line 598
    aget v10, v11, v10

    .line 600
    sget-object v25, Ln42;->a:Ln42;

    .line 602
    const/4 v11, 0x0

    .line 603
    packed-switch v10, :pswitch_data_0

    .line 606
    move-object/from16 v34, v7

    .line 608
    move-object/from16 v6, v16

    .line 610
    goto/16 :goto_f

    .line 612
    :pswitch_0
    sget-object v10, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 614
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 620
    move-result-object v10

    .line 621
    new-instance v11, Lx32;

    .line 623
    const/16 v12, 0x11

    .line 625
    invoke-direct {v11, v12}, Lx32;-><init>(I)V

    .line 628
    new-instance v12, Lx32;

    .line 630
    move-object/from16 v34, v7

    .line 632
    const/16 v7, 0x12

    .line 634
    invoke-direct {v12, v7}, Lx32;-><init>(I)V

    .line 637
    invoke-static {v6, v10, v1, v11, v12}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 640
    move-result-object v6

    .line 641
    goto/16 :goto_f

    .line 643
    :pswitch_1
    move-object/from16 v34, v7

    .line 645
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 647
    invoke-direct {v7, v11, v11, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 650
    new-instance v35, Lg42;

    .line 652
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 654
    const-string v41, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 656
    const/16 v37, 0x0

    .line 658
    const/16 v36, 0x1

    .line 660
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 662
    const-string v40, "vec3"

    .line 664
    invoke-direct/range {v35 .. v41}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    move-object/from16 v10, v35

    .line 669
    new-instance v23, Lw5;

    .line 671
    const/16 v29, 0x0

    .line 673
    const/16 v30, 0xc

    .line 675
    const/16 v24, 0x1

    .line 677
    const-class v26, Ln42;

    .line 679
    const-string v27, "vec3"

    .line 681
    const-string v28, "vec3(Ljava/lang/String;)Lcom/novaeditor/model/Vec3;"

    .line 683
    invoke-direct/range {v23 .. v30}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 686
    move-object/from16 v11, v23

    .line 688
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 691
    move-result-object v6

    .line 692
    goto/16 :goto_f

    .line 694
    :pswitch_2
    move-object/from16 v34, v7

    .line 696
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 704
    move-result-object v7

    .line 705
    new-instance v35, Ll42;

    .line 707
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 709
    const-string v41, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 711
    const/16 v37, 0x0

    .line 713
    const/16 v36, 0x1

    .line 715
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 717
    const-string v40, "vec2"

    .line 719
    invoke-direct/range {v35 .. v41}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    move-object/from16 v10, v35

    .line 724
    new-instance v23, Lw5;

    .line 726
    const/16 v29, 0x0

    .line 728
    const/16 v30, 0xb

    .line 730
    const/16 v24, 0x1

    .line 732
    const-class v26, Ln42;

    .line 734
    const-string v27, "vec2"

    .line 736
    const-string v28, "vec2(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;"

    .line 738
    invoke-direct/range {v23 .. v30}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 741
    move-object/from16 v11, v23

    .line 743
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 746
    move-result-object v6

    .line 747
    goto/16 :goto_f

    .line 749
    :pswitch_3
    move-object/from16 v34, v7

    .line 751
    sget-object v7, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 759
    move-result-object v7

    .line 760
    new-instance v35, Lk42;

    .line 762
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 764
    const-string v41, "color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;"

    .line 766
    const/16 v37, 0x0

    .line 768
    const/16 v36, 0x1

    .line 770
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 772
    const-string v40, "color"

    .line 774
    invoke-direct/range {v35 .. v41}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    move-object/from16 v10, v35

    .line 779
    new-instance v23, Lw5;

    .line 781
    const/16 v29, 0x0

    .line 783
    const/16 v30, 0xd

    .line 785
    const/16 v24, 0x1

    .line 787
    const-class v26, Ln42;

    .line 789
    const-string v27, "cor"

    .line 791
    const-string v28, "cor(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;"

    .line 793
    invoke-direct/range {v23 .. v30}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 796
    move-object/from16 v11, v23

    .line 798
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 801
    move-result-object v6

    .line 802
    goto :goto_f

    .line 803
    :pswitch_4
    move-object/from16 v34, v7

    .line 805
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 807
    new-instance v23, Lj42;

    .line 809
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 811
    const-string v29, "bool(Z)Lcom/novaeditor/model/Animated;"

    .line 813
    const/16 v25, 0x0

    .line 815
    const/16 v24, 0x1

    .line 817
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 819
    const-string v28, "bool"

    .line 821
    invoke-direct/range {v23 .. v29}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    move-object/from16 v10, v23

    .line 826
    new-instance v11, Lx32;

    .line 828
    const/16 v12, 0x10

    .line 830
    invoke-direct {v11, v12}, Lx32;-><init>(I)V

    .line 833
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 836
    move-result-object v6

    .line 837
    goto :goto_f

    .line 838
    :pswitch_5
    move-object/from16 v34, v7

    .line 840
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    move-result-object v7

    .line 844
    new-instance v23, Li42;

    .line 846
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 848
    const-string v29, "int(I)Lcom/novaeditor/model/Animated;"

    .line 850
    const/16 v25, 0x0

    .line 852
    const/16 v24, 0x1

    .line 854
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 856
    const-string v28, "int"

    .line 858
    invoke-direct/range {v23 .. v29}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    move-object/from16 v10, v23

    .line 863
    new-instance v11, Lx32;

    .line 865
    const/16 v12, 0xf

    .line 867
    invoke-direct {v11, v12}, Lx32;-><init>(I)V

    .line 870
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 873
    move-result-object v6

    .line 874
    goto :goto_f

    .line 875
    :pswitch_6
    move-object/from16 v34, v7

    .line 877
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 880
    move-result-object v7

    .line 881
    new-instance v23, Lh42;

    .line 883
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 885
    const-string v29, "float(F)Lcom/novaeditor/model/Animated;"

    .line 887
    const/16 v25, 0x0

    .line 889
    const/16 v24, 0x1

    .line 891
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 893
    const-string v28, "float"

    .line 895
    invoke-direct/range {v23 .. v29}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    move-object/from16 v10, v23

    .line 900
    new-instance v11, Lx32;

    .line 902
    const/16 v12, 0xe

    .line 904
    invoke-direct {v11, v12}, Lx32;-><init>(I)V

    .line 907
    invoke-static {v6, v7, v1, v10, v11}, Lay;->b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 910
    move-result-object v6

    .line 911
    :goto_f
    if-eqz v6, :cond_1f

    .line 913
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    :cond_1f
    move/from16 v9, v18

    .line 918
    move/from16 v6, v19

    .line 920
    move-object/from16 v10, v20

    .line 922
    move-object/from16 v12, v22

    .line 924
    move/from16 v11, v33

    .line 926
    move-object/from16 v7, v34

    .line 928
    goto/16 :goto_3

    .line 930
    :cond_20
    move-object/from16 v34, v7

    .line 932
    move/from16 v33, v11

    .line 934
    sget-object v18, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 936
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 939
    move-result-object v19

    .line 940
    iget-object v6, v13, Lmo3;->a:Ljava/lang/String;

    .line 942
    xor-int/lit8 v22, v15, 0x1

    .line 944
    const/16 v30, 0x7f0

    .line 946
    const/16 v31, 0x0

    .line 948
    const/16 v23, 0x0

    .line 950
    const/16 v24, 0x0

    .line 952
    const/16 v25, 0x0

    .line 954
    const/16 v26, 0x0

    .line 956
    const/16 v27, 0x0

    .line 958
    const/16 v28, 0x0

    .line 960
    const/16 v29, 0x0

    .line 962
    move-object/from16 v21, v2

    .line 964
    move-object/from16 v20, v6

    .line 966
    invoke-static/range {v18 .. v31}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    invoke-static {v14}, Lno3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    move-object/from16 v6, p2

    .line 982
    move-object/from16 v2, v17

    .line 984
    move/from16 v9, v32

    .line 986
    goto/16 :goto_0

    .line 988
    :cond_21
    const/16 p0, 0x0

    .line 990
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_22

    .line 996
    goto :goto_10

    .line 997
    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1000
    move-result v1

    .line 1001
    move/from16 v10, p0

    .line 1003
    :cond_23
    if-ge v10, v1, :cond_24

    .line 1005
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    move-result-object v2

    .line 1009
    add-int/lit8 v10, v10, 0x1

    .line 1011
    check-cast v2, Ltp;

    .line 1013
    iget-object v2, v2, Ltp;->a:Ljava/lang/String;

    .line 1015
    const-string v5, "com.alightcreative.effect.shakeparts"

    .line 1017
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_23

    .line 1023
    iget-object v0, v0, Lup;->a:Ljava/lang/String;

    .line 1025
    const-string v1, "embedScene"

    .line 1027
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_24

    .line 1033
    const-string v0, "Agitar as partes fora de um grupo: no AM e no Nova ele s\u00f3 mexe nas partes de um grupo"

    .line 1035
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    :cond_24
    :goto_10
    return-object v4

    .line 1039
    :sswitch_data_0
    .sparse-switch
        -0x60d5f4e2 -> :sswitch_9
        -0x3c1e57bb -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e3aea -> :sswitch_6
        0x352157 -> :sswitch_5
        0x372b1e -> :sswitch_4
        0x372b1f -> :sswitch_3
        0x372b20 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    .line 1081
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
