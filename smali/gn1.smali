.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lgn1;->f:I

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    const-wide v2, 0xff101010L

    .line 12
    const-string v4, "textoNaBarraBranca"

    .line 14
    const-string v5, "Fechar"

    .line 16
    const/16 v6, 0x10

    .line 18
    sget-object v7, Lsz6;->a:Lsz6;

    .line 20
    sget-object v8, Lzo1;->a:Ln90;

    .line 22
    sget-object v9, Laxa;->a:Laxa;

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x2

    .line 26
    const/4 v12, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Lbp1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    and-int/lit8 v2, v1, 0x3

    .line 44
    if-eq v2, v11, :cond_0

    .line 46
    move v10, v12

    .line 47
    :cond_0
    and-int/2addr v1, v12

    .line 48
    check-cast v0, Lvu4;

    .line 50
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v8, :cond_1

    .line 62
    new-instance v1, Lfx9;

    .line 64
    invoke-direct {v1, v6}, Lfx9;-><init>(I)V

    .line 67
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_1
    move-object/from16 v17, v1

    .line 72
    check-cast v17, Lss4;

    .line 74
    const v19, 0x180186

    .line 77
    const/16 v20, 0x3a

    .line 79
    const-string v11, "0 %"

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    move-object/from16 v18, v0

    .line 89
    invoke-static/range {v11 .. v20}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v18, v0

    .line 95
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 98
    :goto_0
    return-object v9

    .line 99
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Lbp1;

    .line 103
    move-object/from16 v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v1

    .line 111
    and-int/lit8 v2, v1, 0x3

    .line 113
    if-eq v2, v11, :cond_3

    .line 115
    move v10, v12

    .line 116
    :cond_3
    and-int/2addr v1, v12

    .line 117
    check-cast v0, Lvu4;

    .line 119
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 125
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v8, :cond_4

    .line 131
    new-instance v1, Lfx9;

    .line 133
    invoke-direct {v1, v6}, Lfx9;-><init>(I)V

    .line 136
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_4
    move-object/from16 v17, v1

    .line 141
    check-cast v17, Lss4;

    .line 143
    const v19, 0x180186

    .line 146
    const/16 v20, 0x3a

    .line 148
    const-string v11, "0 px"

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 156
    move-object/from16 v18, v0

    .line 158
    invoke-static/range {v11 .. v20}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object/from16 v18, v0

    .line 164
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 167
    :goto_1
    return-object v9

    .line 168
    :pswitch_1
    move-object/from16 v0, p1

    .line 170
    check-cast v0, Lbp1;

    .line 172
    move-object/from16 v1, p2

    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v1

    .line 180
    and-int/lit8 v2, v1, 0x3

    .line 182
    if-eq v2, v11, :cond_6

    .line 184
    move v10, v12

    .line 185
    :cond_6
    and-int/2addr v1, v12

    .line 186
    check-cast v0, Lvu4;

    .line 188
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 194
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v8, :cond_7

    .line 200
    new-instance v1, Lfx9;

    .line 202
    invoke-direct {v1, v6}, Lfx9;-><init>(I)V

    .line 205
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_7
    move-object/from16 v17, v1

    .line 210
    check-cast v17, Lss4;

    .line 212
    const v19, 0x180186

    .line 215
    const/16 v20, 0x3a

    .line 217
    const-string v11, "100 %"

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 225
    move-object/from16 v18, v0

    .line 227
    invoke-static/range {v11 .. v20}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 230
    goto :goto_2

    .line 231
    :cond_8
    move-object/from16 v18, v0

    .line 233
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 236
    :goto_2
    return-object v9

    .line 237
    :pswitch_2
    move-object/from16 v0, p1

    .line 239
    check-cast v0, Lbp1;

    .line 241
    move-object/from16 v1, p2

    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v1

    .line 249
    and-int/lit8 v2, v1, 0x3

    .line 251
    if-eq v2, v11, :cond_9

    .line 253
    move v10, v12

    .line 254
    :cond_9
    and-int/2addr v1, v12

    .line 255
    check-cast v0, Lvu4;

    .line 257
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_b

    .line 263
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v8, :cond_a

    .line 269
    new-instance v1, Lfx9;

    .line 271
    invoke-direct {v1, v6}, Lfx9;-><init>(I)V

    .line 274
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_a
    move-object/from16 v17, v1

    .line 279
    check-cast v17, Lss4;

    .line 281
    const v19, 0x180186

    .line 284
    const/16 v20, 0x3a

    .line 286
    const-string v11, "100 %"

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 294
    move-object/from16 v18, v0

    .line 296
    invoke-static/range {v11 .. v20}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 299
    goto :goto_3

    .line 300
    :cond_b
    move-object/from16 v18, v0

    .line 302
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 305
    :goto_3
    return-object v9

    .line 306
    :pswitch_3
    move-object/from16 v0, p1

    .line 308
    check-cast v0, Lbp1;

    .line 310
    move-object/from16 v1, p2

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    move-result v1

    .line 318
    and-int/lit8 v2, v1, 0x3

    .line 320
    if-eq v2, v11, :cond_c

    .line 322
    move v10, v12

    .line 323
    :cond_c
    and-int/2addr v1, v12

    .line 324
    check-cast v0, Lvu4;

    .line 326
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_e

    .line 332
    sget-object v1, Lxra;->a:Lxra;

    .line 334
    const-string v2, "M\u00e9tricas"

    .line 336
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v13

    .line 340
    new-instance v3, Lpj7;

    .line 342
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v3, v1, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 349
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    move-result-object v14

    .line 353
    new-instance v1, Lgp2;

    .line 355
    const/high16 v2, 0x42800000    # 64.0f

    .line 357
    invoke-direct {v1, v2}, Lgp2;-><init>(F)V

    .line 360
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v8, :cond_d

    .line 366
    new-instance v2, Lp42;

    .line 368
    const/16 v3, 0x17

    .line 370
    invoke-direct {v2, v3}, Lp42;-><init>(I)V

    .line 373
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :cond_d
    move-object/from16 v18, v2

    .line 378
    check-cast v18, Lss4;

    .line 380
    const v20, 0x36c00

    .line 383
    const/16 v21, 0x4

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v17, 0x0

    .line 388
    move-object/from16 v19, v0

    .line 390
    move-object/from16 v16, v1

    .line 392
    invoke-static/range {v13 .. v21}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 395
    goto :goto_4

    .line 396
    :cond_e
    move-object/from16 v19, v0

    .line 398
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 401
    :goto_4
    return-object v9

    .line 402
    :pswitch_4
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Lbp1;

    .line 406
    move-object/from16 v1, p2

    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v1

    .line 414
    and-int/lit8 v2, v1, 0x3

    .line 416
    if-eq v2, v11, :cond_f

    .line 418
    move v10, v12

    .line 419
    :cond_f
    and-int/2addr v1, v12

    .line 420
    check-cast v0, Lvu4;

    .line 422
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_10

    .line 428
    const-string v1, "Hex"

    .line 430
    sget-object v2, Lxra;->a:Lxra;

    .line 432
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v11

    .line 436
    sget-object v1, Lkva;->a:Lzz9;

    .line 438
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Liva;

    .line 444
    iget-object v1, v1, Liva;->o:Lkia;

    .line 446
    const/16 v34, 0x0

    .line 448
    const v35, 0x1fffe

    .line 451
    const/4 v12, 0x0

    .line 452
    const-wide/16 v13, 0x0

    .line 454
    const-wide/16 v15, 0x0

    .line 456
    const/16 v17, 0x0

    .line 458
    const/16 v18, 0x0

    .line 460
    const/16 v19, 0x0

    .line 462
    const-wide/16 v20, 0x0

    .line 464
    const/16 v22, 0x0

    .line 466
    const/16 v23, 0x0

    .line 468
    const-wide/16 v24, 0x0

    .line 470
    const/16 v26, 0x0

    .line 472
    const/16 v27, 0x0

    .line 474
    const/16 v28, 0x0

    .line 476
    const/16 v29, 0x0

    .line 478
    const/16 v30, 0x0

    .line 480
    const/16 v33, 0x0

    .line 482
    move-object/from16 v32, v0

    .line 484
    move-object/from16 v31, v1

    .line 486
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    goto :goto_5

    .line 490
    :cond_10
    move-object/from16 v32, v0

    .line 492
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 495
    :goto_5
    return-object v9

    .line 496
    :pswitch_5
    move-object/from16 v0, p1

    .line 498
    check-cast v0, Lbp1;

    .line 500
    move-object/from16 v1, p2

    .line 502
    check-cast v1, Ljava/lang/Integer;

    .line 504
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 507
    move-result v1

    .line 508
    and-int/lit8 v2, v1, 0x3

    .line 510
    if-eq v2, v11, :cond_11

    .line 512
    move v10, v12

    .line 513
    :cond_11
    and-int/2addr v1, v12

    .line 514
    check-cast v0, Lvu4;

    .line 516
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_12

    .line 522
    goto :goto_6

    .line 523
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 526
    :goto_6
    return-object v9

    .line 527
    :pswitch_6
    move-object/from16 v0, p1

    .line 529
    check-cast v0, Lbp1;

    .line 531
    move-object/from16 v1, p2

    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 538
    move-result v1

    .line 539
    and-int/lit8 v2, v1, 0x3

    .line 541
    if-eq v2, v11, :cond_13

    .line 543
    move v10, v12

    .line 544
    :cond_13
    and-int/2addr v1, v12

    .line 545
    check-cast v0, Lvu4;

    .line 547
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_14

    .line 553
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 556
    move-result-object v11

    .line 557
    const-string v1, "Op\u00e7\u00f5es da pasta"

    .line 559
    sget-object v2, Lxra;->a:Lxra;

    .line 561
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v12

    .line 565
    const/16 v17, 0x0

    .line 567
    const/16 v18, 0xc

    .line 569
    const/4 v13, 0x0

    .line 570
    const-wide/16 v14, 0x0

    .line 572
    move-object/from16 v16, v0

    .line 574
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 577
    goto :goto_7

    .line 578
    :cond_14
    move-object/from16 v16, v0

    .line 580
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 583
    :goto_7
    return-object v9

    .line 584
    :pswitch_7
    move-object/from16 v0, p1

    .line 586
    check-cast v0, Lbp1;

    .line 588
    move-object/from16 v1, p2

    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 595
    move-result v1

    .line 596
    and-int/lit8 v2, v1, 0x3

    .line 598
    if-eq v2, v11, :cond_15

    .line 600
    move v10, v12

    .line 601
    :cond_15
    and-int/2addr v1, v12

    .line 602
    check-cast v0, Lvu4;

    .line 604
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_16

    .line 610
    invoke-static {}, Luk8;->W()Lkd5;

    .line 613
    move-result-object v11

    .line 614
    const-string v1, "Compartilhar"

    .line 616
    sget-object v2, Lxra;->a:Lxra;

    .line 618
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object v12

    .line 622
    const/16 v17, 0x0

    .line 624
    const/16 v18, 0xc

    .line 626
    const/4 v13, 0x0

    .line 627
    const-wide/16 v14, 0x0

    .line 629
    move-object/from16 v16, v0

    .line 631
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 634
    goto :goto_8

    .line 635
    :cond_16
    move-object/from16 v16, v0

    .line 637
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 640
    :goto_8
    return-object v9

    .line 641
    :pswitch_8
    move-object/from16 v0, p1

    .line 643
    check-cast v0, Lbp1;

    .line 645
    move-object/from16 v1, p2

    .line 647
    check-cast v1, Ljava/lang/Integer;

    .line 649
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    move-result v1

    .line 653
    and-int/lit8 v2, v1, 0x3

    .line 655
    if-eq v2, v11, :cond_17

    .line 657
    move v10, v12

    .line 658
    :cond_17
    and-int/2addr v1, v12

    .line 659
    check-cast v0, Lvu4;

    .line 661
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_18

    .line 667
    const-string v1, "Excluir esta pasta?"

    .line 669
    sget-object v2, Lxra;->a:Lxra;

    .line 671
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v11

    .line 675
    const/16 v34, 0x0

    .line 677
    const v35, 0x3fffe

    .line 680
    const/4 v12, 0x0

    .line 681
    const-wide/16 v13, 0x0

    .line 683
    const-wide/16 v15, 0x0

    .line 685
    const/16 v17, 0x0

    .line 687
    const/16 v18, 0x0

    .line 689
    const/16 v19, 0x0

    .line 691
    const-wide/16 v20, 0x0

    .line 693
    const/16 v22, 0x0

    .line 695
    const/16 v23, 0x0

    .line 697
    const-wide/16 v24, 0x0

    .line 699
    const/16 v26, 0x0

    .line 701
    const/16 v27, 0x0

    .line 703
    const/16 v28, 0x0

    .line 705
    const/16 v29, 0x0

    .line 707
    const/16 v30, 0x0

    .line 709
    const/16 v31, 0x0

    .line 711
    const/16 v33, 0x0

    .line 713
    move-object/from16 v32, v0

    .line 715
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 718
    goto :goto_9

    .line 719
    :cond_18
    move-object/from16 v32, v0

    .line 721
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 724
    :goto_9
    return-object v9

    .line 725
    :pswitch_9
    move-object/from16 v0, p1

    .line 727
    check-cast v0, Lbp1;

    .line 729
    move-object/from16 v1, p2

    .line 731
    check-cast v1, Ljava/lang/Integer;

    .line 733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 736
    move-result v1

    .line 737
    and-int/lit8 v2, v1, 0x3

    .line 739
    if-eq v2, v11, :cond_19

    .line 741
    move v2, v12

    .line 742
    goto :goto_a

    .line 743
    :cond_19
    move v2, v10

    .line 744
    :goto_a
    and-int/2addr v1, v12

    .line 745
    check-cast v0, Lvu4;

    .line 747
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1a

    .line 753
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 756
    move-result-object v1

    .line 757
    invoke-static {v1, v0, v10}, Lvg1;->h(Lkd5;Lbp1;I)V

    .line 760
    goto :goto_b

    .line 761
    :cond_1a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 764
    :goto_b
    return-object v9

    .line 765
    :pswitch_a
    move-object/from16 v0, p1

    .line 767
    check-cast v0, Lbp1;

    .line 769
    move-object/from16 v1, p2

    .line 771
    check-cast v1, Ljava/lang/Integer;

    .line 773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 776
    move-result v1

    .line 777
    and-int/lit8 v2, v1, 0x3

    .line 779
    if-eq v2, v11, :cond_1b

    .line 781
    move v10, v12

    .line 782
    :cond_1b
    and-int/2addr v1, v12

    .line 783
    check-cast v0, Lvu4;

    .line 785
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_1c

    .line 791
    const-string v1, "Por exemplo, \"Overlays de fuma\u00e7a\" ou \"Transi\u00e7\u00f5es\""

    .line 793
    sget-object v2, Lxra;->a:Lxra;

    .line 795
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v11

    .line 799
    const/16 v34, 0x0

    .line 801
    const v35, 0x3fffe

    .line 804
    const/4 v12, 0x0

    .line 805
    const-wide/16 v13, 0x0

    .line 807
    const-wide/16 v15, 0x0

    .line 809
    const/16 v17, 0x0

    .line 811
    const/16 v18, 0x0

    .line 813
    const/16 v19, 0x0

    .line 815
    const-wide/16 v20, 0x0

    .line 817
    const/16 v22, 0x0

    .line 819
    const/16 v23, 0x0

    .line 821
    const-wide/16 v24, 0x0

    .line 823
    const/16 v26, 0x0

    .line 825
    const/16 v27, 0x0

    .line 827
    const/16 v28, 0x0

    .line 829
    const/16 v29, 0x0

    .line 831
    const/16 v30, 0x0

    .line 833
    const/16 v31, 0x0

    .line 835
    const/16 v33, 0x0

    .line 837
    move-object/from16 v32, v0

    .line 839
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 842
    goto :goto_c

    .line 843
    :cond_1c
    move-object/from16 v32, v0

    .line 845
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 848
    :goto_c
    return-object v9

    .line 849
    :pswitch_b
    move-object/from16 v0, p1

    .line 851
    check-cast v0, Lbp1;

    .line 853
    move-object/from16 v1, p2

    .line 855
    check-cast v1, Ljava/lang/Integer;

    .line 857
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    move-result v1

    .line 861
    and-int/lit8 v2, v1, 0x3

    .line 863
    if-eq v2, v11, :cond_1d

    .line 865
    move v10, v12

    .line 866
    :cond_1d
    and-int/2addr v1, v12

    .line 867
    check-cast v0, Lvu4;

    .line 869
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_1e

    .line 875
    invoke-static {}, Lybb;->t()Lkd5;

    .line 878
    move-result-object v11

    .line 879
    sget-object v1, Lxra;->a:Lxra;

    .line 881
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    move-result-object v12

    .line 885
    const/16 v17, 0x0

    .line 887
    const/16 v18, 0xc

    .line 889
    const/4 v13, 0x0

    .line 890
    const-wide/16 v14, 0x0

    .line 892
    move-object/from16 v16, v0

    .line 894
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 897
    goto :goto_d

    .line 898
    :cond_1e
    move-object/from16 v16, v0

    .line 900
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 903
    :goto_d
    return-object v9

    .line 904
    :pswitch_c
    move-object/from16 v0, p1

    .line 906
    check-cast v0, Lbp1;

    .line 908
    move-object/from16 v1, p2

    .line 910
    check-cast v1, Ljava/lang/Integer;

    .line 912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 915
    move-result v1

    .line 916
    and-int/lit8 v2, v1, 0x3

    .line 918
    if-eq v2, v11, :cond_1f

    .line 920
    move v2, v12

    .line 921
    goto :goto_e

    .line 922
    :cond_1f
    move v2, v10

    .line 923
    :goto_e
    and-int/2addr v1, v12

    .line 924
    check-cast v0, Lvu4;

    .line 926
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_20

    .line 932
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 935
    move-result-object v1

    .line 936
    invoke-static {v1, v0, v10}, Lvg1;->h(Lkd5;Lbp1;I)V

    .line 939
    goto :goto_f

    .line 940
    :cond_20
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 943
    :goto_f
    return-object v9

    .line 944
    :pswitch_d
    move-object/from16 v0, p1

    .line 946
    check-cast v0, Lbp1;

    .line 948
    move-object/from16 v1, p2

    .line 950
    check-cast v1, Ljava/lang/Integer;

    .line 952
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    move-result v1

    .line 956
    and-int/lit8 v2, v1, 0x3

    .line 958
    if-eq v2, v11, :cond_21

    .line 960
    move v10, v12

    .line 961
    :cond_21
    and-int/2addr v1, v12

    .line 962
    check-cast v0, Lvu4;

    .line 964
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_22

    .line 970
    const-string v1, "Trocar capa"

    .line 972
    sget-object v2, Lxra;->a:Lxra;

    .line 974
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v11

    .line 978
    const/16 v34, 0x0

    .line 980
    const v35, 0x3fffe

    .line 983
    const/4 v12, 0x0

    .line 984
    const-wide/16 v13, 0x0

    .line 986
    const-wide/16 v15, 0x0

    .line 988
    const/16 v17, 0x0

    .line 990
    const/16 v18, 0x0

    .line 992
    const/16 v19, 0x0

    .line 994
    const-wide/16 v20, 0x0

    .line 996
    const/16 v22, 0x0

    .line 998
    const/16 v23, 0x0

    .line 1000
    const-wide/16 v24, 0x0

    .line 1002
    const/16 v26, 0x0

    .line 1004
    const/16 v27, 0x0

    .line 1006
    const/16 v28, 0x0

    .line 1008
    const/16 v29, 0x0

    .line 1010
    const/16 v30, 0x0

    .line 1012
    const/16 v31, 0x0

    .line 1014
    const/16 v33, 0x0

    .line 1016
    move-object/from16 v32, v0

    .line 1018
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1021
    goto :goto_10

    .line 1022
    :cond_22
    move-object/from16 v32, v0

    .line 1024
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1027
    :goto_10
    return-object v9

    .line 1028
    :pswitch_e
    move-object/from16 v0, p1

    .line 1030
    check-cast v0, Lbp1;

    .line 1032
    move-object/from16 v1, p2

    .line 1034
    check-cast v1, Ljava/lang/Integer;

    .line 1036
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    move-result v1

    .line 1040
    and-int/lit8 v2, v1, 0x3

    .line 1042
    if-eq v2, v11, :cond_23

    .line 1044
    move v10, v12

    .line 1045
    :cond_23
    and-int/2addr v1, v12

    .line 1046
    check-cast v0, Lvu4;

    .line 1048
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_24

    .line 1054
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 1056
    sget-object v2, Lxra;->a:Lxra;

    .line 1058
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v11

    .line 1062
    const/16 v34, 0x0

    .line 1064
    const v35, 0x3fffe

    .line 1067
    const/4 v12, 0x0

    .line 1068
    const-wide/16 v13, 0x0

    .line 1070
    const-wide/16 v15, 0x0

    .line 1072
    const/16 v17, 0x0

    .line 1074
    const/16 v18, 0x0

    .line 1076
    const/16 v19, 0x0

    .line 1078
    const-wide/16 v20, 0x0

    .line 1080
    const/16 v22, 0x0

    .line 1082
    const/16 v23, 0x0

    .line 1084
    const-wide/16 v24, 0x0

    .line 1086
    const/16 v26, 0x0

    .line 1088
    const/16 v27, 0x0

    .line 1090
    const/16 v28, 0x0

    .line 1092
    const/16 v29, 0x0

    .line 1094
    const/16 v30, 0x0

    .line 1096
    const/16 v31, 0x0

    .line 1098
    const/16 v33, 0x0

    .line 1100
    move-object/from16 v32, v0

    .line 1102
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1105
    goto :goto_11

    .line 1106
    :cond_24
    move-object/from16 v32, v0

    .line 1108
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1111
    :goto_11
    return-object v9

    .line 1112
    :pswitch_f
    move-object/from16 v0, p1

    .line 1114
    check-cast v0, Lbp1;

    .line 1116
    move-object/from16 v1, p2

    .line 1118
    check-cast v1, Ljava/lang/Integer;

    .line 1120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1123
    move-result v1

    .line 1124
    and-int/lit8 v2, v1, 0x3

    .line 1126
    if-eq v2, v11, :cond_25

    .line 1128
    move v10, v12

    .line 1129
    :cond_25
    and-int/2addr v1, v12

    .line 1130
    check-cast v0, Lvu4;

    .line 1132
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_26

    .line 1138
    const-string v1, "Redefinir c\u00e2mera"

    .line 1140
    sget-object v2, Lxra;->a:Lxra;

    .line 1142
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    move-result-object v11

    .line 1146
    const/16 v34, 0x0

    .line 1148
    const v35, 0x3fffe

    .line 1151
    const/4 v12, 0x0

    .line 1152
    const-wide/16 v13, 0x0

    .line 1154
    const-wide/16 v15, 0x0

    .line 1156
    const/16 v17, 0x0

    .line 1158
    const/16 v18, 0x0

    .line 1160
    const/16 v19, 0x0

    .line 1162
    const-wide/16 v20, 0x0

    .line 1164
    const/16 v22, 0x0

    .line 1166
    const/16 v23, 0x0

    .line 1168
    const-wide/16 v24, 0x0

    .line 1170
    const/16 v26, 0x0

    .line 1172
    const/16 v27, 0x0

    .line 1174
    const/16 v28, 0x0

    .line 1176
    const/16 v29, 0x0

    .line 1178
    const/16 v30, 0x0

    .line 1180
    const/16 v31, 0x0

    .line 1182
    const/16 v33, 0x0

    .line 1184
    move-object/from16 v32, v0

    .line 1186
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1189
    goto :goto_12

    .line 1190
    :cond_26
    move-object/from16 v32, v0

    .line 1192
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1195
    :goto_12
    return-object v9

    .line 1196
    :pswitch_10
    move-object/from16 v0, p1

    .line 1198
    check-cast v0, Lbp1;

    .line 1200
    move-object/from16 v1, p2

    .line 1202
    check-cast v1, Ljava/lang/Integer;

    .line 1204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1207
    move-result v1

    .line 1208
    and-int/lit8 v2, v1, 0x3

    .line 1210
    if-eq v2, v11, :cond_27

    .line 1212
    move v10, v12

    .line 1213
    :cond_27
    and-int/2addr v1, v12

    .line 1214
    check-cast v0, Lvu4;

    .line 1216
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_28

    .line 1222
    const-string v1, "Usar o board neste projeto?"

    .line 1224
    sget-object v2, Lxra;->a:Lxra;

    .line 1226
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    move-result-object v11

    .line 1230
    const/16 v34, 0x0

    .line 1232
    const v35, 0x3fffe

    .line 1235
    const/4 v12, 0x0

    .line 1236
    const-wide/16 v13, 0x0

    .line 1238
    const-wide/16 v15, 0x0

    .line 1240
    const/16 v17, 0x0

    .line 1242
    const/16 v18, 0x0

    .line 1244
    const/16 v19, 0x0

    .line 1246
    const-wide/16 v20, 0x0

    .line 1248
    const/16 v22, 0x0

    .line 1250
    const/16 v23, 0x0

    .line 1252
    const-wide/16 v24, 0x0

    .line 1254
    const/16 v26, 0x0

    .line 1256
    const/16 v27, 0x0

    .line 1258
    const/16 v28, 0x0

    .line 1260
    const/16 v29, 0x0

    .line 1262
    const/16 v30, 0x0

    .line 1264
    const/16 v31, 0x0

    .line 1266
    const/16 v33, 0x0

    .line 1268
    move-object/from16 v32, v0

    .line 1270
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1273
    goto :goto_13

    .line 1274
    :cond_28
    move-object/from16 v32, v0

    .line 1276
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1279
    :goto_13
    return-object v9

    .line 1280
    :pswitch_11
    move-object/from16 v0, p1

    .line 1282
    check-cast v0, Lbp1;

    .line 1284
    move-object/from16 v1, p2

    .line 1286
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1291
    move-result v1

    .line 1292
    and-int/lit8 v2, v1, 0x3

    .line 1294
    if-eq v2, v11, :cond_29

    .line 1296
    move v10, v12

    .line 1297
    :cond_29
    and-int/2addr v1, v12

    .line 1298
    check-cast v0, Lvu4;

    .line 1300
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_2a

    .line 1306
    const-string v1, "Nenhuma"

    .line 1308
    sget-object v2, Lxra;->a:Lxra;

    .line 1310
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    move-result-object v11

    .line 1314
    const/16 v34, 0x0

    .line 1316
    const v35, 0x3fffe

    .line 1319
    const/4 v12, 0x0

    .line 1320
    const-wide/16 v13, 0x0

    .line 1322
    const-wide/16 v15, 0x0

    .line 1324
    const/16 v17, 0x0

    .line 1326
    const/16 v18, 0x0

    .line 1328
    const/16 v19, 0x0

    .line 1330
    const-wide/16 v20, 0x0

    .line 1332
    const/16 v22, 0x0

    .line 1334
    const/16 v23, 0x0

    .line 1336
    const-wide/16 v24, 0x0

    .line 1338
    const/16 v26, 0x0

    .line 1340
    const/16 v27, 0x0

    .line 1342
    const/16 v28, 0x0

    .line 1344
    const/16 v29, 0x0

    .line 1346
    const/16 v30, 0x0

    .line 1348
    const/16 v31, 0x0

    .line 1350
    const/16 v33, 0x0

    .line 1352
    move-object/from16 v32, v0

    .line 1354
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1357
    goto :goto_14

    .line 1358
    :cond_2a
    move-object/from16 v32, v0

    .line 1360
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1363
    :goto_14
    return-object v9

    .line 1364
    :pswitch_12
    move-object/from16 v0, p1

    .line 1366
    check-cast v0, Lbp1;

    .line 1368
    move-object/from16 v1, p2

    .line 1370
    check-cast v1, Ljava/lang/Integer;

    .line 1372
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1375
    move-result v1

    .line 1376
    and-int/lit8 v5, v1, 0x3

    .line 1378
    if-eq v5, v11, :cond_2b

    .line 1380
    move v10, v12

    .line 1381
    :cond_2b
    and-int/2addr v1, v12

    .line 1382
    check-cast v0, Lvu4;

    .line 1384
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1387
    move-result v1

    .line 1388
    if-eqz v1, :cond_2c

    .line 1390
    invoke-static {}, Lds6;->o()Lkd5;

    .line 1393
    move-result-object v11

    .line 1394
    const-string v1, "Adicionar efeito"

    .line 1396
    sget-object v5, Lxra;->a:Lxra;

    .line 1398
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    move-result-object v12

    .line 1402
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1405
    move-result-wide v1

    .line 1406
    invoke-static {v1, v2, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 1409
    move-result-wide v14

    .line 1410
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1412
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1415
    move-result-object v13

    .line 1416
    const/16 v17, 0x180

    .line 1418
    const/16 v18, 0x0

    .line 1420
    move-object/from16 v16, v0

    .line 1422
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1425
    goto :goto_15

    .line 1426
    :cond_2c
    move-object/from16 v16, v0

    .line 1428
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 1431
    :goto_15
    return-object v9

    .line 1432
    :pswitch_13
    move-object/from16 v0, p1

    .line 1434
    check-cast v0, Lbp1;

    .line 1436
    move-object/from16 v1, p2

    .line 1438
    check-cast v1, Ljava/lang/Integer;

    .line 1440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1443
    move-result v1

    .line 1444
    and-int/lit8 v2, v1, 0x3

    .line 1446
    if-eq v2, v11, :cond_2d

    .line 1448
    move v10, v12

    .line 1449
    :cond_2d
    and-int/2addr v1, v12

    .line 1450
    check-cast v0, Lvu4;

    .line 1452
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_2e

    .line 1458
    goto :goto_16

    .line 1459
    :cond_2e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1462
    :goto_16
    return-object v9

    .line 1463
    :pswitch_14
    move-object/from16 v0, p1

    .line 1465
    check-cast v0, Lbp1;

    .line 1467
    move-object/from16 v1, p2

    .line 1469
    check-cast v1, Ljava/lang/Integer;

    .line 1471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1474
    move-result v1

    .line 1475
    and-int/lit8 v5, v1, 0x3

    .line 1477
    if-eq v5, v11, :cond_2f

    .line 1479
    move v10, v12

    .line 1480
    :cond_2f
    and-int/2addr v1, v12

    .line 1481
    check-cast v0, Lvu4;

    .line 1483
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_30

    .line 1489
    invoke-static {}, Lrm8;->L()Lkd5;

    .line 1492
    move-result-object v11

    .line 1493
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1496
    move-result-wide v5

    .line 1497
    invoke-static {v5, v6, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 1500
    move-result-wide v14

    .line 1501
    const/high16 v1, 0x41800000    # 16.0f

    .line 1503
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1506
    move-result-object v13

    .line 1507
    const/16 v17, 0x1b0

    .line 1509
    const/16 v18, 0x0

    .line 1511
    const/4 v12, 0x0

    .line 1512
    move-object/from16 v16, v0

    .line 1514
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1517
    const/high16 v1, 0x41000000    # 8.0f

    .line 1519
    invoke-static {v7, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1522
    move-result-object v1

    .line 1523
    invoke-static {v0, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1526
    const-string v1, "Exportar"

    .line 1528
    sget-object v5, Lxra;->a:Lxra;

    .line 1530
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    move-result-object v11

    .line 1534
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1537
    move-result-wide v1

    .line 1538
    invoke-static {v1, v2, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 1541
    move-result-wide v13

    .line 1542
    const/16 v1, 0xe

    .line 1544
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1547
    move-result-wide v15

    .line 1548
    const/16 v34, 0x0

    .line 1550
    const v35, 0x3ffea

    .line 1553
    const/16 v17, 0x0

    .line 1555
    const/16 v18, 0x0

    .line 1557
    const/16 v19, 0x0

    .line 1559
    const-wide/16 v20, 0x0

    .line 1561
    const/16 v22, 0x0

    .line 1563
    const/16 v23, 0x0

    .line 1565
    const-wide/16 v24, 0x0

    .line 1567
    const/16 v26, 0x0

    .line 1569
    const/16 v27, 0x0

    .line 1571
    const/16 v28, 0x0

    .line 1573
    const/16 v29, 0x0

    .line 1575
    const/16 v30, 0x0

    .line 1577
    const/16 v31, 0x0

    .line 1579
    const/16 v33, 0x6000

    .line 1581
    move-object/from16 v32, v0

    .line 1583
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1586
    goto :goto_17

    .line 1587
    :cond_30
    move-object/from16 v16, v0

    .line 1589
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 1592
    :goto_17
    return-object v9

    .line 1593
    :pswitch_15
    move-object/from16 v0, p1

    .line 1595
    check-cast v0, Lbp1;

    .line 1597
    move-object/from16 v1, p2

    .line 1599
    check-cast v1, Ljava/lang/Integer;

    .line 1601
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1604
    move-result v1

    .line 1605
    and-int/lit8 v2, v1, 0x3

    .line 1607
    if-eq v2, v11, :cond_31

    .line 1609
    move v10, v12

    .line 1610
    :cond_31
    and-int/2addr v1, v12

    .line 1611
    check-cast v0, Lvu4;

    .line 1613
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1616
    move-result v1

    .line 1617
    if-eqz v1, :cond_32

    .line 1619
    const-string v1, "Renomear"

    .line 1621
    sget-object v2, Lxra;->a:Lxra;

    .line 1623
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    move-result-object v11

    .line 1627
    const-wide v1, 0xfff0f0f0L

    .line 1632
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1635
    move-result-wide v1

    .line 1636
    const-string v3, "texto"

    .line 1638
    invoke-static {v1, v2, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 1641
    move-result-wide v13

    .line 1642
    const/16 v34, 0x0

    .line 1644
    const v35, 0x3fffa

    .line 1647
    const/4 v12, 0x0

    .line 1648
    const-wide/16 v15, 0x0

    .line 1650
    const/16 v17, 0x0

    .line 1652
    const/16 v18, 0x0

    .line 1654
    const/16 v19, 0x0

    .line 1656
    const-wide/16 v20, 0x0

    .line 1658
    const/16 v22, 0x0

    .line 1660
    const/16 v23, 0x0

    .line 1662
    const-wide/16 v24, 0x0

    .line 1664
    const/16 v26, 0x0

    .line 1666
    const/16 v27, 0x0

    .line 1668
    const/16 v28, 0x0

    .line 1670
    const/16 v29, 0x0

    .line 1672
    const/16 v30, 0x0

    .line 1674
    const/16 v31, 0x0

    .line 1676
    const/16 v33, 0x0

    .line 1678
    move-object/from16 v32, v0

    .line 1680
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1683
    goto :goto_18

    .line 1684
    :cond_32
    move-object/from16 v32, v0

    .line 1686
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1689
    :goto_18
    return-object v9

    .line 1690
    :pswitch_16
    move-object/from16 v0, p1

    .line 1692
    check-cast v0, Lbp1;

    .line 1694
    move-object/from16 v2, p2

    .line 1696
    check-cast v2, Ljava/lang/Integer;

    .line 1698
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1701
    move-result v2

    .line 1702
    and-int/lit8 v3, v2, 0x3

    .line 1704
    if-eq v3, v11, :cond_33

    .line 1706
    move v3, v12

    .line 1707
    goto :goto_19

    .line 1708
    :cond_33
    move v3, v10

    .line 1709
    :goto_19
    and-int/2addr v2, v12

    .line 1710
    check-cast v0, Lvu4;

    .line 1712
    invoke-virtual {v0, v2, v3}, Lvu4;->W(IZ)Z

    .line 1715
    move-result v2

    .line 1716
    if-eqz v2, :cond_35

    .line 1718
    sget-object v2, Lse;->o:Lit0;

    .line 1720
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1723
    move-result-object v2

    .line 1724
    iget-wide v3, v0, Lvu4;->T:J

    .line 1726
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1729
    move-result v3

    .line 1730
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1733
    move-result-object v4

    .line 1734
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1737
    move-result-object v5

    .line 1738
    sget-object v6, Lto1;->d:Lse;

    .line 1740
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1746
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 1748
    if-eqz v6, :cond_34

    .line 1750
    sget-object v6, Lx06;->Z:Lqs5;

    .line 1752
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 1755
    goto :goto_1a

    .line 1756
    :cond_34
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1759
    :goto_1a
    sget-object v6, Lse;->R:Leo1;

    .line 1761
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1764
    sget-object v2, Lse;->Q:Leo1;

    .line 1766
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1769
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    move-result-object v2

    .line 1773
    sget-object v3, Lse;->S:Leo1;

    .line 1775
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1778
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1781
    sget-object v2, Lse;->P:Leo1;

    .line 1783
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1786
    sget-object v2, Llc5;->Companion:Lkc5;

    .line 1788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1794
    move-result-object v2

    .line 1795
    iget-object v2, v2, Llc5;->q:Ld4a;

    .line 1797
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1800
    move-result-object v2

    .line 1801
    move-object v13, v2

    .line 1802
    check-cast v13, Lkd5;

    .line 1804
    sget-wide v16, Lhi1;->l:J

    .line 1806
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1809
    move-result-object v15

    .line 1810
    const/16 v19, 0xdb0

    .line 1812
    const/16 v20, 0x0

    .line 1814
    const/4 v14, 0x0

    .line 1815
    move-object/from16 v18, v0

    .line 1817
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1820
    const/16 v0, 0xa

    .line 1822
    move-object/from16 v34, v18

    .line 1824
    invoke-static {v0}, Lrl8;->w(I)J

    .line 1827
    move-result-wide v17

    .line 1828
    invoke-static {v0}, Lrl8;->w(I)J

    .line 1831
    move-result-wide v26

    .line 1832
    sget-object v20, Lbn4;->r:Lbn4;

    .line 1834
    invoke-static {}, Li72;->a()Lg18;

    .line 1837
    move-result-object v0

    .line 1838
    iget-wide v0, v0, Lg18;->d:J

    .line 1840
    const/16 v36, 0x6030

    .line 1842
    const v37, 0x3b7aa

    .line 1845
    const-string v13, "3D"

    .line 1847
    const/16 v19, 0x0

    .line 1849
    const/16 v21, 0x0

    .line 1851
    const-wide/16 v22, 0x0

    .line 1853
    const/16 v24, 0x0

    .line 1855
    const/16 v25, 0x0

    .line 1857
    const/16 v28, 0x0

    .line 1859
    const/16 v29, 0x0

    .line 1861
    const/16 v30, 0x1

    .line 1863
    const/16 v31, 0x0

    .line 1865
    const/16 v32, 0x0

    .line 1867
    const/16 v33, 0x0

    .line 1869
    const v35, 0x186006

    .line 1872
    move-wide v15, v0

    .line 1873
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1876
    move-object/from16 v0, v34

    .line 1878
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1881
    goto :goto_1b

    .line 1882
    :cond_35
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1885
    :goto_1b
    return-object v9

    .line 1886
    :pswitch_17
    move-object/from16 v0, p1

    .line 1888
    check-cast v0, Lbp1;

    .line 1890
    move-object/from16 v2, p2

    .line 1892
    check-cast v2, Ljava/lang/Integer;

    .line 1894
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1897
    move-result v2

    .line 1898
    and-int/lit8 v3, v2, 0x3

    .line 1900
    if-eq v3, v11, :cond_36

    .line 1902
    move v10, v12

    .line 1903
    :cond_36
    and-int/2addr v2, v12

    .line 1904
    check-cast v0, Lvu4;

    .line 1906
    invoke-virtual {v0, v2, v10}, Lvu4;->W(IZ)Z

    .line 1909
    move-result v2

    .line 1910
    if-eqz v2, :cond_37

    .line 1912
    sget-object v2, Llc5;->Companion:Lkc5;

    .line 1914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1920
    move-result-object v2

    .line 1921
    iget-object v2, v2, Llc5;->n:Ld4a;

    .line 1923
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1926
    move-result-object v2

    .line 1927
    move-object v11, v2

    .line 1928
    check-cast v11, Lkd5;

    .line 1930
    sget-wide v14, Lhi1;->l:J

    .line 1932
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1935
    move-result-object v13

    .line 1936
    const/16 v17, 0xdb0

    .line 1938
    const/16 v18, 0x0

    .line 1940
    const/4 v12, 0x0

    .line 1941
    move-object/from16 v16, v0

    .line 1943
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1946
    goto :goto_1c

    .line 1947
    :cond_37
    move-object/from16 v16, v0

    .line 1949
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 1952
    :goto_1c
    return-object v9

    .line 1953
    :pswitch_18
    move-object/from16 v0, p1

    .line 1955
    check-cast v0, Lbp1;

    .line 1957
    move-object/from16 v1, p2

    .line 1959
    check-cast v1, Ljava/lang/Integer;

    .line 1961
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1964
    move-result v1

    .line 1965
    and-int/lit8 v2, v1, 0x3

    .line 1967
    if-eq v2, v11, :cond_38

    .line 1969
    move v10, v12

    .line 1970
    :cond_38
    and-int/2addr v1, v12

    .line 1971
    check-cast v0, Lvu4;

    .line 1973
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_39

    .line 1979
    const-string v1, "Voc\u00ea ligou o recortar e juntar"

    .line 1981
    sget-object v2, Lxra;->a:Lxra;

    .line 1983
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    move-result-object v11

    .line 1987
    const/16 v34, 0x0

    .line 1989
    const v35, 0x3fffe

    .line 1992
    const/4 v12, 0x0

    .line 1993
    const-wide/16 v13, 0x0

    .line 1995
    const-wide/16 v15, 0x0

    .line 1997
    const/16 v17, 0x0

    .line 1999
    const/16 v18, 0x0

    .line 2001
    const/16 v19, 0x0

    .line 2003
    const-wide/16 v20, 0x0

    .line 2005
    const/16 v22, 0x0

    .line 2007
    const/16 v23, 0x0

    .line 2009
    const-wide/16 v24, 0x0

    .line 2011
    const/16 v26, 0x0

    .line 2013
    const/16 v27, 0x0

    .line 2015
    const/16 v28, 0x0

    .line 2017
    const/16 v29, 0x0

    .line 2019
    const/16 v30, 0x0

    .line 2021
    const/16 v31, 0x0

    .line 2023
    const/16 v33, 0x0

    .line 2025
    move-object/from16 v32, v0

    .line 2027
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2030
    goto :goto_1d

    .line 2031
    :cond_39
    move-object/from16 v32, v0

    .line 2033
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 2036
    :goto_1d
    return-object v9

    .line 2037
    :pswitch_19
    move-object/from16 v0, p1

    .line 2039
    check-cast v0, Lbp1;

    .line 2041
    move-object/from16 v1, p2

    .line 2043
    check-cast v1, Ljava/lang/Integer;

    .line 2045
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2048
    move-result v1

    .line 2049
    and-int/lit8 v2, v1, 0x3

    .line 2051
    if-eq v2, v11, :cond_3a

    .line 2053
    move v10, v12

    .line 2054
    :cond_3a
    and-int/2addr v1, v12

    .line 2055
    check-cast v0, Lvu4;

    .line 2057
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 2060
    move-result v1

    .line 2061
    if-eqz v1, :cond_3b

    .line 2063
    invoke-static {}, Lybb;->t()Lkd5;

    .line 2066
    move-result-object v11

    .line 2067
    sget-object v1, Lxra;->a:Lxra;

    .line 2069
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    move-result-object v12

    .line 2073
    sget-wide v14, Lhi1;->d:J

    .line 2075
    const/high16 v1, 0x41900000    # 18.0f

    .line 2077
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2080
    move-result-object v13

    .line 2081
    const/16 v17, 0xd80

    .line 2083
    const/16 v18, 0x0

    .line 2085
    move-object/from16 v16, v0

    .line 2087
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2090
    goto :goto_1e

    .line 2091
    :cond_3b
    move-object/from16 v16, v0

    .line 2093
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 2096
    :goto_1e
    return-object v9

    .line 2097
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2099
    check-cast v0, Lbp1;

    .line 2101
    move-object/from16 v1, p2

    .line 2103
    check-cast v1, Ljava/lang/Integer;

    .line 2105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2108
    move-result v1

    .line 2109
    and-int/lit8 v2, v1, 0x3

    .line 2111
    if-eq v2, v11, :cond_3c

    .line 2113
    move v10, v12

    .line 2114
    :cond_3c
    and-int/2addr v1, v12

    .line 2115
    check-cast v0, Lvu4;

    .line 2117
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 2120
    move-result v1

    .line 2121
    if-eqz v1, :cond_3d

    .line 2123
    const-string v1, "Aparelhos conectados"

    .line 2125
    sget-object v2, Lxra;->a:Lxra;

    .line 2127
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2130
    move-result-object v11

    .line 2131
    const/16 v34, 0x0

    .line 2133
    const v35, 0x3fffe

    .line 2136
    const/4 v12, 0x0

    .line 2137
    const-wide/16 v13, 0x0

    .line 2139
    const-wide/16 v15, 0x0

    .line 2141
    const/16 v17, 0x0

    .line 2143
    const/16 v18, 0x0

    .line 2145
    const/16 v19, 0x0

    .line 2147
    const-wide/16 v20, 0x0

    .line 2149
    const/16 v22, 0x0

    .line 2151
    const/16 v23, 0x0

    .line 2153
    const-wide/16 v24, 0x0

    .line 2155
    const/16 v26, 0x0

    .line 2157
    const/16 v27, 0x0

    .line 2159
    const/16 v28, 0x0

    .line 2161
    const/16 v29, 0x0

    .line 2163
    const/16 v30, 0x0

    .line 2165
    const/16 v31, 0x0

    .line 2167
    const/16 v33, 0x0

    .line 2169
    move-object/from16 v32, v0

    .line 2171
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2174
    goto :goto_1f

    .line 2175
    :cond_3d
    move-object/from16 v32, v0

    .line 2177
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 2180
    :goto_1f
    return-object v9

    .line 2181
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2183
    check-cast v0, Lbp1;

    .line 2185
    move-object/from16 v1, p2

    .line 2187
    check-cast v1, Ljava/lang/Integer;

    .line 2189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2192
    move-result v1

    .line 2193
    and-int/lit8 v2, v1, 0x3

    .line 2195
    if-eq v2, v11, :cond_3e

    .line 2197
    move v10, v12

    .line 2198
    :cond_3e
    and-int/2addr v1, v12

    .line 2199
    check-cast v0, Lvu4;

    .line 2201
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_3f

    .line 2207
    goto :goto_20

    .line 2208
    :cond_3f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2211
    :goto_20
    return-object v9

    .line 2212
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2214
    check-cast v0, Lbp1;

    .line 2216
    move-object/from16 v1, p2

    .line 2218
    check-cast v1, Ljava/lang/Integer;

    .line 2220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2223
    move-result v1

    .line 2224
    and-int/lit8 v2, v1, 0x3

    .line 2226
    if-eq v2, v11, :cond_40

    .line 2228
    move v10, v12

    .line 2229
    :cond_40
    and-int/2addr v1, v12

    .line 2230
    check-cast v0, Lvu4;

    .line 2232
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 2235
    move-result v1

    .line 2236
    if-eqz v1, :cond_41

    .line 2238
    goto :goto_21

    .line 2239
    :cond_41
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2242
    :goto_21
    return-object v9

    .line 2243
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
