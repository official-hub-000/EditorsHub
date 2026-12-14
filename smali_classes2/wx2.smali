.class public final synthetic Lwx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lwx2;->f:I

    .line 3
    iput-object p2, p0, Lwx2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Lwx2;->f:I

    iput-object p1, p0, Lwx2;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwx2;->f:I

    .line 5
    const/16 v2, 0x13

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/16 v7, 0x9

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lwx2;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v2

    .line 31
    and-int/lit8 v3, v2, 0x3

    .line 33
    if-eq v3, v5, :cond_0

    .line 35
    move v4, v8

    .line 36
    :cond_0
    and-int/2addr v2, v8

    .line 37
    move-object v12, v1

    .line 38
    check-cast v12, Lvu4;

    .line 40
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_1

    .line 56
    sget-object v1, Lzo1;->a:Ln90;

    .line 58
    if-ne v2, v1, :cond_2

    .line 60
    :cond_1
    new-instance v2, Lrj4;

    .line 62
    const/16 v1, 0x19

    .line 64
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 67
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_2
    move-object v5, v2

    .line 71
    check-cast v5, Lhs4;

    .line 73
    sget-object v11, Lrl5;->s0:Lfn1;

    .line 75
    const/high16 v13, 0x30000000

    .line 77
    const/16 v14, 0x1fe

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 91
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    check-cast v1, Lbp1;

    .line 98
    move-object/from16 v2, p2

    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v7}, Ldq8;->W(I)I

    .line 108
    move-result v2

    .line 109
    invoke-static {v0, v1, v2}, Lls1;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 112
    sget-object v0, Laxa;->a:Laxa;

    .line 114
    return-object v0

    .line 115
    :pswitch_1
    move-object/from16 v1, p1

    .line 117
    check-cast v1, Lbp1;

    .line 119
    move-object/from16 v2, p2

    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v2

    .line 127
    and-int/lit8 v3, v2, 0x3

    .line 129
    if-eq v3, v5, :cond_4

    .line 131
    move v4, v8

    .line 132
    :cond_4
    and-int/2addr v2, v8

    .line 133
    move-object v12, v1

    .line 134
    check-cast v12, Lvu4;

    .line 136
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    if-nez v1, :cond_5

    .line 152
    sget-object v1, Lzo1;->a:Ln90;

    .line 154
    if-ne v2, v1, :cond_6

    .line 156
    :cond_5
    new-instance v2, Lrj4;

    .line 158
    const/16 v1, 0x18

    .line 160
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 163
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_6
    move-object v5, v2

    .line 167
    check-cast v5, Lhs4;

    .line 169
    sget-object v11, Lrl5;->z0:Lfn1;

    .line 171
    const/high16 v13, 0x30000000

    .line 173
    const/16 v14, 0x1fe

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 187
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 189
    return-object v0

    .line 190
    :pswitch_2
    move-object/from16 v1, p1

    .line 192
    check-cast v1, Lbp1;

    .line 194
    move-object/from16 v2, p2

    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v2

    .line 202
    and-int/lit8 v3, v2, 0x3

    .line 204
    if-eq v3, v5, :cond_8

    .line 206
    move v4, v8

    .line 207
    :cond_8
    and-int/2addr v2, v8

    .line 208
    move-object v12, v1

    .line 209
    check-cast v12, Lvu4;

    .line 211
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 217
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    if-nez v1, :cond_9

    .line 227
    sget-object v1, Lzo1;->a:Ln90;

    .line 229
    if-ne v2, v1, :cond_a

    .line 231
    :cond_9
    new-instance v2, Lrj4;

    .line 233
    const/16 v1, 0x16

    .line 235
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 238
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_a
    move-object v5, v2

    .line 242
    check-cast v5, Lhs4;

    .line 244
    sget-object v11, Lrl5;->y0:Lfn1;

    .line 246
    const/high16 v13, 0x30000000

    .line 248
    const/16 v14, 0x1fe

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 258
    goto :goto_2

    .line 259
    :cond_b
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 262
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 264
    return-object v0

    .line 265
    :pswitch_3
    move-object/from16 v1, p1

    .line 267
    check-cast v1, Lbp1;

    .line 269
    move-object/from16 v2, p2

    .line 271
    check-cast v2, Ljava/lang/Integer;

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-static {v7}, Ldq8;->W(I)I

    .line 279
    move-result v2

    .line 280
    invoke-static {v0, v1, v2}, Lls1;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 283
    sget-object v0, Laxa;->a:Laxa;

    .line 285
    return-object v0

    .line 286
    :pswitch_4
    move-object/from16 v1, p1

    .line 288
    check-cast v1, Lbp1;

    .line 290
    move-object/from16 v2, p2

    .line 292
    check-cast v2, Ljava/lang/Integer;

    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    move-result v2

    .line 298
    and-int/lit8 v3, v2, 0x3

    .line 300
    if-eq v3, v5, :cond_c

    .line 302
    move v4, v8

    .line 303
    :cond_c
    and-int/2addr v2, v8

    .line 304
    move-object v12, v1

    .line 305
    check-cast v12, Lvu4;

    .line 307
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_f

    .line 313
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v1

    .line 317
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v2

    .line 321
    if-nez v1, :cond_d

    .line 323
    sget-object v1, Lzo1;->a:Ln90;

    .line 325
    if-ne v2, v1, :cond_e

    .line 327
    :cond_d
    new-instance v2, Lrj4;

    .line 329
    const/16 v1, 0x14

    .line 331
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 334
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_e
    move-object v5, v2

    .line 338
    check-cast v5, Lhs4;

    .line 340
    sget-object v11, Lql5;->A:Lfn1;

    .line 342
    const/high16 v13, 0x30000000

    .line 344
    const/16 v14, 0x1fe

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 358
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 360
    return-object v0

    .line 361
    :pswitch_5
    move-object/from16 v1, p1

    .line 363
    check-cast v1, Lbp1;

    .line 365
    move-object/from16 v2, p2

    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-static {v7}, Ldq8;->W(I)I

    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v1, v2}, Liy1;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 379
    sget-object v0, Laxa;->a:Laxa;

    .line 381
    return-object v0

    .line 382
    :pswitch_6
    move-object/from16 v1, p1

    .line 384
    check-cast v1, Lbp1;

    .line 386
    move-object/from16 v3, p2

    .line 388
    check-cast v3, Ljava/lang/Integer;

    .line 390
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393
    move-result v3

    .line 394
    and-int/lit8 v6, v3, 0x3

    .line 396
    if-eq v6, v5, :cond_10

    .line 398
    move v4, v8

    .line 399
    :cond_10
    and-int/2addr v3, v8

    .line 400
    move-object v12, v1

    .line 401
    check-cast v12, Lvu4;

    .line 403
    invoke-virtual {v12, v3, v4}, Lvu4;->W(IZ)Z

    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_13

    .line 409
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v1

    .line 413
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v3

    .line 417
    if-nez v1, :cond_11

    .line 419
    sget-object v1, Lzo1;->a:Ln90;

    .line 421
    if-ne v3, v1, :cond_12

    .line 423
    :cond_11
    new-instance v3, Lrj4;

    .line 425
    invoke-direct {v3, v2, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 428
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    :cond_12
    move-object v5, v3

    .line 432
    check-cast v5, Lhs4;

    .line 434
    sget-object v11, Lql5;->L:Lfn1;

    .line 436
    const/high16 v13, 0x30000000

    .line 438
    const/16 v14, 0x1fe

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 448
    goto :goto_4

    .line 449
    :cond_13
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 452
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 454
    return-object v0

    .line 455
    :pswitch_7
    move-object/from16 v1, p1

    .line 457
    check-cast v1, Lbp1;

    .line 459
    move-object/from16 v2, p2

    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 463
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 466
    move-result v2

    .line 467
    and-int/lit8 v3, v2, 0x3

    .line 469
    if-eq v3, v5, :cond_14

    .line 471
    move v4, v8

    .line 472
    :cond_14
    and-int/2addr v2, v8

    .line 473
    move-object v12, v1

    .line 474
    check-cast v12, Lvu4;

    .line 476
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_17

    .line 482
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 485
    move-result v1

    .line 486
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    if-nez v1, :cond_15

    .line 492
    sget-object v1, Lzo1;->a:Ln90;

    .line 494
    if-ne v2, v1, :cond_16

    .line 496
    :cond_15
    new-instance v2, Lrj4;

    .line 498
    const/16 v1, 0x10

    .line 500
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 503
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 506
    :cond_16
    move-object v5, v2

    .line 507
    check-cast v5, Lhs4;

    .line 509
    sget-object v11, Lql5;->K:Lfn1;

    .line 511
    const/high16 v13, 0x30000000

    .line 513
    const/16 v14, 0x1fe

    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 523
    goto :goto_5

    .line 524
    :cond_17
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 527
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 529
    return-object v0

    .line 530
    :pswitch_8
    move-object/from16 v1, p1

    .line 532
    check-cast v1, Lbp1;

    .line 534
    move-object/from16 v2, p2

    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 538
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 541
    move-result v2

    .line 542
    and-int/lit8 v3, v2, 0x3

    .line 544
    if-eq v3, v5, :cond_18

    .line 546
    move v4, v8

    .line 547
    :cond_18
    and-int/2addr v2, v8

    .line 548
    move-object v12, v1

    .line 549
    check-cast v12, Lvu4;

    .line 551
    invoke-virtual {v12, v2, v4}, Lvu4;->W(IZ)Z

    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1b

    .line 557
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 560
    move-result v1

    .line 561
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    if-nez v1, :cond_19

    .line 567
    sget-object v1, Lzo1;->a:Ln90;

    .line 569
    if-ne v2, v1, :cond_1a

    .line 571
    :cond_19
    new-instance v2, Lrj4;

    .line 573
    const/16 v1, 0x11

    .line 575
    invoke-direct {v2, v1, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 578
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 581
    :cond_1a
    move-object v5, v2

    .line 582
    check-cast v5, Lhs4;

    .line 584
    sget-object v11, Lql5;->I:Lfn1;

    .line 586
    const/high16 v13, 0x30000000

    .line 588
    const/16 v14, 0x1fe

    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 598
    goto :goto_6

    .line 599
    :cond_1b
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 602
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 604
    return-object v0

    .line 605
    :pswitch_9
    move-object/from16 v1, p1

    .line 607
    check-cast v1, Lbp1;

    .line 609
    move-object/from16 v2, p2

    .line 611
    check-cast v2, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {v7}, Ldq8;->W(I)I

    .line 619
    move-result v2

    .line 620
    invoke-static {v0, v1, v2}, Liy1;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 623
    sget-object v0, Laxa;->a:Laxa;

    .line 625
    return-object v0

    .line 626
    :pswitch_a
    move-object/from16 v1, p1

    .line 628
    check-cast v1, Ljava/lang/String;

    .line 630
    move-object/from16 v2, p2

    .line 632
    check-cast v2, Ljava/lang/String;

    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-static {v1}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 643
    move-result-object v4

    .line 644
    if-eqz v4, :cond_1e

    .line 646
    iget-object v4, v4, Lhg0;->e:Ljava/util/List;

    .line 648
    if-eqz v4, :cond_1e

    .line 650
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    move-result-object v4

    .line 654
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1d

    .line 660
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    move-object v6, v5

    .line 665
    check-cast v6, Lyg0;

    .line 667
    iget-object v6, v6, Lyg0;->a:Ljava/lang/String;

    .line 669
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result v6

    .line 673
    if-eqz v6, :cond_1c

    .line 675
    goto :goto_7

    .line 676
    :cond_1d
    move-object v5, v3

    .line 677
    :goto_7
    check-cast v5, Lyg0;

    .line 679
    if-eqz v5, :cond_1e

    .line 681
    new-instance v3, Lfua;

    .line 683
    invoke-static {v1}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M8()Z

    .line 693
    move-result v2

    .line 694
    invoke-virtual {v1, v2}, Lhg0;->a(Z)Ljava/lang/String;

    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M8()Z

    .line 701
    move-result v0

    .line 702
    invoke-virtual {v5, v0}, Lyg0;->c(Z)Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    const-string v2, " \u00b7 "

    .line 708
    invoke-static {v1, v2, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object v0

    .line 712
    iget v1, v5, Lyg0;->d:F

    .line 714
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 717
    move-result-object v1

    .line 718
    iget v2, v5, Lyg0;->e:F

    .line 720
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 723
    move-result-object v2

    .line 724
    invoke-direct {v3, v0, v1, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    :cond_1e
    return-object v3

    .line 728
    :pswitch_b
    move-object/from16 v1, p1

    .line 730
    check-cast v1, Lbp1;

    .line 732
    move-object/from16 v2, p2

    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    invoke-static {v7}, Ldq8;->W(I)I

    .line 742
    move-result v2

    .line 743
    invoke-static {v0, v1, v2}, Lct1;->i(LNextGentXSargent/dex13;Lbp1;I)V

    .line 746
    sget-object v0, Laxa;->a:Laxa;

    .line 748
    return-object v0

    .line 749
    :pswitch_c
    move-object/from16 v1, p1

    .line 751
    check-cast v1, Lbp1;

    .line 753
    move-object/from16 v2, p2

    .line 755
    check-cast v2, Ljava/lang/Integer;

    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    invoke-static {v7}, Ldq8;->W(I)I

    .line 763
    move-result v2

    .line 764
    invoke-static {v0, v1, v2}, Lnw1;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 767
    sget-object v0, Laxa;->a:Laxa;

    .line 769
    return-object v0

    .line 770
    :pswitch_d
    move-object/from16 v1, p1

    .line 772
    check-cast v1, Lbp1;

    .line 774
    move-object/from16 v2, p2

    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    invoke-static {v7}, Ldq8;->W(I)I

    .line 784
    move-result v2

    .line 785
    invoke-static {v0, v1, v2}, Lnw1;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 788
    sget-object v0, Laxa;->a:Laxa;

    .line 790
    return-object v0

    .line 791
    :pswitch_e
    move-object/from16 v1, p1

    .line 793
    check-cast v1, Lbp1;

    .line 795
    move-object/from16 v2, p2

    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    invoke-static {v7}, Ldq8;->W(I)I

    .line 805
    move-result v2

    .line 806
    invoke-static {v0, v1, v2}, Lls1;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 809
    sget-object v0, Laxa;->a:Laxa;

    .line 811
    return-object v0

    .line 812
    :pswitch_f
    move-object/from16 v1, p1

    .line 814
    check-cast v1, Lbp1;

    .line 816
    move-object/from16 v2, p2

    .line 818
    check-cast v2, Ljava/lang/Integer;

    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    invoke-static {v7}, Ldq8;->W(I)I

    .line 826
    move-result v2

    .line 827
    invoke-static {v0, v1, v2}, Lls1;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 830
    sget-object v0, Laxa;->a:Laxa;

    .line 832
    return-object v0

    .line 833
    :pswitch_10
    move-object/from16 v1, p1

    .line 835
    check-cast v1, Lbp1;

    .line 837
    move-object/from16 v2, p2

    .line 839
    check-cast v2, Ljava/lang/Integer;

    .line 841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    invoke-static {v7}, Ldq8;->W(I)I

    .line 847
    move-result v2

    .line 848
    invoke-static {v0, v1, v2}, Ldy1;->n(LNextGentXSargent/dex13;Lbp1;I)V

    .line 851
    sget-object v0, Laxa;->a:Laxa;

    .line 853
    return-object v0

    .line 854
    :pswitch_11
    move-object/from16 v1, p1

    .line 856
    check-cast v1, Lbp1;

    .line 858
    move-object/from16 v2, p2

    .line 860
    check-cast v2, Ljava/lang/Integer;

    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    invoke-static {v7}, Ldq8;->W(I)I

    .line 868
    move-result v2

    .line 869
    invoke-static {v0, v1, v2}, Loj4;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 872
    sget-object v0, Laxa;->a:Laxa;

    .line 874
    return-object v0

    .line 875
    :pswitch_12
    move-object/from16 v1, p1

    .line 877
    check-cast v1, Lki8;

    .line 879
    move-object/from16 v2, p2

    .line 881
    check-cast v2, Ljava/lang/Float;

    .line 883
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 886
    move-result v2

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    invoke-virtual {v1}, Lki8;->a()V

    .line 893
    iget-object v1, v0, LNextGentXSargent/dex13;->o:Lh38;

    .line 895
    invoke-virtual {v1}, Lh38;->h()F

    .line 898
    move-result v1

    .line 899
    const/4 v3, 0x0

    .line 900
    cmpl-float v3, v1, v3

    .line 902
    if-lez v3, :cond_1f

    .line 904
    neg-float v2, v2

    .line 905
    div-float/2addr v2, v1

    .line 906
    float-to-double v1, v2

    .line 907
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 912
    mul-double/2addr v1, v3

    .line 913
    double-to-long v1, v1

    .line 914
    iget-object v3, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 916
    invoke-virtual {v3}, Lj38;->h()J

    .line 919
    move-result-wide v3

    .line 920
    add-long/2addr v3, v1

    .line 921
    invoke-virtual {v0, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 924
    :cond_1f
    sget-object v0, Laxa;->a:Laxa;

    .line 926
    return-object v0

    .line 927
    :pswitch_13
    move-object/from16 v1, p1

    .line 929
    check-cast v1, Lbp1;

    .line 931
    move-object/from16 v6, p2

    .line 933
    check-cast v6, Ljava/lang/Integer;

    .line 935
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 938
    move-result v6

    .line 939
    and-int/lit8 v7, v6, 0x3

    .line 941
    if-eq v7, v5, :cond_20

    .line 943
    move v5, v8

    .line 944
    goto :goto_8

    .line 945
    :cond_20
    move v5, v4

    .line 946
    :goto_8
    and-int/2addr v6, v8

    .line 947
    move-object v14, v1

    .line 948
    check-cast v14, Lvu4;

    .line 950
    invoke-virtual {v14, v6, v5}, Lvu4;->W(IZ)Z

    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_24

    .line 956
    sget-object v1, Lsz6;->a:Lsz6;

    .line 958
    const/high16 v5, 0x42200000    # 40.0f

    .line 960
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 963
    move-result-object v5

    .line 964
    sget-object v6, Lxd9;->a:Lwd9;

    .line 966
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 973
    move-result v6

    .line 974
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 977
    move-result-object v7

    .line 978
    if-nez v6, :cond_21

    .line 980
    sget-object v6, Lzo1;->a:Ln90;

    .line 982
    if-ne v7, v6, :cond_22

    .line 984
    :cond_21
    new-instance v7, Lf73;

    .line 986
    invoke-direct {v7, v2, v0}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 989
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 992
    :cond_22
    check-cast v7, Lhs4;

    .line 994
    const/16 v0, 0xf

    .line 996
    invoke-static {v5, v4, v3, v7, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 999
    move-result-object v0

    .line 1000
    sget-object v2, Lse;->o:Lit0;

    .line 1002
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1005
    move-result-object v2

    .line 1006
    iget-wide v3, v14, Lvu4;->T:J

    .line 1008
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1019
    move-result-object v0

    .line 1020
    sget-object v5, Lto1;->d:Lse;

    .line 1022
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    sget-object v5, Lx06;->Z:Lqs5;

    .line 1027
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1030
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 1032
    if-eqz v6, :cond_23

    .line 1034
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 1037
    goto :goto_9

    .line 1038
    :cond_23
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1041
    :goto_9
    sget-object v5, Lse;->R:Leo1;

    .line 1043
    invoke-static {v14, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1046
    sget-object v2, Lse;->Q:Leo1;

    .line 1048
    invoke-static {v14, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1051
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    move-result-object v2

    .line 1055
    sget-object v3, Lse;->S:Leo1;

    .line 1057
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1060
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 1063
    sget-object v2, Lse;->P:Leo1;

    .line 1065
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1068
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1071
    move-result-object v9

    .line 1072
    const-string v0, "Limpar busca"

    .line 1074
    sget-object v2, Lxra;->a:Lxra;

    .line 1076
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    move-result-object v10

    .line 1080
    const/high16 v0, 0x41900000    # 18.0f

    .line 1082
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1085
    move-result-object v11

    .line 1086
    const/16 v15, 0x180

    .line 1088
    const/16 v16, 0x8

    .line 1090
    const-wide/16 v12, 0x0

    .line 1092
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1095
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 1098
    goto :goto_a

    .line 1099
    :cond_24
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1102
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 1104
    return-object v0

    .line 1105
    :pswitch_14
    move-object/from16 v1, p1

    .line 1107
    check-cast v1, Ljava/lang/String;

    .line 1109
    move-object/from16 v2, p2

    .line 1111
    check-cast v2, Ljava/lang/Float;

    .line 1113
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1116
    move-result v2

    .line 1117
    const-string v3, "baixar-link"

    .line 1119
    invoke-virtual {v0, v3, v1, v2}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1122
    sget-object v0, Laxa;->a:Laxa;

    .line 1124
    return-object v0

    .line 1125
    :pswitch_15
    move-object/from16 v1, p1

    .line 1127
    check-cast v1, Ljava/lang/Integer;

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1132
    move-result v1

    .line 1133
    move-object/from16 v2, p2

    .line 1135
    check-cast v2, Ljava/lang/Integer;

    .line 1137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1140
    move-result v3

    .line 1141
    add-int/lit8 v4, v1, 0x1

    .line 1143
    if-le v4, v3, :cond_25

    .line 1145
    move v4, v3

    .line 1146
    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    move-result-object v4

    .line 1150
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 1153
    move-result-object v2

    .line 1154
    const-string v4, "Quadro {0} de {1}"

    .line 1156
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    move-result-object v2

    .line 1160
    int-to-float v1, v1

    .line 1161
    int-to-float v3, v3

    .line 1162
    div-float/2addr v1, v3

    .line 1163
    const-string v3, "pre-render"

    .line 1165
    invoke-virtual {v0, v3, v2, v1}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1168
    sget-object v0, Laxa;->a:Laxa;

    .line 1170
    return-object v0

    .line 1171
    :pswitch_16
    move-object/from16 v1, p1

    .line 1173
    check-cast v1, Ljava/lang/Long;

    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    move-object/from16 v2, p2

    .line 1180
    check-cast v2, Ljava/lang/Long;

    .line 1182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    new-instance v3, Lw08;

    .line 1187
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1192
    iget-object v4, v0, LNextGentXSargent/dex13;->ub:Ll38;

    .line 1194
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1197
    iget-object v0, v0, LNextGentXSargent/dex13;->wb:Lwx2;

    .line 1199
    if-eqz v0, :cond_26

    .line 1201
    invoke-virtual {v0, v1, v2}, Lwx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    :cond_26
    sget-object v0, Laxa;->a:Laxa;

    .line 1206
    return-object v0

    .line 1207
    :pswitch_17
    move-object/from16 v1, p1

    .line 1209
    check-cast v1, Ljava/lang/String;

    .line 1211
    move-object/from16 v2, p2

    .line 1213
    check-cast v2, Ljava/lang/Float;

    .line 1215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1220
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->rh(Ljava/lang/String;)V

    .line 1223
    sget-object v0, Laxa;->a:Laxa;

    .line 1225
    return-object v0

    .line 1226
    :pswitch_18
    move-object/from16 v1, p1

    .line 1228
    check-cast v1, Ljava/lang/Integer;

    .line 1230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1233
    move-result v1

    .line 1234
    move-object/from16 v2, p2

    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1241
    move-result v2

    .line 1242
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1245
    move-result-object v4

    .line 1246
    new-instance v5, Lqt0;

    .line 1248
    invoke-direct {v5, v1, v2, v3, v0}, Lqt0;-><init>(IILvy1;LNextGentXSargent/dex13;)V

    .line 1251
    invoke-static {v4, v3, v3, v5, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1254
    sget-object v0, Laxa;->a:Laxa;

    .line 1256
    return-object v0

    .line 1257
    :pswitch_19
    move-object/from16 v1, p1

    .line 1259
    check-cast v1, Ljava/lang/Integer;

    .line 1261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1264
    move-result v1

    .line 1265
    move-object/from16 v2, p2

    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1272
    move-result v3

    .line 1273
    add-int/lit8 v4, v1, 0x1

    .line 1275
    if-le v4, v3, :cond_27

    .line 1277
    move v4, v3

    .line 1278
    :cond_27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    move-result-object v4

    .line 1282
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 1285
    move-result-object v2

    .line 1286
    const-string v4, "Camada {0} de {1}"

    .line 1288
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    move-result-object v2

    .line 1292
    int-to-float v1, v1

    .line 1293
    int-to-float v3, v3

    .line 1294
    div-float/2addr v1, v3

    .line 1295
    const-string v3, "exportar-psd"

    .line 1297
    invoke-virtual {v0, v3, v2, v1}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1300
    sget-object v0, Laxa;->a:Laxa;

    .line 1302
    return-object v0

    .line 1303
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1305
    check-cast v1, Ljava/lang/Long;

    .line 1307
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1310
    move-result-wide v7

    .line 1311
    move-object/from16 v1, p2

    .line 1313
    check-cast v1, Ljava/lang/Long;

    .line 1315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1318
    move-result-wide v9

    .line 1319
    new-instance v6, Llf7;

    .line 1321
    const/4 v11, 0x0

    .line 1322
    invoke-direct/range {v6 .. v11}, Llf7;-><init>(JJZ)V

    .line 1325
    new-instance v1, Lc74;

    .line 1327
    invoke-static {v6}, LNextGentXSargent/dex13;->sf(Lof7;)Le2b;

    .line 1330
    move-result-object v2

    .line 1331
    invoke-direct {v1, v2, v3, v6, v5}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 1334
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 1337
    sget-object v1, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 1339
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    invoke-static {v0, v6}, Leq9;->b(Landroid/content/Context;Lof7;)V

    .line 1347
    sget-object v0, Laxa;->a:Laxa;

    .line 1349
    return-object v0

    .line 1350
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1352
    check-cast v1, Ljava/lang/Boolean;

    .line 1354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    move-result v1

    .line 1358
    move-object/from16 v2, p2

    .line 1360
    check-cast v2, Lhs4;

    .line 1362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    iget-object v5, v0, LNextGentXSargent/dex13;->X5:Ljava/util/ArrayList;

    .line 1367
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1370
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1373
    move-result v2

    .line 1374
    if-le v2, v8, :cond_28

    .line 1376
    goto :goto_b

    .line 1377
    :cond_28
    if-nez v1, :cond_29

    .line 1379
    const-string v2, "Baixando o motor dos scripts\u2026"

    .line 1381
    sget-object v5, Lxra;->a:Lxra;

    .line 1383
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1390
    :cond_29
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1393
    move-result-object v2

    .line 1394
    new-instance v5, La73;

    .line 1396
    invoke-direct {v5, v4, v3, v0, v1}, La73;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 1399
    invoke-static {v2, v3, v3, v5, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1402
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 1404
    return-object v0

    .line 1405
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1407
    check-cast v1, Ljava/lang/String;

    .line 1409
    move-object/from16 v2, p2

    .line 1411
    check-cast v2, Ljava/lang/Boolean;

    .line 1413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    const-string v3, "som:"

    .line 1422
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    move-result-object v3

    .line 1426
    new-instance v4, Ldy2;

    .line 1428
    invoke-direct {v4, v2, v0, v3, v1}, Ldy2;-><init>(ZLNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 1434
    sget-object v0, Laxa;->a:Laxa;

    .line 1436
    return-object v0

    .line 1437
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
