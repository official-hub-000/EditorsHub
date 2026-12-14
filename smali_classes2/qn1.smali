.class public final synthetic Lqn1;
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
    iput p1, p0, Lqn1;->f:I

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
    iget v0, v0, Lqn1;->f:I

    .line 5
    sget-object v1, Lsz6;->a:Lsz6;

    .line 7
    const-string v2, "S\u00f3 para texto"

    .line 9
    const-string v3, "Esse \u00e9 um efeito de texto. Selecione (ou crie) uma camada de texto para us\u00e1-lo."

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
    const-string v1, "Esse \u00e9 um efeito visual \u2014 ele roda sobre o que a camada desenha, e uma faixa de \u00e1udio n\u00e3o desenha nada. Para o som, use a categoria \u201c\u00c1udio\u201d."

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
    check-cast v0, Lvu4;

    .line 120
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 126
    const-string v1, "S\u00f3 para camadas com imagem"

    .line 128
    sget-object v2, Lxra;->a:Lxra;

    .line 130
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    const/16 v29, 0x0

    .line 136
    const v30, 0x3fffe

    .line 139
    const/4 v7, 0x0

    .line 140
    const-wide/16 v8, 0x0

    .line 142
    const-wide/16 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const-wide/16 v15, 0x0

    .line 149
    const/16 v17, 0x0

    .line 151
    const/16 v18, 0x0

    .line 153
    const-wide/16 v19, 0x0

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
    const/16 v26, 0x0

    .line 167
    const/16 v28, 0x0

    .line 169
    move-object/from16 v27, v0

    .line 171
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object/from16 v27, v0

    .line 177
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 180
    :goto_1
    return-object v4

    .line 181
    :pswitch_1
    move-object/from16 v0, p1

    .line 183
    check-cast v0, Lbp1;

    .line 185
    move-object/from16 v1, p2

    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v1

    .line 193
    and-int/lit8 v2, v1, 0x3

    .line 195
    if-eq v2, v6, :cond_4

    .line 197
    move v5, v7

    .line 198
    :cond_4
    and-int/2addr v1, v7

    .line 199
    check-cast v0, Lvu4;

    .line 201
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 207
    sget-object v1, Lxra;->a:Lxra;

    .line 209
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    const/16 v29, 0x0

    .line 215
    const v30, 0x3fffe

    .line 218
    const/4 v7, 0x0

    .line 219
    const-wide/16 v8, 0x0

    .line 221
    const-wide/16 v10, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const-wide/16 v15, 0x0

    .line 228
    const/16 v17, 0x0

    .line 230
    const/16 v18, 0x0

    .line 232
    const-wide/16 v19, 0x0

    .line 234
    const/16 v21, 0x0

    .line 236
    const/16 v22, 0x0

    .line 238
    const/16 v23, 0x0

    .line 240
    const/16 v24, 0x0

    .line 242
    const/16 v25, 0x0

    .line 244
    const/16 v26, 0x0

    .line 246
    const/16 v28, 0x0

    .line 248
    move-object/from16 v27, v0

    .line 250
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 253
    goto :goto_2

    .line 254
    :cond_5
    move-object/from16 v27, v0

    .line 256
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 259
    :goto_2
    return-object v4

    .line 260
    :pswitch_2
    move-object/from16 v0, p1

    .line 262
    check-cast v0, Lbp1;

    .line 264
    move-object/from16 v1, p2

    .line 266
    check-cast v1, Ljava/lang/Integer;

    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v1

    .line 272
    and-int/lit8 v3, v1, 0x3

    .line 274
    if-eq v3, v6, :cond_6

    .line 276
    move v5, v7

    .line 277
    :cond_6
    and-int/2addr v1, v7

    .line 278
    check-cast v0, Lvu4;

    .line 280
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_7

    .line 286
    sget-object v1, Lxra;->a:Lxra;

    .line 288
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v6

    .line 292
    const/16 v29, 0x0

    .line 294
    const v30, 0x3fffe

    .line 297
    const/4 v7, 0x0

    .line 298
    const-wide/16 v8, 0x0

    .line 300
    const-wide/16 v10, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const-wide/16 v15, 0x0

    .line 307
    const/16 v17, 0x0

    .line 309
    const/16 v18, 0x0

    .line 311
    const-wide/16 v19, 0x0

    .line 313
    const/16 v21, 0x0

    .line 315
    const/16 v22, 0x0

    .line 317
    const/16 v23, 0x0

    .line 319
    const/16 v24, 0x0

    .line 321
    const/16 v25, 0x0

    .line 323
    const/16 v26, 0x0

    .line 325
    const/16 v28, 0x0

    .line 327
    move-object/from16 v27, v0

    .line 329
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 332
    goto :goto_3

    .line 333
    :cond_7
    move-object/from16 v27, v0

    .line 335
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 338
    :goto_3
    return-object v4

    .line 339
    :pswitch_3
    move-object/from16 v0, p1

    .line 341
    check-cast v0, Lbp1;

    .line 343
    move-object/from16 v2, p2

    .line 345
    check-cast v2, Ljava/lang/Integer;

    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    move-result v2

    .line 351
    and-int/lit8 v3, v2, 0x3

    .line 353
    if-eq v3, v6, :cond_8

    .line 355
    move v5, v7

    .line 356
    :cond_8
    and-int/2addr v2, v7

    .line 357
    move-object v11, v0

    .line 358
    check-cast v11, Lvu4;

    .line 360
    invoke-virtual {v11, v2, v5}, Lvu4;->W(IZ)Z

    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 366
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 369
    move-result-object v6

    .line 370
    const/high16 v0, 0x41900000    # 18.0f

    .line 372
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 375
    move-result-object v8

    .line 376
    const/16 v12, 0x1b0

    .line 378
    const/16 v13, 0x8

    .line 380
    const/4 v7, 0x0

    .line 381
    const-wide/16 v9, 0x0

    .line 383
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 386
    goto :goto_4

    .line 387
    :cond_9
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 390
    :goto_4
    return-object v4

    .line 391
    :pswitch_4
    move-object/from16 v0, p1

    .line 393
    check-cast v0, Lbp1;

    .line 395
    move-object/from16 v1, p2

    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v1

    .line 403
    and-int/lit8 v2, v1, 0x3

    .line 405
    if-eq v2, v6, :cond_a

    .line 407
    move v5, v7

    .line 408
    :cond_a
    and-int/2addr v1, v7

    .line 409
    check-cast v0, Lvu4;

    .line 411
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_b

    .line 417
    const-string v1, "Efeitos de \u00e1udio valem para camadas de \u00e1udio, ou de v\u00eddeo com som. Selecione uma dessas para us\u00e1-los."

    .line 419
    sget-object v2, Lxra;->a:Lxra;

    .line 421
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    const/16 v29, 0x0

    .line 427
    const v30, 0x3fffe

    .line 430
    const/4 v7, 0x0

    .line 431
    const-wide/16 v8, 0x0

    .line 433
    const-wide/16 v10, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v15, 0x0

    .line 440
    const/16 v17, 0x0

    .line 442
    const/16 v18, 0x0

    .line 444
    const-wide/16 v19, 0x0

    .line 446
    const/16 v21, 0x0

    .line 448
    const/16 v22, 0x0

    .line 450
    const/16 v23, 0x0

    .line 452
    const/16 v24, 0x0

    .line 454
    const/16 v25, 0x0

    .line 456
    const/16 v26, 0x0

    .line 458
    const/16 v28, 0x0

    .line 460
    move-object/from16 v27, v0

    .line 462
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 465
    goto :goto_5

    .line 466
    :cond_b
    move-object/from16 v27, v0

    .line 468
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 471
    :goto_5
    return-object v4

    .line 472
    :pswitch_5
    move-object/from16 v0, p1

    .line 474
    check-cast v0, Lbp1;

    .line 476
    move-object/from16 v1, p2

    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    move-result v1

    .line 484
    and-int/lit8 v2, v1, 0x3

    .line 486
    if-eq v2, v6, :cond_c

    .line 488
    move v5, v7

    .line 489
    :cond_c
    and-int/2addr v1, v7

    .line 490
    check-cast v0, Lvu4;

    .line 492
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_d

    .line 498
    const-string v1, "S\u00f3 para camadas com som"

    .line 500
    sget-object v2, Lxra;->a:Lxra;

    .line 502
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v6

    .line 506
    const/16 v29, 0x0

    .line 508
    const v30, 0x3fffe

    .line 511
    const/4 v7, 0x0

    .line 512
    const-wide/16 v8, 0x0

    .line 514
    const-wide/16 v10, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const-wide/16 v15, 0x0

    .line 521
    const/16 v17, 0x0

    .line 523
    const/16 v18, 0x0

    .line 525
    const-wide/16 v19, 0x0

    .line 527
    const/16 v21, 0x0

    .line 529
    const/16 v22, 0x0

    .line 531
    const/16 v23, 0x0

    .line 533
    const/16 v24, 0x0

    .line 535
    const/16 v25, 0x0

    .line 537
    const/16 v26, 0x0

    .line 539
    const/16 v28, 0x0

    .line 541
    move-object/from16 v27, v0

    .line 543
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 546
    goto :goto_6

    .line 547
    :cond_d
    move-object/from16 v27, v0

    .line 549
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 552
    :goto_6
    return-object v4

    .line 553
    :pswitch_6
    move-object/from16 v0, p1

    .line 555
    check-cast v0, Lbp1;

    .line 557
    move-object/from16 v2, p2

    .line 559
    check-cast v2, Ljava/lang/Integer;

    .line 561
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 564
    move-result v2

    .line 565
    and-int/lit8 v3, v2, 0x3

    .line 567
    if-eq v3, v6, :cond_e

    .line 569
    move v3, v7

    .line 570
    goto :goto_7

    .line 571
    :cond_e
    move v3, v5

    .line 572
    :goto_7
    and-int/2addr v2, v7

    .line 573
    check-cast v0, Lvu4;

    .line 575
    invoke-virtual {v0, v2, v3}, Lvu4;->W(IZ)Z

    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_f

    .line 581
    const/high16 v2, 0x3f800000    # 1.0f

    .line 583
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 586
    move-result-object v1

    .line 587
    const/16 v2, 0x36

    .line 589
    invoke-static {v5, v2, v0, v1}, LNextGentXSargent/dex10;->H(IILbp1;Lvz6;)V

    .line 592
    goto :goto_8

    .line 593
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 596
    :goto_8
    return-object v4

    .line 597
    :pswitch_7
    move-object/from16 v0, p1

    .line 599
    check-cast v0, Lbp1;

    .line 601
    move-object/from16 v1, p2

    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 608
    move-result v1

    .line 609
    and-int/lit8 v2, v1, 0x3

    .line 611
    if-eq v2, v6, :cond_10

    .line 613
    move v5, v7

    .line 614
    :cond_10
    and-int/2addr v1, v7

    .line 615
    check-cast v0, Lvu4;

    .line 617
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_11

    .line 623
    sget-object v1, Lxra;->a:Lxra;

    .line 625
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v6

    .line 629
    const/16 v29, 0x0

    .line 631
    const v30, 0x3fffe

    .line 634
    const/4 v7, 0x0

    .line 635
    const-wide/16 v8, 0x0

    .line 637
    const-wide/16 v10, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const-wide/16 v15, 0x0

    .line 644
    const/16 v17, 0x0

    .line 646
    const/16 v18, 0x0

    .line 648
    const-wide/16 v19, 0x0

    .line 650
    const/16 v21, 0x0

    .line 652
    const/16 v22, 0x0

    .line 654
    const/16 v23, 0x0

    .line 656
    const/16 v24, 0x0

    .line 658
    const/16 v25, 0x0

    .line 660
    const/16 v26, 0x0

    .line 662
    const/16 v28, 0x0

    .line 664
    move-object/from16 v27, v0

    .line 666
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 669
    goto :goto_9

    .line 670
    :cond_11
    move-object/from16 v27, v0

    .line 672
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 675
    :goto_9
    return-object v4

    .line 676
    :pswitch_8
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lbp1;

    .line 680
    move-object/from16 v1, p2

    .line 682
    check-cast v1, Ljava/lang/Integer;

    .line 684
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 687
    move-result v1

    .line 688
    and-int/lit8 v3, v1, 0x3

    .line 690
    if-eq v3, v6, :cond_12

    .line 692
    move v5, v7

    .line 693
    :cond_12
    and-int/2addr v1, v7

    .line 694
    check-cast v0, Lvu4;

    .line 696
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_13

    .line 702
    sget-object v1, Lxra;->a:Lxra;

    .line 704
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v6

    .line 708
    const/16 v29, 0x0

    .line 710
    const v30, 0x3fffe

    .line 713
    const/4 v7, 0x0

    .line 714
    const-wide/16 v8, 0x0

    .line 716
    const-wide/16 v10, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const-wide/16 v15, 0x0

    .line 723
    const/16 v17, 0x0

    .line 725
    const/16 v18, 0x0

    .line 727
    const-wide/16 v19, 0x0

    .line 729
    const/16 v21, 0x0

    .line 731
    const/16 v22, 0x0

    .line 733
    const/16 v23, 0x0

    .line 735
    const/16 v24, 0x0

    .line 737
    const/16 v25, 0x0

    .line 739
    const/16 v26, 0x0

    .line 741
    const/16 v28, 0x0

    .line 743
    move-object/from16 v27, v0

    .line 745
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 748
    goto :goto_a

    .line 749
    :cond_13
    move-object/from16 v27, v0

    .line 751
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 754
    :goto_a
    return-object v4

    .line 755
    :pswitch_9
    move-object/from16 v0, p1

    .line 757
    check-cast v0, Lbp1;

    .line 759
    move-object/from16 v1, p2

    .line 761
    check-cast v1, Ljava/lang/Integer;

    .line 763
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 766
    move-result v1

    .line 767
    and-int/lit8 v2, v1, 0x3

    .line 769
    if-eq v2, v6, :cond_14

    .line 771
    move v5, v7

    .line 772
    :cond_14
    and-int/2addr v1, v7

    .line 773
    check-cast v0, Lvu4;

    .line 775
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_15

    .line 781
    invoke-static {v0}, Lmka;->a(Lbp1;)Ljka;

    .line 784
    move-result-object v1

    .line 785
    iget-object v6, v1, Ljka;->u:Ljava/lang/String;

    .line 787
    sget-object v1, Lkva;->a:Lzz9;

    .line 789
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Liva;

    .line 795
    iget-object v1, v1, Liva;->l:Lkia;

    .line 797
    const/16 v29, 0x0

    .line 799
    const v30, 0x1fffe

    .line 802
    const/4 v7, 0x0

    .line 803
    const-wide/16 v8, 0x0

    .line 805
    const-wide/16 v10, 0x0

    .line 807
    const/4 v12, 0x0

    .line 808
    const/4 v13, 0x0

    .line 809
    const/4 v14, 0x0

    .line 810
    const-wide/16 v15, 0x0

    .line 812
    const/16 v17, 0x0

    .line 814
    const/16 v18, 0x0

    .line 816
    const-wide/16 v19, 0x0

    .line 818
    const/16 v21, 0x0

    .line 820
    const/16 v22, 0x0

    .line 822
    const/16 v23, 0x0

    .line 824
    const/16 v24, 0x0

    .line 826
    const/16 v25, 0x0

    .line 828
    const/16 v28, 0x0

    .line 830
    move-object/from16 v27, v0

    .line 832
    move-object/from16 v26, v1

    .line 834
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 837
    goto :goto_b

    .line 838
    :cond_15
    move-object/from16 v27, v0

    .line 840
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 843
    :goto_b
    return-object v4

    .line 844
    :pswitch_a
    move-object/from16 v0, p1

    .line 846
    check-cast v0, Lbp1;

    .line 848
    move-object/from16 v1, p2

    .line 850
    check-cast v1, Ljava/lang/Integer;

    .line 852
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 855
    move-result v1

    .line 856
    and-int/lit8 v2, v1, 0x3

    .line 858
    if-eq v2, v6, :cond_16

    .line 860
    move v5, v7

    .line 861
    :cond_16
    and-int/2addr v1, v7

    .line 862
    check-cast v0, Lvu4;

    .line 864
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_17

    .line 870
    const-string v1, "Copiar efeito"

    .line 872
    sget-object v2, Lxra;->a:Lxra;

    .line 874
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v6

    .line 878
    const/16 v29, 0x0

    .line 880
    const v30, 0x3fffe

    .line 883
    const/4 v7, 0x0

    .line 884
    const-wide/16 v8, 0x0

    .line 886
    const-wide/16 v10, 0x0

    .line 888
    const/4 v12, 0x0

    .line 889
    const/4 v13, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    const-wide/16 v15, 0x0

    .line 893
    const/16 v17, 0x0

    .line 895
    const/16 v18, 0x0

    .line 897
    const-wide/16 v19, 0x0

    .line 899
    const/16 v21, 0x0

    .line 901
    const/16 v22, 0x0

    .line 903
    const/16 v23, 0x0

    .line 905
    const/16 v24, 0x0

    .line 907
    const/16 v25, 0x0

    .line 909
    const/16 v26, 0x0

    .line 911
    const/16 v28, 0x0

    .line 913
    move-object/from16 v27, v0

    .line 915
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 918
    goto :goto_c

    .line 919
    :cond_17
    move-object/from16 v27, v0

    .line 921
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 924
    :goto_c
    return-object v4

    .line 925
    :pswitch_b
    move-object/from16 v0, p1

    .line 927
    check-cast v0, Lbp1;

    .line 929
    move-object/from16 v1, p2

    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 933
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 936
    move-result v1

    .line 937
    and-int/lit8 v2, v1, 0x3

    .line 939
    if-eq v2, v6, :cond_18

    .line 941
    move v5, v7

    .line 942
    :cond_18
    and-int/2addr v1, v7

    .line 943
    check-cast v0, Lvu4;

    .line 945
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_19

    .line 951
    const-string v1, "Duplicar"

    .line 953
    sget-object v2, Lxra;->a:Lxra;

    .line 955
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    move-result-object v6

    .line 959
    const/16 v29, 0x0

    .line 961
    const v30, 0x3fffe

    .line 964
    const/4 v7, 0x0

    .line 965
    const-wide/16 v8, 0x0

    .line 967
    const-wide/16 v10, 0x0

    .line 969
    const/4 v12, 0x0

    .line 970
    const/4 v13, 0x0

    .line 971
    const/4 v14, 0x0

    .line 972
    const-wide/16 v15, 0x0

    .line 974
    const/16 v17, 0x0

    .line 976
    const/16 v18, 0x0

    .line 978
    const-wide/16 v19, 0x0

    .line 980
    const/16 v21, 0x0

    .line 982
    const/16 v22, 0x0

    .line 984
    const/16 v23, 0x0

    .line 986
    const/16 v24, 0x0

    .line 988
    const/16 v25, 0x0

    .line 990
    const/16 v26, 0x0

    .line 992
    const/16 v28, 0x0

    .line 994
    move-object/from16 v27, v0

    .line 996
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 999
    goto :goto_d

    .line 1000
    :cond_19
    move-object/from16 v27, v0

    .line 1002
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1005
    :goto_d
    return-object v4

    .line 1006
    :pswitch_c
    move-object/from16 v0, p1

    .line 1008
    check-cast v0, Lbp1;

    .line 1010
    move-object/from16 v1, p2

    .line 1012
    check-cast v1, Ljava/lang/Integer;

    .line 1014
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1017
    move-result v1

    .line 1018
    and-int/lit8 v2, v1, 0x3

    .line 1020
    if-eq v2, v6, :cond_1a

    .line 1022
    move v5, v7

    .line 1023
    :cond_1a
    and-int/2addr v1, v7

    .line 1024
    check-cast v0, Lvu4;

    .line 1026
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_1b

    .line 1032
    const-string v1, "Voltar aos par\u00e2metros originais"

    .line 1034
    sget-object v2, Lxra;->a:Lxra;

    .line 1036
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    move-result-object v6

    .line 1040
    const/16 v29, 0x0

    .line 1042
    const v30, 0x3fffe

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const-wide/16 v8, 0x0

    .line 1048
    const-wide/16 v10, 0x0

    .line 1050
    const/4 v12, 0x0

    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/4 v14, 0x0

    .line 1053
    const-wide/16 v15, 0x0

    .line 1055
    const/16 v17, 0x0

    .line 1057
    const/16 v18, 0x0

    .line 1059
    const-wide/16 v19, 0x0

    .line 1061
    const/16 v21, 0x0

    .line 1063
    const/16 v22, 0x0

    .line 1065
    const/16 v23, 0x0

    .line 1067
    const/16 v24, 0x0

    .line 1069
    const/16 v25, 0x0

    .line 1071
    const/16 v26, 0x0

    .line 1073
    const/16 v28, 0x0

    .line 1075
    move-object/from16 v27, v0

    .line 1077
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1080
    goto :goto_e

    .line 1081
    :cond_1b
    move-object/from16 v27, v0

    .line 1083
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1086
    :goto_e
    return-object v4

    .line 1087
    :pswitch_d
    move-object/from16 v0, p1

    .line 1089
    check-cast v0, Lbp1;

    .line 1091
    move-object/from16 v1, p2

    .line 1093
    check-cast v1, Ljava/lang/Integer;

    .line 1095
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1098
    move-result v1

    .line 1099
    and-int/lit8 v2, v1, 0x3

    .line 1101
    if-eq v2, v6, :cond_1c

    .line 1103
    move v5, v7

    .line 1104
    :cond_1c
    and-int/2addr v1, v7

    .line 1105
    check-cast v0, Lvu4;

    .line 1107
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_1d

    .line 1113
    const-string v1, "Detalhes do efeito"

    .line 1115
    sget-object v2, Lxra;->a:Lxra;

    .line 1117
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    move-result-object v6

    .line 1121
    const/16 v29, 0x0

    .line 1123
    const v30, 0x3fffe

    .line 1126
    const/4 v7, 0x0

    .line 1127
    const-wide/16 v8, 0x0

    .line 1129
    const-wide/16 v10, 0x0

    .line 1131
    const/4 v12, 0x0

    .line 1132
    const/4 v13, 0x0

    .line 1133
    const/4 v14, 0x0

    .line 1134
    const-wide/16 v15, 0x0

    .line 1136
    const/16 v17, 0x0

    .line 1138
    const/16 v18, 0x0

    .line 1140
    const-wide/16 v19, 0x0

    .line 1142
    const/16 v21, 0x0

    .line 1144
    const/16 v22, 0x0

    .line 1146
    const/16 v23, 0x0

    .line 1148
    const/16 v24, 0x0

    .line 1150
    const/16 v25, 0x0

    .line 1152
    const/16 v26, 0x0

    .line 1154
    const/16 v28, 0x0

    .line 1156
    move-object/from16 v27, v0

    .line 1158
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1161
    goto :goto_f

    .line 1162
    :cond_1d
    move-object/from16 v27, v0

    .line 1164
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1167
    :goto_f
    return-object v4

    .line 1168
    :pswitch_e
    move-object/from16 v0, p1

    .line 1170
    check-cast v0, Lbp1;

    .line 1172
    move-object/from16 v1, p2

    .line 1174
    check-cast v1, Ljava/lang/Integer;

    .line 1176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1179
    move-result v1

    .line 1180
    and-int/lit8 v2, v1, 0x3

    .line 1182
    if-eq v2, v6, :cond_1e

    .line 1184
    move v5, v7

    .line 1185
    :cond_1e
    and-int/2addr v1, v7

    .line 1186
    check-cast v0, Lvu4;

    .line 1188
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_1f

    .line 1194
    const-string v1, "Voltar ao padr\u00e3o"

    .line 1196
    sget-object v2, Lxra;->a:Lxra;

    .line 1198
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    move-result-object v6

    .line 1202
    const/16 v29, 0x0

    .line 1204
    const v30, 0x3fffe

    .line 1207
    const/4 v7, 0x0

    .line 1208
    const-wide/16 v8, 0x0

    .line 1210
    const-wide/16 v10, 0x0

    .line 1212
    const/4 v12, 0x0

    .line 1213
    const/4 v13, 0x0

    .line 1214
    const/4 v14, 0x0

    .line 1215
    const-wide/16 v15, 0x0

    .line 1217
    const/16 v17, 0x0

    .line 1219
    const/16 v18, 0x0

    .line 1221
    const-wide/16 v19, 0x0

    .line 1223
    const/16 v21, 0x0

    .line 1225
    const/16 v22, 0x0

    .line 1227
    const/16 v23, 0x0

    .line 1229
    const/16 v24, 0x0

    .line 1231
    const/16 v25, 0x0

    .line 1233
    const/16 v26, 0x0

    .line 1235
    const/16 v28, 0x0

    .line 1237
    move-object/from16 v27, v0

    .line 1239
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1242
    goto :goto_10

    .line 1243
    :cond_1f
    move-object/from16 v27, v0

    .line 1245
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1248
    :goto_10
    return-object v4

    .line 1249
    :pswitch_f
    move-object/from16 v0, p1

    .line 1251
    check-cast v0, Lbp1;

    .line 1253
    move-object/from16 v1, p2

    .line 1255
    check-cast v1, Ljava/lang/Integer;

    .line 1257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1260
    move-result v1

    .line 1261
    and-int/lit8 v2, v1, 0x3

    .line 1263
    if-eq v2, v6, :cond_20

    .line 1265
    move v5, v7

    .line 1266
    :cond_20
    and-int/2addr v1, v7

    .line 1267
    check-cast v0, Lvu4;

    .line 1269
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_21

    .line 1275
    const-string v1, "Apagar quadros-chave"

    .line 1277
    sget-object v2, Lxra;->a:Lxra;

    .line 1279
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    move-result-object v6

    .line 1283
    const/16 v29, 0x0

    .line 1285
    const v30, 0x3fffe

    .line 1288
    const/4 v7, 0x0

    .line 1289
    const-wide/16 v8, 0x0

    .line 1291
    const-wide/16 v10, 0x0

    .line 1293
    const/4 v12, 0x0

    .line 1294
    const/4 v13, 0x0

    .line 1295
    const/4 v14, 0x0

    .line 1296
    const-wide/16 v15, 0x0

    .line 1298
    const/16 v17, 0x0

    .line 1300
    const/16 v18, 0x0

    .line 1302
    const-wide/16 v19, 0x0

    .line 1304
    const/16 v21, 0x0

    .line 1306
    const/16 v22, 0x0

    .line 1308
    const/16 v23, 0x0

    .line 1310
    const/16 v24, 0x0

    .line 1312
    const/16 v25, 0x0

    .line 1314
    const/16 v26, 0x0

    .line 1316
    const/16 v28, 0x0

    .line 1318
    move-object/from16 v27, v0

    .line 1320
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1323
    goto :goto_11

    .line 1324
    :cond_21
    move-object/from16 v27, v0

    .line 1326
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1329
    :goto_11
    return-object v4

    .line 1330
    :pswitch_10
    move-object/from16 v0, p1

    .line 1332
    check-cast v0, Lbp1;

    .line 1334
    move-object/from16 v1, p2

    .line 1336
    check-cast v1, Ljava/lang/Integer;

    .line 1338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1341
    move-result v1

    .line 1342
    and-int/lit8 v2, v1, 0x3

    .line 1344
    if-eq v2, v6, :cond_22

    .line 1346
    move v5, v7

    .line 1347
    :cond_22
    and-int/2addr v1, v7

    .line 1348
    check-cast v0, Lvu4;

    .line 1350
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_23

    .line 1356
    goto :goto_12

    .line 1357
    :cond_23
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1360
    :goto_12
    return-object v4

    .line 1361
    :pswitch_11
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
    if-eq v2, v6, :cond_24

    .line 1377
    move v5, v7

    .line 1378
    :cond_24
    and-int/2addr v1, v7

    .line 1379
    move-object v11, v0

    .line 1380
    check-cast v11, Lvu4;

    .line 1382
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_25

    .line 1388
    invoke-static {}, Lybb;->r()Lkd5;

    .line 1391
    move-result-object v6

    .line 1392
    const-string v0, "Voltar"

    .line 1394
    sget-object v1, Lxra;->a:Lxra;

    .line 1396
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    move-result-object v7

    .line 1400
    const/4 v12, 0x0

    .line 1401
    const/16 v13, 0xc

    .line 1403
    const/4 v8, 0x0

    .line 1404
    const-wide/16 v9, 0x0

    .line 1406
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1409
    goto :goto_13

    .line 1410
    :cond_25
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1413
    :goto_13
    return-object v4

    .line 1414
    :pswitch_12
    move-object/from16 v0, p1

    .line 1416
    check-cast v0, Lbp1;

    .line 1418
    move-object/from16 v1, p2

    .line 1420
    check-cast v1, Ljava/lang/Integer;

    .line 1422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1425
    move-result v1

    .line 1426
    and-int/lit8 v2, v1, 0x3

    .line 1428
    if-eq v2, v6, :cond_26

    .line 1430
    move v5, v7

    .line 1431
    :cond_26
    and-int/2addr v1, v7

    .line 1432
    check-cast v0, Lvu4;

    .line 1434
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_27

    .line 1440
    const-string v1, "A IA do Nova est\u00e1 em per\u00edodo de beta e, por enquanto, liberada s\u00f3 para a equipe. Ela abre para todos assim que o teste terminar."

    .line 1442
    sget-object v2, Lxra;->a:Lxra;

    .line 1444
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    move-result-object v6

    .line 1448
    const/16 v29, 0x0

    .line 1450
    const v30, 0x3fffe

    .line 1453
    const/4 v7, 0x0

    .line 1454
    const-wide/16 v8, 0x0

    .line 1456
    const-wide/16 v10, 0x0

    .line 1458
    const/4 v12, 0x0

    .line 1459
    const/4 v13, 0x0

    .line 1460
    const/4 v14, 0x0

    .line 1461
    const-wide/16 v15, 0x0

    .line 1463
    const/16 v17, 0x0

    .line 1465
    const/16 v18, 0x0

    .line 1467
    const-wide/16 v19, 0x0

    .line 1469
    const/16 v21, 0x0

    .line 1471
    const/16 v22, 0x0

    .line 1473
    const/16 v23, 0x0

    .line 1475
    const/16 v24, 0x0

    .line 1477
    const/16 v25, 0x0

    .line 1479
    const/16 v26, 0x0

    .line 1481
    const/16 v28, 0x0

    .line 1483
    move-object/from16 v27, v0

    .line 1485
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1488
    goto :goto_14

    .line 1489
    :cond_27
    move-object/from16 v27, v0

    .line 1491
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1494
    :goto_14
    return-object v4

    .line 1495
    :pswitch_13
    move-object/from16 v0, p1

    .line 1497
    check-cast v0, Lbp1;

    .line 1499
    move-object/from16 v1, p2

    .line 1501
    check-cast v1, Ljava/lang/Integer;

    .line 1503
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1506
    move-result v1

    .line 1507
    and-int/lit8 v2, v1, 0x3

    .line 1509
    if-eq v2, v6, :cond_28

    .line 1511
    move v5, v7

    .line 1512
    :cond_28
    and-int/2addr v1, v7

    .line 1513
    check-cast v0, Lvu4;

    .line 1515
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_29

    .line 1521
    const-string v1, "IA em per\u00edodo de beta"

    .line 1523
    sget-object v2, Lxra;->a:Lxra;

    .line 1525
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    move-result-object v6

    .line 1529
    const/16 v29, 0x0

    .line 1531
    const v30, 0x3fffe

    .line 1534
    const/4 v7, 0x0

    .line 1535
    const-wide/16 v8, 0x0

    .line 1537
    const-wide/16 v10, 0x0

    .line 1539
    const/4 v12, 0x0

    .line 1540
    const/4 v13, 0x0

    .line 1541
    const/4 v14, 0x0

    .line 1542
    const-wide/16 v15, 0x0

    .line 1544
    const/16 v17, 0x0

    .line 1546
    const/16 v18, 0x0

    .line 1548
    const-wide/16 v19, 0x0

    .line 1550
    const/16 v21, 0x0

    .line 1552
    const/16 v22, 0x0

    .line 1554
    const/16 v23, 0x0

    .line 1556
    const/16 v24, 0x0

    .line 1558
    const/16 v25, 0x0

    .line 1560
    const/16 v26, 0x0

    .line 1562
    const/16 v28, 0x0

    .line 1564
    move-object/from16 v27, v0

    .line 1566
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1569
    goto :goto_15

    .line 1570
    :cond_29
    move-object/from16 v27, v0

    .line 1572
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1575
    :goto_15
    return-object v4

    .line 1576
    :pswitch_14
    move-object/from16 v0, p1

    .line 1578
    check-cast v0, Lbp1;

    .line 1580
    move-object/from16 v1, p2

    .line 1582
    check-cast v1, Ljava/lang/Integer;

    .line 1584
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1587
    move-result v1

    .line 1588
    and-int/lit8 v2, v1, 0x3

    .line 1590
    if-eq v2, v6, :cond_2a

    .line 1592
    move v5, v7

    .line 1593
    :cond_2a
    and-int/2addr v1, v7

    .line 1594
    check-cast v0, Lvu4;

    .line 1596
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1599
    move-result v1

    .line 1600
    if-eqz v1, :cond_2b

    .line 1602
    const-string v1, "A vers\u00e3o que voc\u00ea escreveu n\u00e3o foi para Meus efeitos."

    .line 1604
    sget-object v2, Lxra;->a:Lxra;

    .line 1606
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    move-result-object v6

    .line 1610
    const/16 v29, 0x0

    .line 1612
    const v30, 0x3fffe

    .line 1615
    const/4 v7, 0x0

    .line 1616
    const-wide/16 v8, 0x0

    .line 1618
    const-wide/16 v10, 0x0

    .line 1620
    const/4 v12, 0x0

    .line 1621
    const/4 v13, 0x0

    .line 1622
    const/4 v14, 0x0

    .line 1623
    const-wide/16 v15, 0x0

    .line 1625
    const/16 v17, 0x0

    .line 1627
    const/16 v18, 0x0

    .line 1629
    const-wide/16 v19, 0x0

    .line 1631
    const/16 v21, 0x0

    .line 1633
    const/16 v22, 0x0

    .line 1635
    const/16 v23, 0x0

    .line 1637
    const/16 v24, 0x0

    .line 1639
    const/16 v25, 0x0

    .line 1641
    const/16 v26, 0x0

    .line 1643
    const/16 v28, 0x0

    .line 1645
    move-object/from16 v27, v0

    .line 1647
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1650
    goto :goto_16

    .line 1651
    :cond_2b
    move-object/from16 v27, v0

    .line 1653
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1656
    :goto_16
    return-object v4

    .line 1657
    :pswitch_15
    move-object/from16 v0, p1

    .line 1659
    check-cast v0, Lbp1;

    .line 1661
    move-object/from16 v1, p2

    .line 1663
    check-cast v1, Ljava/lang/Integer;

    .line 1665
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1668
    move-result v1

    .line 1669
    and-int/lit8 v2, v1, 0x3

    .line 1671
    if-eq v2, v6, :cond_2c

    .line 1673
    move v5, v7

    .line 1674
    :cond_2c
    and-int/2addr v1, v7

    .line 1675
    check-cast v0, Lvu4;

    .line 1677
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1680
    move-result v1

    .line 1681
    if-eqz v1, :cond_2d

    .line 1683
    const-string v1, "Sair sem salvar?"

    .line 1685
    sget-object v2, Lxra;->a:Lxra;

    .line 1687
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    move-result-object v6

    .line 1691
    const/16 v29, 0x0

    .line 1693
    const v30, 0x3fffe

    .line 1696
    const/4 v7, 0x0

    .line 1697
    const-wide/16 v8, 0x0

    .line 1699
    const-wide/16 v10, 0x0

    .line 1701
    const/4 v12, 0x0

    .line 1702
    const/4 v13, 0x0

    .line 1703
    const/4 v14, 0x0

    .line 1704
    const-wide/16 v15, 0x0

    .line 1706
    const/16 v17, 0x0

    .line 1708
    const/16 v18, 0x0

    .line 1710
    const-wide/16 v19, 0x0

    .line 1712
    const/16 v21, 0x0

    .line 1714
    const/16 v22, 0x0

    .line 1716
    const/16 v23, 0x0

    .line 1718
    const/16 v24, 0x0

    .line 1720
    const/16 v25, 0x0

    .line 1722
    const/16 v26, 0x0

    .line 1724
    const/16 v28, 0x0

    .line 1726
    move-object/from16 v27, v0

    .line 1728
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1731
    goto :goto_17

    .line 1732
    :cond_2d
    move-object/from16 v27, v0

    .line 1734
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1737
    :goto_17
    return-object v4

    .line 1738
    :pswitch_16
    move-object/from16 v0, p1

    .line 1740
    check-cast v0, Lbp1;

    .line 1742
    move-object/from16 v1, p2

    .line 1744
    check-cast v1, Ljava/lang/Integer;

    .line 1746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1749
    move-result v1

    .line 1750
    and-int/lit8 v2, v1, 0x3

    .line 1752
    if-eq v2, v6, :cond_2e

    .line 1754
    move v5, v7

    .line 1755
    :cond_2e
    and-int/2addr v1, v7

    .line 1756
    check-cast v0, Lvu4;

    .line 1758
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1761
    move-result v1

    .line 1762
    if-eqz v1, :cond_2f

    .line 1764
    const-string v1, "A pr\u00e9via n\u00e3o desenhou."

    .line 1766
    sget-object v2, Lxra;->a:Lxra;

    .line 1768
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1771
    move-result-object v6

    .line 1772
    sget-wide v1, Lhi1;->d:J

    .line 1774
    const v3, 0x3f333333    # 0.7f

    .line 1777
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 1780
    move-result-wide v8

    .line 1781
    sget-object v1, Lkva;->a:Lzz9;

    .line 1783
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1786
    move-result-object v1

    .line 1787
    check-cast v1, Liva;

    .line 1789
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1791
    const/16 v29, 0x0

    .line 1793
    const v30, 0x1fffa

    .line 1796
    const/4 v7, 0x0

    .line 1797
    const-wide/16 v10, 0x0

    .line 1799
    const/4 v12, 0x0

    .line 1800
    const/4 v13, 0x0

    .line 1801
    const/4 v14, 0x0

    .line 1802
    const-wide/16 v15, 0x0

    .line 1804
    const/16 v17, 0x0

    .line 1806
    const/16 v18, 0x0

    .line 1808
    const-wide/16 v19, 0x0

    .line 1810
    const/16 v21, 0x0

    .line 1812
    const/16 v22, 0x0

    .line 1814
    const/16 v23, 0x0

    .line 1816
    const/16 v24, 0x0

    .line 1818
    const/16 v25, 0x0

    .line 1820
    const/16 v28, 0x180

    .line 1822
    move-object/from16 v27, v0

    .line 1824
    move-object/from16 v26, v1

    .line 1826
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1829
    goto :goto_18

    .line 1830
    :cond_2f
    move-object/from16 v27, v0

    .line 1832
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1835
    :goto_18
    return-object v4

    .line 1836
    :pswitch_17
    move-object/from16 v0, p1

    .line 1838
    check-cast v0, Lbp1;

    .line 1840
    move-object/from16 v1, p2

    .line 1842
    check-cast v1, Ljava/lang/Integer;

    .line 1844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1847
    move-result v1

    .line 1848
    and-int/lit8 v2, v1, 0x3

    .line 1850
    if-eq v2, v6, :cond_30

    .line 1852
    move v5, v7

    .line 1853
    :cond_30
    and-int/2addr v1, v7

    .line 1854
    move-object v11, v0

    .line 1855
    check-cast v11, Lvu4;

    .line 1857
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_31

    .line 1863
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 1866
    move-result-object v6

    .line 1867
    const-string v0, "Apagar a cor"

    .line 1869
    sget-object v1, Lxra;->a:Lxra;

    .line 1871
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    move-result-object v7

    .line 1875
    const/4 v12, 0x0

    .line 1876
    const/16 v13, 0xc

    .line 1878
    const/4 v8, 0x0

    .line 1879
    const-wide/16 v9, 0x0

    .line 1881
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1884
    goto :goto_19

    .line 1885
    :cond_31
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1888
    :goto_19
    return-object v4

    .line 1889
    :pswitch_18
    move-object/from16 v0, p1

    .line 1891
    check-cast v0, Lbp1;

    .line 1893
    move-object/from16 v1, p2

    .line 1895
    check-cast v1, Ljava/lang/Integer;

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1900
    move-result v1

    .line 1901
    and-int/lit8 v2, v1, 0x3

    .line 1903
    if-eq v2, v6, :cond_32

    .line 1905
    move v5, v7

    .line 1906
    :cond_32
    and-int/2addr v1, v7

    .line 1907
    check-cast v0, Lvu4;

    .line 1909
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1912
    move-result v1

    .line 1913
    if-eqz v1, :cond_33

    .line 1915
    const-string v1, "Inverter verticalmente"

    .line 1917
    sget-object v2, Lxra;->a:Lxra;

    .line 1919
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    move-result-object v6

    .line 1923
    const/16 v29, 0x0

    .line 1925
    const v30, 0x3fffe

    .line 1928
    const/4 v7, 0x0

    .line 1929
    const-wide/16 v8, 0x0

    .line 1931
    const-wide/16 v10, 0x0

    .line 1933
    const/4 v12, 0x0

    .line 1934
    const/4 v13, 0x0

    .line 1935
    const/4 v14, 0x0

    .line 1936
    const-wide/16 v15, 0x0

    .line 1938
    const/16 v17, 0x0

    .line 1940
    const/16 v18, 0x0

    .line 1942
    const-wide/16 v19, 0x0

    .line 1944
    const/16 v21, 0x0

    .line 1946
    const/16 v22, 0x0

    .line 1948
    const/16 v23, 0x0

    .line 1950
    const/16 v24, 0x0

    .line 1952
    const/16 v25, 0x0

    .line 1954
    const/16 v26, 0x0

    .line 1956
    const/16 v28, 0x0

    .line 1958
    move-object/from16 v27, v0

    .line 1960
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1963
    goto :goto_1a

    .line 1964
    :cond_33
    move-object/from16 v27, v0

    .line 1966
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1969
    :goto_1a
    return-object v4

    .line 1970
    :pswitch_19
    move-object/from16 v0, p1

    .line 1972
    check-cast v0, Lbp1;

    .line 1974
    move-object/from16 v1, p2

    .line 1976
    check-cast v1, Ljava/lang/Integer;

    .line 1978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1981
    move-result v1

    .line 1982
    and-int/lit8 v2, v1, 0x3

    .line 1984
    if-eq v2, v6, :cond_34

    .line 1986
    move v5, v7

    .line 1987
    :cond_34
    and-int/2addr v1, v7

    .line 1988
    move-object v11, v0

    .line 1989
    check-cast v11, Lvu4;

    .line 1991
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 1994
    move-result v0

    .line 1995
    if-eqz v0, :cond_35

    .line 1997
    invoke-static {}, Lxs1;->C()Lkd5;

    .line 2000
    move-result-object v6

    .line 2001
    const/16 v12, 0x30

    .line 2003
    const/16 v13, 0xc

    .line 2005
    const/4 v7, 0x0

    .line 2006
    const/4 v8, 0x0

    .line 2007
    const-wide/16 v9, 0x0

    .line 2009
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2012
    goto :goto_1b

    .line 2013
    :cond_35
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2016
    :goto_1b
    return-object v4

    .line 2017
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2019
    check-cast v0, Lbp1;

    .line 2021
    move-object/from16 v1, p2

    .line 2023
    check-cast v1, Ljava/lang/Integer;

    .line 2025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2028
    move-result v1

    .line 2029
    and-int/lit8 v2, v1, 0x3

    .line 2031
    if-eq v2, v6, :cond_36

    .line 2033
    move v5, v7

    .line 2034
    :cond_36
    and-int/2addr v1, v7

    .line 2035
    check-cast v0, Lvu4;

    .line 2037
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 2040
    move-result v1

    .line 2041
    if-eqz v1, :cond_37

    .line 2043
    const-string v1, "Inverter horizontalmente"

    .line 2045
    sget-object v2, Lxra;->a:Lxra;

    .line 2047
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    move-result-object v6

    .line 2051
    const/16 v29, 0x0

    .line 2053
    const v30, 0x3fffe

    .line 2056
    const/4 v7, 0x0

    .line 2057
    const-wide/16 v8, 0x0

    .line 2059
    const-wide/16 v10, 0x0

    .line 2061
    const/4 v12, 0x0

    .line 2062
    const/4 v13, 0x0

    .line 2063
    const/4 v14, 0x0

    .line 2064
    const-wide/16 v15, 0x0

    .line 2066
    const/16 v17, 0x0

    .line 2068
    const/16 v18, 0x0

    .line 2070
    const-wide/16 v19, 0x0

    .line 2072
    const/16 v21, 0x0

    .line 2074
    const/16 v22, 0x0

    .line 2076
    const/16 v23, 0x0

    .line 2078
    const/16 v24, 0x0

    .line 2080
    const/16 v25, 0x0

    .line 2082
    const/16 v26, 0x0

    .line 2084
    const/16 v28, 0x0

    .line 2086
    move-object/from16 v27, v0

    .line 2088
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2091
    goto :goto_1c

    .line 2092
    :cond_37
    move-object/from16 v27, v0

    .line 2094
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 2097
    :goto_1c
    return-object v4

    .line 2098
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2100
    check-cast v0, Lbp1;

    .line 2102
    move-object/from16 v1, p2

    .line 2104
    check-cast v1, Ljava/lang/Integer;

    .line 2106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2109
    move-result v1

    .line 2110
    and-int/lit8 v2, v1, 0x3

    .line 2112
    if-eq v2, v6, :cond_38

    .line 2114
    move v5, v7

    .line 2115
    :cond_38
    and-int/2addr v1, v7

    .line 2116
    move-object v11, v0

    .line 2117
    check-cast v11, Lvu4;

    .line 2119
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_39

    .line 2125
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 2128
    move-result-object v6

    .line 2129
    const/16 v12, 0x30

    .line 2131
    const/16 v13, 0xc

    .line 2133
    const/4 v7, 0x0

    .line 2134
    const/4 v8, 0x0

    .line 2135
    const-wide/16 v9, 0x0

    .line 2137
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2140
    goto :goto_1d

    .line 2141
    :cond_39
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2144
    :goto_1d
    return-object v4

    .line 2145
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2147
    check-cast v0, Lbp1;

    .line 2149
    move-object/from16 v1, p2

    .line 2151
    check-cast v1, Ljava/lang/Integer;

    .line 2153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2156
    move-result v1

    .line 2157
    and-int/lit8 v2, v1, 0x3

    .line 2159
    if-eq v2, v6, :cond_3a

    .line 2161
    move v5, v7

    .line 2162
    :cond_3a
    and-int/2addr v1, v7

    .line 2163
    move-object v11, v0

    .line 2164
    check-cast v11, Lvu4;

    .line 2166
    invoke-virtual {v11, v1, v5}, Lvu4;->W(IZ)Z

    .line 2169
    move-result v0

    .line 2170
    if-eqz v0, :cond_3b

    .line 2172
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 2175
    move-result-object v6

    .line 2176
    sget-object v0, Lpj1;->a:Lzz9;

    .line 2178
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2181
    move-result-object v0

    .line 2182
    check-cast v0, Lnj1;

    .line 2184
    iget-wide v9, v0, Lnj1;->a:J

    .line 2186
    const/16 v12, 0x30

    .line 2188
    const/4 v13, 0x4

    .line 2189
    const/4 v7, 0x0

    .line 2190
    const/4 v8, 0x0

    .line 2191
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2194
    goto :goto_1e

    .line 2195
    :cond_3b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2198
    :goto_1e
    return-object v4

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
