.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm1;->f:I

    .line 3
    iput-object p1, p0, Lm1;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lm1;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lm1;->i:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lm1;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lm1;->f:I

    iput-object p1, p0, Lm1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lm1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm1;->f:I

    .line 5
    const/16 v2, 0x80

    .line 7
    const/16 v3, 0x90

    .line 9
    const/16 v4, 0x10

    .line 11
    const/16 v5, 0x20

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    sget-object v7, Lzo1;->a:Ln90;

    .line 17
    iget-object v8, v0, Lm1;->l:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lm1;->k:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lm1;->j:Ljava/lang/Object;

    .line 23
    iget-object v0, v0, Lm1;->i:Ljava/lang/Object;

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object v13, v0

    .line 31
    check-cast v13, Ljava/util/List;

    .line 33
    move-object v14, v10

    .line 34
    check-cast v14, Lwe4;

    .line 36
    move-object v15, v9

    .line 37
    check-cast v15, Ljava/util/Map;

    .line 39
    check-cast v8, Ln14;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lt26;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-object/from16 v1, p3

    .line 54
    check-cast v1, Lbp1;

    .line 56
    move-object/from16 v3, p4

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    and-int/lit16 v0, v3, 0x81

    .line 69
    if-eq v0, v2, :cond_0

    .line 71
    move v12, v11

    .line 72
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 74
    check-cast v1, Lvu4;

    .line 76
    invoke-virtual {v1, v0, v12}, Lvu4;->W(IZ)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    if-nez v0, :cond_1

    .line 92
    if-ne v2, v7, :cond_2

    .line 94
    :cond_1
    new-instance v2, Lhs3;

    .line 96
    const/4 v0, 0x5

    .line 97
    invoke-direct {v2, v8, v0}, Lhs3;-><init>(Ln14;I)V

    .line 100
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_2
    move-object/from16 v16, v2

    .line 105
    check-cast v16, Lss4;

    .line 107
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    if-nez v0, :cond_3

    .line 117
    if-ne v2, v7, :cond_4

    .line 119
    :cond_3
    new-instance v2, Lg14;

    .line 121
    const/4 v0, 0x7

    .line 122
    invoke-direct {v2, v8, v0}, Lg14;-><init>(Ln14;I)V

    .line 125
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_4
    move-object/from16 v17, v2

    .line 130
    check-cast v17, Lhs4;

    .line 132
    const/16 v19, 0x0

    .line 134
    move-object/from16 v18, v1

    .line 136
    invoke-static/range {v13 .. v19}, Lal8;->f(Ljava/util/List;Lwe4;Ljava/util/Map;Lss4;Lhs4;Lbp1;I)V

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move-object/from16 v18, v1

    .line 142
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 145
    :goto_0
    return-object v6

    .line 146
    :pswitch_0
    check-cast v10, LNextGentXSargent/dex13;

    .line 148
    check-cast v9, Lrl6;

    .line 150
    check-cast v0, Lhs4;

    .line 152
    move-object/from16 v22, v8

    .line 154
    check-cast v22, Lhs4;

    .line 156
    move-object/from16 v1, p1

    .line 158
    check-cast v1, Lg00;

    .line 160
    move-object/from16 v2, p2

    .line 162
    check-cast v2, Lh84;

    .line 164
    move-object/from16 v8, p3

    .line 166
    check-cast v8, Lbp1;

    .line 168
    move-object/from16 v13, p4

    .line 170
    check-cast v13, Ljava/lang/Integer;

    .line 172
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v13

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    and-int/lit8 v1, v13, 0x30

    .line 181
    if-nez v1, :cond_8

    .line 183
    and-int/lit8 v1, v13, 0x40

    .line 185
    if-nez v1, :cond_6

    .line 187
    move-object v1, v8

    .line 188
    check-cast v1, Lvu4;

    .line 190
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v1

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move-object v1, v8

    .line 196
    check-cast v1, Lvu4;

    .line 198
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    :goto_1
    if-eqz v1, :cond_7

    .line 204
    move v4, v5

    .line 205
    :cond_7
    or-int/2addr v13, v4

    .line 206
    :cond_8
    and-int/lit16 v1, v13, 0x91

    .line 208
    if-eq v1, v3, :cond_9

    .line 210
    move v1, v11

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    move v1, v12

    .line 213
    :goto_2
    and-int/lit8 v3, v13, 0x1

    .line 215
    check-cast v8, Lvu4;

    .line 217
    invoke-virtual {v8, v3, v1}, Lvu4;->W(IZ)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_d

    .line 223
    const/16 v1, 0x48

    .line 225
    if-nez v2, :cond_a

    .line 227
    const v2, -0x44b4fd4d

    .line 230
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 233
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 235
    invoke-static {v10, v9, v0, v8, v1}, Lk7a;->D(LNextGentXSargent/dex13;Lrl6;Lhs4;Lbp1;I)V

    .line 238
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    const v0, -0x44b40094

    .line 245
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 248
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    if-nez v0, :cond_b

    .line 258
    if-ne v3, v7, :cond_c

    .line 260
    :cond_b
    new-instance v3, Lx6a;

    .line 262
    invoke-direct {v3, v9, v11}, Lx6a;-><init>(Lrl6;I)V

    .line 265
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_c
    move-object/from16 v23, v3

    .line 270
    check-cast v23, Lhs4;

    .line 272
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 274
    shl-int/lit8 v0, v13, 0x3

    .line 276
    and-int/lit16 v0, v0, 0x380

    .line 278
    or-int v25, v1, v0

    .line 280
    move-object/from16 v21, v2

    .line 282
    move-object/from16 v24, v8

    .line 284
    move-object/from16 v20, v9

    .line 286
    move-object/from16 v19, v10

    .line 288
    invoke-static/range {v19 .. v25}, Lk7a;->x(LNextGentXSargent/dex13;Lrl6;Lh84;Lhs4;Lhs4;Lbp1;I)V

    .line 291
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 294
    goto :goto_3

    .line 295
    :cond_d
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 298
    :goto_3
    return-object v6

    .line 299
    :pswitch_1
    check-cast v10, Ljava/util/ArrayList;

    .line 301
    check-cast v9, LNextGentXSargent/dex13;

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 305
    check-cast v8, Lss4;

    .line 307
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Lt26;

    .line 311
    move-object/from16 v2, p2

    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v2

    .line 319
    move-object/from16 v13, p3

    .line 321
    check-cast v13, Lbp1;

    .line 323
    move-object/from16 v14, p4

    .line 325
    check-cast v14, Ljava/lang/Integer;

    .line 327
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v14

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    and-int/lit8 v1, v14, 0x30

    .line 336
    if-nez v1, :cond_f

    .line 338
    move-object v1, v13

    .line 339
    check-cast v1, Lvu4;

    .line 341
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_e

    .line 347
    move v4, v5

    .line 348
    :cond_e
    or-int/2addr v14, v4

    .line 349
    :cond_f
    and-int/lit16 v1, v14, 0x91

    .line 351
    if-eq v1, v3, :cond_10

    .line 353
    move v1, v11

    .line 354
    goto :goto_4

    .line 355
    :cond_10
    move v1, v12

    .line 356
    :goto_4
    and-int/lit8 v3, v14, 0x1

    .line 358
    check-cast v13, Lvu4;

    .line 360
    invoke-virtual {v13, v3, v1}, Lvu4;->W(IZ)Z

    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_14

    .line 366
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 372
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 378
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    :goto_5
    move-object v14, v2

    .line 383
    goto :goto_6

    .line 384
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 391
    move-result-object v2

    .line 392
    const-string v3, "{0} (oculta)"

    .line 394
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    goto :goto_5

    .line 399
    :goto_6
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v17

    .line 411
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 414
    move-result v0

    .line 415
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 418
    move-result v2

    .line 419
    or-int/2addr v0, v2

    .line 420
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    if-nez v0, :cond_12

    .line 426
    if-ne v2, v7, :cond_13

    .line 428
    :cond_12
    new-instance v2, Ld28;

    .line 430
    invoke-direct {v2, v8, v1, v12}, Ld28;-><init>(Lss4;Lcom/novaeditor/model/Layer;I)V

    .line 433
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_13
    move-object/from16 v18, v2

    .line 438
    check-cast v18, Lhs4;

    .line 440
    const/16 v20, 0x180

    .line 442
    const/16 v16, 0x0

    .line 444
    move-object/from16 v19, v13

    .line 446
    invoke-static/range {v14 .. v20}, Ly28;->i(Ljava/lang/String;Lku;ZZLhs4;Lbp1;I)V

    .line 449
    goto :goto_7

    .line 450
    :cond_14
    move-object/from16 v19, v13

    .line 452
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 455
    :goto_7
    return-object v6

    .line 456
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 458
    check-cast v10, Ltn7;

    .line 460
    check-cast v9, LNextGentXSargent/dex13;

    .line 462
    check-cast v8, Lss4;

    .line 464
    move-object/from16 v1, p1

    .line 466
    check-cast v1, Lz16;

    .line 468
    move-object/from16 v2, p2

    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    move-result v14

    .line 476
    move-object/from16 v2, p3

    .line 478
    check-cast v2, Lbp1;

    .line 480
    move-object/from16 v13, p4

    .line 482
    check-cast v13, Ljava/lang/Integer;

    .line 484
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 487
    move-result v13

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    and-int/lit8 v1, v13, 0x30

    .line 493
    if-nez v1, :cond_16

    .line 495
    move-object v1, v2

    .line 496
    check-cast v1, Lvu4;

    .line 498
    invoke-virtual {v1, v14}, Lvu4;->e(I)Z

    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_15

    .line 504
    move v4, v5

    .line 505
    :cond_15
    or-int/2addr v13, v4

    .line 506
    :cond_16
    and-int/lit16 v1, v13, 0x91

    .line 508
    if-eq v1, v3, :cond_17

    .line 510
    goto :goto_8

    .line 511
    :cond_17
    move v11, v12

    .line 512
    :goto_8
    and-int/lit8 v1, v13, 0x1

    .line 514
    check-cast v2, Lvu4;

    .line 516
    invoke-virtual {v2, v1, v11}, Lvu4;->W(IZ)Z

    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_1c

    .line 522
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lfu4;

    .line 528
    invoke-virtual {v10}, Ltn7;->c()Ljava/lang/String;

    .line 531
    move-result-object v1

    .line 532
    iget-object v3, v0, Lfu4;->a:Ljava/lang/String;

    .line 534
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result v15

    .line 538
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v1

    .line 542
    invoke-virtual {v2, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 545
    move-result v3

    .line 546
    or-int/2addr v1, v3

    .line 547
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 550
    move-result v3

    .line 551
    or-int/2addr v1, v3

    .line 552
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 555
    move-result-object v3

    .line 556
    if-nez v1, :cond_18

    .line 558
    if-ne v3, v7, :cond_19

    .line 560
    :cond_18
    new-instance v3, Ljo7;

    .line 562
    const/16 v1, 0xc

    .line 564
    invoke-direct {v3, v0, v9, v10, v1}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 567
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 570
    :cond_19
    move-object/from16 v16, v3

    .line 572
    check-cast v16, Lhs4;

    .line 574
    invoke-virtual {v2, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 577
    move-result v1

    .line 578
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 581
    move-result v3

    .line 582
    or-int/2addr v1, v3

    .line 583
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v3

    .line 587
    or-int/2addr v1, v3

    .line 588
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    if-nez v1, :cond_1a

    .line 594
    if-ne v3, v7, :cond_1b

    .line 596
    :cond_1a
    new-instance v3, Ljo7;

    .line 598
    const/16 v1, 0xd

    .line 600
    invoke-direct {v3, v0, v10, v8, v1}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 606
    :cond_1b
    move-object/from16 v17, v3

    .line 608
    check-cast v17, Lhs4;

    .line 610
    and-int/lit8 v19, v13, 0x70

    .line 612
    move-object v13, v0

    .line 613
    move-object/from16 v18, v2

    .line 615
    invoke-static/range {v13 .. v19}, Lzx7;->i(Lfu4;IZLhs4;Lhs4;Lbp1;I)V

    .line 618
    goto :goto_9

    .line 619
    :cond_1c
    move-object/from16 v18, v2

    .line 621
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 624
    :goto_9
    return-object v6

    .line 625
    :pswitch_3
    check-cast v10, Ldf6;

    .line 627
    move-object v1, v9

    .line 628
    check-cast v1, Lse4;

    .line 630
    check-cast v0, Ljava/util/List;

    .line 632
    check-cast v8, Ly67;

    .line 634
    move-object/from16 v3, p1

    .line 636
    check-cast v3, Lt26;

    .line 638
    move-object/from16 v4, p2

    .line 640
    check-cast v4, Ljava/lang/Integer;

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    move-object/from16 v4, p3

    .line 647
    check-cast v4, Lbp1;

    .line 649
    move-object/from16 v5, p4

    .line 651
    check-cast v5, Ljava/lang/Integer;

    .line 653
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 656
    move-result v5

    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    and-int/lit16 v3, v5, 0x81

    .line 662
    if-eq v3, v2, :cond_1d

    .line 664
    move v2, v11

    .line 665
    goto :goto_a

    .line 666
    :cond_1d
    move v2, v12

    .line 667
    :goto_a
    and-int/lit8 v3, v5, 0x1

    .line 669
    check-cast v4, Lvu4;

    .line 671
    invoke-virtual {v4, v3, v2}, Lvu4;->W(IZ)Z

    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_1f

    .line 677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 680
    move-result v2

    .line 681
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v7, :cond_1e

    .line 687
    new-instance v0, Le0;

    .line 689
    invoke-direct {v0, v12, v8}, Le0;-><init>(ILy67;)V

    .line 692
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 695
    :cond_1e
    move-object v3, v0

    .line 696
    check-cast v3, Lss4;

    .line 698
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 700
    const/16 v5, 0xc08

    .line 702
    move-object v0, v10

    .line 703
    invoke-static/range {v0 .. v5}, Lrx0;->b(Ldf6;Lse4;ILss4;Lbp1;I)V

    .line 706
    goto :goto_b

    .line 707
    :cond_1f
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 710
    :goto_b
    return-object v6

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
