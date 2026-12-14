.class public final Lzj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzj4;->f:I

    .line 3
    iput-object p1, p0, Lzj4;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lzj4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzj4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Lzj4;->i:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/16 v6, 0x10

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    iget-object v0, v0, Lzj4;->j:Ly67;

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lt26;

    .line 30
    move-object/from16 v12, p2

    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 40
    check-cast v13, Lbp1;

    .line 42
    move-object/from16 v14, p4

    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 52
    if-nez v15, :cond_1

    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lvu4;

    .line 57
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    move v8, v9

    .line 64
    :cond_0
    or-int v1, v14, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v14

    .line 68
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 70
    if-nez v8, :cond_3

    .line 72
    move-object v8, v13

    .line 73
    check-cast v8, Lvu4;

    .line 75
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 81
    move v6, v7

    .line 82
    :cond_2
    or-int/2addr v1, v6

    .line 83
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 85
    if-eq v6, v5, :cond_4

    .line 87
    move v5, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v5, v11

    .line 90
    :goto_1
    and-int/2addr v1, v10

    .line 91
    check-cast v13, Lvu4;

    .line 93
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 99
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lf91;

    .line 105
    const v4, -0x2ce59e13

    .line 108
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 111
    iget-object v4, v1, Lf91;->i:Ljava/lang/String;

    .line 113
    sget-object v5, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 125
    iget-object v6, v1, Lf91;->f:Ljava/lang/String;

    .line 127
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    move-result v7

    .line 139
    invoke-virtual {v13, v7}, Lvu4;->e(I)Z

    .line 142
    move-result v7

    .line 143
    or-int/2addr v6, v7

    .line 144
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    if-nez v6, :cond_5

    .line 150
    if-ne v7, v3, :cond_6

    .line 152
    :cond_5
    new-instance v7, Ltc6;

    .line 154
    const/16 v3, 0xd

    .line 156
    invoke-direct {v7, v3, v1, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    :cond_6
    check-cast v7, Lhs4;

    .line 164
    invoke-static {v11, v13, v7, v4, v5}, Lui8;->f(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 167
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 174
    :goto_2
    return-object v2

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Lt26;

    .line 179
    move-object/from16 v12, p2

    .line 181
    check-cast v12, Ljava/lang/Number;

    .line 183
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result v12

    .line 187
    move-object/from16 v13, p3

    .line 189
    check-cast v13, Lbp1;

    .line 191
    move-object/from16 v14, p4

    .line 193
    check-cast v14, Ljava/lang/Number;

    .line 195
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result v14

    .line 199
    and-int/lit8 v15, v14, 0x6

    .line 201
    if-nez v15, :cond_9

    .line 203
    move-object v15, v13

    .line 204
    check-cast v15, Lvu4;

    .line 206
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 212
    move v8, v9

    .line 213
    :cond_8
    or-int v1, v14, v8

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move v1, v14

    .line 217
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 219
    if-nez v8, :cond_b

    .line 221
    move-object v8, v13

    .line 222
    check-cast v8, Lvu4;

    .line 224
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 230
    move v6, v7

    .line 231
    :cond_a
    or-int/2addr v1, v6

    .line 232
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 234
    if-eq v6, v5, :cond_c

    .line 236
    move v5, v10

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move v5, v11

    .line 239
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 241
    check-cast v13, Lvu4;

    .line 243
    invoke-virtual {v13, v6, v5}, Lvu4;->W(IZ)Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_12

    .line 249
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/String;

    .line 255
    const v5, -0x547df83

    .line 258
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 261
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    and-int/lit8 v6, v1, 0x70

    .line 267
    xor-int/lit8 v6, v6, 0x30

    .line 269
    if-le v6, v7, :cond_d

    .line 271
    invoke-virtual {v13, v12}, Lvu4;->e(I)Z

    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_f

    .line 277
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 279
    if-ne v1, v7, :cond_e

    .line 281
    goto :goto_5

    .line 282
    :cond_e
    move v10, v11

    .line 283
    :cond_f
    :goto_5
    or-int v1, v5, v10

    .line 285
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    if-nez v1, :cond_10

    .line 291
    if-ne v5, v3, :cond_11

    .line 293
    :cond_10
    new-instance v5, Lvd5;

    .line 295
    invoke-direct {v5, v12, v0}, Lvd5;-><init>(ILy67;)V

    .line 298
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_11
    check-cast v5, Lhs4;

    .line 303
    invoke-static {v4, v5, v13, v11}, LNextGentXSargent/dex2;->n(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 306
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 309
    goto :goto_6

    .line 310
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 313
    :goto_6
    return-object v2

    .line 314
    :pswitch_1
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Lt26;

    .line 318
    move-object/from16 v12, p2

    .line 320
    check-cast v12, Ljava/lang/Number;

    .line 322
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 325
    move-result v12

    .line 326
    move-object/from16 v13, p3

    .line 328
    check-cast v13, Lbp1;

    .line 330
    move-object/from16 v14, p4

    .line 332
    check-cast v14, Ljava/lang/Number;

    .line 334
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 337
    move-result v14

    .line 338
    and-int/lit8 v15, v14, 0x6

    .line 340
    if-nez v15, :cond_14

    .line 342
    move-object v15, v13

    .line 343
    check-cast v15, Lvu4;

    .line 345
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 351
    move v8, v9

    .line 352
    :cond_13
    or-int v1, v14, v8

    .line 354
    goto :goto_7

    .line 355
    :cond_14
    move v1, v14

    .line 356
    :goto_7
    and-int/lit8 v8, v14, 0x30

    .line 358
    if-nez v8, :cond_16

    .line 360
    move-object v8, v13

    .line 361
    check-cast v8, Lvu4;

    .line 363
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_15

    .line 369
    move v6, v7

    .line 370
    :cond_15
    or-int/2addr v1, v6

    .line 371
    :cond_16
    and-int/lit16 v6, v1, 0x93

    .line 373
    if-eq v6, v5, :cond_17

    .line 375
    move v5, v10

    .line 376
    goto :goto_8

    .line 377
    :cond_17
    move v5, v11

    .line 378
    :goto_8
    and-int/2addr v1, v10

    .line 379
    check-cast v13, Lvu4;

    .line 381
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_1c

    .line 387
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/String;

    .line 393
    const v4, -0x408f4ca1

    .line 396
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 399
    const-string v4, "\u0000destaques"

    .line 401
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_18

    .line 407
    const-string v5, "Destaques"

    .line 409
    sget-object v6, Lxra;->a:Lxra;

    .line 411
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v5

    .line 415
    :goto_9
    move-object v14, v5

    .line 416
    goto :goto_a

    .line 417
    :cond_18
    const-string v5, "\u0000paravoce"

    .line 419
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_19

    .line 425
    const-string v5, "Para voc\u00ea"

    .line 427
    sget-object v6, Lxra;->a:Lxra;

    .line 429
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v5

    .line 433
    goto :goto_9

    .line 434
    :cond_19
    invoke-static {v1}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v5

    .line 438
    goto :goto_9

    .line 439
    :goto_a
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    move-result v15

    .line 443
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/String;

    .line 449
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    move-result v16

    .line 453
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 456
    move-result v4

    .line 457
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 460
    move-result v5

    .line 461
    or-int/2addr v4, v5

    .line 462
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    if-nez v4, :cond_1a

    .line 468
    if-ne v5, v3, :cond_1b

    .line 470
    :cond_1a
    new-instance v5, Lal4;

    .line 472
    invoke-direct {v5, v1, v0, v11}, Lal4;-><init>(Ljava/lang/String;Ly67;I)V

    .line 475
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_1b
    move-object/from16 v17, v5

    .line 480
    check-cast v17, Lhs4;

    .line 482
    const/16 v19, 0x0

    .line 484
    move-object/from16 v18, v13

    .line 486
    invoke-static/range {v14 .. v19}, Ldl4;->a(Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 489
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 492
    goto :goto_b

    .line 493
    :cond_1c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 496
    :goto_b
    return-object v2

    .line 497
    :pswitch_2
    move-object/from16 v1, p1

    .line 499
    check-cast v1, Lt26;

    .line 501
    move-object/from16 v12, p2

    .line 503
    check-cast v12, Ljava/lang/Number;

    .line 505
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 508
    move-result v12

    .line 509
    move-object/from16 v13, p3

    .line 511
    check-cast v13, Lbp1;

    .line 513
    move-object/from16 v14, p4

    .line 515
    check-cast v14, Ljava/lang/Number;

    .line 517
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 520
    move-result v14

    .line 521
    and-int/lit8 v15, v14, 0x6

    .line 523
    if-nez v15, :cond_1e

    .line 525
    move-object v15, v13

    .line 526
    check-cast v15, Lvu4;

    .line 528
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_1d

    .line 534
    move v8, v9

    .line 535
    :cond_1d
    or-int v1, v14, v8

    .line 537
    goto :goto_c

    .line 538
    :cond_1e
    move v1, v14

    .line 539
    :goto_c
    and-int/lit8 v8, v14, 0x30

    .line 541
    if-nez v8, :cond_20

    .line 543
    move-object v8, v13

    .line 544
    check-cast v8, Lvu4;

    .line 546
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1f

    .line 552
    move v6, v7

    .line 553
    :cond_1f
    or-int/2addr v1, v6

    .line 554
    :cond_20
    and-int/lit16 v6, v1, 0x93

    .line 556
    if-eq v6, v5, :cond_21

    .line 558
    move v5, v10

    .line 559
    goto :goto_d

    .line 560
    :cond_21
    move v5, v11

    .line 561
    :goto_d
    and-int/2addr v1, v10

    .line 562
    check-cast v13, Lvu4;

    .line 564
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_28

    .line 570
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lp;

    .line 576
    const v4, -0x392f6ba9

    .line 579
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 582
    sget-object v4, Ln;->a:Ln;

    .line 584
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_24

    .line 590
    const v4, -0x1a9e67c9

    .line 593
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 596
    const-string v4, "Em alta"

    .line 598
    sget-object v5, Lxra;->a:Lxra;

    .line 600
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v14

    .line 604
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lp;

    .line 610
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    move-result v15

    .line 614
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 617
    move-result v4

    .line 618
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    if-nez v4, :cond_22

    .line 624
    if-ne v5, v3, :cond_23

    .line 626
    :cond_22
    new-instance v5, Lc2;

    .line 628
    const/16 v3, 0x13

    .line 630
    invoke-direct {v5, v3, v1, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 636
    :cond_23
    move-object/from16 v17, v5

    .line 638
    check-cast v17, Lhs4;

    .line 640
    const/16 v19, 0x180

    .line 642
    const/16 v20, 0x0

    .line 644
    const/16 v16, 0x1

    .line 646
    move-object/from16 v18, v13

    .line 648
    invoke-static/range {v14 .. v20}, Lck4;->a(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 651
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 654
    goto :goto_e

    .line 655
    :cond_24
    instance-of v4, v1, Lo;

    .line 657
    if-eqz v4, :cond_27

    .line 659
    const v4, -0x1a9e5617

    .line 662
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 665
    move-object v4, v1

    .line 666
    check-cast v4, Lo;

    .line 668
    iget-object v5, v4, Lo;->a:Lwe4;

    .line 670
    iget-object v5, v5, Lwe4;->f:Ljava/lang/String;

    .line 672
    sget-object v6, Lxra;->a:Lxra;

    .line 674
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object v14

    .line 678
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lp;

    .line 684
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    move-result v15

    .line 688
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 691
    move-result v1

    .line 692
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 695
    move-result-object v5

    .line 696
    if-nez v1, :cond_25

    .line 698
    if-ne v5, v3, :cond_26

    .line 700
    :cond_25
    new-instance v5, Lc2;

    .line 702
    const/16 v1, 0x14

    .line 704
    invoke-direct {v5, v1, v4, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 707
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_26
    move-object/from16 v17, v5

    .line 712
    check-cast v17, Lhs4;

    .line 714
    const/16 v19, 0x0

    .line 716
    const/16 v20, 0x4

    .line 718
    const/16 v16, 0x0

    .line 720
    move-object/from16 v18, v13

    .line 722
    invoke-static/range {v14 .. v20}, Lck4;->a(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 725
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 728
    :goto_e
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 731
    goto :goto_f

    .line 732
    :cond_27
    const v0, -0x1a9e6ed4

    .line 735
    invoke-static {v13, v0, v11}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 738
    move-result-object v0

    .line 739
    throw v0

    .line 740
    :cond_28
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 743
    :goto_f
    return-object v2

    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
