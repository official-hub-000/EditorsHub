.class public final Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5;->f:I

    .line 3
    iput-object p1, p0, Ld5;->j:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ld5;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld5;->f:I

    .line 5
    const/16 v4, 0xf

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    sget-object v7, Lzo1;->a:Ln90;

    .line 13
    iget-object v8, v0, Ld5;->j:Ljava/util/List;

    .line 15
    const/16 v9, 0x92

    .line 17
    const/16 v13, 0x30

    .line 19
    iget-object v0, v0, Ld5;->i:Ljava/lang/Object;

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x4

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lt26;

    .line 31
    move-object/from16 v17, p2

    .line 33
    check-cast v17, Ljava/lang/Number;

    .line 35
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v3

    .line 39
    move-object/from16 v17, p3

    .line 41
    check-cast v17, Lbp1;

    .line 43
    move-object/from16 v18, p4

    .line 45
    check-cast v18, Ljava/lang/Number;

    .line 47
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result v18

    .line 51
    check-cast v0, Lz40;

    .line 53
    and-int/lit8 v19, v18, 0x6

    .line 55
    const/16 p0, 0x1

    .line 57
    if-nez v19, :cond_1

    .line 59
    move-object/from16 v10, v17

    .line 61
    check-cast v10, Lvu4;

    .line 63
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    move v1, v15

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x2

    .line 72
    :goto_0
    or-int v1, v18, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v1, v18

    .line 77
    :goto_1
    and-int/lit8 v10, v18, 0x30

    .line 79
    if-nez v10, :cond_3

    .line 81
    move-object/from16 v10, v17

    .line 83
    check-cast v10, Lvu4;

    .line 85
    invoke-virtual {v10, v3}, Lvu4;->e(I)Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 91
    const/16 v10, 0x20

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v10, 0x10

    .line 96
    :goto_2
    or-int/2addr v1, v10

    .line 97
    :cond_3
    and-int/lit16 v10, v1, 0x93

    .line 99
    if-eq v10, v9, :cond_4

    .line 101
    move/from16 v9, p0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v9, v11

    .line 105
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 107
    move-object/from16 v10, v17

    .line 109
    check-cast v10, Lvu4;

    .line 111
    invoke-virtual {v10, v1, v9}, Lvu4;->W(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 117
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lp18;

    .line 123
    const v3, 0x3c154b43

    .line 126
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 129
    const/high16 v3, 0x42900000    # 72.0f

    .line 131
    sget-object v8, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v8, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v10}, Lhv1;->Q(Lbp1;)Lt72;

    .line 140
    move-result-object v9

    .line 141
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v9

    .line 149
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v16

    .line 153
    or-int v9, v9, v16

    .line 155
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    if-nez v9, :cond_5

    .line 161
    if-ne v2, v7, :cond_6

    .line 163
    :cond_5
    new-instance v2, Ltc6;

    .line 165
    invoke-direct {v2, v15, v0, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :cond_6
    check-cast v2, Lhs4;

    .line 173
    invoke-static {v3, v11, v14, v2, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 176
    move-result-object v0

    .line 177
    const/high16 v2, 0x40800000    # 4.0f

    .line 179
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Lse;->x:Lgt0;

    .line 185
    sget-object v4, Lr90;->c:Ll90;

    .line 187
    invoke-static {v4, v3, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 190
    move-result-object v3

    .line 191
    iget-wide v11, v10, Lvu4;->T:J

    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 204
    move-result-object v0

    .line 205
    sget-object v9, Lto1;->d:Lse;

    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 213
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 215
    sget-object v11, Lx06;->Z:Lqs5;

    .line 217
    if-eqz v9, :cond_7

    .line 219
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 226
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 228
    invoke-static {v10, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v3, Lse;->Q:Leo1;

    .line 233
    invoke-static {v10, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v4

    .line 240
    sget-object v7, Lse;->S:Leo1;

    .line 242
    invoke-static {v10, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 248
    sget-object v4, Lse;->P:Leo1;

    .line 250
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    invoke-static {v8, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 256
    move-result-object v0

    .line 257
    const/high16 v12, 0x42400000    # 48.0f

    .line 259
    invoke-static {v0, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v10}, Lhv1;->Q(Lbp1;)Lt72;

    .line 266
    move-result-object v12

    .line 267
    invoke-static {v0, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 270
    move-result-object v0

    .line 271
    iget-object v12, v1, Lp18;->b:Ljava/lang/String;

    .line 273
    invoke-static {v12}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    iget-object v13, v1, Lp18;->c:Ljava/lang/String;

    .line 282
    if-nez v13, :cond_8

    .line 284
    iget-object v13, v1, Lp18;->b:Ljava/lang/String;

    .line 286
    :cond_8
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    filled-new-array {v12, v13}, [Lhi1;

    .line 296
    move-result-object v12

    .line 297
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    move-result-object v12

    .line 301
    const/16 v13, 0xe

    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-static {v12, v15, v15, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 307
    move-result-object v12

    .line 308
    const/4 v13, 0x6

    .line 309
    invoke-static {v0, v12, v14, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 312
    move-result-object v0

    .line 313
    sget-object v12, Lpj1;->a:Lzz9;

    .line 315
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Lnj1;

    .line 321
    iget-wide v12, v12, Lnj1;->B:J

    .line 323
    invoke-static {v10}, Lhv1;->Q(Lbp1;)Lt72;

    .line 326
    move-result-object v14

    .line 327
    invoke-static {v0, v5, v12, v13, v14}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 330
    move-result-object v0

    .line 331
    sget-object v5, Lse;->o:Lit0;

    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-static {v5, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 337
    move-result-object v5

    .line 338
    iget-wide v12, v10, Lvu4;->T:J

    .line 340
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v12

    .line 344
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v13

    .line 348
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 355
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 357
    if-eqz v14, :cond_9

    .line 359
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 366
    :goto_5
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v10, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v12, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 375
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    new-instance v0, Lo90;

    .line 380
    new-instance v5, Lo8;

    .line 382
    const/4 v12, 0x2

    .line 383
    invoke-direct {v5, v12}, Lo8;-><init>(I)V

    .line 386
    const/high16 v12, 0x40400000    # 3.0f

    .line 388
    move/from16 v13, p0

    .line 390
    invoke-direct {v0, v12, v13, v5}, Lo90;-><init>(FZLp90;)V

    .line 393
    sget-object v5, Lse;->t:Lht0;

    .line 395
    const/4 v13, 0x6

    .line 396
    invoke-static {v0, v5, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 399
    move-result-object v0

    .line 400
    iget-wide v12, v10, Lvu4;->T:J

    .line 402
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    move-result v5

    .line 406
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 409
    move-result-object v12

    .line 410
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 417
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 419
    if-eqz v14, :cond_a

    .line 421
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 424
    goto :goto_6

    .line 425
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 428
    :goto_6
    invoke-static {v10, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 431
    invoke-static {v10, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    invoke-static {v5, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 437
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 440
    const v0, 0x49d9015f

    .line 443
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 446
    iget-object v0, v1, Lp18;->d:Ljava/lang/String;

    .line 448
    iget-object v3, v1, Lp18;->f:Ljava/lang/String;

    .line 450
    iget-object v4, v1, Lp18;->h:Ljava/lang/String;

    .line 452
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v0

    .line 464
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_b

    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 476
    const/high16 v4, 0x41400000    # 12.0f

    .line 478
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 481
    move-result-object v5

    .line 482
    sget-object v4, Lxd9;->a:Lwd9;

    .line 484
    invoke-static {v5, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 487
    move-result-object v4

    .line 488
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    iget-wide v11, v3, Lhi1;->a:J

    .line 497
    sget-object v3, Lnj5;->O:Lf65;

    .line 499
    invoke-static {v4, v11, v12, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 502
    move-result-object v3

    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-static {v12, v10, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 507
    goto :goto_7

    .line 508
    :cond_b
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x1

    .line 510
    invoke-static {v10, v12, v13, v13}, Lu51;->v(Lvu4;ZZZ)V

    .line 513
    iget-object v0, v1, Lp18;->a:Ljava/lang/String;

    .line 515
    sget-object v1, Lxra;->a:Lxra;

    .line 517
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    sget-object v1, Lkva;->a:Lzz9;

    .line 523
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Liva;

    .line 529
    iget-object v1, v1, Liva;->o:Lkia;

    .line 531
    const/16 v22, 0x0

    .line 533
    const/16 v23, 0xd

    .line 535
    const/16 v19, 0x0

    .line 537
    const/16 v21, 0x0

    .line 539
    move/from16 v20, v2

    .line 541
    move-object/from16 v18, v8

    .line 543
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 546
    move-result-object v19

    .line 547
    const/16 v41, 0x6000

    .line 549
    const v42, 0x1bffc

    .line 552
    const-wide/16 v20, 0x0

    .line 554
    const-wide/16 v22, 0x0

    .line 556
    const/16 v24, 0x0

    .line 558
    const/16 v25, 0x0

    .line 560
    const/16 v26, 0x0

    .line 562
    const-wide/16 v27, 0x0

    .line 564
    const/16 v29, 0x0

    .line 566
    const/16 v30, 0x0

    .line 568
    const-wide/16 v31, 0x0

    .line 570
    const/16 v33, 0x0

    .line 572
    const/16 v34, 0x0

    .line 574
    const/16 v35, 0x1

    .line 576
    const/16 v36, 0x0

    .line 578
    const/16 v37, 0x0

    .line 580
    const/16 v40, 0x30

    .line 582
    move-object/from16 v18, v0

    .line 584
    move-object/from16 v38, v1

    .line 586
    move-object/from16 v39, v10

    .line 588
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 591
    move-object/from16 v0, v39

    .line 593
    const/4 v13, 0x1

    .line 594
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 601
    goto :goto_8

    .line 602
    :cond_c
    move-object v0, v10

    .line 603
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 606
    :goto_8
    return-object v6

    .line 607
    :pswitch_0
    move-object/from16 v1, p1

    .line 609
    check-cast v1, Lt26;

    .line 611
    move-object/from16 v2, p2

    .line 613
    check-cast v2, Ljava/lang/Number;

    .line 615
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 618
    move-result v2

    .line 619
    move-object/from16 v3, p3

    .line 621
    check-cast v3, Lbp1;

    .line 623
    move-object/from16 v10, p4

    .line 625
    check-cast v10, Ljava/lang/Number;

    .line 627
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 630
    move-result v10

    .line 631
    check-cast v0, Lur1;

    .line 633
    and-int/lit8 v11, v10, 0x6

    .line 635
    if-nez v11, :cond_e

    .line 637
    move-object v11, v3

    .line 638
    check-cast v11, Lvu4;

    .line 640
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_d

    .line 646
    goto :goto_9

    .line 647
    :cond_d
    const/4 v15, 0x2

    .line 648
    :goto_9
    or-int v1, v10, v15

    .line 650
    goto :goto_a

    .line 651
    :cond_e
    move v1, v10

    .line 652
    :goto_a
    and-int/2addr v10, v13

    .line 653
    if-nez v10, :cond_10

    .line 655
    move-object v10, v3

    .line 656
    check-cast v10, Lvu4;

    .line 658
    invoke-virtual {v10, v2}, Lvu4;->e(I)Z

    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_f

    .line 664
    const/16 v10, 0x20

    .line 666
    goto :goto_b

    .line 667
    :cond_f
    const/16 v10, 0x10

    .line 669
    :goto_b
    or-int/2addr v1, v10

    .line 670
    :cond_10
    and-int/lit16 v10, v1, 0x93

    .line 672
    if-eq v10, v9, :cond_11

    .line 674
    const/4 v9, 0x1

    .line 675
    :goto_c
    const/4 v13, 0x1

    .line 676
    goto :goto_d

    .line 677
    :cond_11
    const/4 v9, 0x0

    .line 678
    goto :goto_c

    .line 679
    :goto_d
    and-int/2addr v1, v13

    .line 680
    check-cast v3, Lvu4;

    .line 682
    invoke-virtual {v3, v1, v9}, Lvu4;->W(IZ)Z

    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_18

    .line 688
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ljava/lang/String;

    .line 694
    const v2, 0x36d15187

    .line 697
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 700
    iget-object v2, v0, Lur1;->l:Ll38;

    .line 702
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/String;

    .line 708
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    move-result v2

    .line 712
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v8

    .line 716
    const-string v9, "#"

    .line 718
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v43

    .line 722
    sget-object v8, Lkva;->a:Lzz9;

    .line 724
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Liva;

    .line 730
    iget-object v8, v8, Liva;->n:Lkia;

    .line 732
    if-eqz v2, :cond_13

    .line 734
    const v9, -0x1f43790f

    .line 737
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 740
    sget-object v9, Ljk2;->a:Lgq1;

    .line 742
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Lq20;

    .line 748
    iget-object v9, v9, Lq20;->c:Lt62;

    .line 750
    iget-object v9, v9, Lt62;->j:Ljava/lang/String;

    .line 752
    invoke-static {v9}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 755
    move-result-object v9

    .line 756
    if-eqz v9, :cond_12

    .line 758
    iget-wide v9, v9, Lhi1;->a:J

    .line 760
    :goto_e
    const/4 v12, 0x0

    .line 761
    goto :goto_f

    .line 762
    :cond_12
    sget-wide v9, Lhi1;->d:J

    .line 764
    goto :goto_e

    .line 765
    :goto_f
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 768
    move-wide/from16 v45, v9

    .line 770
    goto :goto_10

    .line 771
    :cond_13
    const/4 v12, 0x0

    .line 772
    const v9, -0x1f4374f2

    .line 775
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 778
    sget-object v9, Lpj1;->a:Lzz9;

    .line 780
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Lnj1;

    .line 786
    iget-wide v9, v9, Lnj1;->s:J

    .line 788
    goto :goto_f

    .line 789
    :goto_10
    sget-object v9, Lxd9;->a:Lwd9;

    .line 791
    sget-object v10, Lsz6;->a:Lsz6;

    .line 793
    invoke-static {v10, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 796
    move-result-object v11

    .line 797
    if-eqz v2, :cond_14

    .line 799
    const v13, -0x1f436035

    .line 802
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 805
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 808
    sget-wide v15, Lhi1;->k:J

    .line 810
    move-wide v14, v15

    .line 811
    goto :goto_11

    .line 812
    :cond_14
    const v13, -0x1f435ad2

    .line 815
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 818
    sget-object v13, Lpj1;->a:Lzz9;

    .line 820
    invoke-virtual {v3, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 823
    move-result-object v13

    .line 824
    check-cast v13, Lnj1;

    .line 826
    iget-wide v14, v13, Lnj1;->B:J

    .line 828
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 831
    :goto_11
    invoke-static {v11, v5, v14, v15, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 834
    move-result-object v5

    .line 835
    if-eqz v2, :cond_15

    .line 837
    const v2, -0x1f435062

    .line 840
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 843
    invoke-static {v3}, Lhv1;->M(Lbp1;)Lwg6;

    .line 846
    move-result-object v2

    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v13, 0x6

    .line 849
    invoke-static {v10, v2, v9, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 852
    move-result-object v10

    .line 853
    :goto_12
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 856
    goto :goto_13

    .line 857
    :cond_15
    const v2, -0x1f434bf8

    .line 860
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 863
    goto :goto_12

    .line 864
    :goto_13
    invoke-interface {v5, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v5

    .line 872
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 875
    move-result v9

    .line 876
    or-int/2addr v5, v9

    .line 877
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 880
    move-result-object v9

    .line 881
    if-nez v5, :cond_16

    .line 883
    if-ne v9, v7, :cond_17

    .line 885
    :cond_16
    new-instance v9, Ltc6;

    .line 887
    const/4 v12, 0x2

    .line 888
    invoke-direct {v9, v12, v0, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 891
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 894
    :cond_17
    check-cast v9, Lhs4;

    .line 896
    const/4 v1, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    invoke-static {v2, v12, v1, v9, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 901
    move-result-object v0

    .line 902
    const/high16 v1, 0x40c00000    # 6.0f

    .line 904
    const/high16 v4, 0x41400000    # 12.0f

    .line 906
    invoke-static {v0, v4, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 909
    move-result-object v44

    .line 910
    const/16 v66, 0x0

    .line 912
    const v67, 0x1fff8

    .line 915
    const-wide/16 v47, 0x0

    .line 917
    const/16 v49, 0x0

    .line 919
    const/16 v50, 0x0

    .line 921
    const/16 v51, 0x0

    .line 923
    const-wide/16 v52, 0x0

    .line 925
    const/16 v54, 0x0

    .line 927
    const/16 v55, 0x0

    .line 929
    const-wide/16 v56, 0x0

    .line 931
    const/16 v58, 0x0

    .line 933
    const/16 v59, 0x0

    .line 935
    const/16 v60, 0x0

    .line 937
    const/16 v61, 0x0

    .line 939
    const/16 v62, 0x0

    .line 941
    const/16 v65, 0x0

    .line 943
    move-object/from16 v64, v3

    .line 945
    move-object/from16 v63, v8

    .line 947
    invoke-static/range {v43 .. v67}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 950
    const/4 v12, 0x0

    .line 951
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 954
    goto :goto_14

    .line 955
    :cond_18
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 958
    :goto_14
    return-object v6

    .line 959
    :pswitch_1
    move-object v1, v14

    .line 960
    const/4 v12, 0x2

    .line 961
    move-object/from16 v2, p1

    .line 963
    check-cast v2, Lt26;

    .line 965
    move-object/from16 v3, p2

    .line 967
    check-cast v3, Ljava/lang/Number;

    .line 969
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 972
    move-result v3

    .line 973
    move-object/from16 v4, p3

    .line 975
    check-cast v4, Lbp1;

    .line 977
    move-object/from16 v5, p4

    .line 979
    check-cast v5, Ljava/lang/Number;

    .line 981
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 984
    move-result v5

    .line 985
    check-cast v0, Ljf9;

    .line 987
    and-int/lit8 v10, v5, 0x6

    .line 989
    if-nez v10, :cond_1a

    .line 991
    move-object v10, v4

    .line 992
    check-cast v10, Lvu4;

    .line 994
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_19

    .line 1000
    goto :goto_15

    .line 1001
    :cond_19
    move v15, v12

    .line 1002
    :goto_15
    or-int v2, v5, v15

    .line 1004
    goto :goto_16

    .line 1005
    :cond_1a
    move v2, v5

    .line 1006
    :goto_16
    and-int/2addr v5, v13

    .line 1007
    if-nez v5, :cond_1c

    .line 1009
    move-object v5, v4

    .line 1010
    check-cast v5, Lvu4;

    .line 1012
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    .line 1015
    move-result v5

    .line 1016
    if-eqz v5, :cond_1b

    .line 1018
    const/16 v10, 0x20

    .line 1020
    goto :goto_17

    .line 1021
    :cond_1b
    const/16 v10, 0x10

    .line 1023
    :goto_17
    or-int/2addr v2, v10

    .line 1024
    :cond_1c
    and-int/lit16 v5, v2, 0x93

    .line 1026
    if-eq v5, v9, :cond_1d

    .line 1028
    const/4 v5, 0x1

    .line 1029
    :goto_18
    const/4 v13, 0x1

    .line 1030
    goto :goto_19

    .line 1031
    :cond_1d
    const/4 v5, 0x0

    .line 1032
    goto :goto_18

    .line 1033
    :goto_19
    and-int/2addr v2, v13

    .line 1034
    check-cast v4, Lvu4;

    .line 1036
    invoke-virtual {v4, v2, v5}, Lvu4;->W(IZ)Z

    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_21

    .line 1042
    check-cast v8, Ljava/util/ArrayList;

    .line 1044
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ldf9;

    .line 1050
    const v3, 0x4cfbbbb1    # 1.3198068E8f

    .line 1053
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1056
    iget-object v3, v0, Ljf9;->i:Ll38;

    .line 1058
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Lhf9;

    .line 1064
    if-eqz v3, :cond_1e

    .line 1066
    iget-object v1, v3, Lhf9;->a:Ldf9;

    .line 1068
    iget-object v14, v1, Ldf9;->a:Ljava/lang/String;

    .line 1070
    goto :goto_1a

    .line 1071
    :cond_1e
    move-object v14, v1

    .line 1072
    :goto_1a
    iget-object v1, v2, Ldf9;->a:Ljava/lang/String;

    .line 1074
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    move-result v1

    .line 1078
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1085
    move-result v5

    .line 1086
    or-int/2addr v3, v5

    .line 1087
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1090
    move-result-object v5

    .line 1091
    if-nez v3, :cond_1f

    .line 1093
    if-ne v5, v7, :cond_20

    .line 1095
    :cond_1f
    new-instance v5, Lc5;

    .line 1097
    const/4 v13, 0x1

    .line 1098
    invoke-direct {v5, v0, v2, v13}, Lc5;-><init>(Ljf9;Ldf9;I)V

    .line 1101
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1104
    :cond_20
    check-cast v5, Lhs4;

    .line 1106
    sget-object v0, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1108
    const/16 v0, 0x8

    .line 1110
    invoke-static {v2, v1, v5, v4, v0}, Lh5;->d(Ldf9;ZLhs4;Lbp1;I)V

    .line 1113
    const/4 v12, 0x0

    .line 1114
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 1117
    goto :goto_1b

    .line 1118
    :cond_21
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1121
    :goto_1b
    return-object v6

    .line 1122
    :pswitch_2
    move-object v1, v14

    .line 1123
    const/4 v12, 0x2

    .line 1124
    move-object/from16 v2, p1

    .line 1126
    check-cast v2, Lt26;

    .line 1128
    move-object/from16 v3, p2

    .line 1130
    check-cast v3, Ljava/lang/Number;

    .line 1132
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1135
    move-result v3

    .line 1136
    move-object/from16 v4, p3

    .line 1138
    check-cast v4, Lbp1;

    .line 1140
    move-object/from16 v5, p4

    .line 1142
    check-cast v5, Ljava/lang/Number;

    .line 1144
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1147
    move-result v5

    .line 1148
    check-cast v0, Ljf9;

    .line 1150
    and-int/lit8 v10, v5, 0x6

    .line 1152
    if-nez v10, :cond_23

    .line 1154
    move-object v10, v4

    .line 1155
    check-cast v10, Lvu4;

    .line 1157
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_22

    .line 1163
    goto :goto_1c

    .line 1164
    :cond_22
    move v15, v12

    .line 1165
    :goto_1c
    or-int v2, v5, v15

    .line 1167
    goto :goto_1d

    .line 1168
    :cond_23
    move v2, v5

    .line 1169
    :goto_1d
    and-int/2addr v5, v13

    .line 1170
    if-nez v5, :cond_25

    .line 1172
    move-object v5, v4

    .line 1173
    check-cast v5, Lvu4;

    .line 1175
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_24

    .line 1181
    const/16 v10, 0x20

    .line 1183
    goto :goto_1e

    .line 1184
    :cond_24
    const/16 v10, 0x10

    .line 1186
    :goto_1e
    or-int/2addr v2, v10

    .line 1187
    :cond_25
    and-int/lit16 v5, v2, 0x93

    .line 1189
    if-eq v5, v9, :cond_26

    .line 1191
    const/4 v12, 0x1

    .line 1192
    :goto_1f
    const/4 v13, 0x1

    .line 1193
    goto :goto_20

    .line 1194
    :cond_26
    const/4 v12, 0x0

    .line 1195
    goto :goto_1f

    .line 1196
    :goto_20
    and-int/2addr v2, v13

    .line 1197
    check-cast v4, Lvu4;

    .line 1199
    invoke-virtual {v4, v2, v12}, Lvu4;->W(IZ)Z

    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_2a

    .line 1205
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Ldf9;

    .line 1211
    const v3, 0x32e6cf36

    .line 1214
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1217
    iget-object v3, v0, Ljf9;->i:Ll38;

    .line 1219
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Lhf9;

    .line 1225
    if-eqz v3, :cond_27

    .line 1227
    iget-object v1, v3, Lhf9;->a:Ldf9;

    .line 1229
    iget-object v14, v1, Ldf9;->a:Ljava/lang/String;

    .line 1231
    goto :goto_21

    .line 1232
    :cond_27
    move-object v14, v1

    .line 1233
    :goto_21
    iget-object v1, v2, Ldf9;->a:Ljava/lang/String;

    .line 1235
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    move-result v1

    .line 1239
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1242
    move-result v3

    .line 1243
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1246
    move-result v5

    .line 1247
    or-int/2addr v3, v5

    .line 1248
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1251
    move-result-object v5

    .line 1252
    if-nez v3, :cond_29

    .line 1254
    if-ne v5, v7, :cond_28

    .line 1256
    goto :goto_22

    .line 1257
    :cond_28
    const/4 v12, 0x0

    .line 1258
    goto :goto_23

    .line 1259
    :cond_29
    :goto_22
    new-instance v5, Lc5;

    .line 1261
    const/4 v12, 0x0

    .line 1262
    invoke-direct {v5, v0, v2, v12}, Lc5;-><init>(Ljf9;Ldf9;I)V

    .line 1265
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1268
    :goto_23
    check-cast v5, Lhs4;

    .line 1270
    sget-object v0, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1272
    const/16 v0, 0x8

    .line 1274
    invoke-static {v2, v1, v5, v4, v0}, Lh5;->d(Ldf9;ZLhs4;Lbp1;I)V

    .line 1277
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 1280
    goto :goto_24

    .line 1281
    :cond_2a
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1284
    :goto_24
    return-object v6

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
