.class public final Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldf6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqw0;->f:I

    .line 3
    iput-object p1, p0, Lqw0;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lqw0;->j:Ldf6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqw0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lqw0;->i:Ljava/util/List;

    .line 9
    const/16 v4, 0x92

    .line 11
    const/16 v5, 0x10

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/16 v8, 0x20

    .line 17
    sget-object v9, Lzo1;->a:Ln90;

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lh56;

    .line 28
    move-object/from16 v12, p2

    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 38
    check-cast v13, Lbp1;

    .line 40
    move-object/from16 v14, p4

    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 50
    if-nez v15, :cond_1

    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lvu4;

    .line 55
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move v6, v7

    .line 62
    :cond_0
    or-int v1, v14, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v14

    .line 66
    :goto_0
    and-int/lit8 v6, v14, 0x30

    .line 68
    if-nez v6, :cond_3

    .line 70
    move-object v6, v13

    .line 71
    check-cast v6, Lvu4;

    .line 73
    invoke-virtual {v6, v12}, Lvu4;->e(I)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 79
    move v5, v8

    .line 80
    :cond_2
    or-int/2addr v1, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 83
    if-eq v5, v4, :cond_4

    .line 85
    move v4, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v11

    .line 88
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 90
    move-object v6, v13

    .line 91
    check-cast v6, Lvu4;

    .line 93
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_c

    .line 99
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Lbw0;

    .line 106
    const v3, 0x604e4a72

    .line 109
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 112
    iget-object v3, v15, Lbw0;->a:Ljava/lang/String;

    .line 114
    iget-object v14, v0, Lqw0;->j:Ldf6;

    .line 116
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    or-int/2addr v4, v5

    .line 125
    and-int/lit8 v5, v1, 0x70

    .line 127
    xor-int/lit8 v5, v5, 0x30

    .line 129
    if-le v5, v8, :cond_5

    .line 131
    invoke-virtual {v6, v12}, Lvu4;->e(I)Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 137
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 139
    if-ne v1, v8, :cond_7

    .line 141
    :cond_6
    move v1, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move v1, v11

    .line 144
    :goto_2
    or-int/2addr v1, v4

    .line 145
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    if-nez v1, :cond_8

    .line 151
    if-ne v4, v9, :cond_9

    .line 153
    :cond_8
    new-instance v13, Lmw0;

    .line 155
    const/16 v17, 0x0

    .line 157
    const/16 v18, 0x2

    .line 159
    move/from16 v16, v12

    .line 161
    invoke-direct/range {v13 .. v18}, Lmw0;-><init>(Ldf6;Lbw0;ILvy1;I)V

    .line 164
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    move-object v4, v13

    .line 168
    :cond_9
    check-cast v4, Lws4;

    .line 170
    invoke-static {v6, v4, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    const/high16 v20, 0x40c00000    # 6.0f

    .line 175
    const/16 v21, 0x7

    .line 177
    sget-object v16, Lsz6;->a:Lsz6;

    .line 179
    const/16 v17, 0x0

    .line 181
    const/16 v18, 0x0

    .line 183
    const/16 v19, 0x0

    .line 185
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 188
    move-result-object v16

    .line 189
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    or-int/2addr v1, v3

    .line 198
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v3

    .line 202
    if-nez v1, :cond_a

    .line 204
    if-ne v3, v9, :cond_b

    .line 206
    :cond_a
    new-instance v3, Lpw0;

    .line 208
    invoke-direct {v3, v14, v15, v10}, Lpw0;-><init>(Ldf6;Lbw0;I)V

    .line 211
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_b
    move-object/from16 v17, v3

    .line 216
    check-cast v17, Lhs4;

    .line 218
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 220
    sget-object v1, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 222
    const/16 v19, 0x188

    .line 224
    const/16 v20, 0x0

    .line 226
    iget-object v14, v0, Lqw0;->j:Ldf6;

    .line 228
    move-object/from16 v18, v6

    .line 230
    invoke-static/range {v14 .. v20}, Lvhb;->i(Ldf6;Lbw0;Lvz6;Lhs4;Lbp1;II)V

    .line 233
    move-object/from16 v13, v18

    .line 235
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move-object v13, v6

    .line 240
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 243
    :goto_3
    return-object v2

    .line 244
    :pswitch_0
    move-object/from16 v1, p1

    .line 246
    check-cast v1, Lh56;

    .line 248
    move-object/from16 v12, p2

    .line 250
    check-cast v12, Ljava/lang/Number;

    .line 252
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 255
    move-result v12

    .line 256
    move-object/from16 v13, p3

    .line 258
    check-cast v13, Lbp1;

    .line 260
    move-object/from16 v14, p4

    .line 262
    check-cast v14, Ljava/lang/Number;

    .line 264
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 267
    move-result v14

    .line 268
    and-int/lit8 v15, v14, 0x6

    .line 270
    if-nez v15, :cond_e

    .line 272
    move-object v15, v13

    .line 273
    check-cast v15, Lvu4;

    .line 275
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_d

    .line 281
    move v6, v7

    .line 282
    :cond_d
    or-int v1, v14, v6

    .line 284
    goto :goto_4

    .line 285
    :cond_e
    move v1, v14

    .line 286
    :goto_4
    and-int/lit8 v6, v14, 0x30

    .line 288
    if-nez v6, :cond_10

    .line 290
    move-object v6, v13

    .line 291
    check-cast v6, Lvu4;

    .line 293
    invoke-virtual {v6, v12}, Lvu4;->e(I)Z

    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_f

    .line 299
    move v5, v8

    .line 300
    :cond_f
    or-int/2addr v1, v5

    .line 301
    :cond_10
    and-int/lit16 v5, v1, 0x93

    .line 303
    if-eq v5, v4, :cond_11

    .line 305
    move v4, v10

    .line 306
    goto :goto_5

    .line 307
    :cond_11
    move v4, v11

    .line 308
    :goto_5
    and-int/2addr v1, v10

    .line 309
    check-cast v13, Lvu4;

    .line 311
    invoke-virtual {v13, v1, v4}, Lvu4;->W(IZ)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 317
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    move-object v15, v1

    .line 322
    check-cast v15, Lab6;

    .line 324
    const v1, -0x7a02af1d

    .line 327
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 330
    iget-object v14, v0, Lqw0;->j:Ldf6;

    .line 332
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 339
    move-result v3

    .line 340
    or-int/2addr v1, v3

    .line 341
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    if-nez v1, :cond_12

    .line 347
    if-ne v3, v9, :cond_13

    .line 349
    :cond_12
    new-instance v3, Lq96;

    .line 351
    iget-object v0, v0, Lqw0;->j:Ldf6;

    .line 353
    invoke-direct {v3, v0, v15, v11}, Lq96;-><init>(Ldf6;Lab6;I)V

    .line 356
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_13
    move-object/from16 v17, v3

    .line 361
    check-cast v17, Lhs4;

    .line 363
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 365
    const/16 v19, 0x188

    .line 367
    const/16 v16, 0x0

    .line 369
    move-object/from16 v18, v13

    .line 371
    invoke-static/range {v14 .. v19}, Lzc6;->d(Ldf6;Lab6;ZLhs4;Lbp1;I)V

    .line 374
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 377
    goto :goto_6

    .line 378
    :cond_14
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 381
    :goto_6
    return-object v2

    .line 382
    :pswitch_1
    move-object/from16 v1, p1

    .line 384
    check-cast v1, Lz16;

    .line 386
    move-object/from16 v12, p2

    .line 388
    check-cast v12, Ljava/lang/Number;

    .line 390
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 393
    move-result v12

    .line 394
    move-object/from16 v13, p3

    .line 396
    check-cast v13, Lbp1;

    .line 398
    move-object/from16 v14, p4

    .line 400
    check-cast v14, Ljava/lang/Number;

    .line 402
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v14

    .line 406
    and-int/lit8 v15, v14, 0x6

    .line 408
    if-nez v15, :cond_16

    .line 410
    move-object v15, v13

    .line 411
    check-cast v15, Lvu4;

    .line 413
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_15

    .line 419
    move v6, v7

    .line 420
    :cond_15
    or-int v1, v14, v6

    .line 422
    goto :goto_7

    .line 423
    :cond_16
    move v1, v14

    .line 424
    :goto_7
    and-int/lit8 v6, v14, 0x30

    .line 426
    if-nez v6, :cond_18

    .line 428
    move-object v6, v13

    .line 429
    check-cast v6, Lvu4;

    .line 431
    invoke-virtual {v6, v12}, Lvu4;->e(I)Z

    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_17

    .line 437
    move v5, v8

    .line 438
    :cond_17
    or-int/2addr v1, v5

    .line 439
    :cond_18
    and-int/lit16 v5, v1, 0x93

    .line 441
    if-eq v5, v4, :cond_19

    .line 443
    move v4, v10

    .line 444
    goto :goto_8

    .line 445
    :cond_19
    move v4, v11

    .line 446
    :goto_8
    and-int/lit8 v5, v1, 0x1

    .line 448
    move-object v6, v13

    .line 449
    check-cast v6, Lvu4;

    .line 451
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_21

    .line 457
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v3

    .line 461
    move-object v15, v3

    .line 462
    check-cast v15, Lbw0;

    .line 464
    const v3, 0x5c854d46

    .line 467
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 470
    iget-object v3, v15, Lbw0;->a:Ljava/lang/String;

    .line 472
    iget-object v14, v0, Lqw0;->j:Ldf6;

    .line 474
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 477
    move-result v4

    .line 478
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 481
    move-result v5

    .line 482
    or-int/2addr v4, v5

    .line 483
    and-int/lit8 v5, v1, 0x70

    .line 485
    xor-int/lit8 v5, v5, 0x30

    .line 487
    if-le v5, v8, :cond_1a

    .line 489
    invoke-virtual {v6, v12}, Lvu4;->e(I)Z

    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_1c

    .line 495
    :cond_1a
    and-int/lit8 v1, v1, 0x30

    .line 497
    if-ne v1, v8, :cond_1b

    .line 499
    goto :goto_9

    .line 500
    :cond_1b
    move v10, v11

    .line 501
    :cond_1c
    :goto_9
    or-int v1, v4, v10

    .line 503
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v4

    .line 507
    if-nez v1, :cond_1d

    .line 509
    if-ne v4, v9, :cond_1e

    .line 511
    :cond_1d
    new-instance v13, Lmw0;

    .line 513
    const/16 v17, 0x0

    .line 515
    const/16 v18, 0x1

    .line 517
    move/from16 v16, v12

    .line 519
    invoke-direct/range {v13 .. v18}, Lmw0;-><init>(Ldf6;Lbw0;ILvy1;I)V

    .line 522
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 525
    move-object v4, v13

    .line 526
    :cond_1e
    check-cast v4, Lws4;

    .line 528
    invoke-static {v6, v4, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    iget-object v0, v0, Lqw0;->j:Ldf6;

    .line 533
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 536
    move-result v1

    .line 537
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 540
    move-result v3

    .line 541
    or-int/2addr v1, v3

    .line 542
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 545
    move-result-object v3

    .line 546
    if-nez v1, :cond_1f

    .line 548
    if-ne v3, v9, :cond_20

    .line 550
    :cond_1f
    new-instance v3, Lpw0;

    .line 552
    invoke-direct {v3, v14, v15, v11}, Lpw0;-><init>(Ldf6;Lbw0;I)V

    .line 555
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 558
    :cond_20
    move-object/from16 v17, v3

    .line 560
    check-cast v17, Lhs4;

    .line 562
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 564
    sget-object v1, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 566
    const/16 v19, 0x8

    .line 568
    const/16 v20, 0x4

    .line 570
    const/16 v16, 0x0

    .line 572
    move-object v14, v0

    .line 573
    move-object/from16 v18, v6

    .line 575
    invoke-static/range {v14 .. v20}, Lvhb;->i(Ldf6;Lbw0;Lvz6;Lhs4;Lbp1;II)V

    .line 578
    move-object/from16 v13, v18

    .line 580
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 583
    goto :goto_a

    .line 584
    :cond_21
    move-object v13, v6

    .line 585
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 588
    :goto_a
    return-object v2

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
