.class public final synthetic Lpn1;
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
    iput p1, p0, Lpn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lpn1;->f:I

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    const-string v4, "Salvar como template"

    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 15
    const/high16 v6, 0x41900000    # 18.0f

    .line 17
    const/high16 v7, 0x40e00000    # 7.0f

    .line 19
    const/high16 v8, 0x41100000    # 9.0f

    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    const/high16 v10, 0x40c00000    # 6.0f

    .line 25
    const/high16 v11, 0x40400000    # 3.0f

    .line 27
    const/high16 v12, 0x40a00000    # 5.0f

    .line 29
    sget-object v13, Laxa;->a:Laxa;

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x2

    .line 33
    const/16 v16, 0x1

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v1

    .line 50
    and-int/lit8 v2, v1, 0x3

    .line 52
    if-eq v2, v15, :cond_0

    .line 54
    move/from16 v14, v16

    .line 56
    :cond_0
    and-int/lit8 v1, v1, 0x1

    .line 58
    check-cast v0, Lvu4;

    .line 60
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    const-string v1, "Convidar para colaborar"

    .line 68
    sget-object v2, Lxra;->a:Lxra;

    .line 70
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v15

    .line 74
    const/16 v38, 0x0

    .line 76
    const v39, 0x3fffe

    .line 79
    const/16 v16, 0x0

    .line 81
    const-wide/16 v17, 0x0

    .line 83
    const-wide/16 v19, 0x0

    .line 85
    const/16 v21, 0x0

    .line 87
    const/16 v22, 0x0

    .line 89
    const/16 v23, 0x0

    .line 91
    const-wide/16 v24, 0x0

    .line 93
    const/16 v26, 0x0

    .line 95
    const/16 v27, 0x0

    .line 97
    const-wide/16 v28, 0x0

    .line 99
    const/16 v30, 0x0

    .line 101
    const/16 v31, 0x0

    .line 103
    const/16 v32, 0x0

    .line 105
    const/16 v33, 0x0

    .line 107
    const/16 v34, 0x0

    .line 109
    const/16 v35, 0x0

    .line 111
    const/16 v37, 0x0

    .line 113
    move-object/from16 v36, v0

    .line 115
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 v36, v0

    .line 121
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 124
    :goto_0
    return-object v13

    .line 125
    :pswitch_0
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Lbp1;

    .line 129
    move-object/from16 v1, p2

    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v1

    .line 137
    and-int/lit8 v2, v1, 0x3

    .line 139
    if-eq v2, v15, :cond_2

    .line 141
    move/from16 v14, v16

    .line 143
    :cond_2
    and-int/lit8 v1, v1, 0x1

    .line 145
    check-cast v0, Lvu4;

    .line 147
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 153
    sget-object v1, Lnw1;->c:Lkd5;

    .line 155
    if-eqz v1, :cond_3

    .line 157
    :goto_1
    move-object v15, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance v14, Ljd5;

    .line 161
    const/16 v22, 0x0

    .line 163
    const/16 v24, 0x60

    .line 165
    const-string v15, "Filled.FileDownload"

    .line 167
    const/high16 v16, 0x41c00000    # 24.0f

    .line 169
    const/high16 v17, 0x41c00000    # 24.0f

    .line 171
    const/high16 v18, 0x41c00000    # 24.0f

    .line 173
    const/high16 v19, 0x41c00000    # 24.0f

    .line 175
    const-wide/16 v20, 0x0

    .line 177
    const/16 v23, 0x0

    .line 179
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 182
    sget v1, Lb0b;->a:I

    .line 184
    new-instance v1, Lbx9;

    .line 186
    sget-wide v2, Lhi1;->b:J

    .line 188
    invoke-direct {v1, v2, v3}, Lbx9;-><init>(J)V

    .line 191
    new-instance v2, Lo98;

    .line 193
    invoke-direct {v2}, Lo98;-><init>()V

    .line 196
    const/high16 v3, 0x41980000    # 19.0f

    .line 198
    invoke-virtual {v2, v3, v8}, Lo98;->j(FF)V

    .line 201
    const/high16 v3, -0x3f800000    # -4.0f

    .line 203
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 206
    invoke-virtual {v2, v11}, Lo98;->o(F)V

    .line 209
    invoke-virtual {v2, v8}, Lo98;->f(F)V

    .line 212
    invoke-virtual {v2, v10}, Lo98;->p(F)V

    .line 215
    invoke-virtual {v2, v12}, Lo98;->f(F)V

    .line 218
    invoke-virtual {v2, v7, v7}, Lo98;->i(FF)V

    .line 221
    const/high16 v3, -0x3f200000    # -7.0f

    .line 223
    invoke-virtual {v2, v7, v3}, Lo98;->i(FF)V

    .line 226
    invoke-virtual {v2}, Lo98;->c()V

    .line 229
    invoke-virtual {v2, v12, v6}, Lo98;->j(FF)V

    .line 232
    invoke-virtual {v2, v9}, Lo98;->p(F)V

    .line 235
    invoke-virtual {v2, v5}, Lo98;->g(F)V

    .line 238
    const/high16 v3, -0x40000000    # -2.0f

    .line 240
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 243
    invoke-virtual {v2, v12}, Lo98;->f(F)V

    .line 246
    invoke-virtual {v2}, Lo98;->c()V

    .line 249
    iget-object v15, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 251
    const/16 v23, 0x3800

    .line 253
    const/16 v16, 0x0

    .line 255
    const/16 v18, 0x0

    .line 257
    const/high16 v19, 0x3f800000    # 1.0f

    .line 259
    const/16 v20, 0x0

    .line 261
    const/16 v21, 0x2

    .line 263
    const/high16 v22, 0x3f800000    # 1.0f

    .line 265
    move-object/from16 v17, v1

    .line 267
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 270
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 273
    move-result-object v1

    .line 274
    sput-object v1, Lnw1;->c:Lkd5;

    .line 276
    goto :goto_1

    .line 277
    :goto_2
    sget-object v1, Lpj1;->a:Lzz9;

    .line 279
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lnj1;

    .line 285
    iget-wide v1, v1, Lnj1;->f:J

    .line 287
    const/16 v21, 0x30

    .line 289
    const/16 v22, 0x4

    .line 291
    const/16 v16, 0x0

    .line 293
    const/16 v17, 0x0

    .line 295
    move-object/from16 v20, v0

    .line 297
    move-wide/from16 v18, v1

    .line 299
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 302
    goto :goto_3

    .line 303
    :cond_4
    move-object/from16 v20, v0

    .line 305
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 308
    :goto_3
    return-object v13

    .line 309
    :pswitch_1
    move-object/from16 v0, p1

    .line 311
    check-cast v0, Lbp1;

    .line 313
    move-object/from16 v1, p2

    .line 315
    check-cast v1, Ljava/lang/Integer;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result v1

    .line 321
    and-int/lit8 v2, v1, 0x3

    .line 323
    if-eq v2, v15, :cond_5

    .line 325
    move/from16 v14, v16

    .line 327
    :cond_5
    and-int/lit8 v1, v1, 0x1

    .line 329
    check-cast v0, Lvu4;

    .line 331
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_6

    .line 337
    const-string v1, "Exportar v\u00eddeo"

    .line 339
    sget-object v2, Lxra;->a:Lxra;

    .line 341
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v15

    .line 345
    const/16 v38, 0x0

    .line 347
    const v39, 0x3fffe

    .line 350
    const/16 v16, 0x0

    .line 352
    const-wide/16 v17, 0x0

    .line 354
    const-wide/16 v19, 0x0

    .line 356
    const/16 v21, 0x0

    .line 358
    const/16 v22, 0x0

    .line 360
    const/16 v23, 0x0

    .line 362
    const-wide/16 v24, 0x0

    .line 364
    const/16 v26, 0x0

    .line 366
    const/16 v27, 0x0

    .line 368
    const-wide/16 v28, 0x0

    .line 370
    const/16 v30, 0x0

    .line 372
    const/16 v31, 0x0

    .line 374
    const/16 v32, 0x0

    .line 376
    const/16 v33, 0x0

    .line 378
    const/16 v34, 0x0

    .line 380
    const/16 v35, 0x0

    .line 382
    const/16 v37, 0x0

    .line 384
    move-object/from16 v36, v0

    .line 386
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 389
    goto :goto_4

    .line 390
    :cond_6
    move-object/from16 v36, v0

    .line 392
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 395
    :goto_4
    return-object v13

    .line 396
    :pswitch_2
    move-object/from16 v0, p1

    .line 398
    check-cast v0, Lbp1;

    .line 400
    move-object/from16 v1, p2

    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 407
    move-result v1

    .line 408
    and-int/lit8 v2, v1, 0x3

    .line 410
    if-eq v2, v15, :cond_7

    .line 412
    move/from16 v14, v16

    .line 414
    :cond_7
    and-int/lit8 v1, v1, 0x1

    .line 416
    check-cast v0, Lvu4;

    .line 418
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_8

    .line 424
    const-string v1, "Nome"

    .line 426
    sget-object v2, Lxra;->a:Lxra;

    .line 428
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v15

    .line 432
    const/16 v38, 0x0

    .line 434
    const v39, 0x3fffe

    .line 437
    const/16 v16, 0x0

    .line 439
    const-wide/16 v17, 0x0

    .line 441
    const-wide/16 v19, 0x0

    .line 443
    const/16 v21, 0x0

    .line 445
    const/16 v22, 0x0

    .line 447
    const/16 v23, 0x0

    .line 449
    const-wide/16 v24, 0x0

    .line 451
    const/16 v26, 0x0

    .line 453
    const/16 v27, 0x0

    .line 455
    const-wide/16 v28, 0x0

    .line 457
    const/16 v30, 0x0

    .line 459
    const/16 v31, 0x0

    .line 461
    const/16 v32, 0x0

    .line 463
    const/16 v33, 0x0

    .line 465
    const/16 v34, 0x0

    .line 467
    const/16 v35, 0x0

    .line 469
    const/16 v37, 0x0

    .line 471
    move-object/from16 v36, v0

    .line 473
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 476
    goto :goto_5

    .line 477
    :cond_8
    move-object/from16 v36, v0

    .line 479
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 482
    :goto_5
    return-object v13

    .line 483
    :pswitch_3
    move-object/from16 v0, p1

    .line 485
    check-cast v0, Lbp1;

    .line 487
    move-object/from16 v1, p2

    .line 489
    check-cast v1, Ljava/lang/Integer;

    .line 491
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 494
    move-result v1

    .line 495
    and-int/lit8 v2, v1, 0x3

    .line 497
    if-eq v2, v15, :cond_9

    .line 499
    move/from16 v14, v16

    .line 501
    :cond_9
    and-int/lit8 v1, v1, 0x1

    .line 503
    check-cast v0, Lvu4;

    .line 505
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_a

    .line 511
    sget-object v1, Lxra;->a:Lxra;

    .line 513
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v15

    .line 517
    const/16 v38, 0x0

    .line 519
    const v39, 0x3fffe

    .line 522
    const/16 v16, 0x0

    .line 524
    const-wide/16 v17, 0x0

    .line 526
    const-wide/16 v19, 0x0

    .line 528
    const/16 v21, 0x0

    .line 530
    const/16 v22, 0x0

    .line 532
    const/16 v23, 0x0

    .line 534
    const-wide/16 v24, 0x0

    .line 536
    const/16 v26, 0x0

    .line 538
    const/16 v27, 0x0

    .line 540
    const-wide/16 v28, 0x0

    .line 542
    const/16 v30, 0x0

    .line 544
    const/16 v31, 0x0

    .line 546
    const/16 v32, 0x0

    .line 548
    const/16 v33, 0x0

    .line 550
    const/16 v34, 0x0

    .line 552
    const/16 v35, 0x0

    .line 554
    const/16 v37, 0x0

    .line 556
    move-object/from16 v36, v0

    .line 558
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 561
    goto :goto_6

    .line 562
    :cond_a
    move-object/from16 v36, v0

    .line 564
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 567
    :goto_6
    return-object v13

    .line 568
    :pswitch_4
    move-object/from16 v0, p1

    .line 570
    check-cast v0, Lbp1;

    .line 572
    move-object/from16 v1, p2

    .line 574
    check-cast v1, Ljava/lang/Integer;

    .line 576
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 579
    move-result v1

    .line 580
    and-int/lit8 v2, v1, 0x3

    .line 582
    if-eq v2, v15, :cond_b

    .line 584
    move/from16 v14, v16

    .line 586
    :cond_b
    and-int/lit8 v1, v1, 0x1

    .line 588
    check-cast v0, Lvu4;

    .line 590
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_c

    .line 596
    const-string v1, "Pr\u00e9-renderizar"

    .line 598
    sget-object v2, Lxra;->a:Lxra;

    .line 600
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v15

    .line 604
    const/16 v38, 0x0

    .line 606
    const v39, 0x3fffe

    .line 609
    const/16 v16, 0x0

    .line 611
    const-wide/16 v17, 0x0

    .line 613
    const-wide/16 v19, 0x0

    .line 615
    const/16 v21, 0x0

    .line 617
    const/16 v22, 0x0

    .line 619
    const/16 v23, 0x0

    .line 621
    const-wide/16 v24, 0x0

    .line 623
    const/16 v26, 0x0

    .line 625
    const/16 v27, 0x0

    .line 627
    const-wide/16 v28, 0x0

    .line 629
    const/16 v30, 0x0

    .line 631
    const/16 v31, 0x0

    .line 633
    const/16 v32, 0x0

    .line 635
    const/16 v33, 0x0

    .line 637
    const/16 v34, 0x0

    .line 639
    const/16 v35, 0x0

    .line 641
    const/16 v37, 0x0

    .line 643
    move-object/from16 v36, v0

    .line 645
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 648
    goto :goto_7

    .line 649
    :cond_c
    move-object/from16 v36, v0

    .line 651
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 654
    :goto_7
    return-object v13

    .line 655
    :pswitch_5
    move-object/from16 v0, p1

    .line 657
    check-cast v0, Lbp1;

    .line 659
    move-object/from16 v1, p2

    .line 661
    check-cast v1, Ljava/lang/Integer;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 666
    move-result v1

    .line 667
    and-int/lit8 v2, v1, 0x3

    .line 669
    if-eq v2, v15, :cond_d

    .line 671
    move/from16 v14, v16

    .line 673
    :cond_d
    and-int/lit8 v1, v1, 0x1

    .line 675
    move-object v7, v0

    .line 676
    check-cast v7, Lvu4;

    .line 678
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_e

    .line 684
    invoke-static {}, Lri8;->q()Lkd5;

    .line 687
    move-result-object v2

    .line 688
    sget-object v0, Lpj1;->a:Lzz9;

    .line 690
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lnj1;

    .line 696
    iget-wide v5, v0, Lnj1;->q:J

    .line 698
    sget-object v0, Lsz6;->a:Lsz6;

    .line 700
    const/high16 v1, 0x41c00000    # 24.0f

    .line 702
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 705
    move-result-object v4

    .line 706
    const/16 v8, 0x1b0

    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v3, 0x0

    .line 710
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 713
    goto :goto_8

    .line 714
    :cond_e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 717
    :goto_8
    return-object v13

    .line 718
    :pswitch_6
    move-object/from16 v0, p1

    .line 720
    check-cast v0, Lbp1;

    .line 722
    move-object/from16 v1, p2

    .line 724
    check-cast v1, Ljava/lang/Integer;

    .line 726
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    move-result v1

    .line 730
    and-int/lit8 v2, v1, 0x3

    .line 732
    if-eq v2, v15, :cond_f

    .line 734
    move/from16 v14, v16

    .line 736
    :cond_f
    and-int/lit8 v1, v1, 0x1

    .line 738
    check-cast v0, Lvu4;

    .line 740
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_10

    .line 746
    const-string v1, "Explodir texto"

    .line 748
    sget-object v2, Lxra;->a:Lxra;

    .line 750
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v15

    .line 754
    const/16 v38, 0x0

    .line 756
    const v39, 0x3fffe

    .line 759
    const/16 v16, 0x0

    .line 761
    const-wide/16 v17, 0x0

    .line 763
    const-wide/16 v19, 0x0

    .line 765
    const/16 v21, 0x0

    .line 767
    const/16 v22, 0x0

    .line 769
    const/16 v23, 0x0

    .line 771
    const-wide/16 v24, 0x0

    .line 773
    const/16 v26, 0x0

    .line 775
    const/16 v27, 0x0

    .line 777
    const-wide/16 v28, 0x0

    .line 779
    const/16 v30, 0x0

    .line 781
    const/16 v31, 0x0

    .line 783
    const/16 v32, 0x0

    .line 785
    const/16 v33, 0x0

    .line 787
    const/16 v34, 0x0

    .line 789
    const/16 v35, 0x0

    .line 791
    const/16 v37, 0x0

    .line 793
    move-object/from16 v36, v0

    .line 795
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 798
    goto :goto_9

    .line 799
    :cond_10
    move-object/from16 v36, v0

    .line 801
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 804
    :goto_9
    return-object v13

    .line 805
    :pswitch_7
    move-object/from16 v0, p1

    .line 807
    check-cast v0, Lbp1;

    .line 809
    move-object/from16 v1, p2

    .line 811
    check-cast v1, Ljava/lang/Integer;

    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 816
    move-result v1

    .line 817
    and-int/lit8 v2, v1, 0x3

    .line 819
    if-eq v2, v15, :cond_11

    .line 821
    move/from16 v14, v16

    .line 823
    :cond_11
    and-int/lit8 v1, v1, 0x1

    .line 825
    move-object v7, v0

    .line 826
    check-cast v7, Lvu4;

    .line 828
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_12

    .line 834
    invoke-static {}, La8b;->o()Lkd5;

    .line 837
    move-result-object v2

    .line 838
    const-wide v0, 0xffff9800L

    .line 843
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 846
    move-result-wide v5

    .line 847
    const/16 v8, 0xc30

    .line 849
    const/4 v9, 0x4

    .line 850
    const/4 v3, 0x0

    .line 851
    const/4 v4, 0x0

    .line 852
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 855
    goto :goto_a

    .line 856
    :cond_12
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 859
    :goto_a
    return-object v13

    .line 860
    :pswitch_8
    move-object/from16 v0, p1

    .line 862
    check-cast v0, Lbp1;

    .line 864
    move-object/from16 v1, p2

    .line 866
    check-cast v1, Ljava/lang/Integer;

    .line 868
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 871
    move-result v1

    .line 872
    and-int/lit8 v2, v1, 0x3

    .line 874
    if-eq v2, v15, :cond_13

    .line 876
    move/from16 v14, v16

    .line 878
    :cond_13
    and-int/lit8 v1, v1, 0x1

    .line 880
    move-object v7, v0

    .line 881
    check-cast v7, Lvu4;

    .line 883
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_14

    .line 889
    invoke-static {}, Lybb;->t()Lkd5;

    .line 892
    move-result-object v2

    .line 893
    const/16 v8, 0x30

    .line 895
    const/16 v9, 0xc

    .line 897
    const/4 v3, 0x0

    .line 898
    const/4 v4, 0x0

    .line 899
    const-wide/16 v5, 0x0

    .line 901
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 904
    goto :goto_b

    .line 905
    :cond_14
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 908
    :goto_b
    return-object v13

    .line 909
    :pswitch_9
    move-object/from16 v0, p1

    .line 911
    check-cast v0, Lbp1;

    .line 913
    move-object/from16 v1, p2

    .line 915
    check-cast v1, Ljava/lang/Integer;

    .line 917
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 920
    move-result v1

    .line 921
    and-int/lit8 v2, v1, 0x3

    .line 923
    if-eq v2, v15, :cond_15

    .line 925
    move/from16 v14, v16

    .line 927
    :cond_15
    and-int/lit8 v1, v1, 0x1

    .line 929
    check-cast v0, Lvu4;

    .line 931
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_16

    .line 937
    const-string v1, "Limpar a marca\u00e7\u00e3o"

    .line 939
    sget-object v2, Lxra;->a:Lxra;

    .line 941
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    move-result-object v15

    .line 945
    const/16 v38, 0x0

    .line 947
    const v39, 0x3fffe

    .line 950
    const/16 v16, 0x0

    .line 952
    const-wide/16 v17, 0x0

    .line 954
    const-wide/16 v19, 0x0

    .line 956
    const/16 v21, 0x0

    .line 958
    const/16 v22, 0x0

    .line 960
    const/16 v23, 0x0

    .line 962
    const-wide/16 v24, 0x0

    .line 964
    const/16 v26, 0x0

    .line 966
    const/16 v27, 0x0

    .line 968
    const-wide/16 v28, 0x0

    .line 970
    const/16 v30, 0x0

    .line 972
    const/16 v31, 0x0

    .line 974
    const/16 v32, 0x0

    .line 976
    const/16 v33, 0x0

    .line 978
    const/16 v34, 0x0

    .line 980
    const/16 v35, 0x0

    .line 982
    const/16 v37, 0x0

    .line 984
    move-object/from16 v36, v0

    .line 986
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 989
    goto :goto_c

    .line 990
    :cond_16
    move-object/from16 v36, v0

    .line 992
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 995
    :goto_c
    return-object v13

    .line 996
    :pswitch_a
    move-object/from16 v0, p1

    .line 998
    check-cast v0, Lbp1;

    .line 1000
    move-object/from16 v1, p2

    .line 1002
    check-cast v1, Ljava/lang/Integer;

    .line 1004
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1007
    move-result v1

    .line 1008
    and-int/lit8 v2, v1, 0x3

    .line 1010
    if-eq v2, v15, :cond_17

    .line 1012
    move/from16 v14, v16

    .line 1014
    :cond_17
    and-int/lit8 v1, v1, 0x1

    .line 1016
    move-object v7, v0

    .line 1017
    check-cast v7, Lvu4;

    .line 1019
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_18

    .line 1025
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 1028
    move-result-object v2

    .line 1029
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1031
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lnj1;

    .line 1037
    iget-wide v5, v0, Lnj1;->w:J

    .line 1039
    const/16 v8, 0x30

    .line 1041
    const/4 v9, 0x4

    .line 1042
    const/4 v3, 0x0

    .line 1043
    const/4 v4, 0x0

    .line 1044
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1047
    goto :goto_d

    .line 1048
    :cond_18
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1051
    :goto_d
    return-object v13

    .line 1052
    :pswitch_b
    move-object/from16 v0, p1

    .line 1054
    check-cast v0, Lbp1;

    .line 1056
    move-object/from16 v1, p2

    .line 1058
    check-cast v1, Ljava/lang/Integer;

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1063
    move-result v1

    .line 1064
    and-int/lit8 v2, v1, 0x3

    .line 1066
    if-eq v2, v15, :cond_19

    .line 1068
    move/from16 v14, v16

    .line 1070
    :cond_19
    and-int/lit8 v1, v1, 0x1

    .line 1072
    check-cast v0, Lvu4;

    .line 1074
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_1a

    .line 1080
    const-string v1, "Excluir as marcadas"

    .line 1082
    sget-object v2, Lxra;->a:Lxra;

    .line 1084
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    move-result-object v15

    .line 1088
    const/16 v38, 0x0

    .line 1090
    const v39, 0x3fffe

    .line 1093
    const/16 v16, 0x0

    .line 1095
    const-wide/16 v17, 0x0

    .line 1097
    const-wide/16 v19, 0x0

    .line 1099
    const/16 v21, 0x0

    .line 1101
    const/16 v22, 0x0

    .line 1103
    const/16 v23, 0x0

    .line 1105
    const-wide/16 v24, 0x0

    .line 1107
    const/16 v26, 0x0

    .line 1109
    const/16 v27, 0x0

    .line 1111
    const-wide/16 v28, 0x0

    .line 1113
    const/16 v30, 0x0

    .line 1115
    const/16 v31, 0x0

    .line 1117
    const/16 v32, 0x0

    .line 1119
    const/16 v33, 0x0

    .line 1121
    const/16 v34, 0x0

    .line 1123
    const/16 v35, 0x0

    .line 1125
    const/16 v37, 0x0

    .line 1127
    move-object/from16 v36, v0

    .line 1129
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1132
    goto :goto_e

    .line 1133
    :cond_1a
    move-object/from16 v36, v0

    .line 1135
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1138
    :goto_e
    return-object v13

    .line 1139
    :pswitch_c
    move-object/from16 v0, p1

    .line 1141
    check-cast v0, Lbp1;

    .line 1143
    move-object/from16 v1, p2

    .line 1145
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1150
    move-result v1

    .line 1151
    and-int/lit8 v2, v1, 0x3

    .line 1153
    if-eq v2, v15, :cond_1b

    .line 1155
    move/from16 v14, v16

    .line 1157
    :cond_1b
    and-int/lit8 v1, v1, 0x1

    .line 1159
    check-cast v0, Lvu4;

    .line 1161
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_1c

    .line 1167
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1169
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lnj1;

    .line 1175
    iget-wide v1, v1, Lnj1;->s:J

    .line 1177
    sget-object v3, Lyb5;->f:Lyb5;

    .line 1179
    const/4 v4, 0x6

    .line 1180
    invoke-static {v3, v1, v2, v0, v4}, Ljv2;->m(Lyb5;JLbp1;I)V

    .line 1183
    goto :goto_f

    .line 1184
    :cond_1c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1187
    :goto_f
    return-object v13

    .line 1188
    :pswitch_d
    move-object/from16 v0, p1

    .line 1190
    check-cast v0, Lbp1;

    .line 1192
    move-object/from16 v1, p2

    .line 1194
    check-cast v1, Ljava/lang/Integer;

    .line 1196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1199
    move-result v1

    .line 1200
    and-int/lit8 v2, v1, 0x3

    .line 1202
    if-eq v2, v15, :cond_1d

    .line 1204
    move/from16 v14, v16

    .line 1206
    :cond_1d
    and-int/lit8 v1, v1, 0x1

    .line 1208
    move-object v7, v0

    .line 1209
    check-cast v7, Lvu4;

    .line 1211
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_1e

    .line 1217
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 1220
    move-result-object v2

    .line 1221
    const/16 v8, 0x30

    .line 1223
    const/16 v9, 0xc

    .line 1225
    const/4 v3, 0x0

    .line 1226
    const/4 v4, 0x0

    .line 1227
    const-wide/16 v5, 0x0

    .line 1229
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1232
    goto :goto_10

    .line 1233
    :cond_1e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1236
    :goto_10
    return-object v13

    .line 1237
    :pswitch_e
    move-object/from16 v0, p1

    .line 1239
    check-cast v0, Lbp1;

    .line 1241
    move-object/from16 v1, p2

    .line 1243
    check-cast v1, Ljava/lang/Integer;

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1248
    move-result v1

    .line 1249
    and-int/lit8 v2, v1, 0x3

    .line 1251
    if-eq v2, v15, :cond_1f

    .line 1253
    move/from16 v14, v16

    .line 1255
    :cond_1f
    and-int/lit8 v1, v1, 0x1

    .line 1257
    move-object v7, v0

    .line 1258
    check-cast v7, Lvu4;

    .line 1260
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_20

    .line 1266
    invoke-static {}, Lct;->l()Lkd5;

    .line 1269
    move-result-object v2

    .line 1270
    const/16 v8, 0x30

    .line 1272
    const/16 v9, 0xc

    .line 1274
    const/4 v3, 0x0

    .line 1275
    const/4 v4, 0x0

    .line 1276
    const-wide/16 v5, 0x0

    .line 1278
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1281
    goto :goto_11

    .line 1282
    :cond_20
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1285
    :goto_11
    return-object v13

    .line 1286
    :pswitch_f
    move-object/from16 v0, p1

    .line 1288
    check-cast v0, Lbp1;

    .line 1290
    move-object/from16 v1, p2

    .line 1292
    check-cast v1, Ljava/lang/Integer;

    .line 1294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1297
    move-result v1

    .line 1298
    and-int/lit8 v2, v1, 0x3

    .line 1300
    if-eq v2, v15, :cond_21

    .line 1302
    move/from16 v14, v16

    .line 1304
    :cond_21
    and-int/lit8 v1, v1, 0x1

    .line 1306
    check-cast v0, Lvu4;

    .line 1308
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_22

    .line 1314
    const-string v1, "Selecionar as camadas do mesmo tipo"

    .line 1316
    sget-object v2, Lxra;->a:Lxra;

    .line 1318
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v15

    .line 1322
    const/16 v38, 0x0

    .line 1324
    const v39, 0x3fffe

    .line 1327
    const/16 v16, 0x0

    .line 1329
    const-wide/16 v17, 0x0

    .line 1331
    const-wide/16 v19, 0x0

    .line 1333
    const/16 v21, 0x0

    .line 1335
    const/16 v22, 0x0

    .line 1337
    const/16 v23, 0x0

    .line 1339
    const-wide/16 v24, 0x0

    .line 1341
    const/16 v26, 0x0

    .line 1343
    const/16 v27, 0x0

    .line 1345
    const-wide/16 v28, 0x0

    .line 1347
    const/16 v30, 0x0

    .line 1349
    const/16 v31, 0x0

    .line 1351
    const/16 v32, 0x0

    .line 1353
    const/16 v33, 0x0

    .line 1355
    const/16 v34, 0x0

    .line 1357
    const/16 v35, 0x0

    .line 1359
    const/16 v37, 0x0

    .line 1361
    move-object/from16 v36, v0

    .line 1363
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1366
    goto :goto_12

    .line 1367
    :cond_22
    move-object/from16 v36, v0

    .line 1369
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1372
    :goto_12
    return-object v13

    .line 1373
    :pswitch_10
    move-object/from16 v0, p1

    .line 1375
    check-cast v0, Lbp1;

    .line 1377
    move-object/from16 v1, p2

    .line 1379
    check-cast v1, Ljava/lang/Integer;

    .line 1381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1384
    move-result v1

    .line 1385
    and-int/lit8 v2, v1, 0x3

    .line 1387
    if-eq v2, v15, :cond_23

    .line 1389
    move/from16 v14, v16

    .line 1391
    :cond_23
    and-int/lit8 v1, v1, 0x1

    .line 1393
    move-object v7, v0

    .line 1394
    check-cast v7, Lvu4;

    .line 1396
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_24

    .line 1402
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 1405
    move-result-object v2

    .line 1406
    const/16 v8, 0x30

    .line 1408
    const/16 v9, 0xc

    .line 1410
    const/4 v3, 0x0

    .line 1411
    const/4 v4, 0x0

    .line 1412
    const-wide/16 v5, 0x0

    .line 1414
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1417
    goto :goto_13

    .line 1418
    :cond_24
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1421
    :goto_13
    return-object v13

    .line 1422
    :pswitch_11
    move-object/from16 v0, p1

    .line 1424
    check-cast v0, Lbp1;

    .line 1426
    move-object/from16 v1, p2

    .line 1428
    check-cast v1, Ljava/lang/Integer;

    .line 1430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1433
    move-result v1

    .line 1434
    and-int/lit8 v2, v1, 0x3

    .line 1436
    if-eq v2, v15, :cond_25

    .line 1438
    move/from16 v14, v16

    .line 1440
    :cond_25
    and-int/lit8 v1, v1, 0x1

    .line 1442
    check-cast v0, Lvu4;

    .line 1444
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1447
    move-result v1

    .line 1448
    if-eqz v1, :cond_26

    .line 1450
    const-string v1, "Inverter a sele\u00e7\u00e3o"

    .line 1452
    sget-object v2, Lxra;->a:Lxra;

    .line 1454
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    move-result-object v15

    .line 1458
    const/16 v38, 0x0

    .line 1460
    const v39, 0x3fffe

    .line 1463
    const/16 v16, 0x0

    .line 1465
    const-wide/16 v17, 0x0

    .line 1467
    const-wide/16 v19, 0x0

    .line 1469
    const/16 v21, 0x0

    .line 1471
    const/16 v22, 0x0

    .line 1473
    const/16 v23, 0x0

    .line 1475
    const-wide/16 v24, 0x0

    .line 1477
    const/16 v26, 0x0

    .line 1479
    const/16 v27, 0x0

    .line 1481
    const-wide/16 v28, 0x0

    .line 1483
    const/16 v30, 0x0

    .line 1485
    const/16 v31, 0x0

    .line 1487
    const/16 v32, 0x0

    .line 1489
    const/16 v33, 0x0

    .line 1491
    const/16 v34, 0x0

    .line 1493
    const/16 v35, 0x0

    .line 1495
    const/16 v37, 0x0

    .line 1497
    move-object/from16 v36, v0

    .line 1499
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1502
    goto :goto_14

    .line 1503
    :cond_26
    move-object/from16 v36, v0

    .line 1505
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1508
    :goto_14
    return-object v13

    .line 1509
    :pswitch_12
    move-object/from16 v0, p1

    .line 1511
    check-cast v0, Lbp1;

    .line 1513
    move-object/from16 v1, p2

    .line 1515
    check-cast v1, Ljava/lang/Integer;

    .line 1517
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1520
    move-result v1

    .line 1521
    and-int/lit8 v2, v1, 0x3

    .line 1523
    if-eq v2, v15, :cond_27

    .line 1525
    move/from16 v14, v16

    .line 1527
    :cond_27
    and-int/lit8 v1, v1, 0x1

    .line 1529
    move-object v7, v0

    .line 1530
    check-cast v7, Lvu4;

    .line 1532
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1535
    move-result v0

    .line 1536
    if-eqz v0, :cond_28

    .line 1538
    invoke-static {}, Luk8;->W()Lkd5;

    .line 1541
    move-result-object v2

    .line 1542
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1544
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1547
    move-result-object v0

    .line 1548
    check-cast v0, Lnj1;

    .line 1550
    iget-wide v5, v0, Lnj1;->a:J

    .line 1552
    const/16 v8, 0x30

    .line 1554
    const/4 v9, 0x4

    .line 1555
    const/4 v3, 0x0

    .line 1556
    const/4 v4, 0x0

    .line 1557
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1560
    goto :goto_15

    .line 1561
    :cond_28
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1564
    :goto_15
    return-object v13

    .line 1565
    :pswitch_13
    move-object/from16 v0, p1

    .line 1567
    check-cast v0, Lbp1;

    .line 1569
    move-object/from16 v1, p2

    .line 1571
    check-cast v1, Ljava/lang/Integer;

    .line 1573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1576
    move-result v1

    .line 1577
    and-int/lit8 v2, v1, 0x3

    .line 1579
    if-eq v2, v15, :cond_29

    .line 1581
    move/from16 v14, v16

    .line 1583
    :cond_29
    and-int/lit8 v1, v1, 0x1

    .line 1585
    move-object v7, v0

    .line 1586
    check-cast v7, Lvu4;

    .line 1588
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_2a

    .line 1594
    invoke-static {}, Lct;->i()Lkd5;

    .line 1597
    move-result-object v2

    .line 1598
    const/16 v8, 0x30

    .line 1600
    const/16 v9, 0xc

    .line 1602
    const/4 v3, 0x0

    .line 1603
    const/4 v4, 0x0

    .line 1604
    const-wide/16 v5, 0x0

    .line 1606
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1609
    goto :goto_16

    .line 1610
    :cond_2a
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1613
    :goto_16
    return-object v13

    .line 1614
    :pswitch_14
    move-object/from16 v0, p1

    .line 1616
    check-cast v0, Lbp1;

    .line 1618
    move-object/from16 v1, p2

    .line 1620
    check-cast v1, Ljava/lang/Integer;

    .line 1622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1625
    move-result v1

    .line 1626
    and-int/lit8 v2, v1, 0x3

    .line 1628
    if-eq v2, v15, :cond_2b

    .line 1630
    move/from16 v14, v16

    .line 1632
    :cond_2b
    and-int/lit8 v1, v1, 0x1

    .line 1634
    check-cast v0, Lvu4;

    .line 1636
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1639
    move-result v1

    .line 1640
    if-eqz v1, :cond_2c

    .line 1642
    sget-object v1, Lxra;->a:Lxra;

    .line 1644
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    move-result-object v15

    .line 1648
    const/16 v38, 0x0

    .line 1650
    const v39, 0x3fffe

    .line 1653
    const/16 v16, 0x0

    .line 1655
    const-wide/16 v17, 0x0

    .line 1657
    const-wide/16 v19, 0x0

    .line 1659
    const/16 v21, 0x0

    .line 1661
    const/16 v22, 0x0

    .line 1663
    const/16 v23, 0x0

    .line 1665
    const-wide/16 v24, 0x0

    .line 1667
    const/16 v26, 0x0

    .line 1669
    const/16 v27, 0x0

    .line 1671
    const-wide/16 v28, 0x0

    .line 1673
    const/16 v30, 0x0

    .line 1675
    const/16 v31, 0x0

    .line 1677
    const/16 v32, 0x0

    .line 1679
    const/16 v33, 0x0

    .line 1681
    const/16 v34, 0x0

    .line 1683
    const/16 v35, 0x0

    .line 1685
    const/16 v37, 0x0

    .line 1687
    move-object/from16 v36, v0

    .line 1689
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1692
    goto :goto_17

    .line 1693
    :cond_2c
    move-object/from16 v36, v0

    .line 1695
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1698
    :goto_17
    return-object v13

    .line 1699
    :pswitch_15
    move-object/from16 v0, p1

    .line 1701
    check-cast v0, Lbp1;

    .line 1703
    move-object/from16 v1, p2

    .line 1705
    check-cast v1, Ljava/lang/Integer;

    .line 1707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1710
    move-result v1

    .line 1711
    and-int/lit8 v2, v1, 0x3

    .line 1713
    if-eq v2, v15, :cond_2d

    .line 1715
    move/from16 v14, v16

    .line 1717
    :cond_2d
    and-int/lit8 v1, v1, 0x1

    .line 1719
    move-object v7, v0

    .line 1720
    check-cast v7, Lvu4;

    .line 1722
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_2e

    .line 1728
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 1731
    move-result-object v2

    .line 1732
    const/16 v8, 0x30

    .line 1734
    const/16 v9, 0xc

    .line 1736
    const/4 v3, 0x0

    .line 1737
    const/4 v4, 0x0

    .line 1738
    const-wide/16 v5, 0x0

    .line 1740
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1743
    goto :goto_18

    .line 1744
    :cond_2e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1747
    :goto_18
    return-object v13

    .line 1748
    :pswitch_16
    move-object/from16 v0, p1

    .line 1750
    check-cast v0, Lbp1;

    .line 1752
    move-object/from16 v1, p2

    .line 1754
    check-cast v1, Ljava/lang/Integer;

    .line 1756
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1759
    move-result v1

    .line 1760
    and-int/lit8 v2, v1, 0x3

    .line 1762
    if-eq v2, v15, :cond_2f

    .line 1764
    move/from16 v14, v16

    .line 1766
    :cond_2f
    and-int/lit8 v1, v1, 0x1

    .line 1768
    check-cast v0, Lvu4;

    .line 1770
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_30

    .line 1776
    const-string v1, "Substituir m\u00eddia"

    .line 1778
    sget-object v2, Lxra;->a:Lxra;

    .line 1780
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    move-result-object v15

    .line 1784
    const/16 v38, 0x0

    .line 1786
    const v39, 0x3fffe

    .line 1789
    const/16 v16, 0x0

    .line 1791
    const-wide/16 v17, 0x0

    .line 1793
    const-wide/16 v19, 0x0

    .line 1795
    const/16 v21, 0x0

    .line 1797
    const/16 v22, 0x0

    .line 1799
    const/16 v23, 0x0

    .line 1801
    const-wide/16 v24, 0x0

    .line 1803
    const/16 v26, 0x0

    .line 1805
    const/16 v27, 0x0

    .line 1807
    const-wide/16 v28, 0x0

    .line 1809
    const/16 v30, 0x0

    .line 1811
    const/16 v31, 0x0

    .line 1813
    const/16 v32, 0x0

    .line 1815
    const/16 v33, 0x0

    .line 1817
    const/16 v34, 0x0

    .line 1819
    const/16 v35, 0x0

    .line 1821
    const/16 v37, 0x0

    .line 1823
    move-object/from16 v36, v0

    .line 1825
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1828
    goto :goto_19

    .line 1829
    :cond_30
    move-object/from16 v36, v0

    .line 1831
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1834
    :goto_19
    return-object v13

    .line 1835
    :pswitch_17
    move-object/from16 v0, p1

    .line 1837
    check-cast v0, Lbp1;

    .line 1839
    move-object/from16 v1, p2

    .line 1841
    check-cast v1, Ljava/lang/Integer;

    .line 1843
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1846
    move-result v1

    .line 1847
    and-int/lit8 v2, v1, 0x3

    .line 1849
    if-eq v2, v15, :cond_31

    .line 1851
    move/from16 v14, v16

    .line 1853
    :cond_31
    and-int/lit8 v1, v1, 0x1

    .line 1855
    check-cast v0, Lvu4;

    .line 1857
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_32

    .line 1863
    const-string v1, "Virar grupo comum"

    .line 1865
    sget-object v2, Lxra;->a:Lxra;

    .line 1867
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    move-result-object v15

    .line 1871
    const/16 v38, 0x0

    .line 1873
    const v39, 0x3fffe

    .line 1876
    const/16 v16, 0x0

    .line 1878
    const-wide/16 v17, 0x0

    .line 1880
    const-wide/16 v19, 0x0

    .line 1882
    const/16 v21, 0x0

    .line 1884
    const/16 v22, 0x0

    .line 1886
    const/16 v23, 0x0

    .line 1888
    const-wide/16 v24, 0x0

    .line 1890
    const/16 v26, 0x0

    .line 1892
    const/16 v27, 0x0

    .line 1894
    const-wide/16 v28, 0x0

    .line 1896
    const/16 v30, 0x0

    .line 1898
    const/16 v31, 0x0

    .line 1900
    const/16 v32, 0x0

    .line 1902
    const/16 v33, 0x0

    .line 1904
    const/16 v34, 0x0

    .line 1906
    const/16 v35, 0x0

    .line 1908
    const/16 v37, 0x0

    .line 1910
    move-object/from16 v36, v0

    .line 1912
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1915
    goto :goto_1a

    .line 1916
    :cond_32
    move-object/from16 v36, v0

    .line 1918
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1921
    :goto_1a
    return-object v13

    .line 1922
    :pswitch_18
    move-object/from16 v0, p1

    .line 1924
    check-cast v0, Lbp1;

    .line 1926
    move-object/from16 v1, p2

    .line 1928
    check-cast v1, Ljava/lang/Integer;

    .line 1930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1933
    move-result v1

    .line 1934
    and-int/lit8 v2, v1, 0x3

    .line 1936
    if-eq v2, v15, :cond_33

    .line 1938
    move/from16 v14, v16

    .line 1940
    :cond_33
    and-int/lit8 v1, v1, 0x1

    .line 1942
    move-object v7, v0

    .line 1943
    check-cast v7, Lvu4;

    .line 1945
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_34

    .line 1951
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 1954
    move-result-object v2

    .line 1955
    const/16 v8, 0x30

    .line 1957
    const/16 v9, 0xc

    .line 1959
    const/4 v3, 0x0

    .line 1960
    const/4 v4, 0x0

    .line 1961
    const-wide/16 v5, 0x0

    .line 1963
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1966
    goto :goto_1b

    .line 1967
    :cond_34
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1970
    :goto_1b
    return-object v13

    .line 1971
    :pswitch_19
    move-object/from16 v0, p1

    .line 1973
    check-cast v0, Lbp1;

    .line 1975
    move-object/from16 v4, p2

    .line 1977
    check-cast v4, Ljava/lang/Integer;

    .line 1979
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1982
    move-result v4

    .line 1983
    and-int/lit8 v5, v4, 0x3

    .line 1985
    if-eq v5, v15, :cond_35

    .line 1987
    move/from16 v14, v16

    .line 1989
    :cond_35
    and-int/lit8 v4, v4, 0x1

    .line 1991
    check-cast v0, Lvu4;

    .line 1993
    invoke-virtual {v0, v4, v14}, Lvu4;->W(IZ)Z

    .line 1996
    move-result v4

    .line 1997
    if-eqz v4, :cond_37

    .line 1999
    sget-object v4, Lpx1;->d:Lkd5;

    .line 2001
    if-eqz v4, :cond_36

    .line 2003
    :goto_1c
    move-object v15, v4

    .line 2004
    goto/16 :goto_1d

    .line 2006
    :cond_36
    new-instance v14, Ljd5;

    .line 2008
    const/16 v22, 0x0

    .line 2010
    const/16 v24, 0x60

    .line 2012
    const-string v15, "Filled.FormatPaint"

    .line 2014
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2016
    const/high16 v17, 0x41c00000    # 24.0f

    .line 2018
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2020
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2022
    const-wide/16 v20, 0x0

    .line 2024
    const/16 v23, 0x0

    .line 2026
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2029
    sget v4, Lb0b;->a:I

    .line 2031
    new-instance v4, Lbx9;

    .line 2033
    sget-wide v8, Lhi1;->b:J

    .line 2035
    invoke-direct {v4, v8, v9}, Lbx9;-><init>(J)V

    .line 2038
    new-instance v5, Lo98;

    .line 2040
    invoke-direct {v5}, Lo98;-><init>()V

    .line 2043
    invoke-virtual {v5, v6, v3}, Lo98;->j(FF)V

    .line 2046
    invoke-virtual {v5, v11}, Lo98;->o(F)V

    .line 2049
    const/high16 v23, -0x40800000    # -1.0f

    .line 2051
    const/high16 v24, -0x40800000    # -1.0f

    .line 2053
    const/16 v19, 0x0

    .line 2055
    const v20, -0x40f33333    # -0.55f

    .line 2058
    const v21, -0x4119999a    # -0.45f

    .line 2061
    const/high16 v22, -0x40800000    # -1.0f

    .line 2063
    move-object/from16 v18, v5

    .line 2065
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2068
    invoke-virtual {v5, v12}, Lo98;->f(F)V

    .line 2071
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2073
    const v19, -0x40f33333    # -0.55f

    .line 2076
    const/16 v20, 0x0

    .line 2078
    const/high16 v21, -0x40800000    # -1.0f

    .line 2080
    const v22, 0x3ee66666    # 0.45f

    .line 2083
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2086
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 2089
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2091
    const/16 v19, 0x0

    .line 2093
    const v20, 0x3f0ccccd    # 0.55f

    .line 2096
    const v21, 0x3ee66666    # 0.45f

    .line 2099
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2101
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2104
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 2107
    const/high16 v24, -0x40800000    # -1.0f

    .line 2109
    const v19, 0x3f0ccccd    # 0.55f

    .line 2112
    const/16 v20, 0x0

    .line 2114
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2116
    const v22, -0x4119999a    # -0.45f

    .line 2119
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2122
    invoke-virtual {v5, v10}, Lo98;->o(F)V

    .line 2125
    invoke-virtual {v5, v1}, Lo98;->g(F)V

    .line 2128
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 2131
    const/high16 v1, 0x41100000    # 9.0f

    .line 2133
    invoke-virtual {v5, v1}, Lo98;->f(F)V

    .line 2136
    const/high16 v1, 0x41300000    # 11.0f

    .line 2138
    invoke-virtual {v5, v1}, Lo98;->p(F)V

    .line 2141
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2143
    const/16 v19, 0x0

    .line 2145
    const v20, 0x3f0ccccd    # 0.55f

    .line 2148
    const v21, 0x3ee66666    # 0.45f

    .line 2151
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2153
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2156
    const/high16 v1, 0x40000000    # 2.0f

    .line 2158
    invoke-virtual {v5, v1}, Lo98;->g(F)V

    .line 2161
    const/high16 v24, -0x40800000    # -1.0f

    .line 2163
    const v19, 0x3f0ccccd    # 0.55f

    .line 2166
    const/16 v20, 0x0

    .line 2168
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2170
    const v22, -0x4119999a    # -0.45f

    .line 2173
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 2176
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 2178
    invoke-virtual {v5, v1}, Lo98;->p(F)V

    .line 2181
    const/high16 v1, 0x41000000    # 8.0f

    .line 2183
    invoke-virtual {v5, v1}, Lo98;->g(F)V

    .line 2186
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 2189
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 2191
    invoke-virtual {v5, v1}, Lo98;->g(F)V

    .line 2194
    invoke-virtual {v5}, Lo98;->c()V

    .line 2197
    iget-object v15, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 2199
    const/16 v23, 0x3800

    .line 2201
    const/16 v16, 0x0

    .line 2203
    const/16 v18, 0x0

    .line 2205
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2207
    const/16 v20, 0x0

    .line 2209
    const/16 v21, 0x2

    .line 2211
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2213
    move-object/from16 v17, v4

    .line 2215
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2218
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 2221
    move-result-object v4

    .line 2222
    sput-object v4, Lpx1;->d:Lkd5;

    .line 2224
    goto/16 :goto_1c

    .line 2226
    :goto_1d
    const/16 v21, 0x30

    .line 2228
    const/16 v22, 0xc

    .line 2230
    const/16 v16, 0x0

    .line 2232
    const/16 v17, 0x0

    .line 2234
    const-wide/16 v18, 0x0

    .line 2236
    move-object/from16 v20, v0

    .line 2238
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2241
    goto :goto_1e

    .line 2242
    :cond_37
    move-object/from16 v20, v0

    .line 2244
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 2247
    :goto_1e
    return-object v13

    .line 2248
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2250
    check-cast v0, Lbp1;

    .line 2252
    move-object/from16 v1, p2

    .line 2254
    check-cast v1, Ljava/lang/Integer;

    .line 2256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2259
    move-result v1

    .line 2260
    and-int/lit8 v2, v1, 0x3

    .line 2262
    if-eq v2, v15, :cond_38

    .line 2264
    move/from16 v14, v16

    .line 2266
    :cond_38
    and-int/lit8 v1, v1, 0x1

    .line 2268
    check-cast v0, Lvu4;

    .line 2270
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 2273
    move-result v1

    .line 2274
    if-eqz v1, :cond_39

    .line 2276
    const-string v1, "Colar Estilo"

    .line 2278
    sget-object v2, Lxra;->a:Lxra;

    .line 2280
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    move-result-object v15

    .line 2284
    const/16 v38, 0x0

    .line 2286
    const v39, 0x3fffe

    .line 2289
    const/16 v16, 0x0

    .line 2291
    const-wide/16 v17, 0x0

    .line 2293
    const-wide/16 v19, 0x0

    .line 2295
    const/16 v21, 0x0

    .line 2297
    const/16 v22, 0x0

    .line 2299
    const/16 v23, 0x0

    .line 2301
    const-wide/16 v24, 0x0

    .line 2303
    const/16 v26, 0x0

    .line 2305
    const/16 v27, 0x0

    .line 2307
    const-wide/16 v28, 0x0

    .line 2309
    const/16 v30, 0x0

    .line 2311
    const/16 v31, 0x0

    .line 2313
    const/16 v32, 0x0

    .line 2315
    const/16 v33, 0x0

    .line 2317
    const/16 v34, 0x0

    .line 2319
    const/16 v35, 0x0

    .line 2321
    const/16 v37, 0x0

    .line 2323
    move-object/from16 v36, v0

    .line 2325
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2328
    goto :goto_1f

    .line 2329
    :cond_39
    move-object/from16 v36, v0

    .line 2331
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 2334
    :goto_1f
    return-object v13

    .line 2335
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2337
    check-cast v0, Lbp1;

    .line 2339
    move-object/from16 v1, p2

    .line 2341
    check-cast v1, Ljava/lang/Integer;

    .line 2343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2346
    move-result v1

    .line 2347
    and-int/lit8 v2, v1, 0x3

    .line 2349
    if-eq v2, v15, :cond_3a

    .line 2351
    move/from16 v14, v16

    .line 2353
    :cond_3a
    and-int/lit8 v1, v1, 0x1

    .line 2355
    move-object v7, v0

    .line 2356
    check-cast v7, Lvu4;

    .line 2358
    invoke-virtual {v7, v1, v14}, Lvu4;->W(IZ)Z

    .line 2361
    move-result v0

    .line 2362
    if-eqz v0, :cond_3b

    .line 2364
    invoke-static {}, Lnx1;->U()Lkd5;

    .line 2367
    move-result-object v2

    .line 2368
    const/16 v8, 0x30

    .line 2370
    const/16 v9, 0xc

    .line 2372
    const/4 v3, 0x0

    .line 2373
    const/4 v4, 0x0

    .line 2374
    const-wide/16 v5, 0x0

    .line 2376
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2379
    goto :goto_20

    .line 2380
    :cond_3b
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2383
    :goto_20
    return-object v13

    .line 2384
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2386
    check-cast v0, Lbp1;

    .line 2388
    move-object/from16 v4, p2

    .line 2390
    check-cast v4, Ljava/lang/Integer;

    .line 2392
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2395
    move-result v4

    .line 2396
    and-int/lit8 v6, v4, 0x3

    .line 2398
    if-eq v6, v15, :cond_3c

    .line 2400
    move/from16 v14, v16

    .line 2402
    :cond_3c
    and-int/lit8 v4, v4, 0x1

    .line 2404
    check-cast v0, Lvu4;

    .line 2406
    invoke-virtual {v0, v4, v14}, Lvu4;->W(IZ)Z

    .line 2409
    move-result v4

    .line 2410
    if-eqz v4, :cond_3e

    .line 2412
    sget-object v4, Loa1;->e:Lkd5;

    .line 2414
    if-eqz v4, :cond_3d

    .line 2416
    :goto_21
    move-object/from16 v18, v4

    .line 2418
    goto/16 :goto_22

    .line 2420
    :cond_3d
    new-instance v18, Ljd5;

    .line 2422
    const/16 v26, 0x0

    .line 2424
    const/16 v28, 0x60

    .line 2426
    const-string v19, "Filled.FileCopy"

    .line 2428
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2430
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2432
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2434
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2436
    const-wide/16 v24, 0x0

    .line 2438
    const/16 v27, 0x0

    .line 2440
    invoke-direct/range {v18 .. v28}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2443
    sget v4, Lb0b;->a:I

    .line 2445
    new-instance v4, Lbx9;

    .line 2447
    sget-wide v8, Lhi1;->b:J

    .line 2449
    invoke-direct {v4, v8, v9}, Lbx9;-><init>(J)V

    .line 2452
    const/high16 v6, 0x41800000    # 16.0f

    .line 2454
    invoke-static {v6, v1, v3, v1}, Lu51;->l(FFFF)Lo98;

    .line 2457
    move-result-object v19

    .line 2458
    const/high16 v24, -0x40000000    # -2.0f

    .line 2460
    const/high16 v25, 0x40000000    # 2.0f

    .line 2462
    const v20, -0x40733333    # -1.1f

    .line 2465
    const/16 v21, 0x0

    .line 2467
    const/high16 v22, -0x40000000    # -2.0f

    .line 2469
    const v23, 0x3f666666    # 0.9f

    .line 2472
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 2475
    move-object/from16 v8, v19

    .line 2477
    invoke-virtual {v8, v5}, Lo98;->p(F)V

    .line 2480
    const/high16 v9, 0x40000000    # 2.0f

    .line 2482
    invoke-virtual {v8, v9}, Lo98;->g(F)V

    .line 2485
    invoke-virtual {v8, v3, v11}, Lo98;->h(FF)V

    .line 2488
    invoke-virtual {v8, v2}, Lo98;->g(F)V

    .line 2491
    invoke-virtual {v8, v6, v1}, Lo98;->h(FF)V

    .line 2494
    invoke-virtual {v8}, Lo98;->c()V

    .line 2497
    const/high16 v1, 0x41700000    # 15.0f

    .line 2499
    invoke-virtual {v8, v1, v12}, Lo98;->j(FF)V

    .line 2502
    invoke-virtual {v8, v10, v10}, Lo98;->i(FF)V

    .line 2505
    const/high16 v1, 0x41200000    # 10.0f

    .line 2507
    invoke-virtual {v8, v1}, Lo98;->p(F)V

    .line 2510
    const/16 v20, 0x0

    .line 2512
    const v21, 0x3f8ccccd    # 1.1f

    .line 2515
    const v22, -0x4099999a    # -0.9f

    .line 2518
    const/high16 v23, 0x40000000    # 2.0f

    .line 2520
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 2523
    const v1, 0x40ffae14    # 7.99f

    .line 2526
    const/high16 v3, 0x41b80000    # 23.0f

    .line 2528
    invoke-virtual {v8, v1, v3}, Lo98;->h(FF)V

    .line 2531
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2533
    const/high16 v25, 0x41a80000    # 21.0f

    .line 2535
    const v20, 0x40dc7ae1    # 6.89f

    .line 2538
    const/high16 v21, 0x41b80000    # 23.0f

    .line 2540
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2542
    const v23, 0x41b0cccd    # 22.1f

    .line 2545
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 2548
    const v1, 0x3c23d70a    # 0.01f

    .line 2551
    const/high16 v3, -0x3ea00000    # -14.0f

    .line 2553
    invoke-virtual {v8, v1, v3}, Lo98;->i(FF)V

    .line 2556
    const v24, 0x3ffeb852    # 1.99f

    .line 2559
    const/high16 v25, -0x40000000    # -2.0f

    .line 2561
    const/16 v20, 0x0

    .line 2563
    const v21, -0x40733333    # -1.1f

    .line 2566
    const v22, 0x3f63d70a    # 0.89f

    .line 2569
    const/high16 v23, -0x40000000    # -2.0f

    .line 2571
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 2574
    invoke-virtual {v8, v7}, Lo98;->g(F)V

    .line 2577
    invoke-virtual {v8}, Lo98;->c()V

    .line 2580
    invoke-virtual {v8, v5, v2}, Lo98;->j(FF)V

    .line 2583
    const/high16 v1, 0x40b00000    # 5.5f

    .line 2585
    invoke-virtual {v8, v1}, Lo98;->g(F)V

    .line 2588
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2590
    invoke-static {v8, v5, v1, v5, v2}, Lu51;->w(Lo98;FFFF)V

    .line 2593
    iget-object v1, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 2595
    const/16 v27, 0x3800

    .line 2597
    const/16 v20, 0x0

    .line 2599
    const/16 v22, 0x0

    .line 2601
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2603
    const/16 v24, 0x0

    .line 2605
    const/16 v25, 0x2

    .line 2607
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2609
    move-object/from16 v19, v1

    .line 2611
    move-object/from16 v21, v4

    .line 2613
    invoke-static/range {v18 .. v27}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2616
    invoke-virtual/range {v18 .. v18}, Ljd5;->c()Lkd5;

    .line 2619
    move-result-object v4

    .line 2620
    sput-object v4, Loa1;->e:Lkd5;

    .line 2622
    goto/16 :goto_21

    .line 2624
    :goto_22
    const/16 v24, 0x30

    .line 2626
    const/16 v25, 0xc

    .line 2628
    const/16 v19, 0x0

    .line 2630
    const/16 v20, 0x0

    .line 2632
    const-wide/16 v21, 0x0

    .line 2634
    move-object/from16 v23, v0

    .line 2636
    invoke-static/range {v18 .. v25}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2639
    goto :goto_23

    .line 2640
    :cond_3e
    move-object/from16 v23, v0

    .line 2642
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 2645
    :goto_23
    return-object v13

    nop

    .line 2647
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
