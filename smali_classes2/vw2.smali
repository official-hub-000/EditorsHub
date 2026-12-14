.class public final synthetic Lvw2;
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
    iput p1, p0, Lvw2;->f:I

    .line 3
    iput-object p2, p0, Lvw2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Lvw2;->f:I

    iput-object p1, p0, Lvw2;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvw2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 8
    const/16 v4, 0x8

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Laxa;->a:Laxa;

    .line 15
    iget-object v0, v0, Lvw2;->i:LNextGentXSargent/dex13;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    move-object/from16 v2, p2

    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v3, "som:"

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcy2;

    .line 43
    invoke-direct {v4, v0, v1, v3, v2}, Lcy2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;F)V

    .line 46
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 49
    return-object v8

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Lbp1;

    .line 54
    move-object/from16 v3, p2

    .line 56
    check-cast v3, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v3

    .line 62
    and-int/lit8 v9, v3, 0x3

    .line 64
    if-eq v9, v6, :cond_0

    .line 66
    move v5, v7

    .line 67
    :cond_0
    and-int/2addr v3, v7

    .line 68
    check-cast v1, Lvu4;

    .line 70
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 76
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 78
    invoke-static {v0, v2, v1, v4, v6}, Ljv2;->E(LNextGentXSargent/dex13;Lvz6;Lbp1;II)V

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 85
    :goto_0
    return-object v8

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Lbp1;

    .line 90
    move-object/from16 v2, p2

    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v2

    .line 98
    and-int/lit8 v3, v2, 0x3

    .line 100
    if-eq v3, v6, :cond_2

    .line 102
    move v5, v7

    .line 103
    :cond_2
    and-int/2addr v2, v7

    .line 104
    check-cast v1, Lvu4;

    .line 106
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 112
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 114
    invoke-static {v0, v1, v4}, Lpx1;->v(LNextGentXSargent/dex13;Lbp1;I)V

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 121
    :goto_1
    return-object v8

    .line 122
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Lbp1;

    .line 126
    move-object/from16 v2, p2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v2

    .line 134
    and-int/lit8 v3, v2, 0x3

    .line 136
    if-eq v3, v6, :cond_4

    .line 138
    move v5, v7

    .line 139
    :cond_4
    and-int/2addr v2, v7

    .line 140
    check-cast v1, Lvu4;

    .line 142
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 148
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 150
    invoke-static {v0, v1, v4}, Lpx1;->v(LNextGentXSargent/dex13;Lbp1;I)V

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 157
    :goto_2
    return-object v8

    .line 158
    :pswitch_3
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lbp1;

    .line 162
    move-object/from16 v2, p2

    .line 164
    check-cast v2, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v2

    .line 170
    and-int/lit8 v3, v2, 0x3

    .line 172
    if-eq v3, v6, :cond_6

    .line 174
    move v5, v7

    .line 175
    :cond_6
    and-int/2addr v2, v7

    .line 176
    check-cast v1, Lvu4;

    .line 178
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 184
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 186
    invoke-static {v0, v1, v4}, Lxw1;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 193
    :goto_3
    return-object v8

    .line 194
    :pswitch_4
    move-object/from16 v1, p1

    .line 196
    check-cast v1, Lbp1;

    .line 198
    move-object/from16 v2, p2

    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result v2

    .line 206
    and-int/lit8 v3, v2, 0x3

    .line 208
    if-eq v3, v6, :cond_8

    .line 210
    move v5, v7

    .line 211
    :cond_8
    and-int/2addr v2, v7

    .line 212
    check-cast v1, Lvu4;

    .line 214
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 220
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 222
    invoke-static {v0, v1, v4}, Ldo5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 229
    :goto_4
    return-object v8

    .line 230
    :pswitch_5
    move-object/from16 v1, p1

    .line 232
    check-cast v1, Lbp1;

    .line 234
    move-object/from16 v2, p2

    .line 236
    check-cast v2, Ljava/lang/Integer;

    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v2

    .line 242
    and-int/lit8 v3, v2, 0x3

    .line 244
    if-eq v3, v6, :cond_a

    .line 246
    move v5, v7

    .line 247
    :cond_a
    and-int/2addr v2, v7

    .line 248
    check-cast v1, Lvu4;

    .line 250
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_b

    .line 256
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 258
    invoke-static {v0, v1, v4}, Lnx1;->k(LNextGentXSargent/dex13;Lbp1;I)V

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 265
    :goto_5
    return-object v8

    .line 266
    :pswitch_6
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Lbp1;

    .line 270
    move-object/from16 v2, p2

    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v2

    .line 278
    and-int/lit8 v3, v2, 0x3

    .line 280
    if-eq v3, v6, :cond_c

    .line 282
    move v5, v7

    .line 283
    :cond_c
    and-int/2addr v2, v7

    .line 284
    check-cast v1, Lvu4;

    .line 286
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_d

    .line 292
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 294
    invoke-static {v0, v1, v4}, Lzx1;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 301
    :goto_6
    return-object v8

    .line 302
    :pswitch_7
    move-object/from16 v1, p1

    .line 304
    check-cast v1, Lbp1;

    .line 306
    move-object/from16 v2, p2

    .line 308
    check-cast v2, Ljava/lang/Integer;

    .line 310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 313
    move-result v2

    .line 314
    and-int/lit8 v3, v2, 0x3

    .line 316
    if-eq v3, v6, :cond_e

    .line 318
    move v5, v7

    .line 319
    :cond_e
    and-int/2addr v2, v7

    .line 320
    check-cast v1, Lvu4;

    .line 322
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_f

    .line 328
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 330
    invoke-static {v0, v1, v4}, Lcv1;->x(LNextGentXSargent/dex13;Lbp1;I)V

    .line 333
    goto :goto_7

    .line 334
    :cond_f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 337
    :goto_7
    return-object v8

    .line 338
    :pswitch_8
    move-object/from16 v1, p1

    .line 340
    check-cast v1, Lbp1;

    .line 342
    move-object/from16 v2, p2

    .line 344
    check-cast v2, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v2

    .line 350
    and-int/lit8 v3, v2, 0x3

    .line 352
    if-eq v3, v6, :cond_10

    .line 354
    move v5, v7

    .line 355
    :cond_10
    and-int/2addr v2, v7

    .line 356
    check-cast v1, Lvu4;

    .line 358
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 364
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 366
    invoke-static {v0, v1, v4}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 369
    goto :goto_8

    .line 370
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 373
    :goto_8
    return-object v8

    .line 374
    :pswitch_9
    move-object/from16 v1, p1

    .line 376
    check-cast v1, Lbp1;

    .line 378
    move-object/from16 v2, p2

    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result v2

    .line 386
    and-int/lit8 v3, v2, 0x3

    .line 388
    if-eq v3, v6, :cond_12

    .line 390
    move v5, v7

    .line 391
    :cond_12
    and-int/2addr v2, v7

    .line 392
    check-cast v1, Lvu4;

    .line 394
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 400
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 402
    invoke-static {v0, v1, v4}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 405
    goto :goto_9

    .line 406
    :cond_13
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 409
    :goto_9
    return-object v8

    .line 410
    :pswitch_a
    move-object/from16 v1, p1

    .line 412
    check-cast v1, Lbp1;

    .line 414
    move-object/from16 v2, p2

    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v2

    .line 422
    and-int/lit8 v3, v2, 0x3

    .line 424
    if-eq v3, v6, :cond_14

    .line 426
    move v5, v7

    .line 427
    :cond_14
    and-int/2addr v2, v7

    .line 428
    check-cast v1, Lvu4;

    .line 430
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_15

    .line 436
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 438
    invoke-static {v0, v1, v4}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 441
    goto :goto_a

    .line 442
    :cond_15
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 445
    :goto_a
    return-object v8

    .line 446
    :pswitch_b
    move-object/from16 v1, p1

    .line 448
    check-cast v1, Lbp1;

    .line 450
    move-object/from16 v2, p2

    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-result v2

    .line 458
    and-int/lit8 v3, v2, 0x3

    .line 460
    if-eq v3, v6, :cond_16

    .line 462
    move v5, v7

    .line 463
    :cond_16
    and-int/2addr v2, v7

    .line 464
    check-cast v1, Lvu4;

    .line 466
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_17

    .line 472
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 474
    invoke-static {v0, v1, v4}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 477
    goto :goto_b

    .line 478
    :cond_17
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 481
    :goto_b
    return-object v8

    .line 482
    :pswitch_c
    move-object/from16 v1, p1

    .line 484
    check-cast v1, Lbp1;

    .line 486
    move-object/from16 v2, p2

    .line 488
    check-cast v2, Ljava/lang/Integer;

    .line 490
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 493
    move-result v2

    .line 494
    and-int/lit8 v3, v2, 0x3

    .line 496
    if-eq v3, v6, :cond_18

    .line 498
    move v5, v7

    .line 499
    :cond_18
    and-int/2addr v2, v7

    .line 500
    check-cast v1, Lvu4;

    .line 502
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_19

    .line 508
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 510
    invoke-static {v0, v1, v4}, Lsx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 513
    goto :goto_c

    .line 514
    :cond_19
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 517
    :goto_c
    return-object v8

    .line 518
    :pswitch_d
    move-object/from16 v1, p1

    .line 520
    check-cast v1, Lbp1;

    .line 522
    move-object/from16 v2, p2

    .line 524
    check-cast v2, Ljava/lang/Integer;

    .line 526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 529
    move-result v2

    .line 530
    and-int/lit8 v3, v2, 0x3

    .line 532
    if-eq v3, v6, :cond_1a

    .line 534
    move v5, v7

    .line 535
    :cond_1a
    and-int/2addr v2, v7

    .line 536
    check-cast v1, Lvu4;

    .line 538
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_1b

    .line 544
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 546
    invoke-static {v0, v1, v4}, Lsx1;->q(LNextGentXSargent/dex13;Lbp1;I)V

    .line 549
    goto :goto_d

    .line 550
    :cond_1b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 553
    :goto_d
    return-object v8

    .line 554
    :pswitch_e
    move-object/from16 v1, p1

    .line 556
    check-cast v1, Lbp1;

    .line 558
    move-object/from16 v2, p2

    .line 560
    check-cast v2, Ljava/lang/Integer;

    .line 562
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    move-result v2

    .line 566
    and-int/lit8 v3, v2, 0x3

    .line 568
    if-eq v3, v6, :cond_1c

    .line 570
    move v5, v7

    .line 571
    :cond_1c
    and-int/2addr v2, v7

    .line 572
    check-cast v1, Lvu4;

    .line 574
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_1d

    .line 580
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 582
    invoke-static {v0, v1, v4}, Lwn5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 585
    goto :goto_e

    .line 586
    :cond_1d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 589
    :goto_e
    return-object v8

    .line 590
    :pswitch_f
    move-object/from16 v1, p1

    .line 592
    check-cast v1, Lbp1;

    .line 594
    move-object/from16 v2, p2

    .line 596
    check-cast v2, Ljava/lang/Integer;

    .line 598
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    move-result v2

    .line 602
    and-int/lit8 v3, v2, 0x3

    .line 604
    if-eq v3, v6, :cond_1e

    .line 606
    move v5, v7

    .line 607
    :cond_1e
    and-int/2addr v2, v7

    .line 608
    check-cast v1, Lvu4;

    .line 610
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_1f

    .line 616
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 618
    invoke-static {v0, v1, v4}, Lpx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 621
    goto :goto_f

    .line 622
    :cond_1f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 625
    :goto_f
    return-object v8

    .line 626
    :pswitch_10
    move-object/from16 v1, p1

    .line 628
    check-cast v1, Lbp1;

    .line 630
    move-object/from16 v2, p2

    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-static {v3}, Ldq8;->W(I)I

    .line 640
    move-result v2

    .line 641
    invoke-static {v0, v1, v2}, Lix2;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 644
    return-object v8

    .line 645
    :pswitch_11
    move-object/from16 v1, p1

    .line 647
    check-cast v1, Lbp1;

    .line 649
    move-object/from16 v2, p2

    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    invoke-static {v3}, Ldq8;->W(I)I

    .line 659
    move-result v2

    .line 660
    invoke-static {v0, v1, v2}, Lix2;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 663
    return-object v8

    .line 664
    :pswitch_12
    move-object/from16 v1, p1

    .line 666
    check-cast v1, Lbp1;

    .line 668
    move-object/from16 v3, p2

    .line 670
    check-cast v3, Ljava/lang/Integer;

    .line 672
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 675
    move-result v3

    .line 676
    and-int/lit8 v9, v3, 0x3

    .line 678
    if-eq v9, v6, :cond_20

    .line 680
    move v5, v7

    .line 681
    :cond_20
    and-int/2addr v3, v7

    .line 682
    check-cast v1, Lvu4;

    .line 684
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_21

    .line 690
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 692
    invoke-static {v0, v2, v1, v4, v6}, Ljv2;->E(LNextGentXSargent/dex13;Lvz6;Lbp1;II)V

    .line 695
    goto :goto_10

    .line 696
    :cond_21
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 699
    :goto_10
    return-object v8

    .line 700
    :pswitch_13
    move-object/from16 v1, p1

    .line 702
    check-cast v1, Lbp1;

    .line 704
    move-object/from16 v2, p2

    .line 706
    check-cast v2, Ljava/lang/Integer;

    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 711
    move-result v2

    .line 712
    and-int/lit8 v3, v2, 0x3

    .line 714
    if-eq v3, v6, :cond_22

    .line 716
    move v5, v7

    .line 717
    :cond_22
    and-int/2addr v2, v7

    .line 718
    check-cast v1, Lvu4;

    .line 720
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_23

    .line 726
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 728
    invoke-static {v0, v1, v4}, Lyw1;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 731
    goto :goto_11

    .line 732
    :cond_23
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 735
    :goto_11
    return-object v8

    .line 736
    :pswitch_14
    move-object/from16 v1, p1

    .line 738
    check-cast v1, Lbp1;

    .line 740
    move-object/from16 v2, p2

    .line 742
    check-cast v2, Ljava/lang/Integer;

    .line 744
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 747
    move-result v2

    .line 748
    and-int/lit8 v3, v2, 0x3

    .line 750
    if-eq v3, v6, :cond_24

    .line 752
    move v5, v7

    .line 753
    :cond_24
    and-int/2addr v2, v7

    .line 754
    check-cast v1, Lvu4;

    .line 756
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_25

    .line 762
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 764
    invoke-static {v0, v1, v4}, Lww0;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 767
    goto :goto_12

    .line 768
    :cond_25
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 771
    :goto_12
    return-object v8

    .line 772
    :pswitch_15
    move-object/from16 v1, p1

    .line 774
    check-cast v1, Lbp1;

    .line 776
    move-object/from16 v2, p2

    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 783
    move-result v2

    .line 784
    and-int/lit8 v3, v2, 0x3

    .line 786
    if-eq v3, v6, :cond_26

    .line 788
    move v5, v7

    .line 789
    :cond_26
    and-int/2addr v2, v7

    .line 790
    check-cast v1, Lvu4;

    .line 792
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_27

    .line 798
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 800
    invoke-static {v0, v1, v4}, Lhw7;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 803
    goto :goto_13

    .line 804
    :cond_27
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 807
    :goto_13
    return-object v8

    .line 808
    :pswitch_16
    move-object/from16 v1, p1

    .line 810
    check-cast v1, Lbp1;

    .line 812
    move-object/from16 v2, p2

    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 816
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 819
    move-result v2

    .line 820
    and-int/lit8 v3, v2, 0x3

    .line 822
    if-eq v3, v6, :cond_28

    .line 824
    move v5, v7

    .line 825
    :cond_28
    and-int/2addr v2, v7

    .line 826
    check-cast v1, Lvu4;

    .line 828
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_29

    .line 834
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 836
    invoke-static {v0, v1, v4}, Lly8;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 839
    goto :goto_14

    .line 840
    :cond_29
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 843
    :goto_14
    return-object v8

    .line 844
    :pswitch_17
    move-object/from16 v1, p1

    .line 846
    check-cast v1, Lbp1;

    .line 848
    move-object/from16 v2, p2

    .line 850
    check-cast v2, Ljava/lang/Integer;

    .line 852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    move-result v2

    .line 856
    and-int/lit8 v3, v2, 0x3

    .line 858
    if-eq v3, v6, :cond_2a

    .line 860
    move v5, v7

    .line 861
    :cond_2a
    and-int/2addr v2, v7

    .line 862
    check-cast v1, Lvu4;

    .line 864
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_2b

    .line 870
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 872
    invoke-static {v0, v1, v4}, Lnx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 875
    goto :goto_15

    .line 876
    :cond_2b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 879
    :goto_15
    return-object v8

    .line 880
    :pswitch_18
    move-object/from16 v1, p1

    .line 882
    check-cast v1, Lbp1;

    .line 884
    move-object/from16 v3, p2

    .line 886
    check-cast v3, Ljava/lang/Integer;

    .line 888
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 891
    move-result v3

    .line 892
    and-int/lit8 v9, v3, 0x3

    .line 894
    if-eq v9, v6, :cond_2c

    .line 896
    move v5, v7

    .line 897
    :cond_2c
    and-int/2addr v3, v7

    .line 898
    check-cast v1, Lvu4;

    .line 900
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_2d

    .line 906
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 908
    invoke-static {v0, v2, v1, v4}, Lky7;->b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 911
    goto :goto_16

    .line 912
    :cond_2d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 915
    :goto_16
    return-object v8

    .line 916
    :pswitch_19
    move-object/from16 v1, p1

    .line 918
    check-cast v1, Lbp1;

    .line 920
    move-object/from16 v2, p2

    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    invoke-static {v3}, Ldq8;->W(I)I

    .line 930
    move-result v2

    .line 931
    invoke-static {v0, v1, v2}, Lix2;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 934
    return-object v8

    .line 935
    :pswitch_1a
    move-object/from16 v1, p1

    .line 937
    check-cast v1, Lbp1;

    .line 939
    move-object/from16 v2, p2

    .line 941
    check-cast v2, Ljava/lang/Integer;

    .line 943
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 946
    move-result v2

    .line 947
    and-int/lit8 v3, v2, 0x3

    .line 949
    if-eq v3, v6, :cond_2e

    .line 951
    move v5, v7

    .line 952
    :cond_2e
    and-int/2addr v2, v7

    .line 953
    check-cast v1, Lvu4;

    .line 955
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_31

    .line 961
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 964
    move-result v2

    .line 965
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    if-nez v2, :cond_2f

    .line 971
    sget-object v2, Lzo1;->a:Ln90;

    .line 973
    if-ne v3, v2, :cond_30

    .line 975
    :cond_2f
    new-instance v3, Lbv2;

    .line 977
    const/16 v2, 0x19

    .line 979
    invoke-direct {v3, v2, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 982
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 985
    :cond_30
    move-object v9, v3

    .line 986
    check-cast v9, Lhs4;

    .line 988
    sget-object v15, Ld19;->x:Lfn1;

    .line 990
    const/high16 v17, 0x30000000

    .line 992
    const/16 v18, 0x1fe

    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    move-object/from16 v16, v1

    .line 1001
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1004
    goto :goto_17

    .line 1005
    :cond_31
    move-object/from16 v16, v1

    .line 1007
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 1010
    :goto_17
    return-object v8

    .line 1011
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1013
    check-cast v1, Lbp1;

    .line 1015
    move-object/from16 v2, p2

    .line 1017
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1022
    move-result v2

    .line 1023
    and-int/lit8 v3, v2, 0x3

    .line 1025
    if-eq v3, v6, :cond_32

    .line 1027
    move v5, v7

    .line 1028
    :cond_32
    and-int/2addr v2, v7

    .line 1029
    check-cast v1, Lvu4;

    .line 1031
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_33

    .line 1037
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1039
    invoke-static {v0, v1, v4}, Lix2;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1042
    goto :goto_18

    .line 1043
    :cond_33
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1046
    :goto_18
    return-object v8

    .line 1047
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1049
    check-cast v1, Lbp1;

    .line 1051
    move-object/from16 v2, p2

    .line 1053
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    invoke-static {v3}, Ldq8;->W(I)I

    .line 1061
    move-result v2

    .line 1062
    invoke-static {v0, v1, v2}, Lix2;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1065
    return-object v8

    nop

    .line 1067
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
