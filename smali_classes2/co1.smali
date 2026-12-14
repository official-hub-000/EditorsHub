.class public final synthetic Lco1;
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
    iput p1, p0, Lco1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lco1;->f:I

    .line 5
    const-string v1, "Fechar"

    .line 7
    const/16 v2, 0xc

    .line 9
    const-string v3, "Nenhum"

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
    sget-object v1, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    const/16 v29, 0x0

    .line 53
    const v30, 0x3fffe

    .line 56
    const/4 v7, 0x0

    .line 57
    const-wide/16 v8, 0x0

    .line 59
    const-wide/16 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const-wide/16 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 68
    const/16 v18, 0x0

    .line 70
    const-wide/16 v19, 0x0

    .line 72
    const/16 v21, 0x0

    .line 74
    const/16 v22, 0x0

    .line 76
    const/16 v23, 0x0

    .line 78
    const/16 v24, 0x0

    .line 80
    const/16 v25, 0x0

    .line 82
    const/16 v26, 0x0

    .line 84
    const/16 v28, 0x0

    .line 86
    move-object/from16 v27, v0

    .line 88
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v27, v0

    .line 94
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 97
    :goto_0
    return-object v4

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 100
    check-cast v0, Lbp1;

    .line 102
    move-object/from16 v1, p2

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    and-int/lit8 v2, v1, 0x3

    .line 112
    if-eq v2, v6, :cond_2

    .line 114
    move v5, v7

    .line 115
    :cond_2
    and-int/2addr v1, v7

    .line 116
    check-cast v0, Lvu4;

    .line 118
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 124
    const-wide v1, 0xfff0f0f0L

    .line 129
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 132
    move-result-wide v1

    .line 133
    const-string v3, "texto"

    .line 135
    invoke-static {v1, v2, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 138
    move-result-wide v8

    .line 139
    const/16 v1, 0xd

    .line 141
    invoke-static {v1}, Lrl8;->w(I)J

    .line 144
    move-result-wide v10

    .line 145
    const/16 v29, 0x0

    .line 147
    const v30, 0x3ffea

    .line 150
    const-string v6, "x"

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const-wide/16 v15, 0x0

    .line 158
    const/16 v17, 0x0

    .line 160
    const/16 v18, 0x0

    .line 162
    const-wide/16 v19, 0x0

    .line 164
    const/16 v21, 0x0

    .line 166
    const/16 v22, 0x0

    .line 168
    const/16 v23, 0x0

    .line 170
    const/16 v24, 0x0

    .line 172
    const/16 v25, 0x0

    .line 174
    const/16 v26, 0x0

    .line 176
    const/16 v28, 0x6006

    .line 178
    move-object/from16 v27, v0

    .line 180
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object/from16 v27, v0

    .line 186
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 189
    :goto_1
    return-object v4

    .line 190
    :pswitch_1
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Lbp1;

    .line 194
    move-object/from16 v1, p2

    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v1

    .line 202
    and-int/lit8 v8, v1, 0x3

    .line 204
    if-eq v8, v6, :cond_4

    .line 206
    move v5, v7

    .line 207
    :cond_4
    and-int/2addr v1, v7

    .line 208
    check-cast v0, Lvu4;

    .line 210
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 216
    sget-object v1, Lxra;->a:Lxra;

    .line 218
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-static {v2}, Lrl8;->w(I)J

    .line 225
    move-result-wide v10

    .line 226
    const/16 v29, 0x0

    .line 228
    const v30, 0x3ffee

    .line 231
    const/4 v7, 0x0

    .line 232
    const-wide/16 v8, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const-wide/16 v15, 0x0

    .line 239
    const/16 v17, 0x0

    .line 241
    const/16 v18, 0x0

    .line 243
    const-wide/16 v19, 0x0

    .line 245
    const/16 v21, 0x0

    .line 247
    const/16 v22, 0x0

    .line 249
    const/16 v23, 0x0

    .line 251
    const/16 v24, 0x0

    .line 253
    const/16 v25, 0x0

    .line 255
    const/16 v26, 0x0

    .line 257
    const/16 v28, 0x6000

    .line 259
    move-object/from16 v27, v0

    .line 261
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object/from16 v27, v0

    .line 267
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 270
    :goto_2
    return-object v4

    .line 271
    :pswitch_2
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lbp1;

    .line 275
    move-object/from16 v1, p2

    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v1

    .line 283
    and-int/lit8 v8, v1, 0x3

    .line 285
    if-eq v8, v6, :cond_6

    .line 287
    move v5, v7

    .line 288
    :cond_6
    and-int/2addr v1, v7

    .line 289
    check-cast v0, Lvu4;

    .line 291
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_7

    .line 297
    sget-object v1, Lxra;->a:Lxra;

    .line 299
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    invoke-static {v2}, Lrl8;->w(I)J

    .line 306
    move-result-wide v10

    .line 307
    invoke-static {}, Lh72;->a()Le18;

    .line 310
    move-result-object v1

    .line 311
    iget-wide v8, v1, Le18;->g:J

    .line 313
    const/16 v29, 0x0

    .line 315
    const v30, 0x3ffea

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const-wide/16 v15, 0x0

    .line 324
    const/16 v17, 0x0

    .line 326
    const/16 v18, 0x0

    .line 328
    const-wide/16 v19, 0x0

    .line 330
    const/16 v21, 0x0

    .line 332
    const/16 v22, 0x0

    .line 334
    const/16 v23, 0x0

    .line 336
    const/16 v24, 0x0

    .line 338
    const/16 v25, 0x0

    .line 340
    const/16 v26, 0x0

    .line 342
    const/16 v28, 0x6000

    .line 344
    move-object/from16 v27, v0

    .line 346
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 349
    goto :goto_3

    .line 350
    :cond_7
    move-object/from16 v27, v0

    .line 352
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 355
    :goto_3
    return-object v4

    .line 356
    :pswitch_3
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Lbp1;

    .line 360
    move-object/from16 v1, p2

    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v1

    .line 368
    and-int/lit8 v3, v1, 0x3

    .line 370
    if-eq v3, v6, :cond_8

    .line 372
    move v5, v7

    .line 373
    :cond_8
    and-int/2addr v1, v7

    .line 374
    check-cast v0, Lvu4;

    .line 376
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_9

    .line 382
    const-string v1, "Ocultar esta"

    .line 384
    sget-object v3, Lxra;->a:Lxra;

    .line 386
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v6

    .line 390
    invoke-static {v2}, Lrl8;->w(I)J

    .line 393
    move-result-wide v10

    .line 394
    invoke-static {}, Lh72;->a()Le18;

    .line 397
    move-result-object v1

    .line 398
    iget-wide v8, v1, Le18;->g:J

    .line 400
    const/16 v29, 0x0

    .line 402
    const v30, 0x3ffea

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const-wide/16 v15, 0x0

    .line 411
    const/16 v17, 0x0

    .line 413
    const/16 v18, 0x0

    .line 415
    const-wide/16 v19, 0x0

    .line 417
    const/16 v21, 0x0

    .line 419
    const/16 v22, 0x0

    .line 421
    const/16 v23, 0x0

    .line 423
    const/16 v24, 0x0

    .line 425
    const/16 v25, 0x0

    .line 427
    const/16 v26, 0x0

    .line 429
    const/16 v28, 0x6000

    .line 431
    move-object/from16 v27, v0

    .line 433
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 436
    goto :goto_4

    .line 437
    :cond_9
    move-object/from16 v27, v0

    .line 439
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 442
    :goto_4
    return-object v4

    .line 443
    :pswitch_4
    move-object/from16 v0, p1

    .line 445
    check-cast v0, Lbp1;

    .line 447
    move-object/from16 v1, p2

    .line 449
    check-cast v1, Ljava/lang/Integer;

    .line 451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    move-result v1

    .line 455
    and-int/lit8 v2, v1, 0x3

    .line 457
    if-eq v2, v6, :cond_a

    .line 459
    move v5, v7

    .line 460
    :cond_a
    and-int/2addr v1, v7

    .line 461
    move-object v11, v0

    .line 462
    check-cast v11, Lvu4;

    .line 464
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_b

    .line 470
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 473
    move-result-object v6

    .line 474
    const-string v0, "Remover"

    .line 476
    sget-object v1, Lxra;->a:Lxra;

    .line 478
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v7

    .line 482
    const/4 v12, 0x0

    .line 483
    const/16 v13, 0xc

    .line 485
    const/4 v8, 0x0

    .line 486
    const-wide/16 v9, 0x0

    .line 488
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 491
    goto :goto_5

    .line 492
    :cond_b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 495
    :goto_5
    return-object v4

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
    if-eq v2, v6, :cond_c

    .line 512
    move v5, v7

    .line 513
    :cond_c
    and-int/2addr v1, v7

    .line 514
    move-object v11, v0

    .line 515
    check-cast v11, Lvu4;

    .line 517
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_d

    .line 523
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 526
    move-result-object v6

    .line 527
    const-string v0, "Rodar"

    .line 529
    sget-object v1, Lxra;->a:Lxra;

    .line 531
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    move-result-object v7

    .line 535
    const/4 v12, 0x0

    .line 536
    const/16 v13, 0xc

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v9, 0x0

    .line 541
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 544
    goto :goto_6

    .line 545
    :cond_d
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 548
    :goto_6
    return-object v4

    .line 549
    :pswitch_6
    move-object/from16 v0, p1

    .line 551
    check-cast v0, Lbp1;

    .line 553
    move-object/from16 v1, p2

    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 560
    move-result v1

    .line 561
    and-int/lit8 v2, v1, 0x3

    .line 563
    if-eq v2, v6, :cond_e

    .line 565
    move v5, v7

    .line 566
    :cond_e
    and-int/2addr v1, v7

    .line 567
    check-cast v0, Lvu4;

    .line 569
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_f

    .line 575
    const-string v1, "Scripts do After Effects"

    .line 577
    sget-object v2, Lxra;->a:Lxra;

    .line 579
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v6

    .line 583
    const/16 v29, 0x0

    .line 585
    const v30, 0x3fffe

    .line 588
    const/4 v7, 0x0

    .line 589
    const-wide/16 v8, 0x0

    .line 591
    const-wide/16 v10, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const-wide/16 v15, 0x0

    .line 598
    const/16 v17, 0x0

    .line 600
    const/16 v18, 0x0

    .line 602
    const-wide/16 v19, 0x0

    .line 604
    const/16 v21, 0x0

    .line 606
    const/16 v22, 0x0

    .line 608
    const/16 v23, 0x0

    .line 610
    const/16 v24, 0x0

    .line 612
    const/16 v25, 0x0

    .line 614
    const/16 v26, 0x0

    .line 616
    const/16 v28, 0x0

    .line 618
    move-object/from16 v27, v0

    .line 620
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 623
    goto :goto_7

    .line 624
    :cond_f
    move-object/from16 v27, v0

    .line 626
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 629
    :goto_7
    return-object v4

    .line 630
    :pswitch_7
    move-object/from16 v0, p1

    .line 632
    check-cast v0, Lbp1;

    .line 634
    move-object/from16 v1, p2

    .line 636
    check-cast v1, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v1

    .line 642
    and-int/lit8 v2, v1, 0x3

    .line 644
    if-eq v2, v6, :cond_10

    .line 646
    move v5, v7

    .line 647
    :cond_10
    and-int/2addr v1, v7

    .line 648
    check-cast v0, Lvu4;

    .line 650
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_11

    .line 656
    const-string v1, "minutos:segundos, ou horas:minutos:segundos"

    .line 658
    sget-object v2, Lxra;->a:Lxra;

    .line 660
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v6

    .line 664
    const/16 v29, 0x0

    .line 666
    const v30, 0x3fffe

    .line 669
    const/4 v7, 0x0

    .line 670
    const-wide/16 v8, 0x0

    .line 672
    const-wide/16 v10, 0x0

    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    const-wide/16 v15, 0x0

    .line 679
    const/16 v17, 0x0

    .line 681
    const/16 v18, 0x0

    .line 683
    const-wide/16 v19, 0x0

    .line 685
    const/16 v21, 0x0

    .line 687
    const/16 v22, 0x0

    .line 689
    const/16 v23, 0x0

    .line 691
    const/16 v24, 0x0

    .line 693
    const/16 v25, 0x0

    .line 695
    const/16 v26, 0x0

    .line 697
    const/16 v28, 0x0

    .line 699
    move-object/from16 v27, v0

    .line 701
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 704
    goto :goto_8

    .line 705
    :cond_11
    move-object/from16 v27, v0

    .line 707
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 710
    :goto_8
    return-object v4

    .line 711
    :pswitch_8
    move-object/from16 v0, p1

    .line 713
    check-cast v0, Lbp1;

    .line 715
    move-object/from16 v1, p2

    .line 717
    check-cast v1, Ljava/lang/Integer;

    .line 719
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 722
    move-result v1

    .line 723
    and-int/lit8 v2, v1, 0x3

    .line 725
    if-eq v2, v6, :cond_12

    .line 727
    move v5, v7

    .line 728
    :cond_12
    and-int/2addr v1, v7

    .line 729
    check-cast v0, Lvu4;

    .line 731
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_13

    .line 737
    const-string v1, "Compartilhados comigo"

    .line 739
    sget-object v2, Lxra;->a:Lxra;

    .line 741
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    move-result-object v6

    .line 745
    const/16 v29, 0x0

    .line 747
    const v30, 0x3fffe

    .line 750
    const/4 v7, 0x0

    .line 751
    const-wide/16 v8, 0x0

    .line 753
    const-wide/16 v10, 0x0

    .line 755
    const/4 v12, 0x0

    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const-wide/16 v15, 0x0

    .line 760
    const/16 v17, 0x0

    .line 762
    const/16 v18, 0x0

    .line 764
    const-wide/16 v19, 0x0

    .line 766
    const/16 v21, 0x0

    .line 768
    const/16 v22, 0x0

    .line 770
    const/16 v23, 0x0

    .line 772
    const/16 v24, 0x0

    .line 774
    const/16 v25, 0x0

    .line 776
    const/16 v26, 0x0

    .line 778
    const/16 v28, 0x0

    .line 780
    move-object/from16 v27, v0

    .line 782
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 785
    goto :goto_9

    .line 786
    :cond_13
    move-object/from16 v27, v0

    .line 788
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 791
    :goto_9
    return-object v4

    .line 792
    :pswitch_9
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
    if-eq v2, v6, :cond_14

    .line 808
    move v5, v7

    .line 809
    :cond_14
    and-int/2addr v1, v7

    .line 810
    check-cast v0, Lvu4;

    .line 812
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_15

    .line 818
    const-string v1, "Recentes"

    .line 820
    sget-object v2, Lxra;->a:Lxra;

    .line 822
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v6

    .line 826
    const/16 v29, 0x0

    .line 828
    const v30, 0x3fffe

    .line 831
    const/4 v7, 0x0

    .line 832
    const-wide/16 v8, 0x0

    .line 834
    const-wide/16 v10, 0x0

    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    const-wide/16 v15, 0x0

    .line 841
    const/16 v17, 0x0

    .line 843
    const/16 v18, 0x0

    .line 845
    const-wide/16 v19, 0x0

    .line 847
    const/16 v21, 0x0

    .line 849
    const/16 v22, 0x0

    .line 851
    const/16 v23, 0x0

    .line 853
    const/16 v24, 0x0

    .line 855
    const/16 v25, 0x0

    .line 857
    const/16 v26, 0x0

    .line 859
    const/16 v28, 0x0

    .line 861
    move-object/from16 v27, v0

    .line 863
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 866
    goto :goto_a

    .line 867
    :cond_15
    move-object/from16 v27, v0

    .line 869
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 872
    :goto_a
    return-object v4

    .line 873
    :pswitch_a
    move-object/from16 v0, p1

    .line 875
    check-cast v0, Lbp1;

    .line 877
    move-object/from16 v1, p2

    .line 879
    check-cast v1, Ljava/lang/Integer;

    .line 881
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 884
    move-result v1

    .line 885
    and-int/lit8 v2, v1, 0x3

    .line 887
    if-eq v2, v6, :cond_16

    .line 889
    move v5, v7

    .line 890
    :cond_16
    and-int/2addr v1, v7

    .line 891
    check-cast v0, Lvu4;

    .line 893
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_17

    .line 899
    const-string v1, "Meu Drive"

    .line 901
    sget-object v2, Lxra;->a:Lxra;

    .line 903
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    move-result-object v6

    .line 907
    const/16 v29, 0x0

    .line 909
    const v30, 0x3fffe

    .line 912
    const/4 v7, 0x0

    .line 913
    const-wide/16 v8, 0x0

    .line 915
    const-wide/16 v10, 0x0

    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const-wide/16 v15, 0x0

    .line 922
    const/16 v17, 0x0

    .line 924
    const/16 v18, 0x0

    .line 926
    const-wide/16 v19, 0x0

    .line 928
    const/16 v21, 0x0

    .line 930
    const/16 v22, 0x0

    .line 932
    const/16 v23, 0x0

    .line 934
    const/16 v24, 0x0

    .line 936
    const/16 v25, 0x0

    .line 938
    const/16 v26, 0x0

    .line 940
    const/16 v28, 0x0

    .line 942
    move-object/from16 v27, v0

    .line 944
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 947
    goto :goto_b

    .line 948
    :cond_17
    move-object/from16 v27, v0

    .line 950
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 953
    :goto_b
    return-object v4

    .line 954
    :pswitch_b
    move-object/from16 v0, p1

    .line 956
    check-cast v0, Lbp1;

    .line 958
    move-object/from16 v1, p2

    .line 960
    check-cast v1, Ljava/lang/Integer;

    .line 962
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 965
    move-result v1

    .line 966
    and-int/lit8 v2, v1, 0x3

    .line 968
    if-eq v2, v6, :cond_18

    .line 970
    move v5, v7

    .line 971
    :cond_18
    and-int/2addr v1, v7

    .line 972
    move-object v11, v0

    .line 973
    check-cast v11, Lvu4;

    .line 975
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_19

    .line 981
    invoke-static {}, Lybb;->t()Lkd5;

    .line 984
    move-result-object v6

    .line 985
    const-string v0, "Limpar a busca"

    .line 987
    sget-object v1, Lxra;->a:Lxra;

    .line 989
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    move-result-object v7

    .line 993
    const/4 v12, 0x0

    .line 994
    const/16 v13, 0xc

    .line 996
    const/4 v8, 0x0

    .line 997
    const-wide/16 v9, 0x0

    .line 999
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1002
    goto :goto_c

    .line 1003
    :cond_19
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1006
    :goto_c
    return-object v4

    .line 1007
    :pswitch_c
    move-object/from16 v0, p1

    .line 1009
    check-cast v0, Lbp1;

    .line 1011
    move-object/from16 v1, p2

    .line 1013
    check-cast v1, Ljava/lang/Integer;

    .line 1015
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1018
    move-result v1

    .line 1019
    and-int/lit8 v2, v1, 0x3

    .line 1021
    if-eq v2, v6, :cond_1a

    .line 1023
    move v5, v7

    .line 1024
    :cond_1a
    and-int/2addr v1, v7

    .line 1025
    move-object v11, v0

    .line 1026
    check-cast v11, Lvu4;

    .line 1028
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_1b

    .line 1034
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 1037
    move-result-object v6

    .line 1038
    const/16 v12, 0x30

    .line 1040
    const/16 v13, 0xc

    .line 1042
    const/4 v7, 0x0

    .line 1043
    const/4 v8, 0x0

    .line 1044
    const-wide/16 v9, 0x0

    .line 1046
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1049
    goto :goto_d

    .line 1050
    :cond_1b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1053
    :goto_d
    return-object v4

    .line 1054
    :pswitch_d
    move-object/from16 v0, p1

    .line 1056
    check-cast v0, Lbp1;

    .line 1058
    move-object/from16 v1, p2

    .line 1060
    check-cast v1, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1065
    move-result v1

    .line 1066
    and-int/lit8 v2, v1, 0x3

    .line 1068
    if-eq v2, v6, :cond_1c

    .line 1070
    move v5, v7

    .line 1071
    :cond_1c
    and-int/2addr v1, v7

    .line 1072
    check-cast v0, Lvu4;

    .line 1074
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_1d

    .line 1080
    const-string v1, "Buscar no Drive"

    .line 1082
    sget-object v2, Lxra;->a:Lxra;

    .line 1084
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    move-result-object v6

    .line 1088
    const/16 v29, 0x0

    .line 1090
    const v30, 0x3fffe

    .line 1093
    const/4 v7, 0x0

    .line 1094
    const-wide/16 v8, 0x0

    .line 1096
    const-wide/16 v10, 0x0

    .line 1098
    const/4 v12, 0x0

    .line 1099
    const/4 v13, 0x0

    .line 1100
    const/4 v14, 0x0

    .line 1101
    const-wide/16 v15, 0x0

    .line 1103
    const/16 v17, 0x0

    .line 1105
    const/16 v18, 0x0

    .line 1107
    const-wide/16 v19, 0x0

    .line 1109
    const/16 v21, 0x0

    .line 1111
    const/16 v22, 0x0

    .line 1113
    const/16 v23, 0x0

    .line 1115
    const/16 v24, 0x0

    .line 1117
    const/16 v25, 0x0

    .line 1119
    const/16 v26, 0x0

    .line 1121
    const/16 v28, 0x0

    .line 1123
    move-object/from16 v27, v0

    .line 1125
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1128
    goto :goto_e

    .line 1129
    :cond_1d
    move-object/from16 v27, v0

    .line 1131
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1134
    :goto_e
    return-object v4

    .line 1135
    :pswitch_e
    move-object/from16 v0, p1

    .line 1137
    check-cast v0, Lbp1;

    .line 1139
    move-object/from16 v2, p2

    .line 1141
    check-cast v2, Ljava/lang/Integer;

    .line 1143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1146
    move-result v2

    .line 1147
    and-int/lit8 v3, v2, 0x3

    .line 1149
    if-eq v3, v6, :cond_1e

    .line 1151
    move v5, v7

    .line 1152
    :cond_1e
    and-int/2addr v2, v7

    .line 1153
    move-object v11, v0

    .line 1154
    check-cast v11, Lvu4;

    .line 1156
    invoke-virtual {v11, v2, v5}, Lvu4;->W(IZ)Z

    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_1f

    .line 1162
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1165
    move-result-object v6

    .line 1166
    sget-object v0, Lxra;->a:Lxra;

    .line 1168
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    move-result-object v7

    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/16 v13, 0xc

    .line 1175
    const/4 v8, 0x0

    .line 1176
    const-wide/16 v9, 0x0

    .line 1178
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1181
    goto :goto_f

    .line 1182
    :cond_1f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1185
    :goto_f
    return-object v4

    .line 1186
    :pswitch_f
    move-object/from16 v0, p1

    .line 1188
    check-cast v0, Lbp1;

    .line 1190
    move-object/from16 v1, p2

    .line 1192
    check-cast v1, Ljava/lang/Integer;

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1197
    move-result v1

    .line 1198
    and-int/lit8 v2, v1, 0x3

    .line 1200
    if-eq v2, v6, :cond_20

    .line 1202
    move v5, v7

    .line 1203
    :cond_20
    and-int/2addr v1, v7

    .line 1204
    check-cast v0, Lvu4;

    .line 1206
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_21

    .line 1212
    const-string v1, "Ela instala por cima desta, sem apagar seus projetos. Antes de instalar, salve o projeto aberto: eles tamb\u00e9m ficam copiados em Documentos/NovaEditor/Projetos."

    .line 1214
    sget-object v2, Lxra;->a:Lxra;

    .line 1216
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    move-result-object v6

    .line 1220
    const/16 v29, 0x0

    .line 1222
    const v30, 0x3fffe

    .line 1225
    const/4 v7, 0x0

    .line 1226
    const-wide/16 v8, 0x0

    .line 1228
    const-wide/16 v10, 0x0

    .line 1230
    const/4 v12, 0x0

    .line 1231
    const/4 v13, 0x0

    .line 1232
    const/4 v14, 0x0

    .line 1233
    const-wide/16 v15, 0x0

    .line 1235
    const/16 v17, 0x0

    .line 1237
    const/16 v18, 0x0

    .line 1239
    const-wide/16 v19, 0x0

    .line 1241
    const/16 v21, 0x0

    .line 1243
    const/16 v22, 0x0

    .line 1245
    const/16 v23, 0x0

    .line 1247
    const/16 v24, 0x0

    .line 1249
    const/16 v25, 0x0

    .line 1251
    const/16 v26, 0x0

    .line 1253
    const/16 v28, 0x0

    .line 1255
    move-object/from16 v27, v0

    .line 1257
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1260
    goto :goto_10

    .line 1261
    :cond_21
    move-object/from16 v27, v0

    .line 1263
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1266
    :goto_10
    return-object v4

    .line 1267
    :pswitch_10
    move-object/from16 v0, p1

    .line 1269
    check-cast v0, Lbp1;

    .line 1271
    move-object/from16 v1, p2

    .line 1273
    check-cast v1, Ljava/lang/Integer;

    .line 1275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1278
    move-result v1

    .line 1279
    and-int/lit8 v2, v1, 0x3

    .line 1281
    if-eq v2, v6, :cond_22

    .line 1283
    move v5, v7

    .line 1284
    :cond_22
    and-int/2addr v1, v7

    .line 1285
    move-object v11, v0

    .line 1286
    check-cast v11, Lvu4;

    .line 1288
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_23

    .line 1294
    invoke-static {}, Ldm8;->R()Lkd5;

    .line 1297
    move-result-object v6

    .line 1298
    const/16 v12, 0x30

    .line 1300
    const/16 v13, 0xc

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v8, 0x0

    .line 1304
    const-wide/16 v9, 0x0

    .line 1306
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1309
    goto :goto_11

    .line 1310
    :cond_23
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1313
    :goto_11
    return-object v4

    .line 1314
    :pswitch_11
    move-object/from16 v0, p1

    .line 1316
    check-cast v0, Lbp1;

    .line 1318
    move-object/from16 v1, p2

    .line 1320
    check-cast v1, Ljava/lang/Integer;

    .line 1322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1325
    move-result v1

    .line 1326
    and-int/lit8 v2, v1, 0x3

    .line 1328
    if-eq v2, v6, :cond_24

    .line 1330
    move v5, v7

    .line 1331
    :cond_24
    and-int/2addr v1, v7

    .line 1332
    move-object v11, v0

    .line 1333
    check-cast v11, Lvu4;

    .line 1335
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_25

    .line 1341
    invoke-static {}, Ldm8;->R()Lkd5;

    .line 1344
    move-result-object v6

    .line 1345
    const/16 v12, 0x30

    .line 1347
    const/16 v13, 0xc

    .line 1349
    const/4 v7, 0x0

    .line 1350
    const/4 v8, 0x0

    .line 1351
    const-wide/16 v9, 0x0

    .line 1353
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1356
    goto :goto_12

    .line 1357
    :cond_25
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1360
    :goto_12
    return-object v4

    .line 1361
    :pswitch_12
    move-object/from16 v0, p1

    .line 1363
    check-cast v0, Lbp1;

    .line 1365
    move-object/from16 v1, p2

    .line 1367
    check-cast v1, Ljava/lang/Integer;

    .line 1369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1372
    move-result v1

    .line 1373
    and-int/lit8 v2, v1, 0x3

    .line 1375
    if-eq v2, v6, :cond_26

    .line 1377
    move v5, v7

    .line 1378
    :cond_26
    and-int/2addr v1, v7

    .line 1379
    check-cast v0, Lvu4;

    .line 1381
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_27

    .line 1387
    const-string v1, "Ex.: Edits de anime"

    .line 1389
    sget-object v2, Lxra;->a:Lxra;

    .line 1391
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    move-result-object v6

    .line 1395
    const/16 v29, 0x0

    .line 1397
    const v30, 0x3fffe

    .line 1400
    const/4 v7, 0x0

    .line 1401
    const-wide/16 v8, 0x0

    .line 1403
    const-wide/16 v10, 0x0

    .line 1405
    const/4 v12, 0x0

    .line 1406
    const/4 v13, 0x0

    .line 1407
    const/4 v14, 0x0

    .line 1408
    const-wide/16 v15, 0x0

    .line 1410
    const/16 v17, 0x0

    .line 1412
    const/16 v18, 0x0

    .line 1414
    const-wide/16 v19, 0x0

    .line 1416
    const/16 v21, 0x0

    .line 1418
    const/16 v22, 0x0

    .line 1420
    const/16 v23, 0x0

    .line 1422
    const/16 v24, 0x0

    .line 1424
    const/16 v25, 0x0

    .line 1426
    const/16 v26, 0x0

    .line 1428
    const/16 v28, 0x0

    .line 1430
    move-object/from16 v27, v0

    .line 1432
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1435
    goto :goto_13

    .line 1436
    :cond_27
    move-object/from16 v27, v0

    .line 1438
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1441
    :goto_13
    return-object v4

    .line 1442
    :pswitch_13
    move-object/from16 v0, p1

    .line 1444
    check-cast v0, Lbp1;

    .line 1446
    move-object/from16 v1, p2

    .line 1448
    check-cast v1, Ljava/lang/Integer;

    .line 1450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1453
    move-result v1

    .line 1454
    and-int/lit8 v2, v1, 0x3

    .line 1456
    if-eq v2, v6, :cond_28

    .line 1458
    move v5, v7

    .line 1459
    :cond_28
    and-int/2addr v1, v7

    .line 1460
    check-cast v0, Lvu4;

    .line 1462
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1465
    move-result v1

    .line 1466
    if-eqz v1, :cond_29

    .line 1468
    const-string v1, "S\u00f3 a pasta some: os presets continuam na vitrine (e nos favoritos, se estiverem l\u00e1)."

    .line 1470
    sget-object v2, Lxra;->a:Lxra;

    .line 1472
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    move-result-object v6

    .line 1476
    const/16 v29, 0x0

    .line 1478
    const v30, 0x3fffe

    .line 1481
    const/4 v7, 0x0

    .line 1482
    const-wide/16 v8, 0x0

    .line 1484
    const-wide/16 v10, 0x0

    .line 1486
    const/4 v12, 0x0

    .line 1487
    const/4 v13, 0x0

    .line 1488
    const/4 v14, 0x0

    .line 1489
    const-wide/16 v15, 0x0

    .line 1491
    const/16 v17, 0x0

    .line 1493
    const/16 v18, 0x0

    .line 1495
    const-wide/16 v19, 0x0

    .line 1497
    const/16 v21, 0x0

    .line 1499
    const/16 v22, 0x0

    .line 1501
    const/16 v23, 0x0

    .line 1503
    const/16 v24, 0x0

    .line 1505
    const/16 v25, 0x0

    .line 1507
    const/16 v26, 0x0

    .line 1509
    const/16 v28, 0x0

    .line 1511
    move-object/from16 v27, v0

    .line 1513
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1516
    goto :goto_14

    .line 1517
    :cond_29
    move-object/from16 v27, v0

    .line 1519
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1522
    :goto_14
    return-object v4

    .line 1523
    :pswitch_14
    move-object/from16 v0, p1

    .line 1525
    check-cast v0, Lbp1;

    .line 1527
    move-object/from16 v1, p2

    .line 1529
    check-cast v1, Ljava/lang/Integer;

    .line 1531
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    move-result v1

    .line 1535
    and-int/lit8 v2, v1, 0x3

    .line 1537
    if-eq v2, v6, :cond_2a

    .line 1539
    move v5, v7

    .line 1540
    :cond_2a
    and-int/2addr v1, v7

    .line 1541
    check-cast v0, Lvu4;

    .line 1543
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1546
    move-result v1

    .line 1547
    if-eqz v1, :cond_2b

    .line 1549
    const-string v1, "Apagar pasta"

    .line 1551
    sget-object v2, Lxra;->a:Lxra;

    .line 1553
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    move-result-object v6

    .line 1557
    const/16 v29, 0x0

    .line 1559
    const v30, 0x3fffe

    .line 1562
    const/4 v7, 0x0

    .line 1563
    const-wide/16 v8, 0x0

    .line 1565
    const-wide/16 v10, 0x0

    .line 1567
    const/4 v12, 0x0

    .line 1568
    const/4 v13, 0x0

    .line 1569
    const/4 v14, 0x0

    .line 1570
    const-wide/16 v15, 0x0

    .line 1572
    const/16 v17, 0x0

    .line 1574
    const/16 v18, 0x0

    .line 1576
    const-wide/16 v19, 0x0

    .line 1578
    const/16 v21, 0x0

    .line 1580
    const/16 v22, 0x0

    .line 1582
    const/16 v23, 0x0

    .line 1584
    const/16 v24, 0x0

    .line 1586
    const/16 v25, 0x0

    .line 1588
    const/16 v26, 0x0

    .line 1590
    const/16 v28, 0x0

    .line 1592
    move-object/from16 v27, v0

    .line 1594
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1597
    goto :goto_15

    .line 1598
    :cond_2b
    move-object/from16 v27, v0

    .line 1600
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1603
    :goto_15
    return-object v4

    .line 1604
    :pswitch_15
    move-object/from16 v0, p1

    .line 1606
    check-cast v0, Lbp1;

    .line 1608
    move-object/from16 v1, p2

    .line 1610
    check-cast v1, Ljava/lang/Integer;

    .line 1612
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1615
    move-result v1

    .line 1616
    and-int/lit8 v2, v1, 0x3

    .line 1618
    if-eq v2, v6, :cond_2c

    .line 1620
    move v5, v7

    .line 1621
    :cond_2c
    and-int/2addr v1, v7

    .line 1622
    check-cast v0, Lvu4;

    .line 1624
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_2d

    .line 1630
    const-string v1, "Renomear"

    .line 1632
    sget-object v2, Lxra;->a:Lxra;

    .line 1634
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    move-result-object v6

    .line 1638
    const/16 v29, 0x0

    .line 1640
    const v30, 0x3fffe

    .line 1643
    const/4 v7, 0x0

    .line 1644
    const-wide/16 v8, 0x0

    .line 1646
    const-wide/16 v10, 0x0

    .line 1648
    const/4 v12, 0x0

    .line 1649
    const/4 v13, 0x0

    .line 1650
    const/4 v14, 0x0

    .line 1651
    const-wide/16 v15, 0x0

    .line 1653
    const/16 v17, 0x0

    .line 1655
    const/16 v18, 0x0

    .line 1657
    const-wide/16 v19, 0x0

    .line 1659
    const/16 v21, 0x0

    .line 1661
    const/16 v22, 0x0

    .line 1663
    const/16 v23, 0x0

    .line 1665
    const/16 v24, 0x0

    .line 1667
    const/16 v25, 0x0

    .line 1669
    const/16 v26, 0x0

    .line 1671
    const/16 v28, 0x0

    .line 1673
    move-object/from16 v27, v0

    .line 1675
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1678
    goto :goto_16

    .line 1679
    :cond_2d
    move-object/from16 v27, v0

    .line 1681
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1684
    :goto_16
    return-object v4

    .line 1685
    :pswitch_16
    move-object/from16 v0, p1

    .line 1687
    check-cast v0, Lbp1;

    .line 1689
    move-object/from16 v1, p2

    .line 1691
    check-cast v1, Ljava/lang/Integer;

    .line 1693
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1696
    move-result v1

    .line 1697
    and-int/lit8 v2, v1, 0x3

    .line 1699
    if-eq v2, v6, :cond_2e

    .line 1701
    move v5, v7

    .line 1702
    :cond_2e
    and-int/2addr v1, v7

    .line 1703
    check-cast v0, Lvu4;

    .line 1705
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_2f

    .line 1711
    const-string v1, "Denunciar este resultado"

    .line 1713
    sget-object v2, Lxra;->a:Lxra;

    .line 1715
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    move-result-object v6

    .line 1719
    const/16 v29, 0x0

    .line 1721
    const v30, 0x3fffe

    .line 1724
    const/4 v7, 0x0

    .line 1725
    const-wide/16 v8, 0x0

    .line 1727
    const-wide/16 v10, 0x0

    .line 1729
    const/4 v12, 0x0

    .line 1730
    const/4 v13, 0x0

    .line 1731
    const/4 v14, 0x0

    .line 1732
    const-wide/16 v15, 0x0

    .line 1734
    const/16 v17, 0x0

    .line 1736
    const/16 v18, 0x0

    .line 1738
    const-wide/16 v19, 0x0

    .line 1740
    const/16 v21, 0x0

    .line 1742
    const/16 v22, 0x0

    .line 1744
    const/16 v23, 0x0

    .line 1746
    const/16 v24, 0x0

    .line 1748
    const/16 v25, 0x0

    .line 1750
    const/16 v26, 0x0

    .line 1752
    const/16 v28, 0x0

    .line 1754
    move-object/from16 v27, v0

    .line 1756
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1759
    goto :goto_17

    .line 1760
    :cond_2f
    move-object/from16 v27, v0

    .line 1762
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1765
    :goto_17
    return-object v4

    .line 1766
    :pswitch_17
    move-object/from16 v0, p1

    .line 1768
    check-cast v0, Lbp1;

    .line 1770
    move-object/from16 v2, p2

    .line 1772
    check-cast v2, Ljava/lang/Integer;

    .line 1774
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1777
    move-result v2

    .line 1778
    and-int/lit8 v3, v2, 0x3

    .line 1780
    if-eq v3, v6, :cond_30

    .line 1782
    move v5, v7

    .line 1783
    :cond_30
    and-int/2addr v2, v7

    .line 1784
    move-object v11, v0

    .line 1785
    check-cast v11, Lvu4;

    .line 1787
    invoke-virtual {v11, v2, v5}, Lvu4;->W(IZ)Z

    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_31

    .line 1793
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1796
    move-result-object v6

    .line 1797
    sget-object v0, Lxra;->a:Lxra;

    .line 1799
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    move-result-object v7

    .line 1803
    const/4 v12, 0x0

    .line 1804
    const/16 v13, 0xc

    .line 1806
    const/4 v8, 0x0

    .line 1807
    const-wide/16 v9, 0x0

    .line 1809
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1812
    goto :goto_18

    .line 1813
    :cond_31
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1816
    :goto_18
    return-object v4

    .line 1817
    :pswitch_18
    move-object/from16 v0, p1

    .line 1819
    check-cast v0, Lbp1;

    .line 1821
    move-object/from16 v1, p2

    .line 1823
    check-cast v1, Ljava/lang/Integer;

    .line 1825
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1828
    move-result v1

    .line 1829
    and-int/lit8 v2, v1, 0x3

    .line 1831
    if-eq v2, v6, :cond_32

    .line 1833
    move v5, v7

    .line 1834
    :cond_32
    and-int/2addr v1, v7

    .line 1835
    check-cast v0, Lvu4;

    .line 1837
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1840
    move-result v1

    .line 1841
    if-eqz v1, :cond_33

    .line 1843
    const-string v1, "Nome do arquivo"

    .line 1845
    sget-object v2, Lxra;->a:Lxra;

    .line 1847
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    move-result-object v6

    .line 1851
    const/16 v29, 0x0

    .line 1853
    const v30, 0x3fffe

    .line 1856
    const/4 v7, 0x0

    .line 1857
    const-wide/16 v8, 0x0

    .line 1859
    const-wide/16 v10, 0x0

    .line 1861
    const/4 v12, 0x0

    .line 1862
    const/4 v13, 0x0

    .line 1863
    const/4 v14, 0x0

    .line 1864
    const-wide/16 v15, 0x0

    .line 1866
    const/16 v17, 0x0

    .line 1868
    const/16 v18, 0x0

    .line 1870
    const-wide/16 v19, 0x0

    .line 1872
    const/16 v21, 0x0

    .line 1874
    const/16 v22, 0x0

    .line 1876
    const/16 v23, 0x0

    .line 1878
    const/16 v24, 0x0

    .line 1880
    const/16 v25, 0x0

    .line 1882
    const/16 v26, 0x0

    .line 1884
    const/16 v28, 0x0

    .line 1886
    move-object/from16 v27, v0

    .line 1888
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1891
    goto :goto_19

    .line 1892
    :cond_33
    move-object/from16 v27, v0

    .line 1894
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1897
    :goto_19
    return-object v4

    .line 1898
    :pswitch_19
    move-object/from16 v0, p1

    .line 1900
    check-cast v0, Lbp1;

    .line 1902
    move-object/from16 v1, p2

    .line 1904
    check-cast v1, Ljava/lang/Integer;

    .line 1906
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1909
    move-result v1

    .line 1910
    and-int/lit8 v2, v1, 0x3

    .line 1912
    if-eq v2, v6, :cond_34

    .line 1914
    move v2, v7

    .line 1915
    goto :goto_1a

    .line 1916
    :cond_34
    move v2, v5

    .line 1917
    :goto_1a
    and-int/2addr v1, v7

    .line 1918
    check-cast v0, Lvu4;

    .line 1920
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1923
    move-result v1

    .line 1924
    if-eqz v1, :cond_35

    .line 1926
    invoke-static {}, Lct;->n()Lkd5;

    .line 1929
    move-result-object v1

    .line 1930
    const-string v2, "O projeto sobe com os arquivos que ele usa, a GPU da nuvem renderiza e o v\u00eddeo volta pronto. D\u00e1 para deixar o app em segundo plano."

    .line 1932
    sget-object v3, Lxra;->a:Lxra;

    .line 1934
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    move-result-object v2

    .line 1938
    invoke-static {v5, v0, v1, v2}, Lr8a;->c(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1941
    goto :goto_1b

    .line 1942
    :cond_35
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1945
    :goto_1b
    return-object v4

    .line 1946
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1948
    check-cast v0, Lbp1;

    .line 1950
    move-object/from16 v1, p2

    .line 1952
    check-cast v1, Ljava/lang/Integer;

    .line 1954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1957
    move-result v1

    .line 1958
    and-int/lit8 v2, v1, 0x3

    .line 1960
    if-eq v2, v6, :cond_36

    .line 1962
    move v2, v7

    .line 1963
    goto :goto_1c

    .line 1964
    :cond_36
    move v2, v5

    .line 1965
    :goto_1c
    and-int/2addr v1, v7

    .line 1966
    check-cast v0, Lvu4;

    .line 1968
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1971
    move-result v1

    .line 1972
    if-eqz v1, :cond_37

    .line 1974
    invoke-static {}, Lct;->n()Lkd5;

    .line 1977
    move-result-object v1

    .line 1978
    const/16 v2, 0x3c

    .line 1980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1983
    move-result-object v2

    .line 1984
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1987
    move-result-object v2

    .line 1988
    const-string v3, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos, e este passa disso. Exporte neste celular ou escolha um trecho menor no corte l\u00e1 em cima."

    .line 1990
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1993
    move-result-object v2

    .line 1994
    invoke-static {v5, v0, v1, v2}, Lr8a;->c(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1997
    goto :goto_1d

    .line 1998
    :cond_37
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2001
    :goto_1d
    return-object v4

    .line 2002
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2004
    check-cast v0, Lbp1;

    .line 2006
    move-object/from16 v1, p2

    .line 2008
    check-cast v1, Ljava/lang/Integer;

    .line 2010
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2013
    move-result v1

    .line 2014
    and-int/lit8 v2, v1, 0x3

    .line 2016
    if-eq v2, v6, :cond_38

    .line 2018
    move v5, v7

    .line 2019
    :cond_38
    and-int/2addr v1, v7

    .line 2020
    move-object v11, v0

    .line 2021
    check-cast v11, Lvu4;

    .line 2023
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_39

    .line 2029
    invoke-static {}, Liy1;->X()Lkd5;

    .line 2032
    move-result-object v6

    .line 2033
    const/16 v12, 0x30

    .line 2035
    const/16 v13, 0xc

    .line 2037
    const/4 v7, 0x0

    .line 2038
    const/4 v8, 0x0

    .line 2039
    const-wide/16 v9, 0x0

    .line 2041
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2044
    goto :goto_1e

    .line 2045
    :cond_39
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2048
    :goto_1e
    return-object v4

    .line 2049
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2051
    check-cast v0, Lbp1;

    .line 2053
    move-object/from16 v1, p2

    .line 2055
    check-cast v1, Ljava/lang/Integer;

    .line 2057
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2060
    move-result v1

    .line 2061
    and-int/lit8 v2, v1, 0x3

    .line 2063
    if-eq v2, v6, :cond_3a

    .line 2065
    move v5, v7

    .line 2066
    :cond_3a
    and-int/2addr v1, v7

    .line 2067
    check-cast v0, Lvu4;

    .line 2069
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2072
    move-result v1

    .line 2073
    if-eqz v1, :cond_3b

    .line 2075
    const-string v1, "Denunciar"

    .line 2077
    sget-object v2, Lxra;->a:Lxra;

    .line 2079
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2082
    move-result-object v6

    .line 2083
    const/16 v29, 0x0

    .line 2085
    const v30, 0x3fffe

    .line 2088
    const/4 v7, 0x0

    .line 2089
    const-wide/16 v8, 0x0

    .line 2091
    const-wide/16 v10, 0x0

    .line 2093
    const/4 v12, 0x0

    .line 2094
    const/4 v13, 0x0

    .line 2095
    const/4 v14, 0x0

    .line 2096
    const-wide/16 v15, 0x0

    .line 2098
    const/16 v17, 0x0

    .line 2100
    const/16 v18, 0x0

    .line 2102
    const-wide/16 v19, 0x0

    .line 2104
    const/16 v21, 0x0

    .line 2106
    const/16 v22, 0x0

    .line 2108
    const/16 v23, 0x0

    .line 2110
    const/16 v24, 0x0

    .line 2112
    const/16 v25, 0x0

    .line 2114
    const/16 v26, 0x0

    .line 2116
    const/16 v28, 0x0

    .line 2118
    move-object/from16 v27, v0

    .line 2120
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2123
    goto :goto_1f

    .line 2124
    :cond_3b
    move-object/from16 v27, v0

    .line 2126
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2129
    :goto_1f
    return-object v4

    nop

    .line 2131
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
