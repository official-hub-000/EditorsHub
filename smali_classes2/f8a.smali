.class public final synthetic Lf8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf8a;->f:I

    .line 3
    iput-object p2, p0, Lf8a;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lf8a;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lf8a;->f:I

    iput-object p1, p0, Lf8a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf8a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf8a;->f:I

    .line 5
    sget-object v2, Lr90;->c:Ll90;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/16 v5, 0x9

    .line 13
    const/16 v7, 0xc

    .line 15
    const/16 v8, 0x31

    .line 17
    sget-object v9, Lzo1;->a:Ln90;

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Laxa;->a:Laxa;

    .line 24
    iget-object v14, v0, Lf8a;->j:Ljava/lang/Object;

    .line 26
    iget-object v0, v0, Lf8a;->i:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    check-cast v14, Ljava/lang/String;

    .line 35
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Lbp1;

    .line 39
    move-object/from16 v2, p2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v12}, Ldq8;->W(I)I

    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v14, v1, v2}, LNextGentXSargent/dex6;->k(Ljava/util/ArrayList;Ljava/lang/String;Lbp1;I)V

    .line 53
    return-object v13

    .line 54
    :pswitch_0
    move-object v3, v0

    .line 55
    check-cast v3, Lhs4;

    .line 57
    check-cast v14, Ljava/lang/Float;

    .line 59
    move-object/from16 v0, p1

    .line 61
    check-cast v0, Lbp1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    and-int/lit8 v2, v1, 0x3

    .line 73
    if-eq v2, v10, :cond_0

    .line 75
    move v2, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v11

    .line 78
    :goto_0
    and-int/2addr v1, v12

    .line 79
    move-object v10, v0

    .line 80
    check-cast v10, Lvu4;

    .line 82
    invoke-virtual {v10, v1, v2}, Lvu4;->W(IZ)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 88
    if-eqz v14, :cond_1

    .line 90
    move v5, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v5, v11

    .line 93
    :goto_1
    sget-object v9, Lvgb;->m:Lfn1;

    .line 95
    const/high16 v11, 0x30000000

    .line 97
    const/16 v12, 0x1fa

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v3 .. v12}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 110
    :goto_2
    return-object v13

    .line 111
    :pswitch_1
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 113
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 115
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
    if-eq v3, v10, :cond_3

    .line 131
    move v11, v12

    .line 132
    :cond_3
    and-int/2addr v2, v12

    .line 133
    check-cast v1, Lvu4;

    .line 135
    invoke-virtual {v1, v2, v11}, Lvu4;->W(IZ)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 144
    move-result-object v15

    .line 145
    invoke-static {v7}, Lrl8;->w(I)J

    .line 148
    move-result-wide v19

    .line 149
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 152
    move-result-object v2

    .line 153
    if-ne v0, v2, :cond_4

    .line 155
    invoke-static {}, Lh72;->a()Le18;

    .line 158
    move-result-object v0

    .line 159
    iget-wide v2, v0, Le18;->k:J

    .line 161
    :goto_3
    move-wide/from16 v17, v2

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-static {}, Lh72;->a()Le18;

    .line 167
    move-result-object v0

    .line 168
    iget-wide v2, v0, Le18;->g:J

    .line 170
    goto :goto_3

    .line 171
    :goto_4
    const/16 v38, 0x0

    .line 173
    const v39, 0x3ffea

    .line 176
    const/16 v16, 0x0

    .line 178
    const/16 v21, 0x0

    .line 180
    const/16 v22, 0x0

    .line 182
    const/16 v23, 0x0

    .line 184
    const-wide/16 v24, 0x0

    .line 186
    const/16 v26, 0x0

    .line 188
    const/16 v27, 0x0

    .line 190
    const-wide/16 v28, 0x0

    .line 192
    const/16 v30, 0x0

    .line 194
    const/16 v31, 0x0

    .line 196
    const/16 v32, 0x0

    .line 198
    const/16 v33, 0x0

    .line 200
    const/16 v34, 0x0

    .line 202
    const/16 v35, 0x0

    .line 204
    const/16 v37, 0x6000

    .line 206
    move-object/from16 v36, v1

    .line 208
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-object/from16 v36, v1

    .line 214
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 217
    :goto_5
    return-object v13

    .line 218
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/MaskMode;

    .line 220
    check-cast v14, Lcom/novaeditor/model/LayerMask;

    .line 222
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Lbp1;

    .line 226
    move-object/from16 v2, p2

    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v2

    .line 234
    and-int/lit8 v3, v2, 0x3

    .line 236
    if-eq v3, v10, :cond_6

    .line 238
    move v11, v12

    .line 239
    :cond_6
    and-int/2addr v2, v12

    .line 240
    check-cast v1, Lvu4;

    .line 242
    invoke-virtual {v1, v2, v11}, Lvu4;->W(IZ)Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 251
    move-result-object v15

    .line 252
    invoke-static {v7}, Lrl8;->w(I)J

    .line 255
    move-result-wide v19

    .line 256
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 259
    move-result-object v2

    .line 260
    if-ne v0, v2, :cond_7

    .line 262
    invoke-static {}, Lh72;->a()Le18;

    .line 265
    move-result-object v0

    .line 266
    iget-wide v2, v0, Le18;->k:J

    .line 268
    :goto_6
    move-wide/from16 v17, v2

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    invoke-static {}, Lh72;->a()Le18;

    .line 274
    move-result-object v0

    .line 275
    iget-wide v2, v0, Le18;->g:J

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    const/16 v38, 0x0

    .line 280
    const v39, 0x3ffea

    .line 283
    const/16 v16, 0x0

    .line 285
    const/16 v21, 0x0

    .line 287
    const/16 v22, 0x0

    .line 289
    const/16 v23, 0x0

    .line 291
    const-wide/16 v24, 0x0

    .line 293
    const/16 v26, 0x0

    .line 295
    const/16 v27, 0x0

    .line 297
    const-wide/16 v28, 0x0

    .line 299
    const/16 v30, 0x0

    .line 301
    const/16 v31, 0x0

    .line 303
    const/16 v32, 0x0

    .line 305
    const/16 v33, 0x0

    .line 307
    const/16 v34, 0x0

    .line 309
    const/16 v35, 0x0

    .line 311
    const/16 v37, 0x6000

    .line 313
    move-object/from16 v36, v1

    .line 315
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 318
    goto :goto_8

    .line 319
    :cond_8
    move-object/from16 v36, v1

    .line 321
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 324
    :goto_8
    return-object v13

    .line 325
    :pswitch_3
    check-cast v0, [F

    .line 327
    check-cast v14, Landroid/graphics/Path;

    .line 329
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 333
    move-object/from16 v2, p2

    .line 335
    check-cast v2, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-virtual {v2}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getBordas()[F

    .line 346
    move-result-object v3

    .line 347
    aget v4, v3, v11

    .line 349
    invoke-interface {v1, v4, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 352
    aget v4, v0, v11

    .line 354
    aget v5, v0, v12

    .line 356
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 359
    array-length v4, v3

    .line 360
    move v5, v12

    .line 361
    :goto_9
    if-ge v5, v4, :cond_9

    .line 363
    aget v6, v3, v5

    .line 365
    invoke-interface {v1, v6, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 368
    aget v6, v0, v11

    .line 370
    aget v7, v0, v12

    .line 372
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 375
    add-int/lit8 v5, v5, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getFecha()Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_a

    .line 384
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 387
    :cond_a
    return-object v13

    .line 388
    :pswitch_4
    check-cast v0, Lvga;

    .line 390
    check-cast v14, Lg82;

    .line 392
    move-object/from16 v15, p1

    .line 394
    check-cast v15, Lnea;

    .line 396
    move-object/from16 v1, p2

    .line 398
    check-cast v1, Landroid/content/Context;

    .line 400
    invoke-virtual {v0}, Lvga;->j()Z

    .line 403
    move-result v17

    .line 404
    invoke-virtual {v0}, Lvga;->m()Ls10;

    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_b

    .line 410
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 412
    move-object/from16 v18, v2

    .line 414
    goto :goto_a

    .line 415
    :cond_b
    const/16 v18, 0x0

    .line 417
    :goto_a
    iget-object v2, v0, Lvga;->w:Lcia;

    .line 419
    if-eqz v2, :cond_c

    .line 421
    iget-wide v2, v2, Lcia;->a:J

    .line 423
    iget-object v4, v0, Lvga;->b:Lhh7;

    .line 425
    const/16 v5, 0x20

    .line 427
    shr-long v5, v2, v5

    .line 429
    long-to-int v5, v5

    .line 430
    invoke-interface {v4, v5}, Lhh7;->s(I)I

    .line 433
    move-result v5

    .line 434
    const-wide v6, 0xffffffffL

    .line 439
    and-long/2addr v2, v6

    .line 440
    long-to-int v2, v2

    .line 441
    invoke-interface {v4, v2}, Lhh7;->s(I)I

    .line 444
    move-result v2

    .line 445
    invoke-static {v5, v2}, Lxi8;->d(II)J

    .line 448
    move-result-wide v2

    .line 449
    new-instance v6, Lcia;

    .line 451
    invoke-direct {v6, v2, v3}, Lcia;-><init>(J)V

    .line 454
    move-object/from16 v19, v6

    .line 456
    goto :goto_b

    .line 457
    :cond_c
    const/16 v19, 0x0

    .line 459
    :goto_b
    iget-object v2, v0, Lvga;->j:Lch8;

    .line 461
    new-instance v3, Lyga;

    .line 463
    invoke-direct {v3, v0, v14, v1, v11}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 466
    move-object/from16 v16, v1

    .line 468
    move-object/from16 v20, v2

    .line 470
    move-object/from16 v21, v3

    .line 472
    invoke-static/range {v15 .. v21}, Leh8;->a(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;Lcia;Lch8;Lss4;)V

    .line 475
    return-object v13

    .line 476
    :pswitch_5
    check-cast v0, Lg1a;

    .line 478
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 480
    move-object/from16 v1, p1

    .line 482
    check-cast v1, Lbp1;

    .line 484
    move-object/from16 v2, p2

    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-static {v8}, Ldq8;->W(I)I

    .line 494
    move-result v2

    .line 495
    invoke-virtual {v0, v14, v1, v2}, Lg1a;->l(Landroid/graphics/drawable/Drawable;Lbp1;I)V

    .line 498
    return-object v13

    .line 499
    :pswitch_6
    check-cast v0, Lpj9;

    .line 501
    check-cast v14, Ljava/util/List;

    .line 503
    move-object/from16 v1, p1

    .line 505
    check-cast v1, Lbp1;

    .line 507
    move-object/from16 v2, p2

    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-static {v5}, Ldq8;->W(I)I

    .line 517
    move-result v2

    .line 518
    invoke-static {v0, v14, v1, v2}, Lrba;->m(Lpj9;Ljava/util/List;Lbp1;I)V

    .line 521
    return-object v13

    .line 522
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 524
    check-cast v14, Lfn1;

    .line 526
    move-object/from16 v1, p1

    .line 528
    check-cast v1, Lbp1;

    .line 530
    move-object/from16 v2, p2

    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-static {v8}, Ldq8;->W(I)I

    .line 540
    move-result v2

    .line 541
    invoke-static {v0, v14, v1, v2}, Lip8;->d(Ljava/lang/String;Lfn1;Lbp1;I)V

    .line 544
    return-object v13

    .line 545
    :pswitch_8
    check-cast v0, Ljava/lang/Long;

    .line 547
    check-cast v14, Ly67;

    .line 549
    move-object/from16 v1, p1

    .line 551
    check-cast v1, Lbp1;

    .line 553
    move-object/from16 v2, p2

    .line 555
    check-cast v2, Ljava/lang/Integer;

    .line 557
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 560
    move-result v2

    .line 561
    and-int/lit8 v3, v2, 0x3

    .line 563
    if-eq v3, v10, :cond_d

    .line 565
    move v3, v12

    .line 566
    goto :goto_c

    .line 567
    :cond_d
    move v3, v11

    .line 568
    :goto_c
    and-int/2addr v2, v12

    .line 569
    check-cast v1, Lvu4;

    .line 571
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_10

    .line 577
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    move-object v15, v2

    .line 582
    check-cast v15, Ljava/lang/String;

    .line 584
    if-nez v0, :cond_e

    .line 586
    move/from16 v26, v12

    .line 588
    goto :goto_d

    .line 589
    :cond_e
    move/from16 v26, v11

    .line 591
    :goto_d
    new-instance v0, Lcx5;

    .line 593
    const/16 v2, 0x7b

    .line 595
    invoke-direct {v0, v11, v12, v11, v2}, Lcx5;-><init>(IIII)V

    .line 598
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    if-ne v2, v9, :cond_f

    .line 604
    new-instance v2, Lh8a;

    .line 606
    const/16 v3, 0xe

    .line 608
    invoke-direct {v2, v3, v14}, Lh8a;-><init>(ILy67;)V

    .line 611
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_f
    move-object/from16 v16, v2

    .line 616
    check-cast v16, Lss4;

    .line 618
    sget-object v25, Lg9b;->v:Lfn1;

    .line 620
    const v37, 0xc30180

    .line 623
    const v38, 0x7d4ffc

    .line 626
    const/16 v17, 0x0

    .line 628
    const/16 v18, 0x0

    .line 630
    const/16 v19, 0x0

    .line 632
    const/16 v20, 0x0

    .line 634
    const/16 v21, 0x0

    .line 636
    const/16 v22, 0x0

    .line 638
    const/16 v23, 0x0

    .line 640
    const/16 v24, 0x0

    .line 642
    const/16 v27, 0x0

    .line 644
    const/16 v29, 0x0

    .line 646
    const/16 v30, 0x1

    .line 648
    const/16 v31, 0x0

    .line 650
    const/16 v32, 0x0

    .line 652
    const/16 v33, 0x0

    .line 654
    const/16 v34, 0x0

    .line 656
    const/16 v36, 0x30

    .line 658
    move-object/from16 v28, v0

    .line 660
    move-object/from16 v35, v1

    .line 662
    invoke-static/range {v15 .. v38}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 665
    goto :goto_e

    .line 666
    :cond_10
    move-object/from16 v35, v1

    .line 668
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 671
    :goto_e
    return-object v13

    .line 672
    :pswitch_9
    check-cast v0, Ljava/lang/Long;

    .line 674
    check-cast v14, Lss4;

    .line 676
    move-object/from16 v1, p1

    .line 678
    check-cast v1, Lbp1;

    .line 680
    move-object/from16 v2, p2

    .line 682
    check-cast v2, Ljava/lang/Integer;

    .line 684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 687
    move-result v2

    .line 688
    and-int/lit8 v3, v2, 0x3

    .line 690
    if-eq v3, v10, :cond_11

    .line 692
    move v3, v12

    .line 693
    goto :goto_f

    .line 694
    :cond_11
    move v3, v11

    .line 695
    :goto_f
    and-int/2addr v2, v12

    .line 696
    check-cast v1, Lvu4;

    .line 698
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_15

    .line 704
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v2

    .line 708
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 711
    move-result v3

    .line 712
    or-int/2addr v2, v3

    .line 713
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 716
    move-result-object v3

    .line 717
    if-nez v2, :cond_12

    .line 719
    if-ne v3, v9, :cond_13

    .line 721
    :cond_12
    new-instance v3, Lm6a;

    .line 723
    invoke-direct {v3, v0, v14}, Lm6a;-><init>(Ljava/lang/Long;Lss4;)V

    .line 726
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 729
    :cond_13
    move-object v15, v3

    .line 730
    check-cast v15, Lhs4;

    .line 732
    if-eqz v0, :cond_14

    .line 734
    move/from16 v17, v12

    .line 736
    goto :goto_10

    .line 737
    :cond_14
    move/from16 v17, v11

    .line 739
    :goto_10
    sget-object v21, Lg9b;->t:Lfn1;

    .line 741
    const/high16 v23, 0x30000000

    .line 743
    const/16 v24, 0x1fa

    .line 745
    const/16 v16, 0x0

    .line 747
    const/16 v18, 0x0

    .line 749
    const/16 v19, 0x0

    .line 751
    const/16 v20, 0x0

    .line 753
    move-object/from16 v22, v1

    .line 755
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 758
    goto :goto_11

    .line 759
    :cond_15
    move-object/from16 v22, v1

    .line 761
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 764
    :goto_11
    return-object v13

    .line 765
    :pswitch_a
    check-cast v0, Lt87;

    .line 767
    check-cast v14, Lw80;

    .line 769
    move-object/from16 v1, p1

    .line 771
    check-cast v1, Lbp1;

    .line 773
    move-object/from16 v2, p2

    .line 775
    check-cast v2, Ljava/lang/Integer;

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-static {v5}, Ldq8;->W(I)I

    .line 783
    move-result v2

    .line 784
    invoke-static {v0, v14, v1, v2}, Lrm8;->g(Lt87;Lw80;Lbp1;I)V

    .line 787
    return-object v13

    .line 788
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 790
    check-cast v14, Lkia;

    .line 792
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Lbp1;

    .line 796
    move-object/from16 v2, p2

    .line 798
    check-cast v2, Ljava/lang/Integer;

    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-static {v12}, Ldq8;->W(I)I

    .line 806
    move-result v2

    .line 807
    invoke-static {v0, v14, v1, v2}, Lhaa;->c(Ljava/lang/String;Lkia;Lbp1;I)V

    .line 810
    return-object v13

    .line 811
    :pswitch_c
    check-cast v0, LNextGentXSargent/dex13;

    .line 813
    check-cast v14, Lh13;

    .line 815
    move-object/from16 v1, p1

    .line 817
    check-cast v1, Lbp1;

    .line 819
    move-object/from16 v2, p2

    .line 821
    check-cast v2, Ljava/lang/Integer;

    .line 823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    const/16 v2, 0x49

    .line 828
    invoke-static {v2}, Ldq8;->W(I)I

    .line 831
    move-result v2

    .line 832
    invoke-static {v0, v14, v1, v2}, Lrl8;->f(LNextGentXSargent/dex13;Lh13;Lbp1;I)V

    .line 835
    return-object v13

    .line 836
    :pswitch_d
    check-cast v0, Lxt0;

    .line 838
    check-cast v14, Lhs4;

    .line 840
    move-object/from16 v1, p1

    .line 842
    check-cast v1, Lbp1;

    .line 844
    move-object/from16 v2, p2

    .line 846
    check-cast v2, Ljava/lang/Integer;

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    const/16 v2, 0x39

    .line 853
    invoke-static {v2}, Ldq8;->W(I)I

    .line 856
    move-result v2

    .line 857
    invoke-static {v0, v14, v1, v2}, Lal8;->d(Lxt0;Lhs4;Lbp1;I)V

    .line 860
    return-object v13

    .line 861
    :pswitch_e
    check-cast v0, Lmt6;

    .line 863
    check-cast v14, Lhs4;

    .line 865
    move-object/from16 v1, p1

    .line 867
    check-cast v1, Lbp1;

    .line 869
    move-object/from16 v2, p2

    .line 871
    check-cast v2, Ljava/lang/Integer;

    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    invoke-static {v12}, Ldq8;->W(I)I

    .line 879
    move-result v2

    .line 880
    invoke-static {v0, v14, v1, v2}, Luk8;->m(Lmt6;Lhs4;Lbp1;I)V

    .line 883
    return-object v13

    .line 884
    :pswitch_f
    sget-object v1, Lse;->P:Leo1;

    .line 886
    sget-object v5, Lse;->S:Leo1;

    .line 888
    sget-object v7, Lse;->Q:Leo1;

    .line 890
    sget-object v8, Lse;->R:Leo1;

    .line 892
    check-cast v0, Ljava/util/List;

    .line 894
    check-cast v14, Ly67;

    .line 896
    move-object/from16 v15, p1

    .line 898
    check-cast v15, Lbp1;

    .line 900
    move-object/from16 v16, p2

    .line 902
    check-cast v16, Ljava/lang/Integer;

    .line 904
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 907
    move-result v16

    .line 908
    and-int/lit8 v6, v16, 0x3

    .line 910
    if-eq v6, v10, :cond_16

    .line 912
    move v6, v12

    .line 913
    goto :goto_12

    .line 914
    :cond_16
    move v6, v11

    .line 915
    :goto_12
    and-int/lit8 v10, v16, 0x1

    .line 917
    check-cast v15, Lvu4;

    .line 919
    invoke-virtual {v15, v10, v6}, Lvu4;->W(IZ)Z

    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_1e

    .line 925
    const/high16 v6, 0x43b40000    # 360.0f

    .line 927
    const/4 v10, 0x0

    .line 928
    invoke-static {v4, v10, v6, v12}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 931
    move-result-object v6

    .line 932
    sget-object v10, Lse;->w:Lgt0;

    .line 934
    invoke-static {v2, v10, v15, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 937
    move-result-object v2

    .line 938
    move-object/from16 v16, v13

    .line 940
    iget-wide v12, v15, Lvu4;->T:J

    .line 942
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 945
    move-result v10

    .line 946
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 949
    move-result-object v12

    .line 950
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 953
    move-result-object v6

    .line 954
    sget-object v13, Lto1;->d:Lse;

    .line 956
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 962
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 964
    if-eqz v13, :cond_17

    .line 966
    invoke-virtual {v15, v3}, Lvu4;->l(Lhs4;)V

    .line 969
    goto :goto_13

    .line 970
    :cond_17
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 973
    :goto_13
    invoke-static {v15, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 976
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 979
    invoke-static {v10, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 982
    const v2, -0x4c230442

    .line 985
    invoke-static {v15, v6, v1, v2, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 988
    move-result-object v0

    .line 989
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_1d

    .line 995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Ljava/lang/String;

    .line 1001
    sget-object v6, Lse;->u:Lht0;

    .line 1003
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1005
    invoke-static {v4, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1008
    move-result-object v10

    .line 1009
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1012
    move-result v12

    .line 1013
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1016
    move-result-object v13

    .line 1017
    if-nez v12, :cond_18

    .line 1019
    if-ne v13, v9, :cond_19

    .line 1021
    :cond_18
    new-instance v13, Lsv2;

    .line 1023
    const/4 v12, 0x7

    .line 1024
    invoke-direct {v13, v2, v14, v12}, Lsv2;-><init>(Ljava/lang/String;Ly67;I)V

    .line 1027
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1030
    :cond_19
    check-cast v13, Lhs4;

    .line 1032
    const/16 v12, 0xf

    .line 1034
    move-object/from16 p0, v0

    .line 1036
    const/4 v0, 0x0

    .line 1037
    invoke-static {v10, v11, v0, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1040
    move-result-object v10

    .line 1041
    sget-object v12, Lr90;->a:Lk90;

    .line 1043
    const/16 v13, 0x30

    .line 1045
    invoke-static {v12, v6, v15, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1048
    move-result-object v6

    .line 1049
    iget-wide v12, v15, Lvu4;->T:J

    .line 1051
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1054
    move-result v12

    .line 1055
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1058
    move-result-object v13

    .line 1059
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1062
    move-result-object v10

    .line 1063
    sget-object v17, Lto1;->d:Lse;

    .line 1065
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1071
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 1073
    if-eqz v0, :cond_1a

    .line 1075
    invoke-virtual {v15, v3}, Lvu4;->l(Lhs4;)V

    .line 1078
    goto :goto_15

    .line 1079
    :cond_1a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1082
    :goto_15
    invoke-static {v15, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1085
    invoke-static {v15, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1088
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1091
    invoke-static {v15, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1094
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Ljava/lang/String;

    .line 1100
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    move-result v18

    .line 1104
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1111
    move-result-object v6

    .line 1112
    if-nez v0, :cond_1b

    .line 1114
    if-ne v6, v9, :cond_1c

    .line 1116
    :cond_1b
    new-instance v6, Lsv2;

    .line 1118
    const/16 v0, 0x8

    .line 1120
    invoke-direct {v6, v2, v14, v0}, Lsv2;-><init>(Ljava/lang/String;Ly67;I)V

    .line 1123
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1126
    :cond_1c
    move-object/from16 v19, v6

    .line 1128
    check-cast v19, Lhs4;

    .line 1130
    const/16 v24, 0x0

    .line 1132
    const/16 v25, 0x3c

    .line 1134
    const/16 v20, 0x0

    .line 1136
    const/16 v21, 0x0

    .line 1138
    const/16 v22, 0x0

    .line 1140
    move-object/from16 v23, v15

    .line 1142
    invoke-static/range {v18 .. v25}, Lal8;->u(ZLhs4;Lvz6;ZLzz8;Lbp1;II)V

    .line 1145
    const/16 v41, 0x0

    .line 1147
    const v42, 0x3fffe

    .line 1150
    const/16 v19, 0x0

    .line 1152
    const-wide/16 v20, 0x0

    .line 1154
    move-object/from16 v39, v23

    .line 1156
    const-wide/16 v22, 0x0

    .line 1158
    const/16 v24, 0x0

    .line 1160
    const/16 v25, 0x0

    .line 1162
    const/16 v26, 0x0

    .line 1164
    const-wide/16 v27, 0x0

    .line 1166
    const/16 v29, 0x0

    .line 1168
    const/16 v30, 0x0

    .line 1170
    const-wide/16 v31, 0x0

    .line 1172
    const/16 v33, 0x0

    .line 1174
    const/16 v34, 0x0

    .line 1176
    const/16 v35, 0x0

    .line 1178
    const/16 v36, 0x0

    .line 1180
    const/16 v37, 0x0

    .line 1182
    const/16 v38, 0x0

    .line 1184
    const/16 v40, 0x0

    .line 1186
    move-object/from16 v18, v2

    .line 1188
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1191
    move-object/from16 v15, v39

    .line 1193
    const/4 v0, 0x1

    .line 1194
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1197
    move-object/from16 v0, p0

    .line 1199
    goto/16 :goto_14

    .line 1201
    :cond_1d
    const/4 v0, 0x1

    .line 1202
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 1205
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1208
    goto :goto_16

    .line 1209
    :cond_1e
    move-object/from16 v16, v13

    .line 1211
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1214
    :goto_16
    return-object v16

    .line 1215
    :pswitch_10
    move-object/from16 v16, v13

    .line 1217
    check-cast v0, Lbz6;

    .line 1219
    check-cast v14, Ln5a;

    .line 1221
    move-object/from16 v1, p1

    .line 1223
    check-cast v1, Lbp1;

    .line 1225
    move-object/from16 v2, p2

    .line 1227
    check-cast v2, Ljava/lang/Integer;

    .line 1229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1232
    move-result v2

    .line 1233
    and-int/lit8 v3, v2, 0x3

    .line 1235
    if-eq v3, v10, :cond_1f

    .line 1237
    const/4 v11, 0x1

    .line 1238
    :cond_1f
    const/16 v43, 0x1

    .line 1240
    and-int/lit8 v2, v2, 0x1

    .line 1242
    check-cast v1, Lvu4;

    .line 1244
    invoke-virtual {v1, v2, v11}, Lvu4;->W(IZ)Z

    .line 1247
    move-result v2

    .line 1248
    if-eqz v2, :cond_22

    .line 1250
    if-eqz v0, :cond_20

    .line 1252
    iget-object v0, v0, Lbz6;->l:Ljava/lang/String;

    .line 1254
    const-string v2, "obrigatorio"

    .line 1256
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    move-result v0

    .line 1260
    if-nez v0, :cond_20

    .line 1262
    const-string v0, "Descri\u00e7\u00e3o (opcional)"

    .line 1264
    sget-object v2, Lxra;->a:Lxra;

    .line 1266
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    move-result-object v0

    .line 1270
    :goto_17
    move-object/from16 v17, v0

    .line 1272
    goto :goto_18

    .line 1273
    :cond_20
    iget-boolean v0, v14, Ln5a;->l:Z

    .line 1275
    if-eqz v0, :cond_21

    .line 1277
    const-string v0, "Descreva o v\u00eddeo"

    .line 1279
    sget-object v2, Lxra;->a:Lxra;

    .line 1281
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    move-result-object v0

    .line 1285
    goto :goto_17

    .line 1286
    :cond_21
    const-string v0, "Descreva a imagem"

    .line 1288
    sget-object v2, Lxra;->a:Lxra;

    .line 1290
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    move-result-object v0

    .line 1294
    goto :goto_17

    .line 1295
    :goto_18
    const/16 v40, 0x0

    .line 1297
    const v41, 0x3fffe

    .line 1300
    const/16 v18, 0x0

    .line 1302
    const-wide/16 v19, 0x0

    .line 1304
    const-wide/16 v21, 0x0

    .line 1306
    const/16 v23, 0x0

    .line 1308
    const/16 v24, 0x0

    .line 1310
    const/16 v25, 0x0

    .line 1312
    const-wide/16 v26, 0x0

    .line 1314
    const/16 v28, 0x0

    .line 1316
    const/16 v29, 0x0

    .line 1318
    const-wide/16 v30, 0x0

    .line 1320
    const/16 v32, 0x0

    .line 1322
    const/16 v33, 0x0

    .line 1324
    const/16 v34, 0x0

    .line 1326
    const/16 v35, 0x0

    .line 1328
    const/16 v36, 0x0

    .line 1330
    const/16 v37, 0x0

    .line 1332
    const/16 v39, 0x0

    .line 1334
    move-object/from16 v38, v1

    .line 1336
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1339
    goto :goto_19

    .line 1340
    :cond_22
    move-object/from16 v38, v1

    .line 1342
    invoke-virtual/range {v38 .. v38}, Lvu4;->Z()V

    .line 1345
    :goto_19
    return-object v16

    .line 1346
    :pswitch_11
    move-object/from16 v16, v13

    .line 1348
    check-cast v0, Lyv4;

    .line 1350
    check-cast v14, Lyo6;

    .line 1352
    move-object/from16 v1, p1

    .line 1354
    check-cast v1, Lbp1;

    .line 1356
    move-object/from16 v2, p2

    .line 1358
    check-cast v2, Ljava/lang/Integer;

    .line 1360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1363
    move-result v2

    .line 1364
    and-int/lit8 v3, v2, 0x3

    .line 1366
    if-eq v3, v10, :cond_23

    .line 1368
    const/4 v11, 0x1

    .line 1369
    :cond_23
    const/16 v43, 0x1

    .line 1371
    and-int/lit8 v2, v2, 0x1

    .line 1373
    check-cast v1, Lvu4;

    .line 1375
    invoke-virtual {v1, v2, v11}, Lvu4;->W(IZ)Z

    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_28

    .line 1381
    sget-object v2, Lxra;->a:Lxra;

    .line 1383
    const-string v3, "\u00c1udio"

    .line 1385
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v17

    .line 1389
    sget-object v24, Lbn4;->o:Lbn4;

    .line 1391
    const/16 v40, 0x0

    .line 1393
    const v41, 0x3ffbe

    .line 1396
    const/16 v18, 0x0

    .line 1398
    const-wide/16 v19, 0x0

    .line 1400
    const-wide/16 v21, 0x0

    .line 1402
    const/16 v23, 0x0

    .line 1404
    const/16 v25, 0x0

    .line 1406
    const-wide/16 v26, 0x0

    .line 1408
    const/16 v28, 0x0

    .line 1410
    const/16 v29, 0x0

    .line 1412
    const-wide/16 v30, 0x0

    .line 1414
    const/16 v32, 0x0

    .line 1416
    const/16 v33, 0x0

    .line 1418
    const/16 v34, 0x0

    .line 1420
    const/16 v35, 0x0

    .line 1422
    const/16 v36, 0x0

    .line 1424
    const/16 v37, 0x0

    .line 1426
    const/high16 v39, 0x180000

    .line 1428
    move-object/from16 v38, v1

    .line 1430
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1433
    iget-object v0, v0, Lyv4;->r:Ll38;

    .line 1435
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Lw08;

    .line 1441
    if-eqz v0, :cond_25

    .line 1443
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1445
    check-cast v0, Ljava/lang/String;

    .line 1447
    if-nez v0, :cond_24

    .line 1449
    goto :goto_1b

    .line 1450
    :cond_24
    :goto_1a
    move-object/from16 v17, v0

    .line 1452
    goto :goto_1c

    .line 1453
    :cond_25
    :goto_1b
    const-string v0, "Escolha o \u00e1udio que a boca vai seguir (uma fala, uma dublagem)."

    .line 1455
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    move-result-object v0

    .line 1459
    goto :goto_1a

    .line 1460
    :goto_1c
    sget-object v0, Lkva;->a:Lzz9;

    .line 1462
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Liva;

    .line 1468
    iget-object v0, v0, Liva;->l:Lkia;

    .line 1470
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1472
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1475
    move-result-object v2

    .line 1476
    check-cast v2, Lnj1;

    .line 1478
    iget-wide v2, v2, Lnj1;->s:J

    .line 1480
    const/16 v40, 0x0

    .line 1482
    const v41, 0x1fffa

    .line 1485
    const/16 v18, 0x0

    .line 1487
    const-wide/16 v21, 0x0

    .line 1489
    const/16 v23, 0x0

    .line 1491
    const/16 v24, 0x0

    .line 1493
    const/16 v25, 0x0

    .line 1495
    const-wide/16 v26, 0x0

    .line 1497
    const/16 v28, 0x0

    .line 1499
    const/16 v29, 0x0

    .line 1501
    const-wide/16 v30, 0x0

    .line 1503
    const/16 v32, 0x0

    .line 1505
    const/16 v33, 0x0

    .line 1507
    const/16 v34, 0x0

    .line 1509
    const/16 v35, 0x0

    .line 1511
    const/16 v36, 0x0

    .line 1513
    const/16 v39, 0x0

    .line 1515
    move-object/from16 v37, v0

    .line 1517
    move-object/from16 v38, v1

    .line 1519
    move-wide/from16 v19, v2

    .line 1521
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1524
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1527
    move-result v0

    .line 1528
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1531
    move-result-object v2

    .line 1532
    if-nez v0, :cond_26

    .line 1534
    if-ne v2, v9, :cond_27

    .line 1536
    :cond_26
    new-instance v2, Ll7a;

    .line 1538
    invoke-direct {v2, v14, v10}, Ll7a;-><init>(Lyo6;I)V

    .line 1541
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1544
    :cond_27
    move-object/from16 v17, v2

    .line 1546
    check-cast v17, Lhs4;

    .line 1548
    const/4 v6, 0x0

    .line 1549
    const/16 v7, 0xd

    .line 1551
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1553
    const/4 v3, 0x0

    .line 1554
    const/high16 v4, 0x40800000    # 4.0f

    .line 1556
    const/4 v5, 0x0

    .line 1557
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1560
    move-result-object v18

    .line 1561
    sget-object v23, Lds6;->x:Lfn1;

    .line 1563
    const v25, 0x30000030

    .line 1566
    const/16 v26, 0x1fc

    .line 1568
    const/16 v19, 0x0

    .line 1570
    const/16 v20, 0x0

    .line 1572
    const/16 v21, 0x0

    .line 1574
    const/16 v22, 0x0

    .line 1576
    move-object/from16 v24, v1

    .line 1578
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1581
    goto :goto_1d

    .line 1582
    :cond_28
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1585
    :goto_1d
    return-object v16

    .line 1586
    :pswitch_12
    move-object/from16 v16, v13

    .line 1588
    check-cast v0, Lyv4;

    .line 1590
    check-cast v14, LNextGentXSargent/dex13;

    .line 1592
    move-object/from16 v1, p1

    .line 1594
    check-cast v1, Lbp1;

    .line 1596
    move-object/from16 v2, p2

    .line 1598
    check-cast v2, Ljava/lang/Integer;

    .line 1600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1603
    move-result v2

    .line 1604
    and-int/lit8 v3, v2, 0x3

    .line 1606
    if-eq v3, v10, :cond_29

    .line 1608
    const/4 v3, 0x1

    .line 1609
    :goto_1e
    const/16 v43, 0x1

    .line 1611
    goto :goto_1f

    .line 1612
    :cond_29
    move v3, v11

    .line 1613
    goto :goto_1e

    .line 1614
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 1616
    check-cast v1, Lvu4;

    .line 1618
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_2c

    .line 1624
    const-string v2, "Entre na sua conta NovaVision para gerar com IA."

    .line 1626
    sget-object v3, Lxra;->a:Lxra;

    .line 1628
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    move-result-object v17

    .line 1632
    sget-object v2, Lkva;->a:Lzz9;

    .line 1634
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1637
    move-result-object v2

    .line 1638
    check-cast v2, Liva;

    .line 1640
    iget-object v2, v2, Liva;->k:Lkia;

    .line 1642
    const/16 v40, 0x0

    .line 1644
    const v41, 0x1fffe

    .line 1647
    const/16 v18, 0x0

    .line 1649
    const-wide/16 v19, 0x0

    .line 1651
    const-wide/16 v21, 0x0

    .line 1653
    const/16 v23, 0x0

    .line 1655
    const/16 v24, 0x0

    .line 1657
    const/16 v25, 0x0

    .line 1659
    const-wide/16 v26, 0x0

    .line 1661
    const/16 v28, 0x0

    .line 1663
    const/16 v29, 0x0

    .line 1665
    const-wide/16 v30, 0x0

    .line 1667
    const/16 v32, 0x0

    .line 1669
    const/16 v33, 0x0

    .line 1671
    const/16 v34, 0x0

    .line 1673
    const/16 v35, 0x0

    .line 1675
    const/16 v36, 0x0

    .line 1677
    const/16 v39, 0x0

    .line 1679
    move-object/from16 v38, v1

    .line 1681
    move-object/from16 v37, v2

    .line 1683
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1686
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1689
    move-result v2

    .line 1690
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1693
    move-result v3

    .line 1694
    or-int/2addr v2, v3

    .line 1695
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1698
    move-result-object v3

    .line 1699
    if-nez v2, :cond_2a

    .line 1701
    if-ne v3, v9, :cond_2b

    .line 1703
    :cond_2a
    new-instance v3, Lu8a;

    .line 1705
    invoke-direct {v3, v11, v0, v14}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1708
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1711
    :cond_2b
    move-object/from16 v17, v3

    .line 1713
    check-cast v17, Lhs4;

    .line 1715
    const/4 v6, 0x0

    .line 1716
    const/16 v7, 0xd

    .line 1718
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1720
    const/4 v3, 0x0

    .line 1721
    const/high16 v4, 0x41000000    # 8.0f

    .line 1723
    const/4 v5, 0x0

    .line 1724
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1727
    move-result-object v18

    .line 1728
    sget-object v25, Lds6;->t:Lfn1;

    .line 1730
    const v27, 0x30000030

    .line 1733
    const/16 v28, 0x1fc

    .line 1735
    const/16 v19, 0x0

    .line 1737
    const/16 v20, 0x0

    .line 1739
    const/16 v21, 0x0

    .line 1741
    const/16 v22, 0x0

    .line 1743
    const/16 v23, 0x0

    .line 1745
    const/16 v24, 0x0

    .line 1747
    move-object/from16 v26, v1

    .line 1749
    invoke-static/range {v17 .. v28}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 1752
    goto :goto_20

    .line 1753
    :cond_2c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1756
    :goto_20
    return-object v16

    .line 1757
    :pswitch_13
    move-object/from16 v16, v13

    .line 1759
    check-cast v0, Lmh5;

    .line 1761
    check-cast v14, Lwj7;

    .line 1763
    move-object/from16 v1, p1

    .line 1765
    check-cast v1, Lbp1;

    .line 1767
    move-object/from16 v5, p2

    .line 1769
    check-cast v5, Ljava/lang/Integer;

    .line 1771
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1774
    move-result v5

    .line 1775
    and-int/lit8 v6, v5, 0x3

    .line 1777
    if-eq v6, v10, :cond_2d

    .line 1779
    const/4 v6, 0x1

    .line 1780
    :goto_21
    const/16 v43, 0x1

    .line 1782
    goto :goto_22

    .line 1783
    :cond_2d
    move v6, v11

    .line 1784
    goto :goto_21

    .line 1785
    :goto_22
    and-int/lit8 v5, v5, 0x1

    .line 1787
    check-cast v1, Lvu4;

    .line 1789
    invoke-virtual {v1, v5, v6}, Lvu4;->W(IZ)Z

    .line 1792
    move-result v5

    .line 1793
    if-eqz v5, :cond_30

    .line 1795
    sget-object v5, Lse;->w:Lgt0;

    .line 1797
    invoke-static {v2, v5, v1, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1800
    move-result-object v2

    .line 1801
    iget-wide v5, v1, Lvu4;->T:J

    .line 1803
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1806
    move-result v5

    .line 1807
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1810
    move-result-object v6

    .line 1811
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1814
    move-result-object v4

    .line 1815
    sget-object v7, Lto1;->d:Lse;

    .line 1817
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1823
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 1825
    if-eqz v7, :cond_2e

    .line 1827
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 1830
    goto :goto_23

    .line 1831
    :cond_2e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1834
    :goto_23
    sget-object v3, Lse;->R:Leo1;

    .line 1836
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1839
    sget-object v2, Lse;->Q:Leo1;

    .line 1841
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1844
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    move-result-object v2

    .line 1848
    sget-object v3, Lse;->S:Leo1;

    .line 1850
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1853
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1856
    sget-object v2, Lse;->P:Leo1;

    .line 1858
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1861
    iget-object v2, v0, Lmh5;->b:Ljava/lang/String;

    .line 1863
    sget-object v3, Lxra;->a:Lxra;

    .line 1865
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    move-result-object v17

    .line 1869
    iget-object v2, v0, Lmh5;->a:Lhm8;

    .line 1871
    iget-object v4, v14, Lwj7;->b:Lhm8;

    .line 1873
    if-ne v2, v4, :cond_2f

    .line 1875
    sget-object v2, Lbn4;->p:Lbn4;

    .line 1877
    :goto_24
    move-object/from16 v24, v2

    .line 1879
    goto :goto_25

    .line 1880
    :cond_2f
    sget-object v2, Lbn4;->m:Lbn4;

    .line 1882
    goto :goto_24

    .line 1883
    :goto_25
    const/16 v40, 0x0

    .line 1885
    const v41, 0x3ffbe

    .line 1888
    const/16 v18, 0x0

    .line 1890
    const-wide/16 v19, 0x0

    .line 1892
    const-wide/16 v21, 0x0

    .line 1894
    const/16 v23, 0x0

    .line 1896
    const/16 v25, 0x0

    .line 1898
    const-wide/16 v26, 0x0

    .line 1900
    const/16 v28, 0x0

    .line 1902
    const/16 v29, 0x0

    .line 1904
    const-wide/16 v30, 0x0

    .line 1906
    const/16 v32, 0x0

    .line 1908
    const/16 v33, 0x0

    .line 1910
    const/16 v34, 0x0

    .line 1912
    const/16 v35, 0x0

    .line 1914
    const/16 v36, 0x0

    .line 1916
    const/16 v37, 0x0

    .line 1918
    const/16 v39, 0x0

    .line 1920
    move-object/from16 v38, v1

    .line 1922
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1925
    iget-object v0, v0, Lmh5;->c:Ljava/lang/String;

    .line 1927
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    move-result-object v17

    .line 1931
    sget-object v0, Lkva;->a:Lzz9;

    .line 1933
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1936
    move-result-object v0

    .line 1937
    check-cast v0, Liva;

    .line 1939
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1941
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1943
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1946
    move-result-object v2

    .line 1947
    check-cast v2, Lnj1;

    .line 1949
    iget-wide v2, v2, Lnj1;->s:J

    .line 1951
    const v41, 0x1fffa

    .line 1954
    const/16 v24, 0x0

    .line 1956
    move-object/from16 v37, v0

    .line 1958
    move-wide/from16 v19, v2

    .line 1960
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1963
    const/4 v0, 0x1

    .line 1964
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 1967
    goto :goto_26

    .line 1968
    :cond_30
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1971
    :goto_26
    return-object v16

    .line 1972
    :pswitch_14
    move-object/from16 v16, v13

    .line 1974
    check-cast v0, Lcp4;

    .line 1976
    check-cast v14, Lss4;

    .line 1978
    move-object/from16 v1, p1

    .line 1980
    check-cast v1, Lbp1;

    .line 1982
    move-object/from16 v2, p2

    .line 1984
    check-cast v2, Ljava/lang/Integer;

    .line 1986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1992
    move-result v2

    .line 1993
    invoke-static {v0, v14, v1, v2}, Lr8a;->a(Lcp4;Lss4;Lbp1;I)V

    .line 1996
    return-object v16

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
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
