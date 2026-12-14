.class public final synthetic Lrr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrr7;->f:I

    .line 3
    iput-object p1, p0, Lrr7;->i:Lur1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrr7;->f:I

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Lrr7;->i:Lur1;

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v2

    .line 31
    and-int/lit8 v8, v2, 0x3

    .line 33
    if-eq v8, v6, :cond_0

    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v2, v7

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lvu4;

    .line 40
    invoke-virtual {v14, v2, v5}, Lvu4;->W(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_1

    .line 56
    if-ne v2, v3, :cond_2

    .line 58
    :cond_1
    new-instance v2, Lgs7;

    .line 60
    invoke-direct {v2, v0, v7}, Lgs7;-><init>(Lur1;I)V

    .line 63
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    move-object v8, v2

    .line 67
    check-cast v8, Lhs4;

    .line 69
    sget-object v13, Lql5;->S:Lfn1;

    .line 71
    const/high16 v15, 0x180000

    .line 73
    const/16 v16, 0x3e

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v8 .. v16}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 86
    :goto_0
    return-object v4

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    check-cast v1, Lbp1;

    .line 91
    move-object/from16 v3, p2

    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v3

    .line 99
    and-int/lit8 v8, v3, 0x3

    .line 101
    if-eq v8, v6, :cond_4

    .line 103
    move v5, v7

    .line 104
    :cond_4
    and-int/2addr v3, v7

    .line 105
    check-cast v1, Lvu4;

    .line 107
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 113
    iget-object v3, v0, Lur1;->k:Ll38;

    .line 115
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 121
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 127
    iget-object v0, v0, Lur1;->l:Ll38;

    .line 129
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 135
    if-eqz v0, :cond_5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string v0, "Ainda n\u00e3o h\u00e1 temas na comunidade. Publique o seu primeiro!"

    .line 140
    sget-object v3, Lxra;->a:Lxra;

    .line 142
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    :goto_1
    move-object v8, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    const-string v0, "Nada encontrado. Tente outra palavra ou etiqueta."

    .line 150
    sget-object v3, Lxra;->a:Lxra;

    .line 152
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :goto_3
    sget-object v0, Lkva;->a:Lzz9;

    .line 159
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Liva;

    .line 165
    iget-object v0, v0, Liva;->k:Lkia;

    .line 167
    sget-object v3, Lpj1;->a:Lzz9;

    .line 169
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lnj1;

    .line 175
    iget-wide v10, v3, Lnj1;->s:J

    .line 177
    const/4 v3, 0x0

    .line 178
    const/high16 v5, 0x41a00000    # 20.0f

    .line 180
    invoke-static {v2, v3, v5, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 183
    move-result-object v9

    .line 184
    const/16 v31, 0x0

    .line 186
    const v32, 0x1fff8

    .line 189
    const-wide/16 v12, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 195
    const-wide/16 v17, 0x0

    .line 197
    const/16 v19, 0x0

    .line 199
    const/16 v20, 0x0

    .line 201
    const-wide/16 v21, 0x0

    .line 203
    const/16 v23, 0x0

    .line 205
    const/16 v24, 0x0

    .line 207
    const/16 v25, 0x0

    .line 209
    const/16 v26, 0x0

    .line 211
    const/16 v27, 0x0

    .line 213
    const/16 v30, 0x30

    .line 215
    move-object/from16 v28, v0

    .line 217
    move-object/from16 v29, v1

    .line 219
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object/from16 v29, v1

    .line 225
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 228
    :goto_4
    return-object v4

    .line 229
    :pswitch_1
    move-object/from16 v1, p1

    .line 231
    check-cast v1, Lbp1;

    .line 233
    move-object/from16 v2, p2

    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    move-result v2

    .line 241
    and-int/lit8 v8, v2, 0x3

    .line 243
    if-eq v8, v6, :cond_8

    .line 245
    move v5, v7

    .line 246
    :cond_8
    and-int/2addr v2, v7

    .line 247
    check-cast v1, Lvu4;

    .line 249
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 255
    new-instance v11, Lo90;

    .line 257
    new-instance v2, Lo8;

    .line 259
    invoke-direct {v2, v6}, Lo8;-><init>(I)V

    .line 262
    const/high16 v5, 0x40c00000    # 6.0f

    .line 264
    invoke-direct {v11, v5, v7, v2}, Lo90;-><init>(FZLp90;)V

    .line 267
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v2

    .line 271
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    if-nez v2, :cond_9

    .line 277
    if-ne v5, v3, :cond_a

    .line 279
    :cond_9
    new-instance v5, Ltr1;

    .line 281
    invoke-direct {v5, v0, v6}, Ltr1;-><init>(Lur1;I)V

    .line 284
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_a
    move-object/from16 v16, v5

    .line 289
    check-cast v16, Lss4;

    .line 291
    const/16 v18, 0x6000

    .line 293
    const/16 v19, 0x1ef

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    move-object/from16 v17, v1

    .line 304
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 307
    goto :goto_5

    .line 308
    :cond_b
    move-object/from16 v17, v1

    .line 310
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 313
    :goto_5
    return-object v4

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Lbp1;

    .line 318
    move-object/from16 v2, p2

    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result v2

    .line 326
    and-int/lit8 v8, v2, 0x3

    .line 328
    if-eq v8, v6, :cond_c

    .line 330
    move v6, v7

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    move v6, v5

    .line 333
    :goto_6
    and-int/2addr v2, v7

    .line 334
    check-cast v1, Lvu4;

    .line 336
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_12

    .line 342
    sget-object v2, Lxra;->a:Lxra;

    .line 344
    const-string v6, "Em alta"

    .line 346
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v6

    .line 350
    new-instance v7, Lw08;

    .line 352
    sget-object v8, Lcm7;->i:Lcm7;

    .line 354
    invoke-direct {v7, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    const-string v6, "Novos"

    .line 359
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v6

    .line 363
    new-instance v8, Lw08;

    .line 365
    sget-object v9, Lcm7;->j:Lcm7;

    .line 367
    invoke-direct {v8, v9, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    const-string v6, "Mais baixados"

    .line 372
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    new-instance v6, Lw08;

    .line 378
    sget-object v9, Lcm7;->k:Lcm7;

    .line 380
    invoke-direct {v6, v9, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    filled-new-array {v7, v8, v6}, [Lw08;

    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    move-result-object v2

    .line 391
    new-instance v6, Ljava/util/ArrayList;

    .line 393
    const/16 v7, 0xa

    .line 395
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 398
    move-result v7

    .line 399
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v7

    .line 406
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_d

    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lw08;

    .line 418
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 420
    check-cast v8, Ljava/lang/String;

    .line 422
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object v7

    .line 430
    move v8, v5

    .line 431
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_f

    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lw08;

    .line 443
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 445
    iget-object v10, v0, Lur1;->m:Ll38;

    .line 447
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Lcm7;

    .line 453
    if-ne v9, v10, :cond_e

    .line 455
    goto :goto_9

    .line 456
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 458
    goto :goto_8

    .line 459
    :cond_f
    const/4 v8, -0x1

    .line 460
    :goto_9
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v7

    .line 464
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 467
    move-result v9

    .line 468
    or-int/2addr v7, v9

    .line 469
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v9

    .line 473
    if-nez v7, :cond_10

    .line 475
    if-ne v9, v3, :cond_11

    .line 477
    :cond_10
    new-instance v9, Lme7;

    .line 479
    const/16 v3, 0x10

    .line 481
    invoke-direct {v9, v3, v0, v2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 484
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 487
    :cond_11
    check-cast v9, Lss4;

    .line 489
    invoke-static {v6, v8, v9, v1, v5}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 492
    goto :goto_a

    .line 493
    :cond_12
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 496
    :goto_a
    return-object v4

    .line 497
    :pswitch_3
    iget-object v1, v0, Lur1;->k:Ll38;

    .line 499
    move-object/from16 v8, p1

    .line 501
    check-cast v8, Lbp1;

    .line 503
    move-object/from16 v9, p2

    .line 505
    check-cast v9, Ljava/lang/Integer;

    .line 507
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 510
    move-result v9

    .line 511
    and-int/lit8 v10, v9, 0x3

    .line 513
    if-eq v10, v6, :cond_13

    .line 515
    move v6, v7

    .line 516
    goto :goto_b

    .line 517
    :cond_13
    move v6, v5

    .line 518
    :goto_b
    and-int/2addr v9, v7

    .line 519
    check-cast v8, Lvu4;

    .line 521
    invoke-virtual {v8, v9, v6}, Lvu4;->W(IZ)Z

    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_17

    .line 527
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 530
    move-result-object v6

    .line 531
    move-object v10, v6

    .line 532
    check-cast v10, Ljava/lang/String;

    .line 534
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 540
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 543
    move-result v1

    .line 544
    if-lez v1, :cond_14

    .line 546
    const v1, 0xbb40065

    .line 549
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 552
    new-instance v1, Lrr7;

    .line 554
    const/4 v6, 0x4

    .line 555
    invoke-direct {v1, v0, v6}, Lrr7;-><init>(Lur1;I)V

    .line 558
    const v6, 0x1a127e45

    .line 561
    invoke-static {v6, v1, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 568
    :goto_c
    move-object/from16 v18, v1

    .line 570
    goto :goto_d

    .line 571
    :cond_14
    const v1, 0xbb65dfb

    .line 574
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 577
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 580
    const/4 v1, 0x0

    .line 581
    goto :goto_c

    .line 582
    :goto_d
    sget-object v1, Lkva;->a:Lzz9;

    .line 584
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Liva;

    .line 590
    iget-object v14, v1, Liva;->k:Lkia;

    .line 592
    sget-object v28, Lxd9;->a:Lwd9;

    .line 594
    const/high16 v1, 0x3f800000    # 1.0f

    .line 596
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 603
    move-result v1

    .line 604
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    if-nez v1, :cond_15

    .line 610
    if-ne v2, v3, :cond_16

    .line 612
    :cond_15
    new-instance v2, Ltr1;

    .line 614
    invoke-direct {v2, v0, v7}, Ltr1;-><init>(Lur1;I)V

    .line 617
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 620
    :cond_16
    move-object v11, v2

    .line 621
    check-cast v11, Lss4;

    .line 623
    sget-object v16, Lql5;->T:Lfn1;

    .line 625
    sget-object v17, Lql5;->U:Lfn1;

    .line 627
    const/high16 v32, 0xc00000

    .line 629
    const v33, 0x5dfc58

    .line 632
    const/4 v13, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v19, 0x0

    .line 636
    const/16 v20, 0x0

    .line 638
    const/16 v21, 0x0

    .line 640
    const/16 v22, 0x0

    .line 642
    const/16 v23, 0x0

    .line 644
    const/16 v24, 0x0

    .line 646
    const/16 v25, 0x1

    .line 648
    const/16 v26, 0x0

    .line 650
    const/16 v27, 0x0

    .line 652
    const/16 v29, 0x0

    .line 654
    const v31, 0x6c00180

    .line 657
    move-object/from16 v30, v8

    .line 659
    invoke-static/range {v10 .. v33}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 662
    goto :goto_e

    .line 663
    :cond_17
    move-object/from16 v30, v8

    .line 665
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 668
    :goto_e
    return-object v4

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
