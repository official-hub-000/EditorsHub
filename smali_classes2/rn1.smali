.class public final synthetic Lrn1;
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
    iput p1, p0, Lrn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lrn1;->f:I

    .line 5
    sget-object v1, Laxa;->a:Laxa;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object/from16 v0, p1

    .line 15
    check-cast v0, Lbp1;

    .line 17
    move-object/from16 v5, p2

    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 27
    if-eq v6, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 32
    check-cast v0, Lvu4;

    .line 34
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const-string v2, "Nome"

    .line 42
    sget-object v3, Lxra;->a:Lxra;

    .line 44
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    const/16 v27, 0x0

    .line 50
    const v28, 0x3fffe

    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 66
    const-wide/16 v17, 0x0

    .line 68
    const/16 v19, 0x0

    .line 70
    const/16 v20, 0x0

    .line 72
    const/16 v21, 0x0

    .line 74
    const/16 v22, 0x0

    .line 76
    const/16 v23, 0x0

    .line 78
    const/16 v24, 0x0

    .line 80
    const/16 v26, 0x0

    .line 82
    move-object/from16 v25, v0

    .line 84
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v25, v0

    .line 90
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 93
    :goto_0
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 96
    check-cast v0, Lbp1;

    .line 98
    move-object/from16 v5, p2

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v5

    .line 106
    and-int/lit8 v6, v5, 0x3

    .line 108
    if-eq v6, v3, :cond_2

    .line 110
    move v2, v4

    .line 111
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 113
    check-cast v0, Lvu4;

    .line 115
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 121
    const-string v2, "Apagar preset?"

    .line 123
    sget-object v3, Lxra;->a:Lxra;

    .line 125
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    const/16 v27, 0x0

    .line 131
    const v28, 0x3fffe

    .line 134
    const/4 v5, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 137
    const-wide/16 v8, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v13, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 147
    const-wide/16 v17, 0x0

    .line 149
    const/16 v19, 0x0

    .line 151
    const/16 v20, 0x0

    .line 153
    const/16 v21, 0x0

    .line 155
    const/16 v22, 0x0

    .line 157
    const/16 v23, 0x0

    .line 159
    const/16 v24, 0x0

    .line 161
    const/16 v26, 0x0

    .line 163
    move-object/from16 v25, v0

    .line 165
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object/from16 v25, v0

    .line 171
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 177
    check-cast v0, Lbp1;

    .line 179
    move-object/from16 v5, p2

    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v5

    .line 187
    and-int/lit8 v6, v5, 0x3

    .line 189
    if-eq v6, v3, :cond_4

    .line 191
    move v2, v4

    .line 192
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 194
    check-cast v0, Lvu4;

    .line 196
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 202
    const-string v2, "Apagar pasta"

    .line 204
    sget-object v3, Lxra;->a:Lxra;

    .line 206
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    sget-object v2, Lpj1;->a:Lzz9;

    .line 212
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lnj1;

    .line 218
    iget-wide v6, v2, Lnj1;->w:J

    .line 220
    const/16 v27, 0x0

    .line 222
    const v28, 0x3fffa

    .line 225
    const/4 v5, 0x0

    .line 226
    const-wide/16 v8, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const-wide/16 v13, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 236
    const-wide/16 v17, 0x0

    .line 238
    const/16 v19, 0x0

    .line 240
    const/16 v20, 0x0

    .line 242
    const/16 v21, 0x0

    .line 244
    const/16 v22, 0x0

    .line 246
    const/16 v23, 0x0

    .line 248
    const/16 v24, 0x0

    .line 250
    const/16 v26, 0x0

    .line 252
    move-object/from16 v25, v0

    .line 254
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object/from16 v25, v0

    .line 260
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 263
    :goto_2
    return-object v1

    .line 264
    :pswitch_2
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Lbp1;

    .line 268
    move-object/from16 v5, p2

    .line 270
    check-cast v5, Ljava/lang/Integer;

    .line 272
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    move-result v5

    .line 276
    and-int/lit8 v6, v5, 0x3

    .line 278
    if-eq v6, v3, :cond_6

    .line 280
    move v2, v4

    .line 281
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 283
    check-cast v0, Lvu4;

    .line 285
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_7

    .line 291
    const-string v2, "Renomear"

    .line 293
    sget-object v3, Lxra;->a:Lxra;

    .line 295
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    const/16 v27, 0x0

    .line 301
    const v28, 0x3fffe

    .line 304
    const/4 v5, 0x0

    .line 305
    const-wide/16 v6, 0x0

    .line 307
    const-wide/16 v8, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const-wide/16 v13, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 317
    const-wide/16 v17, 0x0

    .line 319
    const/16 v19, 0x0

    .line 321
    const/16 v20, 0x0

    .line 323
    const/16 v21, 0x0

    .line 325
    const/16 v22, 0x0

    .line 327
    const/16 v23, 0x0

    .line 329
    const/16 v24, 0x0

    .line 331
    const/16 v26, 0x0

    .line 333
    move-object/from16 v25, v0

    .line 335
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 338
    goto :goto_3

    .line 339
    :cond_7
    move-object/from16 v25, v0

    .line 341
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 344
    :goto_3
    return-object v1

    .line 345
    :pswitch_3
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Lbp1;

    .line 349
    move-object/from16 v5, p2

    .line 351
    check-cast v5, Ljava/lang/Integer;

    .line 353
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 356
    move-result v5

    .line 357
    and-int/lit8 v6, v5, 0x3

    .line 359
    if-eq v6, v3, :cond_8

    .line 361
    move v2, v4

    .line 362
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 364
    check-cast v0, Lvu4;

    .line 366
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_9

    .line 372
    const-string v2, "Apagar"

    .line 374
    sget-object v3, Lxra;->a:Lxra;

    .line 376
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v4

    .line 380
    sget-object v2, Lpj1;->a:Lzz9;

    .line 382
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lnj1;

    .line 388
    iget-wide v6, v2, Lnj1;->w:J

    .line 390
    const/16 v27, 0x0

    .line 392
    const v28, 0x3fffa

    .line 395
    const/4 v5, 0x0

    .line 396
    const-wide/16 v8, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const-wide/16 v13, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 406
    const-wide/16 v17, 0x0

    .line 408
    const/16 v19, 0x0

    .line 410
    const/16 v20, 0x0

    .line 412
    const/16 v21, 0x0

    .line 414
    const/16 v22, 0x0

    .line 416
    const/16 v23, 0x0

    .line 418
    const/16 v24, 0x0

    .line 420
    const/16 v26, 0x0

    .line 422
    move-object/from16 v25, v0

    .line 424
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 427
    goto :goto_4

    .line 428
    :cond_9
    move-object/from16 v25, v0

    .line 430
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 433
    :goto_4
    return-object v1

    .line 434
    :pswitch_4
    move-object/from16 v0, p1

    .line 436
    check-cast v0, Lbp1;

    .line 438
    move-object/from16 v5, p2

    .line 440
    check-cast v5, Ljava/lang/Integer;

    .line 442
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 445
    move-result v5

    .line 446
    and-int/lit8 v6, v5, 0x3

    .line 448
    if-eq v6, v3, :cond_a

    .line 450
    move v2, v4

    .line 451
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 453
    move-object v9, v0

    .line 454
    check-cast v9, Lvu4;

    .line 456
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_b

    .line 462
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 465
    move-result-object v4

    .line 466
    const/16 v10, 0x30

    .line 468
    const/16 v11, 0xc

    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    const-wide/16 v7, 0x0

    .line 474
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 477
    goto :goto_5

    .line 478
    :cond_b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 481
    :goto_5
    return-object v1

    .line 482
    :pswitch_5
    move-object/from16 v0, p1

    .line 484
    check-cast v0, Lbp1;

    .line 486
    move-object/from16 v5, p2

    .line 488
    check-cast v5, Ljava/lang/Integer;

    .line 490
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 493
    move-result v5

    .line 494
    and-int/lit8 v6, v5, 0x3

    .line 496
    if-eq v6, v3, :cond_c

    .line 498
    move v2, v4

    .line 499
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 501
    check-cast v0, Lvu4;

    .line 503
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_d

    .line 509
    const-string v2, "P\u00f4r numa pasta"

    .line 511
    sget-object v3, Lxra;->a:Lxra;

    .line 513
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v4

    .line 517
    const/16 v27, 0x0

    .line 519
    const v28, 0x3fffe

    .line 522
    const/4 v5, 0x0

    .line 523
    const-wide/16 v6, 0x0

    .line 525
    const-wide/16 v8, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const-wide/16 v13, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 535
    const-wide/16 v17, 0x0

    .line 537
    const/16 v19, 0x0

    .line 539
    const/16 v20, 0x0

    .line 541
    const/16 v21, 0x0

    .line 543
    const/16 v22, 0x0

    .line 545
    const/16 v23, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    const/16 v26, 0x0

    .line 551
    move-object/from16 v25, v0

    .line 553
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 556
    goto :goto_6

    .line 557
    :cond_d
    move-object/from16 v25, v0

    .line 559
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 562
    :goto_6
    return-object v1

    .line 563
    :pswitch_6
    move-object/from16 v0, p1

    .line 565
    check-cast v0, Lbp1;

    .line 567
    move-object/from16 v5, p2

    .line 569
    check-cast v5, Ljava/lang/Integer;

    .line 571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 574
    move-result v5

    .line 575
    and-int/lit8 v6, v5, 0x3

    .line 577
    if-eq v6, v3, :cond_e

    .line 579
    move v2, v4

    .line 580
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 582
    check-cast v0, Lvu4;

    .line 584
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_f

    .line 590
    const-string v2, "Apagar pasta?"

    .line 592
    sget-object v3, Lxra;->a:Lxra;

    .line 594
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v4

    .line 598
    const/16 v27, 0x0

    .line 600
    const v28, 0x3fffe

    .line 603
    const/4 v5, 0x0

    .line 604
    const-wide/16 v6, 0x0

    .line 606
    const-wide/16 v8, 0x0

    .line 608
    const/4 v10, 0x0

    .line 609
    const/4 v11, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const-wide/16 v13, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v16, 0x0

    .line 616
    const-wide/16 v17, 0x0

    .line 618
    const/16 v19, 0x0

    .line 620
    const/16 v20, 0x0

    .line 622
    const/16 v21, 0x0

    .line 624
    const/16 v22, 0x0

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const/16 v26, 0x0

    .line 632
    move-object/from16 v25, v0

    .line 634
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 637
    goto :goto_7

    .line 638
    :cond_f
    move-object/from16 v25, v0

    .line 640
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 643
    :goto_7
    return-object v1

    .line 644
    :pswitch_7
    move-object/from16 v0, p1

    .line 646
    check-cast v0, Lbp1;

    .line 648
    move-object/from16 v5, p2

    .line 650
    check-cast v5, Ljava/lang/Integer;

    .line 652
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 655
    move-result v5

    .line 656
    and-int/lit8 v6, v5, 0x3

    .line 658
    if-eq v6, v3, :cond_10

    .line 660
    move v2, v4

    .line 661
    :cond_10
    and-int/lit8 v3, v5, 0x1

    .line 663
    check-cast v0, Lvu4;

    .line 665
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_11

    .line 671
    const-string v2, "Ex: espada, capa\u2026"

    .line 673
    sget-object v3, Lxra;->a:Lxra;

    .line 675
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v4

    .line 679
    sget-object v2, Lkva;->a:Lzz9;

    .line 681
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Liva;

    .line 687
    iget-object v2, v2, Liva;->l:Lkia;

    .line 689
    const/16 v27, 0x0

    .line 691
    const v28, 0x1fffe

    .line 694
    const/4 v5, 0x0

    .line 695
    const-wide/16 v6, 0x0

    .line 697
    const-wide/16 v8, 0x0

    .line 699
    const/4 v10, 0x0

    .line 700
    const/4 v11, 0x0

    .line 701
    const/4 v12, 0x0

    .line 702
    const-wide/16 v13, 0x0

    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v16, 0x0

    .line 707
    const-wide/16 v17, 0x0

    .line 709
    const/16 v19, 0x0

    .line 711
    const/16 v20, 0x0

    .line 713
    const/16 v21, 0x0

    .line 715
    const/16 v22, 0x0

    .line 717
    const/16 v23, 0x0

    .line 719
    const/16 v26, 0x0

    .line 721
    move-object/from16 v25, v0

    .line 723
    move-object/from16 v24, v2

    .line 725
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 728
    goto :goto_8

    .line 729
    :cond_11
    move-object/from16 v25, v0

    .line 731
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 734
    :goto_8
    return-object v1

    .line 735
    :pswitch_8
    move-object/from16 v0, p1

    .line 737
    check-cast v0, Lbp1;

    .line 739
    move-object/from16 v5, p2

    .line 741
    check-cast v5, Ljava/lang/Integer;

    .line 743
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 746
    move-result v5

    .line 747
    and-int/lit8 v6, v5, 0x3

    .line 749
    if-eq v6, v3, :cond_12

    .line 751
    move v2, v4

    .line 752
    :cond_12
    and-int/lit8 v3, v5, 0x1

    .line 754
    check-cast v0, Lvu4;

    .line 756
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_13

    .line 762
    const-string v2, "virada do refr\u00e3o, entra o t\u00edtulo\u2026"

    .line 764
    sget-object v3, Lxra;->a:Lxra;

    .line 766
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    move-result-object v4

    .line 770
    sget-object v2, Lkva;->a:Lzz9;

    .line 772
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Liva;

    .line 778
    iget-object v2, v2, Liva;->l:Lkia;

    .line 780
    const/16 v27, 0x0

    .line 782
    const v28, 0x1fffe

    .line 785
    const/4 v5, 0x0

    .line 786
    const-wide/16 v6, 0x0

    .line 788
    const-wide/16 v8, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    const/4 v11, 0x0

    .line 792
    const/4 v12, 0x0

    .line 793
    const-wide/16 v13, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x0

    .line 798
    const-wide/16 v17, 0x0

    .line 800
    const/16 v19, 0x0

    .line 802
    const/16 v20, 0x0

    .line 804
    const/16 v21, 0x0

    .line 806
    const/16 v22, 0x0

    .line 808
    const/16 v23, 0x0

    .line 810
    const/16 v26, 0x0

    .line 812
    move-object/from16 v25, v0

    .line 814
    move-object/from16 v24, v2

    .line 816
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 819
    goto :goto_9

    .line 820
    :cond_13
    move-object/from16 v25, v0

    .line 822
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 825
    :goto_9
    return-object v1

    .line 826
    :pswitch_9
    move-object/from16 v0, p1

    .line 828
    check-cast v0, Lbp1;

    .line 830
    move-object/from16 v5, p2

    .line 832
    check-cast v5, Ljava/lang/Integer;

    .line 834
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 837
    move-result v5

    .line 838
    and-int/lit8 v6, v5, 0x3

    .line 840
    if-eq v6, v3, :cond_14

    .line 842
    move v2, v4

    .line 843
    :cond_14
    and-int/lit8 v3, v5, 0x1

    .line 845
    check-cast v0, Lvu4;

    .line 847
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_15

    .line 853
    const-string v2, "Descri\u00e7\u00e3o"

    .line 855
    sget-object v3, Lxra;->a:Lxra;

    .line 857
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    move-result-object v4

    .line 861
    sget-object v2, Lkva;->a:Lzz9;

    .line 863
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Liva;

    .line 869
    iget-object v2, v2, Liva;->o:Lkia;

    .line 871
    const/16 v27, 0x0

    .line 873
    const v28, 0x1fffe

    .line 876
    const/4 v5, 0x0

    .line 877
    const-wide/16 v6, 0x0

    .line 879
    const-wide/16 v8, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    const/4 v11, 0x0

    .line 883
    const/4 v12, 0x0

    .line 884
    const-wide/16 v13, 0x0

    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x0

    .line 889
    const-wide/16 v17, 0x0

    .line 891
    const/16 v19, 0x0

    .line 893
    const/16 v20, 0x0

    .line 895
    const/16 v21, 0x0

    .line 897
    const/16 v22, 0x0

    .line 899
    const/16 v23, 0x0

    .line 901
    const/16 v26, 0x0

    .line 903
    move-object/from16 v25, v0

    .line 905
    move-object/from16 v24, v2

    .line 907
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 910
    goto :goto_a

    .line 911
    :cond_15
    move-object/from16 v25, v0

    .line 913
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 916
    :goto_a
    return-object v1

    .line 917
    :pswitch_a
    move-object/from16 v0, p1

    .line 919
    check-cast v0, Lbp1;

    .line 921
    move-object/from16 v5, p2

    .line 923
    check-cast v5, Ljava/lang/Integer;

    .line 925
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 928
    move-result v5

    .line 929
    and-int/lit8 v6, v5, 0x3

    .line 931
    if-eq v6, v3, :cond_16

    .line 933
    move v2, v4

    .line 934
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 936
    check-cast v0, Lvu4;

    .line 938
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_17

    .line 944
    const-string v2, "Nome do shader"

    .line 946
    sget-object v3, Lxra;->a:Lxra;

    .line 948
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    move-result-object v4

    .line 952
    const/16 v27, 0x0

    .line 954
    const v28, 0x3fffe

    .line 957
    const/4 v5, 0x0

    .line 958
    const-wide/16 v6, 0x0

    .line 960
    const-wide/16 v8, 0x0

    .line 962
    const/4 v10, 0x0

    .line 963
    const/4 v11, 0x0

    .line 964
    const/4 v12, 0x0

    .line 965
    const-wide/16 v13, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 970
    const-wide/16 v17, 0x0

    .line 972
    const/16 v19, 0x0

    .line 974
    const/16 v20, 0x0

    .line 976
    const/16 v21, 0x0

    .line 978
    const/16 v22, 0x0

    .line 980
    const/16 v23, 0x0

    .line 982
    const/16 v24, 0x0

    .line 984
    const/16 v26, 0x0

    .line 986
    move-object/from16 v25, v0

    .line 988
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 991
    goto :goto_b

    .line 992
    :cond_17
    move-object/from16 v25, v0

    .line 994
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 997
    :goto_b
    return-object v1

    .line 998
    :pswitch_b
    move-object/from16 v0, p1

    .line 1000
    check-cast v0, Lbp1;

    .line 1002
    move-object/from16 v5, p2

    .line 1004
    check-cast v5, Ljava/lang/Integer;

    .line 1006
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1009
    move-result v5

    .line 1010
    and-int/lit8 v6, v5, 0x3

    .line 1012
    if-eq v6, v3, :cond_18

    .line 1014
    move v2, v4

    .line 1015
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 1017
    move-object v9, v0

    .line 1018
    check-cast v9, Lvu4;

    .line 1020
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_19

    .line 1026
    invoke-static {}, Lnx1;->U()Lkd5;

    .line 1029
    move-result-object v4

    .line 1030
    const-string v0, "Colar o c\u00f3digo"

    .line 1032
    sget-object v2, Lxra;->a:Lxra;

    .line 1034
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v5

    .line 1038
    const/4 v10, 0x0

    .line 1039
    const/16 v11, 0xc

    .line 1041
    const/4 v6, 0x0

    .line 1042
    const-wide/16 v7, 0x0

    .line 1044
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1047
    goto :goto_c

    .line 1048
    :cond_19
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1051
    :goto_c
    return-object v1

    .line 1052
    :pswitch_c
    move-object/from16 v0, p1

    .line 1054
    check-cast v0, Lbp1;

    .line 1056
    move-object/from16 v5, p2

    .line 1058
    check-cast v5, Ljava/lang/Integer;

    .line 1060
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1063
    move-result v5

    .line 1064
    and-int/lit8 v6, v5, 0x3

    .line 1066
    if-eq v6, v3, :cond_1a

    .line 1068
    move v2, v4

    .line 1069
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 1071
    move-object v9, v0

    .line 1072
    check-cast v9, Lvu4;

    .line 1074
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_1b

    .line 1080
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 1083
    move-result-object v4

    .line 1084
    const-string v0, "Copiar o c\u00f3digo"

    .line 1086
    sget-object v2, Lxra;->a:Lxra;

    .line 1088
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    move-result-object v5

    .line 1092
    const/4 v10, 0x0

    .line 1093
    const/16 v11, 0xc

    .line 1095
    const/4 v6, 0x0

    .line 1096
    const-wide/16 v7, 0x0

    .line 1098
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1101
    goto :goto_d

    .line 1102
    :cond_1b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1105
    :goto_d
    return-object v1

    .line 1106
    :pswitch_d
    move-object/from16 v0, p1

    .line 1108
    check-cast v0, Lbp1;

    .line 1110
    move-object/from16 v5, p2

    .line 1112
    check-cast v5, Ljava/lang/Integer;

    .line 1114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1117
    move-result v5

    .line 1118
    and-int/lit8 v6, v5, 0x3

    .line 1120
    if-eq v6, v3, :cond_1c

    .line 1122
    move v2, v4

    .line 1123
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 1125
    move-object v9, v0

    .line 1126
    check-cast v9, Lvu4;

    .line 1128
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_1d

    .line 1134
    invoke-static {}, Lcm8;->H()Lkd5;

    .line 1137
    move-result-object v4

    .line 1138
    const-string v0, "Enviar"

    .line 1140
    sget-object v2, Lxra;->a:Lxra;

    .line 1142
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    move-result-object v5

    .line 1146
    const/4 v10, 0x0

    .line 1147
    const/16 v11, 0xc

    .line 1149
    const/4 v6, 0x0

    .line 1150
    const-wide/16 v7, 0x0

    .line 1152
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1155
    goto :goto_e

    .line 1156
    :cond_1d
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1159
    :goto_e
    return-object v1

    .line 1160
    :pswitch_e
    move-object/from16 v0, p1

    .line 1162
    check-cast v0, Lbp1;

    .line 1164
    move-object/from16 v5, p2

    .line 1166
    check-cast v5, Ljava/lang/Integer;

    .line 1168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1171
    move-result v5

    .line 1172
    and-int/lit8 v6, v5, 0x3

    .line 1174
    if-eq v6, v3, :cond_1e

    .line 1176
    move v2, v4

    .line 1177
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1179
    move-object v9, v0

    .line 1180
    check-cast v9, Lvu4;

    .line 1182
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_1f

    .line 1188
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 1191
    move-result-object v4

    .line 1192
    const-string v0, "Anexar uma imagem de refer\u00eancia"

    .line 1194
    sget-object v2, Lxra;->a:Lxra;

    .line 1196
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    move-result-object v5

    .line 1200
    const/4 v10, 0x0

    .line 1201
    const/16 v11, 0xc

    .line 1203
    const/4 v6, 0x0

    .line 1204
    const-wide/16 v7, 0x0

    .line 1206
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1209
    goto :goto_f

    .line 1210
    :cond_1f
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1213
    :goto_f
    return-object v1

    .line 1214
    :pswitch_f
    move-object/from16 v0, p1

    .line 1216
    check-cast v0, Lbp1;

    .line 1218
    move-object/from16 v5, p2

    .line 1220
    check-cast v5, Ljava/lang/Integer;

    .line 1222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1225
    move-result v5

    .line 1226
    and-int/lit8 v6, v5, 0x3

    .line 1228
    if-eq v6, v3, :cond_20

    .line 1230
    move v2, v4

    .line 1231
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1233
    check-cast v0, Lvu4;

    .line 1235
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_21

    .line 1241
    const-string v2, "O layout volta ao fundo de antes. O c\u00f3digo some \u2014 copie antes se quiser guardar."

    .line 1243
    sget-object v3, Lxra;->a:Lxra;

    .line 1245
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    move-result-object v4

    .line 1249
    const/16 v27, 0x0

    .line 1251
    const v28, 0x3fffe

    .line 1254
    const/4 v5, 0x0

    .line 1255
    const-wide/16 v6, 0x0

    .line 1257
    const-wide/16 v8, 0x0

    .line 1259
    const/4 v10, 0x0

    .line 1260
    const/4 v11, 0x0

    .line 1261
    const/4 v12, 0x0

    .line 1262
    const-wide/16 v13, 0x0

    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/16 v16, 0x0

    .line 1267
    const-wide/16 v17, 0x0

    .line 1269
    const/16 v19, 0x0

    .line 1271
    const/16 v20, 0x0

    .line 1273
    const/16 v21, 0x0

    .line 1275
    const/16 v22, 0x0

    .line 1277
    const/16 v23, 0x0

    .line 1279
    const/16 v24, 0x0

    .line 1281
    const/16 v26, 0x0

    .line 1283
    move-object/from16 v25, v0

    .line 1285
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1288
    goto :goto_10

    .line 1289
    :cond_21
    move-object/from16 v25, v0

    .line 1291
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1294
    :goto_10
    return-object v1

    .line 1295
    :pswitch_10
    move-object/from16 v0, p1

    .line 1297
    check-cast v0, Lbp1;

    .line 1299
    move-object/from16 v5, p2

    .line 1301
    check-cast v5, Ljava/lang/Integer;

    .line 1303
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1306
    move-result v5

    .line 1307
    and-int/lit8 v6, v5, 0x3

    .line 1309
    if-eq v6, v3, :cond_22

    .line 1311
    move v2, v4

    .line 1312
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1314
    move-object v9, v0

    .line 1315
    check-cast v9, Lvu4;

    .line 1317
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_23

    .line 1323
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 1326
    move-result-object v4

    .line 1327
    const-string v0, "Tirar do layout"

    .line 1329
    sget-object v2, Lxra;->a:Lxra;

    .line 1331
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    move-result-object v5

    .line 1335
    const/4 v10, 0x0

    .line 1336
    const/16 v11, 0xc

    .line 1338
    const/4 v6, 0x0

    .line 1339
    const-wide/16 v7, 0x0

    .line 1341
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1344
    goto :goto_11

    .line 1345
    :cond_23
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1348
    :goto_11
    return-object v1

    .line 1349
    :pswitch_11
    move-object/from16 v0, p1

    .line 1351
    check-cast v0, Lbp1;

    .line 1353
    move-object/from16 v5, p2

    .line 1355
    check-cast v5, Ljava/lang/Integer;

    .line 1357
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1360
    move-result v5

    .line 1361
    and-int/lit8 v6, v5, 0x3

    .line 1363
    if-eq v6, v3, :cond_24

    .line 1365
    move v2, v4

    .line 1366
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1368
    move-object v9, v0

    .line 1369
    check-cast v9, Lvu4;

    .line 1371
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_25

    .line 1377
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 1380
    move-result-object v4

    .line 1381
    const-string v0, "Desfazer"

    .line 1383
    sget-object v2, Lxra;->a:Lxra;

    .line 1385
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v5

    .line 1389
    const/4 v10, 0x0

    .line 1390
    const/16 v11, 0xc

    .line 1392
    const/4 v6, 0x0

    .line 1393
    const-wide/16 v7, 0x0

    .line 1395
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1398
    goto :goto_12

    .line 1399
    :cond_25
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1402
    :goto_12
    return-object v1

    .line 1403
    :pswitch_12
    move-object/from16 v0, p1

    .line 1405
    check-cast v0, Lbp1;

    .line 1407
    move-object/from16 v5, p2

    .line 1409
    check-cast v5, Ljava/lang/Integer;

    .line 1411
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1414
    move-result v5

    .line 1415
    and-int/lit8 v6, v5, 0x3

    .line 1417
    if-eq v6, v3, :cond_26

    .line 1419
    move v2, v4

    .line 1420
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1422
    move-object v9, v0

    .line 1423
    check-cast v9, Lvu4;

    .line 1425
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_27

    .line 1431
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1434
    move-result-object v4

    .line 1435
    const-string v0, "Fechar"

    .line 1437
    sget-object v2, Lxra;->a:Lxra;

    .line 1439
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    move-result-object v5

    .line 1443
    const/4 v10, 0x0

    .line 1444
    const/16 v11, 0xc

    .line 1446
    const/4 v6, 0x0

    .line 1447
    const-wide/16 v7, 0x0

    .line 1449
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1452
    goto :goto_13

    .line 1453
    :cond_27
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1456
    :goto_13
    return-object v1

    .line 1457
    :pswitch_13
    move-object/from16 v0, p1

    .line 1459
    check-cast v0, Lbp1;

    .line 1461
    move-object/from16 v5, p2

    .line 1463
    check-cast v5, Ljava/lang/Integer;

    .line 1465
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1468
    move-result v5

    .line 1469
    and-int/lit8 v6, v5, 0x3

    .line 1471
    if-eq v6, v3, :cond_28

    .line 1473
    move v2, v4

    .line 1474
    :cond_28
    and-int/lit8 v3, v5, 0x1

    .line 1476
    check-cast v0, Lvu4;

    .line 1478
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_29

    .line 1484
    const-string v2, "M\u00e1ximo"

    .line 1486
    sget-object v3, Lxra;->a:Lxra;

    .line 1488
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    move-result-object v4

    .line 1492
    const/16 v27, 0x0

    .line 1494
    const v28, 0x3fffe

    .line 1497
    const/4 v5, 0x0

    .line 1498
    const-wide/16 v6, 0x0

    .line 1500
    const-wide/16 v8, 0x0

    .line 1502
    const/4 v10, 0x0

    .line 1503
    const/4 v11, 0x0

    .line 1504
    const/4 v12, 0x0

    .line 1505
    const-wide/16 v13, 0x0

    .line 1507
    const/4 v15, 0x0

    .line 1508
    const/16 v16, 0x0

    .line 1510
    const-wide/16 v17, 0x0

    .line 1512
    const/16 v19, 0x0

    .line 1514
    const/16 v20, 0x0

    .line 1516
    const/16 v21, 0x0

    .line 1518
    const/16 v22, 0x0

    .line 1520
    const/16 v23, 0x0

    .line 1522
    const/16 v24, 0x0

    .line 1524
    const/16 v26, 0x0

    .line 1526
    move-object/from16 v25, v0

    .line 1528
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1531
    goto :goto_14

    .line 1532
    :cond_29
    move-object/from16 v25, v0

    .line 1534
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1537
    :goto_14
    return-object v1

    .line 1538
    :pswitch_14
    move-object/from16 v0, p1

    .line 1540
    check-cast v0, Lbp1;

    .line 1542
    move-object/from16 v5, p2

    .line 1544
    check-cast v5, Ljava/lang/Integer;

    .line 1546
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1549
    move-result v5

    .line 1550
    and-int/lit8 v6, v5, 0x3

    .line 1552
    if-eq v6, v3, :cond_2a

    .line 1554
    move v2, v4

    .line 1555
    :cond_2a
    and-int/lit8 v3, v5, 0x1

    .line 1557
    check-cast v0, Lvu4;

    .line 1559
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_2b

    .line 1565
    const-string v2, "M\u00ednimo"

    .line 1567
    sget-object v3, Lxra;->a:Lxra;

    .line 1569
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    move-result-object v4

    .line 1573
    const/16 v27, 0x0

    .line 1575
    const v28, 0x3fffe

    .line 1578
    const/4 v5, 0x0

    .line 1579
    const-wide/16 v6, 0x0

    .line 1581
    const-wide/16 v8, 0x0

    .line 1583
    const/4 v10, 0x0

    .line 1584
    const/4 v11, 0x0

    .line 1585
    const/4 v12, 0x0

    .line 1586
    const-wide/16 v13, 0x0

    .line 1588
    const/4 v15, 0x0

    .line 1589
    const/16 v16, 0x0

    .line 1591
    const-wide/16 v17, 0x0

    .line 1593
    const/16 v19, 0x0

    .line 1595
    const/16 v20, 0x0

    .line 1597
    const/16 v21, 0x0

    .line 1599
    const/16 v22, 0x0

    .line 1601
    const/16 v23, 0x0

    .line 1603
    const/16 v24, 0x0

    .line 1605
    const/16 v26, 0x0

    .line 1607
    move-object/from16 v25, v0

    .line 1609
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1612
    goto :goto_15

    .line 1613
    :cond_2b
    move-object/from16 v25, v0

    .line 1615
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1618
    :goto_15
    return-object v1

    .line 1619
    :pswitch_15
    move-object/from16 v0, p1

    .line 1621
    check-cast v0, Lbp1;

    .line 1623
    move-object/from16 v5, p2

    .line 1625
    check-cast v5, Ljava/lang/Integer;

    .line 1627
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1630
    move-result v5

    .line 1631
    and-int/lit8 v6, v5, 0x3

    .line 1633
    if-eq v6, v3, :cond_2c

    .line 1635
    move v2, v4

    .line 1636
    :cond_2c
    and-int/lit8 v3, v5, 0x1

    .line 1638
    check-cast v0, Lvu4;

    .line 1640
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_2d

    .line 1646
    const-string v2, "Nome no c\u00f3digo"

    .line 1648
    sget-object v3, Lxra;->a:Lxra;

    .line 1650
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    move-result-object v4

    .line 1654
    const/16 v27, 0x0

    .line 1656
    const v28, 0x3fffe

    .line 1659
    const/4 v5, 0x0

    .line 1660
    const-wide/16 v6, 0x0

    .line 1662
    const-wide/16 v8, 0x0

    .line 1664
    const/4 v10, 0x0

    .line 1665
    const/4 v11, 0x0

    .line 1666
    const/4 v12, 0x0

    .line 1667
    const-wide/16 v13, 0x0

    .line 1669
    const/4 v15, 0x0

    .line 1670
    const/16 v16, 0x0

    .line 1672
    const-wide/16 v17, 0x0

    .line 1674
    const/16 v19, 0x0

    .line 1676
    const/16 v20, 0x0

    .line 1678
    const/16 v21, 0x0

    .line 1680
    const/16 v22, 0x0

    .line 1682
    const/16 v23, 0x0

    .line 1684
    const/16 v24, 0x0

    .line 1686
    const/16 v26, 0x0

    .line 1688
    move-object/from16 v25, v0

    .line 1690
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1693
    goto :goto_16

    .line 1694
    :cond_2d
    move-object/from16 v25, v0

    .line 1696
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1699
    :goto_16
    return-object v1

    .line 1700
    :pswitch_16
    move-object/from16 v0, p1

    .line 1702
    check-cast v0, Lbp1;

    .line 1704
    move-object/from16 v5, p2

    .line 1706
    check-cast v5, Ljava/lang/Integer;

    .line 1708
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1711
    move-result v5

    .line 1712
    and-int/lit8 v6, v5, 0x3

    .line 1714
    if-eq v6, v3, :cond_2e

    .line 1716
    move v2, v4

    .line 1717
    :cond_2e
    and-int/lit8 v3, v5, 0x1

    .line 1719
    check-cast v0, Lvu4;

    .line 1721
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1724
    move-result v2

    .line 1725
    if-eqz v2, :cond_2f

    .line 1727
    const-string v2, "Tirar do layout?"

    .line 1729
    sget-object v3, Lxra;->a:Lxra;

    .line 1731
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    move-result-object v4

    .line 1735
    const/16 v27, 0x0

    .line 1737
    const v28, 0x3fffe

    .line 1740
    const/4 v5, 0x0

    .line 1741
    const-wide/16 v6, 0x0

    .line 1743
    const-wide/16 v8, 0x0

    .line 1745
    const/4 v10, 0x0

    .line 1746
    const/4 v11, 0x0

    .line 1747
    const/4 v12, 0x0

    .line 1748
    const-wide/16 v13, 0x0

    .line 1750
    const/4 v15, 0x0

    .line 1751
    const/16 v16, 0x0

    .line 1753
    const-wide/16 v17, 0x0

    .line 1755
    const/16 v19, 0x0

    .line 1757
    const/16 v20, 0x0

    .line 1759
    const/16 v21, 0x0

    .line 1761
    const/16 v22, 0x0

    .line 1763
    const/16 v23, 0x0

    .line 1765
    const/16 v24, 0x0

    .line 1767
    const/16 v26, 0x0

    .line 1769
    move-object/from16 v25, v0

    .line 1771
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1774
    goto :goto_17

    .line 1775
    :cond_2f
    move-object/from16 v25, v0

    .line 1777
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1780
    :goto_17
    return-object v1

    .line 1781
    :pswitch_17
    move-object/from16 v0, p1

    .line 1783
    check-cast v0, Lbp1;

    .line 1785
    move-object/from16 v5, p2

    .line 1787
    check-cast v5, Ljava/lang/Integer;

    .line 1789
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1792
    move-result v5

    .line 1793
    and-int/lit8 v6, v5, 0x3

    .line 1795
    if-eq v6, v3, :cond_30

    .line 1797
    move v2, v4

    .line 1798
    :cond_30
    and-int/lit8 v3, v5, 0x1

    .line 1800
    check-cast v0, Lvu4;

    .line 1802
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1805
    move-result v2

    .line 1806
    if-eqz v2, :cond_31

    .line 1808
    const-string v2, "Nome na tela"

    .line 1810
    sget-object v3, Lxra;->a:Lxra;

    .line 1812
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    move-result-object v4

    .line 1816
    const/16 v27, 0x0

    .line 1818
    const v28, 0x3fffe

    .line 1821
    const/4 v5, 0x0

    .line 1822
    const-wide/16 v6, 0x0

    .line 1824
    const-wide/16 v8, 0x0

    .line 1826
    const/4 v10, 0x0

    .line 1827
    const/4 v11, 0x0

    .line 1828
    const/4 v12, 0x0

    .line 1829
    const-wide/16 v13, 0x0

    .line 1831
    const/4 v15, 0x0

    .line 1832
    const/16 v16, 0x0

    .line 1834
    const-wide/16 v17, 0x0

    .line 1836
    const/16 v19, 0x0

    .line 1838
    const/16 v20, 0x0

    .line 1840
    const/16 v21, 0x0

    .line 1842
    const/16 v22, 0x0

    .line 1844
    const/16 v23, 0x0

    .line 1846
    const/16 v24, 0x0

    .line 1848
    const/16 v26, 0x0

    .line 1850
    move-object/from16 v25, v0

    .line 1852
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1855
    goto :goto_18

    .line 1856
    :cond_31
    move-object/from16 v25, v0

    .line 1858
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1861
    :goto_18
    return-object v1

    .line 1862
    :pswitch_18
    move-object/from16 v0, p1

    .line 1864
    check-cast v0, Lbp1;

    .line 1866
    move-object/from16 v5, p2

    .line 1868
    check-cast v5, Ljava/lang/Integer;

    .line 1870
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1873
    move-result v5

    .line 1874
    and-int/lit8 v6, v5, 0x3

    .line 1876
    if-eq v6, v3, :cond_32

    .line 1878
    move v2, v4

    .line 1879
    :cond_32
    and-int/lit8 v3, v5, 0x1

    .line 1881
    check-cast v0, Lvu4;

    .line 1883
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1886
    move-result v2

    .line 1887
    if-eqz v2, :cond_33

    .line 1889
    const-string v2, "Controle"

    .line 1891
    sget-object v3, Lxra;->a:Lxra;

    .line 1893
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    move-result-object v4

    .line 1897
    const/16 v27, 0x0

    .line 1899
    const v28, 0x3fffe

    .line 1902
    const/4 v5, 0x0

    .line 1903
    const-wide/16 v6, 0x0

    .line 1905
    const-wide/16 v8, 0x0

    .line 1907
    const/4 v10, 0x0

    .line 1908
    const/4 v11, 0x0

    .line 1909
    const/4 v12, 0x0

    .line 1910
    const-wide/16 v13, 0x0

    .line 1912
    const/4 v15, 0x0

    .line 1913
    const/16 v16, 0x0

    .line 1915
    const-wide/16 v17, 0x0

    .line 1917
    const/16 v19, 0x0

    .line 1919
    const/16 v20, 0x0

    .line 1921
    const/16 v21, 0x0

    .line 1923
    const/16 v22, 0x0

    .line 1925
    const/16 v23, 0x0

    .line 1927
    const/16 v24, 0x0

    .line 1929
    const/16 v26, 0x0

    .line 1931
    move-object/from16 v25, v0

    .line 1933
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1936
    goto :goto_19

    .line 1937
    :cond_33
    move-object/from16 v25, v0

    .line 1939
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1942
    :goto_19
    return-object v1

    .line 1943
    :pswitch_19
    move-object/from16 v0, p1

    .line 1945
    check-cast v0, Lbp1;

    .line 1947
    move-object/from16 v5, p2

    .line 1949
    check-cast v5, Ljava/lang/Integer;

    .line 1951
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1954
    move-result v5

    .line 1955
    and-int/lit8 v6, v5, 0x3

    .line 1957
    if-eq v6, v3, :cond_34

    .line 1959
    move v2, v4

    .line 1960
    :cond_34
    and-int/lit8 v3, v5, 0x1

    .line 1962
    check-cast v0, Lvu4;

    .line 1964
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 1967
    move-result v2

    .line 1968
    if-eqz v2, :cond_35

    .line 1970
    const-string v2, "Cor (#RRGGBB)"

    .line 1972
    sget-object v3, Lxra;->a:Lxra;

    .line 1974
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    move-result-object v4

    .line 1978
    const/16 v27, 0x0

    .line 1980
    const v28, 0x3fffe

    .line 1983
    const/4 v5, 0x0

    .line 1984
    const-wide/16 v6, 0x0

    .line 1986
    const-wide/16 v8, 0x0

    .line 1988
    const/4 v10, 0x0

    .line 1989
    const/4 v11, 0x0

    .line 1990
    const/4 v12, 0x0

    .line 1991
    const-wide/16 v13, 0x0

    .line 1993
    const/4 v15, 0x0

    .line 1994
    const/16 v16, 0x0

    .line 1996
    const-wide/16 v17, 0x0

    .line 1998
    const/16 v19, 0x0

    .line 2000
    const/16 v20, 0x0

    .line 2002
    const/16 v21, 0x0

    .line 2004
    const/16 v22, 0x0

    .line 2006
    const/16 v23, 0x0

    .line 2008
    const/16 v24, 0x0

    .line 2010
    const/16 v26, 0x0

    .line 2012
    move-object/from16 v25, v0

    .line 2014
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2017
    goto :goto_1a

    .line 2018
    :cond_35
    move-object/from16 v25, v0

    .line 2020
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 2023
    :goto_1a
    return-object v1

    .line 2024
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2026
    check-cast v0, Lbp1;

    .line 2028
    move-object/from16 v5, p2

    .line 2030
    check-cast v5, Ljava/lang/Integer;

    .line 2032
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2035
    move-result v5

    .line 2036
    and-int/lit8 v6, v5, 0x3

    .line 2038
    if-eq v6, v3, :cond_36

    .line 2040
    move v2, v4

    .line 2041
    :cond_36
    and-int/lit8 v3, v5, 0x1

    .line 2043
    move-object v9, v0

    .line 2044
    check-cast v9, Lvu4;

    .line 2046
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 2049
    move-result v0

    .line 2050
    if-eqz v0, :cond_37

    .line 2052
    invoke-static {}, Lvd2;->P()Lkd5;

    .line 2055
    move-result-object v4

    .line 2056
    const-string v0, "Abrir o c\u00f3digo"

    .line 2058
    sget-object v2, Lxra;->a:Lxra;

    .line 2060
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    move-result-object v5

    .line 2064
    const/4 v10, 0x0

    .line 2065
    const/16 v11, 0xc

    .line 2067
    const/4 v6, 0x0

    .line 2068
    const-wide/16 v7, 0x0

    .line 2070
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2073
    goto :goto_1b

    .line 2074
    :cond_37
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2077
    :goto_1b
    return-object v1

    .line 2078
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2080
    check-cast v0, Lbp1;

    .line 2082
    move-object/from16 v5, p2

    .line 2084
    check-cast v5, Ljava/lang/Integer;

    .line 2086
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2089
    move-result v5

    .line 2090
    and-int/lit8 v6, v5, 0x3

    .line 2092
    if-eq v6, v3, :cond_38

    .line 2094
    move v2, v4

    .line 2095
    :cond_38
    and-int/lit8 v3, v5, 0x1

    .line 2097
    move-object v9, v0

    .line 2098
    check-cast v9, Lvu4;

    .line 2100
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 2103
    move-result v0

    .line 2104
    if-eqz v0, :cond_39

    .line 2106
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 2109
    move-result-object v4

    .line 2110
    const-string v0, "Editar o controle"

    .line 2112
    sget-object v2, Lxra;->a:Lxra;

    .line 2114
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2117
    move-result-object v5

    .line 2118
    const/4 v10, 0x0

    .line 2119
    const/16 v11, 0xc

    .line 2121
    const/4 v6, 0x0

    .line 2122
    const-wide/16 v7, 0x0

    .line 2124
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2127
    goto :goto_1c

    .line 2128
    :cond_39
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2131
    :goto_1c
    return-object v1

    .line 2132
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2134
    check-cast v0, Lbp1;

    .line 2136
    move-object/from16 v5, p2

    .line 2138
    check-cast v5, Ljava/lang/Integer;

    .line 2140
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2143
    move-result v5

    .line 2144
    and-int/lit8 v6, v5, 0x3

    .line 2146
    if-eq v6, v3, :cond_3a

    .line 2148
    move v2, v4

    .line 2149
    :cond_3a
    and-int/lit8 v3, v5, 0x1

    .line 2151
    check-cast v0, Lvu4;

    .line 2153
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 2156
    move-result v2

    .line 2157
    if-eqz v2, :cond_3b

    .line 2159
    const-string v2, "Posi\u00e7\u00e3o na cadeia"

    .line 2161
    sget-object v3, Lxra;->a:Lxra;

    .line 2163
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2166
    move-result-object v4

    .line 2167
    const/16 v27, 0x0

    .line 2169
    const v28, 0x3fffe

    .line 2172
    const/4 v5, 0x0

    .line 2173
    const-wide/16 v6, 0x0

    .line 2175
    const-wide/16 v8, 0x0

    .line 2177
    const/4 v10, 0x0

    .line 2178
    const/4 v11, 0x0

    .line 2179
    const/4 v12, 0x0

    .line 2180
    const-wide/16 v13, 0x0

    .line 2182
    const/4 v15, 0x0

    .line 2183
    const/16 v16, 0x0

    .line 2185
    const-wide/16 v17, 0x0

    .line 2187
    const/16 v19, 0x0

    .line 2189
    const/16 v20, 0x0

    .line 2191
    const/16 v21, 0x0

    .line 2193
    const/16 v22, 0x0

    .line 2195
    const/16 v23, 0x0

    .line 2197
    const/16 v24, 0x0

    .line 2199
    const/16 v26, 0x0

    .line 2201
    move-object/from16 v25, v0

    .line 2203
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2206
    goto :goto_1d

    .line 2207
    :cond_3b
    move-object/from16 v25, v0

    .line 2209
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 2212
    :goto_1d
    return-object v1

    .line 2213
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
