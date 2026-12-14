.class public final synthetic Lr1;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lr1;->f:I

    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr1;->f:I

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Laxa;->a:Laxa;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 15
    check-cast v0, Lrr4;

    .line 17
    invoke-virtual {v0}, Lrr4;->a()V

    .line 20
    return-object v6

    .line 21
    :pswitch_0
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 23
    check-cast v0, Lrr4;

    .line 25
    invoke-virtual {v0}, Lrr4;->a()V

    .line 28
    return-object v6

    .line 29
    :pswitch_1
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 31
    check-cast v0, LNextGentXSargent/dex1;

    .line 33
    invoke-virtual {v0, v5}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 36
    return-object v6

    .line 37
    :pswitch_2
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 39
    check-cast v0, LNextGentXSargent/dex1;

    .line 41
    invoke-virtual {v0, v5}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 44
    return-object v6

    .line 45
    :pswitch_3
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 47
    check-cast v0, LNextGentXSargent/dex1;

    .line 49
    iget-object v1, v0, LNextGentXSargent/dex1;->l:Ll38;

    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, LNextGentXSargent/dex1;->n:Lhq7;

    .line 58
    iput-object v5, v0, LNextGentXSargent/dex1;->n:Lhq7;

    .line 60
    iget-object v2, v0, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 62
    iget-object v3, v2, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 64
    invoke-virtual {v3}, LNextGentXSargent/dex5;->e()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 70
    invoke-virtual {v0}, LNextGentXSargent/dex1;->c()V

    .line 73
    :cond_0
    if-eqz v1, :cond_1

    .line 75
    iget-object v2, v2, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 77
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 83
    iget-object v2, v1, Lhq7;->a:Lkg8;

    .line 85
    iget-object v1, v1, Lhq7;->b:Lfw6;

    .line 87
    invoke-virtual {v0, v2, v1, v4}, LNextGentXSargent/dex1;->b(Lkg8;Lfw6;Z)V

    .line 90
    :cond_1
    return-object v6

    .line 91
    :pswitch_4
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 93
    check-cast v0, Lji7;

    .line 95
    invoke-virtual {v0}, Lji7;->e()V

    .line 98
    return-object v6

    .line 99
    :pswitch_5
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 101
    check-cast v0, Lji7;

    .line 103
    invoke-virtual {v0}, Lji7;->e()V

    .line 106
    return-object v6

    .line 107
    :pswitch_6
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 109
    check-cast v0, Ldf6;

    .line 111
    iget-object v0, v0, Ldf6;->g0:Ll38;

    .line 113
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 116
    return-object v6

    .line 117
    :pswitch_7
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 119
    check-cast v0, Ldf6;

    .line 121
    iget-object v1, v0, Ldf6;->g0:Ll38;

    .line 123
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lw08;

    .line 129
    if-nez v1, :cond_2

    .line 131
    goto/16 :goto_4

    .line 133
    :cond_2
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 135
    check-cast v2, Lab6;

    .line 137
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v1

    .line 145
    iget-object v4, v0, Ldf6;->g0:Ll38;

    .line 147
    invoke-virtual {v4, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 150
    const-string v4, "less_undo"

    .line 152
    invoke-virtual {v0, v2, v4}, Ldf6;->R0(Lab6;Ljava/lang/String;)V

    .line 155
    iget-object v4, v0, Ldf6;->a0:Ldu6;

    .line 157
    iget-object v7, v2, Lab6;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v8, v4, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 167
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_3

    .line 173
    iput-boolean v3, v4, Ldu6;->j:Z

    .line 175
    :cond_3
    iget-object v4, v0, Ldf6;->a0:Ldu6;

    .line 177
    iget-object v4, v4, Ldu6;->b:Lyya;

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-object v4, v4, Lyya;->a:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result v8

    .line 188
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 191
    move-result-object v8

    .line 192
    :cond_4
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_5

    .line 198
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lh54;

    .line 204
    iget-object v10, v9, Lh54;->a:Ljava/lang/String;

    .line 206
    invoke-static {v10, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_4

    .line 212
    iget-object v9, v9, Lh54;->b:Ljava/lang/String;

    .line 214
    const-string v10, "ocultou"

    .line 216
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_4

    .line 222
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 225
    move-result v8

    .line 226
    goto :goto_0

    .line 227
    :cond_5
    const/4 v8, -0x1

    .line 228
    :goto_0
    if-ltz v8, :cond_6

    .line 230
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    :cond_6
    iget-object v4, v0, Ldf6;->a0:Ldu6;

    .line 235
    iget-object v4, v4, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 237
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 249
    move-result-object v4

    .line 250
    iget-object v8, v0, Ldf6;->f0:Ll38;

    .line 252
    invoke-virtual {v8, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 255
    invoke-virtual {v0}, Ldf6;->q0()Lae6;

    .line 258
    move-result-object v4

    .line 259
    instance-of v8, v4, Lwd6;

    .line 261
    if-eqz v8, :cond_7

    .line 263
    check-cast v4, Lwd6;

    .line 265
    goto :goto_1

    .line 266
    :cond_7
    move-object v4, v5

    .line 267
    :goto_1
    if-eqz v4, :cond_8

    .line 269
    iget-object v5, v4, Lwd6;->a:Ljava/util/List;

    .line 271
    :cond_8
    if-eqz v5, :cond_d

    .line 273
    if-ltz v1, :cond_d

    .line 275
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 281
    goto :goto_2

    .line 282
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v4

    .line 286
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_b

    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lab6;

    .line 298
    iget-object v8, v8, Lab6;->a:Ljava/lang/String;

    .line 300
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_a

    .line 306
    goto :goto_3

    .line 307
    :cond_b
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v5

    .line 316
    if-le v1, v5, :cond_c

    .line 318
    move v1, v5

    .line 319
    :cond_c
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 322
    new-instance v1, Lwd6;

    .line 324
    invoke-direct {v1, v4}, Lwd6;-><init>(Ljava/util/List;)V

    .line 327
    invoke-virtual {v0, v1}, Ldf6;->j1(Lae6;)V

    .line 330
    :cond_d
    :goto_3
    iget v1, v0, Ldf6;->k1:I

    .line 332
    add-int/2addr v1, v3

    .line 333
    iput v1, v0, Ldf6;->k1:I

    .line 335
    invoke-virtual {v0}, Ldf6;->S0()V

    .line 338
    :goto_4
    return-object v6

    .line 339
    :pswitch_8
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 341
    check-cast v0, Lvh4;

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    sget-object v1, Luh4;->f:Luh4;

    .line 348
    invoke-virtual {v0, v1}, Lvh4;->e(Luh4;)V

    .line 351
    return-object v6

    .line 352
    :pswitch_9
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 354
    check-cast v0, Lgj4;

    .line 356
    iget-object v0, v0, Lgj4;->C:Lbj4;

    .line 358
    invoke-static {v0}, Lbj4;->n1(Lbj4;)Z

    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_a
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 369
    check-cast v0, Lli4;

    .line 371
    iget-object v1, v0, Lli4;->c:Ls67;

    .line 373
    iget-object v7, v0, Lli4;->d:Ls67;

    .line 375
    iget-object v8, v0, Lli4;->a:Lpi4;

    .line 377
    invoke-virtual {v8}, Lpi4;->g()Lbj4;

    .line 380
    move-result-object v9

    .line 381
    sget-object v10, Lxi4;->j:Lxi4;

    .line 383
    const/4 v15, 0x7

    .line 384
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 389
    const-wide/16 v18, 0x80

    .line 391
    const/16 v11, 0x8

    .line 393
    if-nez v9, :cond_11

    .line 395
    iget-object v3, v7, Ls67;->b:[Ljava/lang/Object;

    .line 397
    iget-object v5, v7, Ls67;->a:[J

    .line 399
    array-length v9, v5

    .line 400
    add-int/lit8 v9, v9, -0x2

    .line 402
    if-ltz v9, :cond_1e

    .line 404
    move v12, v4

    .line 405
    const-wide/16 v20, 0xff

    .line 407
    :goto_5
    aget-wide v13, v5, v12

    .line 409
    move-object/from16 p0, v3

    .line 411
    const/16 v22, 0x1f

    .line 413
    not-long v2, v13

    .line 414
    shl-long/2addr v2, v15

    .line 415
    and-long/2addr v2, v13

    .line 416
    and-long v2, v2, v16

    .line 418
    cmp-long v2, v2, v16

    .line 420
    if-eqz v2, :cond_10

    .line 422
    sub-int v2, v12, v9

    .line 424
    not-int v2, v2

    .line 425
    ushr-int/lit8 v2, v2, 0x1f

    .line 427
    rsub-int/lit8 v2, v2, 0x8

    .line 429
    move v3, v4

    .line 430
    :goto_6
    if-ge v3, v2, :cond_f

    .line 432
    and-long v23, v13, v20

    .line 434
    cmp-long v23, v23, v18

    .line 436
    if-gez v23, :cond_e

    .line 438
    shl-int/lit8 v23, v12, 0x3

    .line 440
    add-int v23, v23, v3

    .line 442
    aget-object v23, p0, v23

    .line 444
    move/from16 v24, v15

    .line 446
    move-object/from16 v15, v23

    .line 448
    check-cast v15, Lci4;

    .line 450
    invoke-interface {v15, v10}, Lci4;->E(Lxi4;)V

    .line 453
    goto :goto_7

    .line 454
    :cond_e
    move/from16 v24, v15

    .line 456
    :goto_7
    shr-long/2addr v13, v11

    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 459
    move/from16 v15, v24

    .line 461
    goto :goto_6

    .line 462
    :cond_f
    move/from16 v24, v15

    .line 464
    if-ne v2, v11, :cond_1e

    .line 466
    goto :goto_8

    .line 467
    :cond_10
    move/from16 v24, v15

    .line 469
    :goto_8
    if-eq v12, v9, :cond_1e

    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 473
    move-object/from16 v3, p0

    .line 475
    move/from16 v15, v24

    .line 477
    goto :goto_5

    .line 478
    :cond_11
    move/from16 v24, v15

    .line 480
    const-wide/16 v20, 0xff

    .line 482
    const/16 v22, 0x1f

    .line 484
    iget-boolean v2, v9, Luz6;->u:Z

    .line 486
    if-eqz v2, :cond_1e

    .line 488
    invoke-virtual {v1, v9}, Ls67;->c(Ljava/lang/Object;)Z

    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_12

    .line 494
    invoke-virtual {v9}, Lbj4;->l1()V

    .line 497
    :cond_12
    invoke-virtual {v9}, Lbj4;->k1()Lxi4;

    .line 500
    move-result-object v2

    .line 501
    iget-object v12, v9, Luz6;->f:Luz6;

    .line 503
    iget-boolean v12, v12, Luz6;->u:Z

    .line 505
    if-nez v12, :cond_13

    .line 507
    const-string v12, "visitAncestors called on an unattached node"

    .line 509
    invoke-static {v12}, Lji5;->b(Ljava/lang/String;)V

    .line 512
    :cond_13
    iget-object v12, v9, Luz6;->f:Luz6;

    .line 514
    invoke-static {v9}, Lnx1;->n0(Loh2;)Lx06;

    .line 517
    move-result-object v9

    .line 518
    move v13, v4

    .line 519
    :goto_9
    if-eqz v9, :cond_1a

    .line 521
    iget-object v14, v9, Lx06;->M:Lk47;

    .line 523
    iget-object v14, v14, Lk47;->g:Ljava/lang/Object;

    .line 525
    check-cast v14, Luz6;

    .line 527
    iget v14, v14, Luz6;->k:I

    .line 529
    and-int/lit16 v14, v14, 0x1400

    .line 531
    if-eqz v14, :cond_18

    .line 533
    :goto_a
    if-eqz v12, :cond_18

    .line 535
    iget v14, v12, Luz6;->j:I

    .line 537
    and-int/lit16 v15, v14, 0x1400

    .line 539
    if-eqz v15, :cond_17

    .line 541
    and-int/lit16 v14, v14, 0x400

    .line 543
    if-eqz v14, :cond_14

    .line 545
    add-int/lit8 v13, v13, 0x1

    .line 547
    :cond_14
    instance-of v14, v12, Lci4;

    .line 549
    if-eqz v14, :cond_17

    .line 551
    invoke-virtual {v7, v12}, Ls67;->c(Ljava/lang/Object;)Z

    .line 554
    move-result v14

    .line 555
    if-nez v14, :cond_15

    .line 557
    goto :goto_c

    .line 558
    :cond_15
    if-gt v13, v3, :cond_16

    .line 560
    move-object v14, v12

    .line 561
    check-cast v14, Lci4;

    .line 563
    invoke-interface {v14, v2}, Lci4;->E(Lxi4;)V

    .line 566
    goto :goto_b

    .line 567
    :cond_16
    move-object v14, v12

    .line 568
    check-cast v14, Lci4;

    .line 570
    sget-object v15, Lxi4;->i:Lxi4;

    .line 572
    invoke-interface {v14, v15}, Lci4;->E(Lxi4;)V

    .line 575
    :goto_b
    invoke-virtual {v7, v12}, Ls67;->l(Ljava/lang/Object;)Z

    .line 578
    :cond_17
    :goto_c
    iget-object v12, v12, Luz6;->l:Luz6;

    .line 580
    goto :goto_a

    .line 581
    :cond_18
    invoke-virtual {v9}, Lx06;->v()Lx06;

    .line 584
    move-result-object v9

    .line 585
    if-eqz v9, :cond_19

    .line 587
    iget-object v12, v9, Lx06;->M:Lk47;

    .line 589
    if-eqz v12, :cond_19

    .line 591
    iget-object v12, v12, Lk47;->f:Ljava/lang/Object;

    .line 593
    check-cast v12, La5a;

    .line 595
    goto :goto_9

    .line 596
    :cond_19
    move-object v12, v5

    .line 597
    goto :goto_9

    .line 598
    :cond_1a
    iget-object v2, v7, Ls67;->b:[Ljava/lang/Object;

    .line 600
    iget-object v3, v7, Ls67;->a:[J

    .line 602
    array-length v5, v3

    .line 603
    add-int/lit8 v5, v5, -0x2

    .line 605
    if-ltz v5, :cond_1e

    .line 607
    move v9, v4

    .line 608
    :goto_d
    aget-wide v12, v3, v9

    .line 610
    not-long v14, v12

    .line 611
    shl-long v14, v14, v24

    .line 613
    and-long/2addr v14, v12

    .line 614
    and-long v14, v14, v16

    .line 616
    cmp-long v14, v14, v16

    .line 618
    if-eqz v14, :cond_1d

    .line 620
    sub-int v14, v9, v5

    .line 622
    not-int v14, v14

    .line 623
    ushr-int/lit8 v14, v14, 0x1f

    .line 625
    rsub-int/lit8 v14, v14, 0x8

    .line 627
    move v15, v4

    .line 628
    :goto_e
    if-ge v15, v14, :cond_1c

    .line 630
    and-long v25, v12, v20

    .line 632
    cmp-long v23, v25, v18

    .line 634
    if-gez v23, :cond_1b

    .line 636
    shl-int/lit8 v23, v9, 0x3

    .line 638
    add-int v23, v23, v15

    .line 640
    aget-object v23, v2, v23

    .line 642
    move-object/from16 v4, v23

    .line 644
    check-cast v4, Lci4;

    .line 646
    invoke-interface {v4, v10}, Lci4;->E(Lxi4;)V

    .line 649
    :cond_1b
    shr-long/2addr v12, v11

    .line 650
    add-int/lit8 v15, v15, 0x1

    .line 652
    const/4 v4, 0x0

    .line 653
    goto :goto_e

    .line 654
    :cond_1c
    if-ne v14, v11, :cond_1e

    .line 656
    :cond_1d
    if-eq v9, v5, :cond_1e

    .line 658
    add-int/lit8 v9, v9, 0x1

    .line 660
    const/4 v4, 0x0

    .line 661
    goto :goto_d

    .line 662
    :cond_1e
    invoke-virtual {v8}, Lpi4;->g()Lbj4;

    .line 665
    move-result-object v2

    .line 666
    if-eqz v2, :cond_1f

    .line 668
    iget-object v2, v8, Lpi4;->c:Lbj4;

    .line 670
    invoke-virtual {v2}, Lbj4;->k1()Lxi4;

    .line 673
    move-result-object v2

    .line 674
    if-ne v2, v10, :cond_20

    .line 676
    :cond_1f
    invoke-virtual {v8}, Lpi4;->d()V

    .line 679
    :cond_20
    invoke-virtual {v1}, Ls67;->b()V

    .line 682
    invoke-virtual {v7}, Ls67;->b()V

    .line 685
    const/4 v1, 0x0

    .line 686
    iput-boolean v1, v0, Lli4;->e:Z

    .line 688
    return-object v6

    .line 689
    :pswitch_b
    move v1, v4

    .line 690
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 692
    check-cast v0, LNextGentXSargent/dex13;

    .line 694
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->th(Z)V

    .line 697
    return-object v6

    .line 698
    :pswitch_c
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 700
    check-cast v0, LNextGentXSargent/dex13;

    .line 702
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 704
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 707
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qc()Ljava/util/List;

    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_21

    .line 713
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_21

    .line 719
    goto/16 :goto_16

    .line 721
    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    move-result-object v2

    .line 725
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_2c

    .line 731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Ljava/lang/Number;

    .line 737
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 740
    move-result-wide v3

    .line 741
    invoke-virtual {v1}, Lj38;->h()J

    .line 744
    move-result-wide v6

    .line 745
    cmp-long v3, v3, v6

    .line 747
    if-lez v3, :cond_22

    .line 749
    invoke-virtual {v0}, LNextGentXSargent/dex13;->rb()V

    .line 752
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 754
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 757
    move-result-object v2

    .line 758
    invoke-static {v2}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 761
    move-result-wide v3

    .line 762
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 765
    move-result-object v6

    .line 766
    check-cast v6, Ljava/lang/Iterable;

    .line 768
    new-instance v7, Ljava/util/ArrayList;

    .line 770
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 773
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    move-result-object v6

    .line 777
    :cond_23
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_24

    .line 783
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Ljava/lang/String;

    .line 789
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 792
    move-result-object v8

    .line 793
    if-eqz v8, :cond_23

    .line 795
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    goto :goto_f

    .line 799
    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    .line 801
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 804
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 807
    move-result v8

    .line 808
    const/4 v9, 0x0

    .line 809
    :goto_10
    if-ge v9, v8, :cond_2b

    .line 811
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v10

    .line 815
    add-int/lit8 v9, v9, 0x1

    .line 817
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 819
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 822
    move-result-object v11

    .line 823
    new-instance v12, Ljava/util/ArrayList;

    .line 825
    const/16 v13, 0xa

    .line 827
    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 830
    move-result v14

    .line 831
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    move-result-object v11

    .line 838
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    move-result v14

    .line 842
    if-eqz v14, :cond_25

    .line 844
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    move-result-object v14

    .line 848
    check-cast v14, Lw08;

    .line 850
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 852
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 854
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    goto :goto_11

    .line 858
    :cond_25
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 861
    move-result-object v11

    .line 862
    new-instance v14, Ljava/util/ArrayList;

    .line 864
    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 867
    move-result v15

    .line 868
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    check-cast v11, Lqj6;

    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-virtual {v11, v15}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 877
    move-result-object v11

    .line 878
    :goto_12
    move-object v15, v11

    .line 879
    check-cast v15, Lu55;

    .line 881
    invoke-virtual {v15}, Lu55;->hasNext()Z

    .line 884
    move-result v16

    .line 885
    if-eqz v16, :cond_26

    .line 887
    invoke-virtual {v15}, Lu55;->next()Ljava/lang/Object;

    .line 890
    move-result-object v15

    .line 891
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 893
    move-object/from16 p0, v6

    .line 895
    invoke-virtual {v1}, Lj38;->h()J

    .line 898
    move-result-wide v5

    .line 899
    invoke-virtual {v10, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 902
    move-result-wide v5

    .line 903
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 906
    move-result-object v5

    .line 907
    new-instance v6, Lw08;

    .line 909
    invoke-direct {v6, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    const/4 v5, 0x0

    .line 916
    move-object/from16 v6, p0

    .line 918
    goto :goto_12

    .line 919
    :cond_26
    move-object/from16 p0, v6

    .line 921
    new-instance v5, Ljava/util/ArrayList;

    .line 923
    invoke-static {v12, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 926
    move-result v6

    .line 927
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 933
    move-result v6

    .line 934
    const/4 v10, 0x0

    .line 935
    :goto_13
    if-ge v10, v6, :cond_27

    .line 937
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    move-result-object v11

    .line 941
    add-int/lit8 v10, v10, 0x1

    .line 943
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 945
    invoke-virtual {v1}, Lj38;->h()J

    .line 948
    move-result-wide v17

    .line 949
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    move-result-object v13

    .line 953
    new-instance v15, Lw08;

    .line 955
    invoke-direct {v15, v11, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    goto :goto_13

    .line 962
    :cond_27
    invoke-static {v14, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 965
    move-result-object v5

    .line 966
    new-instance v6, Ljava/util/ArrayList;

    .line 968
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 971
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 974
    move-result v10

    .line 975
    const/4 v11, 0x0

    .line 976
    :cond_28
    :goto_14
    if-ge v11, v10, :cond_2a

    .line 978
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    move-result-object v12

    .line 982
    add-int/lit8 v11, v11, 0x1

    .line 984
    check-cast v12, Lw08;

    .line 986
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 988
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 990
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 992
    check-cast v12, Ljava/lang/Number;

    .line 994
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 997
    move-result-wide v14

    .line 998
    invoke-virtual {v13, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 1001
    move-result-object v12

    .line 1002
    if-eqz v12, :cond_29

    .line 1004
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1007
    move-result-object v12

    .line 1008
    goto :goto_15

    .line 1009
    :cond_29
    const/4 v12, 0x0

    .line 1010
    :goto_15
    if-eqz v12, :cond_28

    .line 1012
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    goto :goto_14

    .line 1016
    :cond_2a
    move-object/from16 v11, p0

    .line 1018
    invoke-static {v11, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1021
    move-object v6, v11

    .line 1022
    const/4 v5, 0x0

    .line 1023
    goto/16 :goto_10

    .line 1025
    :cond_2b
    move-object v11, v6

    .line 1026
    invoke-static {v11}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 1033
    const/4 v15, 0x0

    .line 1034
    invoke-virtual {v0, v15}, LNextGentXSargent/dex13;->vc(Z)Lcom/novaeditor/model/Easing;

    .line 1037
    move-result-object v5

    .line 1038
    goto :goto_17

    .line 1039
    :cond_2c
    :goto_16
    const-string v1, "N\u00e3o h\u00e1 quadro-chave depois do cursor"

    .line 1041
    sget-object v2, Lxra;->a:Lxra;

    .line 1043
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1050
    const/4 v5, 0x0

    .line 1051
    :goto_17
    return-object v5

    .line 1052
    :pswitch_d
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1054
    check-cast v0, LNextGentXSargent/dex13;

    .line 1056
    invoke-virtual {v0}, LNextGentXSargent/dex13;->xa()Z

    .line 1059
    move-result v1

    .line 1060
    xor-int/2addr v1, v3

    .line 1061
    iget-object v0, v0, LNextGentXSargent/dex13;->O5:Ll38;

    .line 1063
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1070
    return-object v6

    .line 1071
    :pswitch_e
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1073
    check-cast v0, LNextGentXSargent/dex13;

    .line 1075
    const/4 v15, 0x0

    .line 1076
    invoke-virtual {v0, v15}, LNextGentXSargent/dex13;->eh(Z)V

    .line 1079
    return-object v6

    .line 1080
    :pswitch_f
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1082
    check-cast v0, LNextGentXSargent/dex13;

    .line 1084
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C2()V

    .line 1087
    return-object v6

    .line 1088
    :pswitch_10
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1090
    check-cast v0, LNextGentXSargent/dex13;

    .line 1092
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C2()V

    .line 1095
    return-object v6

    .line 1096
    :pswitch_11
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1098
    check-cast v0, LNextGentXSargent/dex13;

    .line 1100
    invoke-virtual {v0}, LNextGentXSargent/dex13;->hb()Z

    .line 1103
    move-result v1

    .line 1104
    xor-int/2addr v1, v3

    .line 1105
    iget-object v2, v0, LNextGentXSargent/dex13;->L6:Ll38;

    .line 1107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1114
    invoke-virtual {v0}, LNextGentXSargent/dex13;->hb()Z

    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_2d

    .line 1120
    const-string v1, "Vinculados. O texto, os adesivos, os efeitos e outros elementos ser\u00e3o movidos ou exclu\u00eddos com os clipes na faixa principal."

    .line 1122
    sget-object v2, Lxra;->a:Lxra;

    .line 1124
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    move-result-object v1

    .line 1128
    goto :goto_18

    .line 1129
    :cond_2d
    const-string v1, "Desvinculados. O texto, os adesivos, os efeitos e outros elementos n\u00e3o ser\u00e3o movidos nem exclu\u00eddos com os clipes na faixa principal"

    .line 1131
    sget-object v2, Lxra;->a:Lxra;

    .line 1133
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    move-result-object v1

    .line 1137
    :goto_18
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1140
    return-object v6

    .line 1141
    :pswitch_12
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1143
    check-cast v0, Lqea;

    .line 1145
    invoke-interface {v0}, Lqea;->U()Lpea;

    .line 1148
    move-result-object v0

    .line 1149
    return-object v0

    .line 1150
    :pswitch_13
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1152
    check-cast v0, Lvh4;

    .line 1154
    invoke-virtual {v0}, Lvh4;->a()V

    .line 1157
    return-object v6

    .line 1158
    :pswitch_14
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1160
    check-cast v0, Lvh4;

    .line 1162
    invoke-virtual {v0}, Lvh4;->a()V

    .line 1165
    return-object v6

    .line 1166
    :pswitch_15
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1168
    check-cast v0, Lvh4;

    .line 1170
    invoke-virtual {v0}, Lvh4;->a()V

    .line 1173
    return-object v6

    .line 1174
    :pswitch_16
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1176
    check-cast v0, Ldf6;

    .line 1178
    iget-object v1, v0, Ldf6;->X1:Ll38;

    .line 1180
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Lrd6;

    .line 1186
    instance-of v1, v1, Lod6;

    .line 1188
    if-nez v1, :cond_2e

    .line 1190
    const/4 v1, 0x0

    .line 1191
    invoke-virtual {v0, v1}, Ldf6;->h1(Lrd6;)V

    .line 1194
    :cond_2e
    return-object v6

    .line 1195
    :pswitch_17
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1197
    check-cast v0, Ldf6;

    .line 1199
    iget-object v1, v0, Ldf6;->g:Landroid/content/Context;

    .line 1201
    iget-object v2, v0, Ldf6;->X1:Ll38;

    .line 1203
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Lrd6;

    .line 1209
    instance-of v3, v2, Lpd6;

    .line 1211
    if-eqz v3, :cond_2f

    .line 1213
    check-cast v2, Lpd6;

    .line 1215
    goto :goto_19

    .line 1216
    :cond_2f
    const/4 v2, 0x0

    .line 1217
    :goto_19
    if-nez v2, :cond_30

    .line 1219
    goto :goto_1b

    .line 1220
    :cond_30
    iget-object v3, v2, Lpd6;->e:Lcm2;

    .line 1222
    iget-object v2, v2, Lpd6;->d:Ljava/util/List;

    .line 1224
    sget-object v4, Lt09;->a:Lt09;

    .line 1226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    invoke-static {v1}, Lt09;->c(Landroid/content/Context;)Ljava/util/List;

    .line 1232
    move-result-object v4

    .line 1233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    move-result-object v4

    .line 1237
    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_32

    .line 1243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    move-result-object v5

    .line 1247
    move-object v7, v5

    .line 1248
    check-cast v7, Lq09;

    .line 1250
    iget-object v8, v7, Lq09;->b:Ljava/util/List;

    .line 1252
    invoke-static {v8, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    move-result v8

    .line 1256
    if-eqz v8, :cond_31

    .line 1258
    iget-object v7, v7, Lq09;->c:Lcm2;

    .line 1260
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    move-result v7

    .line 1264
    if-eqz v7, :cond_31

    .line 1266
    goto :goto_1a

    .line 1267
    :cond_32
    const/4 v5, 0x0

    .line 1268
    :goto_1a
    check-cast v5, Lq09;

    .line 1270
    if-eqz v5, :cond_33

    .line 1272
    sget-object v4, Lt09;->a:Lt09;

    .line 1274
    iget-object v5, v5, Lq09;->a:Ljava/lang/String;

    .line 1276
    invoke-virtual {v4, v1, v5}, Lt09;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1279
    :cond_33
    const/4 v1, 0x0

    .line 1280
    invoke-virtual {v0, v1}, Ldf6;->h1(Lrd6;)V

    .line 1283
    invoke-virtual {v0, v2, v3}, Ldf6;->N0(Ljava/util/List;Lcm2;)V

    .line 1286
    :goto_1b
    return-object v6

    .line 1287
    :pswitch_18
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1289
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1291
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1294
    move-result-wide v0

    .line 1295
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1298
    move-result-object v0

    .line 1299
    return-object v0

    .line 1300
    :pswitch_19
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1302
    check-cast v0, Ljava/lang/Runnable;

    .line 1304
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1307
    return-object v6

    .line 1308
    :pswitch_1a
    move-object v1, v5

    .line 1309
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1311
    check-cast v0, Landroid/view/View;

    .line 1313
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1315
    const/16 v3, 0x1e

    .line 1317
    if-lt v2, v3, :cond_34

    .line 1319
    invoke-static {v0}, Lcb;->f(Landroid/view/View;)V

    .line 1322
    :cond_34
    const/16 v3, 0x1d

    .line 1324
    if-lt v2, v3, :cond_36

    .line 1326
    invoke-static {v0}, Ls70;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 1329
    move-result-object v2

    .line 1330
    if-nez v2, :cond_35

    .line 1332
    goto :goto_1c

    .line 1333
    :cond_35
    new-instance v5, Ls9b;

    .line 1335
    invoke-direct {v5, v2, v0}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1338
    goto :goto_1d

    .line 1339
    :cond_36
    :goto_1c
    move-object v5, v1

    .line 1340
    :goto_1d
    return-object v5

    .line 1341
    :pswitch_1b
    const/16 v22, 0x1f

    .line 1343
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1345
    check-cast v0, Ldf6;

    .line 1347
    new-instance v1, Lse4;

    .line 1349
    iget-object v0, v0, Ldf6;->F0:Ll38;

    .line 1351
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Lse4;

    .line 1357
    iget-object v2, v2, Lse4;->f:Lam7;

    .line 1359
    move/from16 v3, v22

    .line 1361
    invoke-direct {v1, v2, v3}, Lse4;-><init>(Lam7;I)V

    .line 1364
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1367
    return-object v6

    .line 1368
    :pswitch_1c
    const/16 v3, 0x1f

    .line 1370
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 1372
    check-cast v0, Ldf6;

    .line 1374
    new-instance v1, Lse4;

    .line 1376
    iget-object v0, v0, Ldf6;->F0:Ll38;

    .line 1378
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1381
    move-result-object v2

    .line 1382
    check-cast v2, Lse4;

    .line 1384
    iget-object v2, v2, Lse4;->f:Lam7;

    .line 1386
    invoke-direct {v1, v2, v3}, Lse4;-><init>(Lam7;I)V

    .line 1389
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1392
    return-object v6

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
