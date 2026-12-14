.class public final synthetic Lue5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld44;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ld44;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lue5;->f:I

    .line 3
    iput-object p1, p0, Lue5;->i:Ld44;

    .line 5
    iput-object p2, p0, Lue5;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lue5;->f:I

    .line 5
    const/16 v2, 0xf

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lzo1;->a:Ln90;

    .line 14
    iget-object v9, v0, Lue5;->j:LNextGentXSargent/dex13;

    .line 16
    iget-object v0, v0, Lue5;->i:Ld44;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v2, p2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v2

    .line 33
    and-int/lit8 v10, v2, 0x3

    .line 35
    if-eq v10, v5, :cond_0

    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v2, v7

    .line 41
    check-cast v1, Lvu4;

    .line 43
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, La44;

    .line 52
    iget-object v5, v2, La44;->b:Ljava/lang/String;

    .line 54
    if-eqz v5, :cond_1

    .line 56
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 62
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_1
    iget-object v2, v2, La44;->c:Ljava/lang/String;

    .line 67
    if-eqz v2, :cond_4

    .line 69
    const v0, -0x300f5d7

    .line 72
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 75
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    if-nez v0, :cond_2

    .line 85
    if-ne v2, v8, :cond_3

    .line 87
    :cond_2
    new-instance v2, Lrj4;

    .line 89
    const/16 v0, 0x12

    .line 91
    invoke-direct {v2, v0, v9}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 94
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    move-object v10, v2

    .line 98
    check-cast v10, Lhs4;

    .line 100
    sget-object v16, Lql5;->F:Lfn1;

    .line 102
    const/high16 v18, 0x30000000

    .line 104
    const/16 v19, 0x1fe

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v17, v1

    .line 113
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 116
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz v3, :cond_7

    .line 122
    const v2, -0x2fe8999

    .line 125
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 128
    sget-object v2, Lvp1;->e:Lzz9;

    .line 130
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lne1;

    .line 136
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v5

    .line 140
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v7

    .line 144
    or-int/2addr v5, v7

    .line 145
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    or-int/2addr v5, v7

    .line 150
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v7

    .line 154
    if-nez v5, :cond_5

    .line 156
    if-ne v7, v8, :cond_6

    .line 158
    :cond_5
    new-instance v7, Lib2;

    .line 160
    const/16 v5, 0x18

    .line 162
    invoke-direct {v7, v2, v0, v3, v5}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_6
    move-object v10, v7

    .line 169
    check-cast v10, Lhs4;

    .line 171
    sget-object v16, Lql5;->G:Lfn1;

    .line 173
    const/high16 v18, 0x30000000

    .line 175
    const/16 v19, 0x1fe

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    move-object/from16 v17, v1

    .line 184
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 187
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const v0, -0x2f8ebda

    .line 194
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 197
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 204
    :goto_2
    return-object v4

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 207
    check-cast v1, Lbp1;

    .line 209
    move-object/from16 v3, p2

    .line 211
    check-cast v3, Ljava/lang/Integer;

    .line 213
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v3

    .line 217
    and-int/lit8 v10, v3, 0x3

    .line 219
    if-eq v10, v5, :cond_9

    .line 221
    move v5, v7

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    move v5, v6

    .line 224
    :goto_3
    and-int/2addr v3, v7

    .line 225
    check-cast v1, Lvu4;

    .line 227
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_f

    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, La44;

    .line 236
    iget-object v3, v3, La44;->c:Ljava/lang/String;

    .line 238
    if-eqz v3, :cond_c

    .line 240
    const v2, -0x1439126f

    .line 243
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 246
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v3

    .line 254
    or-int/2addr v2, v3

    .line 255
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    if-nez v2, :cond_a

    .line 261
    if-ne v3, v8, :cond_b

    .line 263
    :cond_a
    new-instance v3, Ls43;

    .line 265
    const/16 v2, 0x15

    .line 267
    invoke-direct {v3, v2, v9, v0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 273
    :cond_b
    move-object v10, v3

    .line 274
    check-cast v10, Lhs4;

    .line 276
    sget-object v16, Lql5;->D:Lfn1;

    .line 278
    const/high16 v18, 0x30000000

    .line 280
    const/16 v19, 0x1fe

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v17, v1

    .line 289
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 292
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    const v0, -0x1436b5ef

    .line 299
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 302
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    if-nez v0, :cond_d

    .line 312
    if-ne v3, v8, :cond_e

    .line 314
    :cond_d
    new-instance v3, Lrj4;

    .line 316
    invoke-direct {v3, v2, v9}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 319
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_e
    move-object v10, v3

    .line 323
    check-cast v10, Lhs4;

    .line 325
    sget-object v16, Lql5;->E:Lfn1;

    .line 327
    const/high16 v18, 0x30000000

    .line 329
    const/16 v19, 0x1fe

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v17, v1

    .line 338
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 341
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 344
    goto :goto_4

    .line 345
    :cond_f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 348
    :goto_4
    return-object v4

    .line 349
    :pswitch_1
    sget-object v1, Lse;->P:Leo1;

    .line 351
    sget-object v10, Lse;->S:Leo1;

    .line 353
    sget-object v11, Lse;->Q:Leo1;

    .line 355
    sget-object v12, Lse;->R:Leo1;

    .line 357
    move-object/from16 v13, p1

    .line 359
    check-cast v13, Lbp1;

    .line 361
    move-object/from16 v14, p2

    .line 363
    check-cast v14, Ljava/lang/Integer;

    .line 365
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 368
    move-result v14

    .line 369
    sget-object v15, Lse;->w:Lgt0;

    .line 371
    and-int/lit8 v2, v14, 0x3

    .line 373
    if-eq v2, v5, :cond_10

    .line 375
    move v2, v7

    .line 376
    goto :goto_5

    .line 377
    :cond_10
    move v2, v6

    .line 378
    :goto_5
    and-int/lit8 v5, v14, 0x1

    .line 380
    check-cast v13, Lvu4;

    .line 382
    invoke-virtual {v13, v5, v2}, Lvu4;->W(IZ)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_17

    .line 388
    const/high16 v2, 0x43b40000    # 360.0f

    .line 390
    sget-object v5, Lsz6;->a:Lsz6;

    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static {v5, v14, v2, v7}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 400
    move-result-object v14

    .line 401
    const/16 v7, 0xe

    .line 403
    invoke-static {v2, v14, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 406
    move-result-object v2

    .line 407
    sget-object v7, Lr90;->c:Ll90;

    .line 409
    invoke-static {v7, v15, v13, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 412
    move-result-object v14

    .line 413
    move-object/from16 v42, v4

    .line 415
    iget-wide v3, v13, Lvu4;->T:J

    .line 417
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    move-result v3

    .line 421
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 424
    move-result-object v4

    .line 425
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 428
    move-result-object v2

    .line 429
    sget-object v17, Lto1;->d:Lse;

    .line 431
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 437
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 439
    move-object/from16 p0, v0

    .line 441
    sget-object v0, Lx06;->Z:Lqs5;

    .line 443
    if-eqz v6, :cond_11

    .line 445
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 448
    goto :goto_6

    .line 449
    :cond_11
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 452
    :goto_6
    invoke-static {v13, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    invoke-static {v13, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    invoke-static {v3, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 461
    invoke-static {v13, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    const-string v2, "A pasta tem mais de um projeto do After Effects."

    .line 466
    sget-object v3, Lxra;->a:Lxra;

    .line 468
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    sget-object v3, Lkva;->a:Lzz9;

    .line 474
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Liva;

    .line 480
    iget-object v3, v3, Liva;->l:Lkia;

    .line 482
    sget-object v4, Lpj1;->a:Lzz9;

    .line 484
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lnj1;

    .line 490
    move-object/from16 p1, v2

    .line 492
    move-object/from16 v37, v3

    .line 494
    iget-wide v2, v4, Lnj1;->s:J

    .line 496
    const/16 v22, 0x7

    .line 498
    const/16 v18, 0x0

    .line 500
    const/16 v19, 0x0

    .line 502
    const/16 v20, 0x0

    .line 504
    const/high16 v21, 0x41000000    # 8.0f

    .line 506
    move-object/from16 v17, v5

    .line 508
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 511
    move-result-object v18

    .line 512
    move-object/from16 v4, v17

    .line 514
    move/from16 v5, v21

    .line 516
    const/16 v40, 0x0

    .line 518
    const v41, 0x1fff8

    .line 521
    const-wide/16 v21, 0x0

    .line 523
    const/16 v23, 0x0

    .line 525
    const/16 v24, 0x0

    .line 527
    const/16 v25, 0x0

    .line 529
    const-wide/16 v26, 0x0

    .line 531
    const/16 v28, 0x0

    .line 533
    const/16 v29, 0x0

    .line 535
    const-wide/16 v30, 0x0

    .line 537
    const/16 v32, 0x0

    .line 539
    const/16 v33, 0x0

    .line 541
    const/16 v34, 0x0

    .line 543
    const/16 v35, 0x0

    .line 545
    const/16 v36, 0x0

    .line 547
    const/16 v39, 0x30

    .line 549
    move-object/from16 v17, p1

    .line 551
    move-wide/from16 v19, v2

    .line 553
    move-object/from16 v38, v13

    .line 555
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 558
    const v2, 0x6156517

    .line 561
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 564
    move-object/from16 v2, p0

    .line 566
    check-cast v2, Lz34;

    .line 568
    iget-object v2, v2, Lz34;->a:Ljava/util/List;

    .line 570
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    move-result-object v2

    .line 574
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_16

    .line 580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ly49;

    .line 586
    const/high16 v6, 0x3f800000    # 1.0f

    .line 588
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 591
    move-result-object v6

    .line 592
    const/high16 v14, 0x41200000    # 10.0f

    .line 594
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 597
    move-result-object v5

    .line 598
    invoke-static {v6, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 605
    move-result v6

    .line 606
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 609
    move-result v17

    .line 610
    or-int v6, v6, v17

    .line 612
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 615
    move-result-object v14

    .line 616
    if-nez v6, :cond_12

    .line 618
    if-ne v14, v8, :cond_13

    .line 620
    :cond_12
    new-instance v14, Ls43;

    .line 622
    const/16 v6, 0x16

    .line 624
    invoke-direct {v14, v6, v9, v3}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 630
    :cond_13
    check-cast v14, Lhs4;

    .line 632
    move-object/from16 p2, v2

    .line 634
    move-object/from16 v16, v4

    .line 636
    const/4 v2, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    const/16 v6, 0xf

    .line 640
    invoke-static {v5, v4, v2, v14, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 643
    move-result-object v5

    .line 644
    const/high16 v2, 0x41200000    # 10.0f

    .line 646
    const/high16 v14, 0x41000000    # 8.0f

    .line 648
    invoke-static {v5, v14, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 651
    move-result-object v2

    .line 652
    invoke-static {v7, v15, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 655
    move-result-object v5

    .line 656
    move-object/from16 p0, v7

    .line 658
    iget-wide v6, v13, Lvu4;->T:J

    .line 660
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    move-result v6

    .line 664
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 667
    move-result-object v7

    .line 668
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 671
    move-result-object v2

    .line 672
    sget-object v17, Lto1;->d:Lse;

    .line 674
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 680
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 682
    if-eqz v4, :cond_14

    .line 684
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 687
    goto :goto_8

    .line 688
    :cond_14
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 691
    :goto_8
    invoke-static {v13, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {v13, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 697
    invoke-static {v6, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 700
    invoke-static {v13, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-virtual {v3}, Ly49;->a()Ljava/lang/String;

    .line 706
    move-result-object v17

    .line 707
    sget-object v24, Lbn4;->o:Lbn4;

    .line 709
    const/16 v40, 0x0

    .line 711
    const v41, 0x3ffbe

    .line 714
    const/16 v18, 0x0

    .line 716
    const-wide/16 v19, 0x0

    .line 718
    const-wide/16 v21, 0x0

    .line 720
    const/16 v23, 0x0

    .line 722
    const/16 v25, 0x0

    .line 724
    const-wide/16 v26, 0x0

    .line 726
    const/16 v28, 0x0

    .line 728
    const/16 v29, 0x0

    .line 730
    const-wide/16 v30, 0x0

    .line 732
    const/16 v32, 0x0

    .line 734
    const/16 v33, 0x0

    .line 736
    const/16 v34, 0x0

    .line 738
    const/16 v35, 0x0

    .line 740
    const/16 v36, 0x0

    .line 742
    const/16 v37, 0x0

    .line 744
    const/high16 v39, 0x180000

    .line 746
    move-object/from16 v38, v13

    .line 748
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 751
    iget-object v2, v3, Ly49;->a:Ljava/lang/String;

    .line 753
    iget-wide v3, v3, Ly49;->c:J

    .line 755
    const-wide/16 v5, 0x0

    .line 757
    cmp-long v5, v3, v5

    .line 759
    if-lez v5, :cond_15

    .line 761
    const-wide/32 v5, 0xf4240

    .line 764
    div-long/2addr v3, v5

    .line 765
    const-string v5, "  \u00b7  "

    .line 767
    const-string v6, " MB"

    .line 769
    invoke-static {v5, v6, v3, v4}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 772
    move-result-object v3

    .line 773
    goto :goto_9

    .line 774
    :cond_15
    const-string v3, ""

    .line 776
    :goto_9
    invoke-static {v2, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v17

    .line 780
    sget-object v2, Lkva;->a:Lzz9;

    .line 782
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Liva;

    .line 788
    iget-object v2, v2, Liva;->o:Lkia;

    .line 790
    sget-object v3, Lpj1;->a:Lzz9;

    .line 792
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lnj1;

    .line 798
    iget-wide v3, v3, Lnj1;->s:J

    .line 800
    const/16 v40, 0x0

    .line 802
    const v41, 0x1fffa

    .line 805
    const/16 v18, 0x0

    .line 807
    const-wide/16 v21, 0x0

    .line 809
    const/16 v23, 0x0

    .line 811
    const/16 v24, 0x0

    .line 813
    const/16 v25, 0x0

    .line 815
    const-wide/16 v26, 0x0

    .line 817
    const/16 v28, 0x0

    .line 819
    const/16 v29, 0x0

    .line 821
    const-wide/16 v30, 0x0

    .line 823
    const/16 v32, 0x0

    .line 825
    const/16 v33, 0x0

    .line 827
    const/16 v34, 0x0

    .line 829
    const/16 v35, 0x0

    .line 831
    const/16 v36, 0x0

    .line 833
    const/16 v39, 0x0

    .line 835
    move-object/from16 v37, v2

    .line 837
    move-wide/from16 v19, v3

    .line 839
    move-object/from16 v38, v13

    .line 841
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 844
    const/4 v2, 0x1

    .line 845
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 848
    move-object/from16 v7, p0

    .line 850
    move-object/from16 v2, p2

    .line 852
    move v5, v14

    .line 853
    move-object/from16 v4, v16

    .line 855
    goto/16 :goto_7

    .line 857
    :cond_16
    const/4 v2, 0x1

    .line 858
    const/4 v4, 0x0

    .line 859
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 862
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 865
    goto :goto_a

    .line 866
    :cond_17
    move-object/from16 v42, v4

    .line 868
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 871
    :goto_a
    return-object v42

    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
