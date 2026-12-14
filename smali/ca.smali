.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field public static final Companion:Lba;


# instance fields
.field public final a:Lhw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lba;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lca;->Companion:Lba;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lca;->a:Lhw2;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "o script parou: "

    .line 7
    iget-object v3, v0, Lca;->a:Lhw2;

    .line 9
    const-string v4, ". Nada foi editado."

    .line 11
    const-string v5, "script"

    .line 13
    invoke-virtual {v1, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Lpt5;

    .line 19
    if-eqz v6, :cond_0

    .line 21
    check-cast v5, Lpt5;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_36

    .line 27
    invoke-static {v5}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_36

    .line 33
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-nez v5, :cond_2

    .line 43
    goto/16 :goto_24

    .line 45
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    move-result v6

    .line 49
    const v8, 0x9c40

    .line 52
    if-le v6, v8, :cond_3

    .line 54
    sget-object v0, Ls99;->Companion:Lr99;

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "o script tem "

    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, " caracteres; o m\u00e1ximo \u00e9 40000"

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string v6, "so_ver"

    .line 89
    invoke-virtual {v1, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    instance-of v6, v1, Lpt5;

    .line 95
    if-eqz v6, :cond_4

    .line 97
    check-cast v1, Lpt5;

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-eqz v1, :cond_5

    .line 103
    invoke-static {v1}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_3
    :try_start_0
    new-instance v8, Ls38;

    .line 117
    invoke-direct {v8, v5}, Ls38;-><init>(Ljava/lang/String;)V

    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 125
    :goto_4
    invoke-virtual {v8}, Ls38;->l()Lwa8;

    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lwa8;->a:Lppa;

    .line 131
    sget-object v11, Lppa;->l:Lppa;

    .line 133
    if-eq v10, v11, :cond_6

    .line 135
    invoke-virtual {v8}, Ls38;->m()Llb7;

    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance v8, Ls0;

    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-direct {v8, v10, v0, v9}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    move-object v0, v3

    .line 150
    check-cast v0, Lla3;

    .line 152
    iget-object v0, v0, Lla3;->b:LNextGentXSargent/dex13;

    .line 154
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 156
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lo25;
    :try_end_0
    .catch Lnx3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lyk5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    if-nez v1, :cond_b

    .line 164
    iget-object v2, v0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 166
    if-eqz v2, :cond_7

    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v2

    .line 179
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_9

    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ln51;

    .line 191
    iget-object v5, v4, Ln51;->g:Ln51;

    .line 193
    if-nez v5, :cond_a

    .line 195
    invoke-virtual {v0, v4}, Lo25;->j(Ln51;)Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_8

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :goto_5
    iget-object v2, v0, Lo25;->j:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 210
    iget-object v2, v0, Lo25;->k:Ljava/lang/Double;

    .line 212
    if-nez v2, :cond_a

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    :goto_6
    new-instance v1, Ld70;

    .line 217
    invoke-direct {v1, v3, v0}, Ld70;-><init>(Lhw2;Lo25;)V

    .line 220
    move-object/from16 v0, p2

    .line 222
    check-cast v0, Lwy1;

    .line 224
    invoke-virtual {v1, v0}, Ld70;->a(Lwy1;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_b
    :goto_7
    sget-object v2, Ls99;->Companion:Lr99;

    .line 231
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 233
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v4, v0, Lo25;->e:Ljava/util/ArrayList;

    .line 241
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 244
    move-result-object v5

    .line 245
    iget-object v8, v0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 247
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v8

    .line 251
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v9

    .line 255
    const-string v11, ""

    .line 257
    const-string v12, "\'"

    .line 259
    if-eqz v9, :cond_2c

    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ln51;

    .line 267
    iget-object v13, v9, Ln51;->d:Ljava/lang/String;

    .line 269
    iget-object v14, v9, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 271
    iget-object v15, v9, Ln51;->c:Ls41;

    .line 273
    invoke-static {v12, v13, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v13

    .line 277
    iget-object v7, v9, Ln51;->g:Ln51;

    .line 279
    if-eqz v7, :cond_c

    .line 281
    iget-object v7, v7, Ln51;->d:Ljava/lang/String;

    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    const-string v10, "duplicar \'"

    .line 287
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    const-string v7, "\' como "

    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_c
    const-string v6, " com "

    .line 310
    if-eqz v15, :cond_e

    .line 312
    iget-object v7, v15, Ls41;->a:Ljava/lang/String;

    .line 314
    iget-object v10, v15, Ls41;->h:Ljava/util/List;

    .line 316
    move/from16 v22, v1

    .line 318
    if-eqz v10, :cond_d

    .line 320
    new-instance v1, Llu4;

    .line 322
    move-object/from16 p2, v2

    .line 324
    const/16 v2, 0x12

    .line 326
    invoke-direct {v1, v2}, Llu4;-><init>(I)V

    .line 329
    const/16 v21, 0x1f

    .line 331
    const/16 v17, 0x0

    .line 333
    const/16 v18, 0x0

    .line 335
    const/16 v19, 0x0

    .line 337
    move-object/from16 v20, v1

    .line 339
    move-object/from16 v16, v10

    .line 341
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move-object/from16 p2, v2

    .line 352
    move-object v1, v11

    .line 353
    :goto_9
    const-string v2, "criar "

    .line 355
    const-string v10, " "

    .line 357
    invoke-static {v2, v7, v10, v13, v1}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 364
    goto :goto_a

    .line 365
    :cond_e
    move/from16 v22, v1

    .line 367
    move-object/from16 p2, v2

    .line 369
    :goto_a
    const-string v1, ": "

    .line 371
    if-eqz v15, :cond_10

    .line 373
    iget-object v2, v15, Ls41;->g:Ltb7;

    .line 375
    if-eqz v2, :cond_10

    .line 377
    invoke-virtual {v2}, Ltb7;->i()Ljava/util/ArrayList;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_f

    .line 387
    move-object/from16 v16, v2

    .line 389
    goto :goto_b

    .line 390
    :cond_f
    const/16 v16, 0x0

    .line 392
    :goto_b
    if-eqz v16, :cond_10

    .line 394
    const/16 v20, 0x0

    .line 396
    const/16 v21, 0x3f

    .line 398
    const/16 v17, 0x0

    .line 400
    const/16 v18, 0x0

    .line 402
    const/16 v19, 0x0

    .line 404
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 429
    :cond_10
    iget-object v2, v9, Ln51;->x:Ljava/util/ArrayList;

    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v7

    .line 435
    const/4 v10, 0x0

    .line 436
    :goto_c
    const-string v15, ")"

    .line 438
    if-ge v10, v7, :cond_11

    .line 440
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v16

    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 446
    move-object/from16 v17, v2

    .line 448
    move-object/from16 v2, v16

    .line 450
    check-cast v2, Lvq6;

    .line 452
    move/from16 v16, v7

    .line 454
    iget-object v7, v2, Lvq6;->a:Ljava/lang/String;

    .line 456
    iget-object v2, v2, Lvq6;->f:Ljava/lang/String;

    .line 458
    move-object/from16 v18, v8

    .line 460
    const-string v8, ": m\u00e1scara \'"

    .line 462
    move/from16 v19, v10

    .line 464
    const-string v10, "\' ("

    .line 466
    invoke-static {v13, v8, v7, v10, v2}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 480
    move/from16 v7, v16

    .line 482
    move-object/from16 v2, v17

    .line 484
    move-object/from16 v8, v18

    .line 486
    move/from16 v10, v19

    .line 488
    goto :goto_c

    .line 489
    :cond_11
    move-object/from16 v18, v8

    .line 491
    iget-object v2, v9, Ln51;->u:Ljava/util/LinkedHashMap;

    .line 493
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    check-cast v2, Ljava/lang/Iterable;

    .line 502
    new-instance v7, Ljava/util/ArrayList;

    .line 504
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 507
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    move-result-object v2

    .line 511
    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_13

    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v8

    .line 521
    move-object v10, v8

    .line 522
    check-cast v10, Lem3;

    .line 524
    invoke-virtual {v10}, Lem3;->d()Z

    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_12

    .line 530
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    goto :goto_d

    .line 534
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 537
    move-result v2

    .line 538
    const/4 v8, 0x0

    .line 539
    :goto_e
    const-string v10, " ("

    .line 541
    if-ge v8, v2, :cond_19

    .line 543
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v16

    .line 547
    add-int/lit8 v8, v8, 0x1

    .line 549
    move/from16 v17, v2

    .line 551
    move-object/from16 v2, v16

    .line 553
    check-cast v2, Lem3;

    .line 555
    move-object/from16 v16, v7

    .line 557
    iget-object v7, v2, Lem3;->h:Ljava/util/LinkedHashMap;

    .line 559
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    check-cast v7, Ljava/lang/Iterable;

    .line 568
    move-object/from16 v19, v7

    .line 570
    new-instance v7, Ljava/util/ArrayList;

    .line 572
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 575
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    move-result-object v19

    .line 579
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    move-result v20

    .line 583
    if-eqz v20, :cond_15

    .line 585
    move/from16 v20, v8

    .line 587
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v8

    .line 591
    move-object/from16 v21, v11

    .line 593
    move-object v11, v8

    .line 594
    check-cast v11, Lw08;

    .line 596
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 598
    check-cast v11, Lav8;

    .line 600
    invoke-virtual {v11}, Lav8;->h()Z

    .line 603
    move-result v11

    .line 604
    if-eqz v11, :cond_14

    .line 606
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    :cond_14
    move/from16 v8, v20

    .line 611
    move-object/from16 v11, v21

    .line 613
    goto :goto_f

    .line 614
    :cond_15
    move/from16 v20, v8

    .line 616
    move-object/from16 v21, v11

    .line 618
    new-instance v8, Ljava/util/ArrayList;

    .line 620
    move-object/from16 v19, v14

    .line 622
    const/16 v11, 0xa

    .line 624
    invoke-static {v7, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 627
    move-result v14

    .line 628
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result v11

    .line 635
    const/4 v14, 0x0

    .line 636
    :goto_10
    if-ge v14, v11, :cond_16

    .line 638
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    move-result-object v23

    .line 642
    add-int/lit8 v14, v14, 0x1

    .line 644
    move-object/from16 v24, v7

    .line 646
    move-object/from16 v7, v23

    .line 648
    check-cast v7, Lw08;

    .line 650
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 652
    check-cast v7, Lav8;

    .line 654
    iget-object v7, v7, Lav8;->a:Ljava/lang/String;

    .line 656
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    move-object/from16 v7, v24

    .line 661
    goto :goto_10

    .line 662
    :cond_16
    iget-object v7, v2, Lem3;->e:Ljava/lang/String;

    .line 664
    iget-boolean v2, v2, Lem3;->g:Z

    .line 666
    if-eqz v2, :cond_17

    .line 668
    const-string v2, " (remover)"

    .line 670
    goto :goto_11

    .line 671
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_18

    .line 677
    move-object/from16 v2, v21

    .line 679
    goto :goto_11

    .line 680
    :cond_18
    const/16 v27, 0x0

    .line 682
    const/16 v28, 0x3f

    .line 684
    const/16 v24, 0x0

    .line 686
    const/16 v25, 0x0

    .line 688
    const/16 v26, 0x0

    .line 690
    move-object/from16 v23, v8

    .line 692
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 695
    move-result-object v2

    .line 696
    invoke-static {v10, v2, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v2

    .line 700
    :goto_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 702
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    const-string v7, " que j\u00e1 estava"

    .line 716
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 729
    move-object/from16 v7, v16

    .line 731
    move/from16 v2, v17

    .line 733
    move-object/from16 v14, v19

    .line 735
    move/from16 v8, v20

    .line 737
    move-object/from16 v11, v21

    .line 739
    goto/16 :goto_e

    .line 741
    :cond_19
    move-object/from16 v21, v11

    .line 743
    move-object/from16 v19, v14

    .line 745
    iget-object v2, v9, Ln51;->t:Ljava/util/ArrayList;

    .line 747
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 750
    move-result v7

    .line 751
    const/4 v8, 0x0

    .line 752
    :goto_12
    if-ge v8, v7, :cond_1b

    .line 754
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v11

    .line 758
    add-int/lit8 v8, v8, 0x1

    .line 760
    check-cast v11, Lrn3;

    .line 762
    iget-object v14, v11, Lrn3;->c:Ljava/lang/String;

    .line 764
    iget-object v11, v11, Lrn3;->e:Ljava/util/LinkedHashMap;

    .line 766
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 769
    move-result v16

    .line 770
    if-eqz v16, :cond_1a

    .line 772
    move-object/from16 v16, v2

    .line 774
    move-object/from16 v2, v21

    .line 776
    goto :goto_13

    .line 777
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    move-object/from16 v23, v11

    .line 786
    check-cast v23, Ljava/lang/Iterable;

    .line 788
    new-instance v11, Llu4;

    .line 790
    move-object/from16 v16, v2

    .line 792
    const/16 v2, 0x19

    .line 794
    invoke-direct {v11, v2}, Llu4;-><init>(I)V

    .line 797
    const/16 v28, 0x1f

    .line 799
    const/16 v24, 0x0

    .line 801
    const/16 v25, 0x0

    .line 803
    const/16 v26, 0x0

    .line 805
    move-object/from16 v27, v11

    .line 807
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 810
    move-result-object v2

    .line 811
    invoke-static {v10, v2, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    move-result-object v2

    .line 815
    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 817
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    move/from16 p0, v7

    .line 825
    const-string v7, ": efeito "

    .line 827
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 843
    move/from16 v7, p0

    .line 845
    move-object/from16 v2, v16

    .line 847
    goto :goto_12

    .line 848
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    check-cast v2, Ljava/lang/Iterable;

    .line 857
    new-instance v7, Ljava/util/ArrayList;

    .line 859
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 862
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    move-result-object v2

    .line 866
    :cond_1c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_1d

    .line 872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    move-result-object v8

    .line 876
    move-object v10, v8

    .line 877
    check-cast v10, Lav8;

    .line 879
    invoke-virtual {v10}, Lav8;->h()Z

    .line 882
    move-result v10

    .line 883
    if-eqz v10, :cond_1c

    .line 885
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    goto :goto_14

    .line 889
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 892
    move-result v2

    .line 893
    const/4 v8, 0x0

    .line 894
    :goto_15
    if-ge v8, v2, :cond_1f

    .line 896
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    move-result-object v10

    .line 900
    add-int/lit8 v8, v8, 0x1

    .line 902
    check-cast v10, Lav8;

    .line 904
    iget-object v11, v10, Lav8;->a:Ljava/lang/String;

    .line 906
    iget-object v10, v10, Lav8;->g:Ljava/util/ArrayList;

    .line 908
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 911
    move-result v14

    .line 912
    if-nez v14, :cond_1e

    .line 914
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 917
    move-result v10

    .line 918
    const-string v14, " quadros-chave"

    .line 920
    invoke-static {v10, v6, v14}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    move-result-object v10

    .line 924
    goto :goto_16

    .line 925
    :cond_1e
    move-object/from16 v10, v21

    .line 927
    :goto_16
    new-instance v14, Ljava/lang/StringBuilder;

    .line 929
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    move-result-object v10

    .line 948
    invoke-virtual {v5, v10}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 951
    goto :goto_15

    .line 952
    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    check-cast v2, Ljava/lang/Iterable;

    .line 961
    new-instance v6, Ljava/util/ArrayList;

    .line 963
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 966
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    move-result-object v2

    .line 970
    :cond_20
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_21

    .line 976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    move-result-object v7

    .line 980
    move-object v8, v7

    .line 981
    check-cast v8, Lav8;

    .line 983
    iget-boolean v8, v8, Lav8;->i:Z

    .line 985
    if-eqz v8, :cond_20

    .line 987
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    goto :goto_17

    .line 991
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 994
    move-result v2

    .line 995
    const/4 v7, 0x0

    .line 996
    :goto_18
    if-ge v7, v2, :cond_22

    .line 998
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    move-result-object v8

    .line 1002
    add-int/lit8 v7, v7, 0x1

    .line 1004
    check-cast v8, Lav8;

    .line 1006
    iget-object v8, v8, Lav8;->a:Ljava/lang/String;

    .line 1008
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1010
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    const-string v11, ": express\u00e3o em "

    .line 1018
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    move-result-object v8

    .line 1028
    invoke-virtual {v5, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1031
    goto :goto_18

    .line 1032
    :cond_22
    iget-object v2, v9, Ln51;->w:Lqg7;

    .line 1034
    if-eqz v2, :cond_23

    .line 1036
    const-string v2, ": texto"

    .line 1038
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1045
    :cond_23
    iget-object v2, v9, Ln51;->o:Ljava/lang/Double;

    .line 1047
    if-nez v2, :cond_24

    .line 1049
    iget-object v2, v9, Ln51;->p:Ljava/lang/Double;

    .line 1051
    if-nez v2, :cond_24

    .line 1053
    iget-wide v6, v9, Ln51;->q:D

    .line 1055
    const-wide/16 v10, 0x0

    .line 1057
    cmpg-double v2, v6, v10

    .line 1059
    if-nez v2, :cond_24

    .line 1061
    goto :goto_19

    .line 1062
    :cond_24
    const-string v2, ": tempo"

    .line 1064
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1071
    :goto_19
    iget-boolean v2, v9, Ln51;->f:Z

    .line 1073
    if-eqz v2, :cond_25

    .line 1075
    iget-object v2, v9, Ln51;->d:Ljava/lang/String;

    .line 1077
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1079
    const-string v7, "nome \'"

    .line 1081
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1097
    :cond_25
    iget-object v2, v9, Ln51;->r:Lw08;

    .line 1099
    if-eqz v2, :cond_27

    .line 1101
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 1103
    check-cast v2, Ln51;

    .line 1105
    if-eqz v2, :cond_26

    .line 1107
    iget-object v2, v2, Ln51;->d:Ljava/lang/String;

    .line 1109
    if-eqz v2, :cond_26

    .line 1111
    invoke-static {v12, v2, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    move-result-object v2

    .line 1115
    goto :goto_1a

    .line 1116
    :cond_26
    const-string v2, "nenhuma"

    .line 1118
    :goto_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    const-string v7, ": m\u00e3e "

    .line 1128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1141
    :cond_27
    iget-object v2, v9, Ln51;->i:Ljava/lang/Boolean;

    .line 1143
    if-eqz v2, :cond_29

    .line 1145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_28

    .line 1151
    const-string v2, "3D"

    .line 1153
    goto :goto_1b

    .line 1154
    :cond_28
    const-string v2, "2D"

    .line 1156
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1161
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1177
    :cond_29
    iget-boolean v1, v9, Ln51;->k:Z

    .line 1179
    if-eqz v1, :cond_2a

    .line 1181
    const-string v1, ": express\u00e3o no texto"

    .line 1183
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1190
    :cond_2a
    iget-boolean v1, v9, Ln51;->s:Z

    .line 1192
    if-eqz v1, :cond_2b

    .line 1194
    const-string v1, "remover "

    .line 1196
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1203
    :cond_2b
    move-object/from16 v2, p2

    .line 1205
    move-object/from16 v8, v18

    .line 1207
    move/from16 v1, v22

    .line 1209
    goto/16 :goto_8

    .line 1211
    :cond_2c
    move/from16 v22, v1

    .line 1213
    move-object/from16 p2, v2

    .line 1215
    move-object/from16 v21, v11

    .line 1217
    iget-object v1, v0, Lo25;->j:Ljava/util/ArrayList;

    .line 1219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1222
    move-result v2

    .line 1223
    const/4 v6, 0x0

    .line 1224
    :goto_1c
    if-ge v6, v2, :cond_2e

    .line 1226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    move-result-object v7

    .line 1230
    add-int/lit8 v6, v6, 0x1

    .line 1232
    check-cast v7, Lfua;

    .line 1234
    iget-object v8, v7, Lfua;->f:Ljava/lang/Object;

    .line 1236
    check-cast v8, Ln51;

    .line 1238
    iget-object v9, v7, Lfua;->i:Ljava/lang/Object;

    .line 1240
    check-cast v9, Ljava/lang/String;

    .line 1242
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 1244
    check-cast v7, Ln51;

    .line 1246
    iget-object v8, v8, Ln51;->d:Ljava/lang/String;

    .line 1248
    if-eqz v7, :cond_2d

    .line 1250
    iget-object v7, v7, Ln51;->d:Ljava/lang/String;

    .line 1252
    const-string v10, " de \'"

    .line 1254
    invoke-static {v10, v7, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    move-result-object v7

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_2d
    move-object/from16 v7, v21

    .line 1261
    :goto_1d
    const-string v10, "\' para "

    .line 1263
    invoke-static {v12, v8, v10, v9, v7}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    move-result-object v7

    .line 1267
    invoke-virtual {v5, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1270
    goto :goto_1c

    .line 1271
    :cond_2e
    iget-object v0, v0, Lo25;->k:Ljava/lang/Double;

    .line 1273
    if-eqz v0, :cond_2f

    .line 1275
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1278
    move-result-wide v0

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1281
    const-string v6, "composi\u00e7\u00e3o com "

    .line 1283
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1286
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1289
    const-string v0, " s"

    .line 1291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v5, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1301
    :cond_2f
    invoke-static {v5}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1304
    move-result-object v0

    .line 1305
    new-instance v1, Ljava/util/ArrayList;

    .line 1307
    const/16 v11, 0xa

    .line 1309
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1312
    move-result v2

    .line 1313
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1316
    const/4 v2, 0x0

    .line 1317
    invoke-virtual {v0, v2}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1320
    move-result-object v0

    .line 1321
    :goto_1e
    move-object v2, v0

    .line 1322
    check-cast v2, Lu55;

    .line 1324
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_30

    .line 1330
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Ljava/lang/String;

    .line 1336
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    goto :goto_1e

    .line 1344
    :cond_30
    const-string v0, "plano"

    .line 1346
    invoke-static {v1, v3, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Lns5;

    .line 1352
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_32

    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    .line 1360
    const/16 v11, 0xa

    .line 1362
    invoke-static {v4, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1365
    move-result v1

    .line 1366
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1372
    move-result v1

    .line 1373
    const/4 v6, 0x0

    .line 1374
    :goto_1f
    if-ge v6, v1, :cond_31

    .line 1376
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    move-result-object v2

    .line 1380
    add-int/lit8 v6, v6, 0x1

    .line 1382
    check-cast v2, Ljava/lang/String;

    .line 1384
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    goto :goto_1f

    .line 1392
    :cond_31
    const-string v1, "saida"

    .line 1394
    invoke-static {v0, v3, v1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Lns5;

    .line 1400
    :cond_32
    if-eqz v22, :cond_33

    .line 1402
    const-string v0, "s\u00f3 o plano: nada foi editado"

    .line 1404
    goto :goto_20

    .line 1405
    :cond_33
    const-string v0, "o script n\u00e3o pediu nenhuma mudan\u00e7a"

    .line 1407
    :goto_20
    const-string v1, "nota"

    .line 1409
    invoke-static {v3, v0, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Lns5;

    .line 1415
    new-instance v0, Lkt5;

    .line 1417
    invoke-direct {v0, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1420
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    sget-object v1, Llu3;->f:Llu3;

    .line 1429
    invoke-static {v0, v1}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1432
    move-result-object v0

    .line 1433
    return-object v0

    .line 1434
    :catch_0
    move-exception v0

    .line 1435
    goto :goto_21

    .line 1436
    :catch_1
    move-exception v0

    .line 1437
    goto :goto_22

    .line 1438
    :catch_2
    move-exception v0

    .line 1439
    goto :goto_23

    .line 1440
    :goto_21
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1445
    move-result-object v3

    .line 1446
    if-nez v3, :cond_34

    .line 1448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1455
    move-result-object v3

    .line 1456
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1458
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1477
    move-result-object v0

    .line 1478
    return-object v0

    .line 1479
    :catch_3
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    const-string v0, "o script chama a si mesmo sem fim. Nada foi editado."

    .line 1486
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :goto_22
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1496
    move-result-object v0

    .line 1497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1499
    const-string v3, "o script lan\u00e7ou um erro: "

    .line 1501
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :goto_23
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1524
    sget-object v3, Lca;->Companion:Lba;

    .line 1526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    if-nez v0, :cond_35

    .line 1535
    const-string v0, "erro"

    .line 1537
    :cond_35
    new-instance v3, La49;

    .line 1539
    const-string v6, "\\(posi\u00e7\u00e3o (\\d+)\\)"

    .line 1541
    invoke-direct {v3, v6}, La49;-><init>(Ljava/lang/String;)V

    .line 1544
    new-instance v6, Laa;

    .line 1546
    const/4 v7, 0x0

    .line 1547
    invoke-direct {v6, v5, v7}, Laa;-><init>(Ljava/lang/String;I)V

    .line 1550
    invoke-virtual {v3, v0, v6}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 1553
    move-result-object v0

    .line 1554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1556
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1575
    move-result-object v0

    .line 1576
    return-object v0

    .line 1577
    :cond_36
    :goto_24
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    const-string v0, "falta \'script\' (o ExtendScript, como no After Effects)"

    .line 1584
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1587
    move-result-object v0

    .line 1588
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "script_do_ae"

    .line 3
    return-object p0
.end method
