.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lk4;->f:I

    .line 3
    iput-object p2, p0, Lk4;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk4;->f:I

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x12

    .line 12
    const/high16 v5, 0x40c00000    # 6.0f

    .line 14
    const/16 v6, 0x17

    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v8, Lsz6;->a:Lsz6;

    .line 19
    const-string v9, "Entendi"

    .line 21
    const/16 v10, 0xf

    .line 23
    sget-object v11, Lzo1;->a:Ln90;

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x1

    .line 27
    sget-object v14, Laxa;->a:Laxa;

    .line 29
    const/4 v15, 0x2

    .line 30
    iget-object v0, v0, Lk4;->i:Ly67;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Lbp1;

    .line 39
    move-object/from16 v2, p2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 49
    if-eq v3, v15, :cond_0

    .line 51
    move v12, v13

    .line 52
    :cond_0
    and-int/2addr v2, v13

    .line 53
    check-cast v1, Lvu4;

    .line 55
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    const/16 v2, 0x28

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v2

    .line 81
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    const-string v2, "{0} de {1} letras \u00b7 sai embaixo do logo, na fonte do layout"

    .line 87
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v15

    .line 91
    const/16 v38, 0x0

    .line 93
    const v39, 0x3fffe

    .line 96
    const/16 v16, 0x0

    .line 98
    const-wide/16 v17, 0x0

    .line 100
    const-wide/16 v19, 0x0

    .line 102
    const/16 v21, 0x0

    .line 104
    const/16 v22, 0x0

    .line 106
    const/16 v23, 0x0

    .line 108
    const-wide/16 v24, 0x0

    .line 110
    const/16 v26, 0x0

    .line 112
    const/16 v27, 0x0

    .line 114
    const-wide/16 v28, 0x0

    .line 116
    const/16 v30, 0x0

    .line 118
    const/16 v31, 0x0

    .line 120
    const/16 v32, 0x0

    .line 122
    const/16 v33, 0x0

    .line 124
    const/16 v34, 0x0

    .line 126
    const/16 v35, 0x0

    .line 128
    const/16 v37, 0x0

    .line 130
    move-object/from16 v36, v1

    .line 132
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move-object/from16 v36, v1

    .line 138
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 141
    :goto_0
    return-object v14

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    check-cast v1, Lbp1;

    .line 146
    move-object/from16 v2, p2

    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v2

    .line 154
    and-int/lit8 v3, v2, 0x3

    .line 156
    if-eq v3, v15, :cond_2

    .line 158
    move v12, v13

    .line 159
    :cond_2
    and-int/2addr v2, v13

    .line 160
    check-cast v1, Lvu4;

    .line 162
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 168
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v11, :cond_3

    .line 174
    new-instance v2, Lw77;

    .line 176
    const/16 v3, 0x1b

    .line 178
    invoke-direct {v2, v3, v0}, Lw77;-><init>(ILy67;)V

    .line 181
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_3
    move-object v15, v2

    .line 185
    check-cast v15, Lhs4;

    .line 187
    sget-object v21, Lql5;->Q:Lfn1;

    .line 189
    const v23, 0x30000006

    .line 192
    const/16 v24, 0x1fe

    .line 194
    const/16 v16, 0x0

    .line 196
    const/16 v17, 0x0

    .line 198
    const/16 v18, 0x0

    .line 200
    const/16 v19, 0x0

    .line 202
    const/16 v20, 0x0

    .line 204
    move-object/from16 v22, v1

    .line 206
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    move-object/from16 v22, v1

    .line 212
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 215
    :goto_1
    return-object v14

    .line 216
    :pswitch_1
    move-object/from16 v1, p1

    .line 218
    check-cast v1, Lbp1;

    .line 220
    move-object/from16 v2, p2

    .line 222
    check-cast v2, Ljava/lang/Integer;

    .line 224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v2

    .line 228
    and-int/lit8 v3, v2, 0x3

    .line 230
    if-eq v3, v15, :cond_5

    .line 232
    move v12, v13

    .line 233
    :cond_5
    and-int/2addr v2, v13

    .line 234
    check-cast v1, Lvu4;

    .line 236
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 242
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    move-object v15, v2

    .line 247
    check-cast v15, Ljava/lang/String;

    .line 249
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v11, :cond_6

    .line 255
    new-instance v2, Lw97;

    .line 257
    const/16 v3, 0xb

    .line 259
    invoke-direct {v2, v3, v0}, Lw97;-><init>(ILy67;)V

    .line 262
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_6
    move-object/from16 v16, v2

    .line 267
    check-cast v16, Lss4;

    .line 269
    const/high16 v37, 0xc00000

    .line 271
    const v38, 0x7dfffc

    .line 274
    const/16 v17, 0x0

    .line 276
    const/16 v18, 0x0

    .line 278
    const/16 v19, 0x0

    .line 280
    const/16 v20, 0x0

    .line 282
    const/16 v21, 0x0

    .line 284
    const/16 v22, 0x0

    .line 286
    const/16 v23, 0x0

    .line 288
    const/16 v24, 0x0

    .line 290
    const/16 v25, 0x0

    .line 292
    const/16 v26, 0x0

    .line 294
    const/16 v27, 0x0

    .line 296
    const/16 v28, 0x0

    .line 298
    const/16 v29, 0x0

    .line 300
    const/16 v30, 0x1

    .line 302
    const/16 v31, 0x0

    .line 304
    const/16 v32, 0x0

    .line 306
    const/16 v33, 0x0

    .line 308
    const/16 v34, 0x0

    .line 310
    const/16 v36, 0x30

    .line 312
    move-object/from16 v35, v1

    .line 314
    invoke-static/range {v15 .. v38}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 317
    goto :goto_2

    .line 318
    :cond_7
    move-object/from16 v35, v1

    .line 320
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 323
    :goto_2
    return-object v14

    .line 324
    :pswitch_2
    move-object/from16 v1, p1

    .line 326
    check-cast v1, Lbp1;

    .line 328
    move-object/from16 v2, p2

    .line 330
    check-cast v2, Ljava/lang/Integer;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    move-result v2

    .line 336
    and-int/lit8 v3, v2, 0x3

    .line 338
    if-eq v3, v15, :cond_8

    .line 340
    move v12, v13

    .line 341
    :cond_8
    and-int/2addr v2, v13

    .line 342
    check-cast v1, Lvu4;

    .line 344
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_a

    .line 350
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v11, :cond_9

    .line 356
    new-instance v2, Lw77;

    .line 358
    const/16 v3, 0x19

    .line 360
    invoke-direct {v2, v3, v0}, Lw77;-><init>(ILy67;)V

    .line 363
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :cond_9
    move-object v15, v2

    .line 367
    check-cast v15, Lhs4;

    .line 369
    sget-object v21, Lql5;->N:Lfn1;

    .line 371
    const v23, 0x30000006

    .line 374
    const/16 v24, 0x1fe

    .line 376
    const/16 v16, 0x0

    .line 378
    const/16 v17, 0x0

    .line 380
    const/16 v18, 0x0

    .line 382
    const/16 v19, 0x0

    .line 384
    const/16 v20, 0x0

    .line 386
    move-object/from16 v22, v1

    .line 388
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 391
    goto :goto_3

    .line 392
    :cond_a
    move-object/from16 v22, v1

    .line 394
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 397
    :goto_3
    return-object v14

    .line 398
    :pswitch_3
    move-object/from16 v1, p1

    .line 400
    check-cast v1, Lbp1;

    .line 402
    move-object/from16 v2, p2

    .line 404
    check-cast v2, Ljava/lang/Integer;

    .line 406
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    move-result v2

    .line 410
    and-int/lit8 v3, v2, 0x3

    .line 412
    if-eq v3, v15, :cond_b

    .line 414
    move v12, v13

    .line 415
    :cond_b
    and-int/2addr v2, v13

    .line 416
    check-cast v1, Lvu4;

    .line 418
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_d

    .line 424
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v2

    .line 428
    if-ne v2, v11, :cond_c

    .line 430
    new-instance v2, Lw77;

    .line 432
    invoke-direct {v2, v10, v0}, Lw77;-><init>(ILy67;)V

    .line 435
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 438
    :cond_c
    move-object v15, v2

    .line 439
    check-cast v15, Lhs4;

    .line 441
    sget-object v21, Lnj5;->B:Lfn1;

    .line 443
    const v23, 0x30000006

    .line 446
    const/16 v24, 0x1fe

    .line 448
    const/16 v16, 0x0

    .line 450
    const/16 v17, 0x0

    .line 452
    const/16 v18, 0x0

    .line 454
    const/16 v19, 0x0

    .line 456
    const/16 v20, 0x0

    .line 458
    move-object/from16 v22, v1

    .line 460
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 463
    goto :goto_4

    .line 464
    :cond_d
    move-object/from16 v22, v1

    .line 466
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 469
    :goto_4
    return-object v14

    .line 470
    :pswitch_4
    move-object/from16 v1, p1

    .line 472
    check-cast v1, Lbp1;

    .line 474
    move-object/from16 v2, p2

    .line 476
    check-cast v2, Ljava/lang/Integer;

    .line 478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 481
    move-result v2

    .line 482
    and-int/lit8 v3, v2, 0x3

    .line 484
    if-eq v3, v15, :cond_e

    .line 486
    move v3, v13

    .line 487
    goto :goto_5

    .line 488
    :cond_e
    move v3, v12

    .line 489
    :goto_5
    and-int/2addr v2, v13

    .line 490
    check-cast v1, Lvu4;

    .line 492
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_12

    .line 498
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/lang/Boolean;

    .line 504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_f

    .line 510
    invoke-static {}, La8b;->r()Lkd5;

    .line 513
    move-result-object v2

    .line 514
    :goto_6
    move-object v15, v2

    .line 515
    goto :goto_7

    .line 516
    :cond_f
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 519
    move-result-object v2

    .line 520
    goto :goto_6

    .line 521
    :goto_7
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Boolean;

    .line 527
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_10

    .line 533
    const-string v2, "Esconder"

    .line 535
    :goto_8
    sget-object v3, Lxra;->a:Lxra;

    .line 537
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v16, v2

    .line 543
    goto :goto_9

    .line 544
    :cond_10
    const-string v2, "Mostrar"

    .line 546
    goto :goto_8

    .line 547
    :goto_9
    sget-object v2, Lxd9;->a:Lwd9;

    .line 549
    invoke-static {v8, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 556
    move-result-object v3

    .line 557
    if-ne v3, v11, :cond_11

    .line 559
    new-instance v3, Lur6;

    .line 561
    invoke-direct {v3, v6, v0}, Lur6;-><init>(ILy67;)V

    .line 564
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_11
    check-cast v3, Lhs4;

    .line 569
    invoke-static {v2, v12, v7, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 576
    move-result-object v17

    .line 577
    const/16 v21, 0x0

    .line 579
    const/16 v22, 0x8

    .line 581
    const-wide/16 v18, 0x0

    .line 583
    move-object/from16 v20, v1

    .line 585
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 588
    goto :goto_a

    .line 589
    :cond_12
    move-object/from16 v20, v1

    .line 591
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 594
    :goto_a
    return-object v14

    .line 595
    :pswitch_5
    move-object/from16 v1, p1

    .line 597
    check-cast v1, Lbp1;

    .line 599
    move-object/from16 v2, p2

    .line 601
    check-cast v2, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    move-result v2

    .line 607
    and-int/lit8 v3, v2, 0x3

    .line 609
    if-eq v3, v15, :cond_13

    .line 611
    move v12, v13

    .line 612
    :cond_13
    and-int/2addr v2, v13

    .line 613
    check-cast v1, Lvu4;

    .line 615
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_15

    .line 621
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 624
    move-result-object v2

    .line 625
    if-ne v2, v11, :cond_14

    .line 627
    new-instance v2, Lur6;

    .line 629
    invoke-direct {v2, v4, v0}, Lur6;-><init>(ILy67;)V

    .line 632
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 635
    :cond_14
    move-object v15, v2

    .line 636
    check-cast v15, Lhs4;

    .line 638
    sget-object v21, Lrx0;->D:Lfn1;

    .line 640
    const v23, 0x30000006

    .line 643
    const/16 v24, 0x1fe

    .line 645
    const/16 v16, 0x0

    .line 647
    const/16 v17, 0x0

    .line 649
    const/16 v18, 0x0

    .line 651
    const/16 v19, 0x0

    .line 653
    const/16 v20, 0x0

    .line 655
    move-object/from16 v22, v1

    .line 657
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 660
    goto :goto_b

    .line 661
    :cond_15
    move-object/from16 v22, v1

    .line 663
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 666
    :goto_b
    return-object v14

    .line 667
    :pswitch_6
    move-object/from16 v1, p1

    .line 669
    check-cast v1, Lbp1;

    .line 671
    move-object/from16 v2, p2

    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 675
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 678
    move-result v2

    .line 679
    and-int/lit8 v3, v2, 0x3

    .line 681
    if-eq v3, v15, :cond_16

    .line 683
    move v12, v13

    .line 684
    :cond_16
    and-int/2addr v2, v13

    .line 685
    check-cast v1, Lvu4;

    .line 687
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_18

    .line 693
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 696
    move-result-object v2

    .line 697
    if-ne v2, v11, :cond_17

    .line 699
    new-instance v2, Lyy5;

    .line 701
    invoke-direct {v2, v4, v0}, Lyy5;-><init>(ILy67;)V

    .line 704
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 707
    :cond_17
    move-object v15, v2

    .line 708
    check-cast v15, Lhs4;

    .line 710
    sget-object v21, Lvgb;->h:Lfn1;

    .line 712
    const v23, 0x30000006

    .line 715
    const/16 v24, 0x1fe

    .line 717
    const/16 v16, 0x0

    .line 719
    const/16 v17, 0x0

    .line 721
    const/16 v18, 0x0

    .line 723
    const/16 v19, 0x0

    .line 725
    const/16 v20, 0x0

    .line 727
    move-object/from16 v22, v1

    .line 729
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 732
    goto :goto_c

    .line 733
    :cond_18
    move-object/from16 v22, v1

    .line 735
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 738
    :goto_c
    return-object v14

    .line 739
    :pswitch_7
    move-object/from16 v1, p1

    .line 741
    check-cast v1, Lbp1;

    .line 743
    move-object/from16 v2, p2

    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 750
    move-result v2

    .line 751
    and-int/lit8 v3, v2, 0x3

    .line 753
    if-eq v3, v15, :cond_19

    .line 755
    move v12, v13

    .line 756
    :cond_19
    and-int/2addr v2, v13

    .line 757
    check-cast v1, Lvu4;

    .line 759
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_1b

    .line 765
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 768
    move-result-object v2

    .line 769
    if-ne v2, v11, :cond_1a

    .line 771
    new-instance v2, Lg74;

    .line 773
    const/4 v3, 0x4

    .line 774
    invoke-direct {v2, v3, v0}, Lg74;-><init>(ILy67;)V

    .line 777
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 780
    :cond_1a
    move-object v15, v2

    .line 781
    check-cast v15, Lhs4;

    .line 783
    sget-object v21, Lct;->l:Lfn1;

    .line 785
    const v23, 0x30000006

    .line 788
    const/16 v24, 0x1fe

    .line 790
    const/16 v16, 0x0

    .line 792
    const/16 v17, 0x0

    .line 794
    const/16 v18, 0x0

    .line 796
    const/16 v19, 0x0

    .line 798
    const/16 v20, 0x0

    .line 800
    move-object/from16 v22, v1

    .line 802
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 805
    goto :goto_d

    .line 806
    :cond_1b
    move-object/from16 v22, v1

    .line 808
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 811
    :goto_d
    return-object v14

    .line 812
    :pswitch_8
    move-object/from16 v1, p1

    .line 814
    check-cast v1, Lbp1;

    .line 816
    move-object/from16 v2, p2

    .line 818
    check-cast v2, Ljava/lang/Integer;

    .line 820
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 823
    move-result v2

    .line 824
    and-int/lit8 v3, v2, 0x3

    .line 826
    if-eq v3, v15, :cond_1c

    .line 828
    move v12, v13

    .line 829
    :cond_1c
    and-int/2addr v2, v13

    .line 830
    check-cast v1, Lvu4;

    .line 832
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_1e

    .line 838
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 841
    move-result-object v2

    .line 842
    if-ne v2, v11, :cond_1d

    .line 844
    new-instance v2, Lg74;

    .line 846
    const/4 v3, 0x5

    .line 847
    invoke-direct {v2, v3, v0}, Lg74;-><init>(ILy67;)V

    .line 850
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 853
    :cond_1d
    move-object v15, v2

    .line 854
    check-cast v15, Lhs4;

    .line 856
    sget-object v21, Lct;->o:Lfn1;

    .line 858
    const v23, 0x30000006

    .line 861
    const/16 v24, 0x1fe

    .line 863
    const/16 v16, 0x0

    .line 865
    const/16 v17, 0x0

    .line 867
    const/16 v18, 0x0

    .line 869
    const/16 v19, 0x0

    .line 871
    const/16 v20, 0x0

    .line 873
    move-object/from16 v22, v1

    .line 875
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 878
    goto :goto_e

    .line 879
    :cond_1e
    move-object/from16 v22, v1

    .line 881
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 884
    :goto_e
    return-object v14

    .line 885
    :pswitch_9
    move-object/from16 v1, p1

    .line 887
    check-cast v1, Lbp1;

    .line 889
    move-object/from16 v2, p2

    .line 891
    check-cast v2, Ljava/lang/Integer;

    .line 893
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 896
    move-result v2

    .line 897
    and-int/lit8 v3, v2, 0x3

    .line 899
    if-eq v3, v15, :cond_1f

    .line 901
    move v12, v13

    .line 902
    :cond_1f
    and-int/2addr v2, v13

    .line 903
    check-cast v1, Lvu4;

    .line 905
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_21

    .line 911
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 914
    move-result-object v2

    .line 915
    if-ne v2, v11, :cond_20

    .line 917
    new-instance v2, Lyp3;

    .line 919
    const/16 v3, 0x16

    .line 921
    invoke-direct {v2, v3, v0}, Lyp3;-><init>(ILy67;)V

    .line 924
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 927
    :cond_20
    move-object v15, v2

    .line 928
    check-cast v15, Lhs4;

    .line 930
    sget-object v21, Lybb;->o:Lfn1;

    .line 932
    const v23, 0x30000006

    .line 935
    const/16 v24, 0x1fe

    .line 937
    const/16 v16, 0x0

    .line 939
    const/16 v17, 0x0

    .line 941
    const/16 v18, 0x0

    .line 943
    const/16 v19, 0x0

    .line 945
    const/16 v20, 0x0

    .line 947
    move-object/from16 v22, v1

    .line 949
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 952
    goto :goto_f

    .line 953
    :cond_21
    move-object/from16 v22, v1

    .line 955
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 958
    :goto_f
    return-object v14

    .line 959
    :pswitch_a
    move-object/from16 v1, p1

    .line 961
    check-cast v1, Lki8;

    .line 963
    move-object/from16 v4, p2

    .line 965
    check-cast v4, Leh7;

    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    invoke-virtual {v1}, Lki8;->a()V

    .line 973
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lss4;

    .line 979
    iget-wide v4, v4, Leh7;->a:J

    .line 981
    and-long v1, v4, v2

    .line 983
    long-to-int v1, v1

    .line 984
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    move-result v1

    .line 988
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 991
    move-result-object v1

    .line 992
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    return-object v14

    .line 996
    :pswitch_b
    move-object/from16 v1, p1

    .line 998
    check-cast v1, Lbp1;

    .line 1000
    move-object/from16 v2, p2

    .line 1002
    check-cast v2, Ljava/lang/Integer;

    .line 1004
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1007
    move-result v2

    .line 1008
    and-int/lit8 v3, v2, 0x3

    .line 1010
    if-eq v3, v15, :cond_22

    .line 1012
    move v3, v13

    .line 1013
    goto :goto_10

    .line 1014
    :cond_22
    move v3, v12

    .line 1015
    :goto_10
    and-int/2addr v2, v13

    .line 1016
    check-cast v1, Lvu4;

    .line 1018
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_24

    .line 1024
    sget-object v2, Lxra;->a:Lxra;

    .line 1026
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v15

    .line 1030
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1033
    move-result-object v2

    .line 1034
    if-ne v2, v11, :cond_23

    .line 1036
    new-instance v2, Lyp3;

    .line 1038
    invoke-direct {v2, v12, v0}, Lyp3;-><init>(ILy67;)V

    .line 1041
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1044
    :cond_23
    move-object/from16 v19, v2

    .line 1046
    check-cast v19, Lhs4;

    .line 1048
    const/16 v21, 0x6180

    .line 1050
    const/16 v22, 0xa

    .line 1052
    const/16 v16, 0x0

    .line 1054
    const/16 v17, 0x1

    .line 1056
    const/16 v18, 0x0

    .line 1058
    move-object/from16 v20, v1

    .line 1060
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1063
    goto :goto_11

    .line 1064
    :cond_24
    move-object/from16 v20, v1

    .line 1066
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1069
    :goto_11
    return-object v14

    .line 1070
    :pswitch_c
    move-object/from16 v1, p1

    .line 1072
    check-cast v1, Lbp1;

    .line 1074
    move-object/from16 v2, p2

    .line 1076
    check-cast v2, Ljava/lang/Integer;

    .line 1078
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1081
    move-result v2

    .line 1082
    and-int/lit8 v3, v2, 0x3

    .line 1084
    if-eq v3, v15, :cond_25

    .line 1086
    move v12, v13

    .line 1087
    :cond_25
    and-int/2addr v2, v13

    .line 1088
    check-cast v1, Lvu4;

    .line 1090
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_27

    .line 1096
    sget-object v2, Lxra;->a:Lxra;

    .line 1098
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    move-result-object v16

    .line 1102
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1105
    move-result-object v2

    .line 1106
    if-ne v2, v11, :cond_26

    .line 1108
    new-instance v2, Lyp3;

    .line 1110
    invoke-direct {v2, v15, v0}, Lyp3;-><init>(ILy67;)V

    .line 1113
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1116
    :cond_26
    move-object/from16 v20, v2

    .line 1118
    check-cast v20, Lhs4;

    .line 1120
    const/16 v22, 0x6180

    .line 1122
    const/16 v23, 0xa

    .line 1124
    const/16 v17, 0x0

    .line 1126
    const/16 v18, 0x1

    .line 1128
    const/16 v19, 0x0

    .line 1130
    move-object/from16 v21, v1

    .line 1132
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1135
    goto :goto_12

    .line 1136
    :cond_27
    move-object/from16 v21, v1

    .line 1138
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1141
    :goto_12
    return-object v14

    .line 1142
    :pswitch_d
    move-object/from16 v1, p1

    .line 1144
    check-cast v1, Lbp1;

    .line 1146
    move-object/from16 v2, p2

    .line 1148
    check-cast v2, Ljava/lang/Integer;

    .line 1150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1153
    move-result v2

    .line 1154
    and-int/lit8 v3, v2, 0x3

    .line 1156
    if-eq v3, v15, :cond_28

    .line 1158
    move v12, v13

    .line 1159
    :cond_28
    and-int/2addr v2, v13

    .line 1160
    check-cast v1, Lvu4;

    .line 1162
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_2a

    .line 1168
    sget-object v2, Lxra;->a:Lxra;

    .line 1170
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    move-result-object v15

    .line 1174
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1177
    move-result-object v2

    .line 1178
    if-ne v2, v11, :cond_29

    .line 1180
    new-instance v2, Lyp3;

    .line 1182
    invoke-direct {v2, v13, v0}, Lyp3;-><init>(ILy67;)V

    .line 1185
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1188
    :cond_29
    move-object/from16 v19, v2

    .line 1190
    check-cast v19, Lhs4;

    .line 1192
    const/16 v21, 0x6180

    .line 1194
    const/16 v22, 0xa

    .line 1196
    const/16 v16, 0x0

    .line 1198
    const/16 v17, 0x1

    .line 1200
    const/16 v18, 0x0

    .line 1202
    move-object/from16 v20, v1

    .line 1204
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1207
    goto :goto_13

    .line 1208
    :cond_2a
    move-object/from16 v20, v1

    .line 1210
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1213
    :goto_13
    return-object v14

    .line 1214
    :pswitch_e
    move-object/from16 v1, p1

    .line 1216
    check-cast v1, Lbp1;

    .line 1218
    move-object/from16 v2, p2

    .line 1220
    check-cast v2, Ljava/lang/Integer;

    .line 1222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1225
    move-result v2

    .line 1226
    and-int/lit8 v3, v2, 0x3

    .line 1228
    if-eq v3, v15, :cond_2b

    .line 1230
    move v12, v13

    .line 1231
    :cond_2b
    and-int/2addr v2, v13

    .line 1232
    check-cast v1, Lvu4;

    .line 1234
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_2d

    .line 1240
    sget-object v2, Lxra;->a:Lxra;

    .line 1242
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    move-result-object v15

    .line 1246
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1249
    move-result-object v2

    .line 1250
    if-ne v2, v11, :cond_2c

    .line 1252
    new-instance v2, Lpm3;

    .line 1254
    const/16 v3, 0x13

    .line 1256
    invoke-direct {v2, v3, v0}, Lpm3;-><init>(ILy67;)V

    .line 1259
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1262
    :cond_2c
    move-object/from16 v19, v2

    .line 1264
    check-cast v19, Lhs4;

    .line 1266
    const/16 v21, 0x6180

    .line 1268
    const/16 v22, 0xa

    .line 1270
    const/16 v16, 0x0

    .line 1272
    const/16 v17, 0x1

    .line 1274
    const/16 v18, 0x0

    .line 1276
    move-object/from16 v20, v1

    .line 1278
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1281
    goto :goto_14

    .line 1282
    :cond_2d
    move-object/from16 v20, v1

    .line 1284
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1287
    :goto_14
    return-object v14

    .line 1288
    :pswitch_f
    move-object/from16 v1, p1

    .line 1290
    check-cast v1, Lki8;

    .line 1292
    move-object/from16 v4, p2

    .line 1294
    check-cast v4, Leh7;

    .line 1296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    invoke-virtual {v1}, Lki8;->a()V

    .line 1302
    sget-object v1, Lix2;->a:Lzz9;

    .line 1304
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Lss4;

    .line 1310
    iget-wide v4, v4, Leh7;->a:J

    .line 1312
    and-long v1, v4, v2

    .line 1314
    long-to-int v1, v1

    .line 1315
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1318
    move-result v1

    .line 1319
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1322
    move-result-object v1

    .line 1323
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    return-object v14

    .line 1327
    :pswitch_10
    move-object/from16 v1, p1

    .line 1329
    check-cast v1, Lbp1;

    .line 1331
    move-object/from16 v2, p2

    .line 1333
    check-cast v2, Ljava/lang/Integer;

    .line 1335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1338
    move-result v2

    .line 1339
    and-int/lit8 v3, v2, 0x3

    .line 1341
    if-eq v3, v15, :cond_2e

    .line 1343
    move v12, v13

    .line 1344
    :cond_2e
    and-int/2addr v2, v13

    .line 1345
    move-object v8, v1

    .line 1346
    check-cast v8, Lvu4;

    .line 1348
    invoke-virtual {v8, v2, v12}, Lvu4;->W(IZ)Z

    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_30

    .line 1354
    const-string v1, "Continuar"

    .line 1356
    sget-object v2, Lxra;->a:Lxra;

    .line 1358
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1365
    move-result-object v1

    .line 1366
    if-ne v1, v11, :cond_2f

    .line 1368
    new-instance v1, Ldv2;

    .line 1370
    const/4 v2, 0x6

    .line 1371
    invoke-direct {v1, v2, v0}, Ldv2;-><init>(ILy67;)V

    .line 1374
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1377
    :cond_2f
    move-object v7, v1

    .line 1378
    check-cast v7, Lhs4;

    .line 1380
    const/16 v9, 0x6000

    .line 1382
    const/16 v10, 0xe

    .line 1384
    const/4 v4, 0x0

    .line 1385
    const/4 v5, 0x0

    .line 1386
    const/4 v6, 0x0

    .line 1387
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1390
    goto :goto_15

    .line 1391
    :cond_30
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1394
    :goto_15
    return-object v14

    .line 1395
    :pswitch_11
    move-object/from16 v1, p1

    .line 1397
    check-cast v1, Lbp1;

    .line 1399
    move-object/from16 v2, p2

    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v3, v2, 0x3

    .line 1409
    if-eq v3, v15, :cond_31

    .line 1411
    move v3, v13

    .line 1412
    goto :goto_16

    .line 1413
    :cond_31
    move v3, v12

    .line 1414
    :goto_16
    and-int/2addr v2, v13

    .line 1415
    check-cast v1, Lvu4;

    .line 1417
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_34

    .line 1423
    sget-object v2, Lr90;->c:Ll90;

    .line 1425
    sget-object v3, Lse;->w:Lgt0;

    .line 1427
    invoke-static {v2, v3, v1, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1430
    move-result-object v2

    .line 1431
    iget-wide v3, v1, Lvu4;->T:J

    .line 1433
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1436
    move-result v3

    .line 1437
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1440
    move-result-object v4

    .line 1441
    sget-object v5, Lsz6;->a:Lsz6;

    .line 1443
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1446
    move-result-object v6

    .line 1447
    sget-object v7, Lto1;->d:Lse;

    .line 1449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1455
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 1457
    if-eqz v7, :cond_32

    .line 1459
    sget-object v7, Lx06;->Z:Lqs5;

    .line 1461
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 1464
    goto :goto_17

    .line 1465
    :cond_32
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1468
    :goto_17
    sget-object v7, Lse;->R:Leo1;

    .line 1470
    invoke-static {v1, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1473
    sget-object v2, Lse;->Q:Leo1;

    .line 1475
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    move-result-object v2

    .line 1482
    sget-object v3, Lse;->S:Leo1;

    .line 1484
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1487
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1490
    sget-object v2, Lse;->P:Leo1;

    .line 1492
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1495
    const-string v2, "Cada texto vira um campo para trocar depois. Um marcador dentro das camadas vira o ponto de impacto."

    .line 1497
    sget-object v3, Lxra;->a:Lxra;

    .line 1499
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    move-result-object v15

    .line 1503
    sget-object v2, Lkva;->a:Lzz9;

    .line 1505
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Liva;

    .line 1511
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1513
    const/16 v38, 0x0

    .line 1515
    const v39, 0x1fffe

    .line 1518
    const/16 v16, 0x0

    .line 1520
    const-wide/16 v17, 0x0

    .line 1522
    const-wide/16 v19, 0x0

    .line 1524
    const/16 v21, 0x0

    .line 1526
    const/16 v22, 0x0

    .line 1528
    const/16 v23, 0x0

    .line 1530
    const-wide/16 v24, 0x0

    .line 1532
    const/16 v26, 0x0

    .line 1534
    const/16 v27, 0x0

    .line 1536
    const-wide/16 v28, 0x0

    .line 1538
    const/16 v30, 0x0

    .line 1540
    const/16 v31, 0x0

    .line 1542
    const/16 v32, 0x0

    .line 1544
    const/16 v33, 0x0

    .line 1546
    const/16 v34, 0x0

    .line 1548
    const/16 v37, 0x0

    .line 1550
    move-object/from16 v36, v1

    .line 1552
    move-object/from16 v35, v2

    .line 1554
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1557
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1560
    move-result-object v2

    .line 1561
    move-object v15, v2

    .line 1562
    check-cast v15, Ljava/lang/String;

    .line 1564
    const/4 v9, 0x0

    .line 1565
    const/16 v10, 0xd

    .line 1567
    const/4 v6, 0x0

    .line 1568
    const/high16 v7, 0x41000000    # 8.0f

    .line 1570
    const/4 v8, 0x0

    .line 1571
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1574
    move-result-object v17

    .line 1575
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1578
    move-result-object v2

    .line 1579
    if-ne v2, v11, :cond_33

    .line 1581
    new-instance v2, Lvq1;

    .line 1583
    const/16 v3, 0x10

    .line 1585
    invoke-direct {v2, v3, v0}, Lvq1;-><init>(ILy67;)V

    .line 1588
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1591
    :cond_33
    move-object/from16 v16, v2

    .line 1593
    check-cast v16, Lss4;

    .line 1595
    sget-object v20, Lrl5;->q0:Lfn1;

    .line 1597
    const/high16 v37, 0xc00000

    .line 1599
    const v38, 0x7dffb8

    .line 1602
    const/16 v18, 0x0

    .line 1604
    const/16 v19, 0x0

    .line 1606
    const/16 v21, 0x0

    .line 1608
    const/16 v22, 0x0

    .line 1610
    const/16 v23, 0x0

    .line 1612
    const/16 v24, 0x0

    .line 1614
    const/16 v25, 0x0

    .line 1616
    const/16 v26, 0x0

    .line 1618
    const/16 v27, 0x0

    .line 1620
    const/16 v28, 0x0

    .line 1622
    const/16 v29, 0x0

    .line 1624
    const/16 v30, 0x1

    .line 1626
    const/16 v31, 0x0

    .line 1628
    const/16 v32, 0x0

    .line 1630
    const/16 v33, 0x0

    .line 1632
    const/16 v34, 0x0

    .line 1634
    const v36, 0x1801b0

    .line 1637
    move-object/from16 v35, v1

    .line 1639
    invoke-static/range {v15 .. v38}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1642
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 1645
    goto :goto_18

    .line 1646
    :cond_34
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1649
    :goto_18
    return-object v14

    .line 1650
    :pswitch_12
    move-object/from16 v1, p1

    .line 1652
    check-cast v1, Lbp1;

    .line 1654
    move-object/from16 v2, p2

    .line 1656
    check-cast v2, Ljava/lang/Integer;

    .line 1658
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1661
    move-result v2

    .line 1662
    and-int/lit8 v3, v2, 0x3

    .line 1664
    if-eq v3, v15, :cond_35

    .line 1666
    move v12, v13

    .line 1667
    :cond_35
    and-int/2addr v2, v13

    .line 1668
    check-cast v1, Lvu4;

    .line 1670
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1673
    move-result v2

    .line 1674
    if-eqz v2, :cond_37

    .line 1676
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1679
    move-result-object v2

    .line 1680
    if-ne v2, v11, :cond_36

    .line 1682
    new-instance v2, Lbb2;

    .line 1684
    invoke-direct {v2, v15, v0}, Lbb2;-><init>(ILy67;)V

    .line 1687
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1690
    :cond_36
    move-object/from16 v16, v2

    .line 1692
    check-cast v16, Lhs4;

    .line 1694
    sget-object v22, Lrx0;->w:Lfn1;

    .line 1696
    const v24, 0x30000006

    .line 1699
    const/16 v25, 0x1fe

    .line 1701
    const/16 v17, 0x0

    .line 1703
    const/16 v18, 0x0

    .line 1705
    const/16 v19, 0x0

    .line 1707
    const/16 v20, 0x0

    .line 1709
    const/16 v21, 0x0

    .line 1711
    move-object/from16 v23, v1

    .line 1713
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1716
    goto :goto_19

    .line 1717
    :cond_37
    move-object/from16 v23, v1

    .line 1719
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 1722
    :goto_19
    return-object v14

    .line 1723
    :pswitch_13
    move-object/from16 v1, p1

    .line 1725
    check-cast v1, Lbp1;

    .line 1727
    move-object/from16 v2, p2

    .line 1729
    check-cast v2, Ljava/lang/Integer;

    .line 1731
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1734
    move-result v2

    .line 1735
    and-int/lit8 v3, v2, 0x3

    .line 1737
    if-eq v3, v15, :cond_38

    .line 1739
    move v12, v13

    .line 1740
    :cond_38
    and-int/2addr v2, v13

    .line 1741
    check-cast v1, Lvu4;

    .line 1743
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1746
    move-result v2

    .line 1747
    if-eqz v2, :cond_3a

    .line 1749
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1752
    move-result-object v2

    .line 1753
    if-ne v2, v11, :cond_39

    .line 1755
    new-instance v2, Lqk1;

    .line 1757
    invoke-direct {v2, v10, v0}, Lqk1;-><init>(ILy67;)V

    .line 1760
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1763
    :cond_39
    move-object v15, v2

    .line 1764
    check-cast v15, Lhs4;

    .line 1766
    sget-object v21, Lct;->g:Lfn1;

    .line 1768
    const v23, 0x30000006

    .line 1771
    const/16 v24, 0x1fe

    .line 1773
    const/16 v16, 0x0

    .line 1775
    const/16 v17, 0x0

    .line 1777
    const/16 v18, 0x0

    .line 1779
    const/16 v19, 0x0

    .line 1781
    const/16 v20, 0x0

    .line 1783
    move-object/from16 v22, v1

    .line 1785
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1788
    goto :goto_1a

    .line 1789
    :cond_3a
    move-object/from16 v22, v1

    .line 1791
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 1794
    :goto_1a
    return-object v14

    .line 1795
    :pswitch_14
    move-object/from16 v1, p1

    .line 1797
    check-cast v1, Lbp1;

    .line 1799
    move-object/from16 v2, p2

    .line 1801
    check-cast v2, Ljava/lang/Integer;

    .line 1803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1806
    move-result v2

    .line 1807
    and-int/lit8 v3, v2, 0x3

    .line 1809
    if-eq v3, v15, :cond_3b

    .line 1811
    move v12, v13

    .line 1812
    :cond_3b
    and-int/2addr v2, v13

    .line 1813
    check-cast v1, Lvu4;

    .line 1815
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1818
    move-result v2

    .line 1819
    if-eqz v2, :cond_3d

    .line 1821
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1824
    move-result-object v0

    .line 1825
    check-cast v0, Ljava/lang/Boolean;

    .line 1827
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1830
    move-result v0

    .line 1831
    if-eqz v0, :cond_3c

    .line 1833
    const-string v0, "Publicado!"

    .line 1835
    :goto_1b
    sget-object v2, Lxra;->a:Lxra;

    .line 1837
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    move-result-object v0

    .line 1841
    move-object v15, v0

    .line 1842
    goto :goto_1c

    .line 1843
    :cond_3c
    const-string v0, "Publicar na comunidade"

    .line 1845
    goto :goto_1b

    .line 1846
    :goto_1c
    const/16 v38, 0x0

    .line 1848
    const v39, 0x3fffe

    .line 1851
    const/16 v16, 0x0

    .line 1853
    const-wide/16 v17, 0x0

    .line 1855
    const-wide/16 v19, 0x0

    .line 1857
    const/16 v21, 0x0

    .line 1859
    const/16 v22, 0x0

    .line 1861
    const/16 v23, 0x0

    .line 1863
    const-wide/16 v24, 0x0

    .line 1865
    const/16 v26, 0x0

    .line 1867
    const/16 v27, 0x0

    .line 1869
    const-wide/16 v28, 0x0

    .line 1871
    const/16 v30, 0x0

    .line 1873
    const/16 v31, 0x0

    .line 1875
    const/16 v32, 0x0

    .line 1877
    const/16 v33, 0x0

    .line 1879
    const/16 v34, 0x0

    .line 1881
    const/16 v35, 0x0

    .line 1883
    const/16 v37, 0x0

    .line 1885
    move-object/from16 v36, v1

    .line 1887
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1890
    goto :goto_1d

    .line 1891
    :cond_3d
    move-object/from16 v36, v1

    .line 1893
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1896
    :goto_1d
    return-object v14

    .line 1897
    :pswitch_15
    move-object/from16 v1, p1

    .line 1899
    check-cast v1, Lbp1;

    .line 1901
    move-object/from16 v2, p2

    .line 1903
    check-cast v2, Ljava/lang/Integer;

    .line 1905
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1908
    move-result v2

    .line 1909
    and-int/lit8 v3, v2, 0x3

    .line 1911
    if-eq v3, v15, :cond_3e

    .line 1913
    move v12, v13

    .line 1914
    :cond_3e
    and-int/2addr v2, v13

    .line 1915
    check-cast v1, Lvu4;

    .line 1917
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 1920
    move-result v2

    .line 1921
    if-eqz v2, :cond_40

    .line 1923
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1926
    move-result-object v2

    .line 1927
    if-ne v2, v11, :cond_3f

    .line 1929
    new-instance v2, Lvp0;

    .line 1931
    invoke-direct {v2, v6, v0}, Lvp0;-><init>(ILy67;)V

    .line 1934
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1937
    :cond_3f
    move-object v15, v2

    .line 1938
    check-cast v15, Lhs4;

    .line 1940
    sget-object v21, Lg9b;->f:Lfn1;

    .line 1942
    const v23, 0x30000006

    .line 1945
    const/16 v24, 0x1fe

    .line 1947
    const/16 v16, 0x0

    .line 1949
    const/16 v17, 0x0

    .line 1951
    const/16 v18, 0x0

    .line 1953
    const/16 v19, 0x0

    .line 1955
    const/16 v20, 0x0

    .line 1957
    move-object/from16 v22, v1

    .line 1959
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1962
    goto :goto_1e

    .line 1963
    :cond_40
    move-object/from16 v22, v1

    .line 1965
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 1968
    :goto_1e
    return-object v14

    .line 1969
    :pswitch_16
    move-object/from16 v1, p1

    .line 1971
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1973
    move-object/from16 v2, p2

    .line 1975
    check-cast v2, Ljava/lang/Boolean;

    .line 1977
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1980
    if-eqz v1, :cond_41

    .line 1982
    new-instance v7, Lw08;

    .line 1984
    invoke-direct {v7, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1987
    :cond_41
    invoke-interface {v0, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1990
    return-object v14

    .line 1991
    :pswitch_17
    move-object/from16 v1, p1

    .line 1993
    check-cast v1, Lbp1;

    .line 1995
    move-object/from16 v2, p2

    .line 1997
    check-cast v2, Ljava/lang/Integer;

    .line 1999
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2002
    move-result v2

    .line 2003
    and-int/lit8 v3, v2, 0x3

    .line 2005
    if-eq v3, v15, :cond_42

    .line 2007
    move v12, v13

    .line 2008
    :cond_42
    and-int/2addr v2, v13

    .line 2009
    check-cast v1, Lvu4;

    .line 2011
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 2014
    move-result v2

    .line 2015
    if-eqz v2, :cond_44

    .line 2017
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2020
    move-result-object v2

    .line 2021
    if-ne v2, v11, :cond_43

    .line 2023
    new-instance v2, Lvp0;

    .line 2025
    const/16 v3, 0xe

    .line 2027
    invoke-direct {v2, v3, v0}, Lvp0;-><init>(ILy67;)V

    .line 2030
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2033
    :cond_43
    move-object v15, v2

    .line 2034
    check-cast v15, Lhs4;

    .line 2036
    sget-object v21, Lbi1;->i:Lfn1;

    .line 2038
    const v23, 0x30000006

    .line 2041
    const/16 v24, 0x1fe

    .line 2043
    const/16 v16, 0x0

    .line 2045
    const/16 v17, 0x0

    .line 2047
    const/16 v18, 0x0

    .line 2049
    const/16 v19, 0x0

    .line 2051
    const/16 v20, 0x0

    .line 2053
    move-object/from16 v22, v1

    .line 2055
    invoke-static/range {v15 .. v24}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2058
    goto :goto_1f

    .line 2059
    :cond_44
    move-object/from16 v22, v1

    .line 2061
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 2064
    :goto_1f
    return-object v14

    .line 2065
    :pswitch_18
    move-object/from16 v1, p1

    .line 2067
    check-cast v1, Lzj5;

    .line 2069
    move-object/from16 v2, p2

    .line 2071
    check-cast v2, Lzj5;

    .line 2073
    iget v3, v2, Lzj5;->a:I

    .line 2075
    iget v4, v2, Lzj5;->d:I

    .line 2077
    iget v5, v2, Lzj5;->c:I

    .line 2079
    iget v6, v2, Lzj5;->b:I

    .line 2081
    iget v7, v1, Lzj5;->c:I

    .line 2083
    iget v8, v1, Lzj5;->b:I

    .line 2085
    iget v9, v1, Lzj5;->d:I

    .line 2087
    iget v10, v1, Lzj5;->a:I

    .line 2089
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2091
    const/4 v12, 0x0

    .line 2092
    if-lt v3, v7, :cond_45

    .line 2094
    :goto_20
    move v1, v12

    .line 2095
    goto :goto_21

    .line 2096
    :cond_45
    if-gt v5, v10, :cond_46

    .line 2098
    move v1, v11

    .line 2099
    goto :goto_21

    .line 2100
    :cond_46
    invoke-virtual {v2}, Lzj5;->d()I

    .line 2103
    move-result v7

    .line 2104
    if-nez v7, :cond_47

    .line 2106
    goto :goto_20

    .line 2107
    :cond_47
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 2110
    move-result v7

    .line 2111
    iget v1, v1, Lzj5;->c:I

    .line 2113
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 2116
    move-result v1

    .line 2117
    add-int/2addr v1, v7

    .line 2118
    div-int/2addr v1, v15

    .line 2119
    sub-int/2addr v1, v3

    .line 2120
    int-to-float v1, v1

    .line 2121
    invoke-virtual {v2}, Lzj5;->d()I

    .line 2124
    move-result v3

    .line 2125
    int-to-float v3, v3

    .line 2126
    div-float/2addr v1, v3

    .line 2127
    :goto_21
    if-lt v6, v9, :cond_48

    .line 2129
    :goto_22
    move v11, v12

    .line 2130
    goto :goto_23

    .line 2131
    :cond_48
    if-gt v4, v8, :cond_49

    .line 2133
    goto :goto_23

    .line 2134
    :cond_49
    invoke-virtual {v2}, Lzj5;->b()I

    .line 2137
    move-result v3

    .line 2138
    if-nez v3, :cond_4a

    .line 2140
    goto :goto_22

    .line 2141
    :cond_4a
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 2144
    move-result v3

    .line 2145
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 2148
    move-result v4

    .line 2149
    add-int/2addr v4, v3

    .line 2150
    div-int/2addr v4, v15

    .line 2151
    sub-int/2addr v4, v6

    .line 2152
    int-to-float v3, v4

    .line 2153
    invoke-virtual {v2}, Lzj5;->b()I

    .line 2156
    move-result v2

    .line 2157
    int-to-float v2, v2

    .line 2158
    div-float v11, v3, v2

    .line 2160
    :goto_23
    invoke-static {v1, v11}, Lcm8;->h(FF)J

    .line 2163
    move-result-wide v1

    .line 2164
    new-instance v3, Ldsa;

    .line 2166
    invoke-direct {v3, v1, v2}, Ldsa;-><init>(J)V

    .line 2169
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2172
    return-object v14

    .line 2173
    :pswitch_19
    move-object/from16 v1, p1

    .line 2175
    check-cast v1, Lbp1;

    .line 2177
    move-object/from16 v2, p2

    .line 2179
    check-cast v2, Ljava/lang/Integer;

    .line 2181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2184
    move-result v2

    .line 2185
    and-int/lit8 v3, v2, 0x3

    .line 2187
    if-eq v3, v15, :cond_4b

    .line 2189
    move v3, v13

    .line 2190
    goto :goto_24

    .line 2191
    :cond_4b
    move v3, v12

    .line 2192
    :goto_24
    and-int/2addr v2, v13

    .line 2193
    check-cast v1, Lvu4;

    .line 2195
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 2198
    move-result v2

    .line 2199
    if-eqz v2, :cond_4d

    .line 2201
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2204
    move-result-object v2

    .line 2205
    if-ne v2, v11, :cond_4c

    .line 2207
    new-instance v2, Lqg;

    .line 2209
    const/16 v3, 0x18

    .line 2211
    invoke-direct {v2, v3}, Lqg;-><init>(I)V

    .line 2214
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2217
    :cond_4c
    check-cast v2, Lss4;

    .line 2219
    invoke-static {v8, v12, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 2222
    move-result-object v2

    .line 2223
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2226
    move-result-object v0

    .line 2227
    check-cast v0, Lws4;

    .line 2229
    invoke-static {v2, v0, v1, v12}, LNextGentXSargent/dex3;->k(Lvz6;Lws4;Lbp1;I)V

    .line 2232
    goto :goto_25

    .line 2233
    :cond_4d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2236
    :goto_25
    return-object v14

    .line 2237
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2239
    check-cast v1, Lbp1;

    .line 2241
    move-object/from16 v2, p2

    .line 2243
    check-cast v2, Ljava/lang/Integer;

    .line 2245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2248
    move-result v2

    .line 2249
    and-int/lit8 v3, v2, 0x3

    .line 2251
    if-eq v3, v15, :cond_4e

    .line 2253
    move v3, v13

    .line 2254
    goto :goto_26

    .line 2255
    :cond_4e
    move v3, v12

    .line 2256
    :goto_26
    and-int/2addr v2, v13

    .line 2257
    check-cast v1, Lvu4;

    .line 2259
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 2262
    move-result v2

    .line 2263
    if-eqz v2, :cond_52

    .line 2265
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2268
    move-result-object v2

    .line 2269
    check-cast v2, Ljava/lang/Boolean;

    .line 2271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2274
    move-result v2

    .line 2275
    if-eqz v2, :cond_4f

    .line 2277
    invoke-static {}, La8b;->r()Lkd5;

    .line 2280
    move-result-object v2

    .line 2281
    :goto_27
    move-object/from16 v16, v2

    .line 2283
    goto :goto_28

    .line 2284
    :cond_4f
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 2287
    move-result-object v2

    .line 2288
    goto :goto_27

    .line 2289
    :goto_28
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2292
    move-result-object v2

    .line 2293
    check-cast v2, Ljava/lang/Boolean;

    .line 2295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2298
    move-result v2

    .line 2299
    if-eqz v2, :cond_50

    .line 2301
    const-string v2, "Esconder a senha"

    .line 2303
    :goto_29
    sget-object v3, Lxra;->a:Lxra;

    .line 2305
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    move-result-object v2

    .line 2309
    move-object/from16 v17, v2

    .line 2311
    goto :goto_2a

    .line 2312
    :cond_50
    const-string v2, "Mostrar a senha"

    .line 2314
    goto :goto_29

    .line 2315
    :goto_2a
    const/16 v2, 0x32

    .line 2317
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 2320
    move-result-object v2

    .line 2321
    invoke-static {v8, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2324
    move-result-object v2

    .line 2325
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2328
    move-result-object v3

    .line 2329
    if-ne v3, v11, :cond_51

    .line 2331
    new-instance v3, Ln4;

    .line 2333
    invoke-direct {v3, v15, v0}, Ln4;-><init>(ILy67;)V

    .line 2336
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2339
    :cond_51
    check-cast v3, Lhs4;

    .line 2341
    invoke-static {v2, v12, v7, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2344
    move-result-object v0

    .line 2345
    invoke-static {v0, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2348
    move-result-object v18

    .line 2349
    const/16 v22, 0x0

    .line 2351
    const/16 v23, 0x8

    .line 2353
    const-wide/16 v19, 0x0

    .line 2355
    move-object/from16 v21, v1

    .line 2357
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2360
    goto :goto_2b

    .line 2361
    :cond_52
    move-object/from16 v21, v1

    .line 2363
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 2366
    :goto_2b
    return-object v14

    .line 2367
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2369
    check-cast v1, Lbp1;

    .line 2371
    move-object/from16 v2, p2

    .line 2373
    check-cast v2, Ljava/lang/Integer;

    .line 2375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2378
    move-result v2

    .line 2379
    and-int/lit8 v3, v2, 0x3

    .line 2381
    if-eq v3, v15, :cond_53

    .line 2383
    move v12, v13

    .line 2384
    :cond_53
    and-int/2addr v2, v13

    .line 2385
    check-cast v1, Lvu4;

    .line 2387
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 2390
    move-result v2

    .line 2391
    if-eqz v2, :cond_55

    .line 2393
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2396
    move-result-object v2

    .line 2397
    move-object v15, v2

    .line 2398
    check-cast v15, Ljava/lang/String;

    .line 2400
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2403
    move-result-object v2

    .line 2404
    if-ne v2, v11, :cond_54

    .line 2406
    new-instance v2, Le0;

    .line 2408
    invoke-direct {v2, v13, v0}, Le0;-><init>(ILy67;)V

    .line 2411
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2414
    :cond_54
    move-object/from16 v16, v2

    .line 2416
    check-cast v16, Lss4;

    .line 2418
    sget-object v20, Ld19;->u:Lfn1;

    .line 2420
    const/16 v28, 0x0

    .line 2422
    const v30, 0xc00030

    .line 2425
    const/16 v17, 0x0

    .line 2427
    const/16 v18, 0x0

    .line 2429
    const/16 v19, 0x0

    .line 2431
    const/16 v21, 0x0

    .line 2433
    const/16 v22, 0x0

    .line 2435
    const/16 v23, 0x0

    .line 2437
    const/16 v24, 0x1

    .line 2439
    const/16 v25, 0x0

    .line 2441
    const/16 v26, 0x0

    .line 2443
    const/16 v27, 0x0

    .line 2445
    move-object/from16 v29, v1

    .line 2447
    invoke-static/range {v15 .. v30}, Lrm8;->k(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V

    .line 2450
    goto :goto_2c

    .line 2451
    :cond_55
    move-object/from16 v29, v1

    .line 2453
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 2456
    :goto_2c
    return-object v14

    .line 2457
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2459
    check-cast v1, Lbp1;

    .line 2461
    move-object/from16 v2, p2

    .line 2463
    check-cast v2, Ljava/lang/Integer;

    .line 2465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2468
    move-result v2

    .line 2469
    and-int/lit8 v3, v2, 0x3

    .line 2471
    if-eq v3, v15, :cond_56

    .line 2473
    move v12, v13

    .line 2474
    :cond_56
    and-int/2addr v2, v13

    .line 2475
    check-cast v1, Lvu4;

    .line 2477
    invoke-virtual {v1, v2, v12}, Lvu4;->W(IZ)Z

    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_58

    .line 2483
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2486
    move-result-object v0

    .line 2487
    check-cast v0, Ljava/lang/Boolean;

    .line 2489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2492
    move-result v0

    .line 2493
    if-eqz v0, :cond_57

    .line 2495
    const-string v0, "Excluir de vez?"

    .line 2497
    :goto_2d
    sget-object v2, Lxra;->a:Lxra;

    .line 2499
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2502
    move-result-object v0

    .line 2503
    move-object v15, v0

    .line 2504
    goto :goto_2e

    .line 2505
    :cond_57
    const-string v0, "Excluir"

    .line 2507
    goto :goto_2d

    .line 2508
    :goto_2e
    sget-object v0, Lpj1;->a:Lzz9;

    .line 2510
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2513
    move-result-object v0

    .line 2514
    check-cast v0, Lnj1;

    .line 2516
    iget-wide v2, v0, Lnj1;->w:J

    .line 2518
    const/16 v38, 0x0

    .line 2520
    const v39, 0x3fffa

    .line 2523
    const/16 v16, 0x0

    .line 2525
    const-wide/16 v19, 0x0

    .line 2527
    const/16 v21, 0x0

    .line 2529
    const/16 v22, 0x0

    .line 2531
    const/16 v23, 0x0

    .line 2533
    const-wide/16 v24, 0x0

    .line 2535
    const/16 v26, 0x0

    .line 2537
    const/16 v27, 0x0

    .line 2539
    const-wide/16 v28, 0x0

    .line 2541
    const/16 v30, 0x0

    .line 2543
    const/16 v31, 0x0

    .line 2545
    const/16 v32, 0x0

    .line 2547
    const/16 v33, 0x0

    .line 2549
    const/16 v34, 0x0

    .line 2551
    const/16 v35, 0x0

    .line 2553
    const/16 v37, 0x0

    .line 2555
    move-object/from16 v36, v1

    .line 2557
    move-wide/from16 v17, v2

    .line 2559
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2562
    goto :goto_2f

    .line 2563
    :cond_58
    move-object/from16 v36, v1

    .line 2565
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 2568
    :goto_2f
    return-object v14

    .line 2569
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
