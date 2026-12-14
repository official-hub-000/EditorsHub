.class public final synthetic Lbf5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp99;


# direct methods
.method public synthetic constructor <init>(Lp99;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf5;->f:I

    .line 3
    iput-object p1, p0, Lbf5;->i:Lp99;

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
    iget v1, v0, Lbf5;->f:I

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Lbf5;->i:Lp99;

    .line 15
    const/4 v7, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v8, p2

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 33
    if-eq v9, v7, :cond_0

    .line 35
    move v6, v5

    .line 36
    :cond_0
    and-int/lit8 v7, v8, 0x1

    .line 38
    check-cast v1, Lvu4;

    .line 40
    invoke-virtual {v1, v7, v6}, Lvu4;->W(IZ)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 46
    check-cast v0, Lo99;

    .line 48
    iget-object v8, v0, Lo99;->b:Ljava/lang/String;

    .line 50
    sget-object v0, Lkva;->a:Lzz9;

    .line 52
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Liva;

    .line 58
    iget-object v0, v0, Liva;->l:Lkia;

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v3

    .line 66
    const/high16 v6, 0x43820000    # 260.0f

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v3, v7, v6, v5}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lpj1;->a:Lzz9;

    .line 83
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lnj1;

    .line 89
    iget-wide v5, v3, Lnj1;->r:J

    .line 91
    sget-object v3, Lnj5;->O:Lf65;

    .line 93
    invoke-static {v2, v5, v6, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 100
    move-result-object v3

    .line 101
    const/16 v5, 0xe

    .line 103
    invoke-static {v2, v3, v5}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 106
    move-result-object v2

    .line 107
    const/high16 v3, 0x41200000    # 10.0f

    .line 109
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 112
    move-result-object v9

    .line 113
    const/16 v31, 0x0

    .line 115
    const v32, 0x1ff7c

    .line 118
    const-wide/16 v10, 0x0

    .line 120
    const-wide/16 v12, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    sget-object v16, Lzl4;->k:Lgv4;

    .line 126
    const-wide/16 v17, 0x0

    .line 128
    const/16 v19, 0x0

    .line 130
    const/16 v20, 0x0

    .line 132
    const-wide/16 v21, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v24, 0x0

    .line 138
    const/16 v25, 0x0

    .line 140
    const/16 v26, 0x0

    .line 142
    const/16 v27, 0x0

    .line 144
    const/16 v30, 0x0

    .line 146
    move-object/from16 v28, v0

    .line 148
    move-object/from16 v29, v1

    .line 150
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object/from16 v29, v1

    .line 156
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 159
    :goto_0
    return-object v4

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lbp1;

    .line 164
    move-object/from16 v8, p2

    .line 166
    check-cast v8, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v8

    .line 172
    and-int/lit8 v9, v8, 0x3

    .line 174
    if-eq v9, v7, :cond_2

    .line 176
    move v6, v5

    .line 177
    :cond_2
    and-int/2addr v8, v5

    .line 178
    check-cast v1, Lvu4;

    .line 180
    invoke-virtual {v1, v8, v6}, Lvu4;->W(IZ)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_4

    .line 186
    new-instance v6, Lo90;

    .line 188
    new-instance v8, Lo8;

    .line 190
    invoke-direct {v8, v7}, Lo8;-><init>(I)V

    .line 193
    invoke-direct {v6, v2, v5, v8}, Lo90;-><init>(FZLp90;)V

    .line 196
    sget-object v2, Lse;->w:Lgt0;

    .line 198
    const/4 v7, 0x6

    .line 199
    invoke-static {v6, v2, v1, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 202
    move-result-object v2

    .line 203
    iget-wide v6, v1, Lvu4;->T:J

    .line 205
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v6

    .line 209
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v3

    .line 217
    sget-object v8, Lto1;->d:Lse;

    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 225
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 227
    if-eqz v8, :cond_3

    .line 229
    sget-object v8, Lx06;->Z:Lqs5;

    .line 231
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 238
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 240
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    sget-object v2, Lse;->Q:Leo1;

    .line 245
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v2

    .line 252
    sget-object v6, Lse;->S:Leo1;

    .line 254
    invoke-static {v1, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 260
    sget-object v2, Lse;->P:Leo1;

    .line 262
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    const-string v2, "Nada foi adicionado. Se o efeito foi feito por uma IA, copie o erro e mande para ela consertar."

    .line 267
    sget-object v3, Lxra;->a:Lxra;

    .line 269
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v9

    .line 273
    sget-object v2, Lkva;->a:Lzz9;

    .line 275
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Liva;

    .line 281
    iget-object v2, v2, Liva;->l:Lkia;

    .line 283
    const/16 v32, 0x0

    .line 285
    const v33, 0x1fffe

    .line 288
    const/4 v10, 0x0

    .line 289
    const-wide/16 v11, 0x0

    .line 291
    const-wide/16 v13, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 296
    const/16 v17, 0x0

    .line 298
    const-wide/16 v18, 0x0

    .line 300
    const/16 v20, 0x0

    .line 302
    const/16 v21, 0x0

    .line 304
    const-wide/16 v22, 0x0

    .line 306
    const/16 v24, 0x0

    .line 308
    const/16 v25, 0x0

    .line 310
    const/16 v26, 0x0

    .line 312
    const/16 v27, 0x0

    .line 314
    const/16 v28, 0x0

    .line 316
    const/16 v31, 0x0

    .line 318
    move-object/from16 v30, v1

    .line 320
    move-object/from16 v29, v2

    .line 322
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 325
    new-instance v2, Lbf5;

    .line 327
    const/4 v3, 0x4

    .line 328
    invoke-direct {v2, v0, v3}, Lbf5;-><init>(Lp99;I)V

    .line 331
    const v0, 0x58986901

    .line 334
    invoke-static {v0, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 337
    move-result-object v0

    .line 338
    const/16 v2, 0x30

    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v3, v0, v1, v2}, Lrq8;->j(Lvz6;Lfn1;Lbp1;I)V

    .line 344
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 347
    goto :goto_2

    .line 348
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 351
    :goto_2
    return-object v4

    .line 352
    :pswitch_1
    move-object/from16 v1, p1

    .line 354
    check-cast v1, Lbp1;

    .line 356
    move-object/from16 v2, p2

    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v2

    .line 364
    and-int/lit8 v3, v2, 0x3

    .line 366
    if-eq v3, v7, :cond_5

    .line 368
    move v6, v5

    .line 369
    :cond_5
    and-int/2addr v2, v5

    .line 370
    check-cast v1, Lvu4;

    .line 372
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_6

    .line 378
    check-cast v0, Lo99;

    .line 380
    iget-object v7, v0, Lo99;->a:Ljava/lang/String;

    .line 382
    const/16 v30, 0x0

    .line 384
    const v31, 0x3fffe

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 390
    const-wide/16 v11, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-wide/16 v16, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const-wide/16 v20, 0x0

    .line 403
    const/16 v22, 0x0

    .line 405
    const/16 v23, 0x0

    .line 407
    const/16 v24, 0x0

    .line 409
    const/16 v25, 0x0

    .line 411
    const/16 v26, 0x0

    .line 413
    const/16 v27, 0x0

    .line 415
    const/16 v29, 0x0

    .line 417
    move-object/from16 v28, v1

    .line 419
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 422
    goto :goto_3

    .line 423
    :cond_6
    move-object/from16 v28, v1

    .line 425
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 428
    :goto_3
    return-object v4

    .line 429
    :pswitch_2
    move-object/from16 v1, p1

    .line 431
    check-cast v1, Lbp1;

    .line 433
    move-object/from16 v2, p2

    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v2

    .line 441
    and-int/lit8 v3, v2, 0x3

    .line 443
    if-eq v3, v7, :cond_7

    .line 445
    move v6, v5

    .line 446
    :cond_7
    and-int/2addr v2, v5

    .line 447
    check-cast v1, Lvu4;

    .line 449
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_8

    .line 455
    check-cast v0, Lm99;

    .line 457
    iget-object v0, v0, Lm99;->b:Ljava/lang/String;

    .line 459
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    const-string v2, "\u201c{0}\u201d est\u00e1 em Meus efeitos e vai junto em todo projeto que o usar."

    .line 465
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    move-result-object v7

    .line 469
    const/16 v30, 0x0

    .line 471
    const v31, 0x3fffe

    .line 474
    const/4 v8, 0x0

    .line 475
    const-wide/16 v9, 0x0

    .line 477
    const-wide/16 v11, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const-wide/16 v16, 0x0

    .line 484
    const/16 v18, 0x0

    .line 486
    const/16 v19, 0x0

    .line 488
    const-wide/16 v20, 0x0

    .line 490
    const/16 v22, 0x0

    .line 492
    const/16 v23, 0x0

    .line 494
    const/16 v24, 0x0

    .line 496
    const/16 v25, 0x0

    .line 498
    const/16 v26, 0x0

    .line 500
    const/16 v27, 0x0

    .line 502
    const/16 v29, 0x0

    .line 504
    move-object/from16 v28, v1

    .line 506
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 509
    goto :goto_4

    .line 510
    :cond_8
    move-object/from16 v28, v1

    .line 512
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 515
    :goto_4
    return-object v4

    .line 516
    :pswitch_3
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Lbp1;

    .line 520
    move-object/from16 v2, p2

    .line 522
    check-cast v2, Ljava/lang/Integer;

    .line 524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 527
    move-result v2

    .line 528
    and-int/lit8 v3, v2, 0x3

    .line 530
    if-eq v3, v7, :cond_9

    .line 532
    move v6, v5

    .line 533
    :cond_9
    and-int/2addr v2, v5

    .line 534
    check-cast v1, Lvu4;

    .line 536
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_b

    .line 542
    check-cast v0, Lm99;

    .line 544
    iget-boolean v0, v0, Lm99;->c:Z

    .line 546
    if-eqz v0, :cond_a

    .line 548
    const-string v0, "Esse efeito j\u00e1 est\u00e1 em Meus efeitos"

    .line 550
    :goto_5
    sget-object v2, Lxra;->a:Lxra;

    .line 552
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    move-object v7, v0

    .line 557
    goto :goto_6

    .line 558
    :cond_a
    const-string v0, "Efeito importado"

    .line 560
    goto :goto_5

    .line 561
    :goto_6
    const/16 v30, 0x0

    .line 563
    const v31, 0x3fffe

    .line 566
    const/4 v8, 0x0

    .line 567
    const-wide/16 v9, 0x0

    .line 569
    const-wide/16 v11, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const-wide/16 v16, 0x0

    .line 576
    const/16 v18, 0x0

    .line 578
    const/16 v19, 0x0

    .line 580
    const-wide/16 v20, 0x0

    .line 582
    const/16 v22, 0x0

    .line 584
    const/16 v23, 0x0

    .line 586
    const/16 v24, 0x0

    .line 588
    const/16 v25, 0x0

    .line 590
    const/16 v26, 0x0

    .line 592
    const/16 v27, 0x0

    .line 594
    const/16 v29, 0x0

    .line 596
    move-object/from16 v28, v1

    .line 598
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 601
    goto :goto_7

    .line 602
    :cond_b
    move-object/from16 v28, v1

    .line 604
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 607
    :goto_7
    return-object v4

    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
