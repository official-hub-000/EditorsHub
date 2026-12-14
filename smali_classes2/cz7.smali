.class public abstract Lcz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;Lbp1;II)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v7, p6

    .line 9
    move/from16 v13, p13

    .line 11
    move-object/from16 v0, p11

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, 0x63a08c84

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v14, p0

    .line 23
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p12, v1

    .line 34
    and-int/lit8 v6, p12, 0x30

    .line 36
    if-nez v6, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 44
    const/16 v6, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 49
    :goto_1
    or-int/2addr v1, v6

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 61
    :goto_2
    or-int/2addr v1, v6

    .line 62
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 68
    const/16 v6, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    move-object/from16 v6, p4

    .line 76
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 82
    const/16 v9, 0x4000

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v9, 0x2000

    .line 87
    :goto_4
    or-int/2addr v1, v9

    .line 88
    move-object/from16 v9, p5

    .line 90
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 96
    const/high16 v11, 0x20000

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v11, 0x10000

    .line 101
    :goto_5
    or-int/2addr v1, v11

    .line 102
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_7

    .line 108
    const/high16 v11, 0x100000

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/high16 v11, 0x80000

    .line 113
    :goto_6
    or-int/2addr v1, v11

    .line 114
    and-int/lit16 v11, v13, 0x80

    .line 116
    if-eqz v11, :cond_8

    .line 118
    const/high16 v15, 0xc00000

    .line 120
    or-int/2addr v1, v15

    .line 121
    move-object/from16 v15, p7

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 v15, p7

    .line 126
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_9

    .line 132
    const/high16 v16, 0x800000

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const/high16 v16, 0x400000

    .line 137
    :goto_7
    or-int v1, v1, v16

    .line 139
    :goto_8
    and-int/lit16 v5, v13, 0x100

    .line 141
    if-eqz v5, :cond_a

    .line 143
    const/high16 v16, 0x6000000

    .line 145
    or-int v1, v1, v16

    .line 147
    move-object/from16 v8, p8

    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move-object/from16 v8, p8

    .line 152
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_b

    .line 158
    const/high16 v16, 0x4000000

    .line 160
    goto :goto_9

    .line 161
    :cond_b
    const/high16 v16, 0x2000000

    .line 163
    :goto_9
    or-int v1, v1, v16

    .line 165
    :goto_a
    const v16, 0x12492493

    .line 168
    and-int v12, v1, v16

    .line 170
    const v10, 0x12492492

    .line 173
    if-ne v12, v10, :cond_c

    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    const/4 v10, 0x1

    .line 178
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 180
    invoke-virtual {v0, v12, v10}, Lvu4;->W(IZ)Z

    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_20

    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v11, :cond_d

    .line 189
    move-object v11, v10

    .line 190
    goto :goto_c

    .line 191
    :cond_d
    move-object v11, v15

    .line 192
    :goto_c
    if-eqz v5, :cond_e

    .line 194
    move-object v8, v10

    .line 195
    :cond_e
    sget-object v5, Lvp1;->h:Lzz9;

    .line 197
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lti2;

    .line 203
    invoke-interface {v5}, Lti2;->a()F

    .line 206
    move-result v5

    .line 207
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    sget-object v15, Lzo1;->a:Ln90;

    .line 215
    if-ne v10, v15, :cond_f

    .line 217
    invoke-static {v12, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 220
    move-result-object v10

    .line 221
    :cond_f
    move-object/from16 v18, v10

    .line 223
    check-cast v18, Ly67;

    .line 225
    invoke-static {v7, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 228
    move-result-object v10

    .line 229
    invoke-static {v11, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 232
    move-result-object v12

    .line 233
    invoke-static {v8, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 236
    move-result-object v2

    .line 237
    iget-wide v6, v3, Lr72;->c:J

    .line 239
    move-object/from16 p8, v8

    .line 241
    sget-object v8, Lnj5;->O:Lf65;

    .line 243
    invoke-static {v4, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 246
    move-result-object v6

    .line 247
    const-string v7, "mesa-de-arraste"

    .line 249
    invoke-static {v6, v7}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lsz6;->a:Lsz6;

    .line 255
    sget-object v8, Laxa;->a:Laxa;

    .line 257
    if-nez p1, :cond_10

    .line 259
    const v5, -0x47acbc72

    .line 262
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 269
    move-object v5, v7

    .line 270
    move-object v4, v15

    .line 271
    goto :goto_11

    .line 272
    :cond_10
    const v4, -0x47abadec

    .line 275
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 278
    const v4, 0xe000

    .line 281
    and-int/2addr v4, v1

    .line 282
    const/16 v9, 0x4000

    .line 284
    if-ne v4, v9, :cond_11

    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_11
    const/4 v4, 0x0

    .line 289
    :goto_d
    const/high16 v9, 0x70000

    .line 291
    and-int/2addr v9, v1

    .line 292
    move/from16 v16, v4

    .line 294
    const/high16 v4, 0x20000

    .line 296
    if-ne v9, v4, :cond_12

    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_e

    .line 300
    :cond_12
    const/4 v4, 0x0

    .line 301
    :goto_e
    or-int v4, v16, v4

    .line 303
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v9

    .line 307
    or-int/2addr v4, v9

    .line 308
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 311
    move-result v9

    .line 312
    or-int/2addr v4, v9

    .line 313
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    if-nez v4, :cond_13

    .line 319
    if-ne v9, v15, :cond_14

    .line 321
    :cond_13
    move-object v4, v15

    .line 322
    goto :goto_f

    .line 323
    :cond_14
    move-object v4, v15

    .line 324
    goto :goto_10

    .line 325
    :goto_f
    new-instance v15, Ln22;

    .line 327
    const/16 v17, 0x4

    .line 329
    move-object/from16 v19, p4

    .line 331
    move-object/from16 v20, p5

    .line 333
    move/from16 v16, v5

    .line 335
    move-object/from16 v21, v10

    .line 337
    invoke-direct/range {v15 .. v21}, Ln22;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    move-object v9, v15

    .line 344
    :goto_10
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 346
    invoke-static {v7, v8, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 349
    move-result-object v5

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 354
    :goto_11
    invoke-interface {v6, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 357
    move-result-object v5

    .line 358
    const/4 v6, 0x3

    .line 359
    if-eqz p1, :cond_15

    .line 361
    if-nez v11, :cond_16

    .line 363
    if-eqz p8, :cond_15

    .line 365
    goto :goto_12

    .line 366
    :cond_15
    const/4 v9, 0x0

    .line 367
    goto :goto_13

    .line 368
    :cond_16
    :goto_12
    const v9, -0x47a09bd8

    .line 371
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 374
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 377
    move-result v9

    .line 378
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 381
    move-result v10

    .line 382
    or-int/2addr v9, v10

    .line 383
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 386
    move-result-object v10

    .line 387
    if-nez v9, :cond_17

    .line 389
    if-ne v10, v4, :cond_18

    .line 391
    :cond_17
    new-instance v10, Lcj1;

    .line 393
    invoke-direct {v10, v2, v12, v6}, Lcj1;-><init>(Ly67;Ly67;I)V

    .line 396
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :cond_18
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 401
    invoke-static {v7, v8, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 404
    move-result-object v2

    .line 405
    const/4 v9, 0x0

    .line 406
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 409
    goto :goto_14

    .line 410
    :goto_13
    const v2, -0x477aa232

    .line 413
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 416
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 419
    move-object v2, v7

    .line 420
    :goto_14
    invoke-interface {v5, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 423
    move-result-object v2

    .line 424
    sget-object v5, Lse;->k:Lit0;

    .line 426
    invoke-static {v5, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 429
    move-result-object v8

    .line 430
    iget-wide v9, v0, Lvu4;->T:J

    .line 432
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    move-result v9

    .line 436
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 439
    move-result-object v10

    .line 440
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 443
    move-result-object v2

    .line 444
    sget-object v12, Lto1;->d:Lse;

    .line 446
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 452
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 454
    sget-object v15, Lx06;->Z:Lqs5;

    .line 456
    if-eqz v12, :cond_19

    .line 458
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 461
    goto :goto_15

    .line 462
    :cond_19
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 465
    :goto_15
    sget-object v12, Lse;->R:Leo1;

    .line 467
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 470
    sget-object v8, Lse;->Q:Leo1;

    .line 472
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v9

    .line 479
    sget-object v10, Lse;->S:Leo1;

    .line 481
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 487
    sget-object v9, Lse;->P:Leo1;

    .line 489
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 492
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    invoke-static {v7, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 497
    move-result-object v6

    .line 498
    and-int/lit16 v2, v1, 0x380

    .line 500
    move/from16 v17, v1

    .line 502
    const/16 v1, 0x100

    .line 504
    if-ne v2, v1, :cond_1a

    .line 506
    const/4 v1, 0x1

    .line 507
    goto :goto_16

    .line 508
    :cond_1a
    const/4 v1, 0x0

    .line 509
    :goto_16
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 512
    move-result-object v2

    .line 513
    move/from16 v18, v1

    .line 515
    const/4 v1, 0x6

    .line 516
    if-nez v18, :cond_1b

    .line 518
    if-ne v2, v4, :cond_1c

    .line 520
    :cond_1b
    new-instance v2, Lkq7;

    .line 522
    invoke-direct {v2, v3, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 525
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 528
    :cond_1c
    check-cast v2, Lss4;

    .line 530
    invoke-static {v6, v2, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 533
    sget-object v2, Lse;->l:Lit0;

    .line 535
    sget-object v4, Ljy0;->a:Ljy0;

    .line 537
    invoke-virtual {v4, v7, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 540
    move-result-object v18

    .line 541
    const/16 v22, 0x0

    .line 543
    const/16 v23, 0xd

    .line 545
    const/16 v19, 0x0

    .line 547
    const/high16 v20, 0x40a00000    # 5.0f

    .line 549
    const/16 v21, 0x0

    .line 551
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 554
    move-result-object v2

    .line 555
    const/4 v6, 0x0

    .line 556
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 559
    move-result-object v1

    .line 560
    iget-wide v13, v0, Lvu4;->T:J

    .line 562
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    move-result v6

    .line 566
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 569
    move-result-object v13

    .line 570
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 577
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 579
    if-eqz v14, :cond_1d

    .line 581
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 584
    goto :goto_17

    .line 585
    :cond_1d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 588
    :goto_17
    invoke-static {v0, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 591
    invoke-static {v0, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 594
    invoke-static {v6, v0, v10, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 597
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    move-object/from16 v1, p9

    .line 602
    const/4 v2, 0x1

    .line 603
    const/4 v6, 0x6

    .line 604
    invoke-static {v6, v1, v0, v2}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 607
    if-eqz p1, :cond_1e

    .line 609
    const v2, -0x21523925

    .line 612
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 615
    const/16 v2, 0xc

    .line 617
    invoke-static {v2}, Lrl8;->w(I)J

    .line 620
    move-result-wide v18

    .line 621
    iget-wide v5, v3, Lr72;->l:J

    .line 623
    sget-object v2, Lse;->o:Lit0;

    .line 625
    invoke-virtual {v4, v7, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 628
    move-result-object v2

    .line 629
    const/high16 v4, 0x41800000    # 16.0f

    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x2

    .line 633
    invoke-static {v2, v4, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 636
    move-result-object v15

    .line 637
    new-instance v2, Laea;

    .line 639
    const/4 v4, 0x3

    .line 640
    invoke-direct {v2, v4}, Laea;-><init>(I)V

    .line 643
    and-int/lit8 v4, v17, 0xe

    .line 645
    or-int/lit16 v4, v4, 0x6000

    .line 647
    const/16 v37, 0x0

    .line 649
    const v38, 0x3fbe8

    .line 652
    const/16 v20, 0x0

    .line 654
    const/16 v21, 0x0

    .line 656
    const/16 v22, 0x0

    .line 658
    const-wide/16 v23, 0x0

    .line 660
    const/16 v25, 0x0

    .line 662
    const-wide/16 v27, 0x0

    .line 664
    const/16 v29, 0x0

    .line 666
    const/16 v30, 0x0

    .line 668
    const/16 v31, 0x0

    .line 670
    const/16 v32, 0x0

    .line 672
    const/16 v33, 0x0

    .line 674
    const/16 v34, 0x0

    .line 676
    move-object/from16 v14, p0

    .line 678
    move-object/from16 v35, v0

    .line 680
    move-object/from16 v26, v2

    .line 682
    move/from16 v36, v4

    .line 684
    move-wide/from16 v16, v5

    .line 686
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 693
    move-object/from16 v5, p10

    .line 695
    const/4 v2, 0x1

    .line 696
    goto :goto_19

    .line 697
    :cond_1e
    const/4 v6, 0x0

    .line 698
    const v2, -0x214e1916

    .line 701
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 704
    const/high16 v2, 0x3f800000    # 1.0f

    .line 706
    invoke-static {v7, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 709
    move-result-object v16

    .line 710
    const/high16 v20, 0x40800000    # 4.0f

    .line 712
    const/16 v21, 0x5

    .line 714
    const/16 v17, 0x0

    .line 716
    const/high16 v18, 0x42080000    # 34.0f

    .line 718
    const/16 v19, 0x0

    .line 720
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 723
    move-result-object v2

    .line 724
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 727
    move-result-object v5

    .line 728
    iget-wide v6, v0, Lvu4;->T:J

    .line 730
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    move-result v6

    .line 734
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 737
    move-result-object v7

    .line 738
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 745
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 747
    if-eqz v13, :cond_1f

    .line 749
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 752
    goto :goto_18

    .line 753
    :cond_1f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 756
    :goto_18
    invoke-static {v0, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 762
    invoke-static {v6, v0, v10, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 765
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 768
    const/16 v2, 0x36

    .line 770
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    move-result-object v2

    .line 774
    move-object/from16 v5, p10

    .line 776
    invoke-virtual {v5, v4, v0, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    const/4 v2, 0x1

    .line 780
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 787
    :goto_19
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 790
    move-object/from16 v9, p8

    .line 792
    move-object v8, v11

    .line 793
    goto :goto_1a

    .line 794
    :cond_20
    move-object/from16 v1, p9

    .line 796
    move-object/from16 v5, p10

    .line 798
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 801
    move-object v9, v8

    .line 802
    move-object v8, v15

    .line 803
    :goto_1a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 806
    move-result-object v14

    .line 807
    if-eqz v14, :cond_21

    .line 809
    new-instance v0, Lty7;

    .line 811
    move/from16 v2, p1

    .line 813
    move-object/from16 v4, p3

    .line 815
    move-object/from16 v6, p5

    .line 817
    move-object/from16 v7, p6

    .line 819
    move/from16 v12, p12

    .line 821
    move/from16 v13, p13

    .line 823
    move-object v10, v1

    .line 824
    move-object v11, v5

    .line 825
    move-object/from16 v1, p0

    .line 827
    move-object/from16 v5, p4

    .line 829
    invoke-direct/range {v0 .. v13}, Lty7;-><init>(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;II)V

    .line 832
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 834
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p7

    .line 5
    move/from16 v9, p9

    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p8

    .line 12
    check-cast v0, Lvu4;

    .line 14
    const v2, -0x7f09430e

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 22
    if-nez v2, :cond_1

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 38
    if-eqz v4, :cond_3

    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 42
    :cond_2
    move/from16 v5, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 47
    if-nez v5, :cond_2

    .line 49
    move/from16 v5, p1

    .line 51
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 57
    const/16 v6, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 65
    if-eqz v6, :cond_5

    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 69
    move-wide/from16 v10, p2

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 74
    move-wide/from16 v10, p2

    .line 76
    if-nez v7, :cond_7

    .line 78
    invoke-virtual {v0, v10, v11}, Lvu4;->f(J)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 84
    const/16 v7, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    :cond_7
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 92
    if-eqz v7, :cond_9

    .line 94
    or-int/lit16 v2, v2, 0xc00

    .line 96
    :cond_8
    move/from16 v12, p4

    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v12, v9, 0xc00

    .line 101
    if-nez v12, :cond_8

    .line 103
    move/from16 v12, p4

    .line 105
    invoke-virtual {v0, v12}, Lvu4;->h(Z)Z

    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_a

    .line 111
    const/16 v13, 0x800

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v13, 0x400

    .line 116
    :goto_6
    or-int/2addr v2, v13

    .line 117
    :goto_7
    and-int/lit8 v13, p10, 0x10

    .line 119
    if-eqz v13, :cond_c

    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 123
    :cond_b
    move-object/from16 v14, p5

    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/lit16 v14, v9, 0x6000

    .line 128
    if-nez v14, :cond_b

    .line 130
    move-object/from16 v14, p5

    .line 132
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_d

    .line 138
    const/16 v15, 0x4000

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v15, 0x2000

    .line 143
    :goto_8
    or-int/2addr v2, v15

    .line 144
    :goto_9
    const/high16 v15, 0x30000

    .line 146
    and-int/2addr v15, v9

    .line 147
    if-nez v15, :cond_f

    .line 149
    move-object/from16 v15, p6

    .line 151
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 157
    const/high16 v16, 0x20000

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v16, 0x10000

    .line 162
    :goto_a
    or-int v2, v2, v16

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v15, p6

    .line 167
    :goto_b
    const/high16 v16, 0x180000

    .line 169
    and-int v16, v9, v16

    .line 171
    if-nez v16, :cond_11

    .line 173
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 179
    const/high16 v16, 0x100000

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/high16 v16, 0x80000

    .line 184
    :goto_c
    or-int v2, v2, v16

    .line 186
    :cond_11
    const v16, 0x92493

    .line 189
    and-int v3, v2, v16

    .line 191
    move/from16 v24, v2

    .line 193
    const v2, 0x92492

    .line 196
    move/from16 v16, v4

    .line 198
    const/4 v4, 0x0

    .line 199
    if-eq v3, v2, :cond_12

    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    move v2, v4

    .line 204
    :goto_d
    and-int/lit8 v3, v24, 0x1

    .line 206
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_1c

    .line 212
    if-eqz v16, :cond_13

    .line 214
    move v5, v4

    .line 215
    :cond_13
    if-eqz v6, :cond_14

    .line 217
    sget-wide v2, Lhi1;->k:J

    .line 219
    move-wide v10, v2

    .line 220
    :cond_14
    if-eqz v7, :cond_15

    .line 222
    const/16 v17, 0x1

    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v17, v12

    .line 227
    :goto_e
    if-eqz v13, :cond_16

    .line 229
    const/4 v2, 0x0

    .line 230
    move-object/from16 v21, v2

    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v21, v14

    .line 235
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    sget-object v3, Lsz6;->a:Lsz6;

    .line 239
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 242
    move-result-object v2

    .line 243
    const/high16 v6, 0x42300000    # 44.0f

    .line 245
    invoke-static {v2, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 248
    move-result-object v16

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v23, 0xde

    .line 253
    const/16 v18, 0x0

    .line 255
    const/16 v19, 0x0

    .line 257
    move-object/from16 v22, v15

    .line 259
    invoke-static/range {v16 .. v23}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 262
    move-result-object v2

    .line 263
    and-int/lit8 v6, v24, 0xe

    .line 265
    const/4 v7, 0x4

    .line 266
    if-ne v6, v7, :cond_17

    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_17
    move v6, v4

    .line 271
    :goto_10
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_18

    .line 277
    sget-object v6, Lzo1;->a:Ln90;

    .line 279
    if-ne v7, v6, :cond_19

    .line 281
    :cond_18
    new-instance v7, Lut4;

    .line 283
    const/16 v6, 0x19

    .line 285
    invoke-direct {v7, v1, v6}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 288
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :cond_19
    check-cast v7, Lss4;

    .line 293
    invoke-static {v2, v4, v7}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 296
    move-result-object v2

    .line 297
    sget-object v6, Lse;->o:Lit0;

    .line 299
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 302
    move-result-object v6

    .line 303
    iget-wide v12, v0, Lvu4;->T:J

    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 312
    move-result-object v12

    .line 313
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 316
    move-result-object v2

    .line 317
    sget-object v13, Lto1;->d:Lse;

    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 325
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 327
    if-eqz v13, :cond_1a

    .line 329
    sget-object v13, Lx06;->Z:Lqs5;

    .line 331
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 334
    goto :goto_11

    .line 335
    :cond_1a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 338
    :goto_11
    sget-object v13, Lse;->R:Leo1;

    .line 340
    invoke-static {v0, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    sget-object v6, Lse;->Q:Leo1;

    .line 345
    invoke-static {v0, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Lse;->S:Leo1;

    .line 354
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 360
    sget-object v6, Lse;->P:Leo1;

    .line 362
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    if-eqz v5, :cond_1b

    .line 367
    const v2, 0x38acf1f9

    .line 370
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 373
    const/high16 v2, 0x42340000    # 45.0f

    .line 375
    const/high16 v6, 0x42140000    # 37.0f

    .line 377
    invoke-static {v3, v2, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 380
    move-result-object v2

    .line 381
    const/high16 v3, 0x40c00000    # 6.0f

    .line 383
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 386
    move-result-object v3

    .line 387
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Lnj5;->O:Lf65;

    .line 393
    invoke-static {v2, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    invoke-static {v4, v0, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 400
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 403
    goto :goto_12

    .line 404
    :cond_1b
    const v2, 0x38b02f96

    .line 407
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 410
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 413
    :goto_12
    shr-int/lit8 v2, v24, 0x12

    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-static {v2, v8, v0, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 421
    move v2, v5

    .line 422
    move/from16 v5, v17

    .line 424
    move-object/from16 v6, v21

    .line 426
    :goto_13
    move-wide v3, v10

    .line 427
    goto :goto_14

    .line 428
    :cond_1c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 431
    move v2, v5

    .line 432
    move v5, v12

    .line 433
    move-object v6, v14

    .line 434
    goto :goto_13

    .line 435
    :goto_14
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 438
    move-result-object v11

    .line 439
    if-eqz v11, :cond_1d

    .line 441
    new-instance v0, Lvy7;

    .line 443
    move-object/from16 v7, p6

    .line 445
    move/from16 v10, p10

    .line 447
    invoke-direct/range {v0 .. v10}, Lvy7;-><init>(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;II)V

    .line 450
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 452
    :cond_1d
    return-void
.end method

.method public static final c(ZLr72;Lhs4;Lbp1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    iget-wide v5, v2, Lr72;->g:J

    .line 11
    iget-wide v7, v2, Lr72;->h:J

    .line 13
    move-object/from16 v14, p3

    .line 15
    check-cast v14, Lvu4;

    .line 17
    const v0, -0x1123a0bd

    .line 20
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v14, v1}, Lvu4;->h(Z)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 41
    if-nez v9, :cond_3

    .line 43
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 49
    const/16 v9, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 57
    if-nez v9, :cond_5

    .line 59
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 65
    const/16 v9, 0x100

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 70
    :goto_3
    or-int/2addr v0, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v0, 0x93

    .line 73
    const/16 v10, 0x92

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eq v9, v10, :cond_6

    .line 79
    move v9, v12

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v9, v11

    .line 82
    :goto_4
    and-int/2addr v0, v12

    .line 83
    invoke-virtual {v14, v0, v9}, Lvu4;->W(IZ)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_d

    .line 89
    const/high16 v19, 0x40800000    # 4.0f

    .line 91
    const/16 v20, 0x7

    .line 93
    sget-object v15, Lsz6;->a:Lsz6;

    .line 95
    const/16 v16, 0x0

    .line 97
    const/16 v17, 0x0

    .line 99
    const/16 v18, 0x0

    .line 101
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 104
    move-result-object v0

    .line 105
    move-object v9, v15

    .line 106
    const/high16 v22, 0x40c00000    # 6.0f

    .line 108
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 111
    move-result-object v10

    .line 112
    invoke-static {v0, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v1, :cond_7

    .line 118
    const v10, 0x3e3851ec    # 0.18f

    .line 121
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 124
    move-result-wide v15

    .line 125
    move-wide v12, v15

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget-wide v12, v2, Lr72;->e:J

    .line 129
    :goto_5
    sget-object v10, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v0, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v12, 0xf

    .line 138
    invoke-static {v0, v11, v10, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 141
    move-result-object v0

    .line 142
    const/high16 v10, 0x41100000    # 9.0f

    .line 144
    const/high16 v11, 0x40a00000    # 5.0f

    .line 146
    invoke-static {v0, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 149
    move-result-object v0

    .line 150
    sget-object v10, Lse;->u:Lht0;

    .line 152
    sget-object v11, Lr90;->a:Lk90;

    .line 154
    const/16 v12, 0x30

    .line 156
    invoke-static {v11, v10, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 159
    move-result-object v10

    .line 160
    iget-wide v11, v14, Lvu4;->T:J

    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v11

    .line 166
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 169
    move-result-object v12

    .line 170
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 173
    move-result-object v0

    .line 174
    sget-object v13, Lto1;->d:Lse;

    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 182
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 184
    if-eqz v13, :cond_8

    .line 186
    sget-object v13, Lx06;->Z:Lqs5;

    .line 188
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 195
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 197
    invoke-static {v14, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v10, Lse;->Q:Leo1;

    .line 202
    invoke-static {v14, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lse;->S:Leo1;

    .line 211
    invoke-static {v14, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 217
    sget-object v10, Lse;->P:Leo1;

    .line 219
    invoke-static {v14, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    if-eqz v1, :cond_9

    .line 224
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 227
    move-result-object v0

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-static {}, Lls1;->B()Lkd5;

    .line 232
    move-result-object v0

    .line 233
    :goto_7
    if-eqz v1, :cond_a

    .line 235
    move-wide v12, v7

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move-wide v12, v5

    .line 238
    :goto_8
    const/high16 v10, 0x41700000    # 15.0f

    .line 240
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 243
    move-result-object v11

    .line 244
    const/16 v15, 0x1b0

    .line 246
    const/16 v16, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v21, v9

    .line 251
    move-object v9, v0

    .line 252
    const/4 v0, 0x1

    .line 253
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 256
    if-eqz v1, :cond_b

    .line 258
    const-string v9, "Proporcional"

    .line 260
    :goto_9
    sget-object v10, Lxra;->a:Lxra;

    .line 262
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v9

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const-string v9, "Eixos livres"

    .line 269
    goto :goto_9

    .line 270
    :goto_a
    const/16 v10, 0xa

    .line 272
    invoke-static {v10}, Lrl8;->w(I)J

    .line 275
    move-result-wide v10

    .line 276
    if-eqz v1, :cond_c

    .line 278
    move-wide v5, v7

    .line 279
    :cond_c
    const/16 v25, 0x0

    .line 281
    const/16 v26, 0xe

    .line 283
    const/16 v23, 0x0

    .line 285
    const/16 v24, 0x0

    .line 287
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 290
    move-result-object v7

    .line 291
    const/16 v32, 0x0

    .line 293
    const v33, 0x3ffe8

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 299
    const/16 v17, 0x0

    .line 301
    const-wide/16 v18, 0x0

    .line 303
    const/16 v20, 0x0

    .line 305
    const/16 v21, 0x0

    .line 307
    const-wide/16 v22, 0x0

    .line 309
    const/16 v24, 0x0

    .line 311
    const/16 v25, 0x0

    .line 313
    const/16 v26, 0x0

    .line 315
    const/16 v27, 0x0

    .line 317
    const/16 v28, 0x0

    .line 319
    const/16 v29, 0x0

    .line 321
    const/16 v31, 0x6030

    .line 323
    move-object/from16 v30, v14

    .line 325
    move-wide v13, v10

    .line 326
    move-wide v11, v5

    .line 327
    move-object v10, v7

    .line 328
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 331
    move-object/from16 v14, v30

    .line 333
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 336
    goto :goto_b

    .line 337
    :cond_d
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 340
    :goto_b
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_e

    .line 346
    new-instance v0, Lab2;

    .line 348
    const/4 v5, 0x3

    .line 349
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 352
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 354
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V
    .locals 13

    .line 1
    move/from16 v7, p5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v8, p4

    .line 14
    check-cast v8, Lvu4;

    .line 16
    const v0, 0x332eeaf5

    .line 19
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 41
    if-nez v3, :cond_3

    .line 43
    invoke-virtual {v8, p1}, Lvu4;->d(F)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 57
    if-nez v3, :cond_5

    .line 59
    move-object v3, p2

    .line 60
    invoke-virtual {v8, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 66
    const/16 v4, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v3, p2

    .line 74
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 76
    if-nez v4, :cond_7

    .line 78
    move-object/from16 v4, p3

    .line 80
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 86
    const/16 v5, 0x800

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :goto_6
    move v9, v0

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v4, p3

    .line 96
    goto :goto_6

    .line 97
    :goto_7
    and-int/lit16 v0, v9, 0x493

    .line 99
    const/16 v5, 0x492

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v0, v5, :cond_8

    .line 105
    move v0, v10

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move v0, v6

    .line 108
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 110
    invoke-virtual {v8, v5, v0}, Lvu4;->W(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_f

    .line 116
    and-int/lit8 v0, v9, 0xe

    .line 118
    if-ne v0, v2, :cond_9

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v10, v6

    .line 122
    :goto_9
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    sget-object v5, Lzo1;->a:Ln90;

    .line 128
    if-nez v10, :cond_a

    .line 130
    if-ne v0, v5, :cond_b

    .line 132
    :cond_a
    invoke-static {p1}, Lcz7;->v(F)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    new-instance v10, Leha;

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    move-result v11

    .line 142
    invoke-static {v6, v11}, Lxi8;->d(II)J

    .line 145
    move-result-wide v11

    .line 146
    invoke-direct {v10, v11, v12, v2, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 149
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_b
    check-cast v0, Ly67;

    .line 158
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v5, :cond_c

    .line 164
    invoke-static {v8}, Lu51;->h(Lvu4;)Lti4;

    .line 167
    move-result-object v2

    .line 168
    :cond_c
    check-cast v2, Lti4;

    .line 170
    sget-object v6, Lvp1;->q:Lzz9;

    .line 172
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lww9;

    .line 178
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v10

    .line 182
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v11

    .line 186
    const/4 v12, 0x6

    .line 187
    if-nez v10, :cond_d

    .line 189
    if-ne v11, v5, :cond_e

    .line 191
    :cond_d
    new-instance v11, Lro6;

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct {v11, v2, v6, v5, v12}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 197
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_e
    check-cast v11, Lws4;

    .line 202
    invoke-static {v8, v11, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    move-object v3, v0

    .line 206
    new-instance v0, Lly7;

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v1, p0

    .line 210
    move-object v5, v4

    .line 211
    move-object v4, p2

    .line 212
    invoke-direct/range {v0 .. v6}, Lly7;-><init>(Ljava/lang/String;Lti4;Ly67;Lhs4;Lss4;I)V

    .line 215
    const v1, -0x8a626c2

    .line 218
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 221
    move-result-object v2

    .line 222
    shr-int/lit8 v0, v9, 0x6

    .line 224
    and-int/lit8 v0, v0, 0xe

    .line 226
    or-int/lit16 v4, v0, 0x180

    .line 228
    const/4 v5, 0x2

    .line 229
    const/4 v1, 0x0

    .line 230
    move-object v0, p2

    .line 231
    move-object v3, v8

    .line 232
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 235
    goto :goto_a

    .line 236
    :cond_f
    move-object v3, v8

    .line 237
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 240
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_10

    .line 246
    new-instance v0, Ltz1;

    .line 248
    const/4 v6, 0x2

    .line 249
    move-object v1, p0

    .line 250
    move v2, p1

    .line 251
    move-object v3, p2

    .line 252
    move-object/from16 v4, p3

    .line 254
    move v5, v7

    .line 255
    invoke-direct/range {v0 .. v6}, Ltz1;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 258
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 260
    :cond_10
    return-void
.end method

.method public static final e(JFLbp1;II)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lvu4;

    .line 4
    const v1, 0x27d73190

    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v0, p0, p1}, Lvu4;->f(J)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p4

    .line 21
    and-int/lit8 v5, p5, 0x2

    .line 23
    if-eqz v5, :cond_1

    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v6, p4, 0x30

    .line 30
    if-nez v6, :cond_3

    .line 32
    invoke-virtual {v0, p2}, Lvu4;->d(F)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 38
    const/16 v7, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v7, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    :cond_3
    :goto_2
    and-int/lit8 v7, v1, 0x13

    .line 46
    const/16 v8, 0x12

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eq v7, v8, :cond_4

    .line 52
    move v7, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v7, v9

    .line 55
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 57
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_9

    .line 63
    if-eqz v5, :cond_5

    .line 65
    const/high16 v5, 0x41b00000    # 22.0f

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, p2

    .line 69
    :goto_4
    sget-object v6, Lsz6;->a:Lsz6;

    .line 71
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v1, v1, 0xe

    .line 77
    if-ne v1, v2, :cond_6

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v10, v9

    .line 81
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-nez v10, :cond_7

    .line 87
    sget-object v7, Lzo1;->a:Ln90;

    .line 89
    if-ne v1, v7, :cond_8

    .line 91
    :cond_7
    new-instance v1, Llw7;

    .line 93
    invoke-direct {v1, p0, p1, v2}, Llw7;-><init>(JI)V

    .line 96
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_8
    check-cast v1, Lss4;

    .line 101
    invoke-static {v6, v1, v0, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 104
    move v1, v5

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 109
    move v1, p2

    .line 110
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_a

    .line 116
    new-instance v0, Luy7;

    .line 118
    move-wide v3, p0

    .line 119
    move v2, p4

    .line 120
    move/from16 v5, p5

    .line 122
    invoke-direct/range {v0 .. v5}, Luy7;-><init>(FIJI)V

    .line 125
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 127
    :cond_a
    return-void
.end method

.method public static final f(ZJJFLbp1;II)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 3
    move-object/from16 v0, p6

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x2edd28c1

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v7, 0x6

    .line 15
    const/4 v2, 0x4

    .line 16
    move/from16 v13, p0

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0, v13}, Lvu4;->h(Z)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    :goto_1
    move-wide/from16 v11, p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v1, v7

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 41
    if-eqz v3, :cond_2

    .line 43
    move v3, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 47
    :goto_3
    or-int/2addr v1, v3

    .line 48
    move-wide/from16 v9, p3

    .line 50
    invoke-virtual {v0, v9, v10}, Lvu4;->f(J)Z

    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x100

    .line 56
    if-eqz v3, :cond_3

    .line 58
    move v3, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 62
    :goto_4
    or-int/2addr v1, v3

    .line 63
    and-int/lit8 v3, p8, 0x8

    .line 65
    if-eqz v3, :cond_5

    .line 67
    or-int/lit16 v1, v1, 0xc00

    .line 69
    :cond_4
    move/from16 v6, p5

    .line 71
    goto :goto_6

    .line 72
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 74
    if-nez v6, :cond_4

    .line 76
    move/from16 v6, p5

    .line 78
    invoke-virtual {v0, v6}, Lvu4;->d(F)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 84
    const/16 v8, 0x800

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 89
    :goto_5
    or-int/2addr v1, v8

    .line 90
    :goto_6
    and-int/lit16 v8, v1, 0x493

    .line 92
    const/16 v14, 0x492

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x1

    .line 97
    if-eq v8, v14, :cond_7

    .line 99
    move/from16 v8, v16

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move v8, v15

    .line 103
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 105
    invoke-virtual {v0, v14, v8}, Lvu4;->W(IZ)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_e

    .line 111
    if-eqz v3, :cond_8

    .line 113
    const/high16 v3, 0x41b00000    # 22.0f

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v3, v6

    .line 117
    :goto_8
    sget-object v6, Lsz6;->a:Lsz6;

    .line 119
    invoke-static {v6, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 122
    move-result-object v6

    .line 123
    and-int/lit8 v8, v1, 0xe

    .line 125
    if-ne v8, v2, :cond_9

    .line 127
    move/from16 v2, v16

    .line 129
    goto :goto_9

    .line 130
    :cond_9
    move v2, v15

    .line 131
    :goto_9
    and-int/lit16 v8, v1, 0x380

    .line 133
    if-ne v8, v5, :cond_a

    .line 135
    move/from16 v5, v16

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    move v5, v15

    .line 139
    :goto_a
    or-int/2addr v2, v5

    .line 140
    and-int/lit8 v1, v1, 0x70

    .line 142
    if-ne v1, v4, :cond_b

    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v16, v15

    .line 147
    :goto_b
    or-int v1, v2, v16

    .line 149
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_c

    .line 155
    sget-object v1, Lzo1;->a:Ln90;

    .line 157
    if-ne v2, v1, :cond_d

    .line 159
    :cond_c
    new-instance v8, Lwy7;

    .line 161
    invoke-direct/range {v8 .. v13}, Lwy7;-><init>(JJZ)V

    .line 164
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    move-object v2, v8

    .line 168
    :cond_d
    check-cast v2, Lss4;

    .line 170
    invoke-static {v6, v2, v0, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 173
    move v6, v3

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 178
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_f

    .line 184
    new-instance v0, Lxy7;

    .line 186
    move/from16 v1, p0

    .line 188
    move-wide/from16 v2, p1

    .line 190
    move-wide/from16 v4, p3

    .line 192
    move/from16 v8, p8

    .line 194
    invoke-direct/range {v0 .. v8}, Lxy7;-><init>(ZJJFII)V

    .line 197
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 199
    :cond_f
    return-void
.end method

.method public static final g(Lp07;JLbp1;I)V
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x2c45cd2

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Lvu4;->e(I)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p1, p2}, Lvu4;->f(J)Z

    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 30
    if-eqz v2, :cond_1

    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 39
    const/16 v4, 0x12

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    invoke-virtual {p3, v4, v2}, Lvu4;->W(IZ)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 56
    sget-object v2, Lsz6;->a:Lsz6;

    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 60
    invoke-static {v2, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 63
    move-result-object v2

    .line 64
    and-int/lit8 v4, v0, 0xe

    .line 66
    if-ne v4, v1, :cond_3

    .line 68
    move v1, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v5

    .line 71
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 73
    if-ne v0, v3, :cond_4

    .line 75
    move v5, v6

    .line 76
    :cond_4
    or-int v0, v1, v5

    .line 78
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_5

    .line 84
    sget-object v0, Lzo1;->a:Ln90;

    .line 86
    if-ne v1, v0, :cond_6

    .line 88
    :cond_5
    new-instance v1, Ldm;

    .line 90
    const/16 v0, 0x14

    .line 92
    invoke-direct {v1, p0, p1, p2, v0}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 95
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_6
    check-cast v1, Lss4;

    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-static {v2, v1, p3, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 108
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_8

    .line 114
    new-instance v0, Lg32;

    .line 116
    const/4 v5, 0x4

    .line 117
    move-object v1, p0

    .line 118
    move-wide v2, p1

    .line 119
    move v4, p4

    .line 120
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ljava/lang/Object;JII)V

    .line 123
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 125
    :cond_8
    return-void
.end method

.method public static final h(JFFLxr2;JF)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 10
    shr-long v3, p0, v2

    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 20
    move-result-wide v4

    .line 21
    double-to-float v4, v4

    .line 22
    mul-float v4, v4, p2

    .line 24
    add-float/2addr v4, v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 30
    and-long v7, p0, v5

    .line 32
    long-to-int v3, v7

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 40
    move-result-wide v7

    .line 41
    double-to-float v7, v7

    .line 42
    mul-float v7, v7, p2

    .line 44
    add-float/2addr v7, v3

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result v7

    .line 54
    int-to-long v7, v7

    .line 55
    shl-long/2addr v3, v2

    .line 56
    and-long/2addr v7, v5

    .line 57
    or-long/2addr v3, v7

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v7

    .line 62
    double-to-float v7, v7

    .line 63
    neg-float v7, v7

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    mul-float/2addr v7, v8

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 70
    move-result-wide v9

    .line 71
    double-to-float v9, v9

    .line 72
    mul-float/2addr v9, v8

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v9

    .line 82
    int-to-long v9, v9

    .line 83
    shl-long/2addr v7, v2

    .line 84
    and-long/2addr v9, v5

    .line 85
    or-long/2addr v7, v9

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 89
    move-result-wide v9

    .line 90
    double-to-float v9, v9

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 94
    move-result-wide v0

    .line 95
    double-to-float v0, v0

    .line 96
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v1

    .line 100
    int-to-long v9, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    shl-long/2addr v9, v2

    .line 107
    and-long/2addr v0, v5

    .line 108
    or-long/2addr v0, v9

    .line 109
    const v9, 0x3de147ae    # 0.11f

    .line 112
    mul-float v9, v9, p3

    .line 114
    invoke-static {}, Lhv;->a()Lev;

    .line 117
    move-result-object v10

    .line 118
    shr-long v11, v3, v2

    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v12

    .line 125
    shr-long v13, v7, v2

    .line 127
    long-to-int v13, v13

    .line 128
    invoke-static {v9, v12, v13}, Liv2;->b(FFI)F

    .line 131
    move-result v12

    .line 132
    shr-long v14, v0, v2

    .line 134
    long-to-int v2, v14

    .line 135
    invoke-static {v9, v12, v2}, Lp46;->a(FFI)F

    .line 138
    move-result v12

    .line 139
    and-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v4

    .line 145
    and-long/2addr v7, v5

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v9, v4, v7}, Liv2;->b(FFI)F

    .line 150
    move-result v4

    .line 151
    and-long/2addr v0, v5

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v9

    .line 158
    add-float/2addr v1, v4

    .line 159
    invoke-virtual {v10, v12, v1}, Lev;->k(FF)V

    .line 162
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v1

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    move-result v4

    .line 170
    invoke-virtual {v10, v1, v4}, Lev;->j(FF)V

    .line 173
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result v1

    .line 177
    invoke-static {v9, v1, v13}, Liv2;->b(FFI)F

    .line 180
    move-result v1

    .line 181
    invoke-static {v9, v1, v2}, Liv2;->b(FFI)F

    .line 184
    move-result v1

    .line 185
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v2

    .line 189
    invoke-static {v9, v2, v7}, Liv2;->b(FFI)F

    .line 192
    move-result v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v0

    .line 197
    mul-float/2addr v0, v9

    .line 198
    sub-float/2addr v2, v0

    .line 199
    invoke-virtual {v10, v1, v2}, Lev;->j(FF)V

    .line 202
    move-object/from16 v0, p4

    .line 204
    move-wide/from16 v1, p5

    .line 206
    invoke-static {v0, v1, v2, v10}, Lcz7;->x(Lxr2;JLev;)V

    .line 209
    return-void
.end method

.method public static final i(JLbp1;I)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x5d52d854

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0, p1}, Lvu4;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    sget-object v0, Lsz6;->a:Lsz6;

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lnj5;->O:Lf65;

    .line 50
    invoke-static {v0, p0, p1, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, p2, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 61
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    new-instance v0, Lui1;

    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {v0, p3, v1, p0, p1}, Lui1;-><init>(IIJ)V

    .line 73
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 75
    :cond_3
    return-void
.end method

.method public static final j(ZLp07;ZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v12, p6

    .line 3
    check-cast v12, Lvu4;

    .line 5
    const v0, -0x6a8a877b

    .line 8
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v12, p0}, Lvu4;->h(Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v1, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v4, p2

    .line 40
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/16 v1, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v3, p4

    .line 54
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/16 v1, 0x4000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v5, p5

    .line 68
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 74
    const/high16 v1, 0x20000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v1, 0x10000

    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    const v1, 0x12493

    .line 83
    and-int/2addr v1, v0

    .line 84
    const v2, 0x12492

    .line 87
    if-eq v1, v2, :cond_5

    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v1, 0x0

    .line 92
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 94
    invoke-virtual {v12, v2, v1}, Lvu4;->W(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 100
    new-instance v1, Lt12;

    .line 102
    move-object/from16 v6, p1

    .line 104
    move-object/from16 v2, p3

    .line 106
    invoke-direct/range {v1 .. v6}, Lt12;-><init>(Lhs4;Lhs4;ZLhs4;Lp07;)V

    .line 109
    const v2, -0x6da6b56

    .line 112
    invoke-static {v2, v1, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 115
    move-result-object v11

    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 118
    or-int/lit8 v13, v0, 0x30

    .line 120
    const/16 v14, 0x7fc

    .line 122
    const/4 v2, 0x0

    .line 123
    const-wide/16 v3, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v8, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    move v0, p0

    .line 132
    move-object/from16 v1, p3

    .line 134
    invoke-static/range {v0 .. v14}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 141
    :goto_6
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    new-instance v1, Le32;

    .line 149
    move v2, p0

    .line 150
    move-object/from16 v3, p1

    .line 152
    move/from16 v4, p2

    .line 154
    move-object/from16 v5, p3

    .line 156
    move-object/from16 v6, p4

    .line 158
    move-object/from16 v7, p5

    .line 160
    move/from16 v8, p7

    .line 162
    invoke-direct/range {v1 .. v8}, Le32;-><init>(ZLp07;ZLhs4;Lhs4;Lhs4;I)V

    .line 165
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 167
    :cond_7
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLjava/lang/String;ZLvz6;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v6, p6

    .line 18
    check-cast v6, Lvu4;

    .line 20
    const v0, -0x72f26b43

    .line 23
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 28
    if-nez v0, :cond_2

    .line 30
    and-int/lit8 v0, v7, 0x8

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v7

    .line 51
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 53
    const/16 v9, 0x20

    .line 55
    if-nez v3, :cond_5

    .line 57
    and-int/lit8 v3, v7, 0x40

    .line 59
    if-nez v3, :cond_3

    .line 61
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    move v3, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x10

    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 79
    if-nez v3, :cond_7

    .line 81
    move/from16 v3, p2

    .line 83
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 89
    const/16 v5, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v5, 0x80

    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v3, p2

    .line 98
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 100
    move-object/from16 v10, p3

    .line 102
    if-nez v5, :cond_9

    .line 104
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_8

    .line 110
    const/16 v5, 0x800

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v5, 0x400

    .line 115
    :goto_7
    or-int/2addr v0, v5

    .line 116
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 118
    if-nez v5, :cond_b

    .line 120
    move/from16 v5, p4

    .line 122
    invoke-virtual {v6, v5}, Lvu4;->h(Z)Z

    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_a

    .line 128
    const/16 v12, 0x4000

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v12, 0x2000

    .line 133
    :goto_8
    or-int/2addr v0, v12

    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move/from16 v5, p4

    .line 137
    :goto_9
    const/high16 v12, 0x30000

    .line 139
    or-int/2addr v12, v0

    .line 140
    const v0, 0x12493

    .line 143
    and-int/2addr v0, v12

    .line 144
    const v13, 0x12492

    .line 147
    if-eq v0, v13, :cond_c

    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/4 v0, 0x0

    .line 152
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 154
    invoke-virtual {v6, v13, v0}, Lvu4;->W(IZ)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2c

    .line 160
    invoke-static {v6}, Lcz7;->t(Lbp1;)Lr72;

    .line 163
    move-result-object v18

    .line 164
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 167
    move-result-wide v14

    .line 168
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    move-object/from16 v17, v0

    .line 174
    check-cast v17, Lcom/novaeditor/model/Vec3;

    .line 176
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    const/4 v14, 0x0

    .line 181
    sget-object v15, Lzo1;->a:Ln90;

    .line 183
    if-ne v0, v15, :cond_d

    .line 185
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 192
    :cond_d
    move-object/from16 v19, v0

    .line 194
    check-cast v19, Ly67;

    .line 196
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v15, :cond_e

    .line 202
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_e
    move-object/from16 v20, v0

    .line 211
    check-cast v20, Ly67;

    .line 213
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Integer;

    .line 219
    if-eqz v0, :cond_f

    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    move-result v0

    .line 225
    const-string v14, "XYZ"

    .line 227
    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    const-string v14, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 237
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v14, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    move-object v14, v0

    .line 246
    goto :goto_b

    .line 247
    :cond_f
    move-object v14, v10

    .line 248
    :goto_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 250
    sget-object v11, Lsz6;->a:Lsz6;

    .line 252
    invoke-static {v11, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 255
    move-result-object v0

    .line 256
    const/high16 v13, 0x43300000    # 176.0f

    .line 258
    invoke-static {v0, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 261
    move-result-object v13

    .line 262
    and-int/lit8 v0, v12, 0x70

    .line 264
    if-eq v0, v9, :cond_11

    .line 266
    and-int/lit8 v21, v12, 0x40

    .line 268
    if-eqz v21, :cond_10

    .line 270
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v21

    .line 274
    if-eqz v21, :cond_10

    .line 276
    goto :goto_c

    .line 277
    :cond_10
    const/16 v21, 0x0

    .line 279
    goto :goto_d

    .line 280
    :cond_11
    :goto_c
    const/16 v21, 0x1

    .line 282
    :goto_d
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    if-nez v21, :cond_12

    .line 288
    if-ne v4, v15, :cond_13

    .line 290
    :cond_12
    new-instance v4, Lyu7;

    .line 292
    const/16 v8, 0x16

    .line 294
    invoke-direct {v4, v8, v2}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 297
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_13
    move-object v8, v4

    .line 301
    check-cast v8, Lhs4;

    .line 303
    if-eq v0, v9, :cond_15

    .line 305
    and-int/lit8 v4, v12, 0x40

    .line 307
    if-eqz v4, :cond_14

    .line 309
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_14

    .line 315
    goto :goto_e

    .line 316
    :cond_14
    const/4 v4, 0x0

    .line 317
    goto :goto_f

    .line 318
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 319
    :goto_f
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 322
    move-result-object v9

    .line 323
    if-nez v4, :cond_16

    .line 325
    if-ne v9, v15, :cond_17

    .line 327
    :cond_16
    new-instance v9, Lyu7;

    .line 329
    const/16 v4, 0x17

    .line 331
    invoke-direct {v9, v4, v2}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 334
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_17
    check-cast v9, Lhs4;

    .line 339
    and-int/lit8 v4, v12, 0xe

    .line 341
    const/4 v7, 0x4

    .line 342
    if-eq v4, v7, :cond_19

    .line 344
    and-int/lit8 v21, v12, 0x8

    .line 346
    if-eqz v21, :cond_18

    .line 348
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v21

    .line 352
    if-eqz v21, :cond_18

    .line 354
    goto :goto_11

    .line 355
    :cond_18
    const/16 v21, 0x0

    .line 357
    :goto_10
    const/16 v7, 0x20

    .line 359
    goto :goto_12

    .line 360
    :cond_19
    :goto_11
    const/16 v21, 0x1

    .line 362
    goto :goto_10

    .line 363
    :goto_12
    if-eq v0, v7, :cond_1b

    .line 365
    and-int/lit8 v23, v12, 0x40

    .line 367
    if-eqz v23, :cond_1a

    .line 369
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v23

    .line 373
    if-eqz v23, :cond_1a

    .line 375
    goto :goto_13

    .line 376
    :cond_1a
    const/16 v23, 0x0

    .line 378
    goto :goto_14

    .line 379
    :cond_1b
    :goto_13
    const/16 v23, 0x1

    .line 381
    :goto_14
    or-int v21, v21, v23

    .line 383
    and-int/lit16 v7, v12, 0x380

    .line 385
    move/from16 v24, v0

    .line 387
    const/16 v0, 0x100

    .line 389
    if-ne v7, v0, :cond_1c

    .line 391
    const/4 v0, 0x1

    .line 392
    goto :goto_15

    .line 393
    :cond_1c
    const/4 v0, 0x0

    .line 394
    :goto_15
    or-int v0, v21, v0

    .line 396
    const v7, 0xe000

    .line 399
    and-int/2addr v7, v12

    .line 400
    move/from16 v21, v0

    .line 402
    const/16 v0, 0x4000

    .line 404
    if-ne v7, v0, :cond_1d

    .line 406
    const/4 v0, 0x1

    .line 407
    goto :goto_16

    .line 408
    :cond_1d
    const/4 v0, 0x0

    .line 409
    :goto_16
    or-int v0, v21, v0

    .line 411
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v7

    .line 415
    if-nez v0, :cond_1f

    .line 417
    if-ne v7, v15, :cond_1e

    .line 419
    goto :goto_17

    .line 420
    :cond_1e
    move/from16 v25, v4

    .line 422
    move-object v0, v7

    .line 423
    move/from16 v7, v24

    .line 425
    goto :goto_18

    .line 426
    :cond_1f
    :goto_17
    new-instance v0, Lqo3;

    .line 428
    move/from16 v25, v4

    .line 430
    move v4, v5

    .line 431
    move-object/from16 v5, v19

    .line 433
    move/from16 v7, v24

    .line 435
    invoke-direct/range {v0 .. v5}, Lqo3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FZLy67;)V

    .line 438
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 441
    :goto_18
    check-cast v0, Lws4;

    .line 443
    new-instance v16, Ln27;

    .line 445
    const/16 v21, 0x6

    .line 447
    invoke-direct/range {v16 .. v21}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    move-object/from16 v5, v16

    .line 452
    move-object/from16 v3, v17

    .line 454
    move-object/from16 v4, v20

    .line 456
    move-object/from16 v16, v0

    .line 458
    const v0, 0x21e49c1f

    .line 461
    invoke-static {v0, v5, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 464
    move-result-object v17

    .line 465
    move-object/from16 v10, v18

    .line 467
    sget-object v18, Lg9b;->p:Lfn1;

    .line 469
    const v20, 0x30000030

    .line 472
    const/16 v21, 0x180

    .line 474
    move-object v0, v11

    .line 475
    move-object v11, v13

    .line 476
    move-object v13, v9

    .line 477
    const/4 v9, 0x1

    .line 478
    move-object v5, v15

    .line 479
    const/4 v15, 0x0

    .line 480
    move/from16 v19, v12

    .line 482
    move-object v12, v8

    .line 483
    move-object v8, v14

    .line 484
    move-object/from16 v14, v16

    .line 486
    const/16 v16, 0x0

    .line 488
    move-object/from16 v22, v0

    .line 490
    move-object/from16 v26, v5

    .line 492
    move/from16 v0, v19

    .line 494
    const/4 v5, 0x1

    .line 495
    move-object/from16 v19, v6

    .line 497
    const/4 v6, 0x0

    .line 498
    invoke-static/range {v8 .. v21}, Lcz7;->a(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;Lbp1;II)V

    .line 501
    move-object/from16 v8, v19

    .line 503
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Ljava/lang/Integer;

    .line 509
    if-nez v9, :cond_20

    .line 511
    const v0, 0x7fa0207b

    .line 514
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 517
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 520
    goto/16 :goto_21

    .line 522
    :cond_20
    const v10, 0x7fa0207c

    .line 525
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 528
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_22

    .line 534
    if-eq v9, v5, :cond_21

    .line 536
    const-string v10, "Posi\u00e7\u00e3o Z"

    .line 538
    :goto_19
    sget-object v11, Lxra;->a:Lxra;

    .line 540
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v10

    .line 544
    goto :goto_1a

    .line 545
    :cond_21
    const-string v10, "Posi\u00e7\u00e3o Y"

    .line 547
    goto :goto_19

    .line 548
    :cond_22
    const-string v10, "Posi\u00e7\u00e3o X"

    .line 550
    goto :goto_19

    .line 551
    :goto_1a
    if-eqz v9, :cond_24

    .line 553
    if-eq v9, v5, :cond_23

    .line 555
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 558
    move-result v3

    .line 559
    :goto_1b
    move v11, v3

    .line 560
    goto :goto_1c

    .line 561
    :cond_23
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 564
    move-result v3

    .line 565
    goto :goto_1b

    .line 566
    :cond_24
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 569
    move-result v3

    .line 570
    goto :goto_1b

    .line 571
    :goto_1c
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 574
    move-result-object v3

    .line 575
    move-object/from16 v12, v26

    .line 577
    if-ne v3, v12, :cond_25

    .line 579
    new-instance v3, Lkx7;

    .line 581
    const/16 v13, 0x1b

    .line 583
    invoke-direct {v3, v13, v4}, Lkx7;-><init>(ILy67;)V

    .line 586
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :cond_25
    move-object v13, v3

    .line 590
    check-cast v13, Lhs4;

    .line 592
    move/from16 v3, v25

    .line 594
    const/4 v14, 0x4

    .line 595
    if-eq v3, v14, :cond_27

    .line 597
    and-int/lit8 v3, v0, 0x8

    .line 599
    if-eqz v3, :cond_26

    .line 601
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_26

    .line 607
    goto :goto_1e

    .line 608
    :cond_26
    move v14, v6

    .line 609
    :goto_1d
    const/16 v3, 0x20

    .line 611
    goto :goto_1f

    .line 612
    :cond_27
    :goto_1e
    move v14, v5

    .line 613
    goto :goto_1d

    .line 614
    :goto_1f
    if-eq v7, v3, :cond_29

    .line 616
    and-int/lit8 v0, v0, 0x40

    .line 618
    if-eqz v0, :cond_28

    .line 620
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_28

    .line 626
    goto :goto_20

    .line 627
    :cond_28
    move v5, v6

    .line 628
    :cond_29
    :goto_20
    or-int v0, v14, v5

    .line 630
    invoke-virtual {v8, v9}, Lvu4;->e(I)Z

    .line 633
    move-result v3

    .line 634
    or-int/2addr v0, v3

    .line 635
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v3

    .line 639
    if-nez v0, :cond_2a

    .line 641
    if-ne v3, v12, :cond_2b

    .line 643
    :cond_2a
    new-instance v0, Lwn;

    .line 645
    const/4 v5, 0x7

    .line 646
    move v3, v9

    .line 647
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 650
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 653
    move-object v3, v0

    .line 654
    :cond_2b
    check-cast v3, Lss4;

    .line 656
    const/16 v5, 0x180

    .line 658
    move-object v4, v8

    .line 659
    move-object v0, v10

    .line 660
    move v1, v11

    .line 661
    move-object v2, v13

    .line 662
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 665
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 668
    :goto_21
    move-object/from16 v6, v22

    .line 670
    goto :goto_22

    .line 671
    :cond_2c
    move-object v8, v6

    .line 672
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 675
    move-object/from16 v6, p5

    .line 677
    :goto_22
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_2d

    .line 683
    new-instance v0, Lpy7;

    .line 685
    move-object/from16 v1, p0

    .line 687
    move-object/from16 v2, p1

    .line 689
    move/from16 v3, p2

    .line 691
    move-object/from16 v4, p3

    .line 693
    move/from16 v5, p4

    .line 695
    move/from16 v7, p7

    .line 697
    invoke-direct/range {v0 .. v7}, Lpy7;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLjava/lang/String;ZLvz6;I)V

    .line 700
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 702
    :cond_2d
    return-void
.end method

.method public static final l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V
    .locals 58

    .line 1
    move/from16 v5, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v13, p5

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lvu4;

    .line 16
    const v0, -0x1a914976

    .line 19
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v3, v5, 0x30

    .line 49
    if-nez v3, :cond_5

    .line 51
    and-int/lit8 v3, v5, 0x40

    .line 53
    if-nez v3, :cond_3

    .line 55
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 66
    const/16 v3, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 74
    and-int/lit16 v3, v5, 0xc00

    .line 76
    if-nez v3, :cond_7

    .line 78
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 84
    const/16 v3, 0x800

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 92
    const/16 v8, 0x492

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v3, v8, :cond_8

    .line 97
    move v3, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/4 v3, 0x0

    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 102
    invoke-virtual {v10, v8, v3}, Lvu4;->W(IZ)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_77

    .line 108
    invoke-virtual {v7}, LNextGentXSargent/dex13;->La()I

    .line 111
    invoke-static {v10}, Lcz7;->t(Lbp1;)Lr72;

    .line 114
    move-result-object v3

    .line 115
    iget-wide v14, v3, Lr72;->d:J

    .line 117
    sget-object v8, Lvp1;->h:Lzz9;

    .line 119
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lti2;

    .line 125
    invoke-interface {v8}, Lti2;->a()F

    .line 128
    move-result v8

    .line 129
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 132
    move-result-object v25

    .line 133
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v12

    .line 141
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    move/from16 p4, v12

    .line 147
    sget-object v12, Lp07;->j:Lp07;

    .line 149
    move-wide/from16 v17, v14

    .line 151
    sget-object v15, Lzo1;->a:Ln90;

    .line 153
    if-nez p4, :cond_9

    .line 155
    if-ne v6, v15, :cond_a

    .line 157
    :cond_9
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_a
    check-cast v6, Ly67;

    .line 166
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v14

    .line 174
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v9

    .line 178
    const/4 v2, 0x0

    .line 179
    if-nez v14, :cond_b

    .line 181
    if-ne v9, v15, :cond_c

    .line 183
    :cond_b
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_c
    move-object/from16 v26, v9

    .line 192
    check-cast v26, Ly67;

    .line 194
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v9

    .line 198
    if-ne v9, v15, :cond_d

    .line 200
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_d
    check-cast v9, Ly67;

    .line 211
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v14

    .line 219
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    if-nez v14, :cond_e

    .line 225
    if-ne v1, v15, :cond_f

    .line 227
    :cond_e
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    :cond_f
    check-cast v1, Ly67;

    .line 236
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Lp07;

    .line 242
    if-eq v14, v12, :cond_10

    .line 244
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Ljava/lang/Integer;

    .line 250
    if-eqz v14, :cond_10

    .line 252
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 255
    :cond_10
    invoke-virtual {v7}, LNextGentXSargent/dex13;->P8()Z

    .line 258
    move-result v28

    .line 259
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 266
    move-result v14

    .line 267
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v2

    .line 271
    if-nez v14, :cond_11

    .line 273
    if-ne v2, v15, :cond_12

    .line 275
    :cond_11
    sget-object v2, Lm61;->n:Lm61;

    .line 277
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 284
    :cond_12
    check-cast v2, Ly67;

    .line 286
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Lp07;

    .line 292
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_17

    .line 298
    if-eq v14, v11, :cond_16

    .line 300
    const/4 v11, 0x2

    .line 301
    if-eq v14, v11, :cond_15

    .line 303
    const/4 v11, 0x3

    .line 304
    if-eq v14, v11, :cond_14

    .line 306
    const/4 v11, 0x4

    .line 307
    if-ne v14, v11, :cond_13

    .line 309
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 312
    move-result-object v11

    .line 313
    goto/16 :goto_8

    .line 315
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 318
    return-void

    .line 319
    :cond_14
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 322
    move-result-object v11

    .line 323
    goto :goto_8

    .line 324
    :cond_15
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 327
    move-result-object v11

    .line 328
    goto :goto_8

    .line 329
    :cond_16
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lm61;

    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 344
    move-result v11

    .line 345
    packed-switch v11, :pswitch_data_0

    .line 348
    invoke-static {}, Lqj2;->e()V

    .line 351
    return-void

    .line 352
    :pswitch_0
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 355
    move-result-object v11

    .line 356
    goto :goto_8

    .line 357
    :pswitch_1
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 360
    move-result-object v11

    .line 361
    goto :goto_8

    .line 362
    :pswitch_2
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 365
    move-result-object v11

    .line 366
    goto :goto_8

    .line 367
    :pswitch_3
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 370
    move-result-object v11

    .line 371
    goto :goto_8

    .line 372
    :pswitch_4
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 375
    move-result-object v11

    .line 376
    goto :goto_8

    .line 377
    :pswitch_5
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 380
    move-result-object v11

    .line 381
    goto :goto_8

    .line 382
    :pswitch_6
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 385
    move-result-object v11

    .line 386
    goto :goto_8

    .line 387
    :pswitch_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 390
    move-result-object v11

    .line 391
    goto :goto_8

    .line 392
    :cond_17
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Ljava/lang/Integer;

    .line 398
    if-nez v11, :cond_18

    .line 400
    goto :goto_7

    .line 401
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 404
    move-result v11

    .line 405
    const/4 v14, 0x2

    .line 406
    if-ne v11, v14, :cond_19

    .line 408
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 411
    move-result-object v11

    .line 412
    goto :goto_8

    .line 413
    :cond_19
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 416
    move-result-object v11

    .line 417
    :goto_8
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object v14

    .line 421
    check-cast v14, Lp07;

    .line 423
    if-ne v14, v12, :cond_1a

    .line 425
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 428
    move-result-object v14

    .line 429
    move-object/from16 v30, v2

    .line 431
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 434
    move-result-object v2

    .line 435
    filled-new-array {v14, v2}, [Lcom/novaeditor/model/Animated;

    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v2

    .line 443
    goto :goto_9

    .line 444
    :cond_1a
    move-object/from16 v30, v2

    .line 446
    invoke-static {v11}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 449
    move-result-object v2

    .line 450
    :goto_9
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lp07;

    .line 456
    if-eq v14, v12, :cond_1b

    .line 458
    goto :goto_c

    .line 459
    :cond_1b
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Ljava/lang/Integer;

    .line 465
    if-nez v14, :cond_1c

    .line 467
    goto :goto_b

    .line 468
    :cond_1c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 471
    move-result v14

    .line 472
    const/4 v5, 0x2

    .line 473
    if-ne v14, v5, :cond_1d

    .line 475
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 478
    move-result-object v5

    .line 479
    :goto_a
    move/from16 v31, v8

    .line 481
    move-object/from16 v32, v9

    .line 483
    goto :goto_d

    .line 484
    :cond_1d
    :goto_b
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_1e

    .line 494
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 497
    move-result-object v5

    .line 498
    goto :goto_a

    .line 499
    :cond_1e
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_1f

    .line 509
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 512
    move-result-object v5

    .line 513
    goto :goto_a

    .line 514
    :cond_1f
    :goto_c
    move/from16 v31, v8

    .line 516
    move-object/from16 v32, v9

    .line 518
    move-object v5, v11

    .line 519
    :goto_d
    invoke-virtual {v7, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 522
    move-result-wide v8

    .line 523
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 526
    move-result v14

    .line 527
    if-eqz v14, :cond_21

    .line 529
    :cond_20
    move-object/from16 v33, v11

    .line 531
    move-object/from16 v34, v12

    .line 533
    const/4 v11, 0x0

    .line 534
    goto :goto_10

    .line 535
    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    move-result-object v14

    .line 539
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    move-result v19

    .line 543
    if-eqz v19, :cond_20

    .line 545
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    move-result-object v19

    .line 549
    move-object/from16 v33, v11

    .line 551
    move-object/from16 v11, v19

    .line 553
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 555
    move-object/from16 v34, v12

    .line 557
    invoke-virtual {v7}, LNextGentXSargent/dex13;->cb()J

    .line 560
    move-result-wide v12

    .line 561
    invoke-virtual {v11, v8, v9, v12, v13}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 564
    move-result-object v11

    .line 565
    if-eqz v11, :cond_22

    .line 567
    const/4 v11, 0x1

    .line 568
    goto :goto_f

    .line 569
    :cond_22
    const/4 v11, 0x0

    .line 570
    :goto_f
    if-eqz v11, :cond_23

    .line 572
    const/4 v11, 0x1

    .line 573
    goto :goto_10

    .line 574
    :cond_23
    move-object/from16 v13, p5

    .line 576
    move-object/from16 v11, v33

    .line 578
    move-object/from16 v12, v34

    .line 580
    goto :goto_e

    .line 581
    :goto_10
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v12

    .line 585
    check-cast v12, Lp07;

    .line 587
    and-int/lit8 v13, v0, 0xe

    .line 589
    const/4 v14, 0x4

    .line 590
    if-eq v13, v14, :cond_25

    .line 592
    and-int/lit8 v14, v0, 0x8

    .line 594
    if-eqz v14, :cond_24

    .line 596
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_24

    .line 602
    goto :goto_11

    .line 603
    :cond_24
    const/4 v14, 0x0

    .line 604
    goto :goto_12

    .line 605
    :cond_25
    :goto_11
    const/4 v14, 0x1

    .line 606
    :goto_12
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 609
    move-result v19

    .line 610
    or-int v14, v14, v19

    .line 612
    move/from16 v19, v14

    .line 614
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v14

    .line 618
    move-object/from16 v35, v1

    .line 620
    const/4 v1, 0x7

    .line 621
    if-nez v19, :cond_27

    .line 623
    if-ne v14, v15, :cond_26

    .line 625
    goto :goto_13

    .line 626
    :cond_26
    move-object/from16 v36, v5

    .line 628
    const/4 v5, 0x0

    .line 629
    goto :goto_14

    .line 630
    :cond_27
    :goto_13
    new-instance v14, Ls4;

    .line 632
    move-object/from16 v36, v5

    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-direct {v14, v7, v6, v5, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 638
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 641
    :goto_14
    check-cast v14, Lws4;

    .line 643
    invoke-static {v10, v14, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 646
    const/4 v14, 0x4

    .line 647
    if-eq v13, v14, :cond_29

    .line 649
    and-int/lit8 v12, v0, 0x8

    .line 651
    if-eqz v12, :cond_28

    .line 653
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_28

    .line 659
    goto :goto_15

    .line 660
    :cond_28
    const/4 v12, 0x0

    .line 661
    goto :goto_16

    .line 662
    :cond_29
    :goto_15
    const/4 v12, 0x1

    .line 663
    :goto_16
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 666
    move-result-object v14

    .line 667
    const/16 v5, 0x13

    .line 669
    if-nez v12, :cond_2a

    .line 671
    if-ne v14, v15, :cond_2b

    .line 673
    :cond_2a
    new-instance v14, Ljs7;

    .line 675
    invoke-direct {v14, v5, v7}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 678
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 681
    :cond_2b
    check-cast v14, Lss4;

    .line 683
    sget-object v12, Laxa;->a:Laxa;

    .line 685
    invoke-static {v12, v14, v10}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 688
    sget-object v12, Lsz6;->a:Lsz6;

    .line 690
    const/high16 v14, 0x3f800000    # 1.0f

    .line 692
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 695
    move-result-object v5

    .line 696
    const/high16 v1, 0x43300000    # 176.0f

    .line 698
    invoke-static {v5, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 701
    move-result-object v1

    .line 702
    sget-object v5, Lr90;->a:Lk90;

    .line 704
    sget-object v14, Lse;->t:Lht0;

    .line 706
    move-object/from16 v37, v6

    .line 708
    const/4 v6, 0x0

    .line 709
    invoke-static {v5, v14, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 712
    move-result-object v5

    .line 713
    iget-wide v6, v10, Lvu4;->T:J

    .line 715
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    move-result v6

    .line 719
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 722
    move-result-object v7

    .line 723
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 726
    move-result-object v1

    .line 727
    sget-object v14, Lto1;->d:Lse;

    .line 729
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 735
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 737
    move/from16 v20, v6

    .line 739
    sget-object v6, Lx06;->Z:Lqs5;

    .line 741
    if-eqz v14, :cond_2c

    .line 743
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 746
    goto :goto_17

    .line 747
    :cond_2c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 750
    :goto_17
    sget-object v14, Lse;->R:Leo1;

    .line 752
    invoke-static {v10, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 755
    sget-object v5, Lse;->Q:Leo1;

    .line 757
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 760
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    move-result-object v7

    .line 764
    move/from16 v38, v11

    .line 766
    sget-object v11, Lse;->S:Leo1;

    .line 768
    invoke-static {v10, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 771
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 774
    sget-object v7, Lse;->P:Leo1;

    .line 776
    invoke-static {v10, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 779
    const/high16 v1, 0x42500000    # 52.0f

    .line 781
    move/from16 v39, v13

    .line 783
    invoke-static {v12, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 786
    move-result-object v13

    .line 787
    const/high16 v1, 0x3f800000    # 1.0f

    .line 789
    invoke-static {v13, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 792
    move-result-object v13

    .line 793
    move-object/from16 v40, v2

    .line 795
    iget-wide v1, v3, Lr72;->a:J

    .line 797
    move-object/from16 v41, v12

    .line 799
    sget-object v12, Lnj5;->O:Lf65;

    .line 801
    invoke-static {v13, v1, v2, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 804
    move-result-object v1

    .line 805
    sget-object v2, Lse;->x:Lgt0;

    .line 807
    sget-object v13, Lr90;->c:Ll90;

    .line 809
    move-object/from16 v42, v12

    .line 811
    const/16 v12, 0x30

    .line 813
    move-wide/from16 v43, v8

    .line 815
    invoke-static {v13, v2, v10, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 818
    move-result-object v8

    .line 819
    move-object/from16 v45, v13

    .line 821
    iget-wide v12, v10, Lvu4;->T:J

    .line 823
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    move-result v9

    .line 827
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 830
    move-result-object v12

    .line 831
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 838
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 840
    if-eqz v13, :cond_2d

    .line 842
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 845
    goto :goto_18

    .line 846
    :cond_2d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 849
    :goto_18
    invoke-static {v10, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 852
    invoke-static {v10, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 855
    invoke-static {v9, v10, v11, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 858
    invoke-static {v10, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 861
    sget-object v1, Lxra;->a:Lxra;

    .line 863
    const-string v8, "Fechar"

    .line 865
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    move-result-object v8

    .line 869
    move-wide/from16 v12, v17

    .line 871
    if-eqz v4, :cond_2e

    .line 873
    const/16 v18, 0x1

    .line 875
    goto :goto_19

    .line 876
    :cond_2e
    const/16 v18, 0x0

    .line 878
    :goto_19
    and-int/lit16 v9, v0, 0x1c00

    .line 880
    move/from16 v46, v0

    .line 882
    const/16 v0, 0x800

    .line 884
    if-ne v9, v0, :cond_2f

    .line 886
    const/4 v0, 0x1

    .line 887
    goto :goto_1a

    .line 888
    :cond_2f
    const/4 v0, 0x0

    .line 889
    :goto_1a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 892
    move-result-object v9

    .line 893
    if-nez v0, :cond_31

    .line 895
    if-ne v9, v15, :cond_30

    .line 897
    goto :goto_1b

    .line 898
    :cond_30
    const/4 v0, 0x1

    .line 899
    goto :goto_1c

    .line 900
    :cond_31
    :goto_1b
    new-instance v9, Lay7;

    .line 902
    const/4 v0, 0x1

    .line 903
    invoke-direct {v9, v4, v0}, Lay7;-><init>(Lhs4;I)V

    .line 906
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 909
    :goto_1c
    move-object/from16 v20, v9

    .line 911
    check-cast v20, Lhs4;

    .line 913
    new-instance v9, Lz51;

    .line 915
    const/4 v0, 0x5

    .line 916
    invoke-direct {v9, v3, v0}, Lz51;-><init>(Lr72;I)V

    .line 919
    const v0, 0x295f6567

    .line 922
    invoke-static {v0, v9, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 925
    move-result-object v21

    .line 926
    const/high16 v23, 0x180000

    .line 928
    const/16 v24, 0x16

    .line 930
    move-object v0, v15

    .line 931
    const/4 v15, 0x0

    .line 932
    const-wide/16 v16, 0x0

    .line 934
    const/high16 v9, 0x3f800000    # 1.0f

    .line 936
    const/16 v19, 0x0

    .line 938
    move-object/from16 v22, v8

    .line 940
    move-object v8, v0

    .line 941
    move-object v0, v14

    .line 942
    move-object/from16 v14, v22

    .line 944
    move-object/from16 v22, v10

    .line 946
    invoke-static/range {v14 .. v24}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 949
    move-object/from16 v14, v22

    .line 951
    if-eqz v38, :cond_32

    .line 953
    const-string v10, "Tirar o quadro-chave"

    .line 955
    :goto_1d
    invoke-virtual {v1, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    move-result-object v10

    .line 959
    move-object v15, v10

    .line 960
    move-object/from16 v10, v40

    .line 962
    goto :goto_1e

    .line 963
    :cond_32
    const-string v10, "P\u00f4r quadro-chave"

    .line 965
    goto :goto_1d

    .line 966
    :goto_1e
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 969
    move-result v16

    .line 970
    move-object/from16 v40, v10

    .line 972
    move-wide/from16 v9, v43

    .line 974
    invoke-virtual {v14, v9, v10}, Lvu4;->f(J)Z

    .line 977
    move-result v17

    .line 978
    or-int v16, v16, v17

    .line 980
    move-object/from16 v17, v15

    .line 982
    move/from16 v15, v39

    .line 984
    const/4 v4, 0x4

    .line 985
    if-eq v15, v4, :cond_35

    .line 987
    and-int/lit8 v4, v46, 0x8

    .line 989
    if-eqz v4, :cond_33

    .line 991
    move-object/from16 v4, p2

    .line 993
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 996
    move-result v18

    .line 997
    if-eqz v18, :cond_34

    .line 999
    goto :goto_1f

    .line 1000
    :cond_33
    move-object/from16 v4, p2

    .line 1002
    :cond_34
    const/16 v18, 0x0

    .line 1004
    goto :goto_20

    .line 1005
    :cond_35
    move-object/from16 v4, p2

    .line 1007
    :goto_1f
    const/16 v18, 0x1

    .line 1009
    :goto_20
    or-int v16, v16, v18

    .line 1011
    move/from16 v4, v38

    .line 1013
    invoke-virtual {v14, v4}, Lvu4;->h(Z)Z

    .line 1016
    move-result v18

    .line 1017
    or-int v16, v16, v18

    .line 1019
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1022
    move-result-object v4

    .line 1023
    if-nez v16, :cond_36

    .line 1025
    if-ne v4, v8, :cond_37

    .line 1027
    :cond_36
    move-object v4, v6

    .line 1028
    goto :goto_21

    .line 1029
    :cond_37
    move-object/from16 v52, v6

    .line 1031
    move-object/from16 v50, v7

    .line 1033
    move-wide/from16 v43, v9

    .line 1035
    move-object/from16 v49, v11

    .line 1037
    move/from16 v47, v31

    .line 1039
    move-object/from16 v48, v32

    .line 1041
    move/from16 v11, v38

    .line 1043
    move-object/from16 v10, v40

    .line 1045
    move-object/from16 v7, p2

    .line 1047
    move-object v6, v4

    .line 1048
    move-object v4, v8

    .line 1049
    goto :goto_22

    .line 1050
    :goto_21
    new-instance v6, Lsy7;

    .line 1052
    move-object/from16 v52, v4

    .line 1054
    move-object/from16 v50, v7

    .line 1056
    move-object v4, v8

    .line 1057
    move-wide v7, v9

    .line 1058
    move-object/from16 v49, v11

    .line 1060
    move/from16 v47, v31

    .line 1062
    move-object/from16 v48, v32

    .line 1064
    move/from16 v11, v38

    .line 1066
    move-object/from16 v10, v40

    .line 1068
    move-object/from16 v9, p2

    .line 1070
    invoke-direct/range {v6 .. v11}, Lsy7;-><init>(JLNextGentXSargent/dex13;Ljava/util/List;Z)V

    .line 1073
    move-wide/from16 v43, v7

    .line 1075
    move-object v7, v9

    .line 1076
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1079
    :goto_22
    move-object/from16 v20, v6

    .line 1081
    check-cast v20, Lhs4;

    .line 1083
    new-instance v6, Lf61;

    .line 1085
    const/4 v8, 0x2

    .line 1086
    invoke-direct {v6, v11, v3, v8}, Lf61;-><init>(ZLr72;I)V

    .line 1089
    const v8, -0x407b6c70

    .line 1092
    invoke-static {v8, v6, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1095
    move-result-object v21

    .line 1096
    const/high16 v23, 0x180000

    .line 1098
    const/16 v24, 0x1e

    .line 1100
    move/from16 v39, v15

    .line 1102
    const/4 v15, 0x0

    .line 1103
    move-object/from16 v22, v14

    .line 1105
    move-object/from16 v14, v17

    .line 1107
    const-wide/16 v16, 0x0

    .line 1109
    const/16 v18, 0x0

    .line 1111
    const/16 v19, 0x0

    .line 1113
    move/from16 v6, v39

    .line 1115
    invoke-static/range {v14 .. v24}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 1118
    move-object/from16 v14, v22

    .line 1120
    const-string v8, "Curva do quadro-chave"

    .line 1122
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    move-result-object v8

    .line 1126
    const/4 v11, 0x4

    .line 1127
    if-eq v6, v11, :cond_39

    .line 1129
    and-int/lit8 v9, v46, 0x8

    .line 1131
    if-eqz v9, :cond_38

    .line 1133
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1136
    move-result v9

    .line 1137
    if-eqz v9, :cond_38

    .line 1139
    goto :goto_24

    .line 1140
    :cond_38
    const/4 v9, 0x0

    .line 1141
    :goto_23
    move-object/from16 v11, v36

    .line 1143
    goto :goto_25

    .line 1144
    :cond_39
    :goto_24
    const/4 v9, 0x1

    .line 1145
    goto :goto_23

    .line 1146
    :goto_25
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1149
    move-result v15

    .line 1150
    or-int/2addr v9, v15

    .line 1151
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1154
    move-result v15

    .line 1155
    or-int/2addr v9, v15

    .line 1156
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1159
    move-result-object v15

    .line 1160
    if-nez v9, :cond_3a

    .line 1162
    if-ne v15, v4, :cond_3b

    .line 1164
    :cond_3a
    new-instance v15, Ljo7;

    .line 1166
    const/16 v9, 0xf

    .line 1168
    invoke-direct {v15, v7, v11, v10, v9}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1171
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1174
    :cond_3b
    move-object/from16 v20, v15

    .line 1176
    check-cast v20, Lhs4;

    .line 1178
    new-instance v9, Lz51;

    .line 1180
    const/4 v10, 0x6

    .line 1181
    invoke-direct {v9, v3, v10}, Lz51;-><init>(Lr72;I)V

    .line 1184
    const v11, 0xcabd72f

    .line 1187
    invoke-static {v11, v9, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1190
    move-result-object v21

    .line 1191
    const/high16 v23, 0x180000

    .line 1193
    const/16 v24, 0x1e

    .line 1195
    const/4 v15, 0x0

    .line 1196
    const-wide/16 v16, 0x0

    .line 1198
    const/16 v18, 0x0

    .line 1200
    const/16 v19, 0x0

    .line 1202
    move-object/from16 v22, v14

    .line 1204
    move-object v14, v8

    .line 1205
    invoke-static/range {v14 .. v24}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 1208
    move-object/from16 v14, v22

    .line 1210
    sget-object v8, Lse;->k:Lit0;

    .line 1212
    const/4 v9, 0x0

    .line 1213
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1216
    move-result-object v8

    .line 1217
    iget-wide v10, v14, Lvu4;->T:J

    .line 1219
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1222
    move-result v10

    .line 1223
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1226
    move-result-object v11

    .line 1227
    move-object/from16 v15, v41

    .line 1229
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1232
    move-result-object v9

    .line 1233
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1236
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1238
    if-eqz v15, :cond_3c

    .line 1240
    move-object/from16 v15, v52

    .line 1242
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 1245
    goto :goto_26

    .line 1246
    :cond_3c
    move-object/from16 v15, v52

    .line 1248
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1251
    :goto_26
    invoke-static {v14, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1254
    invoke-static {v14, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1257
    move-object/from16 v8, v49

    .line 1259
    invoke-static {v10, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1262
    move-object/from16 v10, v50

    .line 1264
    invoke-static {v14, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1267
    const-string v9, "Mais op\u00e7\u00f5es"

    .line 1269
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    move-result-object v11

    .line 1273
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1276
    move-result-object v9

    .line 1277
    if-ne v9, v4, :cond_3d

    .line 1279
    new-instance v9, Lqy7;

    .line 1281
    move-object/from16 v49, v8

    .line 1283
    move-object/from16 v52, v15

    .line 1285
    move-object/from16 v15, v48

    .line 1287
    const/4 v8, 0x6

    .line 1288
    invoke-direct {v9, v8, v15}, Lqy7;-><init>(ILy67;)V

    .line 1291
    move-object v8, v9

    .line 1292
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1295
    goto :goto_27

    .line 1296
    :cond_3d
    move-object/from16 v49, v8

    .line 1298
    move-object v8, v9

    .line 1299
    move-object/from16 v52, v15

    .line 1301
    move-object/from16 v15, v48

    .line 1303
    :goto_27
    move-object/from16 v20, v8

    .line 1305
    check-cast v20, Lhs4;

    .line 1307
    new-instance v8, Lz51;

    .line 1309
    const/4 v9, 0x7

    .line 1310
    invoke-direct {v8, v3, v9}, Lz51;-><init>(Lr72;I)V

    .line 1313
    const v9, -0x60d4b59f

    .line 1316
    invoke-static {v9, v8, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1319
    move-result-object v21

    .line 1320
    const/high16 v23, 0x1b0000

    .line 1322
    const/16 v24, 0x1e

    .line 1324
    move-object/from16 v32, v15

    .line 1326
    const/4 v15, 0x0

    .line 1327
    const-wide/16 v16, 0x0

    .line 1329
    const/16 v18, 0x0

    .line 1331
    const/16 v19, 0x0

    .line 1333
    move-object/from16 v22, v14

    .line 1335
    move-object/from16 v9, v32

    .line 1337
    move-object v14, v11

    .line 1338
    invoke-static/range {v14 .. v24}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 1341
    move-object/from16 v14, v22

    .line 1343
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1346
    move-result-object v8

    .line 1347
    check-cast v8, Ljava/lang/Boolean;

    .line 1349
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1352
    move-result v8

    .line 1353
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1356
    move-result-object v11

    .line 1357
    move-object v15, v11

    .line 1358
    check-cast v15, Lp07;

    .line 1360
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1363
    move-result v16

    .line 1364
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1367
    move-result-object v11

    .line 1368
    if-ne v11, v4, :cond_3e

    .line 1370
    new-instance v11, Lqy7;

    .line 1372
    move-object/from16 v22, v3

    .line 1374
    const/4 v3, 0x7

    .line 1375
    invoke-direct {v11, v3, v9}, Lqy7;-><init>(ILy67;)V

    .line 1378
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1381
    goto :goto_28

    .line 1382
    :cond_3e
    move-object/from16 v22, v3

    .line 1384
    :goto_28
    move-object/from16 v17, v11

    .line 1386
    check-cast v17, Lhs4;

    .line 1388
    const/4 v11, 0x4

    .line 1389
    if-eq v6, v11, :cond_40

    .line 1391
    and-int/lit8 v3, v46, 0x8

    .line 1393
    if-eqz v3, :cond_3f

    .line 1395
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1398
    move-result v3

    .line 1399
    if-eqz v3, :cond_3f

    .line 1401
    goto :goto_29

    .line 1402
    :cond_3f
    const/4 v9, 0x0

    .line 1403
    goto :goto_2a

    .line 1404
    :cond_40
    :goto_29
    const/4 v9, 0x1

    .line 1405
    :goto_2a
    and-int/lit8 v3, v46, 0x70

    .line 1407
    const/16 v11, 0x20

    .line 1409
    if-eq v3, v11, :cond_43

    .line 1411
    and-int/lit8 v11, v46, 0x40

    .line 1413
    if-eqz v11, :cond_41

    .line 1415
    move-object/from16 v11, p5

    .line 1417
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1420
    move-result v18

    .line 1421
    if-eqz v18, :cond_42

    .line 1423
    goto :goto_2b

    .line 1424
    :cond_41
    move-object/from16 v11, p5

    .line 1426
    :cond_42
    const/16 v18, 0x0

    .line 1428
    goto :goto_2c

    .line 1429
    :cond_43
    move-object/from16 v11, p5

    .line 1431
    :goto_2b
    const/16 v18, 0x1

    .line 1433
    :goto_2c
    or-int v9, v9, v18

    .line 1435
    move/from16 v18, v8

    .line 1437
    move-object/from16 v8, v37

    .line 1439
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1442
    move-result v19

    .line 1443
    or-int v9, v9, v19

    .line 1445
    move/from16 v19, v9

    .line 1447
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1450
    move-result-object v9

    .line 1451
    if-nez v19, :cond_45

    .line 1453
    if-ne v9, v4, :cond_44

    .line 1455
    goto :goto_2d

    .line 1456
    :cond_44
    move-object/from16 v50, v10

    .line 1458
    goto :goto_2e

    .line 1459
    :cond_45
    :goto_2d
    new-instance v9, Ltu0;

    .line 1461
    move-object/from16 v50, v10

    .line 1463
    const/16 v10, 0x13

    .line 1465
    invoke-direct {v9, v7, v11, v8, v10}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 1468
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1471
    :goto_2e
    check-cast v9, Lhs4;

    .line 1473
    const/4 v10, 0x4

    .line 1474
    if-eq v6, v10, :cond_47

    .line 1476
    and-int/lit8 v10, v46, 0x8

    .line 1478
    if-eqz v10, :cond_46

    .line 1480
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1483
    move-result v10

    .line 1484
    if-eqz v10, :cond_46

    .line 1486
    goto :goto_30

    .line 1487
    :cond_46
    const/4 v10, 0x0

    .line 1488
    :goto_2f
    move-object/from16 v19, v9

    .line 1490
    move-object/from16 v9, v33

    .line 1492
    goto :goto_31

    .line 1493
    :cond_47
    :goto_30
    const/4 v10, 0x1

    .line 1494
    goto :goto_2f

    .line 1495
    :goto_31
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1498
    move-result v20

    .line 1499
    or-int v10, v10, v20

    .line 1501
    move/from16 v20, v10

    .line 1503
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1506
    move-result-object v10

    .line 1507
    if-nez v20, :cond_49

    .line 1509
    if-ne v10, v4, :cond_48

    .line 1511
    goto :goto_32

    .line 1512
    :cond_48
    move-object/from16 v20, v15

    .line 1514
    goto :goto_33

    .line 1515
    :cond_49
    :goto_32
    new-instance v10, Lmm3;

    .line 1517
    move-object/from16 v20, v15

    .line 1519
    const/4 v15, 0x6

    .line 1520
    invoke-direct {v10, v7, v9, v15}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1523
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1526
    :goto_33
    check-cast v10, Lhs4;

    .line 1528
    const/16 v21, 0xc00

    .line 1530
    move-object/from16 v15, v20

    .line 1532
    move-object/from16 v20, v14

    .line 1534
    move/from16 v14, v18

    .line 1536
    move-object/from16 v18, v19

    .line 1538
    move-object/from16 v19, v10

    .line 1540
    invoke-static/range {v14 .. v21}, Lcz7;->j(ZLp07;ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 1543
    move-object/from16 v14, v20

    .line 1545
    const/4 v15, 0x1

    .line 1546
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1549
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1552
    const/4 v9, 0x0

    .line 1553
    invoke-static {v12, v13, v14, v9}, Lcz7;->i(JLbp1;I)V

    .line 1556
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1559
    move-result-object v9

    .line 1560
    check-cast v9, Lp07;

    .line 1562
    sget-object v10, Lp07;->n:Lp07;

    .line 1564
    move-object/from16 v15, v34

    .line 1566
    if-eq v9, v15, :cond_4b

    .line 1568
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1571
    move-result-object v9

    .line 1572
    check-cast v9, Lp07;

    .line 1574
    if-ne v9, v10, :cond_4a

    .line 1576
    goto :goto_34

    .line 1577
    :cond_4a
    const/16 v23, 0x0

    .line 1579
    goto :goto_35

    .line 1580
    :cond_4b
    :goto_34
    const/16 v23, 0x1

    .line 1582
    :goto_35
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1585
    move-result-object v9

    .line 1586
    check-cast v9, Ljava/lang/Integer;

    .line 1588
    if-eqz v9, :cond_4c

    .line 1590
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1593
    move-result v1

    .line 1594
    const-string v9, "XYZ"

    .line 1596
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 1599
    move-result v1

    .line 1600
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1603
    move-result-object v1

    .line 1604
    const-string v9, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1606
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1609
    move-result-object v1

    .line 1610
    invoke-static {v9, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1613
    move-result-object v1

    .line 1614
    goto :goto_36

    .line 1615
    :cond_4c
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1618
    move-result-object v9

    .line 1619
    check-cast v9, Lp07;

    .line 1621
    iget-object v9, v9, Lp07;->i:Ljava/lang/String;

    .line 1623
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    move-result-object v1

    .line 1627
    :goto_36
    new-instance v9, Lm16;

    .line 1629
    move-wide/from16 v17, v12

    .line 1631
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1633
    const/4 v13, 0x1

    .line 1634
    invoke-direct {v9, v12, v13}, Lm16;-><init>(FZ)V

    .line 1637
    invoke-static {v9, v12}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1640
    move-result-object v24

    .line 1641
    const/4 v9, 0x4

    .line 1642
    if-eq v6, v9, :cond_4e

    .line 1644
    and-int/lit8 v9, v46, 0x8

    .line 1646
    if-eqz v9, :cond_4d

    .line 1648
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1651
    move-result v9

    .line 1652
    if-eqz v9, :cond_4d

    .line 1654
    goto :goto_37

    .line 1655
    :cond_4d
    const/4 v9, 0x0

    .line 1656
    goto :goto_38

    .line 1657
    :cond_4e
    :goto_37
    const/4 v9, 0x1

    .line 1658
    :goto_38
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1661
    move-result-object v13

    .line 1662
    if-nez v9, :cond_4f

    .line 1664
    if-ne v13, v4, :cond_50

    .line 1666
    :cond_4f
    new-instance v13, Lyu7;

    .line 1668
    const/16 v9, 0x1d

    .line 1670
    invoke-direct {v13, v9, v7}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1673
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1676
    :cond_50
    move-object/from16 v27, v13

    .line 1678
    check-cast v27, Lhs4;

    .line 1680
    const/4 v9, 0x4

    .line 1681
    if-eq v6, v9, :cond_52

    .line 1683
    and-int/lit8 v9, v46, 0x8

    .line 1685
    if-eqz v9, :cond_51

    .line 1687
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1690
    move-result v9

    .line 1691
    if-eqz v9, :cond_51

    .line 1693
    goto :goto_39

    .line 1694
    :cond_51
    const/4 v9, 0x0

    .line 1695
    goto :goto_3a

    .line 1696
    :cond_52
    :goto_39
    const/4 v9, 0x1

    .line 1697
    :goto_3a
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1700
    move-result-object v13

    .line 1701
    if-nez v9, :cond_54

    .line 1703
    if-ne v13, v4, :cond_53

    .line 1705
    goto :goto_3b

    .line 1706
    :cond_53
    const/4 v9, 0x1

    .line 1707
    goto :goto_3c

    .line 1708
    :cond_54
    :goto_3b
    new-instance v13, Laz7;

    .line 1710
    const/4 v9, 0x1

    .line 1711
    invoke-direct {v13, v9, v7}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1714
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1717
    :goto_3c
    move-object/from16 v29, v13

    .line 1719
    check-cast v29, Lhs4;

    .line 1721
    const/4 v13, 0x4

    .line 1722
    if-eq v6, v13, :cond_56

    .line 1724
    and-int/lit8 v13, v46, 0x8

    .line 1726
    if-eqz v13, :cond_55

    .line 1728
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1731
    move-result v13

    .line 1732
    if-eqz v13, :cond_55

    .line 1734
    goto :goto_3e

    .line 1735
    :cond_55
    const/4 v13, 0x0

    .line 1736
    :goto_3d
    const/16 v9, 0x20

    .line 1738
    goto :goto_3f

    .line 1739
    :cond_56
    :goto_3e
    move v13, v9

    .line 1740
    goto :goto_3d

    .line 1741
    :goto_3f
    if-eq v3, v9, :cond_58

    .line 1743
    and-int/lit8 v16, v46, 0x40

    .line 1745
    if-eqz v16, :cond_57

    .line 1747
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1750
    move-result v16

    .line 1751
    if-eqz v16, :cond_57

    .line 1753
    goto :goto_40

    .line 1754
    :cond_57
    const/16 v16, 0x0

    .line 1756
    goto :goto_41

    .line 1757
    :cond_58
    :goto_40
    const/16 v16, 0x1

    .line 1759
    :goto_41
    or-int v13, v13, v16

    .line 1761
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1764
    move-result v16

    .line 1765
    or-int v13, v13, v16

    .line 1767
    move-object/from16 v9, v35

    .line 1769
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1772
    move-result v16

    .line 1773
    or-int v13, v13, v16

    .line 1775
    move/from16 v12, v47

    .line 1777
    invoke-virtual {v14, v12}, Lvu4;->d(F)Z

    .line 1780
    move-result v16

    .line 1781
    or-int v13, v13, v16

    .line 1783
    move-object/from16 v31, v1

    .line 1785
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1788
    move-result-object v1

    .line 1789
    if-nez v13, :cond_59

    .line 1791
    if-ne v1, v4, :cond_5a

    .line 1793
    :cond_59
    move/from16 v39, v6

    .line 1795
    goto :goto_42

    .line 1796
    :cond_5a
    move-object/from16 v32, v0

    .line 1798
    move-object/from16 v33, v2

    .line 1800
    move-object/from16 p1, v5

    .line 1802
    move-object v13, v10

    .line 1803
    move-object/from16 v53, v15

    .line 1805
    move-object/from16 v5, v41

    .line 1807
    move-object/from16 v54, v52

    .line 1809
    const/16 v2, 0x20

    .line 1811
    const/16 v51, 0x1

    .line 1813
    move v15, v6

    .line 1814
    move-object v10, v8

    .line 1815
    move-object v8, v11

    .line 1816
    move-object v6, v1

    .line 1817
    move-object v11, v9

    .line 1818
    move-wide/from16 v0, v17

    .line 1820
    goto :goto_43

    .line 1821
    :goto_42
    new-instance v6, Li02;

    .line 1823
    move/from16 v47, v12

    .line 1825
    const/4 v12, 0x7

    .line 1826
    move-object/from16 v32, v0

    .line 1828
    move-object/from16 v33, v2

    .line 1830
    move-object/from16 p1, v5

    .line 1832
    move-object v13, v10

    .line 1833
    move-object/from16 v53, v15

    .line 1835
    move-wide/from16 v0, v17

    .line 1837
    move/from16 v15, v39

    .line 1839
    move-object/from16 v5, v41

    .line 1841
    move-object/from16 v54, v52

    .line 1843
    const/16 v2, 0x20

    .line 1845
    const/16 v51, 0x1

    .line 1847
    move-object v10, v8

    .line 1848
    move-object v8, v11

    .line 1849
    move-object v11, v9

    .line 1850
    move/from16 v9, v47

    .line 1852
    invoke-direct/range {v6 .. v12}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLy67;Ly67;I)V

    .line 1855
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1858
    :goto_43
    move-object/from16 v34, v6

    .line 1860
    check-cast v34, Lws4;

    .line 1862
    const/16 v12, 0x1a

    .line 1864
    if-eqz v23, :cond_5d

    .line 1866
    const v6, -0x6a69423a

    .line 1869
    invoke-virtual {v14, v6}, Lvu4;->f0(I)V

    .line 1872
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1875
    move-result v6

    .line 1876
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1879
    move-result v9

    .line 1880
    or-int/2addr v6, v9

    .line 1881
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1884
    move-result-object v9

    .line 1885
    if-nez v6, :cond_5b

    .line 1887
    if-ne v9, v4, :cond_5c

    .line 1889
    :cond_5b
    new-instance v9, Le4;

    .line 1891
    invoke-direct {v9, v11, v10, v12}, Le4;-><init>(Ly67;Ly67;I)V

    .line 1894
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1897
    :cond_5c
    check-cast v9, Lhs4;

    .line 1899
    const/4 v6, 0x0

    .line 1900
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1903
    move-object/from16 v35, v9

    .line 1905
    goto :goto_44

    .line 1906
    :cond_5d
    const/4 v6, 0x0

    .line 1907
    const v9, -0x6a660348

    .line 1910
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1913
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1916
    const/16 v35, 0x0

    .line 1918
    :goto_44
    if-eqz v23, :cond_64

    .line 1920
    const v6, -0x6a5b4465

    .line 1923
    invoke-virtual {v14, v6}, Lvu4;->f0(I)V

    .line 1926
    const/4 v9, 0x4

    .line 1927
    if-eq v15, v9, :cond_5f

    .line 1929
    and-int/lit8 v6, v46, 0x8

    .line 1931
    if-eqz v6, :cond_5e

    .line 1933
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1936
    move-result v6

    .line 1937
    if-eqz v6, :cond_5e

    .line 1939
    goto :goto_45

    .line 1940
    :cond_5e
    const/4 v9, 0x0

    .line 1941
    goto :goto_46

    .line 1942
    :cond_5f
    :goto_45
    move/from16 v9, v51

    .line 1944
    :goto_46
    if-eq v3, v2, :cond_61

    .line 1946
    and-int/lit8 v2, v46, 0x40

    .line 1948
    if-eqz v2, :cond_60

    .line 1950
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1953
    move-result v2

    .line 1954
    if-eqz v2, :cond_60

    .line 1956
    goto :goto_47

    .line 1957
    :cond_60
    const/4 v2, 0x0

    .line 1958
    goto :goto_48

    .line 1959
    :cond_61
    :goto_47
    move/from16 v2, v51

    .line 1961
    :goto_48
    or-int/2addr v2, v9

    .line 1962
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1965
    move-result v3

    .line 1966
    or-int/2addr v2, v3

    .line 1967
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1970
    move-result v3

    .line 1971
    or-int/2addr v2, v3

    .line 1972
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1975
    move-result-object v3

    .line 1976
    if-nez v2, :cond_62

    .line 1978
    if-ne v3, v4, :cond_63

    .line 1980
    :cond_62
    new-instance v6, Ln27;

    .line 1982
    move-object/from16 v21, v11

    .line 1984
    const/4 v11, 0x7

    .line 1985
    move-object v9, v10

    .line 1986
    move-object/from16 v10, v21

    .line 1988
    invoke-direct/range {v6 .. v11}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1991
    move-object v11, v10

    .line 1992
    move-object v10, v9

    .line 1993
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1996
    move-object v3, v6

    .line 1997
    :cond_63
    check-cast v3, Lws4;

    .line 1999
    const/4 v6, 0x0

    .line 2000
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2003
    :goto_49
    move-object v2, v13

    .line 2004
    goto :goto_4a

    .line 2005
    :cond_64
    const/4 v6, 0x0

    .line 2006
    const v2, -0x6a59bca8

    .line 2009
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 2012
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2015
    const/4 v3, 0x0

    .line 2016
    goto :goto_49

    .line 2017
    :goto_4a
    new-instance v13, Le15;

    .line 2019
    move-object v6, v2

    .line 2020
    move-object/from16 v18, v10

    .line 2022
    move-object/from16 v21, v11

    .line 2024
    move-object v2, v14

    .line 2025
    move/from16 v39, v15

    .line 2027
    move-object/from16 v17, v22

    .line 2029
    move-object/from16 v14, v25

    .line 2031
    move-object/from16 v20, v26

    .line 2033
    move-object/from16 v19, v30

    .line 2035
    move-wide/from16 v15, v43

    .line 2037
    invoke-direct/range {v13 .. v21}, Le15;-><init>(Lcom/novaeditor/model/Transform;JLr72;Ly67;Ly67;Ly67;Ly67;)V

    .line 2040
    move-object v7, v14

    .line 2041
    move-object/from16 v14, v17

    .line 2043
    move-object/from16 v11, v19

    .line 2045
    const v8, -0x192c87c

    .line 2048
    invoke-static {v8, v13, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2051
    move-result-object v17

    .line 2052
    move-object v13, v6

    .line 2053
    new-instance v6, Lry7;

    .line 2055
    move-object/from16 v18, v3

    .line 2057
    move-object/from16 v16, v10

    .line 2059
    move-object/from16 v55, v13

    .line 2061
    move-object/from16 v21, v20

    .line 2063
    move/from16 v12, v23

    .line 2065
    move/from16 v15, v28

    .line 2067
    move-wide/from16 v8, v43

    .line 2069
    move-object/from16 v3, v45

    .line 2071
    move-object/from16 v10, p2

    .line 2073
    move-object/from16 v13, p5

    .line 2075
    move-object/from16 v20, v4

    .line 2077
    move-object/from16 v4, v42

    .line 2079
    invoke-direct/range {v6 .. v16}, Lry7;-><init>(Lcom/novaeditor/model/Transform;JLNextGentXSargent/dex13;Ly67;ZLcom/novaeditor/model/Layer;Lr72;ZLy67;)V

    .line 2082
    move-object/from16 v10, v16

    .line 2084
    const v8, 0x1d0854db

    .line 2087
    invoke-static {v8, v6, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2090
    move-result-object v16

    .line 2091
    move-object/from16 v22, v14

    .line 2093
    move-object/from16 v14, v18

    .line 2095
    const/high16 v18, 0x30000000

    .line 2097
    const/16 v19, 0x0

    .line 2099
    move-object/from16 v37, v10

    .line 2101
    move-object/from16 v15, v17

    .line 2103
    move-object/from16 v8, v22

    .line 2105
    move-object/from16 v9, v24

    .line 2107
    move-object/from16 v10, v27

    .line 2109
    move-object/from16 v11, v29

    .line 2111
    move-object/from16 v6, v31

    .line 2113
    move-object/from16 v13, v35

    .line 2115
    move-wide/from16 v56, v43

    .line 2117
    move-object/from16 v17, v2

    .line 2119
    move-object v2, v7

    .line 2120
    move v7, v12

    .line 2121
    move-object/from16 v12, v34

    .line 2123
    invoke-static/range {v6 .. v19}, Lcz7;->a(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;Lbp1;II)V

    .line 2126
    move-object v14, v8

    .line 2127
    move-object/from16 v10, v17

    .line 2129
    const/4 v6, 0x0

    .line 2130
    invoke-static {v0, v1, v10, v6}, Lcz7;->i(JLbp1;I)V

    .line 2133
    const/high16 v0, 0x42500000    # 52.0f

    .line 2135
    invoke-static {v5, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2138
    move-result-object v0

    .line 2139
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2141
    invoke-static {v0, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 2144
    move-result-object v0

    .line 2145
    iget-wide v6, v14, Lr72;->b:J

    .line 2147
    invoke-static {v0, v6, v7, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2150
    move-result-object v0

    .line 2151
    move-object/from16 v1, v33

    .line 2153
    const/16 v4, 0x30

    .line 2155
    invoke-static {v3, v1, v10, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2158
    move-result-object v1

    .line 2159
    iget-wide v3, v10, Lvu4;->T:J

    .line 2161
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2164
    move-result v3

    .line 2165
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 2168
    move-result-object v4

    .line 2169
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2172
    move-result-object v0

    .line 2173
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 2176
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 2178
    if-eqz v6, :cond_65

    .line 2180
    move-object/from16 v15, v54

    .line 2182
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 2185
    :goto_4b
    move-object/from16 v6, v32

    .line 2187
    goto :goto_4c

    .line 2188
    :cond_65
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 2191
    goto :goto_4b

    .line 2192
    :goto_4c
    invoke-static {v10, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2195
    move-object/from16 v1, p1

    .line 2197
    invoke-static {v10, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2200
    move-object/from16 v8, v49

    .line 2202
    invoke-static {v3, v10, v8, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2205
    move-object/from16 v1, v50

    .line 2207
    invoke-static {v10, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2210
    const v0, -0x4a6002d4

    .line 2213
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 2216
    sget-object v0, Lp07;->l:Lp07;

    .line 2218
    sget-object v1, Lp07;->m:Lp07;

    .line 2220
    sget-object v3, Lp07;->k:Lp07;

    .line 2222
    move-object/from16 v4, v53

    .line 2224
    filled-new-array {v4, v3, v0, v1}, [Lp07;

    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2231
    move-result-object v0

    .line 2232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2235
    move-result-object v0

    .line 2236
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2239
    move-result v1

    .line 2240
    if-eqz v1, :cond_6e

    .line 2242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2245
    move-result-object v1

    .line 2246
    check-cast v1, Lp07;

    .line 2248
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2251
    move-result-object v3

    .line 2252
    check-cast v3, Lp07;

    .line 2254
    if-eq v3, v1, :cond_68

    .line 2256
    if-ne v1, v4, :cond_66

    .line 2258
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2261
    move-result-object v3

    .line 2262
    check-cast v3, Lp07;

    .line 2264
    move-object/from16 v6, v55

    .line 2266
    if-ne v3, v6, :cond_67

    .line 2268
    goto :goto_4e

    .line 2269
    :cond_66
    move-object/from16 v6, v55

    .line 2271
    :cond_67
    const/4 v15, 0x0

    .line 2272
    goto :goto_4f

    .line 2273
    :cond_68
    move-object/from16 v6, v55

    .line 2275
    :goto_4e
    const/4 v15, 0x1

    .line 2276
    :goto_4f
    iget-object v3, v1, Lp07;->f:Ljava/lang/String;

    .line 2278
    sget-object v7, Lxra;->a:Lxra;

    .line 2280
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    move-result-object v3

    .line 2284
    iget-wide v8, v14, Lr72;->f:J

    .line 2286
    if-ne v1, v4, :cond_6b

    .line 2288
    const v7, -0x720891dc

    .line 2291
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 2294
    move-object/from16 v7, v37

    .line 2296
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2299
    move-result v11

    .line 2300
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2303
    move-result-object v12

    .line 2304
    if-nez v11, :cond_69

    .line 2306
    move-object/from16 v11, v20

    .line 2308
    if-ne v12, v11, :cond_6a

    .line 2310
    goto :goto_50

    .line 2311
    :cond_69
    move-object/from16 v11, v20

    .line 2313
    :goto_50
    new-instance v12, Lqy7;

    .line 2315
    const/4 v13, 0x4

    .line 2316
    invoke-direct {v12, v13, v7}, Lqy7;-><init>(ILy67;)V

    .line 2319
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2322
    :cond_6a
    check-cast v12, Lhs4;

    .line 2324
    const/4 v13, 0x0

    .line 2325
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 2328
    goto :goto_51

    .line 2329
    :cond_6b
    move-object/from16 v11, v20

    .line 2331
    move-object/from16 v7, v37

    .line 2333
    const/4 v13, 0x0

    .line 2334
    const v12, -0x72062ab4

    .line 2337
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 2340
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 2343
    const/4 v12, 0x0

    .line 2344
    :goto_51
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2347
    move-result v13

    .line 2348
    move-object/from16 p1, v0

    .line 2350
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2353
    move-result v0

    .line 2354
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 2357
    move-result v0

    .line 2358
    or-int/2addr v0, v13

    .line 2359
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2362
    move-result-object v13

    .line 2363
    if-nez v0, :cond_6d

    .line 2365
    if-ne v13, v11, :cond_6c

    .line 2367
    goto :goto_52

    .line 2368
    :cond_6c
    const/16 v0, 0x1a

    .line 2370
    goto :goto_53

    .line 2371
    :cond_6d
    :goto_52
    new-instance v13, Lr77;

    .line 2373
    const/16 v0, 0x1a

    .line 2375
    invoke-direct {v13, v0, v1, v7}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2378
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2381
    :goto_53
    move-object/from16 v19, v13

    .line 2383
    check-cast v19, Lhs4;

    .line 2385
    new-instance v13, Lr2;

    .line 2387
    const/16 v18, 0xf

    .line 2389
    move-object/from16 v17, v7

    .line 2391
    move-object/from16 v16, v14

    .line 2393
    move-object v14, v1

    .line 2394
    invoke-direct/range {v13 .. v18}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2397
    move-object/from16 v22, v16

    .line 2399
    move-object/from16 v37, v17

    .line 2401
    const v1, 0x1041c139

    .line 2404
    invoke-static {v1, v13, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2407
    move-result-object v13

    .line 2408
    move v7, v15

    .line 2409
    const/high16 v15, 0x180000

    .line 2411
    const/16 v16, 0x8

    .line 2413
    move-object v14, v10

    .line 2414
    const/4 v10, 0x0

    .line 2415
    move-object/from16 v55, v6

    .line 2417
    move-object v1, v11

    .line 2418
    move-object v11, v12

    .line 2419
    move-object/from16 v12, v19

    .line 2421
    move-object v6, v3

    .line 2422
    invoke-static/range {v6 .. v16}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 2425
    move-object/from16 v0, p1

    .line 2427
    move-object/from16 v20, v1

    .line 2429
    move-object v10, v14

    .line 2430
    move-object/from16 v14, v22

    .line 2432
    goto/16 :goto_4d

    .line 2434
    :cond_6e
    move-object v14, v10

    .line 2435
    move-object/from16 v1, v20

    .line 2437
    const/4 v6, 0x0

    .line 2438
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2441
    const/4 v13, 0x1

    .line 2442
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2445
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2448
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2451
    move-result-object v0

    .line 2452
    move-object v7, v0

    .line 2453
    check-cast v7, Lm61;

    .line 2455
    if-nez v7, :cond_6f

    .line 2457
    const v0, 0x4fc9606c    # 6.757079E9f

    .line 2460
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2463
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2466
    goto/16 :goto_56

    .line 2468
    :cond_6f
    const v0, 0x4fc9606d

    .line 2471
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2474
    iget-object v0, v7, Lm61;->f:Ljava/lang/String;

    .line 2476
    sget-object v3, Lxra;->a:Lxra;

    .line 2478
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2481
    move-result-object v0

    .line 2482
    move-wide/from16 v10, v56

    .line 2484
    invoke-virtual {v7, v2, v10, v11}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 2487
    move-result v3

    .line 2488
    move-object/from16 v12, v21

    .line 2490
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2493
    move-result v4

    .line 2494
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2497
    move-result-object v6

    .line 2498
    if-nez v4, :cond_70

    .line 2500
    if-ne v6, v1, :cond_71

    .line 2502
    :cond_70
    new-instance v6, Lqy7;

    .line 2504
    const/4 v4, 0x5

    .line 2505
    invoke-direct {v6, v4, v12}, Lqy7;-><init>(ILy67;)V

    .line 2508
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2511
    :cond_71
    move-object v4, v6

    .line 2512
    check-cast v4, Lhs4;

    .line 2514
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2517
    move-result v6

    .line 2518
    invoke-virtual {v14, v6}, Lvu4;->e(I)Z

    .line 2521
    move-result v6

    .line 2522
    move/from16 v15, v39

    .line 2524
    const/4 v9, 0x4

    .line 2525
    if-eq v15, v9, :cond_74

    .line 2527
    and-int/lit8 v8, v46, 0x8

    .line 2529
    if-eqz v8, :cond_72

    .line 2531
    move-object/from16 v8, p2

    .line 2533
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2536
    move-result v9

    .line 2537
    if-eqz v9, :cond_73

    .line 2539
    goto :goto_54

    .line 2540
    :cond_72
    move-object/from16 v8, p2

    .line 2542
    :cond_73
    const/4 v9, 0x0

    .line 2543
    goto :goto_55

    .line 2544
    :cond_74
    move-object/from16 v8, p2

    .line 2546
    :goto_54
    move v9, v13

    .line 2547
    :goto_55
    or-int/2addr v6, v9

    .line 2548
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2551
    move-result v9

    .line 2552
    or-int/2addr v6, v9

    .line 2553
    invoke-virtual {v14, v10, v11}, Lvu4;->f(J)Z

    .line 2556
    move-result v9

    .line 2557
    or-int/2addr v6, v9

    .line 2558
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2561
    move-result v9

    .line 2562
    or-int/2addr v6, v9

    .line 2563
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2566
    move-result-object v9

    .line 2567
    if-nez v6, :cond_75

    .line 2569
    if-ne v9, v1, :cond_76

    .line 2571
    :cond_75
    new-instance v6, Luv2;

    .line 2573
    const/4 v13, 0x2

    .line 2574
    move-object v9, v2

    .line 2575
    invoke-direct/range {v6 .. v13}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLy67;I)V

    .line 2578
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2581
    move-object v9, v6

    .line 2582
    :cond_76
    check-cast v9, Lss4;

    .line 2584
    const/4 v11, 0x0

    .line 2585
    move-object v6, v0

    .line 2586
    move v7, v3

    .line 2587
    move-object v8, v4

    .line 2588
    move-object v10, v14

    .line 2589
    invoke-static/range {v6 .. v11}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 2592
    const/4 v6, 0x0

    .line 2593
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2596
    :goto_56
    move-object v3, v5

    .line 2597
    goto :goto_57

    .line 2598
    :cond_77
    move-object v14, v10

    .line 2599
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2602
    move-object/from16 v3, p4

    .line 2604
    :goto_57
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 2607
    move-result-object v7

    .line 2608
    if-eqz v7, :cond_78

    .line 2610
    new-instance v0, Lyr3;

    .line 2612
    const/4 v6, 0x5

    .line 2613
    move/from16 v5, p0

    .line 2615
    move-object/from16 v1, p2

    .line 2617
    move-object/from16 v4, p3

    .line 2619
    move-object/from16 v2, p5

    .line 2621
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 2624
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 2626
    :cond_78
    return-void

    .line 2627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    move-object/from16 v5, p2

    .line 12
    check-cast v5, Lvu4;

    .line 14
    const v2, 0x68430e4c

    .line 17
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, p3, 0x6

    .line 22
    if-nez v2, :cond_2

    .line 24
    and-int/lit8 v2, p3, 0x8

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int v2, p3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v2, p3

    .line 47
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 49
    if-nez v4, :cond_4

    .line 51
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 62
    :goto_3
    or-int/2addr v2, v4

    .line 63
    :cond_4
    move/from16 v24, v2

    .line 65
    and-int/lit8 v2, v24, 0x13

    .line 67
    const/16 v4, 0x12

    .line 69
    if-eq v2, v4, :cond_5

    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/lit8 v4, v24, 0x1

    .line 76
    invoke-virtual {v5, v4, v2}, Lvu4;->W(IZ)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4c

    .line 82
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 85
    invoke-static {v5}, Lcz7;->t(Lbp1;)Lr72;

    .line 88
    move-result-object v2

    .line 89
    iget-wide v13, v2, Lr72;->d:J

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v1, v15}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 102
    move-result-object v15

    .line 103
    if-nez v15, :cond_6

    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 108
    move-result-object v15

    .line 109
    :cond_6
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v9

    .line 113
    sget-object v6, Lzo1;->a:Ln90;

    .line 115
    if-ne v9, v6, :cond_7

    .line 117
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_7
    move-object/from16 v26, v9

    .line 128
    check-cast v26, Ly67;

    .line 130
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v6, :cond_8

    .line 136
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_8
    move-object/from16 v18, v9

    .line 147
    check-cast v18, Ly67;

    .line 149
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    const/16 v16, 0x1

    .line 155
    const/4 v12, 0x0

    .line 156
    if-ne v9, v6, :cond_9

    .line 158
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_9
    check-cast v9, Ly67;

    .line 167
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v6, :cond_a

    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_a
    move-object/from16 v27, v10

    .line 186
    check-cast v27, Ly67;

    .line 188
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v10

    .line 192
    if-ne v10, v6, :cond_b

    .line 194
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_b
    move-object/from16 v28, v10

    .line 203
    check-cast v28, Ly67;

    .line 205
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v10

    .line 209
    if-ne v10, v6, :cond_c

    .line 211
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :cond_c
    check-cast v10, Ly67;

    .line 222
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Ljava/lang/Boolean;

    .line 228
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_d

    .line 234
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v19

    .line 238
    check-cast v19, Ljava/lang/Integer;

    .line 240
    if-eqz v19, :cond_d

    .line 242
    invoke-interface {v9, v12}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    :cond_d
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v12

    .line 255
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v19

    .line 259
    check-cast v19, Ljava/lang/Number;

    .line 261
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 264
    move-result v11

    .line 265
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_e

    .line 275
    sget-object v3, Llu3;->f:Llu3;

    .line 277
    move-object/from16 v19, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object/from16 v19, v0

    .line 282
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 285
    move-result-object v0

    .line 286
    move-object/from16 v22, v3

    .line 288
    sget-object v3, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 290
    if-ne v0, v3, :cond_f

    .line 292
    const/4 v0, 0x2

    .line 293
    if-eq v11, v0, :cond_f

    .line 295
    move/from16 v0, v16

    .line 297
    goto :goto_5

    .line 298
    :cond_f
    const/4 v0, 0x0

    .line 299
    :goto_5
    if-eqz v12, :cond_10

    .line 301
    if-nez v0, :cond_10

    .line 303
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 306
    move-result-object v0

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 311
    move-result-object v0

    .line 312
    :goto_6
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    move-result-object v3

    .line 316
    :goto_7
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 328
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_11

    .line 338
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_12

    .line 344
    :cond_11
    move-object/from16 v22, v9

    .line 346
    move-object/from16 v19, v10

    .line 348
    goto :goto_8

    .line 349
    :cond_12
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 352
    move-result-wide v11

    .line 353
    move-object/from16 v22, v9

    .line 355
    move-object/from16 v19, v10

    .line 357
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 360
    move-result-wide v9

    .line 361
    invoke-virtual {v0, v11, v12, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_13

    .line 367
    move/from16 v0, v16

    .line 369
    goto :goto_9

    .line 370
    :cond_13
    :goto_8
    const/4 v0, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_14
    move-object/from16 v22, v9

    .line 374
    move-object/from16 v19, v10

    .line 376
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->p4(Ljava/util/List;)Z

    .line 379
    move-result v0

    .line 380
    :goto_9
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 391
    move-result-wide v10

    .line 392
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Ljava/lang/Number;

    .line 398
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 401
    move-result v29

    .line 402
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 413
    move-result-wide v10

    .line 414
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    move-object/from16 v30, v9

    .line 420
    check-cast v30, Lcom/novaeditor/model/Vec3;

    .line 422
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 433
    move-result-wide v10

    .line 434
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v31, v9

    .line 440
    check-cast v31, Lcom/novaeditor/model/Vec3;

    .line 442
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 445
    move-result-object v9

    .line 446
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 448
    if-ne v9, v10, :cond_15

    .line 450
    move/from16 v32, v16

    .line 452
    goto :goto_a

    .line 453
    :cond_15
    const/16 v32, 0x0

    .line 455
    :goto_a
    sget-object v9, Lsz6;->a:Lsz6;

    .line 457
    const/high16 v10, 0x3f800000    # 1.0f

    .line 459
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 462
    move-result-object v11

    .line 463
    const/high16 v12, 0x43300000    # 176.0f

    .line 465
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 468
    move-result-object v11

    .line 469
    sget-object v12, Lr90;->a:Lk90;

    .line 471
    sget-object v10, Lse;->t:Lht0;

    .line 473
    move-object/from16 v33, v4

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-static {v12, v10, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 479
    move-result-object v10

    .line 480
    move-wide/from16 v34, v13

    .line 482
    iget-wide v12, v5, Lvu4;->T:J

    .line 484
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    move-result v12

    .line 488
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 491
    move-result-object v13

    .line 492
    invoke-static {v5, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 495
    move-result-object v11

    .line 496
    sget-object v14, Lto1;->d:Lse;

    .line 498
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 504
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 506
    move/from16 v20, v12

    .line 508
    sget-object v12, Lx06;->Z:Lqs5;

    .line 510
    if-eqz v14, :cond_16

    .line 512
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 515
    goto :goto_b

    .line 516
    :cond_16
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 519
    :goto_b
    sget-object v14, Lse;->R:Leo1;

    .line 521
    invoke-static {v5, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 524
    sget-object v10, Lse;->Q:Leo1;

    .line 526
    invoke-static {v5, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 529
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v13

    .line 533
    sget-object v8, Lse;->S:Leo1;

    .line 535
    invoke-static {v5, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 538
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 541
    sget-object v13, Lse;->P:Leo1;

    .line 543
    invoke-static {v5, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 546
    const/high16 v11, 0x42500000    # 52.0f

    .line 548
    invoke-static {v9, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 551
    move-result-object v4

    .line 552
    const/high16 v11, 0x3f800000    # 1.0f

    .line 554
    invoke-static {v4, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 557
    move-result-object v4

    .line 558
    move-object/from16 v23, v12

    .line 560
    iget-wide v11, v2, Lr72;->a:J

    .line 562
    move/from16 v38, v0

    .line 564
    sget-object v0, Lnj5;->O:Lf65;

    .line 566
    invoke-static {v4, v11, v12, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 569
    move-result-object v4

    .line 570
    sget-object v11, Lse;->x:Lgt0;

    .line 572
    sget-object v12, Lr90;->c:Ll90;

    .line 574
    move-object/from16 v39, v0

    .line 576
    const/16 v0, 0x30

    .line 578
    move-object/from16 v40, v9

    .line 580
    invoke-static {v12, v11, v5, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 583
    move-result-object v9

    .line 584
    iget-wide v0, v5, Lvu4;->T:J

    .line 586
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    move-result v0

    .line 590
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 593
    move-result-object v1

    .line 594
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 601
    move-object/from16 v42, v11

    .line 603
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 605
    if-eqz v11, :cond_17

    .line 607
    move-object/from16 v11, v23

    .line 609
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 612
    goto :goto_c

    .line 613
    :cond_17
    move-object/from16 v11, v23

    .line 615
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 618
    :goto_c
    invoke-static {v5, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 621
    invoke-static {v5, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 624
    invoke-static {v0, v5, v8, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 627
    invoke-static {v5, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 630
    sget-object v0, Lxra;->a:Lxra;

    .line 632
    const-string v1, "Fechar"

    .line 634
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v9

    .line 638
    move-object v1, v13

    .line 639
    if-eqz v7, :cond_18

    .line 641
    move/from16 v13, v16

    .line 643
    goto :goto_d

    .line 644
    :cond_18
    const/4 v13, 0x0

    .line 645
    :goto_d
    and-int/lit8 v4, v24, 0x70

    .line 647
    move-object/from16 v23, v1

    .line 649
    const/16 v1, 0x20

    .line 651
    if-ne v4, v1, :cond_19

    .line 653
    move/from16 v1, v16

    .line 655
    goto :goto_e

    .line 656
    :cond_19
    const/4 v1, 0x0

    .line 657
    :goto_e
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 660
    move-result-object v4

    .line 661
    if-nez v1, :cond_1b

    .line 663
    if-ne v4, v6, :cond_1a

    .line 665
    goto :goto_f

    .line 666
    :cond_1a
    const/4 v1, 0x2

    .line 667
    goto :goto_10

    .line 668
    :cond_1b
    :goto_f
    new-instance v4, Lay7;

    .line 670
    const/4 v1, 0x2

    .line 671
    invoke-direct {v4, v7, v1}, Lay7;-><init>(Lhs4;I)V

    .line 674
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 677
    :goto_10
    check-cast v4, Lhs4;

    .line 679
    new-instance v1, Lz51;

    .line 681
    move-object/from16 v17, v10

    .line 683
    const/16 v10, 0x8

    .line 685
    invoke-direct {v1, v2, v10}, Lz51;-><init>(Lr72;I)V

    .line 688
    const v10, -0xba951f1

    .line 691
    invoke-static {v10, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 694
    move-result-object v1

    .line 695
    move-object/from16 v10, v18

    .line 697
    const/high16 v18, 0x180000

    .line 699
    move-object/from16 v43, v19

    .line 701
    const/16 v19, 0x16

    .line 703
    move-object/from16 v44, v10

    .line 705
    const/4 v10, 0x0

    .line 706
    move-object/from16 v45, v11

    .line 708
    move-object/from16 v46, v12

    .line 710
    const-wide/16 v11, 0x0

    .line 712
    move-object/from16 v47, v14

    .line 714
    const/4 v14, 0x0

    .line 715
    move-object/from16 v16, v17

    .line 717
    move-object/from16 v17, v5

    .line 719
    move-object/from16 v5, v16

    .line 721
    move-object/from16 v16, v1

    .line 723
    move-object v1, v15

    .line 724
    move-object/from16 v36, v22

    .line 726
    move-object/from16 v48, v23

    .line 728
    move-object/from16 v52, v40

    .line 730
    move-object/from16 v49, v42

    .line 732
    move-object/from16 v53, v45

    .line 734
    move-object/from16 v54, v46

    .line 736
    const/16 v20, 0x0

    .line 738
    move-object v15, v4

    .line 739
    move-object/from16 v4, v44

    .line 741
    invoke-static/range {v9 .. v19}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 744
    move-object/from16 v9, v17

    .line 746
    if-eqz v38, :cond_1c

    .line 748
    const-string v10, "Tirar o quadro-chave"

    .line 750
    :goto_11
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v10

    .line 754
    goto :goto_12

    .line 755
    :cond_1c
    const-string v10, "P\u00f4r quadro-chave"

    .line 757
    goto :goto_11

    .line 758
    :goto_12
    and-int/lit8 v11, v24, 0xe

    .line 760
    const/4 v12, 0x4

    .line 761
    if-eq v11, v12, :cond_1f

    .line 763
    and-int/lit8 v12, v24, 0x8

    .line 765
    if-eqz v12, :cond_1d

    .line 767
    move-object/from16 v12, p0

    .line 769
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 772
    move-result v13

    .line 773
    if-eqz v13, :cond_1e

    .line 775
    goto :goto_13

    .line 776
    :cond_1d
    move-object/from16 v12, p0

    .line 778
    :cond_1e
    move/from16 v13, v20

    .line 780
    goto :goto_14

    .line 781
    :cond_1f
    move-object/from16 v12, p0

    .line 783
    :goto_13
    const/4 v13, 0x1

    .line 784
    :goto_14
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 787
    move-result v14

    .line 788
    or-int/2addr v13, v14

    .line 789
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v14

    .line 793
    if-nez v13, :cond_20

    .line 795
    if-ne v14, v6, :cond_21

    .line 797
    :cond_20
    new-instance v14, Ljo7;

    .line 799
    invoke-direct {v14, v12, v3, v4}, Ljo7;-><init>(LNextGentXSargent/dex13;Ljava/util/List;Ly67;)V

    .line 802
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    :cond_21
    move-object v15, v14

    .line 806
    check-cast v15, Lhs4;

    .line 808
    new-instance v13, Lf61;

    .line 810
    const/4 v14, 0x3

    .line 811
    move-object/from16 v44, v4

    .line 813
    move/from16 v4, v38

    .line 815
    invoke-direct {v13, v4, v2, v14}, Lf61;-><init>(ZLr72;I)V

    .line 818
    const v4, 0x509d2c06

    .line 821
    invoke-static {v4, v13, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 824
    move-result-object v16

    .line 825
    const/high16 v18, 0x180000

    .line 827
    const/16 v19, 0x1e

    .line 829
    move-object/from16 v17, v9

    .line 831
    move-object v9, v10

    .line 832
    const/4 v10, 0x0

    .line 833
    move v4, v11

    .line 834
    const-wide/16 v11, 0x0

    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    move-object/from16 p2, v5

    .line 840
    move v5, v4

    .line 841
    move-object/from16 v4, p0

    .line 843
    invoke-static/range {v9 .. v19}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 846
    move-object/from16 v9, v17

    .line 848
    const-string v10, "Curva do quadro-chave"

    .line 850
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v10

    .line 854
    const/4 v12, 0x4

    .line 855
    if-eq v5, v12, :cond_23

    .line 857
    and-int/lit8 v11, v24, 0x8

    .line 859
    if-eqz v11, :cond_22

    .line 861
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 864
    move-result v11

    .line 865
    if-eqz v11, :cond_22

    .line 867
    goto :goto_15

    .line 868
    :cond_22
    move/from16 v11, v20

    .line 870
    goto :goto_16

    .line 871
    :cond_23
    :goto_15
    const/4 v11, 0x1

    .line 872
    :goto_16
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 875
    move-result v12

    .line 876
    or-int/2addr v11, v12

    .line 877
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 880
    move-result v12

    .line 881
    or-int/2addr v11, v12

    .line 882
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 885
    move-result-object v12

    .line 886
    if-nez v11, :cond_24

    .line 888
    if-ne v12, v6, :cond_25

    .line 890
    :cond_24
    move-object v11, v0

    .line 891
    goto :goto_17

    .line 892
    :cond_25
    move-object v11, v12

    .line 893
    move-object v12, v0

    .line 894
    move-object v0, v11

    .line 895
    move-object/from16 v17, p2

    .line 897
    move-object v11, v2

    .line 898
    move v13, v5

    .line 899
    const/16 v21, 0x2

    .line 901
    const/16 v41, 0x30

    .line 903
    move-object v2, v1

    .line 904
    move-object v1, v4

    .line 905
    move-object/from16 v4, v44

    .line 907
    goto :goto_18

    .line 908
    :goto_17
    new-instance v0, Lqu4;

    .line 910
    move v12, v5

    .line 911
    const/16 v5, 0x14

    .line 913
    move-object/from16 v17, p2

    .line 915
    move v13, v12

    .line 916
    const/16 v21, 0x2

    .line 918
    const/16 v41, 0x30

    .line 920
    move-object v12, v11

    .line 921
    move-object v11, v2

    .line 922
    move-object v2, v1

    .line 923
    move-object v1, v4

    .line 924
    move-object/from16 v4, v44

    .line 926
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 929
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 932
    :goto_18
    move-object v15, v0

    .line 933
    check-cast v15, Lhs4;

    .line 935
    new-instance v0, Lz51;

    .line 937
    const/16 v3, 0x9

    .line 939
    invoke-direct {v0, v11, v3}, Lz51;-><init>(Lr72;I)V

    .line 942
    const v5, -0x2f70d2b9

    .line 945
    invoke-static {v5, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 948
    move-result-object v16

    .line 949
    const/high16 v18, 0x180000

    .line 951
    const/16 v19, 0x1e

    .line 953
    move-object v5, v9

    .line 954
    move-object v9, v10

    .line 955
    const/4 v10, 0x0

    .line 956
    move-object v0, v11

    .line 957
    move-object v14, v12

    .line 958
    const-wide/16 v11, 0x0

    .line 960
    move/from16 v22, v13

    .line 962
    const/4 v13, 0x0

    .line 963
    move-object/from16 v23, v14

    .line 965
    const/4 v14, 0x0

    .line 966
    move-object/from16 v44, v4

    .line 968
    move-object/from16 v7, v17

    .line 970
    move-wide/from16 v55, v34

    .line 972
    move-object/from16 v57, v39

    .line 974
    move-object/from16 v4, v43

    .line 976
    move-object/from16 v3, v47

    .line 978
    move-object/from16 v34, v2

    .line 980
    move-object/from16 v17, v5

    .line 982
    move/from16 v2, v20

    .line 984
    move/from16 v35, v22

    .line 986
    move-object/from16 v5, v23

    .line 988
    invoke-static/range {v9 .. v19}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 991
    move-object/from16 v9, v17

    .line 993
    sget-object v10, Lse;->k:Lit0;

    .line 995
    invoke-static {v10, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 998
    move-result-object v10

    .line 999
    iget-wide v11, v9, Lvu4;->T:J

    .line 1001
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    move-result v11

    .line 1005
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1008
    move-result-object v12

    .line 1009
    move-object/from16 v13, v52

    .line 1011
    invoke-static {v9, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1014
    move-result-object v14

    .line 1015
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1018
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 1020
    if-eqz v15, :cond_26

    .line 1022
    move-object/from16 v15, v53

    .line 1024
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 1027
    goto :goto_19

    .line 1028
    :cond_26
    move-object/from16 v15, v53

    .line 1030
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1033
    :goto_19
    invoke-static {v9, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1036
    invoke-static {v9, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1039
    invoke-static {v11, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1042
    move-object/from16 v10, v48

    .line 1044
    invoke-static {v9, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1047
    const-string v11, "Mais op\u00e7\u00f5es"

    .line 1049
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    move-result-object v11

    .line 1053
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v12

    .line 1057
    if-ne v12, v6, :cond_27

    .line 1059
    new-instance v12, Lqy7;

    .line 1061
    const/16 v14, 0x9

    .line 1063
    invoke-direct {v12, v14, v4}, Lqy7;-><init>(ILy67;)V

    .line 1066
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1069
    :cond_27
    check-cast v12, Lhs4;

    .line 1071
    new-instance v14, Lz51;

    .line 1073
    const/16 v2, 0xa

    .line 1075
    invoke-direct {v14, v0, v2}, Lz51;-><init>(Lr72;I)V

    .line 1078
    const v2, -0x24ef1ab

    .line 1081
    invoke-static {v2, v14, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1084
    move-result-object v16

    .line 1085
    const/high16 v18, 0x1b0000

    .line 1087
    const/16 v19, 0x1e

    .line 1089
    move-object/from16 v48, v10

    .line 1091
    const/4 v10, 0x0

    .line 1092
    move-object/from16 v17, v9

    .line 1094
    move-object v9, v11

    .line 1095
    move-object/from16 v45, v15

    .line 1097
    move-object v15, v12

    .line 1098
    const-wide/16 v11, 0x0

    .line 1100
    move-object/from16 v40, v13

    .line 1102
    const/4 v13, 0x0

    .line 1103
    const/4 v14, 0x0

    .line 1104
    invoke-static/range {v9 .. v19}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 1107
    move-object/from16 v9, v17

    .line 1109
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Ljava/lang/Boolean;

    .line 1115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    move-result v2

    .line 1119
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1122
    move-result-object v10

    .line 1123
    if-ne v10, v6, :cond_28

    .line 1125
    new-instance v10, Lqy7;

    .line 1127
    const/16 v11, 0xa

    .line 1129
    invoke-direct {v10, v11, v4}, Lqy7;-><init>(ILy67;)V

    .line 1132
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1135
    :cond_28
    check-cast v10, Lhs4;

    .line 1137
    new-instance v11, Ld61;

    .line 1139
    const/4 v12, 0x2

    .line 1140
    invoke-direct {v11, v1, v4, v12}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1143
    const v4, 0x4a64f611    # 3751300.2f

    .line 1146
    invoke-static {v4, v11, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1149
    move-result-object v20

    .line 1150
    const/16 v22, 0x30

    .line 1152
    const/16 v23, 0x7fc

    .line 1154
    const/4 v11, 0x0

    .line 1155
    move/from16 v21, v12

    .line 1157
    const-wide/16 v12, 0x0

    .line 1159
    const/4 v14, 0x0

    .line 1160
    const/4 v15, 0x0

    .line 1161
    const/16 v16, 0x0

    .line 1163
    const-wide/16 v17, 0x0

    .line 1165
    const/16 v19, 0x0

    .line 1167
    move/from16 v37, v21

    .line 1169
    move-object/from16 v21, v9

    .line 1171
    move v9, v2

    .line 1172
    invoke-static/range {v9 .. v23}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1175
    move-object/from16 v9, v21

    .line 1177
    const/4 v10, 0x1

    .line 1178
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1181
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1184
    move-wide/from16 v11, v55

    .line 1186
    const/4 v2, 0x0

    .line 1187
    invoke-static {v11, v12, v9, v2}, Lcz7;->i(JLbp1;I)V

    .line 1190
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Ljava/lang/Boolean;

    .line 1196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1199
    move-result v4

    .line 1200
    if-eqz v4, :cond_29

    .line 1202
    const-string v4, "Gire o dedo em volta do c\u00edrculo"

    .line 1204
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    move-result-object v4

    .line 1208
    :goto_1a
    move-object/from16 v23, v4

    .line 1210
    goto :goto_1b

    .line 1211
    :cond_29
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Ljava/lang/Boolean;

    .line 1217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_2a

    .line 1223
    const-string v4, "Deslize para os lados para mudar a escala da c\u00e2mera"

    .line 1225
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v4

    .line 1229
    goto :goto_1a

    .line 1230
    :cond_2a
    invoke-interface/range {v36 .. v36}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Ljava/lang/Integer;

    .line 1236
    if-eqz v4, :cond_2b

    .line 1238
    invoke-interface/range {v36 .. v36}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1241
    move-result-object v4

    .line 1242
    check-cast v4, Ljava/lang/Integer;

    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1250
    move-result v4

    .line 1251
    const-string v5, "XYZ"

    .line 1253
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 1256
    move-result v4

    .line 1257
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1260
    move-result-object v4

    .line 1261
    const-string v5, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1263
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1266
    move-result-object v4

    .line 1267
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1270
    move-result-object v4

    .line 1271
    goto :goto_1a

    .line 1272
    :cond_2b
    const-string v4, "Deslize aqui para mover a c\u00e2mera"

    .line 1274
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v4

    .line 1278
    goto :goto_1a

    .line 1279
    :goto_1b
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1282
    move-result-object v4

    .line 1283
    check-cast v4, Ljava/lang/Boolean;

    .line 1285
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1288
    move-result v4

    .line 1289
    xor-int/lit8 v38, v4, 0x1

    .line 1291
    new-instance v4, Lm16;

    .line 1293
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1295
    invoke-direct {v4, v13, v10}, Lm16;-><init>(FZ)V

    .line 1298
    invoke-static {v4, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1301
    move-result-object v39

    .line 1302
    move/from16 v4, v35

    .line 1304
    const/4 v5, 0x4

    .line 1305
    if-eq v4, v5, :cond_2d

    .line 1307
    and-int/lit8 v5, v24, 0x8

    .line 1309
    if-eqz v5, :cond_2c

    .line 1311
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_2c

    .line 1317
    goto :goto_1c

    .line 1318
    :cond_2c
    move v5, v2

    .line 1319
    goto :goto_1d

    .line 1320
    :cond_2d
    :goto_1c
    move v5, v10

    .line 1321
    :goto_1d
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1324
    move-result-object v14

    .line 1325
    if-nez v5, :cond_2e

    .line 1327
    if-ne v14, v6, :cond_2f

    .line 1329
    :cond_2e
    new-instance v14, Lyu7;

    .line 1331
    const/16 v5, 0x1a

    .line 1333
    invoke-direct {v14, v5, v1}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1336
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1339
    :cond_2f
    move-object/from16 v35, v14

    .line 1341
    check-cast v35, Lhs4;

    .line 1343
    const/4 v5, 0x4

    .line 1344
    if-eq v4, v5, :cond_31

    .line 1346
    and-int/lit8 v5, v24, 0x8

    .line 1348
    if-eqz v5, :cond_30

    .line 1350
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_30

    .line 1356
    goto :goto_1e

    .line 1357
    :cond_30
    move v5, v2

    .line 1358
    goto :goto_1f

    .line 1359
    :cond_31
    :goto_1e
    move v5, v10

    .line 1360
    :goto_1f
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1363
    move-result-object v14

    .line 1364
    if-nez v5, :cond_32

    .line 1366
    if-ne v14, v6, :cond_33

    .line 1368
    :cond_32
    new-instance v14, Lyu7;

    .line 1370
    const/16 v5, 0x1b

    .line 1372
    invoke-direct {v14, v5, v1}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1375
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1378
    :cond_33
    move-object/from16 v41, v14

    .line 1380
    check-cast v41, Lhs4;

    .line 1382
    move-object/from16 v15, v34

    .line 1384
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1387
    move-result v5

    .line 1388
    const/4 v14, 0x4

    .line 1389
    if-eq v4, v14, :cond_35

    .line 1391
    and-int/lit8 v16, v24, 0x8

    .line 1393
    if-eqz v16, :cond_34

    .line 1395
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1398
    move-result v16

    .line 1399
    if-eqz v16, :cond_34

    .line 1401
    goto :goto_20

    .line 1402
    :cond_34
    move/from16 v16, v2

    .line 1404
    goto :goto_21

    .line 1405
    :cond_35
    :goto_20
    move/from16 v16, v10

    .line 1407
    :goto_21
    or-int v5, v5, v16

    .line 1409
    move-object/from16 v2, v33

    .line 1411
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1414
    move-result v16

    .line 1415
    or-int v5, v5, v16

    .line 1417
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1420
    move-result-object v10

    .line 1421
    if-nez v5, :cond_36

    .line 1423
    if-ne v10, v6, :cond_37

    .line 1425
    :cond_36
    move-object v5, v0

    .line 1426
    goto :goto_22

    .line 1427
    :cond_37
    move-object/from16 v47, v3

    .line 1429
    move-object v14, v6

    .line 1430
    move-object/from16 p2, v8

    .line 1432
    move-object v6, v15

    .line 1433
    move-object/from16 v22, v36

    .line 1435
    move-object/from16 v58, v40

    .line 1437
    move-object/from16 v59, v45

    .line 1439
    const/4 v8, 0x0

    .line 1440
    move-object v15, v0

    .line 1441
    move-object v0, v10

    .line 1442
    move v10, v4

    .line 1443
    move-object/from16 v4, v44

    .line 1445
    goto :goto_23

    .line 1446
    :goto_22
    new-instance v0, Lw;

    .line 1448
    move-object v10, v6

    .line 1449
    const/16 v6, 0x1c

    .line 1451
    move-object/from16 v47, v3

    .line 1453
    move-object/from16 p2, v8

    .line 1455
    move-object v14, v10

    .line 1456
    move-object/from16 v58, v40

    .line 1458
    move-object/from16 v59, v45

    .line 1460
    const/4 v8, 0x0

    .line 1461
    move-object v3, v2

    .line 1462
    move v10, v4

    .line 1463
    move-object/from16 v4, v44

    .line 1465
    move-object v2, v1

    .line 1466
    move-object v1, v15

    .line 1467
    move-object v15, v5

    .line 1468
    move-object/from16 v5, v36

    .line 1470
    invoke-direct/range {v0 .. v6}, Lw;-><init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1473
    move-object v6, v1

    .line 1474
    move-object/from16 v22, v5

    .line 1476
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1479
    :goto_23
    move-object/from16 v25, v0

    .line 1481
    check-cast v25, Lws4;

    .line 1483
    move/from16 v51, v13

    .line 1485
    new-instance v13, Lzw2;

    .line 1487
    move-object/from16 v18, v4

    .line 1489
    move-object v0, v14

    .line 1490
    move-object/from16 v20, v26

    .line 1492
    move-object/from16 v21, v27

    .line 1494
    move-object/from16 v19, v28

    .line 1496
    move/from16 v14, v29

    .line 1498
    move-object/from16 v17, v30

    .line 1500
    move-object/from16 v16, v31

    .line 1502
    invoke-direct/range {v13 .. v22}, Lzw2;-><init>(FLr72;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 1505
    move/from16 v26, v14

    .line 1507
    move-object/from16 v27, v17

    .line 1509
    move-object/from16 v44, v18

    .line 1511
    move-object/from16 v2, v20

    .line 1513
    move-object/from16 v3, v21

    .line 1515
    const v1, -0x3a1dad6e

    .line 1518
    invoke-static {v1, v13, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1521
    move-result-object v18

    .line 1522
    move-object v14, v0

    .line 1523
    new-instance v0, Lt12;

    .line 1525
    move-object/from16 v1, p0

    .line 1527
    move-object/from16 v5, v16

    .line 1529
    move/from16 v4, v32

    .line 1531
    invoke-direct/range {v0 .. v5}, Lt12;-><init>(LNextGentXSargent/dex13;Ly67;Ly67;ZLcom/novaeditor/model/Vec3;)V

    .line 1534
    const v3, 0x1891791b

    .line 1537
    invoke-static {v3, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1540
    move-result-object v0

    .line 1541
    const/high16 v21, 0x30000000

    .line 1543
    const/16 v22, 0x180

    .line 1545
    const/16 v16, 0x0

    .line 1547
    const/16 v17, 0x0

    .line 1549
    move/from16 v28, v4

    .line 1551
    move-object/from16 v34, v6

    .line 1553
    move-object/from16 v20, v9

    .line 1555
    move/from16 v60, v10

    .line 1557
    move-wide v3, v11

    .line 1558
    move-object/from16 v61, v14

    .line 1560
    move-object v11, v15

    .line 1561
    move-object/from16 v9, v23

    .line 1563
    move-object/from16 v15, v25

    .line 1565
    move-object/from16 v13, v35

    .line 1567
    move/from16 v10, v38

    .line 1569
    move-object/from16 v12, v39

    .line 1571
    move-object/from16 v14, v41

    .line 1573
    move-object/from16 v6, v47

    .line 1575
    move/from16 v1, v51

    .line 1577
    move-object/from16 v23, v5

    .line 1579
    move-object/from16 v25, v19

    .line 1581
    move-object/from16 v5, v48

    .line 1583
    move-object/from16 v19, v0

    .line 1585
    move-object/from16 v0, v44

    .line 1587
    invoke-static/range {v9 .. v22}, Lcz7;->a(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;Lbp1;II)V

    .line 1590
    move-object v10, v11

    .line 1591
    move-object/from16 v9, v20

    .line 1593
    invoke-static {v3, v4, v9, v8}, Lcz7;->i(JLbp1;I)V

    .line 1596
    move-object/from16 v13, v58

    .line 1598
    const/high16 v3, 0x42500000    # 52.0f

    .line 1600
    invoke-static {v13, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1603
    move-result-object v3

    .line 1604
    invoke-static {v3, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1607
    move-result-object v1

    .line 1608
    iget-wide v3, v10, Lr72;->b:J

    .line 1610
    move-object/from16 v11, v57

    .line 1612
    invoke-static {v1, v3, v4, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1615
    move-result-object v1

    .line 1616
    move-object/from16 v3, v49

    .line 1618
    move-object/from16 v11, v54

    .line 1620
    const/16 v4, 0x30

    .line 1622
    invoke-static {v11, v3, v9, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1625
    move-result-object v3

    .line 1626
    iget-wide v11, v9, Lvu4;->T:J

    .line 1628
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1631
    move-result v4

    .line 1632
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1635
    move-result-object v11

    .line 1636
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1639
    move-result-object v1

    .line 1640
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1643
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 1645
    if-eqz v12, :cond_38

    .line 1647
    move-object/from16 v15, v59

    .line 1649
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 1652
    goto :goto_24

    .line 1653
    :cond_38
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1656
    :goto_24
    invoke-static {v9, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1659
    invoke-static {v9, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1662
    move-object/from16 v3, p2

    .line 1664
    invoke-static {v4, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1667
    invoke-static {v9, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1670
    const v1, -0x22b4824b

    .line 1673
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1676
    sget-object v1, Lp07;->k:Lp07;

    .line 1678
    sget-object v3, Lp07;->l:Lp07;

    .line 1680
    sget-object v4, Lp07;->j:Lp07;

    .line 1682
    filled-new-array {v4, v1, v3}, [Lp07;

    .line 1685
    move-result-object v1

    .line 1686
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1689
    move-result-object v1

    .line 1690
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1693
    move-result-object v1

    .line 1694
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    move-result v3

    .line 1698
    if-eqz v3, :cond_3e

    .line 1700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lp07;

    .line 1706
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1709
    move-result v4

    .line 1710
    const/4 v5, 0x1

    .line 1711
    if-eq v4, v5, :cond_3b

    .line 1713
    const/4 v6, 0x2

    .line 1714
    if-eq v4, v6, :cond_3a

    .line 1716
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1719
    move-result-object v4

    .line 1720
    check-cast v4, Ljava/lang/Boolean;

    .line 1722
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1725
    move-result v4

    .line 1726
    if-nez v4, :cond_39

    .line 1728
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1731
    move-result-object v4

    .line 1732
    check-cast v4, Ljava/lang/Boolean;

    .line 1734
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1737
    move-result v4

    .line 1738
    if-nez v4, :cond_39

    .line 1740
    move v11, v5

    .line 1741
    goto :goto_26

    .line 1742
    :cond_39
    move v11, v8

    .line 1743
    goto :goto_26

    .line 1744
    :cond_3a
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1747
    move-result-object v4

    .line 1748
    check-cast v4, Ljava/lang/Boolean;

    .line 1750
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    move-result v11

    .line 1754
    goto :goto_26

    .line 1755
    :cond_3b
    const/4 v6, 0x2

    .line 1756
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1759
    move-result-object v4

    .line 1760
    check-cast v4, Ljava/lang/Boolean;

    .line 1762
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1765
    move-result v11

    .line 1766
    :goto_26
    iget-object v4, v3, Lp07;->f:Ljava/lang/String;

    .line 1768
    sget-object v7, Lxra;->a:Lxra;

    .line 1770
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    move-result-object v4

    .line 1774
    iget-wide v12, v10, Lr72;->f:J

    .line 1776
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1779
    move-result v7

    .line 1780
    invoke-virtual {v9, v7}, Lvu4;->e(I)Z

    .line 1783
    move-result v7

    .line 1784
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1787
    move-result-object v14

    .line 1788
    if-nez v7, :cond_3d

    .line 1790
    move-object/from16 v7, v61

    .line 1792
    if-ne v14, v7, :cond_3c

    .line 1794
    goto :goto_27

    .line 1795
    :cond_3c
    const/16 v15, 0x10

    .line 1797
    goto :goto_28

    .line 1798
    :cond_3d
    move-object/from16 v7, v61

    .line 1800
    :goto_27
    new-instance v14, Ljo7;

    .line 1802
    const/16 v15, 0x10

    .line 1804
    invoke-direct {v14, v3, v2, v0, v15}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1807
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1810
    :goto_28
    check-cast v14, Lhs4;

    .line 1812
    new-instance v15, Lhl;

    .line 1814
    const/16 v6, 0xf

    .line 1816
    invoke-direct {v15, v3, v11, v10, v6}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1819
    const v3, -0x2d7be583

    .line 1822
    invoke-static {v3, v15, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1825
    move-result-object v16

    .line 1826
    const/high16 v18, 0x180000

    .line 1828
    const/16 v19, 0x18

    .line 1830
    move-object v15, v10

    .line 1831
    move v10, v11

    .line 1832
    move-wide v11, v12

    .line 1833
    const/4 v13, 0x0

    .line 1834
    move-object v3, v15

    .line 1835
    move-object v15, v14

    .line 1836
    const/4 v14, 0x0

    .line 1837
    move-object/from16 v17, v9

    .line 1839
    const/16 v50, 0x10

    .line 1841
    move-object v9, v4

    .line 1842
    invoke-static/range {v9 .. v19}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 1845
    move-object v10, v3

    .line 1846
    move-object/from16 v61, v7

    .line 1848
    move-object/from16 v9, v17

    .line 1850
    goto/16 :goto_25

    .line 1852
    :cond_3e
    move-object/from16 v7, v61

    .line 1854
    const/4 v5, 0x1

    .line 1855
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1858
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1861
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1864
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Ljava/lang/Integer;

    .line 1870
    if-nez v0, :cond_3f

    .line 1872
    const v0, 0x13f7bc45

    .line 1875
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1878
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1881
    move-object/from16 v12, p0

    .line 1883
    goto/16 :goto_2d

    .line 1885
    :cond_3f
    const v1, 0x13f7bc46

    .line 1888
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1891
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1894
    move-result v1

    .line 1895
    sget-object v0, Lxra;->a:Lxra;

    .line 1897
    const-string v2, "Posi\u00e7\u00e3o X"

    .line 1899
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    move-result-object v10

    .line 1903
    const-string v2, "Posi\u00e7\u00e3o Y"

    .line 1905
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    move-result-object v11

    .line 1909
    const-string v2, "Posi\u00e7\u00e3o Z"

    .line 1911
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    move-result-object v12

    .line 1915
    const-string v2, "Inclinar (X)"

    .line 1917
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1920
    move-result-object v13

    .line 1921
    const-string v2, "Girar (Y)"

    .line 1923
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    move-result-object v14

    .line 1927
    const-string v2, "Rolar (Z)"

    .line 1929
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1932
    move-result-object v15

    .line 1933
    const-string v2, "Escala (%)"

    .line 1935
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    move-result-object v16

    .line 1939
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 1942
    move-result-object v0

    .line 1943
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1946
    move-result-object v0

    .line 1947
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1950
    move-result-object v0

    .line 1951
    move-object v6, v0

    .line 1952
    check-cast v6, Ljava/lang/String;

    .line 1954
    if-eqz v1, :cond_46

    .line 1956
    if-eq v1, v5, :cond_45

    .line 1958
    const/4 v12, 0x2

    .line 1959
    if-eq v1, v12, :cond_44

    .line 1961
    const/4 v0, 0x6

    .line 1962
    if-eq v1, v0, :cond_43

    .line 1964
    add-int/lit8 v0, v1, -0x3

    .line 1966
    if-eqz v28, :cond_40

    .line 1968
    if-eq v0, v12, :cond_40

    .line 1970
    move-object/from16 v12, p0

    .line 1972
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->ob(I)F

    .line 1975
    move-result v0

    .line 1976
    goto :goto_29

    .line 1977
    :cond_40
    move-object/from16 v12, p0

    .line 1979
    if-eqz v0, :cond_42

    .line 1981
    if-eq v0, v5, :cond_41

    .line 1983
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 1986
    move-result v0

    .line 1987
    goto :goto_29

    .line 1988
    :cond_41
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1991
    move-result v0

    .line 1992
    goto :goto_29

    .line 1993
    :cond_42
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 1996
    move-result v0

    .line 1997
    :goto_29
    move v10, v0

    .line 1998
    goto :goto_2a

    .line 1999
    :cond_43
    move-object/from16 v12, p0

    .line 2001
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2003
    mul-float v0, v0, v26

    .line 2005
    goto :goto_29

    .line 2006
    :cond_44
    move-object/from16 v12, p0

    .line 2008
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2011
    move-result v0

    .line 2012
    goto :goto_29

    .line 2013
    :cond_45
    move-object/from16 v12, p0

    .line 2015
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2018
    move-result v0

    .line 2019
    goto :goto_29

    .line 2020
    :cond_46
    move-object/from16 v12, p0

    .line 2022
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2025
    move-result v0

    .line 2026
    goto :goto_29

    .line 2027
    :goto_2a
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2030
    move-result-object v0

    .line 2031
    if-ne v0, v7, :cond_47

    .line 2033
    new-instance v0, Lqy7;

    .line 2035
    move-object/from16 v2, v25

    .line 2037
    const/16 v3, 0x8

    .line 2039
    invoke-direct {v0, v3, v2}, Lqy7;-><init>(ILy67;)V

    .line 2042
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2045
    goto :goto_2b

    .line 2046
    :cond_47
    move-object/from16 v2, v25

    .line 2048
    const/16 v3, 0x8

    .line 2050
    :goto_2b
    move-object v11, v0

    .line 2051
    check-cast v11, Lhs4;

    .line 2053
    invoke-virtual {v9, v1}, Lvu4;->e(I)Z

    .line 2056
    move-result v0

    .line 2057
    move/from16 v4, v60

    .line 2059
    const/4 v14, 0x4

    .line 2060
    if-eq v4, v14, :cond_49

    .line 2062
    and-int/lit8 v3, v24, 0x8

    .line 2064
    if-eqz v3, :cond_48

    .line 2066
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2069
    move-result v3

    .line 2070
    if-eqz v3, :cond_48

    .line 2072
    goto :goto_2c

    .line 2073
    :cond_48
    move v5, v8

    .line 2074
    :cond_49
    :goto_2c
    or-int/2addr v0, v5

    .line 2075
    move-object/from16 v15, v34

    .line 2077
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2080
    move-result v3

    .line 2081
    or-int/2addr v0, v3

    .line 2082
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2085
    move-result-object v3

    .line 2086
    if-nez v0, :cond_4a

    .line 2088
    if-ne v3, v7, :cond_4b

    .line 2090
    :cond_4a
    new-instance v0, Lwn;

    .line 2092
    move-object/from16 v19, v2

    .line 2094
    const/16 v2, 0x8

    .line 2096
    move-object v3, v12

    .line 2097
    move-object v4, v15

    .line 2098
    move-object/from16 v5, v19

    .line 2100
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2103
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2106
    move-object v3, v0

    .line 2107
    :cond_4b
    move-object v4, v3

    .line 2108
    check-cast v4, Lss4;

    .line 2110
    move-object v1, v6

    .line 2111
    const/16 v6, 0x180

    .line 2113
    move-object v5, v9

    .line 2114
    move v2, v10

    .line 2115
    move-object v3, v11

    .line 2116
    invoke-static/range {v1 .. v6}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 2119
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2122
    goto :goto_2d

    .line 2123
    :cond_4c
    move-object v12, v1

    .line 2124
    move-object v9, v5

    .line 2125
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2128
    :goto_2d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 2131
    move-result-object v0

    .line 2132
    if-eqz v0, :cond_4d

    .line 2134
    new-instance v1, Lfn;

    .line 2136
    const/16 v2, 0x16

    .line 2138
    move-object/from16 v7, p1

    .line 2140
    move/from16 v8, p3

    .line 2142
    invoke-direct {v1, v12, v7, v8, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 2145
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2147
    :cond_4d
    return-void
.end method

.method public static final n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V
    .locals 46

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v6, p5

    .line 5
    move-object/from16 v7, p6

    .line 7
    move/from16 v10, p10

    .line 9
    move/from16 v12, p12

    .line 11
    sget-object v0, Lnj5;->O:Lf65;

    .line 13
    sget-object v1, Lse;->P:Leo1;

    .line 15
    sget-object v2, Lse;->S:Leo1;

    .line 17
    sget-object v4, Lse;->Q:Leo1;

    .line 19
    sget-object v5, Lse;->R:Leo1;

    .line 21
    sget-object v8, Lse;->t:Lht0;

    .line 23
    move-object/from16 v9, p9

    .line 25
    check-cast v9, Lvu4;

    .line 27
    const v11, -0x3be0836

    .line 30
    invoke-virtual {v9, v11}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v11, v10, 0x6

    .line 35
    if-nez v11, :cond_1

    .line 37
    move/from16 v11, p0

    .line 39
    invoke-virtual {v9, v11}, Lvu4;->d(F)Z

    .line 42
    move-result v15

    .line 43
    if-eqz v15, :cond_0

    .line 45
    const/4 v15, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v15, 0x2

    .line 48
    :goto_0
    or-int/2addr v15, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v11, p0

    .line 52
    move v15, v10

    .line 53
    :goto_1
    and-int/lit8 v16, v10, 0x30

    .line 55
    move/from16 v14, p1

    .line 57
    if-nez v16, :cond_3

    .line 59
    invoke-virtual {v9, v14}, Lvu4;->d(F)Z

    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 65
    const/16 v16, 0x20

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v16, 0x10

    .line 70
    :goto_2
    or-int v15, v15, v16

    .line 72
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 74
    const-string v14, "X"

    .line 76
    if-nez v13, :cond_5

    .line 78
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_4

    .line 84
    const/16 v13, 0x100

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v13, 0x80

    .line 89
    :goto_3
    or-int/2addr v15, v13

    .line 90
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 92
    move-object/from16 v17, v14

    .line 94
    const-string v14, "Y"

    .line 96
    if-nez v13, :cond_7

    .line 98
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 104
    const/16 v13, 0x800

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v13, 0x400

    .line 109
    :goto_4
    or-int/2addr v15, v13

    .line 110
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 112
    if-nez v13, :cond_9

    .line 114
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 120
    const/16 v13, 0x4000

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v13, 0x2000

    .line 125
    :goto_5
    or-int/2addr v15, v13

    .line 126
    :cond_9
    and-int/lit8 v13, v12, 0x20

    .line 128
    const/high16 v18, 0x30000

    .line 130
    if-eqz v13, :cond_a

    .line 132
    or-int v15, v15, v18

    .line 134
    move/from16 v10, p3

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    and-int v18, v10, v18

    .line 139
    move/from16 v10, p3

    .line 141
    if-nez v18, :cond_c

    .line 143
    invoke-virtual {v9, v10}, Lvu4;->h(Z)Z

    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_b

    .line 149
    const/high16 v18, 0x20000

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/high16 v18, 0x10000

    .line 154
    :goto_6
    or-int v15, v15, v18

    .line 156
    :cond_c
    :goto_7
    and-int/lit8 v18, v12, 0x40

    .line 158
    const/high16 v19, 0x180000

    .line 160
    if-eqz v18, :cond_d

    .line 162
    or-int v15, v15, v19

    .line 164
    move/from16 v10, p4

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    and-int v19, p10, v19

    .line 169
    move/from16 v10, p4

    .line 171
    if-nez v19, :cond_f

    .line 173
    invoke-virtual {v9, v10}, Lvu4;->h(Z)Z

    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_e

    .line 179
    const/high16 v19, 0x100000

    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v19, 0x80000

    .line 184
    :goto_8
    or-int v15, v15, v19

    .line 186
    :cond_f
    :goto_9
    const/high16 v19, 0xc00000

    .line 188
    and-int v19, p10, v19

    .line 190
    if-nez v19, :cond_11

    .line 192
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v19

    .line 196
    if-eqz v19, :cond_10

    .line 198
    const/high16 v19, 0x800000

    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/high16 v19, 0x400000

    .line 203
    :goto_a
    or-int v15, v15, v19

    .line 205
    :cond_11
    const/high16 v19, 0x6000000

    .line 207
    and-int v19, p10, v19

    .line 209
    if-nez v19, :cond_13

    .line 211
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_12

    .line 217
    const/high16 v19, 0x4000000

    .line 219
    goto :goto_b

    .line 220
    :cond_12
    const/high16 v19, 0x2000000

    .line 222
    :goto_b
    or-int v15, v15, v19

    .line 224
    :cond_13
    and-int/lit16 v10, v12, 0x200

    .line 226
    const/high16 v19, 0x30000000

    .line 228
    if-eqz v10, :cond_15

    .line 230
    or-int v15, v15, v19

    .line 232
    :cond_14
    move/from16 v19, v10

    .line 234
    move-object/from16 v10, p7

    .line 236
    goto :goto_d

    .line 237
    :cond_15
    and-int v19, p10, v19

    .line 239
    if-nez v19, :cond_14

    .line 241
    move/from16 v19, v10

    .line 243
    move-object/from16 v10, p7

    .line 245
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 248
    move-result v20

    .line 249
    if-eqz v20, :cond_16

    .line 251
    const/high16 v20, 0x20000000

    .line 253
    goto :goto_c

    .line 254
    :cond_16
    const/high16 v20, 0x10000000

    .line 256
    :goto_c
    or-int v15, v15, v20

    .line 258
    :goto_d
    and-int/lit16 v10, v12, 0x400

    .line 260
    if-eqz v10, :cond_17

    .line 262
    const/16 v16, 0x6

    .line 264
    move/from16 v20, v10

    .line 266
    move-object/from16 v10, p8

    .line 268
    goto :goto_f

    .line 269
    :cond_17
    and-int/lit8 v20, p11, 0x6

    .line 271
    if-nez v20, :cond_19

    .line 273
    move/from16 v20, v10

    .line 275
    move-object/from16 v10, p8

    .line 277
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_18

    .line 283
    const/16 v16, 0x4

    .line 285
    goto :goto_e

    .line 286
    :cond_18
    const/16 v16, 0x2

    .line 288
    :goto_e
    or-int v16, p11, v16

    .line 290
    goto :goto_f

    .line 291
    :cond_19
    move/from16 v20, v10

    .line 293
    move-object/from16 v10, p8

    .line 295
    move/from16 v16, p11

    .line 297
    :goto_f
    const v21, 0x12492493

    .line 300
    and-int v10, v15, v21

    .line 302
    const v11, 0x12492492

    .line 305
    move-object/from16 v21, v14

    .line 307
    const/16 v22, 0x3

    .line 309
    const/16 v23, 0x1

    .line 311
    if-ne v10, v11, :cond_1b

    .line 313
    and-int/lit8 v10, v16, 0x3

    .line 315
    const/4 v11, 0x2

    .line 316
    if-eq v10, v11, :cond_1a

    .line 318
    goto :goto_10

    .line 319
    :cond_1a
    const/4 v10, 0x0

    .line 320
    goto :goto_11

    .line 321
    :cond_1b
    :goto_10
    move/from16 v10, v23

    .line 323
    :goto_11
    and-int/lit8 v11, v15, 0x1

    .line 325
    invoke-virtual {v9, v11, v10}, Lvu4;->W(IZ)Z

    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_28

    .line 331
    if-eqz v13, :cond_1c

    .line 333
    const/4 v10, 0x0

    .line 334
    goto :goto_12

    .line 335
    :cond_1c
    move/from16 v10, p3

    .line 337
    :goto_12
    if-eqz v18, :cond_1d

    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move/from16 v11, p4

    .line 343
    :goto_13
    const/4 v13, 0x0

    .line 344
    if-eqz v19, :cond_1e

    .line 346
    move-object v15, v13

    .line 347
    goto :goto_14

    .line 348
    :cond_1e
    move-object/from16 v15, p7

    .line 350
    :goto_14
    if-eqz v20, :cond_1f

    .line 352
    goto :goto_15

    .line 353
    :cond_1f
    move-object/from16 v13, p8

    .line 355
    :goto_15
    sget-object v14, Lse;->x:Lgt0;

    .line 357
    move/from16 p3, v10

    .line 359
    sget-object v10, Lr90;->c:Ll90;

    .line 361
    move/from16 p4, v11

    .line 363
    const/16 v11, 0x30

    .line 365
    invoke-static {v10, v14, v9, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 368
    move-result-object v10

    .line 369
    iget-wide v11, v9, Lvu4;->T:J

    .line 371
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    move-result v11

    .line 375
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 378
    move-result-object v12

    .line 379
    sget-object v14, Lsz6;->a:Lsz6;

    .line 381
    move-object/from16 v16, v13

    .line 383
    invoke-static {v9, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 386
    move-result-object v13

    .line 387
    sget-object v18, Lto1;->d:Lse;

    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 395
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 397
    move/from16 v18, v7

    .line 399
    sget-object v7, Lx06;->Z:Lqs5;

    .line 401
    if-eqz v18, :cond_20

    .line 403
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 406
    goto :goto_16

    .line 407
    :cond_20
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 410
    :goto_16
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    invoke-static {v9, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 416
    invoke-static {v11, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 419
    invoke-static {v9, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    const/high16 v10, 0x41b00000    # 22.0f

    .line 424
    const/high16 v11, 0x42da0000    # 109.0f

    .line 426
    invoke-static {v14, v11, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 429
    move-result-object v10

    .line 430
    const/high16 v12, 0x40c00000    # 6.0f

    .line 432
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 435
    move-result-object v12

    .line 436
    invoke-static {v10, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 439
    move-result-object v10

    .line 440
    iget-wide v12, v3, Lr72;->e:J

    .line 442
    move-object/from16 p7, v14

    .line 444
    move-object/from16 v18, v15

    .line 446
    iget-wide v14, v3, Lr72;->h:J

    .line 448
    invoke-static {v10, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 451
    move-result-object v10

    .line 452
    sget-object v12, Lr90;->a:Lk90;

    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-static {v12, v8, v9, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 458
    move-result-object v11

    .line 459
    move-object/from16 v38, v12

    .line 461
    iget-wide v12, v9, Lvu4;->T:J

    .line 463
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    move-result v12

    .line 467
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 470
    move-result-object v13

    .line 471
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 478
    move-object/from16 v39, v8

    .line 480
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 482
    if-eqz v8, :cond_21

    .line 484
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 487
    goto :goto_17

    .line 488
    :cond_21
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 491
    :goto_17
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    invoke-static {v9, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    invoke-static {v12, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 500
    invoke-static {v9, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    const v8, 0x3787ec78

    .line 506
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 509
    new-instance v8, Lfua;

    .line 511
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    move-result-object v10

    .line 515
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    move-result-object v11

    .line 519
    invoke-direct {v8, v10, v11, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    new-instance v10, Lw08;

    .line 524
    move-object/from16 v13, v18

    .line 526
    invoke-direct {v10, v8, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    new-instance v8, Lfua;

    .line 531
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    move-result-object v11

    .line 535
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    move-result-object v12

    .line 539
    move-object/from16 v6, p6

    .line 541
    invoke-direct {v8, v11, v12, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    new-instance v11, Lw08;

    .line 546
    move-object/from16 v12, v16

    .line 548
    invoke-direct {v11, v8, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    filled-new-array {v10, v11}, [Lw08;

    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v8

    .line 563
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_25

    .line 569
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Lw08;

    .line 575
    iget-object v11, v10, Lw08;->f:Ljava/lang/Object;

    .line 577
    check-cast v11, Lfua;

    .line 579
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 581
    move-object/from16 v29, v10

    .line 583
    check-cast v29, Lhs4;

    .line 585
    iget-object v10, v11, Lfua;->f:Ljava/lang/Object;

    .line 587
    check-cast v10, Ljava/lang/Number;

    .line 589
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 592
    move-result v10

    .line 593
    iget-object v6, v11, Lfua;->i:Ljava/lang/Object;

    .line 595
    check-cast v6, Ljava/lang/Boolean;

    .line 597
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    move-result v6

    .line 601
    iget-object v11, v11, Lfua;->j:Ljava/lang/Object;

    .line 603
    move-object/from16 v30, v11

    .line 605
    check-cast v30, Lhs4;

    .line 607
    new-instance v11, Lm16;

    .line 609
    move/from16 v16, v6

    .line 611
    move-object/from16 v41, v8

    .line 613
    move/from16 v8, v23

    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 617
    invoke-direct {v11, v6, v8}, Lm16;-><init>(FZ)V

    .line 620
    invoke-static {v11, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 623
    move-result-object v6

    .line 624
    if-eqz v16, :cond_22

    .line 626
    const v11, 0x3e6147ae    # 0.22f

    .line 629
    invoke-static {v14, v15, v11}, Lhi1;->c(JF)J

    .line 632
    move-result-wide v18

    .line 633
    :goto_19
    move-object/from16 v34, v9

    .line 635
    move-wide/from16 v8, v18

    .line 637
    goto :goto_1a

    .line 638
    :cond_22
    sget-wide v18, Lhi1;->k:J

    .line 640
    goto :goto_19

    .line 641
    :goto_1a
    invoke-static {v6, v8, v9, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 644
    move-result-object v24

    .line 645
    const/16 v28, 0x0

    .line 647
    const/16 v31, 0xdf

    .line 649
    const/16 v25, 0x0

    .line 651
    const/16 v26, 0x0

    .line 653
    const/16 v27, 0x0

    .line 655
    invoke-static/range {v24 .. v31}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 658
    move-result-object v6

    .line 659
    sget-object v8, Lse;->o:Lit0;

    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 665
    move-result-object v8

    .line 666
    move/from16 p9, v10

    .line 668
    move-object/from16 v11, v34

    .line 670
    iget-wide v9, v11, Lvu4;->T:J

    .line 672
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    move-result v9

    .line 676
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 679
    move-result-object v10

    .line 680
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 683
    move-result-object v6

    .line 684
    sget-object v19, Lto1;->d:Lse;

    .line 686
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 692
    move-object/from16 v42, v0

    .line 694
    iget-boolean v0, v11, Lvu4;->S:Z

    .line 696
    if-eqz v0, :cond_23

    .line 698
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 701
    goto :goto_1b

    .line 702
    :cond_23
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 705
    :goto_1b
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 708
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 711
    invoke-static {v9, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 714
    invoke-static {v11, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 717
    invoke-static/range {p9 .. p9}, Lcz7;->v(F)Ljava/lang/String;

    .line 720
    move-result-object v0

    .line 721
    const/16 v6, 0xa

    .line 723
    invoke-static {v6}, Lrl8;->w(I)J

    .line 726
    move-result-wide v8

    .line 727
    if-eqz v16, :cond_24

    .line 729
    move-wide/from16 v19, v8

    .line 731
    move-wide v8, v14

    .line 732
    goto :goto_1c

    .line 733
    :cond_24
    move-wide/from16 v19, v8

    .line 735
    iget-wide v8, v3, Lr72;->i:J

    .line 737
    :goto_1c
    const/16 v36, 0x6000

    .line 739
    const v37, 0x3bfea

    .line 742
    move-wide v15, v14

    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v6, v17

    .line 746
    move-wide/from16 v17, v19

    .line 748
    const/4 v10, 0x0

    .line 749
    const/16 v19, 0x0

    .line 751
    const/16 v20, 0x0

    .line 753
    move-object/from16 v24, v21

    .line 755
    const/16 v21, 0x0

    .line 757
    move/from16 v25, v22

    .line 759
    const/16 v26, 0x1

    .line 761
    const-wide/16 v22, 0x0

    .line 763
    move-object/from16 v27, v24

    .line 765
    const/16 v24, 0x0

    .line 767
    move/from16 v28, v25

    .line 769
    const/16 v25, 0x0

    .line 771
    move/from16 v30, v26

    .line 773
    move-object/from16 v29, v27

    .line 775
    const-wide/16 v26, 0x0

    .line 777
    move/from16 v31, v28

    .line 779
    const/16 v28, 0x0

    .line 781
    move-object/from16 v32, v29

    .line 783
    const/16 v29, 0x0

    .line 785
    move/from16 v33, v30

    .line 787
    const/16 v30, 0x1

    .line 789
    move/from16 v34, v31

    .line 791
    const/16 v31, 0x0

    .line 793
    move-object/from16 v35, v32

    .line 795
    const/16 v32, 0x0

    .line 797
    move/from16 v40, v33

    .line 799
    const/16 v33, 0x0

    .line 801
    move-object/from16 v43, v35

    .line 803
    const/16 v35, 0x6000

    .line 805
    move-object/from16 v34, v11

    .line 807
    move-wide/from16 v44, v15

    .line 809
    move-object/from16 v11, v43

    .line 811
    move-wide v15, v8

    .line 812
    move v8, v10

    .line 813
    move-object v10, v6

    .line 814
    move-object/from16 v6, p7

    .line 816
    move-object/from16 p7, v13

    .line 818
    move-object v13, v0

    .line 819
    move/from16 v0, v40

    .line 821
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 824
    move-object/from16 v9, v34

    .line 826
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 829
    move-object/from16 v13, p7

    .line 831
    move/from16 v23, v0

    .line 833
    move-object/from16 p7, v6

    .line 835
    move-object/from16 v17, v10

    .line 837
    move-object/from16 v21, v11

    .line 839
    move-object/from16 v8, v41

    .line 841
    move-object/from16 v0, v42

    .line 843
    move-wide/from16 v14, v44

    .line 845
    const/16 v22, 0x3

    .line 847
    move-object/from16 v6, p6

    .line 849
    goto/16 :goto_18

    .line 851
    :cond_25
    move-object/from16 v6, p7

    .line 853
    move-object/from16 p7, v13

    .line 855
    move-object/from16 v10, v17

    .line 857
    move-object/from16 v11, v21

    .line 859
    move/from16 v0, v23

    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 865
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 868
    const/high16 v13, 0x42da0000    # 109.0f

    .line 870
    invoke-static {v6, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 873
    move-result-object v14

    .line 874
    const/16 v18, 0x0

    .line 876
    const/16 v19, 0xd

    .line 878
    const/4 v15, 0x0

    .line 879
    const/high16 v16, 0x40000000    # 2.0f

    .line 881
    const/16 v17, 0x0

    .line 883
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 886
    move-result-object v6

    .line 887
    move-object/from16 v14, v38

    .line 889
    move-object/from16 v13, v39

    .line 891
    invoke-static {v14, v13, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 894
    move-result-object v13

    .line 895
    iget-wide v14, v9, Lvu4;->T:J

    .line 897
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 900
    move-result v14

    .line 901
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 904
    move-result-object v15

    .line 905
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 908
    move-result-object v6

    .line 909
    sget-object v16, Lto1;->d:Lse;

    .line 911
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 917
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 919
    if-eqz v8, :cond_26

    .line 921
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 924
    goto :goto_1d

    .line 925
    :cond_26
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 928
    :goto_1d
    invoke-static {v9, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 931
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 934
    invoke-static {v14, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 937
    invoke-static {v9, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 940
    const v1, -0x2d62352b

    .line 943
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 946
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 949
    move-result-object v1

    .line 950
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    move-result-object v1

    .line 958
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_27

    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    move-result-object v2

    .line 968
    move-object v13, v2

    .line 969
    check-cast v13, Ljava/lang/String;

    .line 971
    const/4 v2, 0x7

    .line 972
    invoke-static {v2}, Lrl8;->w(I)J

    .line 975
    move-result-wide v17

    .line 976
    iget-wide v4, v3, Lr72;->k:J

    .line 978
    new-instance v14, Lm16;

    .line 980
    const/high16 v6, 0x3f800000    # 1.0f

    .line 982
    invoke-direct {v14, v6, v0}, Lm16;-><init>(FZ)V

    .line 985
    new-instance v2, Laea;

    .line 987
    const/4 v7, 0x3

    .line 988
    invoke-direct {v2, v7}, Laea;-><init>(I)V

    .line 991
    const/16 v36, 0x0

    .line 993
    const v37, 0x3fbe8

    .line 996
    const/16 v19, 0x0

    .line 998
    const/16 v20, 0x0

    .line 1000
    const/16 v21, 0x0

    .line 1002
    const-wide/16 v22, 0x0

    .line 1004
    const/16 v24, 0x0

    .line 1006
    const-wide/16 v26, 0x0

    .line 1008
    const/16 v28, 0x0

    .line 1010
    const/16 v29, 0x0

    .line 1012
    const/16 v30, 0x0

    .line 1014
    const/16 v31, 0x0

    .line 1016
    const/16 v32, 0x0

    .line 1018
    const/16 v33, 0x0

    .line 1020
    const/16 v35, 0x6000

    .line 1022
    move-object/from16 v25, v2

    .line 1024
    move-wide v15, v4

    .line 1025
    move-object/from16 v34, v9

    .line 1027
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1030
    goto :goto_1e

    .line 1031
    :cond_27
    const/4 v8, 0x0

    .line 1032
    invoke-static {v9, v8, v0, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 1035
    move-object/from16 v34, v9

    .line 1037
    move-object v9, v12

    .line 1038
    :goto_1f
    move/from16 v4, p3

    .line 1040
    move/from16 v5, p4

    .line 1042
    move-object/from16 v8, p7

    .line 1044
    goto :goto_20

    .line 1045
    :cond_28
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1048
    move-object/from16 v34, v9

    .line 1050
    move-object/from16 v9, p8

    .line 1052
    goto :goto_1f

    .line 1053
    :goto_20
    invoke-virtual/range {v34 .. v34}, Lvu4;->v()Lg29;

    .line 1056
    move-result-object v13

    .line 1057
    if-eqz v13, :cond_29

    .line 1059
    new-instance v0, Lmy7;

    .line 1061
    move/from16 v1, p0

    .line 1063
    move/from16 v2, p1

    .line 1065
    move-object/from16 v6, p5

    .line 1067
    move-object/from16 v7, p6

    .line 1069
    move/from16 v10, p10

    .line 1071
    move/from16 v11, p11

    .line 1073
    move/from16 v12, p12

    .line 1075
    invoke-direct/range {v0 .. v12}, Lmy7;-><init>(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;III)V

    .line 1078
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 1080
    :cond_29
    return-void
.end method

.method public static final o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v0, p6

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x567304d0

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 19
    if-nez v1, :cond_1

    .line 21
    move/from16 v1, p0

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p0

    .line 36
    move v2, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 39
    if-nez v5, :cond_3

    .line 41
    move-object/from16 v5, p1

    .line 43
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    const/16 v6, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v5, p1

    .line 58
    :goto_3
    and-int/lit16 v6, v7, 0x180

    .line 60
    if-nez v6, :cond_5

    .line 62
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 68
    const/16 v6, 0x100

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 73
    :goto_4
    or-int/2addr v2, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 76
    if-nez v6, :cond_7

    .line 78
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 84
    const/16 v6, 0x800

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 89
    :goto_5
    or-int/2addr v2, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 92
    move-object/from16 v14, p4

    .line 94
    if-nez v6, :cond_9

    .line 96
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 102
    const/16 v6, 0x4000

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 107
    :goto_6
    or-int/2addr v2, v6

    .line 108
    :cond_9
    and-int/lit8 v6, p8, 0x20

    .line 110
    const/high16 v8, 0x30000

    .line 112
    if-eqz v6, :cond_b

    .line 114
    or-int/2addr v2, v8

    .line 115
    :cond_a
    move-object/from16 v8, p5

    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/2addr v8, v7

    .line 119
    if-nez v8, :cond_a

    .line 121
    move-object/from16 v8, p5

    .line 123
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_c

    .line 129
    const/high16 v9, 0x20000

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/high16 v9, 0x10000

    .line 134
    :goto_7
    or-int/2addr v2, v9

    .line 135
    :goto_8
    const v9, 0x12493

    .line 138
    and-int/2addr v9, v2

    .line 139
    const v10, 0x12492

    .line 142
    if-eq v9, v10, :cond_d

    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/4 v9, 0x0

    .line 147
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 149
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_15

    .line 155
    if-eqz v6, :cond_f

    .line 157
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    sget-object v8, Lzo1;->a:Ln90;

    .line 163
    if-ne v6, v8, :cond_e

    .line 165
    new-instance v6, Lqka;

    .line 167
    const/16 v8, 0x13

    .line 169
    invoke-direct {v6, v8}, Lqka;-><init>(I)V

    .line 172
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_e
    check-cast v6, Lhs4;

    .line 177
    move-object v13, v6

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move-object v13, v8

    .line 180
    :goto_a
    sget-object v6, Lse;->x:Lgt0;

    .line 182
    sget-object v8, Lr90;->c:Ll90;

    .line 184
    const/16 v9, 0x30

    .line 186
    invoke-static {v8, v6, v0, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 189
    move-result-object v6

    .line 190
    iget-wide v8, v0, Lvu4;->T:J

    .line 192
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v8

    .line 196
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lsz6;->a:Lsz6;

    .line 202
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v15

    .line 206
    sget-object v16, Lto1;->d:Lse;

    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 214
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 216
    move/from16 v16, v11

    .line 218
    sget-object v11, Lx06;->Z:Lqs5;

    .line 220
    if-eqz v16, :cond_10

    .line 222
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 225
    :goto_b
    move-object/from16 p5, v11

    .line 227
    goto :goto_c

    .line 228
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 231
    goto :goto_b

    .line 232
    :goto_c
    sget-object v11, Lse;->R:Leo1;

    .line 234
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    sget-object v6, Lse;->Q:Leo1;

    .line 239
    invoke-static {v0, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v8

    .line 246
    sget-object v9, Lse;->S:Leo1;

    .line 248
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 254
    sget-object v8, Lse;->P:Leo1;

    .line 256
    invoke-static {v0, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    const/high16 v15, 0x425c0000    # 55.0f

    .line 261
    const/high16 v12, 0x41b00000    # 22.0f

    .line 263
    invoke-static {v10, v15, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 266
    move-result-object v12

    .line 267
    const/high16 v15, 0x40c00000    # 6.0f

    .line 269
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 272
    move-result-object v15

    .line 273
    invoke-static {v12, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 276
    move-result-object v12

    .line 277
    if-eqz v4, :cond_11

    .line 279
    move/from16 v33, v2

    .line 281
    iget-wide v1, v3, Lr72;->h:J

    .line 283
    const v15, 0x3e6147ae    # 0.22f

    .line 286
    invoke-static {v1, v2, v15}, Lhi1;->c(JF)J

    .line 289
    move-result-wide v1

    .line 290
    goto :goto_d

    .line 291
    :cond_11
    move/from16 v33, v2

    .line 293
    iget-wide v1, v3, Lr72;->e:J

    .line 295
    :goto_d
    sget-object v15, Lnj5;->O:Lf65;

    .line 297
    invoke-static {v12, v1, v2, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 300
    move-result-object v1

    .line 301
    const/4 v12, 0x0

    .line 302
    const/16 v15, 0xdf

    .line 304
    move-object v2, v9

    .line 305
    const/4 v9, 0x0

    .line 306
    move-object/from16 v17, v10

    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v18, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v35, p5

    .line 314
    move-object v4, v8

    .line 315
    move-object/from16 v34, v17

    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v8, v1

    .line 319
    move-object/from16 v1, v18

    .line 321
    invoke-static/range {v8 .. v15}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v36, v13

    .line 327
    sget-object v9, Lse;->o:Lit0;

    .line 329
    invoke-static {v9, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 332
    move-result-object v5

    .line 333
    iget-wide v9, v0, Lvu4;->T:J

    .line 335
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    move-result v9

    .line 339
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 342
    move-result-object v10

    .line 343
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 350
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 352
    if-eqz v11, :cond_12

    .line 354
    move-object/from16 v11, v35

    .line 356
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_e

    .line 360
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 363
    :goto_e
    invoke-static {v0, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 366
    invoke-static {v0, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v9, v0, v2, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 372
    invoke-static {v0, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 375
    invoke-static/range {p0 .. p0}, Lcz7;->v(F)Ljava/lang/String;

    .line 378
    move-result-object v8

    .line 379
    const/16 v1, 0xa

    .line 381
    invoke-static {v1}, Lrl8;->w(I)J

    .line 384
    move-result-wide v12

    .line 385
    if-eqz p3, :cond_13

    .line 387
    iget-wide v1, v3, Lr72;->h:J

    .line 389
    :goto_f
    move-wide v10, v1

    .line 390
    goto :goto_10

    .line 391
    :cond_13
    iget-wide v1, v3, Lr72;->j:J

    .line 393
    goto :goto_f

    .line 394
    :goto_10
    const/16 v31, 0x6000

    .line 396
    const v32, 0x3bfea

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 404
    const-wide/16 v17, 0x0

    .line 406
    const/16 v19, 0x0

    .line 408
    const/16 v20, 0x0

    .line 410
    const-wide/16 v21, 0x0

    .line 412
    const/16 v23, 0x0

    .line 414
    const/16 v24, 0x0

    .line 416
    const/16 v25, 0x1

    .line 418
    const/16 v26, 0x0

    .line 420
    const/16 v27, 0x0

    .line 422
    const/16 v28, 0x0

    .line 424
    const/16 v30, 0x6000

    .line 426
    move-object/from16 v29, v0

    .line 428
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 435
    const/4 v2, 0x7

    .line 436
    invoke-static {v2}, Lrl8;->w(I)J

    .line 439
    move-result-wide v12

    .line 440
    if-eqz p3, :cond_14

    .line 442
    iget-wide v4, v3, Lr72;->h:J

    .line 444
    :goto_11
    move-wide v10, v4

    .line 445
    goto :goto_12

    .line 446
    :cond_14
    iget-wide v4, v3, Lr72;->k:J

    .line 448
    goto :goto_11

    .line 449
    :goto_12
    const/16 v18, 0x0

    .line 451
    const/16 v19, 0xd

    .line 453
    const/4 v15, 0x0

    .line 454
    const/high16 v16, 0x40000000    # 2.0f

    .line 456
    const/16 v17, 0x0

    .line 458
    move-object/from16 v14, v34

    .line 460
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 463
    move-result-object v9

    .line 464
    shr-int/lit8 v2, v33, 0x3

    .line 466
    and-int/lit8 v2, v2, 0xe

    .line 468
    or-int/lit16 v2, v2, 0x6030

    .line 470
    const/16 v31, 0x0

    .line 472
    const v32, 0x3ffe8

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 479
    const-wide/16 v17, 0x0

    .line 481
    const/16 v19, 0x0

    .line 483
    const/16 v20, 0x0

    .line 485
    const-wide/16 v21, 0x0

    .line 487
    const/16 v23, 0x0

    .line 489
    const/16 v24, 0x0

    .line 491
    const/16 v25, 0x0

    .line 493
    const/16 v26, 0x0

    .line 495
    const/16 v27, 0x0

    .line 497
    const/16 v28, 0x0

    .line 499
    move-object/from16 v8, p1

    .line 501
    move-object/from16 v29, v0

    .line 503
    move/from16 v30, v2

    .line 505
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 508
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 511
    move-object/from16 v6, v36

    .line 513
    goto :goto_13

    .line 514
    :cond_15
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 517
    move-object v6, v8

    .line 518
    :goto_13
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 521
    move-result-object v9

    .line 522
    if-eqz v9, :cond_16

    .line 524
    new-instance v0, Lgv2;

    .line 526
    move/from16 v1, p0

    .line 528
    move-object/from16 v2, p1

    .line 530
    move/from16 v4, p3

    .line 532
    move-object/from16 v5, p4

    .line 534
    move/from16 v8, p8

    .line 536
    invoke-direct/range {v0 .. v8}, Lgv2;-><init>(FLjava/lang/String;Lr72;ZLhs4;Lhs4;II)V

    .line 539
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 541
    :cond_16
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p6

    .line 7
    move/from16 v10, p9

    .line 9
    move-object/from16 v0, p8

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, -0x2750e344

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 21
    if-nez v2, :cond_2

    .line 23
    and-int/lit8 v2, v10, 0x8

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v10

    .line 44
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 46
    if-nez v4, :cond_5

    .line 48
    and-int/lit8 v4, v10, 0x40

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 68
    :goto_4
    or-int/2addr v2, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 71
    if-nez v4, :cond_7

    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Lvu4;->e(I)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 83
    const/16 v4, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x80

    .line 88
    :goto_5
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v10, 0xc00

    .line 91
    move-object/from16 v11, p3

    .line 93
    if-nez v4, :cond_9

    .line 95
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 101
    const/16 v4, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v4, 0x400

    .line 106
    :goto_6
    or-int/2addr v2, v4

    .line 107
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 109
    move-wide/from16 v6, p4

    .line 111
    if-nez v4, :cond_b

    .line 113
    invoke-virtual {v0, v6, v7}, Lvu4;->f(J)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 119
    const/16 v4, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v4, 0x2000

    .line 124
    :goto_7
    or-int/2addr v2, v4

    .line 125
    :cond_b
    const/high16 v4, 0x30000

    .line 127
    and-int/2addr v4, v10

    .line 128
    if-nez v4, :cond_d

    .line 130
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 136
    const/high16 v4, 0x20000

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v4, 0x10000

    .line 141
    :goto_8
    or-int/2addr v2, v4

    .line 142
    :cond_d
    const/high16 v4, 0x180000

    .line 144
    and-int/2addr v4, v10

    .line 145
    if-nez v4, :cond_f

    .line 147
    move/from16 v4, p7

    .line 149
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 155
    const/high16 v14, 0x100000

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v14, 0x80000

    .line 160
    :goto_9
    or-int/2addr v2, v14

    .line 161
    goto :goto_a

    .line 162
    :cond_f
    move/from16 v4, p7

    .line 164
    :goto_a
    const v14, 0x92493

    .line 167
    and-int/2addr v14, v2

    .line 168
    const v15, 0x92492

    .line 171
    if-eq v14, v15, :cond_10

    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 178
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1e

    .line 184
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 191
    move-result-object v14

    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    and-int/lit16 v5, v2, 0x380

    .line 210
    const/16 v12, 0x100

    .line 212
    if-ne v5, v12, :cond_11

    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_c

    .line 216
    :cond_11
    const/4 v12, 0x0

    .line 217
    :goto_c
    or-int/2addr v3, v12

    .line 218
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v12

    .line 222
    sget-object v8, Lzo1;->a:Ln90;

    .line 224
    if-nez v3, :cond_12

    .line 226
    if-ne v12, v8, :cond_13

    .line 228
    :cond_12
    const/4 v3, 0x0

    .line 229
    invoke-static {v3, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 232
    move-result-object v12

    .line 233
    :cond_13
    move-object v3, v12

    .line 234
    check-cast v3, Ly67;

    .line 236
    sget-object v12, Lvp1;->h:Lzz9;

    .line 238
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lti2;

    .line 244
    invoke-interface {v12}, Lti2;->a()F

    .line 247
    move-result v12

    .line 248
    sget-object v13, Lsz6;->a:Lsz6;

    .line 250
    move/from16 v36, v2

    .line 252
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    invoke-static {v13, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 257
    move-result-object v4

    .line 258
    sget-object v2, Lse;->u:Lht0;

    .line 260
    sget-object v6, Lr90;->a:Lk90;

    .line 262
    const/16 v7, 0x30

    .line 264
    invoke-static {v6, v2, v0, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 267
    move-result-object v2

    .line 268
    iget-wide v6, v0, Lvu4;->T:J

    .line 270
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    move-result v6

    .line 274
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 277
    move-result-object v7

    .line 278
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 281
    move-result-object v4

    .line 282
    sget-object v18, Lto1;->d:Lse;

    .line 284
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 290
    move/from16 v18, v6

    .line 292
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 294
    if-eqz v6, :cond_14

    .line 296
    sget-object v6, Lx06;->Z:Lqs5;

    .line 298
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 301
    goto :goto_d

    .line 302
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 305
    :goto_d
    sget-object v6, Lse;->R:Leo1;

    .line 307
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    sget-object v2, Lse;->Q:Leo1;

    .line 312
    invoke-static {v0, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v2

    .line 319
    sget-object v6, Lse;->S:Leo1;

    .line 321
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 327
    sget-object v2, Lse;->P:Leo1;

    .line 329
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    const/16 v2, 0xb

    .line 334
    invoke-static {v2}, Lrl8;->w(I)J

    .line 337
    move-result-wide v6

    .line 338
    move-wide/from16 v18, v6

    .line 340
    iget-wide v6, v9, Lr72;->k:J

    .line 342
    const/high16 v2, 0x41600000    # 14.0f

    .line 344
    invoke-static {v13, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 347
    move-result-object v2

    .line 348
    shr-int/lit8 v4, v36, 0x9

    .line 350
    and-int/lit8 v4, v4, 0xe

    .line 352
    or-int/lit16 v4, v4, 0x6030

    .line 354
    const/16 v34, 0x0

    .line 356
    const v35, 0x3ffe8

    .line 359
    const/high16 v13, 0x100000

    .line 361
    const/16 v17, 0x0

    .line 363
    move-wide/from16 v37, v18

    .line 365
    move-object/from16 v19, v15

    .line 367
    move-wide/from16 v15, v37

    .line 369
    const/high16 v20, 0x20000

    .line 371
    const/16 v18, 0x0

    .line 373
    move-object/from16 v21, v19

    .line 375
    const/16 v19, 0x0

    .line 377
    move/from16 v23, v20

    .line 379
    move-object/from16 v22, v21

    .line 381
    const-wide/16 v20, 0x0

    .line 383
    move-object/from16 v24, v22

    .line 385
    const/16 v22, 0x0

    .line 387
    move/from16 v25, v23

    .line 389
    const/16 v23, 0x0

    .line 391
    move-object/from16 v26, v24

    .line 393
    move/from16 v27, v25

    .line 395
    const-wide/16 v24, 0x0

    .line 397
    move-object/from16 v28, v26

    .line 399
    const/16 v26, 0x0

    .line 401
    move/from16 v29, v27

    .line 403
    const/16 v27, 0x0

    .line 405
    move-object/from16 v30, v28

    .line 407
    const/16 v28, 0x0

    .line 409
    move/from16 v31, v29

    .line 411
    const/16 v29, 0x0

    .line 413
    move-object/from16 v32, v30

    .line 415
    const/16 v30, 0x0

    .line 417
    move/from16 v33, v31

    .line 419
    const/16 v31, 0x0

    .line 421
    move/from16 v37, v12

    .line 423
    move-object v12, v2

    .line 424
    move/from16 v2, v37

    .line 426
    move-object/from16 v37, v32

    .line 428
    move-object/from16 v32, v0

    .line 430
    move-object v0, v14

    .line 431
    move/from16 v38, v33

    .line 433
    move/from16 v33, v4

    .line 435
    move v4, v13

    .line 436
    move-wide v13, v6

    .line 437
    move-object/from16 v6, v37

    .line 439
    move/from16 v7, v38

    .line 441
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 444
    move-object/from16 v11, v32

    .line 446
    const/high16 v12, 0x41f00000    # 30.0f

    .line 448
    const/high16 v13, 0x3f800000    # 1.0f

    .line 450
    const/4 v14, 0x1

    .line 451
    invoke-static {v13, v12, v14}, Lmm7;->g(FFZ)Lvz6;

    .line 454
    move-result-object v12

    .line 455
    const/high16 v13, 0x41000000    # 8.0f

    .line 457
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 460
    move-result-object v13

    .line 461
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 464
    move-result-object v12

    .line 465
    iget-wide v14, v9, Lr72;->e:J

    .line 467
    sget-object v13, Lnj5;->O:Lf65;

    .line 469
    invoke-static {v12, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 472
    move-result-object v12

    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 476
    move-result-object v13

    .line 477
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    move-result-object v14

    .line 481
    move-object/from16 v15, p2

    .line 483
    filled-new-array {v13, v15, v14}, [Ljava/lang/Object;

    .line 486
    move-result-object v13

    .line 487
    and-int/lit8 v14, v36, 0xe

    .line 489
    const/4 v7, 0x4

    .line 490
    if-eq v14, v7, :cond_16

    .line 492
    and-int/lit8 v7, v36, 0x8

    .line 494
    if-eqz v7, :cond_15

    .line 496
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_15

    .line 502
    goto :goto_e

    .line 503
    :cond_15
    const/4 v7, 0x0

    .line 504
    goto :goto_f

    .line 505
    :cond_16
    :goto_e
    const/4 v7, 0x1

    .line 506
    :goto_f
    invoke-virtual {v11, v2}, Lvu4;->d(F)Z

    .line 509
    move-result v14

    .line 510
    or-int/2addr v7, v14

    .line 511
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 514
    move-result v14

    .line 515
    or-int/2addr v7, v14

    .line 516
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 519
    move-result v14

    .line 520
    or-int/2addr v7, v14

    .line 521
    const/16 v14, 0x100

    .line 523
    if-ne v5, v14, :cond_17

    .line 525
    const/4 v5, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_17
    const/4 v5, 0x0

    .line 528
    :goto_10
    or-int/2addr v5, v7

    .line 529
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 532
    move-result v7

    .line 533
    or-int/2addr v5, v7

    .line 534
    const/high16 v7, 0x380000

    .line 536
    and-int v7, v36, v7

    .line 538
    if-ne v7, v4, :cond_18

    .line 540
    const/4 v4, 0x1

    .line 541
    goto :goto_11

    .line 542
    :cond_18
    const/4 v4, 0x0

    .line 543
    :goto_11
    or-int/2addr v4, v5

    .line 544
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    if-nez v4, :cond_19

    .line 550
    if-ne v5, v8, :cond_1a

    .line 552
    :cond_19
    move-object v5, v0

    .line 553
    goto :goto_12

    .line 554
    :cond_1a
    move v1, v2

    .line 555
    move-object v4, v3

    .line 556
    const/4 v14, 0x0

    .line 557
    const/high16 v15, 0x20000

    .line 559
    goto :goto_13

    .line 560
    :goto_12
    new-instance v0, Lbz7;

    .line 562
    move/from16 v7, p7

    .line 564
    move-object v4, v3

    .line 565
    const/4 v14, 0x0

    .line 566
    move-object v3, v1

    .line 567
    move v1, v2

    .line 568
    move-object v2, v15

    .line 569
    const/high16 v15, 0x20000

    .line 571
    invoke-direct/range {v0 .. v7}, Lbz7;-><init>(FLm61;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Z)V

    .line 574
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 577
    move-object v5, v0

    .line 578
    :goto_13
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 580
    invoke-static {v12, v13, v5}, Lk3a;->c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v11, v1}, Lvu4;->d(F)Z

    .line 587
    move-result v2

    .line 588
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 591
    move-result v3

    .line 592
    or-int/2addr v2, v3

    .line 593
    const/high16 v3, 0x70000

    .line 595
    and-int v3, v36, v3

    .line 597
    if-ne v3, v15, :cond_1b

    .line 599
    const/4 v3, 0x1

    .line 600
    goto :goto_14

    .line 601
    :cond_1b
    move v3, v14

    .line 602
    :goto_14
    or-int/2addr v2, v3

    .line 603
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 606
    move-result-object v3

    .line 607
    if-nez v2, :cond_1c

    .line 609
    if-ne v3, v8, :cond_1d

    .line 611
    :cond_1c
    new-instance v3, Loy7;

    .line 613
    invoke-direct {v3, v1, v9, v4}, Loy7;-><init>(FLr72;Ly67;)V

    .line 616
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 619
    :cond_1d
    check-cast v3, Lss4;

    .line 621
    invoke-static {v0, v3, v11, v14}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 624
    const/4 v14, 0x1

    .line 625
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 628
    goto :goto_15

    .line 629
    :cond_1e
    move-object v11, v0

    .line 630
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 633
    :goto_15
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 636
    move-result-object v11

    .line 637
    if-eqz v11, :cond_1f

    .line 639
    new-instance v0, Lny7;

    .line 641
    const/4 v10, 0x1

    .line 642
    move-object/from16 v1, p0

    .line 644
    move-object/from16 v2, p1

    .line 646
    move-object/from16 v3, p2

    .line 648
    move-object/from16 v4, p3

    .line 650
    move-wide/from16 v5, p4

    .line 652
    move/from16 v8, p7

    .line 654
    move-object v7, v9

    .line 655
    move/from16 v9, p9

    .line 657
    invoke-direct/range {v0 .. v10}, Lny7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZII)V

    .line 660
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 662
    :cond_1f
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move-object/from16 v9, p6

    .line 9
    move/from16 v10, p9

    .line 11
    move-object/from16 v0, p8

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v2, 0x4b495ac0    # 1.3195968E7f

    .line 18
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 48
    if-nez v4, :cond_5

    .line 50
    and-int/lit8 v4, v10, 0x40

    .line 52
    if-nez v4, :cond_3

    .line 54
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    const/16 v4, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 70
    :goto_4
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 73
    const/16 v7, 0x100

    .line 75
    if-nez v4, :cond_7

    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v4}, Lvu4;->e(I)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 87
    move v4, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v4, 0x80

    .line 91
    :goto_5
    or-int/2addr v2, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0xc00

    .line 94
    move-object/from16 v11, p3

    .line 96
    if-nez v4, :cond_9

    .line 98
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 104
    const/16 v4, 0x800

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v4, 0x400

    .line 109
    :goto_6
    or-int/2addr v2, v4

    .line 110
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 112
    if-nez v4, :cond_b

    .line 114
    invoke-virtual {v0, v5, v6}, Lvu4;->f(J)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 120
    const/16 v4, 0x4000

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v4, 0x2000

    .line 125
    :goto_7
    or-int/2addr v2, v4

    .line 126
    :cond_b
    const/high16 v4, 0x30000

    .line 128
    and-int/2addr v4, v10

    .line 129
    if-nez v4, :cond_d

    .line 131
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 137
    const/high16 v4, 0x20000

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v4, 0x10000

    .line 142
    :goto_8
    or-int/2addr v2, v4

    .line 143
    :cond_d
    const/high16 v4, 0x180000

    .line 145
    and-int/2addr v4, v10

    .line 146
    if-nez v4, :cond_f

    .line 148
    move/from16 v4, p7

    .line 150
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_e

    .line 156
    const/high16 v14, 0x100000

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v14, 0x80000

    .line 161
    :goto_9
    or-int/2addr v2, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    move/from16 v4, p7

    .line 165
    :goto_a
    const v14, 0x92493

    .line 168
    and-int/2addr v14, v2

    .line 169
    const v15, 0x92492

    .line 172
    const/16 v36, 0x0

    .line 174
    if-eq v14, v15, :cond_10

    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    move/from16 v14, v36

    .line 180
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 182
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_2b

    .line 188
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v14, p2

    .line 194
    invoke-virtual {v14, v4, v5, v6}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 197
    move-result v15

    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v12

    .line 206
    and-int/lit16 v3, v2, 0x380

    .line 208
    if-ne v3, v7, :cond_11

    .line 210
    const/16 v17, 0x1

    .line 212
    goto :goto_c

    .line 213
    :cond_11
    move/from16 v17, v36

    .line 215
    :goto_c
    or-int v12, v12, v17

    .line 217
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v13

    .line 221
    sget-object v7, Lzo1;->a:Ln90;

    .line 223
    if-nez v12, :cond_13

    .line 225
    if-ne v13, v7, :cond_12

    .line 227
    goto :goto_d

    .line 228
    :cond_12
    move/from16 v38, v2

    .line 230
    goto :goto_10

    .line 231
    :cond_13
    :goto_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 234
    move-result v12

    .line 235
    packed-switch v12, :pswitch_data_0

    .line 238
    new-instance v12, Lye1;

    .line 240
    const/high16 v13, -0x3b860000    # -1000.0f

    .line 242
    move/from16 v38, v2

    .line 244
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 246
    invoke-direct {v12, v13, v2}, Lye1;-><init>(FF)V

    .line 249
    :goto_e
    move-object v13, v12

    .line 250
    goto :goto_f

    .line 251
    :pswitch_0
    move/from16 v38, v2

    .line 253
    new-instance v2, Lye1;

    .line 255
    const/high16 v12, -0x3d560000    # -85.0f

    .line 257
    const/high16 v13, 0x42aa0000    # 85.0f

    .line 259
    invoke-direct {v2, v12, v13}, Lye1;-><init>(FF)V

    .line 262
    move-object v13, v2

    .line 263
    goto :goto_f

    .line 264
    :pswitch_1
    move/from16 v38, v2

    .line 266
    const/high16 v2, 0x43c80000    # 400.0f

    .line 268
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 271
    move-result v2

    .line 272
    new-instance v12, Lye1;

    .line 274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 276
    invoke-direct {v12, v13, v2}, Lye1;-><init>(FF)V

    .line 279
    goto :goto_e

    .line 280
    :pswitch_2
    move/from16 v38, v2

    .line 282
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 285
    move-result v2

    .line 286
    const/high16 v12, 0x43340000    # 180.0f

    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 291
    move-result v2

    .line 292
    neg-float v12, v2

    .line 293
    new-instance v13, Lye1;

    .line 295
    invoke-direct {v13, v12, v2}, Lye1;-><init>(FF)V

    .line 298
    :goto_f
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :goto_10
    move-object v2, v13

    .line 302
    check-cast v2, Lze1;

    .line 304
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v12

    .line 312
    const/16 v13, 0x100

    .line 314
    if-ne v3, v13, :cond_14

    .line 316
    const/4 v13, 0x1

    .line 317
    goto :goto_11

    .line 318
    :cond_14
    move/from16 v13, v36

    .line 320
    :goto_11
    or-int/2addr v12, v13

    .line 321
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v13

    .line 325
    if-nez v12, :cond_15

    .line 327
    if-ne v13, v7, :cond_16

    .line 329
    :cond_15
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_16
    check-cast v13, Ly67;

    .line 340
    sget-object v12, Lsz6;->a:Lsz6;

    .line 342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 344
    invoke-static {v12, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 347
    move-result-object v6

    .line 348
    sget-object v5, Lse;->u:Lht0;

    .line 350
    sget-object v8, Lr90;->a:Lk90;

    .line 352
    const/16 v10, 0x30

    .line 354
    invoke-static {v8, v5, v0, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 357
    move-result-object v5

    .line 358
    iget-wide v10, v0, Lvu4;->T:J

    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    move-result v8

    .line 364
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 367
    move-result-object v10

    .line 368
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 371
    move-result-object v6

    .line 372
    sget-object v11, Lto1;->d:Lse;

    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 380
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 382
    if-eqz v11, :cond_17

    .line 384
    sget-object v11, Lx06;->Z:Lqs5;

    .line 386
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 389
    goto :goto_12

    .line 390
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 393
    :goto_12
    sget-object v11, Lse;->R:Leo1;

    .line 395
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    sget-object v5, Lse;->Q:Leo1;

    .line 400
    invoke-static {v0, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v5

    .line 407
    sget-object v8, Lse;->S:Leo1;

    .line 409
    invoke-static {v0, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 415
    sget-object v5, Lse;->P:Leo1;

    .line 417
    invoke-static {v0, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    const/16 v5, 0xb

    .line 422
    invoke-static {v5}, Lrl8;->w(I)J

    .line 425
    move-result-wide v5

    .line 426
    move-object v8, v13

    .line 427
    iget-wide v13, v9, Lr72;->k:J

    .line 429
    const/high16 v10, 0x41600000    # 14.0f

    .line 431
    invoke-static {v12, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 434
    move-result-object v12

    .line 435
    shr-int/lit8 v10, v38, 0x9

    .line 437
    and-int/lit8 v10, v10, 0xe

    .line 439
    or-int/lit16 v10, v10, 0x6030

    .line 441
    const/16 v34, 0x0

    .line 443
    const v35, 0x3ffe8

    .line 446
    const/high16 v11, 0x100000

    .line 448
    const/16 v17, 0x0

    .line 450
    const/16 v18, 0x0

    .line 452
    const/16 v19, 0x0

    .line 454
    const-wide/16 v20, 0x0

    .line 456
    const/16 v22, 0x0

    .line 458
    const/16 v23, 0x0

    .line 460
    const-wide/16 v24, 0x0

    .line 462
    const/16 v26, 0x0

    .line 464
    const/16 v27, 0x0

    .line 466
    const/16 v28, 0x0

    .line 468
    const/16 v29, 0x0

    .line 470
    const/16 v30, 0x0

    .line 472
    const/16 v31, 0x0

    .line 474
    move-object/from16 v32, v0

    .line 476
    move/from16 v33, v10

    .line 478
    move v0, v15

    .line 479
    move-wide v15, v5

    .line 480
    move v5, v11

    .line 481
    const/16 v6, 0x4000

    .line 483
    move-object/from16 v11, p3

    .line 485
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 488
    move-object/from16 v10, v32

    .line 490
    invoke-interface {v2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Ljava/lang/Number;

    .line 496
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 499
    move-result v11

    .line 500
    invoke-interface {v2}, Lbf1;->e()Ljava/lang/Comparable;

    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Ljava/lang/Number;

    .line 506
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 509
    move-result v12

    .line 510
    invoke-static {v0, v11, v12}, Ldm8;->G(FFF)F

    .line 513
    move-result v19

    .line 514
    const/16 v13, 0x100

    .line 516
    if-ne v3, v13, :cond_18

    .line 518
    const/4 v0, 0x1

    .line 519
    goto :goto_13

    .line 520
    :cond_18
    move/from16 v0, v36

    .line 522
    :goto_13
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 525
    move-result v11

    .line 526
    or-int/2addr v0, v11

    .line 527
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v11

    .line 531
    if-nez v0, :cond_19

    .line 533
    if-ne v11, v7, :cond_1f

    .line 535
    :cond_19
    const/4 v0, 0x0

    .line 536
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 543
    move-result v11

    .line 544
    const/4 v12, 0x3

    .line 545
    if-eq v11, v12, :cond_1b

    .line 547
    const/4 v12, 0x4

    .line 548
    if-eq v11, v12, :cond_1b

    .line 550
    const/4 v12, 0x5

    .line 551
    if-eq v11, v12, :cond_1b

    .line 553
    const/4 v12, 0x6

    .line 554
    if-eq v11, v12, :cond_1a

    .line 556
    const/4 v12, 0x7

    .line 557
    if-eq v11, v12, :cond_1a

    .line 559
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    move-result-object v0

    .line 563
    goto :goto_14

    .line 564
    :cond_1a
    const/high16 v0, 0x42c80000    # 100.0f

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 573
    move-result-object v0

    .line 574
    goto :goto_14

    .line 575
    :cond_1b
    const/high16 v11, 0x42b40000    # 90.0f

    .line 577
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 580
    move-result-object v11

    .line 581
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 583
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    move-result-object v12

    .line 587
    const/high16 v37, 0x43340000    # 180.0f

    .line 589
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    move-result-object v13

    .line 593
    const/high16 v14, -0x3ccc0000    # -180.0f

    .line 595
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    move-result-object v14

    .line 599
    filled-new-array {v0, v11, v12, v13, v14}, [Ljava/lang/Float;

    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    move-result-object v0

    .line 607
    :goto_14
    new-instance v11, Ljava/util/ArrayList;

    .line 609
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    move-result-object v0

    .line 616
    :cond_1c
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    move-result v12

    .line 620
    if-eqz v12, :cond_1e

    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v12

    .line 626
    move-object v13, v12

    .line 627
    check-cast v13, Ljava/lang/Number;

    .line 629
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 632
    move-result v13

    .line 633
    invoke-interface {v2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Ljava/lang/Number;

    .line 639
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 642
    move-result v14

    .line 643
    invoke-interface {v2}, Lbf1;->e()Ljava/lang/Comparable;

    .line 646
    move-result-object v15

    .line 647
    check-cast v15, Ljava/lang/Number;

    .line 649
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 652
    move-result v15

    .line 653
    cmpg-float v15, v13, v15

    .line 655
    if-gtz v15, :cond_1d

    .line 657
    cmpg-float v13, v14, v13

    .line 659
    if-gtz v13, :cond_1d

    .line 661
    const/4 v13, 0x1

    .line 662
    goto :goto_16

    .line 663
    :cond_1d
    move/from16 v13, v36

    .line 665
    :goto_16
    if-eqz v13, :cond_1c

    .line 667
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    goto :goto_15

    .line 671
    :cond_1e
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 674
    :cond_1f
    move-object/from16 v20, v11

    .line 676
    check-cast v20, Ljava/util/List;

    .line 678
    sget-object v0, Lsu9;->a:Lsu9;

    .line 680
    iget-wide v11, v9, Lr72;->h:J

    .line 682
    iget-wide v13, v9, Lr72;->e:J

    .line 684
    const/16 v18, 0x3f4

    .line 686
    move-wide v15, v13

    .line 687
    move-wide v13, v11

    .line 688
    move-object/from16 v17, v10

    .line 690
    invoke-static/range {v11 .. v18}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 693
    move-result-object v10

    .line 694
    move-object/from16 v11, v17

    .line 696
    const/high16 v0, 0x41e00000    # 28.0f

    .line 698
    const/4 v12, 0x1

    .line 699
    const/high16 v13, 0x3f800000    # 1.0f

    .line 701
    invoke-static {v13, v0, v12}, Lmm7;->g(FFZ)Lvz6;

    .line 704
    move-result-object v15

    .line 705
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 708
    move-result v0

    .line 709
    and-int/lit8 v13, v38, 0xe

    .line 711
    const/4 v14, 0x4

    .line 712
    if-eq v13, v14, :cond_21

    .line 714
    and-int/lit8 v16, v38, 0x8

    .line 716
    if-eqz v16, :cond_20

    .line 718
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 721
    move-result v16

    .line 722
    if-eqz v16, :cond_20

    .line 724
    goto :goto_17

    .line 725
    :cond_20
    move/from16 v16, v36

    .line 727
    goto :goto_18

    .line 728
    :cond_21
    :goto_17
    move/from16 v16, v12

    .line 730
    :goto_18
    or-int v0, v0, v16

    .line 732
    const/high16 v16, 0x380000

    .line 734
    and-int v12, v38, v16

    .line 736
    if-ne v12, v5, :cond_22

    .line 738
    const/4 v5, 0x1

    .line 739
    goto :goto_19

    .line 740
    :cond_22
    move/from16 v5, v36

    .line 742
    :goto_19
    or-int/2addr v0, v5

    .line 743
    const/16 v5, 0x100

    .line 745
    if-ne v3, v5, :cond_23

    .line 747
    const/4 v3, 0x1

    .line 748
    goto :goto_1a

    .line 749
    :cond_23
    move/from16 v3, v36

    .line 751
    :goto_1a
    or-int/2addr v0, v3

    .line 752
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 755
    move-result v3

    .line 756
    or-int/2addr v0, v3

    .line 757
    const v3, 0xe000

    .line 760
    and-int v3, v38, v3

    .line 762
    if-ne v3, v6, :cond_24

    .line 764
    const/4 v3, 0x1

    .line 765
    goto :goto_1b

    .line 766
    :cond_24
    move/from16 v3, v36

    .line 768
    :goto_1b
    or-int/2addr v0, v3

    .line 769
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v3

    .line 773
    if-nez v0, :cond_26

    .line 775
    if-ne v3, v7, :cond_25

    .line 777
    goto :goto_1c

    .line 778
    :cond_25
    move v12, v14

    .line 779
    move-object v14, v7

    .line 780
    move-object v7, v8

    .line 781
    move-object v8, v2

    .line 782
    goto :goto_1d

    .line 783
    :cond_26
    :goto_1c
    new-instance v0, Lsk1;

    .line 785
    move-object/from16 v3, p2

    .line 787
    move-wide/from16 v5, p4

    .line 789
    move v12, v14

    .line 790
    move-object v14, v7

    .line 791
    move-object v7, v8

    .line 792
    move-object v8, v2

    .line 793
    move/from16 v2, p7

    .line 795
    invoke-direct/range {v0 .. v7}, Lsk1;-><init>(LNextGentXSargent/dex13;ZLm61;Lcom/novaeditor/model/Transform;JLy67;)V

    .line 798
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 801
    move-object v3, v0

    .line 802
    :goto_1d
    check-cast v3, Lss4;

    .line 804
    invoke-virtual {v11, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 807
    move-result v0

    .line 808
    if-eq v13, v12, :cond_27

    .line 810
    and-int/lit8 v2, v38, 0x8

    .line 812
    if-eqz v2, :cond_28

    .line 814
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_28

    .line 820
    :cond_27
    const/16 v36, 0x1

    .line 822
    :cond_28
    or-int v0, v0, v36

    .line 824
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 827
    move-result-object v2

    .line 828
    if-nez v0, :cond_29

    .line 830
    if-ne v2, v14, :cond_2a

    .line 832
    :cond_29
    new-instance v2, Lyq5;

    .line 834
    const/16 v0, 0xd

    .line 836
    invoke-direct {v2, v1, v7, v0}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 839
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 842
    :cond_2a
    move-object/from16 v16, v2

    .line 844
    check-cast v16, Lhs4;

    .line 846
    move-object/from16 v14, v20

    .line 848
    const/16 v20, 0x0

    .line 850
    const/16 v21, 0x80

    .line 852
    const/16 v18, 0x0

    .line 854
    move/from16 v12, v19

    .line 856
    move-object/from16 v19, v11

    .line 858
    move v11, v12

    .line 859
    move-object v12, v3

    .line 860
    move-object v13, v8

    .line 861
    move-object/from16 v17, v10

    .line 863
    invoke-static/range {v11 .. v21}, Lrq8;->n(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;Lbp1;II)V

    .line 866
    move-object/from16 v10, v19

    .line 868
    const/4 v12, 0x1

    .line 869
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 872
    goto :goto_1e

    .line 873
    :cond_2b
    move-object v10, v0

    .line 874
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 877
    :goto_1e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 880
    move-result-object v11

    .line 881
    if-eqz v11, :cond_2c

    .line 883
    new-instance v0, Lny7;

    .line 885
    const/4 v10, 0x0

    .line 886
    move-object/from16 v2, p1

    .line 888
    move-object/from16 v3, p2

    .line 890
    move-object/from16 v4, p3

    .line 892
    move-wide/from16 v5, p4

    .line 894
    move/from16 v8, p7

    .line 896
    move-object v7, v9

    .line 897
    move/from16 v9, p9

    .line 899
    invoke-direct/range {v0 .. v10}, Lny7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZII)V

    .line 902
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 904
    :cond_2c
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lp07;JLr72;ZLss4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p5

    .line 7
    move/from16 v7, p6

    .line 9
    move-object/from16 v10, p7

    .line 11
    move/from16 v11, p9

    .line 13
    move-object/from16 v8, p8

    .line 15
    check-cast v8, Lvu4;

    .line 17
    const v2, 0x7606abae

    .line 20
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    and-int/lit8 v2, v11, 0x8

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v11

    .line 48
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 50
    if-nez v4, :cond_5

    .line 52
    and-int/lit8 v4, v11, 0x40

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 67
    const/16 v4, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 72
    :goto_4
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 75
    if-nez v4, :cond_7

    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v8, v4}, Lvu4;->e(I)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 87
    const/16 v4, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v4, 0x80

    .line 92
    :goto_5
    or-int/2addr v2, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 95
    if-nez v4, :cond_9

    .line 97
    move-wide/from16 v4, p3

    .line 99
    invoke-virtual {v8, v4, v5}, Lvu4;->f(J)Z

    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 105
    const/16 v9, 0x800

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x400

    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-wide/from16 v4, p3

    .line 114
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 116
    if-nez v9, :cond_b

    .line 118
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 124
    const/16 v9, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 129
    :goto_8
    or-int/2addr v2, v9

    .line 130
    :cond_b
    const/high16 v9, 0x30000

    .line 132
    and-int/2addr v9, v11

    .line 133
    if-nez v9, :cond_d

    .line 135
    invoke-virtual {v8, v7}, Lvu4;->h(Z)Z

    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 141
    const/high16 v9, 0x20000

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v9, 0x10000

    .line 146
    :goto_9
    or-int/2addr v2, v9

    .line 147
    :cond_d
    const/high16 v9, 0x180000

    .line 149
    and-int/2addr v9, v11

    .line 150
    if-nez v9, :cond_f

    .line 152
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_e

    .line 158
    const/high16 v9, 0x100000

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v9, 0x80000

    .line 163
    :goto_a
    or-int/2addr v2, v9

    .line 164
    :cond_f
    move v14, v2

    .line 165
    const v2, 0x92493

    .line 168
    and-int/2addr v2, v14

    .line 169
    const v9, 0x92492

    .line 172
    const/4 v15, 0x1

    .line 173
    if-eq v2, v9, :cond_10

    .line 175
    move v2, v15

    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/4 v2, 0x0

    .line 178
    :goto_b
    and-int/lit8 v9, v14, 0x1

    .line 180
    invoke-virtual {v8, v9, v2}, Lvu4;->W(IZ)Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_1e

    .line 186
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    move-result v2

    .line 190
    sget-object v9, Lm61;->p:Lm61;

    .line 192
    sget-object v12, Lm61;->o:Lm61;

    .line 194
    const-string v13, "Y"

    .line 196
    const-string v3, "X"

    .line 198
    const/4 v11, 0x3

    .line 199
    if-eq v2, v15, :cond_14

    .line 201
    const/4 v15, 0x2

    .line 202
    if-eq v2, v15, :cond_12

    .line 204
    if-eq v2, v11, :cond_11

    .line 206
    sget-object v2, Llu3;->f:Llu3;

    .line 208
    :goto_c
    move/from16 v18, v11

    .line 210
    goto :goto_d

    .line 211
    :cond_11
    new-instance v2, Lw08;

    .line 213
    sget-object v15, Lm61;->q:Lm61;

    .line 215
    invoke-direct {v2, v3, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v3, Lw08;

    .line 220
    sget-object v15, Lm61;->r:Lm61;

    .line 222
    invoke-direct {v3, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    filled-new-array {v2, v3}, [Lw08;

    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v2

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    if-eqz v7, :cond_13

    .line 236
    new-instance v2, Lw08;

    .line 238
    const-string v3, "XY"

    .line 240
    invoke-direct {v2, v3, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    move-result-object v2

    .line 247
    goto :goto_c

    .line 248
    :cond_13
    new-instance v2, Lw08;

    .line 250
    invoke-direct {v2, v3, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    new-instance v3, Lw08;

    .line 255
    invoke-direct {v3, v13, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    filled-new-array {v2, v3}, [Lw08;

    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    move-result-object v2

    .line 266
    goto :goto_c

    .line 267
    :cond_14
    new-instance v2, Lw08;

    .line 269
    sget-object v15, Lm61;->l:Lm61;

    .line 271
    invoke-direct {v2, v3, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    new-instance v3, Lw08;

    .line 276
    sget-object v15, Lm61;->m:Lm61;

    .line 278
    invoke-direct {v3, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    new-instance v13, Lw08;

    .line 283
    const-string v15, "Z"

    .line 285
    move/from16 v18, v11

    .line 287
    sget-object v11, Lm61;->n:Lm61;

    .line 289
    invoke-direct {v13, v15, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    filled-new-array {v2, v3, v13}, [Lw08;

    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    move-result-object v2

    .line 300
    :goto_d
    sget-object v3, Lsz6;->a:Lsz6;

    .line 302
    const/high16 v11, 0x3f800000    # 1.0f

    .line 304
    invoke-static {v3, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 307
    move-result-object v3

    .line 308
    const/high16 v11, 0x41600000    # 14.0f

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x2

    .line 312
    invoke-static {v3, v11, v13, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 315
    move-result-object v3

    .line 316
    sget-object v11, Lr90;->d:Lg1a;

    .line 318
    sget-object v13, Lse;->w:Lgt0;

    .line 320
    const/4 v15, 0x6

    .line 321
    invoke-static {v11, v13, v8, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 324
    move-result-object v11

    .line 325
    iget-wide v0, v8, Lvu4;->T:J

    .line 327
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    move-result v0

    .line 331
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 334
    move-result-object v1

    .line 335
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 338
    move-result-object v3

    .line 339
    sget-object v13, Lto1;->d:Lse;

    .line 341
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 347
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 349
    if-eqz v13, :cond_15

    .line 351
    sget-object v13, Lx06;->Z:Lqs5;

    .line 353
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 356
    goto :goto_e

    .line 357
    :cond_15
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 360
    :goto_e
    sget-object v13, Lse;->R:Leo1;

    .line 362
    invoke-static {v8, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    sget-object v11, Lse;->Q:Leo1;

    .line 367
    invoke-static {v8, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lse;->S:Leo1;

    .line 376
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 382
    sget-object v0, Lse;->P:Leo1;

    .line 384
    invoke-static {v8, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    sget-object v0, Lp07;->l:Lp07;

    .line 389
    const/high16 v11, 0x70000

    .line 391
    const/high16 v13, 0x380000

    .line 393
    move-object/from16 v15, p2

    .line 395
    if-ne v15, v0, :cond_1a

    .line 397
    const v0, -0x5b7b3855

    .line 400
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 403
    and-int v0, v14, v13

    .line 405
    const/high16 v1, 0x100000

    .line 407
    if-ne v0, v1, :cond_16

    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_f

    .line 411
    :cond_16
    const/4 v0, 0x0

    .line 412
    :goto_f
    and-int v1, v14, v11

    .line 414
    const/high16 v3, 0x20000

    .line 416
    if-ne v1, v3, :cond_17

    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    const/4 v1, 0x0

    .line 421
    :goto_10
    or-int/2addr v0, v1

    .line 422
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    if-nez v0, :cond_18

    .line 428
    sget-object v0, Lzo1;->a:Ln90;

    .line 430
    if-ne v1, v0, :cond_19

    .line 432
    :cond_18
    new-instance v1, Lp3;

    .line 434
    const/16 v0, 0xb

    .line 436
    invoke-direct {v1, v10, v7, v0}, Lp3;-><init>(Lss4;ZI)V

    .line 439
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :cond_19
    check-cast v1, Lhs4;

    .line 444
    shr-int/lit8 v0, v14, 0xf

    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 448
    shr-int/lit8 v3, v14, 0x9

    .line 450
    and-int/lit8 v3, v3, 0x70

    .line 452
    or-int/2addr v0, v3

    .line 453
    invoke-static {v7, v6, v1, v8, v0}, Lcz7;->c(ZLr72;Lhs4;Lbp1;I)V

    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    const/4 v0, 0x0

    .line 462
    const v1, -0x5b79d3b6

    .line 465
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 468
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 471
    :goto_11
    const v0, 0x475f2e03

    .line 474
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v16

    .line 481
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1d

    .line 487
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lw08;

    .line 493
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 495
    move-object v3, v1

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 498
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 500
    move-object v2, v0

    .line 501
    check-cast v2, Lm61;

    .line 503
    const/16 v1, 0x8

    .line 505
    if-eq v2, v12, :cond_1b

    .line 507
    if-ne v2, v9, :cond_1c

    .line 509
    :cond_1b
    move-object/from16 v17, v9

    .line 511
    const p8, 0xe000

    .line 514
    goto :goto_13

    .line 515
    :cond_1c
    const p8, 0xe000

    .line 518
    const v0, 0x2403ba96

    .line 521
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 524
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 526
    and-int/lit8 v0, v14, 0xe

    .line 528
    or-int/2addr v0, v1

    .line 529
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 531
    shl-int/lit8 v1, v1, 0x3

    .line 533
    or-int/2addr v0, v1

    .line 534
    and-int/lit8 v1, v14, 0x70

    .line 536
    or-int/2addr v0, v1

    .line 537
    shl-int/lit8 v1, v14, 0x3

    .line 539
    and-int v17, v1, p8

    .line 541
    or-int v0, v0, v17

    .line 543
    and-int v17, v1, v11

    .line 545
    or-int v0, v0, v17

    .line 547
    and-int/2addr v1, v13

    .line 548
    or-int/2addr v0, v1

    .line 549
    move-object/from16 v1, p1

    .line 551
    move-object/from16 v17, v9

    .line 553
    move v9, v0

    .line 554
    move-object/from16 v0, p0

    .line 556
    invoke-static/range {v0 .. v9}, Lcz7;->q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V

    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 563
    goto :goto_14

    .line 564
    :goto_13
    const v0, 0x2401fcf6

    .line 567
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 570
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 572
    and-int/lit8 v0, v14, 0xe

    .line 574
    or-int/2addr v0, v1

    .line 575
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 577
    shl-int/lit8 v1, v1, 0x3

    .line 579
    or-int/2addr v0, v1

    .line 580
    and-int/lit8 v1, v14, 0x70

    .line 582
    or-int/2addr v0, v1

    .line 583
    shl-int/lit8 v1, v14, 0x3

    .line 585
    and-int v4, v1, p8

    .line 587
    or-int/2addr v0, v4

    .line 588
    and-int v4, v1, v11

    .line 590
    or-int/2addr v0, v4

    .line 591
    and-int/2addr v1, v13

    .line 592
    or-int v9, v0, v1

    .line 594
    move-object/from16 v0, p0

    .line 596
    move-object/from16 v1, p1

    .line 598
    move-wide/from16 v4, p3

    .line 600
    move-object/from16 v6, p5

    .line 602
    move/from16 v7, p6

    .line 604
    invoke-static/range {v0 .. v9}, Lcz7;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V

    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 611
    :goto_14
    move-wide/from16 v4, p3

    .line 613
    move-object/from16 v6, p5

    .line 615
    move/from16 v7, p6

    .line 617
    move-object/from16 v9, v17

    .line 619
    goto/16 :goto_12

    .line 621
    :cond_1d
    const/4 v0, 0x0

    .line 622
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 629
    goto :goto_15

    .line 630
    :cond_1e
    move-object/from16 v15, p2

    .line 632
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 635
    :goto_15
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 638
    move-result-object v11

    .line 639
    if-eqz v11, :cond_1f

    .line 641
    new-instance v0, Lny7;

    .line 643
    move-object/from16 v1, p0

    .line 645
    move-object/from16 v2, p1

    .line 647
    move-wide/from16 v4, p3

    .line 649
    move-object/from16 v6, p5

    .line 651
    move/from16 v7, p6

    .line 653
    move/from16 v9, p9

    .line 655
    move-object v8, v10

    .line 656
    move-object v3, v15

    .line 657
    invoke-direct/range {v0 .. v9}, Lny7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lp07;JLr72;ZLss4;I)V

    .line 660
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 662
    :cond_1f
    return-void
.end method

.method public static final s(Lp07;Lcom/novaeditor/model/Transform;JLr72;Ljava/lang/Integer;Lm61;Lss4;Lss4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-wide/from16 v3, p2

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v7, p6

    .line 9
    move-object/from16 v8, p7

    .line 11
    move-object/from16 v9, p8

    .line 13
    move/from16 v10, p10

    .line 15
    move-object/from16 v0, p9

    .line 17
    check-cast v0, Lvu4;

    .line 19
    const v1, -0x6a97a88c

    .line 22
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v1, v10, 0x6

    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v11

    .line 43
    :goto_0
    or-int/2addr v1, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v10

    .line 46
    :goto_1
    and-int/lit8 v12, v10, 0x30

    .line 48
    if-nez v12, :cond_4

    .line 50
    and-int/lit8 v12, v10, 0x40

    .line 52
    if-nez v12, :cond_2

    .line 54
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v12, :cond_3

    .line 65
    const/16 v12, 0x20

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x10

    .line 70
    :goto_3
    or-int/2addr v1, v12

    .line 71
    :cond_4
    and-int/lit16 v12, v10, 0x180

    .line 73
    if-nez v12, :cond_6

    .line 75
    invoke-virtual {v0, v3, v4}, Lvu4;->f(J)Z

    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_5

    .line 81
    const/16 v12, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v12, 0x80

    .line 86
    :goto_4
    or-int/2addr v1, v12

    .line 87
    :cond_6
    and-int/lit16 v12, v10, 0xc00

    .line 89
    move-object/from16 v13, p4

    .line 91
    if-nez v12, :cond_8

    .line 93
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_7

    .line 99
    const/16 v12, 0x800

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v12, 0x400

    .line 104
    :goto_5
    or-int/2addr v1, v12

    .line 105
    :cond_8
    and-int/lit16 v12, v10, 0x6000

    .line 107
    if-nez v12, :cond_a

    .line 109
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 115
    const/16 v12, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v12, 0x2000

    .line 120
    :goto_6
    or-int/2addr v1, v12

    .line 121
    :cond_a
    const/high16 v12, 0x30000

    .line 123
    and-int/2addr v12, v10

    .line 124
    if-nez v12, :cond_d

    .line 126
    if-nez v7, :cond_b

    .line 128
    const/4 v12, -0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 133
    move-result v12

    .line 134
    :goto_7
    invoke-virtual {v0, v12}, Lvu4;->e(I)Z

    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 140
    const/high16 v12, 0x20000

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x10000

    .line 145
    :goto_8
    or-int/2addr v1, v12

    .line 146
    :cond_d
    const/high16 v12, 0x180000

    .line 148
    and-int/2addr v12, v10

    .line 149
    if-nez v12, :cond_f

    .line 151
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 157
    const/high16 v12, 0x100000

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x80000

    .line 162
    :goto_9
    or-int/2addr v1, v12

    .line 163
    :cond_f
    const/high16 v12, 0xc00000

    .line 165
    and-int/2addr v12, v10

    .line 166
    if-nez v12, :cond_11

    .line 168
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 174
    const/high16 v12, 0x800000

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v12, 0x400000

    .line 179
    :goto_a
    or-int/2addr v1, v12

    .line 180
    :cond_11
    const v12, 0x492493

    .line 183
    and-int/2addr v12, v1

    .line 184
    const v15, 0x492492

    .line 187
    const/4 v14, 0x1

    .line 188
    if-eq v12, v15, :cond_12

    .line 190
    move v12, v14

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/4 v12, 0x0

    .line 193
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 195
    invoke-virtual {v0, v15, v12}, Lvu4;->W(IZ)Z

    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_49

    .line 201
    new-instance v12, Lo90;

    .line 203
    new-instance v15, Lo8;

    .line 205
    invoke-direct {v15, v11}, Lo8;-><init>(I)V

    .line 208
    const/high16 v5, 0x40e00000    # 7.0f

    .line 210
    invoke-direct {v12, v5, v14, v15}, Lo90;-><init>(FZLp90;)V

    .line 213
    sget-object v5, Lse;->t:Lht0;

    .line 215
    const/4 v15, 0x6

    .line 216
    invoke-static {v12, v5, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 219
    move-result-object v5

    .line 220
    iget-wide v11, v0, Lvu4;->T:J

    .line 222
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    move-result v11

    .line 226
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 229
    move-result-object v12

    .line 230
    sget-object v15, Lsz6;->a:Lsz6;

    .line 232
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 235
    move-result-object v15

    .line 236
    sget-object v19, Lto1;->d:Lse;

    .line 238
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 244
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 246
    if-eqz v14, :cond_13

    .line 248
    sget-object v14, Lx06;->Z:Lqs5;

    .line 250
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 253
    goto :goto_c

    .line 254
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 257
    :goto_c
    sget-object v14, Lse;->R:Leo1;

    .line 259
    invoke-static {v0, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    sget-object v5, Lse;->Q:Leo1;

    .line 264
    invoke-static {v0, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v5

    .line 271
    sget-object v11, Lse;->S:Leo1;

    .line 273
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 279
    sget-object v5, Lse;->P:Leo1;

    .line 281
    invoke-static {v0, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 287
    move-result v5

    .line 288
    const/high16 v12, 0x380000

    .line 290
    const/4 v14, 0x3

    .line 291
    sget-object v15, Lzo1;->a:Ln90;

    .line 293
    if-eqz v5, :cond_30

    .line 295
    const/4 v11, 0x1

    .line 296
    const v20, 0xe000

    .line 299
    if-eq v5, v11, :cond_23

    .line 301
    const/4 v11, 0x2

    .line 302
    if-eq v5, v11, :cond_1c

    .line 304
    if-eq v5, v14, :cond_15

    .line 306
    const/4 v11, 0x4

    .line 307
    if-ne v5, v11, :cond_14

    .line 309
    const v1, -0xfbde60c

    .line 312
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 319
    move-object v11, v0

    .line 320
    :goto_d
    const/4 v5, 0x1

    .line 321
    goto/16 :goto_2b

    .line 323
    :cond_14
    const/4 v1, 0x0

    .line 324
    const v2, -0xfbef561

    .line 327
    invoke-static {v0, v2, v1}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_15
    const v5, -0xfbe1229

    .line 335
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 338
    sget-object v5, Lm61;->q:Lm61;

    .line 340
    invoke-virtual {v5, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 343
    move-result v11

    .line 344
    sget-object v5, Lm61;->r:Lm61;

    .line 346
    invoke-virtual {v5, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 349
    move-result v5

    .line 350
    and-int/2addr v12, v1

    .line 351
    move/from16 v17, v14

    .line 353
    const/high16 v14, 0x100000

    .line 355
    if-ne v12, v14, :cond_16

    .line 357
    const/4 v14, 0x1

    .line 358
    :goto_e
    move/from16 v24, v1

    .line 360
    goto :goto_f

    .line 361
    :cond_16
    const/4 v14, 0x0

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    if-nez v14, :cond_17

    .line 369
    if-ne v1, v15, :cond_18

    .line 371
    :cond_17
    new-instance v1, Lcv2;

    .line 373
    const/16 v14, 0x15

    .line 375
    invoke-direct {v1, v8, v14}, Lcv2;-><init>(Lss4;I)V

    .line 378
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 381
    :cond_18
    check-cast v1, Lhs4;

    .line 383
    const/high16 v14, 0x100000

    .line 385
    if-ne v12, v14, :cond_19

    .line 387
    const/4 v12, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_19
    const/4 v12, 0x0

    .line 390
    :goto_10
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v14

    .line 394
    if-nez v12, :cond_1a

    .line 396
    if-ne v14, v15, :cond_1b

    .line 398
    :cond_1a
    new-instance v14, Lcv2;

    .line 400
    const/16 v12, 0x16

    .line 402
    invoke-direct {v14, v8, v12}, Lcv2;-><init>(Lss4;I)V

    .line 405
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_1b
    check-cast v14, Lhs4;

    .line 410
    shl-int/lit8 v12, v24, 0x3

    .line 412
    and-int v12, v12, v20

    .line 414
    or-int/lit16 v12, v12, 0xd80

    .line 416
    const/16 v22, 0x0

    .line 418
    const/16 v23, 0x660

    .line 420
    move-object/from16 v17, v14

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v18, 0x0

    .line 426
    const/16 v16, 0x1

    .line 428
    const/16 v19, 0x0

    .line 430
    move-object/from16 v20, v0

    .line 432
    move/from16 v21, v12

    .line 434
    move/from16 v0, v16

    .line 436
    move-object/from16 v16, v1

    .line 438
    move v12, v5

    .line 439
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 442
    move-object/from16 v1, v20

    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 448
    :goto_11
    move v5, v0

    .line 449
    move-object v11, v1

    .line 450
    goto/16 :goto_2b

    .line 452
    :cond_1c
    move/from16 v24, v1

    .line 454
    move/from16 v17, v14

    .line 456
    move-object v1, v0

    .line 457
    const/4 v0, 0x1

    .line 458
    const v5, -0xfbe32b9

    .line 461
    invoke-virtual {v1, v5}, Lvu4;->f0(I)V

    .line 464
    sget-object v5, Lm61;->o:Lm61;

    .line 466
    invoke-virtual {v5, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 469
    move-result v11

    .line 470
    sget-object v5, Lm61;->p:Lm61;

    .line 472
    invoke-virtual {v5, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 475
    move-result v5

    .line 476
    and-int v12, v24, v12

    .line 478
    const/high16 v14, 0x100000

    .line 480
    if-ne v12, v14, :cond_1d

    .line 482
    move v14, v0

    .line 483
    goto :goto_12

    .line 484
    :cond_1d
    const/4 v14, 0x0

    .line 485
    :goto_12
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v13

    .line 489
    if-nez v14, :cond_1e

    .line 491
    if-ne v13, v15, :cond_1f

    .line 493
    :cond_1e
    new-instance v13, Lcv2;

    .line 495
    const/16 v14, 0x13

    .line 497
    invoke-direct {v13, v8, v14}, Lcv2;-><init>(Lss4;I)V

    .line 500
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :cond_1f
    check-cast v13, Lhs4;

    .line 505
    const/high16 v14, 0x100000

    .line 507
    if-ne v12, v14, :cond_20

    .line 509
    move v14, v0

    .line 510
    goto :goto_13

    .line 511
    :cond_20
    const/4 v14, 0x0

    .line 512
    :goto_13
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v12

    .line 516
    if-nez v14, :cond_21

    .line 518
    if-ne v12, v15, :cond_22

    .line 520
    :cond_21
    new-instance v12, Lcv2;

    .line 522
    const/16 v14, 0x14

    .line 524
    invoke-direct {v12, v8, v14}, Lcv2;-><init>(Lss4;I)V

    .line 527
    invoke-virtual {v1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    :cond_22
    check-cast v12, Lhs4;

    .line 532
    shl-int/lit8 v14, v24, 0x3

    .line 534
    and-int v14, v14, v20

    .line 536
    or-int/lit16 v14, v14, 0xd80

    .line 538
    const/16 v22, 0x0

    .line 540
    const/16 v23, 0x660

    .line 542
    move/from16 v21, v14

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v18, 0x0

    .line 548
    const/16 v19, 0x0

    .line 550
    move-object/from16 v20, v1

    .line 552
    move-object/from16 v17, v12

    .line 554
    move-object/from16 v16, v13

    .line 556
    move-object/from16 v13, p4

    .line 558
    move v12, v5

    .line 559
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 566
    goto :goto_11

    .line 567
    :cond_23
    move/from16 v24, v1

    .line 569
    move/from16 v17, v14

    .line 571
    move-object v1, v0

    .line 572
    move v0, v11

    .line 573
    const v5, 0x17ef1cf2

    .line 576
    invoke-virtual {v1, v5}, Lvu4;->f0(I)V

    .line 579
    sget-object v5, Lm61;->l:Lm61;

    .line 581
    invoke-virtual {v5, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 584
    move-result v11

    .line 585
    sget-object v13, Lm61;->m:Lm61;

    .line 587
    move v14, v12

    .line 588
    invoke-virtual {v13, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 591
    move-result v12

    .line 592
    if-ne v7, v5, :cond_24

    .line 594
    move v5, v14

    .line 595
    move v14, v0

    .line 596
    goto :goto_14

    .line 597
    :cond_24
    move v5, v14

    .line 598
    const/4 v14, 0x0

    .line 599
    :goto_14
    if-ne v7, v13, :cond_25

    .line 601
    move v13, v0

    .line 602
    goto :goto_15

    .line 603
    :cond_25
    const/4 v13, 0x0

    .line 604
    :goto_15
    and-int v5, v24, v5

    .line 606
    const/high16 v0, 0x100000

    .line 608
    if-ne v5, v0, :cond_26

    .line 610
    const/16 p9, 0x1

    .line 612
    goto :goto_16

    .line 613
    :cond_26
    const/16 p9, 0x0

    .line 615
    :goto_16
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 618
    move-result-object v0

    .line 619
    if-nez p9, :cond_27

    .line 621
    if-ne v0, v15, :cond_28

    .line 623
    :cond_27
    new-instance v0, Lcv2;

    .line 625
    const/16 v6, 0x1d

    .line 627
    invoke-direct {v0, v8, v6}, Lcv2;-><init>(Lss4;I)V

    .line 630
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 633
    :cond_28
    check-cast v0, Lhs4;

    .line 635
    const/high16 v6, 0x100000

    .line 637
    if-ne v5, v6, :cond_29

    .line 639
    const/16 v16, 0x1

    .line 641
    goto :goto_17

    .line 642
    :cond_29
    const/16 v16, 0x0

    .line 644
    :goto_17
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    if-nez v16, :cond_2b

    .line 650
    if-ne v6, v15, :cond_2a

    .line 652
    goto :goto_18

    .line 653
    :cond_2a
    move-object/from16 v16, v0

    .line 655
    goto :goto_19

    .line 656
    :cond_2b
    :goto_18
    new-instance v6, Lzy7;

    .line 658
    move-object/from16 v16, v0

    .line 660
    const/4 v0, 0x0

    .line 661
    invoke-direct {v6, v8, v0}, Lzy7;-><init>(Lss4;I)V

    .line 664
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 667
    :goto_19
    check-cast v6, Lhs4;

    .line 669
    shl-int/lit8 v0, v24, 0x3

    .line 671
    and-int v0, v0, v20

    .line 673
    or-int/lit16 v0, v0, 0xd80

    .line 675
    const/16 v22, 0x0

    .line 677
    const/16 v23, 0x600

    .line 679
    const/high16 v19, 0x100000

    .line 681
    const/16 v18, 0x0

    .line 683
    move/from16 v20, v19

    .line 685
    const/16 v19, 0x0

    .line 687
    move/from16 v21, v0

    .line 689
    move/from16 v0, v17

    .line 691
    move-object/from16 v17, v6

    .line 693
    move/from16 v6, v20

    .line 695
    move-object/from16 v20, v1

    .line 697
    move-object v1, v15

    .line 698
    move v15, v13

    .line 699
    move-object/from16 v13, p4

    .line 701
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 704
    move-object/from16 v11, v20

    .line 706
    sget-object v12, Lm61;->n:Lm61;

    .line 708
    invoke-virtual {v12, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 711
    move-result v13

    .line 712
    if-ne v7, v12, :cond_2c

    .line 714
    const/4 v14, 0x1

    .line 715
    goto :goto_1a

    .line 716
    :cond_2c
    const/4 v14, 0x0

    .line 717
    :goto_1a
    if-ne v5, v6, :cond_2d

    .line 719
    const/4 v5, 0x1

    .line 720
    goto :goto_1b

    .line 721
    :cond_2d
    const/4 v5, 0x0

    .line 722
    :goto_1b
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v6

    .line 726
    if-nez v5, :cond_2e

    .line 728
    if-ne v6, v1, :cond_2f

    .line 730
    :cond_2e
    new-instance v6, Lzy7;

    .line 732
    const/4 v1, 0x1

    .line 733
    invoke-direct {v6, v8, v1}, Lzy7;-><init>(Lss4;I)V

    .line 736
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_2f
    move-object v15, v6

    .line 740
    check-cast v15, Lhs4;

    .line 742
    shr-int/lit8 v0, v24, 0x3

    .line 744
    and-int/lit16 v0, v0, 0x380

    .line 746
    or-int/lit8 v18, v0, 0x30

    .line 748
    const/16 v19, 0x20

    .line 750
    const-string v12, "Z"

    .line 752
    const/16 v16, 0x0

    .line 754
    move-object/from16 v17, v11

    .line 756
    move v11, v13

    .line 757
    move-object/from16 v13, p4

    .line 759
    invoke-static/range {v11 .. v19}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 762
    move-object/from16 v12, v17

    .line 764
    const/4 v5, 0x0

    .line 765
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 768
    move-object v11, v12

    .line 769
    goto/16 :goto_d

    .line 771
    :cond_30
    move/from16 v24, v1

    .line 773
    move v5, v12

    .line 774
    move-object v1, v15

    .line 775
    const/high16 v6, 0x100000

    .line 777
    const/4 v11, 0x2

    .line 778
    const v20, 0xe000

    .line 781
    move-object v12, v0

    .line 782
    move v0, v14

    .line 783
    const v13, 0x17e07eaa

    .line 786
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 789
    sget-object v13, Lm61;->i:Lm61;

    .line 791
    invoke-virtual {v13, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 794
    move-result v13

    .line 795
    sget-object v14, Lm61;->j:Lm61;

    .line 797
    invoke-virtual {v14, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 800
    move-result v14

    .line 801
    if-nez p5, :cond_31

    .line 803
    goto :goto_1c

    .line 804
    :cond_31
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 807
    move-result v15

    .line 808
    if-nez v15, :cond_32

    .line 810
    move v15, v14

    .line 811
    const/4 v14, 0x1

    .line 812
    goto :goto_1d

    .line 813
    :cond_32
    :goto_1c
    move v15, v14

    .line 814
    const/4 v14, 0x0

    .line 815
    :goto_1d
    move/from16 v25, v0

    .line 817
    if-nez p5, :cond_33

    .line 819
    move/from16 v16, v5

    .line 821
    goto :goto_1e

    .line 822
    :cond_33
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 825
    move-result v0

    .line 826
    move/from16 v16, v5

    .line 828
    const/4 v5, 0x1

    .line 829
    if-ne v0, v5, :cond_34

    .line 831
    move v0, v15

    .line 832
    const/4 v15, 0x1

    .line 833
    goto :goto_1f

    .line 834
    :cond_34
    :goto_1e
    move v0, v15

    .line 835
    const/4 v15, 0x0

    .line 836
    :goto_1f
    const/high16 v5, 0x1c00000

    .line 838
    and-int v5, v24, v5

    .line 840
    const/high16 v11, 0x800000

    .line 842
    if-ne v5, v11, :cond_35

    .line 844
    const/4 v11, 0x1

    .line 845
    goto :goto_20

    .line 846
    :cond_35
    const/4 v11, 0x0

    .line 847
    :goto_20
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v6

    .line 851
    if-nez v11, :cond_36

    .line 853
    if-ne v6, v1, :cond_37

    .line 855
    :cond_36
    new-instance v6, Lcv2;

    .line 857
    const/16 v11, 0x17

    .line 859
    invoke-direct {v6, v9, v11}, Lcv2;-><init>(Lss4;I)V

    .line 862
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 865
    :cond_37
    check-cast v6, Lhs4;

    .line 867
    const/high16 v11, 0x800000

    .line 869
    if-ne v5, v11, :cond_38

    .line 871
    const/16 v17, 0x1

    .line 873
    goto :goto_21

    .line 874
    :cond_38
    const/16 v17, 0x0

    .line 876
    :goto_21
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 879
    move-result-object v11

    .line 880
    if-nez v17, :cond_3a

    .line 882
    if-ne v11, v1, :cond_39

    .line 884
    goto :goto_22

    .line 885
    :cond_39
    move/from16 v17, v0

    .line 887
    goto :goto_23

    .line 888
    :cond_3a
    :goto_22
    new-instance v11, Lcv2;

    .line 890
    move/from16 v17, v0

    .line 892
    const/16 v0, 0x18

    .line 894
    invoke-direct {v11, v9, v0}, Lcv2;-><init>(Lss4;I)V

    .line 897
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 900
    :goto_23
    check-cast v11, Lhs4;

    .line 902
    and-int v0, v24, v16

    .line 904
    move-object/from16 v16, v6

    .line 906
    const/high16 v6, 0x100000

    .line 908
    if-ne v0, v6, :cond_3b

    .line 910
    const/16 v19, 0x1

    .line 912
    goto :goto_24

    .line 913
    :cond_3b
    const/16 v19, 0x0

    .line 915
    :goto_24
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 918
    move-result-object v6

    .line 919
    if-nez v19, :cond_3c

    .line 921
    if-ne v6, v1, :cond_3d

    .line 923
    :cond_3c
    new-instance v6, Lcv2;

    .line 925
    const/16 v7, 0x19

    .line 927
    invoke-direct {v6, v8, v7}, Lcv2;-><init>(Lss4;I)V

    .line 930
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    :cond_3d
    check-cast v6, Lhs4;

    .line 935
    const/high16 v7, 0x100000

    .line 937
    if-ne v0, v7, :cond_3e

    .line 939
    const/4 v7, 0x1

    .line 940
    :goto_25
    move-object/from16 v19, v6

    .line 942
    goto :goto_26

    .line 943
    :cond_3e
    const/4 v7, 0x0

    .line 944
    goto :goto_25

    .line 945
    :goto_26
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 948
    move-result-object v6

    .line 949
    if-nez v7, :cond_3f

    .line 951
    if-ne v6, v1, :cond_40

    .line 953
    :cond_3f
    new-instance v6, Lcv2;

    .line 955
    const/16 v7, 0x1a

    .line 957
    invoke-direct {v6, v8, v7}, Lcv2;-><init>(Lss4;I)V

    .line 960
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 963
    :cond_40
    check-cast v6, Lhs4;

    .line 965
    shl-int/lit8 v7, v24, 0x3

    .line 967
    and-int v7, v7, v20

    .line 969
    or-int/lit16 v7, v7, 0xd80

    .line 971
    const/16 v22, 0x0

    .line 973
    const/16 v23, 0x0

    .line 975
    move/from16 v21, v7

    .line 977
    move-object/from16 v20, v12

    .line 979
    move/from16 v12, v17

    .line 981
    move-object/from16 v18, v19

    .line 983
    const/high16 v7, 0x800000

    .line 985
    move-object/from16 v19, v6

    .line 987
    move-object/from16 v17, v11

    .line 989
    move v11, v13

    .line 990
    const/4 v6, 0x2

    .line 991
    move-object/from16 v13, p4

    .line 993
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 996
    move-object/from16 v11, v20

    .line 998
    sget-object v12, Lm61;->k:Lm61;

    .line 1000
    invoke-virtual {v12, v2, v3, v4}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 1003
    move-result v12

    .line 1004
    if-nez p5, :cond_41

    .line 1006
    goto :goto_27

    .line 1007
    :cond_41
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 1010
    move-result v13

    .line 1011
    if-ne v13, v6, :cond_42

    .line 1013
    const/4 v14, 0x1

    .line 1014
    goto :goto_28

    .line 1015
    :cond_42
    :goto_27
    const/4 v14, 0x0

    .line 1016
    :goto_28
    if-ne v5, v7, :cond_43

    .line 1018
    const/4 v5, 0x1

    .line 1019
    goto :goto_29

    .line 1020
    :cond_43
    const/4 v5, 0x0

    .line 1021
    :goto_29
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1024
    move-result-object v6

    .line 1025
    if-nez v5, :cond_44

    .line 1027
    if-ne v6, v1, :cond_45

    .line 1029
    :cond_44
    new-instance v6, Lcv2;

    .line 1031
    const/16 v5, 0x1b

    .line 1033
    invoke-direct {v6, v9, v5}, Lcv2;-><init>(Lss4;I)V

    .line 1036
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1039
    :cond_45
    move-object v15, v6

    .line 1040
    check-cast v15, Lhs4;

    .line 1042
    const/high16 v6, 0x100000

    .line 1044
    if-ne v0, v6, :cond_46

    .line 1046
    const/4 v0, 0x1

    .line 1047
    goto :goto_2a

    .line 1048
    :cond_46
    const/4 v0, 0x0

    .line 1049
    :goto_2a
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1052
    move-result-object v5

    .line 1053
    if-nez v0, :cond_47

    .line 1055
    if-ne v5, v1, :cond_48

    .line 1057
    :cond_47
    new-instance v5, Lcv2;

    .line 1059
    const/16 v0, 0x1c

    .line 1061
    invoke-direct {v5, v8, v0}, Lcv2;-><init>(Lss4;I)V

    .line 1064
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1067
    :cond_48
    move-object/from16 v16, v5

    .line 1069
    check-cast v16, Lhs4;

    .line 1071
    shr-int/lit8 v0, v24, 0x3

    .line 1073
    and-int/lit16 v0, v0, 0x380

    .line 1075
    or-int/lit8 v18, v0, 0x30

    .line 1077
    const/16 v19, 0x0

    .line 1079
    move-object/from16 v20, v11

    .line 1081
    move v11, v12

    .line 1082
    const-string v12, "Z"

    .line 1084
    move-object/from16 v13, p4

    .line 1086
    move-object/from16 v17, v20

    .line 1088
    invoke-static/range {v11 .. v19}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 1091
    move-object/from16 v11, v17

    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 1097
    goto/16 :goto_d

    .line 1099
    :goto_2b
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 1102
    goto :goto_2c

    .line 1103
    :cond_49
    move-object v11, v0

    .line 1104
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1107
    :goto_2c
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1110
    move-result-object v11

    .line 1111
    if-eqz v11, :cond_4a

    .line 1113
    new-instance v0, Lyy7;

    .line 1115
    move-object/from16 v1, p0

    .line 1117
    move-object/from16 v5, p4

    .line 1119
    move-object/from16 v6, p5

    .line 1121
    move-object/from16 v7, p6

    .line 1123
    invoke-direct/range {v0 .. v10}, Lyy7;-><init>(Lp07;Lcom/novaeditor/model/Transform;JLr72;Ljava/lang/Integer;Lm61;Lss4;Lss4;I)V

    .line 1126
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1128
    :cond_4a
    return-void
.end method

.method public static final t(Lbp1;)Lr72;
    .locals 30

    .line 1
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3
    move-object/from16 v1, p0

    .line 5
    check-cast v1, Lvu4;

    .line 7
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnj1;

    .line 13
    iget-wide v1, v0, Lnj1;->n:J

    .line 15
    invoke-static {v1, v2}, Ld19;->a0(J)F

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    cmpg-float v1, v1, v2

    .line 23
    if-gez v1, :cond_0

    .line 25
    new-instance v2, Lr72;

    .line 27
    const-wide v0, 0xff212332L

    .line 32
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 35
    move-result-wide v3

    .line 36
    const-wide v0, 0xff202332L

    .line 41
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 44
    move-result-wide v5

    .line 45
    const-wide v0, 0xff272a3dL

    .line 50
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 53
    move-result-wide v7

    .line 54
    const-wide v0, 0xff151925L

    .line 59
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 62
    move-result-wide v9

    .line 63
    const-wide v0, 0xff34364fL

    .line 68
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 71
    move-result-wide v11

    .line 72
    const-wide v0, 0xff141824L

    .line 77
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 80
    move-result-wide v13

    .line 81
    const-wide v0, 0xffeef1f8L

    .line 86
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 89
    move-result-wide v15

    .line 90
    const-wide v0, 0xff3fce99L

    .line 95
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 98
    move-result-wide v17

    .line 99
    const-wide v0, 0xff7adcc6L

    .line 104
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 107
    move-result-wide v19

    .line 108
    const-wide v0, 0xfff5f8ffL

    .line 113
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 116
    move-result-wide v21

    .line 117
    const-wide v0, 0xff6e7186L

    .line 122
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 125
    move-result-wide v23

    .line 126
    const-wide v0, 0xff9a9cabL

    .line 131
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 134
    move-result-wide v25

    .line 135
    const-wide v0, 0xffaeb1c0L

    .line 140
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 143
    move-result-wide v27

    .line 144
    invoke-direct/range {v2 .. v28}, Lr72;-><init>(JJJJJJJJJJJJJ)V

    .line 147
    return-object v2

    .line 148
    :cond_0
    new-instance v3, Lr72;

    .line 150
    iget-wide v4, v0, Lnj1;->r:J

    .line 152
    iget-wide v8, v0, Lnj1;->p:J

    .line 154
    iget-wide v10, v0, Lnj1;->B:J

    .line 156
    iget-wide v1, v0, Lnj1;->a:J

    .line 158
    const v6, 0x3e0f5c29    # 0.14f

    .line 161
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 164
    move-result-wide v14

    .line 165
    iget-wide v1, v0, Lnj1;->q:J

    .line 167
    iget-wide v6, v0, Lnj1;->a:J

    .line 169
    iget-wide v12, v0, Lnj1;->s:J

    .line 171
    move-wide/from16 v16, v1

    .line 173
    iget-wide v0, v0, Lnj1;->A:J

    .line 175
    move-wide/from16 v18, v6

    .line 177
    move-wide v6, v4

    .line 178
    move-wide/from16 v24, v12

    .line 180
    move-wide v12, v4

    .line 181
    move-wide/from16 v20, v18

    .line 183
    move-wide/from16 v22, v16

    .line 185
    move-wide/from16 v26, v24

    .line 187
    move-wide/from16 v28, v0

    .line 189
    invoke-direct/range {v3 .. v29}, Lr72;-><init>(JJJJJJJJJJJJJ)V

    .line 192
    return-object v3
.end method

.method public static final u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    move-result p3

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result p3

    .line 22
    const v0, 0x38d1b717    # 1.0E-4f

    .line 25
    cmpg-float p3, p3, v0

    .line 27
    if-gez p3, :cond_0

    .line 29
    move p2, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 38
    move-result p2

    .line 39
    div-float p2, p4, p2

    .line 41
    mul-float/2addr p2, p3

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 48
    invoke-direct {p3, p4, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    invoke-static {p0, p1, p3}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 54
    return-void
.end method

.method public static final v(F)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 3
    const-string v1, "pt"

    .line 5
    const-string v2, "BR"

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    const-string v1, "%.2f"

    .line 25
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final w(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 15
    new-array v6, v0, [F

    .line 17
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 19
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 27
    invoke-virtual {p0}, Lj38;->h()J

    .line 30
    move-result-wide v4

    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 35
    const/4 p0, 0x0

    .line 36
    aget p0, v6, p0

    .line 38
    const/4 p1, 0x1

    .line 39
    aget p1, v6, p1

    .line 41
    const/4 v0, 0x4

    .line 42
    aget v0, v6, v0

    .line 44
    const/4 v1, 0x5

    .line 45
    aget v1, v6, v1

    .line 47
    mul-float v2, p0, v1

    .line 49
    mul-float v3, p1, v0

    .line 51
    sub-float/2addr v2, v3

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v3

    .line 56
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 59
    cmpg-float v3, v3, v4

    .line 61
    if-gez v3, :cond_1

    .line 63
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 65
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 71
    mul-float/2addr v1, p2

    .line 72
    invoke-static {v0, p3, v1, v2}, Lu51;->c(FFFF)F

    .line 75
    move-result v0

    .line 76
    neg-float p1, p1

    .line 77
    mul-float/2addr p1, p2

    .line 78
    mul-float/2addr p0, p3

    .line 79
    add-float/2addr p0, p1

    .line 80
    div-float/2addr p0, v2

    .line 81
    invoke-direct {v3, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 84
    return-object v3
.end method

.method public static x(Lxr2;JLev;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lf1a;

    .line 6
    invoke-interface {p0}, Lti2;->a()F

    .line 9
    move-result v1

    .line 10
    const v2, 0x3fe66666    # 1.8f

    .line 13
    mul-float/2addr v1, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x12

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 23
    const/16 v6, 0x34

    .line 25
    const/4 v4, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    move-object v1, p3

    .line 28
    move-object v5, v0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 33
    return-void
.end method

.method public static final y(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
