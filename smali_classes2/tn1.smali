.class public final synthetic Ltn1;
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
    iput p1, p0, Ltn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Ltn1;->f:I

    .line 5
    sget-object v1, Lx06;->Z:Lqs5;

    .line 7
    sget-object v2, Lr90;->c:Ll90;

    .line 9
    sget-object v3, Lsz6;->a:Lsz6;

    .line 11
    sget-object v4, Laxa;->a:Laxa;

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lbp1;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 33
    if-eq v2, v6, :cond_0

    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    check-cast v0, Lvu4;

    .line 39
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const-string v1, "Importar do Node Video"

    .line 47
    sget-object v2, Lxra;->a:Lxra;

    .line 49
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    const/16 v29, 0x0

    .line 55
    const v30, 0x3fffe

    .line 58
    const/4 v7, 0x0

    .line 59
    const-wide/16 v8, 0x0

    .line 61
    const-wide/16 v10, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const-wide/16 v15, 0x0

    .line 68
    const/16 v17, 0x0

    .line 70
    const/16 v18, 0x0

    .line 72
    const-wide/16 v19, 0x0

    .line 74
    const/16 v21, 0x0

    .line 76
    const/16 v22, 0x0

    .line 78
    const/16 v23, 0x0

    .line 80
    const/16 v24, 0x0

    .line 82
    const/16 v25, 0x0

    .line 84
    const/16 v26, 0x0

    .line 86
    const/16 v28, 0x0

    .line 88
    move-object/from16 v27, v0

    .line 90
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v27, v0

    .line 96
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 99
    :goto_0
    return-object v4

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    check-cast v0, Lbp1;

    .line 104
    move-object/from16 v1, p2

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v1

    .line 112
    and-int/lit8 v2, v1, 0x3

    .line 114
    if-eq v2, v6, :cond_2

    .line 116
    move v5, v7

    .line 117
    :cond_2
    and-int/2addr v1, v7

    .line 118
    move-object v9, v0

    .line 119
    check-cast v9, Lvu4;

    .line 121
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 127
    const/16 v10, 0x36

    .line 129
    const/4 v11, 0x4

    .line 130
    sget-object v6, Lp70;->k:Lp70;

    .line 132
    const/high16 v7, 0x42200000    # 40.0f

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 142
    :goto_1
    return-object v4

    .line 143
    :pswitch_1
    move-object/from16 v0, p1

    .line 145
    check-cast v0, Lbp1;

    .line 147
    move-object/from16 v1, p2

    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v1

    .line 155
    and-int/lit8 v2, v1, 0x3

    .line 157
    if-eq v2, v6, :cond_4

    .line 159
    move v5, v7

    .line 160
    :cond_4
    and-int/2addr v1, v7

    .line 161
    check-cast v0, Lvu4;

    .line 163
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 173
    :goto_2
    return-object v4

    .line 174
    :pswitch_2
    move-object/from16 v0, p1

    .line 176
    check-cast v0, Lbp1;

    .line 178
    move-object/from16 v1, p2

    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result v1

    .line 186
    and-int/lit8 v2, v1, 0x3

    .line 188
    if-eq v2, v6, :cond_6

    .line 190
    move v5, v7

    .line 191
    :cond_6
    and-int/2addr v1, v7

    .line 192
    check-cast v0, Lvu4;

    .line 194
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 200
    const-string v1, "N\u00e3o deu para importar"

    .line 202
    sget-object v2, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    const/16 v29, 0x0

    .line 210
    const v30, 0x3fffe

    .line 213
    const/4 v7, 0x0

    .line 214
    const-wide/16 v8, 0x0

    .line 216
    const-wide/16 v10, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const-wide/16 v15, 0x0

    .line 223
    const/16 v17, 0x0

    .line 225
    const/16 v18, 0x0

    .line 227
    const-wide/16 v19, 0x0

    .line 229
    const/16 v21, 0x0

    .line 231
    const/16 v22, 0x0

    .line 233
    const/16 v23, 0x0

    .line 235
    const/16 v24, 0x0

    .line 237
    const/16 v25, 0x0

    .line 239
    const/16 v26, 0x0

    .line 241
    const/16 v28, 0x0

    .line 243
    move-object/from16 v27, v0

    .line 245
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    move-object/from16 v27, v0

    .line 251
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 254
    :goto_3
    return-object v4

    .line 255
    :pswitch_3
    move-object/from16 v0, p1

    .line 257
    check-cast v0, Lbp1;

    .line 259
    move-object/from16 v1, p2

    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v1

    .line 267
    and-int/lit8 v2, v1, 0x3

    .line 269
    if-eq v2, v6, :cond_8

    .line 271
    move v5, v7

    .line 272
    :cond_8
    and-int/2addr v1, v7

    .line 273
    check-cast v0, Lvu4;

    .line 275
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 281
    const-string v1, "Importar do Alight Motion"

    .line 283
    sget-object v2, Lxra;->a:Lxra;

    .line 285
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    const/16 v29, 0x0

    .line 291
    const v30, 0x3fffe

    .line 294
    const/4 v7, 0x0

    .line 295
    const-wide/16 v8, 0x0

    .line 297
    const-wide/16 v10, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const-wide/16 v15, 0x0

    .line 304
    const/16 v17, 0x0

    .line 306
    const/16 v18, 0x0

    .line 308
    const-wide/16 v19, 0x0

    .line 310
    const/16 v21, 0x0

    .line 312
    const/16 v22, 0x0

    .line 314
    const/16 v23, 0x0

    .line 316
    const/16 v24, 0x0

    .line 318
    const/16 v25, 0x0

    .line 320
    const/16 v26, 0x0

    .line 322
    const/16 v28, 0x0

    .line 324
    move-object/from16 v27, v0

    .line 326
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 329
    goto :goto_4

    .line 330
    :cond_9
    move-object/from16 v27, v0

    .line 332
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 335
    :goto_4
    return-object v4

    .line 336
    :pswitch_4
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lbp1;

    .line 340
    move-object/from16 v1, p2

    .line 342
    check-cast v1, Ljava/lang/Integer;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    move-result v1

    .line 348
    and-int/lit8 v2, v1, 0x3

    .line 350
    if-eq v2, v6, :cond_a

    .line 352
    move v5, v7

    .line 353
    :cond_a
    and-int/2addr v1, v7

    .line 354
    move-object v9, v0

    .line 355
    check-cast v9, Lvu4;

    .line 357
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_b

    .line 363
    const/16 v10, 0x36

    .line 365
    const/4 v11, 0x4

    .line 366
    sget-object v6, Lp70;->j:Lp70;

    .line 368
    const/high16 v7, 0x42200000    # 40.0f

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 374
    goto :goto_5

    .line 375
    :cond_b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 378
    :goto_5
    return-object v4

    .line 379
    :pswitch_5
    move-object/from16 v0, p1

    .line 381
    check-cast v0, Lbp1;

    .line 383
    move-object/from16 v1, p2

    .line 385
    check-cast v1, Ljava/lang/Integer;

    .line 387
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 390
    move-result v1

    .line 391
    and-int/lit8 v2, v1, 0x3

    .line 393
    if-eq v2, v6, :cond_c

    .line 395
    move v5, v7

    .line 396
    :cond_c
    and-int/2addr v1, v7

    .line 397
    check-cast v0, Lvu4;

    .line 399
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_d

    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 409
    :goto_6
    return-object v4

    .line 410
    :pswitch_6
    move-object/from16 v0, p1

    .line 412
    check-cast v0, Lbp1;

    .line 414
    move-object/from16 v1, p2

    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v1

    .line 422
    and-int/lit8 v2, v1, 0x3

    .line 424
    if-eq v2, v6, :cond_e

    .line 426
    move v5, v7

    .line 427
    :cond_e
    and-int/2addr v1, v7

    .line 428
    check-cast v0, Lvu4;

    .line 430
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_f

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 440
    :goto_7
    return-object v4

    .line 441
    :pswitch_7
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Lbp1;

    .line 445
    move-object/from16 v1, p2

    .line 447
    check-cast v1, Ljava/lang/Integer;

    .line 449
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 452
    move-result v1

    .line 453
    and-int/lit8 v2, v1, 0x3

    .line 455
    if-eq v2, v6, :cond_10

    .line 457
    move v5, v7

    .line 458
    :cond_10
    and-int/2addr v1, v7

    .line 459
    check-cast v0, Lvu4;

    .line 461
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_11

    .line 467
    const-string v1, "Importar do After Effects"

    .line 469
    sget-object v2, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v6

    .line 475
    const/16 v29, 0x0

    .line 477
    const v30, 0x3fffe

    .line 480
    const/4 v7, 0x0

    .line 481
    const-wide/16 v8, 0x0

    .line 483
    const-wide/16 v10, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const-wide/16 v15, 0x0

    .line 490
    const/16 v17, 0x0

    .line 492
    const/16 v18, 0x0

    .line 494
    const-wide/16 v19, 0x0

    .line 496
    const/16 v21, 0x0

    .line 498
    const/16 v22, 0x0

    .line 500
    const/16 v23, 0x0

    .line 502
    const/16 v24, 0x0

    .line 504
    const/16 v25, 0x0

    .line 506
    const/16 v26, 0x0

    .line 508
    const/16 v28, 0x0

    .line 510
    move-object/from16 v27, v0

    .line 512
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 515
    goto :goto_8

    .line 516
    :cond_11
    move-object/from16 v27, v0

    .line 518
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 521
    :goto_8
    return-object v4

    .line 522
    :pswitch_8
    move-object/from16 v0, p1

    .line 524
    check-cast v0, Lbp1;

    .line 526
    move-object/from16 v1, p2

    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 533
    move-result v1

    .line 534
    and-int/lit8 v2, v1, 0x3

    .line 536
    if-eq v2, v6, :cond_12

    .line 538
    move v5, v7

    .line 539
    :cond_12
    and-int/2addr v1, v7

    .line 540
    move-object v9, v0

    .line 541
    check-cast v9, Lvu4;

    .line 543
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_13

    .line 549
    const/16 v10, 0x36

    .line 551
    const/4 v11, 0x4

    .line 552
    sget-object v6, Lp70;->i:Lp70;

    .line 554
    const/high16 v7, 0x42200000    # 40.0f

    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 560
    goto :goto_9

    .line 561
    :cond_13
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 564
    :goto_9
    return-object v4

    .line 565
    :pswitch_9
    move-object/from16 v0, p1

    .line 567
    check-cast v0, Lbp1;

    .line 569
    move-object/from16 v1, p2

    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 576
    move-result v1

    .line 577
    and-int/lit8 v2, v1, 0x3

    .line 579
    if-eq v2, v6, :cond_14

    .line 581
    move v5, v7

    .line 582
    :cond_14
    and-int/2addr v1, v7

    .line 583
    move-object v9, v0

    .line 584
    check-cast v9, Lvu4;

    .line 586
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_15

    .line 592
    const/4 v10, 0x6

    .line 593
    const/4 v11, 0x6

    .line 594
    sget-object v6, Lp70;->k:Lp70;

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 601
    goto :goto_a

    .line 602
    :cond_15
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 605
    :goto_a
    return-object v4

    .line 606
    :pswitch_a
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lbp1;

    .line 610
    move-object/from16 v8, p2

    .line 612
    check-cast v8, Ljava/lang/Integer;

    .line 614
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 617
    move-result v8

    .line 618
    and-int/lit8 v9, v8, 0x3

    .line 620
    if-eq v9, v6, :cond_16

    .line 622
    move v6, v7

    .line 623
    goto :goto_b

    .line 624
    :cond_16
    move v6, v5

    .line 625
    :goto_b
    and-int/2addr v8, v7

    .line 626
    check-cast v0, Lvu4;

    .line 628
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_18

    .line 634
    sget-object v6, Lse;->w:Lgt0;

    .line 636
    invoke-static {v2, v6, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 639
    move-result-object v2

    .line 640
    iget-wide v5, v0, Lvu4;->T:J

    .line 642
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 645
    move-result v5

    .line 646
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 649
    move-result-object v6

    .line 650
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 653
    move-result-object v3

    .line 654
    sget-object v8, Lto1;->d:Lse;

    .line 656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 662
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 664
    if-eqz v8, :cond_17

    .line 666
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 669
    goto :goto_c

    .line 670
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 673
    :goto_c
    sget-object v1, Lse;->R:Leo1;

    .line 675
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 678
    sget-object v1, Lse;->Q:Leo1;

    .line 680
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 683
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    move-result-object v1

    .line 687
    sget-object v2, Lse;->S:Leo1;

    .line 689
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 692
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 695
    sget-object v1, Lse;->P:Leo1;

    .line 697
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    sget-object v1, Lxra;->a:Lxra;

    .line 702
    const-string v2, "Projeto do Node Video (.zip ou .nv)"

    .line 704
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v9

    .line 708
    const/16 v32, 0x0

    .line 710
    const v33, 0x3fffe

    .line 713
    const/4 v10, 0x0

    .line 714
    const-wide/16 v11, 0x0

    .line 716
    const-wide/16 v13, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 721
    const/16 v17, 0x0

    .line 723
    const-wide/16 v18, 0x0

    .line 725
    const/16 v20, 0x0

    .line 727
    const/16 v21, 0x0

    .line 729
    const-wide/16 v22, 0x0

    .line 731
    const/16 v24, 0x0

    .line 733
    const/16 v25, 0x0

    .line 735
    const/16 v26, 0x0

    .line 737
    const/16 v27, 0x0

    .line 739
    const/16 v28, 0x0

    .line 741
    const/16 v29, 0x0

    .line 743
    const/16 v31, 0x0

    .line 745
    move-object/from16 v30, v0

    .line 747
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 750
    const-string v2, "O .zip do \"Exportar projeto\" traz a m\u00eddia; o .nv sozinho, voc\u00ea troca depois"

    .line 752
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    move-result-object v9

    .line 756
    sget-object v1, Lkva;->a:Lzz9;

    .line 758
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Liva;

    .line 764
    iget-object v1, v1, Liva;->o:Lkia;

    .line 766
    sget-object v2, Lpj1;->a:Lzz9;

    .line 768
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Lnj1;

    .line 774
    iget-wide v11, v2, Lnj1;->s:J

    .line 776
    const v33, 0x1fffa

    .line 779
    move-object/from16 v29, v1

    .line 781
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 784
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 787
    goto :goto_d

    .line 788
    :cond_18
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 791
    :goto_d
    return-object v4

    .line 792
    :pswitch_b
    move-object/from16 v0, p1

    .line 794
    check-cast v0, Lbp1;

    .line 796
    move-object/from16 v1, p2

    .line 798
    check-cast v1, Ljava/lang/Integer;

    .line 800
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result v1

    .line 804
    and-int/lit8 v2, v1, 0x3

    .line 806
    if-eq v2, v6, :cond_19

    .line 808
    move v5, v7

    .line 809
    :cond_19
    and-int/2addr v1, v7

    .line 810
    move-object v9, v0

    .line 811
    check-cast v9, Lvu4;

    .line 813
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_1a

    .line 819
    const/4 v10, 0x6

    .line 820
    const/4 v11, 0x6

    .line 821
    sget-object v6, Lp70;->j:Lp70;

    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 828
    goto :goto_e

    .line 829
    :cond_1a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 832
    :goto_e
    return-object v4

    .line 833
    :pswitch_c
    move-object/from16 v0, p1

    .line 835
    check-cast v0, Lbp1;

    .line 837
    move-object/from16 v1, p2

    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 844
    move-result v1

    .line 845
    and-int/lit8 v2, v1, 0x3

    .line 847
    if-eq v2, v6, :cond_1b

    .line 849
    move v5, v7

    .line 850
    :cond_1b
    and-int/2addr v1, v7

    .line 851
    check-cast v0, Lvu4;

    .line 853
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_1c

    .line 859
    goto :goto_f

    .line 860
    :cond_1c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 863
    :goto_f
    return-object v4

    .line 864
    :pswitch_d
    move-object/from16 v0, p1

    .line 866
    check-cast v0, Lbp1;

    .line 868
    move-object/from16 v8, p2

    .line 870
    check-cast v8, Ljava/lang/Integer;

    .line 872
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 875
    move-result v8

    .line 876
    and-int/lit8 v9, v8, 0x3

    .line 878
    if-eq v9, v6, :cond_1d

    .line 880
    move v6, v7

    .line 881
    goto :goto_10

    .line 882
    :cond_1d
    move v6, v5

    .line 883
    :goto_10
    and-int/2addr v8, v7

    .line 884
    check-cast v0, Lvu4;

    .line 886
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_1f

    .line 892
    sget-object v6, Lse;->w:Lgt0;

    .line 894
    invoke-static {v2, v6, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 897
    move-result-object v2

    .line 898
    iget-wide v5, v0, Lvu4;->T:J

    .line 900
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 903
    move-result v5

    .line 904
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 907
    move-result-object v6

    .line 908
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 911
    move-result-object v3

    .line 912
    sget-object v8, Lto1;->d:Lse;

    .line 914
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 920
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 922
    if-eqz v8, :cond_1e

    .line 924
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 927
    goto :goto_11

    .line 928
    :cond_1e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 931
    :goto_11
    sget-object v1, Lse;->R:Leo1;

    .line 933
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 936
    sget-object v1, Lse;->Q:Leo1;

    .line 938
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    move-result-object v1

    .line 945
    sget-object v2, Lse;->S:Leo1;

    .line 947
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 950
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 953
    sget-object v1, Lse;->P:Leo1;

    .line 955
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 958
    sget-object v1, Lxra;->a:Lxra;

    .line 960
    const-string v2, "Projeto do Alight Motion (.amproj ou .xml)"

    .line 962
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    move-result-object v9

    .line 966
    const/16 v32, 0x0

    .line 968
    const v33, 0x3fffe

    .line 971
    const/4 v10, 0x0

    .line 972
    const-wide/16 v11, 0x0

    .line 974
    const-wide/16 v13, 0x0

    .line 976
    const/4 v15, 0x0

    .line 977
    const/16 v16, 0x0

    .line 979
    const/16 v17, 0x0

    .line 981
    const-wide/16 v18, 0x0

    .line 983
    const/16 v20, 0x0

    .line 985
    const/16 v21, 0x0

    .line 987
    const-wide/16 v22, 0x0

    .line 989
    const/16 v24, 0x0

    .line 991
    const/16 v25, 0x0

    .line 993
    const/16 v26, 0x0

    .line 995
    const/16 v27, 0x0

    .line 997
    const/16 v28, 0x0

    .line 999
    const/16 v29, 0x0

    .line 1001
    const/16 v31, 0x0

    .line 1003
    move-object/from16 v30, v0

    .line 1005
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1008
    const-string v2, "O pacote traz a m\u00eddia; o XML sozinho, voc\u00ea troca depois"

    .line 1010
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    move-result-object v9

    .line 1014
    sget-object v1, Lkva;->a:Lzz9;

    .line 1016
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Liva;

    .line 1022
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1024
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1026
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Lnj1;

    .line 1032
    iget-wide v11, v2, Lnj1;->s:J

    .line 1034
    const v33, 0x1fffa

    .line 1037
    move-object/from16 v29, v1

    .line 1039
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1042
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 1045
    goto :goto_12

    .line 1046
    :cond_1f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1049
    :goto_12
    return-object v4

    .line 1050
    :pswitch_e
    move-object/from16 v0, p1

    .line 1052
    check-cast v0, Lbp1;

    .line 1054
    move-object/from16 v1, p2

    .line 1056
    check-cast v1, Ljava/lang/Integer;

    .line 1058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1061
    move-result v1

    .line 1062
    and-int/lit8 v2, v1, 0x3

    .line 1064
    if-eq v2, v6, :cond_20

    .line 1066
    move v5, v7

    .line 1067
    :cond_20
    and-int/2addr v1, v7

    .line 1068
    move-object v9, v0

    .line 1069
    check-cast v9, Lvu4;

    .line 1071
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_21

    .line 1077
    const/4 v10, 0x6

    .line 1078
    const/4 v11, 0x6

    .line 1079
    sget-object v6, Lp70;->i:Lp70;

    .line 1081
    const/4 v7, 0x0

    .line 1082
    const/4 v8, 0x0

    .line 1083
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 1086
    goto :goto_13

    .line 1087
    :cond_21
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1090
    :goto_13
    return-object v4

    .line 1091
    :pswitch_f
    move-object/from16 v0, p1

    .line 1093
    check-cast v0, Lbp1;

    .line 1095
    move-object/from16 v8, p2

    .line 1097
    check-cast v8, Ljava/lang/Integer;

    .line 1099
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1102
    move-result v8

    .line 1103
    and-int/lit8 v9, v8, 0x3

    .line 1105
    if-eq v9, v6, :cond_22

    .line 1107
    move v6, v7

    .line 1108
    goto :goto_14

    .line 1109
    :cond_22
    move v6, v5

    .line 1110
    :goto_14
    and-int/2addr v8, v7

    .line 1111
    check-cast v0, Lvu4;

    .line 1113
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 1116
    move-result v6

    .line 1117
    if-eqz v6, :cond_24

    .line 1119
    sget-object v6, Lse;->w:Lgt0;

    .line 1121
    invoke-static {v2, v6, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1124
    move-result-object v2

    .line 1125
    iget-wide v5, v0, Lvu4;->T:J

    .line 1127
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1130
    move-result v5

    .line 1131
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1134
    move-result-object v6

    .line 1135
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1138
    move-result-object v3

    .line 1139
    sget-object v8, Lto1;->d:Lse;

    .line 1141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1147
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 1149
    if-eqz v8, :cond_23

    .line 1151
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 1154
    goto :goto_15

    .line 1155
    :cond_23
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1158
    :goto_15
    sget-object v1, Lse;->R:Leo1;

    .line 1160
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1163
    sget-object v1, Lse;->Q:Leo1;

    .line 1165
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    move-result-object v1

    .line 1172
    sget-object v2, Lse;->S:Leo1;

    .line 1174
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1177
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1180
    sget-object v1, Lse;->P:Leo1;

    .line 1182
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1185
    sget-object v1, Lxra;->a:Lxra;

    .line 1187
    const-string v2, "Projeto do After Effects (.aep, .zip ou .rar)"

    .line 1189
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v9

    .line 1193
    const/16 v32, 0x0

    .line 1195
    const v33, 0x3fffe

    .line 1198
    const/4 v10, 0x0

    .line 1199
    const-wide/16 v11, 0x0

    .line 1201
    const-wide/16 v13, 0x0

    .line 1203
    const/4 v15, 0x0

    .line 1204
    const/16 v16, 0x0

    .line 1206
    const/16 v17, 0x0

    .line 1208
    const-wide/16 v18, 0x0

    .line 1210
    const/16 v20, 0x0

    .line 1212
    const/16 v21, 0x0

    .line 1214
    const-wide/16 v22, 0x0

    .line 1216
    const/16 v24, 0x0

    .line 1218
    const/16 v25, 0x0

    .line 1220
    const/16 v26, 0x0

    .line 1222
    const/16 v27, 0x0

    .line 1224
    const/16 v28, 0x0

    .line 1226
    const/16 v29, 0x0

    .line 1228
    const/16 v31, 0x0

    .line 1230
    move-object/from16 v30, v0

    .line 1232
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1235
    const-string v2, "S\u00f3 o arquivo: a m\u00eddia que n\u00e3o vier junto, voc\u00ea troca depois"

    .line 1237
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    move-result-object v9

    .line 1241
    sget-object v1, Lkva;->a:Lzz9;

    .line 1243
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1246
    move-result-object v1

    .line 1247
    check-cast v1, Liva;

    .line 1249
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1251
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1253
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lnj1;

    .line 1259
    iget-wide v11, v2, Lnj1;->s:J

    .line 1261
    const v33, 0x1fffa

    .line 1264
    move-object/from16 v29, v1

    .line 1266
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1269
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 1272
    goto :goto_16

    .line 1273
    :cond_24
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1276
    :goto_16
    return-object v4

    .line 1277
    :pswitch_10
    move-object/from16 v0, p1

    .line 1279
    check-cast v0, Lbp1;

    .line 1281
    move-object/from16 v1, p2

    .line 1283
    check-cast v1, Ljava/lang/Integer;

    .line 1285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1288
    move-result v1

    .line 1289
    and-int/lit8 v2, v1, 0x3

    .line 1291
    if-eq v2, v6, :cond_25

    .line 1293
    move v5, v7

    .line 1294
    :cond_25
    and-int/2addr v1, v7

    .line 1295
    move-object v9, v0

    .line 1296
    check-cast v9, Lvu4;

    .line 1298
    invoke-virtual {v9, v1, v5}, Lvu4;->W(IZ)Z

    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_26

    .line 1304
    const/4 v10, 0x6

    .line 1305
    const/4 v11, 0x6

    .line 1306
    sget-object v6, Lp70;->i:Lp70;

    .line 1308
    const/4 v7, 0x0

    .line 1309
    const/4 v8, 0x0

    .line 1310
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 1313
    goto :goto_17

    .line 1314
    :cond_26
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1317
    :goto_17
    return-object v4

    .line 1318
    :pswitch_11
    move-object/from16 v0, p1

    .line 1320
    check-cast v0, Lbp1;

    .line 1322
    move-object/from16 v8, p2

    .line 1324
    check-cast v8, Ljava/lang/Integer;

    .line 1326
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1329
    move-result v8

    .line 1330
    and-int/lit8 v9, v8, 0x3

    .line 1332
    if-eq v9, v6, :cond_27

    .line 1334
    move v6, v7

    .line 1335
    goto :goto_18

    .line 1336
    :cond_27
    move v6, v5

    .line 1337
    :goto_18
    and-int/2addr v8, v7

    .line 1338
    check-cast v0, Lvu4;

    .line 1340
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 1343
    move-result v6

    .line 1344
    if-eqz v6, :cond_29

    .line 1346
    sget-object v6, Lse;->w:Lgt0;

    .line 1348
    invoke-static {v2, v6, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1351
    move-result-object v2

    .line 1352
    iget-wide v5, v0, Lvu4;->T:J

    .line 1354
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1357
    move-result v5

    .line 1358
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1361
    move-result-object v6

    .line 1362
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1365
    move-result-object v3

    .line 1366
    sget-object v8, Lto1;->d:Lse;

    .line 1368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1374
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 1376
    if-eqz v8, :cond_28

    .line 1378
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 1381
    goto :goto_19

    .line 1382
    :cond_28
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1385
    :goto_19
    sget-object v1, Lse;->R:Leo1;

    .line 1387
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1390
    sget-object v1, Lse;->Q:Leo1;

    .line 1392
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    move-result-object v1

    .line 1399
    sget-object v2, Lse;->S:Leo1;

    .line 1401
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1404
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1407
    sget-object v1, Lse;->P:Leo1;

    .line 1409
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1412
    sget-object v1, Lxra;->a:Lxra;

    .line 1414
    const-string v2, "Projeto do After Effects"

    .line 1416
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    move-result-object v9

    .line 1420
    const/16 v32, 0x0

    .line 1422
    const v33, 0x3fffe

    .line 1425
    const/4 v10, 0x0

    .line 1426
    const-wide/16 v11, 0x0

    .line 1428
    const-wide/16 v13, 0x0

    .line 1430
    const/4 v15, 0x0

    .line 1431
    const/16 v16, 0x0

    .line 1433
    const/16 v17, 0x0

    .line 1435
    const-wide/16 v18, 0x0

    .line 1437
    const/16 v20, 0x0

    .line 1439
    const/16 v21, 0x0

    .line 1441
    const-wide/16 v22, 0x0

    .line 1443
    const/16 v24, 0x0

    .line 1445
    const/16 v25, 0x0

    .line 1447
    const/16 v26, 0x0

    .line 1449
    const/16 v27, 0x0

    .line 1451
    const/16 v28, 0x0

    .line 1453
    const/16 v29, 0x0

    .line 1455
    const/16 v31, 0x0

    .line 1457
    move-object/from16 v30, v0

    .line 1459
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1462
    const-string v2, "Escolher a pasta do projeto \u2014 religa a m\u00eddia sozinho"

    .line 1464
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    move-result-object v9

    .line 1468
    sget-object v1, Lkva;->a:Lzz9;

    .line 1470
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1473
    move-result-object v1

    .line 1474
    check-cast v1, Liva;

    .line 1476
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1478
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1480
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Lnj1;

    .line 1486
    iget-wide v11, v2, Lnj1;->s:J

    .line 1488
    const v33, 0x1fffa

    .line 1491
    move-object/from16 v29, v1

    .line 1493
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1496
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 1499
    goto :goto_1a

    .line 1500
    :cond_29
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1503
    :goto_1a
    return-object v4

    .line 1504
    :pswitch_12
    move-object/from16 v0, p1

    .line 1506
    check-cast v0, Lbp1;

    .line 1508
    move-object/from16 v1, p2

    .line 1510
    check-cast v1, Ljava/lang/Integer;

    .line 1512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1515
    move-result v1

    .line 1516
    and-int/lit8 v2, v1, 0x3

    .line 1518
    if-eq v2, v6, :cond_2a

    .line 1520
    move v5, v7

    .line 1521
    :cond_2a
    and-int/2addr v1, v7

    .line 1522
    check-cast v0, Lvu4;

    .line 1524
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1527
    move-result v1

    .line 1528
    if-eqz v1, :cond_2b

    .line 1530
    const-string v1, "Qual projeto?"

    .line 1532
    sget-object v2, Lxra;->a:Lxra;

    .line 1534
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    move-result-object v6

    .line 1538
    const/16 v29, 0x0

    .line 1540
    const v30, 0x3fffe

    .line 1543
    const/4 v7, 0x0

    .line 1544
    const-wide/16 v8, 0x0

    .line 1546
    const-wide/16 v10, 0x0

    .line 1548
    const/4 v12, 0x0

    .line 1549
    const/4 v13, 0x0

    .line 1550
    const/4 v14, 0x0

    .line 1551
    const-wide/16 v15, 0x0

    .line 1553
    const/16 v17, 0x0

    .line 1555
    const/16 v18, 0x0

    .line 1557
    const-wide/16 v19, 0x0

    .line 1559
    const/16 v21, 0x0

    .line 1561
    const/16 v22, 0x0

    .line 1563
    const/16 v23, 0x0

    .line 1565
    const/16 v24, 0x0

    .line 1567
    const/16 v25, 0x0

    .line 1569
    const/16 v26, 0x0

    .line 1571
    const/16 v28, 0x0

    .line 1573
    move-object/from16 v27, v0

    .line 1575
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1578
    goto :goto_1b

    .line 1579
    :cond_2b
    move-object/from16 v27, v0

    .line 1581
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1584
    :goto_1b
    return-object v4

    .line 1585
    :pswitch_13
    move-object/from16 v0, p1

    .line 1587
    check-cast v0, Lbp1;

    .line 1589
    move-object/from16 v1, p2

    .line 1591
    check-cast v1, Ljava/lang/Integer;

    .line 1593
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1596
    move-result v1

    .line 1597
    and-int/lit8 v2, v1, 0x3

    .line 1599
    if-eq v2, v6, :cond_2c

    .line 1601
    move v5, v7

    .line 1602
    :cond_2c
    and-int/2addr v1, v7

    .line 1603
    move-object v11, v0

    .line 1604
    check-cast v11, Lvu4;

    .line 1606
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_2e

    .line 1612
    sget-object v0, Lnw1;->f:Lkd5;

    .line 1614
    if-eqz v0, :cond_2d

    .line 1616
    :goto_1c
    move-object v6, v0

    .line 1617
    goto/16 :goto_1d

    .line 1619
    :cond_2d
    new-instance v12, Ljd5;

    .line 1621
    const/16 v20, 0x0

    .line 1623
    const/16 v22, 0x60

    .line 1625
    const-string v13, "Filled.Inventory2"

    .line 1627
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1629
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1631
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1633
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1635
    const-wide/16 v18, 0x0

    .line 1637
    const/16 v21, 0x0

    .line 1639
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1642
    sget v0, Lb0b;->a:I

    .line 1644
    new-instance v15, Lbx9;

    .line 1646
    sget-wide v0, Lhi1;->b:J

    .line 1648
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 1651
    new-instance v0, Lo98;

    .line 1653
    invoke-direct {v0}, Lo98;-><init>()V

    .line 1656
    const/high16 v1, 0x40000000    # 2.0f

    .line 1658
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1660
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1663
    const/high16 v1, 0x40800000    # 4.0f

    .line 1665
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1668
    const/high16 v21, 0x40000000    # 2.0f

    .line 1670
    const/high16 v22, 0x40800000    # 4.0f

    .line 1672
    const/high16 v17, 0x40400000    # 3.0f

    .line 1674
    const/high16 v18, 0x40000000    # 2.0f

    .line 1676
    const/high16 v19, 0x40000000    # 2.0f

    .line 1678
    const v20, 0x4039999a    # 2.9f

    .line 1681
    move-object/from16 v16, v0

    .line 1683
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 1686
    const v3, 0x4040a3d7    # 3.01f

    .line 1689
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 1692
    const/high16 v21, 0x40400000    # 3.0f

    .line 1694
    const v22, 0x410b3333    # 8.7f

    .line 1697
    const/high16 v17, 0x40000000    # 2.0f

    .line 1699
    const v18, 0x40f75c29    # 7.73f

    .line 1702
    const v19, 0x401b851f    # 2.43f

    .line 1705
    const v20, 0x4105999a    # 8.35f

    .line 1708
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 1711
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1714
    const/high16 v21, 0x40000000    # 2.0f

    .line 1716
    const/high16 v22, 0x40000000    # 2.0f

    .line 1718
    const/16 v17, 0x0

    .line 1720
    const v18, 0x3f8ccccd    # 1.1f

    .line 1723
    const v19, 0x3f8ccccd    # 1.1f

    .line 1726
    const/high16 v20, 0x40000000    # 2.0f

    .line 1728
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1731
    const/high16 v3, 0x41600000    # 14.0f

    .line 1733
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 1736
    const/high16 v22, -0x40000000    # -2.0f

    .line 1738
    const v17, 0x3f666666    # 0.9f

    .line 1741
    const/16 v18, 0x0

    .line 1743
    const/high16 v19, 0x40000000    # 2.0f

    .line 1745
    const v20, -0x4099999a    # -0.9f

    .line 1748
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1751
    const v5, 0x410b3333    # 8.7f

    .line 1754
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 1757
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1759
    const v22, -0x4027ae14    # -1.69f

    .line 1762
    const v17, 0x3f11eb85    # 0.57f

    .line 1765
    const v18, -0x414ccccd    # -0.35f

    .line 1768
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1770
    const v20, -0x4087ae14    # -0.97f

    .line 1773
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1776
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1779
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1781
    const/high16 v22, 0x40000000    # 2.0f

    .line 1783
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1785
    const v18, 0x4039999a    # 2.9f

    .line 1788
    const/high16 v19, 0x41a80000    # 21.0f

    .line 1790
    const/high16 v20, 0x40000000    # 2.0f

    .line 1792
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 1795
    invoke-virtual {v0}, Lo98;->c()V

    .line 1798
    const/high16 v5, 0x41700000    # 15.0f

    .line 1800
    invoke-virtual {v0, v5, v3}, Lo98;->j(FF)V

    .line 1803
    const/high16 v5, 0x41100000    # 9.0f

    .line 1805
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 1808
    const/high16 v5, -0x40000000    # -2.0f

    .line 1810
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 1813
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1815
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 1818
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1821
    invoke-virtual {v0}, Lo98;->c()V

    .line 1824
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1826
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 1829
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1832
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1835
    const/high16 v1, 0x41800000    # 16.0f

    .line 1837
    invoke-virtual {v0, v1}, Lo98;->g(F)V

    .line 1840
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1843
    invoke-virtual {v0}, Lo98;->c()V

    .line 1846
    iget-object v13, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1848
    const/16 v21, 0x3800

    .line 1850
    const/4 v14, 0x0

    .line 1851
    const/16 v16, 0x0

    .line 1853
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1855
    const/16 v18, 0x0

    .line 1857
    const/16 v19, 0x2

    .line 1859
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1861
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1864
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 1867
    move-result-object v0

    .line 1868
    sput-object v0, Lnw1;->f:Lkd5;

    .line 1870
    goto/16 :goto_1c

    .line 1872
    :goto_1d
    const/16 v12, 0x30

    .line 1874
    const/16 v13, 0xc

    .line 1876
    const/4 v7, 0x0

    .line 1877
    const/4 v8, 0x0

    .line 1878
    const-wide/16 v9, 0x0

    .line 1880
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1883
    goto :goto_1e

    .line 1884
    :cond_2e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1887
    :goto_1e
    return-object v4

    .line 1888
    :pswitch_14
    move-object/from16 v0, p1

    .line 1890
    check-cast v0, Lbp1;

    .line 1892
    move-object/from16 v1, p2

    .line 1894
    check-cast v1, Ljava/lang/Integer;

    .line 1896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1899
    move-result v1

    .line 1900
    and-int/lit8 v2, v1, 0x3

    .line 1902
    if-eq v2, v6, :cond_2f

    .line 1904
    move v5, v7

    .line 1905
    :cond_2f
    and-int/2addr v1, v7

    .line 1906
    check-cast v0, Lvu4;

    .line 1908
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1911
    move-result v1

    .line 1912
    if-eqz v1, :cond_30

    .line 1914
    const-string v1, "Pacote do Nova (.nova)"

    .line 1916
    sget-object v2, Lxra;->a:Lxra;

    .line 1918
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1921
    move-result-object v6

    .line 1922
    const/16 v29, 0x0

    .line 1924
    const v30, 0x3fffe

    .line 1927
    const/4 v7, 0x0

    .line 1928
    const-wide/16 v8, 0x0

    .line 1930
    const-wide/16 v10, 0x0

    .line 1932
    const/4 v12, 0x0

    .line 1933
    const/4 v13, 0x0

    .line 1934
    const/4 v14, 0x0

    .line 1935
    const-wide/16 v15, 0x0

    .line 1937
    const/16 v17, 0x0

    .line 1939
    const/16 v18, 0x0

    .line 1941
    const-wide/16 v19, 0x0

    .line 1943
    const/16 v21, 0x0

    .line 1945
    const/16 v22, 0x0

    .line 1947
    const/16 v23, 0x0

    .line 1949
    const/16 v24, 0x0

    .line 1951
    const/16 v25, 0x0

    .line 1953
    const/16 v26, 0x0

    .line 1955
    const/16 v28, 0x0

    .line 1957
    move-object/from16 v27, v0

    .line 1959
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1962
    goto :goto_1f

    .line 1963
    :cond_30
    move-object/from16 v27, v0

    .line 1965
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1968
    :goto_1f
    return-object v4

    .line 1969
    :pswitch_15
    move-object/from16 v0, p1

    .line 1971
    check-cast v0, Lbp1;

    .line 1973
    move-object/from16 v1, p2

    .line 1975
    check-cast v1, Ljava/lang/Integer;

    .line 1977
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1980
    move-result v1

    .line 1981
    and-int/lit8 v2, v1, 0x3

    .line 1983
    if-eq v2, v6, :cond_31

    .line 1985
    move v5, v7

    .line 1986
    :cond_31
    and-int/2addr v1, v7

    .line 1987
    check-cast v0, Lvu4;

    .line 1989
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1992
    move-result v1

    .line 1993
    if-eqz v1, :cond_32

    .line 1995
    const-string v1, "Buscar comando"

    .line 1997
    sget-object v2, Lxra;->a:Lxra;

    .line 1999
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2002
    move-result-object v6

    .line 2003
    const/16 v29, 0x0

    .line 2005
    const v30, 0x3fffe

    .line 2008
    const/4 v7, 0x0

    .line 2009
    const-wide/16 v8, 0x0

    .line 2011
    const-wide/16 v10, 0x0

    .line 2013
    const/4 v12, 0x0

    .line 2014
    const/4 v13, 0x0

    .line 2015
    const/4 v14, 0x0

    .line 2016
    const-wide/16 v15, 0x0

    .line 2018
    const/16 v17, 0x0

    .line 2020
    const/16 v18, 0x0

    .line 2022
    const-wide/16 v19, 0x0

    .line 2024
    const/16 v21, 0x0

    .line 2026
    const/16 v22, 0x0

    .line 2028
    const/16 v23, 0x0

    .line 2030
    const/16 v24, 0x0

    .line 2032
    const/16 v25, 0x0

    .line 2034
    const/16 v26, 0x0

    .line 2036
    const/16 v28, 0x0

    .line 2038
    move-object/from16 v27, v0

    .line 2040
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2043
    goto :goto_20

    .line 2044
    :cond_32
    move-object/from16 v27, v0

    .line 2046
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2049
    :goto_20
    return-object v4

    .line 2050
    :pswitch_16
    move-object/from16 v0, p1

    .line 2052
    check-cast v0, Lbp1;

    .line 2054
    move-object/from16 v1, p2

    .line 2056
    check-cast v1, Ljava/lang/Integer;

    .line 2058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2061
    move-result v1

    .line 2062
    and-int/lit8 v2, v1, 0x3

    .line 2064
    if-eq v2, v6, :cond_33

    .line 2066
    move v5, v7

    .line 2067
    :cond_33
    and-int/2addr v1, v7

    .line 2068
    move-object v11, v0

    .line 2069
    check-cast v11, Lvu4;

    .line 2071
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_34

    .line 2077
    invoke-static {}, Lybb;->t()Lkd5;

    .line 2080
    move-result-object v6

    .line 2081
    const-string v0, "Tirar"

    .line 2083
    sget-object v1, Lxra;->a:Lxra;

    .line 2085
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2088
    move-result-object v7

    .line 2089
    const/4 v12, 0x0

    .line 2090
    const/16 v13, 0xc

    .line 2092
    const/4 v8, 0x0

    .line 2093
    const-wide/16 v9, 0x0

    .line 2095
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2098
    goto :goto_21

    .line 2099
    :cond_34
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2102
    :goto_21
    return-object v4

    .line 2103
    :pswitch_17
    move-object/from16 v0, p1

    .line 2105
    check-cast v0, Lbp1;

    .line 2107
    move-object/from16 v1, p2

    .line 2109
    check-cast v1, Ljava/lang/Integer;

    .line 2111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2114
    move-result v1

    .line 2115
    and-int/lit8 v2, v1, 0x3

    .line 2117
    if-eq v2, v6, :cond_35

    .line 2119
    move v5, v7

    .line 2120
    :cond_35
    and-int/2addr v1, v7

    .line 2121
    check-cast v0, Lvu4;

    .line 2123
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2126
    move-result v1

    .line 2127
    if-eqz v1, :cond_36

    .line 2129
    const-string v1, "Nome, ex. Cortar e limpar"

    .line 2131
    sget-object v2, Lxra;->a:Lxra;

    .line 2133
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2136
    move-result-object v6

    .line 2137
    const/16 v29, 0x0

    .line 2139
    const v30, 0x3fffe

    .line 2142
    const/4 v7, 0x0

    .line 2143
    const-wide/16 v8, 0x0

    .line 2145
    const-wide/16 v10, 0x0

    .line 2147
    const/4 v12, 0x0

    .line 2148
    const/4 v13, 0x0

    .line 2149
    const/4 v14, 0x0

    .line 2150
    const-wide/16 v15, 0x0

    .line 2152
    const/16 v17, 0x0

    .line 2154
    const/16 v18, 0x0

    .line 2156
    const-wide/16 v19, 0x0

    .line 2158
    const/16 v21, 0x0

    .line 2160
    const/16 v22, 0x0

    .line 2162
    const/16 v23, 0x0

    .line 2164
    const/16 v24, 0x0

    .line 2166
    const/16 v25, 0x0

    .line 2168
    const/16 v26, 0x0

    .line 2170
    const/16 v28, 0x0

    .line 2172
    move-object/from16 v27, v0

    .line 2174
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2177
    goto :goto_22

    .line 2178
    :cond_36
    move-object/from16 v27, v0

    .line 2180
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2183
    :goto_22
    return-object v4

    .line 2184
    :pswitch_18
    move-object/from16 v0, p1

    .line 2186
    check-cast v0, Lbp1;

    .line 2188
    move-object/from16 v1, p2

    .line 2190
    check-cast v1, Ljava/lang/Integer;

    .line 2192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2195
    move-result v1

    .line 2196
    and-int/lit8 v2, v1, 0x3

    .line 2198
    if-eq v2, v6, :cond_37

    .line 2200
    move v5, v7

    .line 2201
    :cond_37
    and-int/2addr v1, v7

    .line 2202
    check-cast v0, Lvu4;

    .line 2204
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2207
    move-result v1

    .line 2208
    if-eqz v1, :cond_38

    .line 2210
    const-string v1, "Novo bot\u00e3o"

    .line 2212
    sget-object v2, Lxra;->a:Lxra;

    .line 2214
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    move-result-object v6

    .line 2218
    const/16 v29, 0x0

    .line 2220
    const v30, 0x3fffe

    .line 2223
    const/4 v7, 0x0

    .line 2224
    const-wide/16 v8, 0x0

    .line 2226
    const-wide/16 v10, 0x0

    .line 2228
    const/4 v12, 0x0

    .line 2229
    const/4 v13, 0x0

    .line 2230
    const/4 v14, 0x0

    .line 2231
    const-wide/16 v15, 0x0

    .line 2233
    const/16 v17, 0x0

    .line 2235
    const/16 v18, 0x0

    .line 2237
    const-wide/16 v19, 0x0

    .line 2239
    const/16 v21, 0x0

    .line 2241
    const/16 v22, 0x0

    .line 2243
    const/16 v23, 0x0

    .line 2245
    const/16 v24, 0x0

    .line 2247
    const/16 v25, 0x0

    .line 2249
    const/16 v26, 0x0

    .line 2251
    const/16 v28, 0x0

    .line 2253
    move-object/from16 v27, v0

    .line 2255
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2258
    goto :goto_23

    .line 2259
    :cond_38
    move-object/from16 v27, v0

    .line 2261
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2264
    :goto_23
    return-object v4

    .line 2265
    :pswitch_19
    move-object/from16 v0, p1

    .line 2267
    check-cast v0, Lbp1;

    .line 2269
    move-object/from16 v1, p2

    .line 2271
    check-cast v1, Ljava/lang/Integer;

    .line 2273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2276
    move-result v1

    .line 2277
    and-int/lit8 v2, v1, 0x3

    .line 2279
    if-eq v2, v6, :cond_39

    .line 2281
    move v5, v7

    .line 2282
    :cond_39
    and-int/2addr v1, v7

    .line 2283
    check-cast v0, Lvu4;

    .line 2285
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2288
    move-result v1

    .line 2289
    if-eqz v1, :cond_3a

    .line 2291
    goto :goto_24

    .line 2292
    :cond_3a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2295
    :goto_24
    return-object v4

    .line 2296
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2298
    check-cast v0, Lbp1;

    .line 2300
    move-object/from16 v1, p2

    .line 2302
    check-cast v1, Ljava/lang/Integer;

    .line 2304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2307
    move-result v1

    .line 2308
    and-int/lit8 v2, v1, 0x3

    .line 2310
    if-eq v2, v6, :cond_3b

    .line 2312
    move v2, v7

    .line 2313
    goto :goto_25

    .line 2314
    :cond_3b
    move v2, v5

    .line 2315
    :goto_25
    and-int/2addr v1, v7

    .line 2316
    check-cast v0, Lvu4;

    .line 2318
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2321
    move-result v1

    .line 2322
    if-eqz v1, :cond_3c

    .line 2324
    const/high16 v10, 0x41200000    # 10.0f

    .line 2326
    const/4 v11, 0x5

    .line 2327
    sget-object v6, Lsz6;->a:Lsz6;

    .line 2329
    const/4 v7, 0x0

    .line 2330
    const/high16 v8, 0x41100000    # 9.0f

    .line 2332
    const/4 v9, 0x0

    .line 2333
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2336
    move-result-object v1

    .line 2337
    const/high16 v2, 0x42100000    # 36.0f

    .line 2339
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2341
    invoke-static {v1, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2344
    move-result-object v1

    .line 2345
    sget-object v2, Lxd9;->a:Lwd9;

    .line 2347
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2350
    move-result-object v1

    .line 2351
    invoke-static {}, Li72;->a()Lg18;

    .line 2354
    move-result-object v2

    .line 2355
    iget-wide v2, v2, Lg18;->h:J

    .line 2357
    sget-object v6, Lnj5;->O:Lf65;

    .line 2359
    invoke-static {v1, v2, v3, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2362
    move-result-object v1

    .line 2363
    invoke-static {v5, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2366
    goto :goto_26

    .line 2367
    :cond_3c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2370
    :goto_26
    return-object v4

    .line 2371
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2373
    check-cast v0, Lbp1;

    .line 2375
    move-object/from16 v1, p2

    .line 2377
    check-cast v1, Ljava/lang/Integer;

    .line 2379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2382
    move-result v1

    .line 2383
    and-int/lit8 v2, v1, 0x3

    .line 2385
    if-eq v2, v6, :cond_3d

    .line 2387
    move v5, v7

    .line 2388
    :cond_3d
    and-int/2addr v1, v7

    .line 2389
    check-cast v0, Lvu4;

    .line 2391
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2394
    move-result v1

    .line 2395
    if-eqz v1, :cond_3e

    .line 2397
    const-string v1, "Padr\u00e3o"

    .line 2399
    sget-object v2, Lxra;->a:Lxra;

    .line 2401
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    move-result-object v6

    .line 2405
    invoke-static {}, Li72;->a()Lg18;

    .line 2408
    move-result-object v1

    .line 2409
    iget-wide v8, v1, Lg18;->d:J

    .line 2411
    const/16 v1, 0xf

    .line 2413
    invoke-static {v1}, Lrl8;->w(I)J

    .line 2416
    move-result-wide v10

    .line 2417
    const/16 v29, 0x6000

    .line 2419
    const v30, 0x3bfea

    .line 2422
    const/4 v7, 0x0

    .line 2423
    const/4 v12, 0x0

    .line 2424
    const/4 v13, 0x0

    .line 2425
    const/4 v14, 0x0

    .line 2426
    const-wide/16 v15, 0x0

    .line 2428
    const/16 v17, 0x0

    .line 2430
    const/16 v18, 0x0

    .line 2432
    const-wide/16 v19, 0x0

    .line 2434
    const/16 v21, 0x0

    .line 2436
    const/16 v22, 0x0

    .line 2438
    const/16 v23, 0x1

    .line 2440
    const/16 v24, 0x0

    .line 2442
    const/16 v25, 0x0

    .line 2444
    const/16 v26, 0x0

    .line 2446
    const/16 v28, 0x6000

    .line 2448
    move-object/from16 v27, v0

    .line 2450
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2453
    goto :goto_27

    .line 2454
    :cond_3e
    move-object/from16 v27, v0

    .line 2456
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2459
    :goto_27
    return-object v4

    .line 2460
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2462
    check-cast v0, Lbp1;

    .line 2464
    move-object/from16 v1, p2

    .line 2466
    check-cast v1, Ljava/lang/Integer;

    .line 2468
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2471
    move-result v1

    .line 2472
    and-int/lit8 v2, v1, 0x3

    .line 2474
    if-eq v2, v6, :cond_3f

    .line 2476
    move v5, v7

    .line 2477
    :cond_3f
    and-int/2addr v1, v7

    .line 2478
    check-cast v0, Lvu4;

    .line 2480
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2483
    move-result v1

    .line 2484
    if-eqz v1, :cond_40

    .line 2486
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 2488
    sget-object v2, Lxra;->a:Lxra;

    .line 2490
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2493
    move-result-object v6

    .line 2494
    const/16 v29, 0x0

    .line 2496
    const v30, 0x3fffe

    .line 2499
    const/4 v7, 0x0

    .line 2500
    const-wide/16 v8, 0x0

    .line 2502
    const-wide/16 v10, 0x0

    .line 2504
    const/4 v12, 0x0

    .line 2505
    const/4 v13, 0x0

    .line 2506
    const/4 v14, 0x0

    .line 2507
    const-wide/16 v15, 0x0

    .line 2509
    const/16 v17, 0x0

    .line 2511
    const/16 v18, 0x0

    .line 2513
    const-wide/16 v19, 0x0

    .line 2515
    const/16 v21, 0x0

    .line 2517
    const/16 v22, 0x0

    .line 2519
    const/16 v23, 0x0

    .line 2521
    const/16 v24, 0x0

    .line 2523
    const/16 v25, 0x0

    .line 2525
    const/16 v26, 0x0

    .line 2527
    const/16 v28, 0x0

    .line 2529
    move-object/from16 v27, v0

    .line 2531
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2534
    goto :goto_28

    .line 2535
    :cond_40
    move-object/from16 v27, v0

    .line 2537
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2540
    :goto_28
    return-object v4

    .line 2541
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
