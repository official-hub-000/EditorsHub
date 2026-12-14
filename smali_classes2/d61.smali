.class public final synthetic Ld61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld61;->f:I

    .line 3
    iput-object p1, p0, Ld61;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ld61;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld61;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xf

    .line 8
    const/16 v4, 0xe

    .line 10
    iget-object v5, v0, Ld61;->i:LNextGentXSargent/dex13;

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    sget-object v7, Lzo1;->a:Ln90;

    .line 16
    iget-object v8, v0, Ld61;->j:Ly67;

    .line 18
    const/16 v9, 0x10

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lbk1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lbp1;

    .line 33
    move-object/from16 v4, p3

    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    and-int/lit8 v0, v4, 0x11

    .line 46
    if-eq v0, v9, :cond_0

    .line 48
    move v0, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v10

    .line 51
    :goto_0
    and-int/2addr v4, v11

    .line 52
    check-cast v1, Lvu4;

    .line 54
    invoke-virtual {v1, v4, v0}, Lvu4;->W(IZ)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {v5}, LNextGentXSargent/dex13;->La()I

    .line 63
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 82
    move-result-object v0

    .line 83
    iget-object v9, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 85
    invoke-virtual {v9}, Lj38;->h()J

    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v0, v12, v13}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 92
    move-result-wide v12

    .line 93
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v14

    .line 97
    cmp-long v0, v14, v12

    .line 99
    if-nez v0, :cond_1

    .line 101
    move v10, v11

    .line 102
    :cond_1
    new-instance v0, Ldl;

    .line 104
    invoke-direct {v0, v3, v10}, Ldl;-><init>(IZ)V

    .line 107
    const v3, -0x7e6afa4f

    .line 110
    invoke-static {v3, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v1, v10}, Lvu4;->h(Z)Z

    .line 117
    move-result v0

    .line 118
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    or-int/2addr v0, v3

    .line 123
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    if-nez v0, :cond_2

    .line 129
    if-ne v3, v7, :cond_3

    .line 131
    :cond_2
    new-instance v3, Lru2;

    .line 133
    invoke-direct {v3, v10, v5, v8, v2}, Lru2;-><init>(ZLNextGentXSargent/dex13;Ly67;I)V

    .line 136
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_3
    move-object v13, v3

    .line 140
    check-cast v13, Lhs4;

    .line 142
    const/16 v21, 0x6

    .line 144
    const/16 v22, 0x1fc

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 150
    const/16 v17, 0x0

    .line 152
    const/16 v18, 0x0

    .line 154
    const/16 v19, 0x0

    .line 156
    move-object/from16 v20, v1

    .line 158
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-object/from16 v20, v1

    .line 164
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 167
    :goto_1
    return-object v6

    .line 168
    :pswitch_0
    move-object/from16 v0, p1

    .line 170
    check-cast v0, Lbk1;

    .line 172
    move-object/from16 v1, p2

    .line 174
    check-cast v1, Lbp1;

    .line 176
    move-object/from16 v2, p3

    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    and-int/lit8 v0, v2, 0x11

    .line 189
    if-eq v0, v9, :cond_5

    .line 191
    move v10, v11

    .line 192
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 194
    check-cast v1, Lvu4;

    .line 196
    invoke-virtual {v1, v0, v10}, Lvu4;->W(IZ)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 202
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v7, :cond_6

    .line 208
    new-instance v0, Lqf9;

    .line 210
    const/16 v2, 0xb

    .line 212
    invoke-direct {v0, v2, v8}, Lqf9;-><init>(ILy67;)V

    .line 215
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_6
    check-cast v0, Lhs4;

    .line 220
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 222
    const/16 v2, 0x38

    .line 224
    invoke-static {v5, v0, v1, v2}, Lri8;->f(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 231
    :goto_2
    return-object v6

    .line 232
    :pswitch_1
    move-object/from16 v1, p1

    .line 234
    check-cast v1, Liy0;

    .line 236
    move-object/from16 v3, p2

    .line 238
    check-cast v3, Lbp1;

    .line 240
    move-object/from16 v5, p3

    .line 242
    check-cast v5, Ljava/lang/Integer;

    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    move-result v5

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    and-int/lit8 v1, v5, 0x11

    .line 253
    if-eq v1, v9, :cond_8

    .line 255
    move v1, v11

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move v1, v10

    .line 258
    :goto_3
    and-int/2addr v5, v11

    .line 259
    check-cast v3, Lvu4;

    .line 261
    invoke-virtual {v3, v5, v1}, Lvu4;->W(IZ)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 267
    sget-object v1, Lsz6;->a:Lsz6;

    .line 269
    const/high16 v5, 0x3f800000    # 1.0f

    .line 271
    invoke-static {v1, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 274
    move-result-object v1

    .line 275
    invoke-static {v3}, Lsua;->R(Lbp1;)Lzj9;

    .line 278
    move-result-object v5

    .line 279
    invoke-static {v1, v5, v4}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 282
    move-result-object v1

    .line 283
    const/high16 v4, 0x41400000    # 12.0f

    .line 285
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 288
    move-result-object v1

    .line 289
    new-instance v4, Lo90;

    .line 291
    new-instance v5, Lo8;

    .line 293
    invoke-direct {v5, v2}, Lo8;-><init>(I)V

    .line 296
    const/high16 v2, 0x41100000    # 9.0f

    .line 298
    invoke-direct {v4, v2, v11, v5}, Lo90;-><init>(FZLp90;)V

    .line 301
    sget-object v2, Lse;->w:Lgt0;

    .line 303
    const/4 v5, 0x6

    .line 304
    invoke-static {v4, v2, v3, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 307
    move-result-object v2

    .line 308
    iget-wide v4, v3, Lvu4;->T:J

    .line 310
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v4

    .line 314
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v1

    .line 322
    sget-object v9, Lto1;->d:Lse;

    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 330
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 332
    if-eqz v9, :cond_9

    .line 334
    sget-object v9, Lx06;->Z:Lqs5;

    .line 336
    invoke-virtual {v3, v9}, Lvu4;->l(Lhs4;)V

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 343
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 345
    invoke-static {v3, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    sget-object v2, Lse;->Q:Leo1;

    .line 350
    invoke-static {v3, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lse;->S:Leo1;

    .line 359
    invoke-static {v3, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 365
    sget-object v2, Lse;->P:Leo1;

    .line 367
    invoke-static {v3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    iget-object v12, v0, Ld61;->i:LNextGentXSargent/dex13;

    .line 372
    invoke-virtual {v12}, LNextGentXSargent/dex13;->wa()Lcom/novaeditor/model/PuppetState;

    .line 375
    move-result-object v13

    .line 376
    if-nez v13, :cond_a

    .line 378
    const v0, 0x35f4abd2

    .line 381
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 384
    const-string v0, "Escolha a camada e ponha os alfinetes do Puppet (a ferramenta de pino) da raiz at\u00e9 a ponta da mecha. Depois crie o balan\u00e7o aqui."

    .line 386
    sget-object v1, Lxra;->a:Lxra;

    .line 388
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    move-result-object v12

    .line 392
    sget-object v0, Lkva;->a:Lzz9;

    .line 394
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Liva;

    .line 400
    iget-object v0, v0, Liva;->l:Lkia;

    .line 402
    sget-object v1, Lpj1;->a:Lzz9;

    .line 404
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lnj1;

    .line 410
    iget-wide v14, v1, Lnj1;->s:J

    .line 412
    const/16 v35, 0x0

    .line 414
    const v36, 0x1fffa

    .line 417
    const/4 v13, 0x0

    .line 418
    const-wide/16 v16, 0x0

    .line 420
    const/16 v18, 0x0

    .line 422
    const/16 v19, 0x0

    .line 424
    const/16 v20, 0x0

    .line 426
    const-wide/16 v21, 0x0

    .line 428
    const/16 v23, 0x0

    .line 430
    const/16 v24, 0x0

    .line 432
    const-wide/16 v25, 0x0

    .line 434
    const/16 v27, 0x0

    .line 436
    const/16 v28, 0x0

    .line 438
    const/16 v29, 0x0

    .line 440
    const/16 v30, 0x0

    .line 442
    const/16 v31, 0x0

    .line 444
    const/16 v34, 0x0

    .line 446
    move-object/from16 v32, v0

    .line 448
    move-object/from16 v33, v3

    .line 450
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 453
    invoke-virtual {v3, v10}, Lvu4;->r(Z)V

    .line 456
    goto :goto_5

    .line 457
    :cond_a
    const v0, 0x35f9c03f

    .line 460
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 463
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    move-object v14, v0

    .line 468
    check-cast v14, Ljava/lang/String;

    .line 470
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 473
    move-result v0

    .line 474
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    if-nez v0, :cond_b

    .line 480
    if-ne v1, v7, :cond_c

    .line 482
    :cond_b
    new-instance v1, Lpz7;

    .line 484
    invoke-direct {v1, v11, v8}, Lpz7;-><init>(ILy67;)V

    .line 487
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_c
    move-object v15, v1

    .line 491
    check-cast v15, Lss4;

    .line 493
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 495
    sget v0, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 497
    shl-int/lit8 v0, v0, 0x3

    .line 499
    const/16 v1, 0x8

    .line 501
    or-int v17, v1, v0

    .line 503
    move-object/from16 v16, v3

    .line 505
    invoke-static/range {v12 .. v17}, Lly8;->g(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 508
    invoke-virtual {v3, v10}, Lvu4;->r(Z)V

    .line 511
    :goto_5
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 514
    goto :goto_6

    .line 515
    :cond_d
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 518
    :goto_6
    return-object v6

    .line 519
    :pswitch_2
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lbk1;

    .line 523
    move-object/from16 v1, p2

    .line 525
    check-cast v1, Lbp1;

    .line 527
    move-object/from16 v2, p3

    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    move-result v2

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    and-int/lit8 v0, v2, 0x11

    .line 540
    if-eq v0, v9, :cond_e

    .line 542
    move v0, v11

    .line 543
    goto :goto_7

    .line 544
    :cond_e
    move v0, v10

    .line 545
    :goto_7
    and-int/2addr v2, v11

    .line 546
    check-cast v1, Lvu4;

    .line 548
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_16

    .line 554
    sget-object v11, Lg9b;->r:Lfn1;

    .line 556
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v2

    .line 564
    if-nez v0, :cond_f

    .line 566
    if-ne v2, v7, :cond_10

    .line 568
    :cond_f
    new-instance v2, Lyq5;

    .line 570
    invoke-direct {v2, v5, v8, v4}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 573
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 576
    :cond_10
    move-object v12, v2

    .line 577
    check-cast v12, Lhs4;

    .line 579
    const/16 v20, 0x6

    .line 581
    const/16 v21, 0x1fc

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 588
    const/16 v17, 0x0

    .line 590
    const/16 v18, 0x0

    .line 592
    move-object/from16 v19, v1

    .line 594
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 597
    invoke-virtual {v5}, LNextGentXSargent/dex13;->uf()Ljava/util/List;

    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_11

    .line 603
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_11

    .line 609
    goto :goto_8

    .line 610
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v0

    .line 614
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_15

    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 626
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_12

    .line 632
    const v0, 0x5afba630

    .line 635
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 638
    sget-object v11, Lg9b;->s:Lfn1;

    .line 640
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v0

    .line 644
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v2

    .line 648
    if-nez v0, :cond_13

    .line 650
    if-ne v2, v7, :cond_14

    .line 652
    :cond_13
    new-instance v2, Lyq5;

    .line 654
    invoke-direct {v2, v5, v8, v3}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 657
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :cond_14
    move-object v12, v2

    .line 661
    check-cast v12, Lhs4;

    .line 663
    const/16 v20, 0x6

    .line 665
    const/16 v21, 0x1fc

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 672
    const/16 v17, 0x0

    .line 674
    const/16 v18, 0x0

    .line 676
    move-object/from16 v19, v1

    .line 678
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 681
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 684
    goto :goto_9

    .line 685
    :cond_15
    :goto_8
    const v0, 0x5aff6af1

    .line 688
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 691
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 694
    goto :goto_9

    .line 695
    :cond_16
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 698
    :goto_9
    return-object v6

    .line 699
    :pswitch_3
    move-object/from16 v0, p1

    .line 701
    check-cast v0, Lbk1;

    .line 703
    move-object/from16 v1, p2

    .line 705
    check-cast v1, Lbp1;

    .line 707
    move-object/from16 v2, p3

    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 711
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 714
    move-result v2

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    and-int/lit8 v0, v2, 0x11

    .line 720
    if-eq v0, v9, :cond_17

    .line 722
    move v0, v11

    .line 723
    goto :goto_a

    .line 724
    :cond_17
    move v0, v10

    .line 725
    :goto_a
    and-int/2addr v2, v11

    .line 726
    check-cast v1, Lvu4;

    .line 728
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_38

    .line 734
    iget-object v0, v5, LNextGentXSargent/dex13;->d1:Lh38;

    .line 736
    invoke-virtual {v0}, Lh38;->h()F

    .line 739
    move-result v0

    .line 740
    const v2, 0x3e4dd2f2    # 0.201f

    .line 743
    cmpl-float v2, v0, v2

    .line 745
    if-lez v2, :cond_18

    .line 747
    move/from16 v17, v11

    .line 749
    goto :goto_b

    .line 750
    :cond_18
    move/from16 v17, v10

    .line 752
    :goto_b
    new-instance v2, Lwl;

    .line 754
    invoke-direct {v2, v0}, Lwl;-><init>(F)V

    .line 757
    const v12, -0x4e94e21e

    .line 760
    invoke-static {v12, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 763
    move-result-object v12

    .line 764
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 767
    move-result v2

    .line 768
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 771
    move-result-object v13

    .line 772
    if-nez v2, :cond_19

    .line 774
    if-ne v13, v7, :cond_1a

    .line 776
    :cond_19
    new-instance v13, Lo22;

    .line 778
    invoke-direct {v13, v9, v5}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 781
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    :cond_1a
    check-cast v13, Lhs4;

    .line 786
    sget-object v15, Lrl5;->F:Lfn1;

    .line 788
    const/16 v21, 0xc06

    .line 790
    const/16 v22, 0x1d4

    .line 792
    const/4 v14, 0x0

    .line 793
    const/16 v16, 0x0

    .line 795
    const/16 v18, 0x0

    .line 797
    const/16 v19, 0x0

    .line 799
    move-object/from16 v20, v1

    .line 801
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 804
    const v2, 0x40fff7cf    # 7.999f

    .line 807
    cmpg-float v0, v0, v2

    .line 809
    if-gez v0, :cond_1b

    .line 811
    move/from16 v17, v11

    .line 813
    goto :goto_c

    .line 814
    :cond_1b
    move/from16 v17, v10

    .line 816
    :goto_c
    sget-object v12, Lrl5;->G:Lfn1;

    .line 818
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 821
    move-result v0

    .line 822
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    const/16 v13, 0x11

    .line 828
    if-nez v0, :cond_1c

    .line 830
    if-ne v2, v7, :cond_1d

    .line 832
    :cond_1c
    new-instance v2, Lo22;

    .line 834
    invoke-direct {v2, v13, v5}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 837
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 840
    :cond_1d
    check-cast v2, Lhs4;

    .line 842
    sget-object v15, Lrl5;->H:Lfn1;

    .line 844
    const/16 v21, 0xc06

    .line 846
    const/16 v22, 0x1d4

    .line 848
    const/4 v14, 0x0

    .line 849
    const/16 v16, 0x0

    .line 851
    const/16 v18, 0x0

    .line 853
    const/16 v19, 0x0

    .line 855
    move-object/from16 v20, v1

    .line 857
    move v0, v13

    .line 858
    move-object v13, v2

    .line 859
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 862
    sget-object v12, Lrl5;->I:Lfn1;

    .line 864
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 867
    move-result v2

    .line 868
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 871
    move-result-object v13

    .line 872
    if-nez v2, :cond_1e

    .line 874
    if-ne v13, v7, :cond_1f

    .line 876
    :cond_1e
    new-instance v13, Lc61;

    .line 878
    const/16 v2, 0xd

    .line 880
    invoke-direct {v13, v5, v8, v2}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 883
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 886
    :cond_1f
    check-cast v13, Lhs4;

    .line 888
    sget-object v15, Lrl5;->J:Lfn1;

    .line 890
    const/16 v21, 0xc06

    .line 892
    const/16 v22, 0x1f4

    .line 894
    const/4 v14, 0x0

    .line 895
    const/16 v16, 0x0

    .line 897
    const/16 v17, 0x0

    .line 899
    const/16 v18, 0x0

    .line 901
    const/16 v19, 0x0

    .line 903
    move-object/from16 v20, v1

    .line 905
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 908
    const/16 v18, 0x7

    .line 910
    const/4 v12, 0x0

    .line 911
    const/4 v13, 0x0

    .line 912
    const-wide/16 v14, 0x0

    .line 914
    move-object/from16 v16, v20

    .line 916
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 919
    move-object/from16 v1, v16

    .line 921
    new-instance v2, Lm4;

    .line 923
    const/16 v12, 0x1a

    .line 925
    invoke-direct {v2, v12, v5}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 928
    const v12, 0x19f089

    .line 931
    invoke-static {v12, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 934
    move-result-object v12

    .line 935
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 938
    move-result v2

    .line 939
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 942
    move-result-object v13

    .line 943
    if-nez v2, :cond_20

    .line 945
    if-ne v13, v7, :cond_21

    .line 947
    :cond_20
    new-instance v13, Lc61;

    .line 949
    invoke-direct {v13, v5, v8, v4}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 952
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 955
    :cond_21
    check-cast v13, Lhs4;

    .line 957
    sget-object v15, Lrl5;->K:Lfn1;

    .line 959
    const/16 v21, 0xc06

    .line 961
    const/16 v22, 0x1f4

    .line 963
    const/4 v14, 0x0

    .line 964
    const/16 v16, 0x0

    .line 966
    const/16 v17, 0x0

    .line 968
    const/16 v18, 0x0

    .line 970
    const/16 v19, 0x0

    .line 972
    move-object/from16 v20, v1

    .line 974
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 977
    const/16 v18, 0x7

    .line 979
    const/4 v12, 0x0

    .line 980
    const/4 v13, 0x0

    .line 981
    const-wide/16 v14, 0x0

    .line 983
    move-object/from16 v16, v20

    .line 985
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 988
    move-object/from16 v1, v16

    .line 990
    sget-object v12, Lrl5;->L:Lfn1;

    .line 992
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 995
    move-result v2

    .line 996
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 999
    move-result-object v13

    .line 1000
    if-nez v2, :cond_22

    .line 1002
    if-ne v13, v7, :cond_23

    .line 1004
    :cond_22
    new-instance v13, Lc61;

    .line 1006
    invoke-direct {v13, v5, v8, v3}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1009
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1012
    :cond_23
    check-cast v13, Lhs4;

    .line 1014
    sget-object v15, Lrl5;->M:Lfn1;

    .line 1016
    const/16 v21, 0xc06

    .line 1018
    const/16 v22, 0x1f4

    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/16 v16, 0x0

    .line 1023
    const/16 v17, 0x0

    .line 1025
    const/16 v18, 0x0

    .line 1027
    const/16 v19, 0x0

    .line 1029
    move-object/from16 v20, v1

    .line 1031
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1034
    sget-object v12, Lrl5;->N:Lfn1;

    .line 1036
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1039
    move-result v2

    .line 1040
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1043
    move-result-object v3

    .line 1044
    if-nez v2, :cond_24

    .line 1046
    if-ne v3, v7, :cond_25

    .line 1048
    :cond_24
    new-instance v3, Lc61;

    .line 1050
    invoke-direct {v3, v5, v8, v9}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1053
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1056
    :cond_25
    move-object v13, v3

    .line 1057
    check-cast v13, Lhs4;

    .line 1059
    sget-object v15, Lrl5;->O:Lfn1;

    .line 1061
    const/16 v21, 0xc06

    .line 1063
    const/16 v22, 0x1f4

    .line 1065
    const/4 v14, 0x0

    .line 1066
    const/16 v16, 0x0

    .line 1068
    const/16 v17, 0x0

    .line 1070
    const/16 v18, 0x0

    .line 1072
    const/16 v19, 0x0

    .line 1074
    move-object/from16 v20, v1

    .line 1076
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1079
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ab()Z

    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_37

    .line 1085
    const v2, -0xcd8d67c

    .line 1088
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1091
    const/16 v17, 0x0

    .line 1093
    const/16 v18, 0x7

    .line 1095
    const/4 v12, 0x0

    .line 1096
    const/4 v13, 0x0

    .line 1097
    const-wide/16 v14, 0x0

    .line 1099
    move-object/from16 v16, v1

    .line 1101
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1104
    new-instance v2, Lm4;

    .line 1106
    const/16 v3, 0x1b

    .line 1108
    invoke-direct {v2, v3, v5}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1111
    const v3, -0x7dbac859

    .line 1114
    invoke-static {v3, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1117
    move-result-object v12

    .line 1118
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1121
    move-result v2

    .line 1122
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1125
    move-result-object v3

    .line 1126
    if-nez v2, :cond_26

    .line 1128
    if-ne v3, v7, :cond_27

    .line 1130
    :cond_26
    new-instance v3, Lc61;

    .line 1132
    invoke-direct {v3, v5, v8, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1135
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1138
    :cond_27
    move-object v13, v3

    .line 1139
    check-cast v13, Lhs4;

    .line 1141
    sget-object v15, Lrl5;->P:Lfn1;

    .line 1143
    const/16 v21, 0xc06

    .line 1145
    const/16 v22, 0x1f4

    .line 1147
    const/4 v14, 0x0

    .line 1148
    const/16 v16, 0x0

    .line 1150
    const/16 v17, 0x0

    .line 1152
    const/16 v18, 0x0

    .line 1154
    const/16 v19, 0x0

    .line 1156
    move-object/from16 v20, v1

    .line 1158
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1161
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ya()Z

    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_36

    .line 1167
    const v2, -0xcd0c788

    .line 1170
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1173
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1176
    move-result-object v2

    .line 1177
    if-ne v2, v7, :cond_28

    .line 1179
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1181
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1188
    :cond_28
    check-cast v2, Ly67;

    .line 1190
    sget-object v3, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1192
    sget-object v9, Lxra;->a:Lxra;

    .line 1194
    const-string v12, "Direita: "

    .line 1196
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    move-result-object v13

    .line 1200
    invoke-virtual {v3}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1203
    move-result-object v14

    .line 1204
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    move-result-object v13

    .line 1208
    const-string v14, "Segure para outras vistas"

    .line 1210
    invoke-virtual {v9, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    move-result-object v9

    .line 1214
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ib()Lcom/novaeditor/model/VistaDeCamera;

    .line 1217
    move-result-object v14

    .line 1218
    if-ne v14, v3, :cond_29

    .line 1220
    move v14, v11

    .line 1221
    goto :goto_d

    .line 1222
    :cond_29
    move v14, v10

    .line 1223
    :goto_d
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1226
    move-result v15

    .line 1227
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1230
    move-result-object v4

    .line 1231
    if-nez v15, :cond_2a

    .line 1233
    if-ne v4, v7, :cond_2b

    .line 1235
    :cond_2a
    new-instance v4, Lvu2;

    .line 1237
    invoke-direct {v4, v5, v3, v8, v10}, Lvu2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/VistaDeCamera;Ly67;I)V

    .line 1240
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1243
    :cond_2b
    move-object v15, v4

    .line 1244
    check-cast v15, Lhs4;

    .line 1246
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1249
    move-result-object v4

    .line 1250
    if-ne v4, v7, :cond_2c

    .line 1252
    new-instance v4, Lbb2;

    .line 1254
    invoke-direct {v4, v0, v2}, Lbb2;-><init>(ILy67;)V

    .line 1257
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1260
    :cond_2c
    move-object/from16 v16, v4

    .line 1262
    check-cast v16, Lhs4;

    .line 1264
    const/16 v18, 0x6000

    .line 1266
    move-object/from16 v17, v1

    .line 1268
    move-object v0, v12

    .line 1269
    move-object v12, v13

    .line 1270
    move-object v13, v9

    .line 1271
    invoke-static/range {v12 .. v18}, Ljv2;->s(Ljava/lang/String;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V

    .line 1274
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Ljava/lang/Boolean;

    .line 1280
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_2e

    .line 1286
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ib()Lcom/novaeditor/model/VistaDeCamera;

    .line 1289
    move-result-object v2

    .line 1290
    if-eq v2, v3, :cond_2d

    .line 1292
    goto :goto_e

    .line 1293
    :cond_2d
    const v0, -0xcb23310

    .line 1296
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1299
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1302
    goto/16 :goto_13

    .line 1304
    :cond_2e
    :goto_e
    const v2, -0xcbea621

    .line 1307
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1310
    invoke-static {}, Lcom/novaeditor/model/VistaDeCamera;->getEntries()Lhw3;

    .line 1313
    move-result-object v2

    .line 1314
    new-instance v4, Ljava/util/ArrayList;

    .line 1316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1322
    move-result-object v2

    .line 1323
    :cond_2f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    move-result v9

    .line 1327
    if-eqz v9, :cond_30

    .line 1329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    move-result-object v9

    .line 1333
    move-object v12, v9

    .line 1334
    check-cast v12, Lcom/novaeditor/model/VistaDeCamera;

    .line 1336
    sget-object v13, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1338
    if-eq v12, v13, :cond_2f

    .line 1340
    if-eq v12, v3, :cond_2f

    .line 1342
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    goto :goto_f

    .line 1346
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1349
    move-result v2

    .line 1350
    move v3, v10

    .line 1351
    :goto_10
    if-ge v3, v2, :cond_35

    .line 1353
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    move-result-object v9

    .line 1357
    add-int/lit8 v3, v3, 0x1

    .line 1359
    check-cast v9, Lcom/novaeditor/model/VistaDeCamera;

    .line 1361
    sget-object v12, Lxra;->a:Lxra;

    .line 1363
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    move-result-object v12

    .line 1367
    invoke-virtual {v9}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1370
    move-result-object v13

    .line 1371
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    move-result-object v12

    .line 1375
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ib()Lcom/novaeditor/model/VistaDeCamera;

    .line 1378
    move-result-object v13

    .line 1379
    if-ne v13, v9, :cond_31

    .line 1381
    move v14, v11

    .line 1382
    goto :goto_11

    .line 1383
    :cond_31
    move v14, v10

    .line 1384
    :goto_11
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1387
    move-result v13

    .line 1388
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1391
    move-result v15

    .line 1392
    invoke-virtual {v1, v15}, Lvu4;->e(I)Z

    .line 1395
    move-result v15

    .line 1396
    or-int/2addr v13, v15

    .line 1397
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1400
    move-result-object v15

    .line 1401
    if-nez v13, :cond_32

    .line 1403
    if-ne v15, v7, :cond_33

    .line 1405
    :cond_32
    new-instance v15, Lvu2;

    .line 1407
    invoke-direct {v15, v5, v9, v8, v11}, Lvu2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/VistaDeCamera;Ly67;I)V

    .line 1410
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1413
    :cond_33
    check-cast v15, Lhs4;

    .line 1415
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1418
    move-result-object v9

    .line 1419
    if-ne v9, v7, :cond_34

    .line 1421
    new-instance v9, Ljl2;

    .line 1423
    const/16 v13, 0xe

    .line 1425
    invoke-direct {v9, v13}, Ljl2;-><init>(I)V

    .line 1428
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1431
    goto :goto_12

    .line 1432
    :cond_34
    const/16 v13, 0xe

    .line 1434
    :goto_12
    move-object/from16 v16, v9

    .line 1436
    check-cast v16, Lhs4;

    .line 1438
    const/16 v18, 0x6030

    .line 1440
    move/from16 v19, v13

    .line 1442
    const/4 v13, 0x0

    .line 1443
    move-object/from16 v17, v1

    .line 1445
    invoke-static/range {v12 .. v18}, Ljv2;->s(Ljava/lang/String;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V

    .line 1448
    goto :goto_10

    .line 1449
    :cond_35
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1452
    :goto_13
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1455
    goto :goto_14

    .line 1456
    :cond_36
    const v0, -0xcb1ed50

    .line 1459
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1462
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1465
    :goto_14
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1468
    goto :goto_15

    .line 1469
    :cond_37
    const v0, -0xcb1b710

    .line 1472
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1475
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1478
    goto :goto_15

    .line 1479
    :cond_38
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1482
    :goto_15
    return-object v6

    .line 1483
    :pswitch_4
    move-object/from16 v0, p1

    .line 1485
    check-cast v0, Lbk1;

    .line 1487
    move-object/from16 v1, p2

    .line 1489
    check-cast v1, Lbp1;

    .line 1491
    move-object/from16 v2, p3

    .line 1493
    check-cast v2, Ljava/lang/Integer;

    .line 1495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1498
    move-result v2

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    and-int/lit8 v0, v2, 0x11

    .line 1504
    if-eq v0, v9, :cond_39

    .line 1506
    move v0, v11

    .line 1507
    goto :goto_16

    .line 1508
    :cond_39
    move v0, v10

    .line 1509
    :goto_16
    and-int/2addr v2, v11

    .line 1510
    check-cast v1, Lvu4;

    .line 1512
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_41

    .line 1518
    sget-object v12, Ld19;->v:Lfn1;

    .line 1520
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1523
    move-result v0

    .line 1524
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1527
    move-result-object v2

    .line 1528
    if-nez v0, :cond_3a

    .line 1530
    if-ne v2, v7, :cond_3b

    .line 1532
    :cond_3a
    new-instance v2, Lc61;

    .line 1534
    invoke-direct {v2, v5, v8, v10}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1537
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1540
    :cond_3b
    move-object v13, v2

    .line 1541
    check-cast v13, Lhs4;

    .line 1543
    const/16 v21, 0x6

    .line 1545
    const/16 v22, 0x1fc

    .line 1547
    const/4 v14, 0x0

    .line 1548
    const/4 v15, 0x0

    .line 1549
    const/16 v16, 0x0

    .line 1551
    const/16 v17, 0x0

    .line 1553
    const/16 v18, 0x0

    .line 1555
    const/16 v19, 0x0

    .line 1557
    move-object/from16 v20, v1

    .line 1559
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1562
    invoke-virtual {v5}, LNextGentXSargent/dex13;->uf()Ljava/util/List;

    .line 1565
    move-result-object v0

    .line 1566
    if-eqz v0, :cond_3c

    .line 1568
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1571
    move-result v2

    .line 1572
    if-eqz v2, :cond_3c

    .line 1574
    goto :goto_17

    .line 1575
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1578
    move-result-object v0

    .line 1579
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_40

    .line 1585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1588
    move-result-object v2

    .line 1589
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1591
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_3d

    .line 1597
    const v0, -0x2a6beddc

    .line 1600
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1603
    sget-object v12, Ld19;->w:Lfn1;

    .line 1605
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1608
    move-result v0

    .line 1609
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1612
    move-result-object v2

    .line 1613
    if-nez v0, :cond_3e

    .line 1615
    if-ne v2, v7, :cond_3f

    .line 1617
    :cond_3e
    new-instance v2, Lc61;

    .line 1619
    invoke-direct {v2, v5, v8, v11}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1622
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1625
    :cond_3f
    move-object v13, v2

    .line 1626
    check-cast v13, Lhs4;

    .line 1628
    const/16 v21, 0x6

    .line 1630
    const/16 v22, 0x1fc

    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/4 v15, 0x0

    .line 1634
    const/16 v16, 0x0

    .line 1636
    const/16 v17, 0x0

    .line 1638
    const/16 v18, 0x0

    .line 1640
    const/16 v19, 0x0

    .line 1642
    move-object/from16 v20, v1

    .line 1644
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1647
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1650
    goto :goto_18

    .line 1651
    :cond_40
    :goto_17
    const v0, -0x2a68291b

    .line 1654
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1657
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1660
    goto :goto_18

    .line 1661
    :cond_41
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1664
    :goto_18
    return-object v6

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
