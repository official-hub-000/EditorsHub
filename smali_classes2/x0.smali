.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lse4;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lse4;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx0;->f:I

    .line 3
    iput-object p1, p0, Lx0;->i:Lse4;

    .line 5
    iput-object p2, p0, Lx0;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/16 v4, 0x10

    .line 11
    iget-object v5, v0, Lx0;->j:Lss4;

    .line 13
    iget-object v0, v0, Lx0;->i:Lse4;

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lt26;

    .line 24
    move-object/from16 v8, p2

    .line 26
    check-cast v8, Lbp1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 41
    if-eq v1, v4, :cond_0

    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 48
    move-object v13, v8

    .line 49
    check-cast v13, Lvu4;

    .line 51
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget-object v1, v0, Lse4;->e:Lvs2;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    iget-object v1, v1, Lvs2;->f:Ljava/lang/String;

    .line 63
    sget-object v4, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    :goto_1
    move-object v9, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const-string v1, "Dura\u00e7\u00e3o"

    .line 73
    sget-object v4, Lxra;->a:Lxra;

    .line 75
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-object v0, v0, Lse4;->e:Lvs2;

    .line 82
    if-eqz v0, :cond_2

    .line 84
    move v10, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move v10, v7

    .line 87
    :goto_3
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_3

    .line 97
    if-ne v1, v3, :cond_4

    .line 99
    :cond_3
    new-instance v1, Ly0;

    .line 101
    invoke-direct {v1, v5, v7}, Ly0;-><init>(Lss4;I)V

    .line 104
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    move-object v12, v1

    .line 108
    check-cast v12, Lhs4;

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x4

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 120
    :goto_4
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Lt26;

    .line 125
    move-object/from16 v8, p2

    .line 127
    check-cast v8, Lbp1;

    .line 129
    move-object/from16 v9, p3

    .line 131
    check-cast v9, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v9

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    and-int/lit8 v1, v9, 0x11

    .line 142
    if-eq v1, v4, :cond_6

    .line 144
    move v1, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v1, v7

    .line 147
    :goto_5
    and-int/lit8 v4, v9, 0x1

    .line 149
    move-object v13, v8

    .line 150
    check-cast v13, Lvu4;

    .line 152
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_b

    .line 158
    iget-object v1, v0, Lse4;->d:Llc9;

    .line 160
    if-eqz v1, :cond_7

    .line 162
    iget-object v1, v1, Llc9;->f:Ljava/lang/String;

    .line 164
    sget-object v4, Lxra;->a:Lxra;

    .line 166
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    :goto_6
    move-object v9, v1

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    const-string v1, "BPM"

    .line 174
    sget-object v4, Lxra;->a:Lxra;

    .line 176
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    goto :goto_6

    .line 181
    :goto_7
    iget-object v0, v0, Lse4;->d:Llc9;

    .line 183
    if-eqz v0, :cond_8

    .line 185
    move v10, v6

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    move v10, v7

    .line 188
    :goto_8
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    if-nez v0, :cond_9

    .line 198
    if-ne v1, v3, :cond_a

    .line 200
    :cond_9
    new-instance v1, Ly0;

    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-direct {v1, v5, v0}, Ly0;-><init>(Lss4;I)V

    .line 206
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_a
    move-object v12, v1

    .line 210
    check-cast v12, Lhs4;

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x4

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 218
    goto :goto_9

    .line 219
    :cond_b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 222
    :goto_9
    return-object v2

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 225
    check-cast v1, Lt26;

    .line 227
    move-object/from16 v8, p2

    .line 229
    check-cast v8, Lbp1;

    .line 231
    move-object/from16 v9, p3

    .line 233
    check-cast v9, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v9

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    and-int/lit8 v1, v9, 0x11

    .line 244
    if-eq v1, v4, :cond_c

    .line 246
    move v1, v6

    .line 247
    goto :goto_a

    .line 248
    :cond_c
    move v1, v7

    .line 249
    :goto_a
    and-int/lit8 v4, v9, 0x1

    .line 251
    move-object v13, v8

    .line 252
    check-cast v13, Lvu4;

    .line 254
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_11

    .line 260
    iget-object v1, v0, Lse4;->c:Ljava/lang/String;

    .line 262
    if-eqz v1, :cond_d

    .line 264
    sget-object v4, Ls57;->a:Ls57;

    .line 266
    invoke-static {v1}, Ls57;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    :goto_b
    move-object v9, v1

    .line 271
    goto :goto_c

    .line 272
    :cond_d
    const-string v1, "Instrumento"

    .line 274
    sget-object v4, Lxra;->a:Lxra;

    .line 276
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    goto :goto_b

    .line 281
    :goto_c
    iget-object v0, v0, Lse4;->c:Ljava/lang/String;

    .line 283
    if-eqz v0, :cond_e

    .line 285
    move v10, v6

    .line 286
    goto :goto_d

    .line 287
    :cond_e
    move v10, v7

    .line 288
    :goto_d
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 291
    move-result v0

    .line 292
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_f

    .line 298
    if-ne v1, v3, :cond_10

    .line 300
    :cond_f
    new-instance v1, Ly0;

    .line 302
    const/4 v0, 0x3

    .line 303
    invoke-direct {v1, v5, v0}, Ly0;-><init>(Lss4;I)V

    .line 306
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_10
    move-object v12, v1

    .line 310
    check-cast v12, Lhs4;

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x4

    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 318
    goto :goto_e

    .line 319
    :cond_11
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 322
    :goto_e
    return-object v2

    .line 323
    :pswitch_2
    move-object/from16 v1, p1

    .line 325
    check-cast v1, Lt26;

    .line 327
    move-object/from16 v8, p2

    .line 329
    check-cast v8, Lbp1;

    .line 331
    move-object/from16 v9, p3

    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 338
    move-result v9

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    and-int/lit8 v1, v9, 0x11

    .line 344
    if-eq v1, v4, :cond_12

    .line 346
    move v1, v6

    .line 347
    goto :goto_f

    .line 348
    :cond_12
    move v1, v7

    .line 349
    :goto_f
    and-int/lit8 v4, v9, 0x1

    .line 351
    move-object v13, v8

    .line 352
    check-cast v13, Lvu4;

    .line 354
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_19

    .line 360
    iget-object v1, v0, Lse4;->b:Ljava/lang/String;

    .line 362
    if-eqz v1, :cond_15

    .line 364
    sget-object v4, Lfca;->Companion:Leca;

    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-static {v1}, Leca;->a(Ljava/lang/String;)Lfca;

    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_13

    .line 375
    iget-object v1, v1, Lfca;->i:Ljava/lang/String;

    .line 377
    sget-object v4, Lxra;->a:Lxra;

    .line 379
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    goto :goto_10

    .line 384
    :cond_13
    const/4 v1, 0x0

    .line 385
    :goto_10
    if-nez v1, :cond_14

    .line 387
    goto :goto_12

    .line 388
    :cond_14
    :goto_11
    move-object v9, v1

    .line 389
    goto :goto_13

    .line 390
    :cond_15
    :goto_12
    const-string v1, "G\u00eanero e tema"

    .line 392
    sget-object v4, Lxra;->a:Lxra;

    .line 394
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    goto :goto_11

    .line 399
    :goto_13
    iget-object v0, v0, Lse4;->b:Ljava/lang/String;

    .line 401
    if-eqz v0, :cond_16

    .line 403
    move v10, v6

    .line 404
    goto :goto_14

    .line 405
    :cond_16
    move v10, v7

    .line 406
    :goto_14
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 409
    move-result v0

    .line 410
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    if-nez v0, :cond_17

    .line 416
    if-ne v1, v3, :cond_18

    .line 418
    :cond_17
    new-instance v1, Ly0;

    .line 420
    const/4 v0, 0x4

    .line 421
    invoke-direct {v1, v5, v0}, Ly0;-><init>(Lss4;I)V

    .line 424
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 427
    :cond_18
    move-object v12, v1

    .line 428
    check-cast v12, Lhs4;

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x4

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 436
    goto :goto_15

    .line 437
    :cond_19
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 440
    :goto_15
    return-object v2

    .line 441
    :pswitch_3
    move-object/from16 v1, p1

    .line 443
    check-cast v1, Lt26;

    .line 445
    move-object/from16 v8, p2

    .line 447
    check-cast v8, Lbp1;

    .line 449
    move-object/from16 v9, p3

    .line 451
    check-cast v9, Ljava/lang/Integer;

    .line 453
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 456
    move-result v9

    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    and-int/lit8 v1, v9, 0x11

    .line 462
    if-eq v1, v4, :cond_1a

    .line 464
    move v1, v6

    .line 465
    goto :goto_16

    .line 466
    :cond_1a
    move v1, v7

    .line 467
    :goto_16
    and-int/lit8 v4, v9, 0x1

    .line 469
    move-object v13, v8

    .line 470
    check-cast v13, Lvu4;

    .line 472
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_1f

    .line 478
    iget-object v1, v0, Lse4;->a:Ljava/lang/String;

    .line 480
    if-eqz v1, :cond_1b

    .line 482
    sget-object v4, Ls57;->a:Ls57;

    .line 484
    invoke-static {v1}, Ls57;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    :goto_17
    move-object v9, v1

    .line 489
    goto :goto_18

    .line 490
    :cond_1b
    const-string v1, "Humor"

    .line 492
    sget-object v4, Lxra;->a:Lxra;

    .line 494
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    goto :goto_17

    .line 499
    :goto_18
    iget-object v0, v0, Lse4;->a:Ljava/lang/String;

    .line 501
    if-eqz v0, :cond_1c

    .line 503
    move v10, v6

    .line 504
    goto :goto_19

    .line 505
    :cond_1c
    move v10, v7

    .line 506
    :goto_19
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 509
    move-result v0

    .line 510
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    if-nez v0, :cond_1d

    .line 516
    if-ne v1, v3, :cond_1e

    .line 518
    :cond_1d
    new-instance v1, Ly0;

    .line 520
    const/4 v0, 0x5

    .line 521
    invoke-direct {v1, v5, v0}, Ly0;-><init>(Lss4;I)V

    .line 524
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 527
    :cond_1e
    move-object v12, v1

    .line 528
    check-cast v12, Lhs4;

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x4

    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 536
    goto :goto_1a

    .line 537
    :cond_1f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 540
    :goto_1a
    return-object v2

    .line 541
    :pswitch_4
    move-object/from16 v1, p1

    .line 543
    check-cast v1, Lt26;

    .line 545
    move-object/from16 v8, p2

    .line 547
    check-cast v8, Lbp1;

    .line 549
    move-object/from16 v9, p3

    .line 551
    check-cast v9, Ljava/lang/Integer;

    .line 553
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 556
    move-result v9

    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    and-int/lit8 v1, v9, 0x11

    .line 562
    if-eq v1, v4, :cond_20

    .line 564
    move v1, v6

    .line 565
    goto :goto_1b

    .line 566
    :cond_20
    move v1, v7

    .line 567
    :goto_1b
    and-int/lit8 v4, v9, 0x1

    .line 569
    move-object v13, v8

    .line 570
    check-cast v13, Lvu4;

    .line 572
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_24

    .line 578
    iget-object v1, v0, Lse4;->f:Lam7;

    .line 580
    iget-object v1, v1, Lam7;->f:Ljava/lang/String;

    .line 582
    sget-object v4, Lxra;->a:Lxra;

    .line 584
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v9

    .line 588
    iget-object v0, v0, Lse4;->f:Lam7;

    .line 590
    sget-object v1, Lam7;->i:Lam7;

    .line 592
    if-eq v0, v1, :cond_21

    .line 594
    move v10, v6

    .line 595
    goto :goto_1c

    .line 596
    :cond_21
    move v10, v7

    .line 597
    :goto_1c
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 604
    move-result-object v1

    .line 605
    if-nez v0, :cond_22

    .line 607
    if-ne v1, v3, :cond_23

    .line 609
    :cond_22
    new-instance v1, Ly0;

    .line 611
    invoke-direct {v1, v5, v6}, Ly0;-><init>(Lss4;I)V

    .line 614
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 617
    :cond_23
    move-object v12, v1

    .line 618
    check-cast v12, Lhs4;

    .line 620
    const/16 v14, 0x180

    .line 622
    const/4 v15, 0x0

    .line 623
    const/4 v11, 0x1

    .line 624
    invoke-static/range {v9 .. v15}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 627
    goto :goto_1d

    .line 628
    :cond_24
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 631
    :goto_1d
    return-object v2

    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
