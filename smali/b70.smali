.class public final synthetic Lb70;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lb70;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lb70;->f:I

    .line 5
    const-string v7, "quadroDaTira(Ljava/lang/String;I)Landroidx/compose/ui/graphics/ImageBitmap;"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, LNextGentXSargent/dex13;

    .line 11
    const-string v6, "quadroDaTira"

    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb70;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    move-object/from16 v2, p2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 31
    check-cast v0, LNextGentXSargent/dex13;

    .line 33
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->Cf(ILjava/lang/String;)Lku;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    move-object/from16 v2, p2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 55
    check-cast v0, LNextGentXSargent/dex13;

    .line 57
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->Cf(ILjava/lang/String;)Lku;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 66
    move-object/from16 v2, p2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 75
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 77
    invoke-static {v0, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 90
    move-object/from16 v2, p2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 102
    move-object v9, v0

    .line 103
    check-cast v9, Ldf6;

    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, v9, Ldf6;->a0:Ldu6;

    .line 110
    invoke-virtual {v0, v1}, Ldu6;->a(Ljava/lang/String;)Ljava/util/List;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_0

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_0
    new-instance v10, Ly33;

    .line 124
    iget-object v12, v9, Ldf6;->e:Lbd0;

    .line 126
    const/16 v16, 0x0

    .line 128
    const/16 v17, 0x10

    .line 130
    const/4 v11, 0x1

    .line 131
    const-class v13, Lbd0;

    .line 133
    const-string v14, "nomeBaixado"

    .line 135
    const-string v15, "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;"

    .line 137
    invoke-direct/range {v10 .. v17}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    new-instance v3, Ljava/util/HashSet;

    .line 142
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v7

    .line 149
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v8

    .line 153
    const/4 v11, 0x0

    .line 154
    if-eqz v8, :cond_4

    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-string v12, "/library/"

    .line 167
    invoke-static {v4, v8, v12}, Lx0a;->P0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 170
    move-result v12

    .line 171
    if-gez v12, :cond_2

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    add-int/lit8 v12, v12, 0x9

    .line 176
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    move-result v12

    .line 184
    if-lez v12, :cond_3

    .line 186
    const/16 v12, 0x2f

    .line 188
    invoke-static {v8, v12}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_3

    .line 194
    move-object v11, v8

    .line 195
    :cond_3
    :goto_1
    if-eqz v11, :cond_1

    .line 197
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v4

    .line 210
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_6

    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    move-object v12, v7

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 223
    invoke-virtual {v10, v12}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/lang/String;

    .line 229
    if-eqz v12, :cond_5

    .line 231
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 234
    move-result v12

    .line 235
    if-ne v12, v6, :cond_5

    .line 237
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_2

    .line 241
    :cond_6
    new-instance v13, Ly33;

    .line 243
    iget-object v15, v9, Ldf6;->e:Lbd0;

    .line 245
    const/16 v19, 0x0

    .line 247
    const/16 v20, 0x11

    .line 249
    const/4 v14, 0x1

    .line 250
    const-class v16, Lbd0;

    .line 252
    const-string v17, "nomeBaixado"

    .line 254
    const-string v18, "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;"

    .line 256
    invoke-direct/range {v13 .. v20}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    invoke-static {v0, v2, v13}, Lru1;->i(Ljava/util/List;Ljava/util/Collection;Lss4;)Luy1;

    .line 262
    move-result-object v0

    .line 263
    iget-object v10, v0, Luy1;->b:Ljava/util/List;

    .line 265
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_9

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v2

    .line 275
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v0

    .line 279
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_8

    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 291
    iget-object v7, v9, Ldf6;->a0:Ldu6;

    .line 293
    iget-object v7, v7, Ldu6;->b:Lyya;

    .line 295
    const-string v12, "descartou"

    .line 297
    invoke-virtual {v7, v4, v12, v2, v3}, Lyya;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 300
    iget-object v7, v9, Ldf6;->a0:Ldu6;

    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object v12, v7, Ldu6;->k:Ljava/util/LinkedHashMap;

    .line 307
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v12

    .line 311
    check-cast v12, Ljava/util/List;

    .line 313
    if-eqz v12, :cond_7

    .line 315
    invoke-interface {v12, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 318
    move-result v4

    .line 319
    if-ne v4, v6, :cond_7

    .line 321
    iput-boolean v6, v7, Ldu6;->j:Z

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-virtual {v9}, Ldf6;->S0()V

    .line 327
    :cond_9
    iget-object v0, v9, Ldf6;->c:LNextGentXSargent/dex5;

    .line 329
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_a

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 339
    move-result-object v0

    .line 340
    new-instance v7, Lch4;

    .line 342
    const/16 v12, 0xa

    .line 344
    invoke-direct/range {v7 .. v12}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 347
    const/4 v1, 0x3

    .line 348
    invoke-static {v0, v11, v11, v7, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 351
    :goto_4
    return-object v5

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 354
    check-cast v1, Ljava/lang/String;

    .line 356
    move-object/from16 v2, p2

    .line 358
    check-cast v2, Ljava/lang/Boolean;

    .line 360
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 369
    check-cast v0, Lhw2;

    .line 371
    check-cast v0, Lla3;

    .line 373
    invoke-virtual {v0, v1, v2}, Lla3;->g(Ljava/lang/String;Z)Lw08;

    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_4
    move-object/from16 v1, p1

    .line 380
    check-cast v1, Ljava/lang/Number;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result v1

    .line 386
    move-object/from16 v2, p2

    .line 388
    check-cast v2, Ljava/lang/Number;

    .line 390
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393
    move-result v2

    .line 394
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 396
    check-cast v0, Lv56;

    .line 398
    iget-object v5, v0, Lv56;->e:Llu;

    .line 400
    new-array v7, v2, [I

    .line 402
    iget-object v0, v0, Lv56;->d:Ll38;

    .line 404
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lp56;

    .line 410
    iget-object v0, v0, Lp56;->j:Lql1;

    .line 412
    invoke-virtual {v0, v1}, Lql1;->x(I)Z

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_b

    .line 418
    invoke-static {v1, v3, v4, v7}, Lka0;->l0(III[I)V

    .line 421
    goto/16 :goto_b

    .line 423
    :cond_b
    add-int v0, v1, v2

    .line 425
    invoke-virtual {v5, v0}, Llu;->g(I)V

    .line 428
    invoke-virtual {v5, v1}, Llu;->m(I)I

    .line 431
    move-result v0

    .line 432
    const/4 v4, -0x2

    .line 433
    const/4 v8, -0x1

    .line 434
    if-eq v0, v4, :cond_d

    .line 436
    if-eq v0, v8, :cond_d

    .line 438
    if-ltz v0, :cond_c

    .line 440
    goto :goto_5

    .line 441
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 443
    const-string v4, "Expected positive lane number, got "

    .line 445
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    const-string v4, " instead."

    .line 453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3}, Lmi5;->a(Ljava/lang/String;)V

    .line 463
    :goto_5
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 466
    move-result v3

    .line 467
    :cond_d
    add-int/lit8 v0, v3, -0x1

    .line 469
    move v4, v1

    .line 470
    :goto_6
    if-ge v8, v0, :cond_f

    .line 472
    invoke-virtual {v5, v4, v0}, Llu;->h(II)I

    .line 475
    move-result v4

    .line 476
    aput v4, v7, v0

    .line 478
    if-ne v4, v8, :cond_e

    .line 480
    const/4 v4, 0x2

    .line 481
    invoke-static {v8, v0, v4, v7}, Lka0;->l0(III[I)V

    .line 484
    goto :goto_7

    .line 485
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 487
    goto :goto_6

    .line 488
    :cond_f
    :goto_7
    aput v1, v7, v3

    .line 490
    add-int/2addr v3, v6

    .line 491
    :goto_8
    if-ge v3, v2, :cond_12

    .line 493
    add-int/2addr v1, v6

    .line 494
    iget v0, v5, Llu;->i:I

    .line 496
    iget-object v4, v5, Llu;->j:Ljava/lang/Object;

    .line 498
    check-cast v4, [I

    .line 500
    array-length v4, v4

    .line 501
    add-int/2addr v0, v4

    .line 502
    :goto_9
    if-ge v1, v0, :cond_11

    .line 504
    invoke-virtual {v5, v1, v3}, Llu;->b(II)Z

    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_10

    .line 510
    goto :goto_a

    .line 511
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 513
    goto :goto_9

    .line 514
    :cond_11
    iget v0, v5, Llu;->i:I

    .line 516
    iget-object v1, v5, Llu;->j:Ljava/lang/Object;

    .line 518
    check-cast v1, [I

    .line 520
    array-length v1, v1

    .line 521
    add-int/2addr v0, v1

    .line 522
    move v1, v0

    .line 523
    :goto_a
    aput v1, v7, v3

    .line 525
    add-int/lit8 v3, v3, 0x1

    .line 527
    goto :goto_8

    .line 528
    :cond_12
    :goto_b
    return-object v7

    .line 529
    :pswitch_5
    move-object/from16 v1, p1

    .line 531
    check-cast v1, Lop9;

    .line 533
    move-object/from16 v2, p2

    .line 535
    check-cast v2, Ljava/lang/Number;

    .line 537
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 540
    move-result v2

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 546
    check-cast v0, Lps5;

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-interface {v1, v2}, Lop9;->j(I)Z

    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_13

    .line 557
    invoke-interface {v1, v2}, Lop9;->i(I)Lop9;

    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v1}, Lop9;->c()Z

    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_13

    .line 567
    move v3, v6

    .line 568
    :cond_13
    iput-boolean v3, v0, Lps5;->b:Z

    .line 570
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_6
    move-object/from16 v1, p1

    .line 577
    check-cast v1, Lxi4;

    .line 579
    move-object/from16 v3, p2

    .line 581
    check-cast v3, Lxi4;

    .line 583
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 585
    check-cast v0, Lgj4;

    .line 587
    iget-boolean v4, v0, Luz6;->u:Z

    .line 589
    if-nez v4, :cond_14

    .line 591
    goto/16 :goto_e

    .line 593
    :cond_14
    invoke-virtual {v3}, Lxi4;->c()Z

    .line 596
    move-result v3

    .line 597
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 600
    move-result v1

    .line 601
    if-ne v3, v1, :cond_15

    .line 603
    goto/16 :goto_e

    .line 605
    :cond_15
    iget-object v1, v0, Lgj4;->y:Lss4;

    .line 607
    if-eqz v1, :cond_16

    .line 609
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    move-result-object v4

    .line 613
    invoke-interface {v1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    :cond_16
    if-eqz v3, :cond_18

    .line 618
    invoke-virtual {v0}, Luz6;->T0()Lg82;

    .line 621
    move-result-object v1

    .line 622
    new-instance v4, Lfv0;

    .line 624
    const/4 v7, 0x5

    .line 625
    invoke-direct {v4, v0, v2, v7}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 628
    sget-object v7, Lj82;->k:Lj82;

    .line 630
    invoke-static {v1, v2, v7, v4, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 633
    new-instance v1, Lq39;

    .line 635
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 638
    new-instance v4, Ls43;

    .line 640
    const/16 v6, 0xd

    .line 642
    invoke-direct {v4, v6, v1, v0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 645
    invoke-static {v0, v4}, Lyw1;->R(Luz6;Lhs4;)V

    .line 648
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 650
    check-cast v1, Lu36;

    .line 652
    if-eqz v1, :cond_17

    .line 654
    invoke-virtual {v1}, Lu36;->a()Lu36;

    .line 657
    goto :goto_c

    .line 658
    :cond_17
    move-object v1, v2

    .line 659
    :goto_c
    iput-object v1, v0, Lgj4;->A:Lu36;

    .line 661
    iget-object v1, v0, Lgj4;->B:Ldc7;

    .line 663
    if-eqz v1, :cond_1a

    .line 665
    invoke-virtual {v1}, Ldc7;->m1()Luz6;

    .line 668
    move-result-object v1

    .line 669
    iget-boolean v1, v1, Luz6;->u:Z

    .line 671
    if-eqz v1, :cond_1a

    .line 673
    invoke-virtual {v0}, Lgj4;->j1()Lij4;

    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_1a

    .line 679
    iget-object v4, v0, Lgj4;->B:Ldc7;

    .line 681
    invoke-virtual {v1, v4}, Lij4;->f1(Lyz5;)V

    .line 684
    goto :goto_d

    .line 685
    :cond_18
    iget-object v1, v0, Lgj4;->A:Lu36;

    .line 687
    if-eqz v1, :cond_19

    .line 689
    invoke-virtual {v1}, Lu36;->b()V

    .line 692
    :cond_19
    iput-object v2, v0, Lgj4;->A:Lu36;

    .line 694
    invoke-virtual {v0}, Lgj4;->j1()Lij4;

    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_1a

    .line 700
    invoke-virtual {v1, v2}, Lij4;->f1(Lyz5;)V

    .line 703
    :cond_1a
    :goto_d
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 706
    iget-object v1, v0, Lgj4;->x:Lz57;

    .line 708
    if-eqz v1, :cond_1d

    .line 710
    iget-object v4, v0, Lgj4;->z:Lgi4;

    .line 712
    if-eqz v3, :cond_1c

    .line 714
    if-eqz v4, :cond_1b

    .line 716
    new-instance v3, Lhi4;

    .line 718
    invoke-direct {v3, v4}, Lhi4;-><init>(Lgi4;)V

    .line 721
    invoke-virtual {v0, v1, v3}, Lgj4;->i1(Lz57;Lgk5;)V

    .line 724
    iput-object v2, v0, Lgj4;->z:Lgi4;

    .line 726
    :cond_1b
    new-instance v2, Lgi4;

    .line 728
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 731
    invoke-virtual {v0, v1, v2}, Lgj4;->i1(Lz57;Lgk5;)V

    .line 734
    iput-object v2, v0, Lgj4;->z:Lgi4;

    .line 736
    goto :goto_e

    .line 737
    :cond_1c
    if-eqz v4, :cond_1d

    .line 739
    new-instance v3, Lhi4;

    .line 741
    invoke-direct {v3, v4}, Lhi4;-><init>(Lgi4;)V

    .line 744
    invoke-virtual {v0, v1, v3}, Lgj4;->i1(Lz57;Lgk5;)V

    .line 747
    iput-object v2, v0, Lgj4;->z:Lgi4;

    .line 749
    :cond_1d
    :goto_e
    return-object v5

    .line 750
    :pswitch_7
    move-object/from16 v1, p1

    .line 752
    check-cast v1, Lxi4;

    .line 754
    move-object/from16 v3, p2

    .line 756
    check-cast v3, Lxi4;

    .line 758
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 760
    check-cast v0, Lzi4;

    .line 762
    iget-boolean v4, v0, Luz6;->u:Z

    .line 764
    if-nez v4, :cond_1e

    .line 766
    goto :goto_f

    .line 767
    :cond_1e
    invoke-virtual {v3}, Lxi4;->c()Z

    .line 770
    move-result v3

    .line 771
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 774
    move-result v1

    .line 775
    if-ne v3, v1, :cond_1f

    .line 777
    goto :goto_f

    .line 778
    :cond_1f
    if-eqz v3, :cond_21

    .line 780
    new-instance v1, Lq39;

    .line 782
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 785
    new-instance v3, Ls43;

    .line 787
    const/16 v4, 0xb

    .line 789
    invoke-direct {v3, v4, v1, v0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 792
    invoke-static {v0, v3}, Lyw1;->R(Luz6;Lhs4;)V

    .line 795
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 797
    check-cast v1, Lu36;

    .line 799
    if-eqz v1, :cond_20

    .line 801
    invoke-virtual {v1}, Lu36;->a()Lu36;

    .line 804
    move-object v2, v1

    .line 805
    :cond_20
    iput-object v2, v0, Lzi4;->y:Lu36;

    .line 807
    goto :goto_f

    .line 808
    :cond_21
    iget-object v1, v0, Lzi4;->y:Lu36;

    .line 810
    if-eqz v1, :cond_22

    .line 812
    invoke-virtual {v1}, Lu36;->b()V

    .line 815
    :cond_22
    iput-object v2, v0, Lzi4;->y:Lu36;

    .line 817
    :goto_f
    return-object v5

    .line 818
    :pswitch_8
    move-object/from16 v1, p1

    .line 820
    check-cast v1, Ljava/lang/String;

    .line 822
    move-object/from16 v2, p2

    .line 824
    check-cast v2, Ljava/util/Map;

    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 834
    check-cast v0, Lt54;

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-static {v1, v2}, Lt54;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 842
    return-object v5

    .line 843
    :pswitch_9
    move-object/from16 v1, p1

    .line 845
    check-cast v1, Ljava/lang/String;

    .line 847
    move-object/from16 v2, p2

    .line 849
    check-cast v2, Ljava/lang/String;

    .line 851
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 853
    check-cast v0, Lz92;

    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    invoke-static {v1, v2}, Lz92;->a(Ljava/lang/String;Ljava/lang/String;)Lqw4;

    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_a
    move-object/from16 v1, p1

    .line 865
    check-cast v1, Ljava/lang/String;

    .line 867
    move-object/from16 v2, p2

    .line 869
    check-cast v2, Ljava/lang/String;

    .line 871
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 873
    check-cast v0, Lz92;

    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    invoke-static {v1, v2}, Lz92;->a(Ljava/lang/String;Ljava/lang/String;)Lqw4;

    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_b
    move-object/from16 v1, p1

    .line 885
    check-cast v1, Ljava/lang/String;

    .line 887
    move-object/from16 v2, p2

    .line 889
    check-cast v2, Ljava/lang/Boolean;

    .line 891
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    move-result v2

    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 900
    check-cast v0, Lhw2;

    .line 902
    check-cast v0, Lla3;

    .line 904
    invoke-virtual {v0, v1, v2}, Lla3;->g(Ljava/lang/String;Z)Lw08;

    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
