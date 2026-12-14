.class public final synthetic Lvn1;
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
    iput p1, p0, Lvn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lvn1;->f:I

    .line 5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 7
    sget-object v2, Lsz6;->a:Lsz6;

    .line 9
    sget-object v3, Laxa;->a:Laxa;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 31
    if-eq v2, v5, :cond_0

    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    check-cast v0, Lvu4;

    .line 37
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const-string v1, "Nome da sala"

    .line 45
    sget-object v2, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    const/16 v28, 0x0

    .line 53
    const v29, 0x3fffe

    .line 56
    const/4 v6, 0x0

    .line 57
    const-wide/16 v7, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const-wide/16 v14, 0x0

    .line 66
    const/16 v16, 0x0

    .line 68
    const/16 v17, 0x0

    .line 70
    const-wide/16 v18, 0x0

    .line 72
    const/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 86
    move-object/from16 v26, v0

    .line 88
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v26, v0

    .line 94
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 97
    :goto_0
    return-object v3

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
    if-eq v2, v5, :cond_2

    .line 114
    move v4, v6

    .line 115
    :cond_2
    and-int/2addr v1, v6

    .line 116
    check-cast v0, Lvu4;

    .line 118
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 124
    const-string v1, "Sala"

    .line 126
    sget-object v2, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    const/16 v28, 0x0

    .line 134
    const v29, 0x3fffe

    .line 137
    const/4 v6, 0x0

    .line 138
    const-wide/16 v7, 0x0

    .line 140
    const-wide/16 v9, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const-wide/16 v14, 0x0

    .line 147
    const/16 v16, 0x0

    .line 149
    const/16 v17, 0x0

    .line 151
    const-wide/16 v18, 0x0

    .line 153
    const/16 v20, 0x0

    .line 155
    const/16 v21, 0x0

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    const/16 v25, 0x0

    .line 165
    const/16 v27, 0x0

    .line 167
    move-object/from16 v26, v0

    .line 169
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object/from16 v26, v0

    .line 175
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 178
    :goto_1
    return-object v3

    .line 179
    :pswitch_1
    move-object/from16 v0, p1

    .line 181
    check-cast v0, Lbp1;

    .line 183
    move-object/from16 v1, p2

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v1

    .line 191
    and-int/lit8 v2, v1, 0x3

    .line 193
    if-eq v2, v5, :cond_4

    .line 195
    move v2, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v2, v4

    .line 198
    :goto_2
    and-int/2addr v1, v6

    .line 199
    check-cast v0, Lvu4;

    .line 201
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 207
    const/4 v10, 0x5

    .line 208
    sget-object v5, Lsz6;->a:Lsz6;

    .line 210
    const/4 v6, 0x0

    .line 211
    const/high16 v7, 0x41200000    # 10.0f

    .line 213
    const/4 v8, 0x0

    .line 214
    const/high16 v9, 0x40800000    # 4.0f

    .line 216
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    const/high16 v2, 0x42180000    # 38.0f

    .line 222
    invoke-static {v1, v2, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 225
    move-result-object v1

    .line 226
    const/16 v2, 0x32

    .line 228
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 235
    move-result-object v1

    .line 236
    const v2, 0x33ffffff

    .line 239
    invoke-static {v2}, Ld19;->h(I)J

    .line 242
    move-result-wide v5

    .line 243
    sget-object v2, Lnj5;->O:Lf65;

    .line 245
    invoke-static {v1, v5, v6, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {v4, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 256
    :goto_3
    return-object v3

    .line 257
    :pswitch_2
    move-object/from16 v0, p1

    .line 259
    check-cast v0, Lbp1;

    .line 261
    move-object/from16 v1, p2

    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v1

    .line 269
    and-int/lit8 v2, v1, 0x3

    .line 271
    if-eq v2, v5, :cond_6

    .line 273
    move v4, v6

    .line 274
    :cond_6
    and-int/2addr v1, v6

    .line 275
    check-cast v0, Lvu4;

    .line 277
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_7

    .line 283
    const-string v1, "Senha"

    .line 285
    sget-object v2, Lxra;->a:Lxra;

    .line 287
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    const/16 v28, 0x0

    .line 293
    const v29, 0x3fffe

    .line 296
    const/4 v6, 0x0

    .line 297
    const-wide/16 v7, 0x0

    .line 299
    const-wide/16 v9, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const-wide/16 v14, 0x0

    .line 306
    const/16 v16, 0x0

    .line 308
    const/16 v17, 0x0

    .line 310
    const-wide/16 v18, 0x0

    .line 312
    const/16 v20, 0x0

    .line 314
    const/16 v21, 0x0

    .line 316
    const/16 v22, 0x0

    .line 318
    const/16 v23, 0x0

    .line 320
    const/16 v24, 0x0

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v27, 0x0

    .line 326
    move-object/from16 v26, v0

    .line 328
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 331
    goto :goto_4

    .line 332
    :cond_7
    move-object/from16 v26, v0

    .line 334
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 337
    :goto_4
    return-object v3

    .line 338
    :pswitch_3
    move-object/from16 v0, p1

    .line 340
    check-cast v0, Lbp1;

    .line 342
    move-object/from16 v1, p2

    .line 344
    check-cast v1, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v1

    .line 350
    and-int/lit8 v2, v1, 0x3

    .line 352
    if-eq v2, v5, :cond_8

    .line 354
    move v4, v6

    .line 355
    :cond_8
    and-int/2addr v1, v6

    .line 356
    move-object v10, v0

    .line 357
    check-cast v10, Lvu4;

    .line 359
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 365
    invoke-static {}, Lww1;->O()Lkd5;

    .line 368
    move-result-object v5

    .line 369
    const/16 v11, 0x30

    .line 371
    const/16 v12, 0xc

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const-wide/16 v8, 0x0

    .line 377
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 380
    goto :goto_5

    .line 381
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 384
    :goto_5
    return-object v3

    .line 385
    :pswitch_4
    move-object/from16 v0, p1

    .line 387
    check-cast v0, Lbp1;

    .line 389
    move-object/from16 v1, p2

    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 396
    move-result v1

    .line 397
    and-int/lit8 v2, v1, 0x3

    .line 399
    if-eq v2, v5, :cond_a

    .line 401
    move v4, v6

    .line 402
    :cond_a
    and-int/2addr v1, v6

    .line 403
    check-cast v0, Lvu4;

    .line 405
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_b

    .line 411
    const-string v1, "Expulsar da sala"

    .line 413
    sget-object v2, Lxra;->a:Lxra;

    .line 415
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v5

    .line 419
    sget-wide v7, Ly77;->a:J

    .line 421
    const/16 v28, 0x0

    .line 423
    const v29, 0x3fffa

    .line 426
    const/4 v6, 0x0

    .line 427
    const-wide/16 v9, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const-wide/16 v14, 0x0

    .line 434
    const/16 v16, 0x0

    .line 436
    const/16 v17, 0x0

    .line 438
    const-wide/16 v18, 0x0

    .line 440
    const/16 v20, 0x0

    .line 442
    const/16 v21, 0x0

    .line 444
    const/16 v22, 0x0

    .line 446
    const/16 v23, 0x0

    .line 448
    const/16 v24, 0x0

    .line 450
    const/16 v25, 0x0

    .line 452
    const/16 v27, 0x180

    .line 454
    move-object/from16 v26, v0

    .line 456
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 459
    goto :goto_6

    .line 460
    :cond_b
    move-object/from16 v26, v0

    .line 462
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 465
    :goto_6
    return-object v3

    .line 466
    :pswitch_5
    move-object/from16 v0, p1

    .line 468
    check-cast v0, Lbp1;

    .line 470
    move-object/from16 v1, p2

    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v1

    .line 478
    and-int/lit8 v2, v1, 0x3

    .line 480
    if-eq v2, v5, :cond_c

    .line 482
    move v4, v6

    .line 483
    :cond_c
    and-int/2addr v1, v6

    .line 484
    move-object v10, v0

    .line 485
    check-cast v10, Lvu4;

    .line 487
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_d

    .line 493
    invoke-static {}, Lzx1;->K()Lkd5;

    .line 496
    move-result-object v5

    .line 497
    const/16 v11, 0x30

    .line 499
    const/16 v12, 0xc

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const-wide/16 v8, 0x0

    .line 505
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 508
    goto :goto_7

    .line 509
    :cond_d
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 512
    :goto_7
    return-object v3

    .line 513
    :pswitch_6
    move-object/from16 v0, p1

    .line 515
    check-cast v0, Lbp1;

    .line 517
    move-object/from16 v1, p2

    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    move-result v1

    .line 525
    and-int/lit8 v2, v1, 0x3

    .line 527
    if-eq v2, v5, :cond_e

    .line 529
    move v4, v6

    .line 530
    :cond_e
    and-int/2addr v1, v6

    .line 531
    check-cast v0, Lvu4;

    .line 533
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_f

    .line 539
    const-string v1, "Fechar o microfone"

    .line 541
    sget-object v2, Lxra;->a:Lxra;

    .line 543
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    move-result-object v5

    .line 547
    const/16 v28, 0x0

    .line 549
    const v29, 0x3fffe

    .line 552
    const/4 v6, 0x0

    .line 553
    const-wide/16 v7, 0x0

    .line 555
    const-wide/16 v9, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const-wide/16 v14, 0x0

    .line 562
    const/16 v16, 0x0

    .line 564
    const/16 v17, 0x0

    .line 566
    const-wide/16 v18, 0x0

    .line 568
    const/16 v20, 0x0

    .line 570
    const/16 v21, 0x0

    .line 572
    const/16 v22, 0x0

    .line 574
    const/16 v23, 0x0

    .line 576
    const/16 v24, 0x0

    .line 578
    const/16 v25, 0x0

    .line 580
    const/16 v27, 0x0

    .line 582
    move-object/from16 v26, v0

    .line 584
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 587
    goto :goto_8

    .line 588
    :cond_f
    move-object/from16 v26, v0

    .line 590
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 593
    :goto_8
    return-object v3

    .line 594
    :pswitch_7
    move-object/from16 v0, p1

    .line 596
    check-cast v0, Lbp1;

    .line 598
    move-object/from16 v1, p2

    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 605
    move-result v1

    .line 606
    and-int/lit8 v2, v1, 0x3

    .line 608
    if-eq v2, v5, :cond_10

    .line 610
    move v4, v6

    .line 611
    :cond_10
    and-int/2addr v1, v6

    .line 612
    move-object v10, v0

    .line 613
    check-cast v10, Lvu4;

    .line 615
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_11

    .line 621
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 624
    move-result-object v5

    .line 625
    const/16 v11, 0x30

    .line 627
    const/16 v12, 0xc

    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const-wide/16 v8, 0x0

    .line 633
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 636
    goto :goto_9

    .line 637
    :cond_11
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 640
    :goto_9
    return-object v3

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
    if-eq v2, v5, :cond_12

    .line 657
    move v4, v6

    .line 658
    :cond_12
    and-int/2addr v1, v6

    .line 659
    move-object v10, v0

    .line 660
    check-cast v10, Lvu4;

    .line 662
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_13

    .line 668
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 671
    move-result-object v5

    .line 672
    const/16 v11, 0x30

    .line 674
    const/16 v12, 0xc

    .line 676
    const/4 v6, 0x0

    .line 677
    const/4 v7, 0x0

    .line 678
    const-wide/16 v8, 0x0

    .line 680
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 683
    goto :goto_a

    .line 684
    :cond_13
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 687
    :goto_a
    return-object v3

    .line 688
    :pswitch_9
    move-object/from16 v0, p1

    .line 690
    check-cast v0, Lbp1;

    .line 692
    move-object/from16 v1, p2

    .line 694
    check-cast v1, Ljava/lang/Integer;

    .line 696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    move-result v1

    .line 700
    and-int/lit8 v2, v1, 0x3

    .line 702
    if-eq v2, v5, :cond_14

    .line 704
    move v4, v6

    .line 705
    :cond_14
    and-int/2addr v1, v6

    .line 706
    check-cast v0, Lvu4;

    .line 708
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_15

    .line 714
    const-string v1, "Movimento"

    .line 716
    sget-object v2, Lxra;->a:Lxra;

    .line 718
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v5

    .line 722
    const/16 v28, 0x0

    .line 724
    const v29, 0x3fffe

    .line 727
    const/4 v6, 0x0

    .line 728
    const-wide/16 v7, 0x0

    .line 730
    const-wide/16 v9, 0x0

    .line 732
    const/4 v11, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const-wide/16 v14, 0x0

    .line 737
    const/16 v16, 0x0

    .line 739
    const/16 v17, 0x0

    .line 741
    const-wide/16 v18, 0x0

    .line 743
    const/16 v20, 0x0

    .line 745
    const/16 v21, 0x0

    .line 747
    const/16 v22, 0x0

    .line 749
    const/16 v23, 0x0

    .line 751
    const/16 v24, 0x0

    .line 753
    const/16 v25, 0x0

    .line 755
    const/16 v27, 0x0

    .line 757
    move-object/from16 v26, v0

    .line 759
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 762
    goto :goto_b

    .line 763
    :cond_15
    move-object/from16 v26, v0

    .line 765
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 768
    :goto_b
    return-object v3

    .line 769
    :pswitch_a
    move-object/from16 v0, p1

    .line 771
    check-cast v0, Lbp1;

    .line 773
    move-object/from16 v1, p2

    .line 775
    check-cast v1, Ljava/lang/Integer;

    .line 777
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    move-result v1

    .line 781
    and-int/lit8 v2, v1, 0x3

    .line 783
    if-eq v2, v5, :cond_16

    .line 785
    move v4, v6

    .line 786
    :cond_16
    and-int/2addr v1, v6

    .line 787
    move-object v10, v0

    .line 788
    check-cast v10, Lvu4;

    .line 790
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_17

    .line 796
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 799
    move-result-object v5

    .line 800
    const-wide v0, 0xfff0f0f0L

    .line 805
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 808
    move-result-wide v0

    .line 809
    const-string v2, "texto"

    .line 811
    invoke-static {v0, v1, v2}, Ltq8;->j(JLjava/lang/String;)J

    .line 814
    move-result-wide v8

    .line 815
    const/16 v11, 0x30

    .line 817
    const/4 v12, 0x4

    .line 818
    const/4 v6, 0x0

    .line 819
    const/4 v7, 0x0

    .line 820
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 823
    goto :goto_c

    .line 824
    :cond_17
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 827
    :goto_c
    return-object v3

    .line 828
    :pswitch_b
    move-object/from16 v0, p1

    .line 830
    check-cast v0, Lbp1;

    .line 832
    move-object/from16 v1, p2

    .line 834
    check-cast v1, Ljava/lang/Integer;

    .line 836
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 839
    move-result v1

    .line 840
    and-int/lit8 v2, v1, 0x3

    .line 842
    if-eq v2, v5, :cond_18

    .line 844
    move v2, v6

    .line 845
    goto :goto_d

    .line 846
    :cond_18
    move v2, v4

    .line 847
    :goto_d
    and-int/2addr v1, v6

    .line 848
    check-cast v0, Lvu4;

    .line 850
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_19

    .line 856
    invoke-static {v4, v0}, Lpu6;->a(ILbp1;)V

    .line 859
    goto :goto_e

    .line 860
    :cond_19
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 863
    :goto_e
    return-object v3

    .line 864
    :pswitch_c
    move-object/from16 v0, p1

    .line 866
    check-cast v0, Lbp1;

    .line 868
    move-object/from16 v1, p2

    .line 870
    check-cast v1, Ljava/lang/Integer;

    .line 872
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 875
    move-result v1

    .line 876
    and-int/lit8 v2, v1, 0x3

    .line 878
    if-eq v2, v5, :cond_1a

    .line 880
    move v4, v6

    .line 881
    :cond_1a
    and-int/2addr v1, v6

    .line 882
    check-cast v0, Lvu4;

    .line 884
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_1b

    .line 890
    const-string v1, "Entrar na colabora\u00e7\u00e3o?"

    .line 892
    sget-object v2, Lxra;->a:Lxra;

    .line 894
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    move-result-object v5

    .line 898
    const/16 v28, 0x0

    .line 900
    const v29, 0x3fffe

    .line 903
    const/4 v6, 0x0

    .line 904
    const-wide/16 v7, 0x0

    .line 906
    const-wide/16 v9, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v13, 0x0

    .line 911
    const-wide/16 v14, 0x0

    .line 913
    const/16 v16, 0x0

    .line 915
    const/16 v17, 0x0

    .line 917
    const-wide/16 v18, 0x0

    .line 919
    const/16 v20, 0x0

    .line 921
    const/16 v21, 0x0

    .line 923
    const/16 v22, 0x0

    .line 925
    const/16 v23, 0x0

    .line 927
    const/16 v24, 0x0

    .line 929
    const/16 v25, 0x0

    .line 931
    const/16 v27, 0x0

    .line 933
    move-object/from16 v26, v0

    .line 935
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 938
    goto :goto_f

    .line 939
    :cond_1b
    move-object/from16 v26, v0

    .line 941
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 944
    :goto_f
    return-object v3

    .line 945
    :pswitch_d
    move-object/from16 v0, p1

    .line 947
    check-cast v0, Lbp1;

    .line 949
    move-object/from16 v1, p2

    .line 951
    check-cast v1, Ljava/lang/Integer;

    .line 953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 956
    move-result v1

    .line 957
    and-int/lit8 v2, v1, 0x3

    .line 959
    if-eq v2, v5, :cond_1c

    .line 961
    move v4, v6

    .line 962
    :cond_1c
    and-int/2addr v1, v6

    .line 963
    check-cast v0, Lvu4;

    .line 965
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_1d

    .line 971
    const-string v1, "Sai da lista do Nova. A c\u00f3pia em Downloads/NovaEditor continua l\u00e1."

    .line 973
    sget-object v2, Lxra;->a:Lxra;

    .line 975
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v5

    .line 979
    const/16 v28, 0x0

    .line 981
    const v29, 0x3fffe

    .line 984
    const/4 v6, 0x0

    .line 985
    const-wide/16 v7, 0x0

    .line 987
    const-wide/16 v9, 0x0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    const/4 v13, 0x0

    .line 992
    const-wide/16 v14, 0x0

    .line 994
    const/16 v16, 0x0

    .line 996
    const/16 v17, 0x0

    .line 998
    const-wide/16 v18, 0x0

    .line 1000
    const/16 v20, 0x0

    .line 1002
    const/16 v21, 0x0

    .line 1004
    const/16 v22, 0x0

    .line 1006
    const/16 v23, 0x0

    .line 1008
    const/16 v24, 0x0

    .line 1010
    const/16 v25, 0x0

    .line 1012
    const/16 v27, 0x0

    .line 1014
    move-object/from16 v26, v0

    .line 1016
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1019
    goto :goto_10

    .line 1020
    :cond_1d
    move-object/from16 v26, v0

    .line 1022
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1025
    :goto_10
    return-object v3

    .line 1026
    :pswitch_e
    move-object/from16 v0, p1

    .line 1028
    check-cast v0, Lbp1;

    .line 1030
    move-object/from16 v7, p2

    .line 1032
    check-cast v7, Ljava/lang/Integer;

    .line 1034
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1037
    move-result v7

    .line 1038
    and-int/lit8 v8, v7, 0x3

    .line 1040
    if-eq v8, v5, :cond_1e

    .line 1042
    move v4, v6

    .line 1043
    :cond_1e
    and-int/lit8 v5, v7, 0x1

    .line 1045
    move-object v11, v0

    .line 1046
    check-cast v11, Lvu4;

    .line 1048
    invoke-virtual {v11, v5, v4}, Lvu4;->W(IZ)Z

    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_1f

    .line 1054
    invoke-static {}, Lls1;->F()Lkd5;

    .line 1057
    move-result-object v6

    .line 1058
    sget-wide v9, Lhi1;->d:J

    .line 1060
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1063
    move-result-object v8

    .line 1064
    const/16 v12, 0xdb0

    .line 1066
    const/4 v13, 0x0

    .line 1067
    const/4 v7, 0x0

    .line 1068
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1071
    goto :goto_11

    .line 1072
    :cond_1f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1075
    :goto_11
    return-object v3

    .line 1076
    :pswitch_f
    move-object/from16 v0, p1

    .line 1078
    check-cast v0, Lbp1;

    .line 1080
    move-object/from16 v7, p2

    .line 1082
    check-cast v7, Ljava/lang/Integer;

    .line 1084
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1087
    move-result v7

    .line 1088
    and-int/lit8 v8, v7, 0x3

    .line 1090
    if-eq v8, v5, :cond_20

    .line 1092
    move v4, v6

    .line 1093
    :cond_20
    and-int/lit8 v5, v7, 0x1

    .line 1095
    move-object v11, v0

    .line 1096
    check-cast v11, Lvu4;

    .line 1098
    invoke-virtual {v11, v5, v4}, Lvu4;->W(IZ)Z

    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_21

    .line 1104
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1107
    move-result-object v6

    .line 1108
    sget-wide v9, Lhi1;->d:J

    .line 1110
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1113
    move-result-object v8

    .line 1114
    const/16 v12, 0xdb0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v7, 0x0

    .line 1118
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1121
    goto :goto_12

    .line 1122
    :cond_21
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1125
    :goto_12
    return-object v3

    .line 1126
    :pswitch_10
    move-object/from16 v0, p1

    .line 1128
    check-cast v0, Lbp1;

    .line 1130
    move-object/from16 v1, p2

    .line 1132
    check-cast v1, Ljava/lang/Integer;

    .line 1134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1137
    move-result v1

    .line 1138
    and-int/lit8 v2, v1, 0x3

    .line 1140
    if-eq v2, v5, :cond_22

    .line 1142
    move v4, v6

    .line 1143
    :cond_22
    and-int/2addr v1, v6

    .line 1144
    check-cast v0, Lvu4;

    .line 1146
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_23

    .line 1152
    const-string v1, "Escrever uma legenda no cursor"

    .line 1154
    sget-object v2, Lxra;->a:Lxra;

    .line 1156
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    move-result-object v5

    .line 1160
    const/16 v1, 0xd

    .line 1162
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1165
    move-result-wide v9

    .line 1166
    const/16 v28, 0x0

    .line 1168
    const v29, 0x3ffee

    .line 1171
    const/4 v6, 0x0

    .line 1172
    const-wide/16 v7, 0x0

    .line 1174
    const/4 v11, 0x0

    .line 1175
    const/4 v12, 0x0

    .line 1176
    const/4 v13, 0x0

    .line 1177
    const-wide/16 v14, 0x0

    .line 1179
    const/16 v16, 0x0

    .line 1181
    const/16 v17, 0x0

    .line 1183
    const-wide/16 v18, 0x0

    .line 1185
    const/16 v20, 0x0

    .line 1187
    const/16 v21, 0x0

    .line 1189
    const/16 v22, 0x0

    .line 1191
    const/16 v23, 0x0

    .line 1193
    const/16 v24, 0x0

    .line 1195
    const/16 v25, 0x0

    .line 1197
    const/16 v27, 0x6000

    .line 1199
    move-object/from16 v26, v0

    .line 1201
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1204
    goto :goto_13

    .line 1205
    :cond_23
    move-object/from16 v26, v0

    .line 1207
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1210
    :goto_13
    return-object v3

    .line 1211
    :pswitch_11
    move-object/from16 v0, p1

    .line 1213
    check-cast v0, Lbp1;

    .line 1215
    move-object/from16 v1, p2

    .line 1217
    check-cast v1, Ljava/lang/Integer;

    .line 1219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    move-result v1

    .line 1223
    and-int/lit8 v2, v1, 0x3

    .line 1225
    if-eq v2, v5, :cond_24

    .line 1227
    move v4, v6

    .line 1228
    :cond_24
    and-int/2addr v1, v6

    .line 1229
    check-cast v0, Lvu4;

    .line 1231
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_25

    .line 1237
    const-string v1, "Buscar parte"

    .line 1239
    sget-object v2, Lxra;->a:Lxra;

    .line 1241
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    move-result-object v5

    .line 1245
    sget-object v1, Lkva;->a:Lzz9;

    .line 1247
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Liva;

    .line 1253
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1255
    const/16 v28, 0x0

    .line 1257
    const v29, 0x1fffe

    .line 1260
    const/4 v6, 0x0

    .line 1261
    const-wide/16 v7, 0x0

    .line 1263
    const-wide/16 v9, 0x0

    .line 1265
    const/4 v11, 0x0

    .line 1266
    const/4 v12, 0x0

    .line 1267
    const/4 v13, 0x0

    .line 1268
    const-wide/16 v14, 0x0

    .line 1270
    const/16 v16, 0x0

    .line 1272
    const/16 v17, 0x0

    .line 1274
    const-wide/16 v18, 0x0

    .line 1276
    const/16 v20, 0x0

    .line 1278
    const/16 v21, 0x0

    .line 1280
    const/16 v22, 0x0

    .line 1282
    const/16 v23, 0x0

    .line 1284
    const/16 v24, 0x0

    .line 1286
    const/16 v27, 0x0

    .line 1288
    move-object/from16 v26, v0

    .line 1290
    move-object/from16 v25, v1

    .line 1292
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1295
    goto :goto_14

    .line 1296
    :cond_25
    move-object/from16 v26, v0

    .line 1298
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1301
    :goto_14
    return-object v3

    .line 1302
    :pswitch_12
    move-object/from16 v0, p1

    .line 1304
    check-cast v0, Lbp1;

    .line 1306
    move-object/from16 v1, p2

    .line 1308
    check-cast v1, Ljava/lang/Integer;

    .line 1310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1313
    move-result v1

    .line 1314
    and-int/lit8 v2, v1, 0x3

    .line 1316
    if-eq v2, v5, :cond_26

    .line 1318
    move v4, v6

    .line 1319
    :cond_26
    and-int/2addr v1, v6

    .line 1320
    check-cast v0, Lvu4;

    .line 1322
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1325
    move-result v1

    .line 1326
    if-eqz v1, :cond_27

    .line 1328
    const-string v1, "Sufixo"

    .line 1330
    sget-object v2, Lxra;->a:Lxra;

    .line 1332
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    move-result-object v5

    .line 1336
    sget-object v1, Lkva;->a:Lzz9;

    .line 1338
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Liva;

    .line 1344
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1346
    const/16 v28, 0x0

    .line 1348
    const v29, 0x1fffe

    .line 1351
    const/4 v6, 0x0

    .line 1352
    const-wide/16 v7, 0x0

    .line 1354
    const-wide/16 v9, 0x0

    .line 1356
    const/4 v11, 0x0

    .line 1357
    const/4 v12, 0x0

    .line 1358
    const/4 v13, 0x0

    .line 1359
    const-wide/16 v14, 0x0

    .line 1361
    const/16 v16, 0x0

    .line 1363
    const/16 v17, 0x0

    .line 1365
    const-wide/16 v18, 0x0

    .line 1367
    const/16 v20, 0x0

    .line 1369
    const/16 v21, 0x0

    .line 1371
    const/16 v22, 0x0

    .line 1373
    const/16 v23, 0x0

    .line 1375
    const/16 v24, 0x0

    .line 1377
    const/16 v27, 0x0

    .line 1379
    move-object/from16 v26, v0

    .line 1381
    move-object/from16 v25, v1

    .line 1383
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1386
    goto :goto_15

    .line 1387
    :cond_27
    move-object/from16 v26, v0

    .line 1389
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1392
    :goto_15
    return-object v3

    .line 1393
    :pswitch_13
    move-object/from16 v0, p1

    .line 1395
    check-cast v0, Lbp1;

    .line 1397
    move-object/from16 v1, p2

    .line 1399
    check-cast v1, Ljava/lang/Integer;

    .line 1401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1404
    move-result v1

    .line 1405
    and-int/lit8 v2, v1, 0x3

    .line 1407
    if-eq v2, v5, :cond_28

    .line 1409
    move v4, v6

    .line 1410
    :cond_28
    and-int/2addr v1, v6

    .line 1411
    check-cast v0, Lvu4;

    .line 1413
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_29

    .line 1419
    const-string v1, "Prefixo"

    .line 1421
    sget-object v2, Lxra;->a:Lxra;

    .line 1423
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    move-result-object v5

    .line 1427
    sget-object v1, Lkva;->a:Lzz9;

    .line 1429
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1432
    move-result-object v1

    .line 1433
    check-cast v1, Liva;

    .line 1435
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1437
    const/16 v28, 0x0

    .line 1439
    const v29, 0x1fffe

    .line 1442
    const/4 v6, 0x0

    .line 1443
    const-wide/16 v7, 0x0

    .line 1445
    const-wide/16 v9, 0x0

    .line 1447
    const/4 v11, 0x0

    .line 1448
    const/4 v12, 0x0

    .line 1449
    const/4 v13, 0x0

    .line 1450
    const-wide/16 v14, 0x0

    .line 1452
    const/16 v16, 0x0

    .line 1454
    const/16 v17, 0x0

    .line 1456
    const-wide/16 v18, 0x0

    .line 1458
    const/16 v20, 0x0

    .line 1460
    const/16 v21, 0x0

    .line 1462
    const/16 v22, 0x0

    .line 1464
    const/16 v23, 0x0

    .line 1466
    const/16 v24, 0x0

    .line 1468
    const/16 v27, 0x0

    .line 1470
    move-object/from16 v26, v0

    .line 1472
    move-object/from16 v25, v1

    .line 1474
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1477
    goto :goto_16

    .line 1478
    :cond_29
    move-object/from16 v26, v0

    .line 1480
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1483
    :goto_16
    return-object v3

    .line 1484
    :pswitch_14
    move-object/from16 v0, p1

    .line 1486
    check-cast v0, Lbp1;

    .line 1488
    move-object/from16 v1, p2

    .line 1490
    check-cast v1, Ljava/lang/Integer;

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1495
    move-result v1

    .line 1496
    and-int/lit8 v2, v1, 0x3

    .line 1498
    if-eq v2, v5, :cond_2a

    .line 1500
    move v4, v6

    .line 1501
    :cond_2a
    and-int/2addr v1, v6

    .line 1502
    check-cast v0, Lvu4;

    .line 1504
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_2b

    .line 1510
    const-string v1, "Digite o texto"

    .line 1512
    sget-object v2, Lxra;->a:Lxra;

    .line 1514
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    move-result-object v5

    .line 1518
    sget-object v1, Lkva;->a:Lzz9;

    .line 1520
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1523
    move-result-object v1

    .line 1524
    check-cast v1, Liva;

    .line 1526
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1528
    const/16 v28, 0x0

    .line 1530
    const v29, 0x1fffe

    .line 1533
    const/4 v6, 0x0

    .line 1534
    const-wide/16 v7, 0x0

    .line 1536
    const-wide/16 v9, 0x0

    .line 1538
    const/4 v11, 0x0

    .line 1539
    const/4 v12, 0x0

    .line 1540
    const/4 v13, 0x0

    .line 1541
    const-wide/16 v14, 0x0

    .line 1543
    const/16 v16, 0x0

    .line 1545
    const/16 v17, 0x0

    .line 1547
    const-wide/16 v18, 0x0

    .line 1549
    const/16 v20, 0x0

    .line 1551
    const/16 v21, 0x0

    .line 1553
    const/16 v22, 0x0

    .line 1555
    const/16 v23, 0x0

    .line 1557
    const/16 v24, 0x0

    .line 1559
    const/16 v27, 0x0

    .line 1561
    move-object/from16 v26, v0

    .line 1563
    move-object/from16 v25, v1

    .line 1565
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1568
    goto :goto_17

    .line 1569
    :cond_2b
    move-object/from16 v26, v0

    .line 1571
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1574
    :goto_17
    return-object v3

    .line 1575
    :pswitch_15
    move-object/from16 v0, p1

    .line 1577
    check-cast v0, Lbp1;

    .line 1579
    move-object/from16 v1, p2

    .line 1581
    check-cast v1, Ljava/lang/Integer;

    .line 1583
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1586
    move-result v1

    .line 1587
    and-int/lit8 v2, v1, 0x3

    .line 1589
    if-eq v2, v5, :cond_2c

    .line 1591
    move v4, v6

    .line 1592
    :cond_2c
    and-int/2addr v1, v6

    .line 1593
    check-cast v0, Lvu4;

    .line 1595
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_2d

    .line 1601
    const-string v1, "Os efeitos desta camada valem para tudo ABAIXO dela."

    .line 1603
    sget-object v2, Lxra;->a:Lxra;

    .line 1605
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    move-result-object v5

    .line 1609
    sget-object v1, Lkva;->a:Lzz9;

    .line 1611
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Liva;

    .line 1617
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1619
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1621
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Lnj1;

    .line 1627
    iget-wide v7, v2, Lnj1;->s:J

    .line 1629
    const/16 v28, 0x0

    .line 1631
    const v29, 0x1fffa

    .line 1634
    const/4 v6, 0x0

    .line 1635
    const-wide/16 v9, 0x0

    .line 1637
    const/4 v11, 0x0

    .line 1638
    const/4 v12, 0x0

    .line 1639
    const/4 v13, 0x0

    .line 1640
    const-wide/16 v14, 0x0

    .line 1642
    const/16 v16, 0x0

    .line 1644
    const/16 v17, 0x0

    .line 1646
    const-wide/16 v18, 0x0

    .line 1648
    const/16 v20, 0x0

    .line 1650
    const/16 v21, 0x0

    .line 1652
    const/16 v22, 0x0

    .line 1654
    const/16 v23, 0x0

    .line 1656
    const/16 v24, 0x0

    .line 1658
    const/16 v27, 0x0

    .line 1660
    move-object/from16 v26, v0

    .line 1662
    move-object/from16 v25, v1

    .line 1664
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1667
    goto :goto_18

    .line 1668
    :cond_2d
    move-object/from16 v26, v0

    .line 1670
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1673
    :goto_18
    return-object v3

    .line 1674
    :pswitch_16
    move-object/from16 v0, p1

    .line 1676
    check-cast v0, Lbp1;

    .line 1678
    move-object/from16 v1, p2

    .line 1680
    check-cast v1, Ljava/lang/Integer;

    .line 1682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1685
    move-result v1

    .line 1686
    and-int/lit8 v2, v1, 0x3

    .line 1688
    if-eq v2, v5, :cond_2e

    .line 1690
    move v4, v6

    .line 1691
    :cond_2e
    and-int/2addr v1, v6

    .line 1692
    check-cast v0, Lvu4;

    .line 1694
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1697
    move-result v1

    .line 1698
    if-eqz v1, :cond_2f

    .line 1700
    const-string v1, "Um osso: gira, e arrasta a ponta para dobrar o que estiver pendurado nele (outra arte, ou o pr\u00f3ximo osso da cadeia). Abra a ferramenta \"Ossos\" para ligar o IK e arrastar o alvo."

    .line 1702
    sget-object v2, Lxra;->a:Lxra;

    .line 1704
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    move-result-object v5

    .line 1708
    sget-object v1, Lkva;->a:Lzz9;

    .line 1710
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1713
    move-result-object v1

    .line 1714
    check-cast v1, Liva;

    .line 1716
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1718
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1720
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lnj1;

    .line 1726
    iget-wide v7, v2, Lnj1;->s:J

    .line 1728
    const/16 v28, 0x0

    .line 1730
    const v29, 0x1fffa

    .line 1733
    const/4 v6, 0x0

    .line 1734
    const-wide/16 v9, 0x0

    .line 1736
    const/4 v11, 0x0

    .line 1737
    const/4 v12, 0x0

    .line 1738
    const/4 v13, 0x0

    .line 1739
    const-wide/16 v14, 0x0

    .line 1741
    const/16 v16, 0x0

    .line 1743
    const/16 v17, 0x0

    .line 1745
    const-wide/16 v18, 0x0

    .line 1747
    const/16 v20, 0x0

    .line 1749
    const/16 v21, 0x0

    .line 1751
    const/16 v22, 0x0

    .line 1753
    const/16 v23, 0x0

    .line 1755
    const/16 v24, 0x0

    .line 1757
    const/16 v27, 0x0

    .line 1759
    move-object/from16 v26, v0

    .line 1761
    move-object/from16 v25, v1

    .line 1763
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1766
    goto :goto_19

    .line 1767
    :cond_2f
    move-object/from16 v26, v0

    .line 1769
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1772
    :goto_19
    return-object v3

    .line 1773
    :pswitch_17
    move-object/from16 v0, p1

    .line 1775
    check-cast v0, Lbp1;

    .line 1777
    move-object/from16 v1, p2

    .line 1779
    check-cast v1, Ljava/lang/Integer;

    .line 1781
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1784
    move-result v1

    .line 1785
    and-int/lit8 v2, v1, 0x3

    .line 1787
    if-eq v2, v5, :cond_30

    .line 1789
    move v4, v6

    .line 1790
    :cond_30
    and-int/2addr v1, v6

    .line 1791
    check-cast v0, Lvu4;

    .line 1793
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1796
    move-result v1

    .line 1797
    if-eqz v1, :cond_31

    .line 1799
    const-string v1, "O nulo n\u00e3o desenha nada: ele existe para ser M\u00c3E de outras camadas. Pendure as camadas nele (o \u00edcone de duas caixas, l\u00e1 em cima) e mova, gire ou escale todas de uma vez mexendo s\u00f3 aqui."

    .line 1801
    sget-object v2, Lxra;->a:Lxra;

    .line 1803
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    move-result-object v5

    .line 1807
    sget-object v1, Lkva;->a:Lzz9;

    .line 1809
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1812
    move-result-object v1

    .line 1813
    check-cast v1, Liva;

    .line 1815
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1817
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1819
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1822
    move-result-object v2

    .line 1823
    check-cast v2, Lnj1;

    .line 1825
    iget-wide v7, v2, Lnj1;->s:J

    .line 1827
    const/16 v28, 0x0

    .line 1829
    const v29, 0x1fffa

    .line 1832
    const/4 v6, 0x0

    .line 1833
    const-wide/16 v9, 0x0

    .line 1835
    const/4 v11, 0x0

    .line 1836
    const/4 v12, 0x0

    .line 1837
    const/4 v13, 0x0

    .line 1838
    const-wide/16 v14, 0x0

    .line 1840
    const/16 v16, 0x0

    .line 1842
    const/16 v17, 0x0

    .line 1844
    const-wide/16 v18, 0x0

    .line 1846
    const/16 v20, 0x0

    .line 1848
    const/16 v21, 0x0

    .line 1850
    const/16 v22, 0x0

    .line 1852
    const/16 v23, 0x0

    .line 1854
    const/16 v24, 0x0

    .line 1856
    const/16 v27, 0x0

    .line 1858
    move-object/from16 v26, v0

    .line 1860
    move-object/from16 v25, v1

    .line 1862
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1865
    goto :goto_1a

    .line 1866
    :cond_31
    move-object/from16 v26, v0

    .line 1868
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1871
    :goto_1a
    return-object v3

    .line 1872
    :pswitch_18
    move-object/from16 v0, p1

    .line 1874
    check-cast v0, Lbp1;

    .line 1876
    move-object/from16 v1, p2

    .line 1878
    check-cast v1, Ljava/lang/Integer;

    .line 1880
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1883
    move-result v1

    .line 1884
    and-int/lit8 v7, v1, 0x3

    .line 1886
    if-eq v7, v5, :cond_32

    .line 1888
    move v4, v6

    .line 1889
    :cond_32
    and-int/2addr v1, v6

    .line 1890
    move-object v10, v0

    .line 1891
    check-cast v10, Lvu4;

    .line 1893
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_33

    .line 1899
    invoke-static {}, Lds6;->o()Lkd5;

    .line 1902
    move-result-object v5

    .line 1903
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1905
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1908
    move-result-object v0

    .line 1909
    check-cast v0, Lnj1;

    .line 1911
    iget-wide v8, v0, Lnj1;->q:J

    .line 1913
    const/high16 v0, 0x41e80000    # 29.0f

    .line 1915
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1918
    move-result-object v7

    .line 1919
    const/16 v11, 0x1b0

    .line 1921
    const/4 v12, 0x0

    .line 1922
    const/4 v6, 0x0

    .line 1923
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1926
    goto :goto_1b

    .line 1927
    :cond_33
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1930
    :goto_1b
    return-object v3

    .line 1931
    :pswitch_19
    move-object/from16 v0, p1

    .line 1933
    check-cast v0, Lbp1;

    .line 1935
    move-object/from16 v1, p2

    .line 1937
    check-cast v1, Ljava/lang/Integer;

    .line 1939
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1942
    move-result v1

    .line 1943
    and-int/lit8 v2, v1, 0x3

    .line 1945
    if-eq v2, v5, :cond_34

    .line 1947
    move v4, v6

    .line 1948
    :cond_34
    and-int/2addr v1, v6

    .line 1949
    check-cast v0, Lvu4;

    .line 1951
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1954
    move-result v1

    .line 1955
    if-eqz v1, :cond_35

    .line 1957
    const-string v1, "Nome, ex. Legendas"

    .line 1959
    sget-object v2, Lxra;->a:Lxra;

    .line 1961
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    move-result-object v5

    .line 1965
    const/16 v28, 0x0

    .line 1967
    const v29, 0x3fffe

    .line 1970
    const/4 v6, 0x0

    .line 1971
    const-wide/16 v7, 0x0

    .line 1973
    const-wide/16 v9, 0x0

    .line 1975
    const/4 v11, 0x0

    .line 1976
    const/4 v12, 0x0

    .line 1977
    const/4 v13, 0x0

    .line 1978
    const-wide/16 v14, 0x0

    .line 1980
    const/16 v16, 0x0

    .line 1982
    const/16 v17, 0x0

    .line 1984
    const-wide/16 v18, 0x0

    .line 1986
    const/16 v20, 0x0

    .line 1988
    const/16 v21, 0x0

    .line 1990
    const/16 v22, 0x0

    .line 1992
    const/16 v23, 0x0

    .line 1994
    const/16 v24, 0x0

    .line 1996
    const/16 v25, 0x0

    .line 1998
    const/16 v27, 0x0

    .line 2000
    move-object/from16 v26, v0

    .line 2002
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2005
    goto :goto_1c

    .line 2006
    :cond_35
    move-object/from16 v26, v0

    .line 2008
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 2011
    :goto_1c
    return-object v3

    .line 2012
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2014
    check-cast v0, Lbp1;

    .line 2016
    move-object/from16 v1, p2

    .line 2018
    check-cast v1, Ljava/lang/Integer;

    .line 2020
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2023
    move-result v1

    .line 2024
    and-int/lit8 v2, v1, 0x3

    .line 2026
    if-eq v2, v5, :cond_36

    .line 2028
    move v4, v6

    .line 2029
    :cond_36
    and-int/2addr v1, v6

    .line 2030
    move-object v10, v0

    .line 2031
    check-cast v10, Lvu4;

    .line 2033
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 2036
    move-result v0

    .line 2037
    if-eqz v0, :cond_37

    .line 2039
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 2042
    move-result-object v5

    .line 2043
    const-string v0, "Descer"

    .line 2045
    sget-object v1, Lxra;->a:Lxra;

    .line 2047
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    move-result-object v6

    .line 2051
    const/4 v11, 0x0

    .line 2052
    const/16 v12, 0xc

    .line 2054
    const/4 v7, 0x0

    .line 2055
    const-wide/16 v8, 0x0

    .line 2057
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2060
    goto :goto_1d

    .line 2061
    :cond_37
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 2064
    :goto_1d
    return-object v3

    .line 2065
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2067
    check-cast v0, Lbp1;

    .line 2069
    move-object/from16 v1, p2

    .line 2071
    check-cast v1, Ljava/lang/Integer;

    .line 2073
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2076
    move-result v1

    .line 2077
    and-int/lit8 v2, v1, 0x3

    .line 2079
    if-eq v2, v5, :cond_38

    .line 2081
    move v4, v6

    .line 2082
    :cond_38
    and-int/2addr v1, v6

    .line 2083
    move-object v10, v0

    .line 2084
    check-cast v10, Lvu4;

    .line 2086
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 2089
    move-result v0

    .line 2090
    if-eqz v0, :cond_39

    .line 2092
    invoke-static {}, Lls1;->A()Lkd5;

    .line 2095
    move-result-object v5

    .line 2096
    const-string v0, "Subir"

    .line 2098
    sget-object v1, Lxra;->a:Lxra;

    .line 2100
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    move-result-object v6

    .line 2104
    const/4 v11, 0x0

    .line 2105
    const/16 v12, 0xc

    .line 2107
    const/4 v7, 0x0

    .line 2108
    const-wide/16 v8, 0x0

    .line 2110
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2113
    goto :goto_1e

    .line 2114
    :cond_39
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 2117
    :goto_1e
    return-object v3

    .line 2118
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2120
    check-cast v0, Lbp1;

    .line 2122
    move-object/from16 v1, p2

    .line 2124
    check-cast v1, Ljava/lang/Integer;

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2129
    move-result v1

    .line 2130
    and-int/lit8 v2, v1, 0x3

    .line 2132
    if-eq v2, v5, :cond_3a

    .line 2134
    move v4, v6

    .line 2135
    :cond_3a
    and-int/2addr v1, v6

    .line 2136
    check-cast v0, Lvu4;

    .line 2138
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 2141
    move-result v1

    .line 2142
    if-eqz v1, :cond_3b

    .line 2144
    const-string v1, "N\u00e3o deu para importar"

    .line 2146
    sget-object v2, Lxra;->a:Lxra;

    .line 2148
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2151
    move-result-object v5

    .line 2152
    const/16 v28, 0x0

    .line 2154
    const v29, 0x3fffe

    .line 2157
    const/4 v6, 0x0

    .line 2158
    const-wide/16 v7, 0x0

    .line 2160
    const-wide/16 v9, 0x0

    .line 2162
    const/4 v11, 0x0

    .line 2163
    const/4 v12, 0x0

    .line 2164
    const/4 v13, 0x0

    .line 2165
    const-wide/16 v14, 0x0

    .line 2167
    const/16 v16, 0x0

    .line 2169
    const/16 v17, 0x0

    .line 2171
    const-wide/16 v18, 0x0

    .line 2173
    const/16 v20, 0x0

    .line 2175
    const/16 v21, 0x0

    .line 2177
    const/16 v22, 0x0

    .line 2179
    const/16 v23, 0x0

    .line 2181
    const/16 v24, 0x0

    .line 2183
    const/16 v25, 0x0

    .line 2185
    const/16 v27, 0x0

    .line 2187
    move-object/from16 v26, v0

    .line 2189
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2192
    goto :goto_1f

    .line 2193
    :cond_3b
    move-object/from16 v26, v0

    .line 2195
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 2198
    :goto_1f
    return-object v3

    .line 2199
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
