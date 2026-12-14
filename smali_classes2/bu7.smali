.class public abstract Lbu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p2

    .line 5
    check-cast v4, Lvu4;

    .line 7
    const v2, 0x1927c5fa

    .line 10
    invoke-virtual {v4, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 25
    const/16 v6, 0x30

    .line 27
    or-int/lit8 v17, v2, 0x30

    .line 29
    and-int/lit8 v2, v17, 0x13

    .line 31
    const/16 v7, 0x12

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v7, :cond_1

    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v10, v17, 0x1

    .line 41
    invoke-virtual {v4, v10, v2}, Lvu4;->W(IZ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_15

    .line 47
    sget-object v2, Lsz6;->a:Lsz6;

    .line 49
    const/high16 v11, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v2, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 54
    move-result-object v12

    .line 55
    const/high16 v13, 0x41b00000    # 22.0f

    .line 57
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 60
    move-result-object v12

    .line 61
    invoke-static {}, Lh72;->a()Le18;

    .line 64
    move-result-object v13

    .line 65
    iget-wide v13, v13, Le18;->a:J

    .line 67
    sget-object v15, Lnj5;->O:Lf65;

    .line 69
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 72
    move-result-object v12

    .line 73
    const/high16 v13, 0x41000000    # 8.0f

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-static {v12, v13, v14, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 79
    move-result-object v5

    .line 80
    sget-object v12, Lse;->u:Lht0;

    .line 82
    sget-object v13, Lr90;->a:Lk90;

    .line 84
    invoke-static {v13, v12, v4, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 87
    move-result-object v6

    .line 88
    iget-wide v12, v4, Lvu4;->T:J

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v12

    .line 94
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v13

    .line 98
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v5

    .line 102
    sget-object v16, Lto1;->d:Lse;

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 110
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 112
    sget-object v7, Lx06;->Z:Lqs5;

    .line 114
    if-eqz v3, :cond_2

    .line 116
    invoke-virtual {v4, v7}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 123
    :goto_2
    sget-object v3, Lse;->R:Leo1;

    .line 125
    invoke-static {v4, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v6, Lse;->Q:Leo1;

    .line 130
    invoke-static {v4, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v12

    .line 137
    sget-object v13, Lse;->S:Leo1;

    .line 139
    invoke-static {v4, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 145
    sget-object v12, Lse;->P:Leo1;

    .line 147
    invoke-static {v4, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    iget-object v5, v0, LNextGentXSargent/dex13;->e1:Lh38;

    .line 152
    invoke-virtual {v5}, Lh38;->h()F

    .line 155
    move-result v5

    .line 156
    iget-object v11, v0, LNextGentXSargent/dex13;->d1:Lh38;

    .line 158
    invoke-virtual {v11}, Lh38;->h()F

    .line 161
    move-result v11

    .line 162
    mul-float/2addr v11, v5

    .line 163
    move/from16 v18, v14

    .line 165
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    move/from16 v19, v11

    .line 171
    sget-object v11, Lzo1;->a:Ln90;

    .line 173
    if-ne v14, v11, :cond_3

    .line 175
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_3
    check-cast v14, Ly67;

    .line 186
    sget-object v10, Lse;->k:Lit0;

    .line 188
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 191
    move-result-object v9

    .line 192
    move-object/from16 v23, v9

    .line 194
    iget-wide v8, v4, Lvu4;->T:J

    .line 196
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    move-result v8

    .line 200
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v24, v10

    .line 206
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 213
    iget-boolean v1, v4, Lvu4;->S:Z

    .line 215
    if-eqz v1, :cond_4

    .line 217
    invoke-virtual {v4, v7}, Lvu4;->l(Lhs4;)V

    .line 220
    :goto_3
    move-object/from16 v1, v23

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 226
    goto :goto_3

    .line 227
    :goto_4
    invoke-static {v4, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v4, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v8, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 236
    invoke-static {v4, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    cmpl-float v1, v19, v18

    .line 241
    if-lez v1, :cond_5

    .line 243
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 245
    const/high16 v8, 0x42c80000    # 100.0f

    .line 247
    mul-float v8, v8, v19

    .line 249
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    move-result-object v8

    .line 253
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 256
    move-result-object v8

    .line 257
    const/4 v9, 0x1

    .line 258
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 261
    move-result-object v8

    .line 262
    const-string v10, "%.0f%%"

    .line 264
    invoke-static {v1, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    const/4 v9, 0x1

    .line 270
    const-string v1, "Ajustar@@zoom"

    .line 272
    sget-object v8, Lxra;->a:Lxra;

    .line 274
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    :goto_5
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 281
    move-result-object v8

    .line 282
    const/16 v10, 0xf

    .line 284
    if-ne v8, v11, :cond_6

    .line 286
    new-instance v8, Lfs7;

    .line 288
    invoke-direct {v8, v10, v14}, Lfs7;-><init>(ILy67;)V

    .line 291
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    :cond_6
    check-cast v8, Lhs4;

    .line 296
    const/high16 v9, 0x428c0000    # 70.0f

    .line 298
    move-object/from16 v18, v6

    .line 300
    const/16 v6, 0x1b0

    .line 302
    invoke-static {v1, v9, v8, v4, v6}, Lbu7;->d(Ljava/lang/String;FLhs4;Lbp1;I)V

    .line 305
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v1

    .line 315
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    if-ne v8, v11, :cond_7

    .line 321
    new-instance v8, Lfs7;

    .line 323
    const/16 v9, 0x10

    .line 325
    invoke-direct {v8, v9, v14}, Lfs7;-><init>(ILy67;)V

    .line 328
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    const/16 v9, 0x10

    .line 334
    :goto_6
    check-cast v8, Lhs4;

    .line 336
    invoke-static {}, Lh72;->a()Le18;

    .line 339
    move-result-object v6

    .line 340
    iget-wide v9, v6, Le18;->f:J

    .line 342
    invoke-static {v2, v9, v10, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 345
    move-result-object v6

    .line 346
    new-instance v9, Lpq0;

    .line 348
    invoke-direct {v9, v5, v0, v14}, Lpq0;-><init>(FLNextGentXSargent/dex13;Ly67;)V

    .line 351
    const v5, 0x49947849

    .line 354
    invoke-static {v5, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 357
    move-result-object v5

    .line 358
    move-object v9, v15

    .line 359
    const/16 v15, 0x30

    .line 361
    const/16 v10, 0x12

    .line 363
    const/16 v16, 0x7f8

    .line 365
    move-object v14, v4

    .line 366
    move-object v4, v6

    .line 367
    move-object/from16 v25, v13

    .line 369
    move-object v13, v5

    .line 370
    const-wide/16 v5, 0x0

    .line 372
    move-object/from16 v26, v7

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object/from16 v27, v3

    .line 377
    move-object v3, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v28, v9

    .line 381
    const/4 v9, 0x0

    .line 382
    move/from16 v29, v10

    .line 384
    move-object/from16 v30, v11

    .line 386
    const-wide/16 v10, 0x0

    .line 388
    move-object/from16 v31, v12

    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v34, v18

    .line 393
    move-object/from16 v37, v24

    .line 395
    move-object/from16 v35, v25

    .line 397
    move-object/from16 v39, v26

    .line 399
    move-object/from16 v33, v27

    .line 401
    move-object/from16 v32, v28

    .line 403
    move-object/from16 v0, v30

    .line 405
    move-object/from16 v36, v31

    .line 407
    move-object/from16 v18, v2

    .line 409
    move v2, v1

    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-static/range {v2 .. v16}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 414
    move-object v4, v14

    .line 415
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v2, v4}, Lbu7;->g(ILbp1;)V

    .line 422
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    if-ne v2, v0, :cond_8

    .line 428
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    :cond_8
    check-cast v2, Ly67;

    .line 439
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    const/16 v5, 0xb

    .line 445
    if-ne v3, v0, :cond_9

    .line 447
    new-instance v3, Lms7;

    .line 449
    invoke-direct {v3, v5}, Lms7;-><init>(I)V

    .line 452
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_9
    check-cast v3, Lss4;

    .line 457
    move-object/from16 v6, v37

    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 463
    move-result-object v6

    .line 464
    iget-wide v7, v4, Lvu4;->T:J

    .line 466
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    move-result v7

    .line 470
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 473
    move-result-object v8

    .line 474
    move-object/from16 v9, v18

    .line 476
    invoke-static {v4, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 483
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 485
    if-eqz v11, :cond_a

    .line 487
    move-object/from16 v11, v39

    .line 489
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 492
    :goto_7
    move-object/from16 v11, v33

    .line 494
    goto :goto_8

    .line 495
    :cond_a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 498
    goto :goto_7

    .line 499
    :goto_8
    invoke-static {v4, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 502
    move-object/from16 v6, v34

    .line 504
    invoke-static {v4, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 507
    move-object/from16 v6, v35

    .line 509
    invoke-static {v7, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 512
    move-object/from16 v6, v36

    .line 514
    invoke-static {v4, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 520
    move-result-object v6

    .line 521
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Ljava/lang/String;

    .line 527
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v7

    .line 531
    if-ne v7, v0, :cond_b

    .line 533
    new-instance v7, Lfs7;

    .line 535
    const/16 v8, 0x11

    .line 537
    invoke-direct {v7, v8, v2}, Lfs7;-><init>(ILy67;)V

    .line 540
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_b
    check-cast v7, Lhs4;

    .line 545
    const/high16 v8, 0x42c00000    # 96.0f

    .line 547
    const/16 v10, 0x1b0

    .line 549
    invoke-static {v6, v8, v7, v4, v10}, Lbu7;->d(Ljava/lang/String;FLhs4;Lbp1;I)V

    .line 552
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Ljava/lang/Boolean;

    .line 558
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    move-result v6

    .line 562
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 565
    move-result-object v7

    .line 566
    if-ne v7, v0, :cond_c

    .line 568
    new-instance v7, Lfs7;

    .line 570
    const/16 v10, 0x12

    .line 572
    invoke-direct {v7, v10, v2}, Lfs7;-><init>(ILy67;)V

    .line 575
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 578
    :cond_c
    check-cast v7, Lhs4;

    .line 580
    invoke-static {}, Lh72;->a()Le18;

    .line 583
    move-result-object v8

    .line 584
    iget-wide v10, v8, Le18;->f:J

    .line 586
    move-object/from16 v8, v32

    .line 588
    invoke-static {v9, v10, v11, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 591
    move-result-object v8

    .line 592
    new-instance v10, Lh1;

    .line 594
    const/16 v11, 0x1d

    .line 596
    move-object/from16 v12, p0

    .line 598
    invoke-direct {v10, v12, v3, v2, v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 601
    const v2, 0x33d035c0

    .line 604
    invoke-static {v2, v10, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 607
    move-result-object v13

    .line 608
    const/16 v15, 0x30

    .line 610
    const/16 v16, 0x7f8

    .line 612
    move v3, v5

    .line 613
    move v2, v6

    .line 614
    const-wide/16 v5, 0x0

    .line 616
    move v10, v3

    .line 617
    move-object v3, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    move-object v14, v4

    .line 620
    move-object v4, v8

    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v18, v9

    .line 624
    const/4 v9, 0x0

    .line 625
    move/from16 v19, v10

    .line 627
    const-wide/16 v10, 0x0

    .line 629
    const/4 v12, 0x0

    .line 630
    move-object/from16 v30, v0

    .line 632
    move-object/from16 v0, p0

    .line 634
    invoke-static/range {v2 .. v16}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 637
    move-object v4, v14

    .line 638
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-static {v2, v4}, Lbu7;->g(ILbp1;)V

    .line 645
    sget-object v10, Lxra;->a:Lxra;

    .line 647
    const-string v2, "Previews r\u00e1pidas"

    .line 649
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    move-result-object v7

    .line 653
    const/16 v2, 0xc06

    .line 655
    const/16 v3, 0x14

    .line 657
    const/4 v5, 0x0

    .line 658
    sget-object v6, Lzb5;->q0:Lzb5;

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 665
    const-string v2, "Grade de transpar\u00eancia"

    .line 667
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v7

    .line 671
    const/16 v2, 0xc06

    .line 673
    sget-object v6, Lzb5;->r0:Lzb5;

    .line 675
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 678
    const-string v2, "Caminhos de m\u00e1scara e forma vis\u00edveis"

    .line 680
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    move-result-object v7

    .line 684
    const/16 v2, 0xd86

    .line 686
    const/16 v3, 0x10

    .line 688
    sget-object v6, Lzb5;->s0:Lzb5;

    .line 690
    const/4 v8, 0x1

    .line 691
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 694
    const-string v2, "Regi\u00e3o de interesse"

    .line 696
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v7

    .line 700
    const/16 v2, 0xc06

    .line 702
    const/16 v3, 0x14

    .line 704
    sget-object v6, Lzb5;->t0:Lzb5;

    .line 706
    const/4 v8, 0x0

    .line 707
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 710
    const-string v2, "Op\u00e7\u00f5es de grade e guia"

    .line 712
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v7

    .line 716
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V9()Z

    .line 719
    move-result v8

    .line 720
    const/16 v2, 0xe

    .line 722
    and-int/lit8 v11, v17, 0xe

    .line 724
    const/4 v12, 0x4

    .line 725
    if-eq v11, v12, :cond_e

    .line 727
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_d

    .line 733
    goto :goto_9

    .line 734
    :cond_d
    const/4 v3, 0x0

    .line 735
    goto :goto_a

    .line 736
    :cond_e
    :goto_9
    move v3, v1

    .line 737
    :goto_a
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 740
    move-result-object v5

    .line 741
    move-object/from16 v13, v30

    .line 743
    if-nez v3, :cond_f

    .line 745
    if-ne v5, v13, :cond_10

    .line 747
    :cond_f
    new-instance v5, Lx77;

    .line 749
    invoke-direct {v5, v2, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 752
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 755
    :cond_10
    check-cast v5, Lhs4;

    .line 757
    const/4 v2, 0x6

    .line 758
    const/16 v3, 0x8

    .line 760
    sget-object v6, Lzb5;->u0:Lzb5;

    .line 762
    const/4 v9, 0x0

    .line 763
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-static {v2, v4}, Lbu7;->g(ILbp1;)V

    .line 770
    const-string v2, "Mostrar canal"

    .line 772
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    move-result-object v7

    .line 776
    const/16 v2, 0xc06

    .line 778
    const/16 v3, 0x14

    .line 780
    const/4 v5, 0x0

    .line 781
    sget-object v6, Lzb5;->v0:Lzb5;

    .line 783
    const/4 v8, 0x0

    .line 784
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 787
    const-string v2, "Redefinir exposi\u00e7\u00e3o"

    .line 789
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    move-result-object v7

    .line 793
    const/16 v2, 0xc06

    .line 795
    sget-object v6, Lzb5;->w0:Lzb5;

    .line 797
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 800
    invoke-static {}, Lh72;->a()Le18;

    .line 803
    move-result-object v2

    .line 804
    iget-wide v2, v2, Le18;->i:J

    .line 806
    invoke-static/range {v19 .. v19}, Lrl8;->w(I)J

    .line 809
    move-result-wide v6

    .line 810
    const/4 v15, 0x0

    .line 811
    const/16 v16, 0xa

    .line 813
    move/from16 v38, v12

    .line 815
    const/high16 v12, 0x40000000    # 2.0f

    .line 817
    move-object/from16 v30, v13

    .line 819
    const/4 v13, 0x0

    .line 820
    const/high16 v14, 0x40800000    # 4.0f

    .line 822
    move v5, v11

    .line 823
    move-object/from16 v11, v18

    .line 825
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 828
    move-result-object v8

    .line 829
    move-object/from16 v28, v11

    .line 831
    const/16 v25, 0x0

    .line 833
    const v26, 0x3ffe8

    .line 836
    move-object v14, v4

    .line 837
    move-wide/from16 v41, v2

    .line 839
    move v3, v5

    .line 840
    move-wide/from16 v4, v41

    .line 842
    const-string v2, "+0,0"

    .line 844
    move v9, v3

    .line 845
    move-object v3, v8

    .line 846
    const/4 v8, 0x0

    .line 847
    move v11, v9

    .line 848
    const/4 v9, 0x0

    .line 849
    move-object v12, v10

    .line 850
    const/4 v10, 0x0

    .line 851
    move v15, v11

    .line 852
    move-object v13, v12

    .line 853
    const-wide/16 v11, 0x0

    .line 855
    move-object/from16 v16, v13

    .line 857
    const/4 v13, 0x0

    .line 858
    move-object/from16 v23, v14

    .line 860
    const/4 v14, 0x0

    .line 861
    move/from16 v18, v15

    .line 863
    move-object/from16 v17, v16

    .line 865
    const-wide/16 v15, 0x0

    .line 867
    move-object/from16 v19, v17

    .line 869
    const/16 v17, 0x0

    .line 871
    move/from16 v20, v18

    .line 873
    const/16 v18, 0x0

    .line 875
    move-object/from16 v21, v19

    .line 877
    const/16 v19, 0x0

    .line 879
    move/from16 v22, v20

    .line 881
    const/16 v20, 0x0

    .line 883
    move-object/from16 v24, v21

    .line 885
    const/16 v21, 0x0

    .line 887
    move/from16 v29, v22

    .line 889
    const/16 v22, 0x0

    .line 891
    move-object/from16 v31, v24

    .line 893
    const/16 v24, 0x6036

    .line 895
    move/from16 v0, v29

    .line 897
    move-object/from16 v40, v30

    .line 899
    move-object/from16 v1, v31

    .line 901
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 904
    move-object/from16 v4, v23

    .line 906
    const/4 v2, 0x0

    .line 907
    invoke-static {v2, v4}, Lbu7;->g(ILbp1;)V

    .line 910
    const-string v2, "Tirar instant\u00e2neo (copia o quadro)"

    .line 912
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    move-result-object v7

    .line 916
    const/4 v12, 0x4

    .line 917
    if-eq v0, v12, :cond_12

    .line 919
    move-object/from16 v12, p0

    .line 921
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_11

    .line 927
    goto :goto_b

    .line 928
    :cond_11
    const/4 v8, 0x0

    .line 929
    goto :goto_c

    .line 930
    :cond_12
    move-object/from16 v12, p0

    .line 932
    :goto_b
    const/4 v8, 0x1

    .line 933
    :goto_c
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 936
    move-result-object v2

    .line 937
    if-nez v8, :cond_13

    .line 939
    move-object/from16 v13, v40

    .line 941
    if-ne v2, v13, :cond_14

    .line 943
    :cond_13
    new-instance v2, Lx77;

    .line 945
    const/16 v3, 0xf

    .line 947
    invoke-direct {v2, v3, v12}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 950
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 953
    :cond_14
    move-object v5, v2

    .line 954
    check-cast v5, Lhs4;

    .line 956
    const/4 v2, 0x6

    .line 957
    const/16 v3, 0xc

    .line 959
    sget-object v6, Lzb5;->x0:Lzb5;

    .line 961
    const/4 v8, 0x0

    .line 962
    const/4 v9, 0x0

    .line 963
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 966
    const-string v2, "Mostrar instant\u00e2neo"

    .line 968
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    move-result-object v7

    .line 972
    const/16 v2, 0xc06

    .line 974
    const/16 v3, 0x14

    .line 976
    const/4 v5, 0x0

    .line 977
    sget-object v6, Lzb5;->y0:Lzb5;

    .line 979
    invoke-static/range {v2 .. v9}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 982
    const/4 v2, 0x0

    .line 983
    invoke-static {v2, v4}, Lbu7;->g(ILbp1;)V

    .line 986
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 988
    const/16 v1, 0x8

    .line 990
    or-int/2addr v0, v1

    .line 991
    invoke-static {v12, v4, v0}, Lbu7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 994
    new-instance v0, Lm16;

    .line 996
    const/high16 v1, 0x3f800000    # 1.0f

    .line 998
    const/4 v9, 0x1

    .line 999
    invoke-direct {v0, v1, v9}, Lm16;-><init>(FZ)V

    .line 1002
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1005
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 1008
    move-object/from16 v0, v28

    .line 1010
    goto :goto_d

    .line 1011
    :cond_15
    move-object v12, v0

    .line 1012
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1015
    move-object/from16 v0, p1

    .line 1017
    :goto_d
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1020
    move-result-object v1

    .line 1021
    if-eqz v1, :cond_16

    .line 1023
    new-instance v2, Lqo0;

    .line 1025
    move/from16 v3, p3

    .line 1027
    const/16 v9, 0x10

    .line 1029
    invoke-direct {v2, v12, v0, v3, v9}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1032
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1034
    :cond_16
    return-void
.end method

.method public static final b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move/from16 v6, p0

    .line 3
    move-object/from16 v2, p5

    .line 5
    move-object/from16 v12, p2

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x4e732aa6

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    and-int/lit8 v3, p1, 0x4

    .line 30
    if-eqz v3, :cond_2

    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 34
    :cond_1
    move/from16 v4, p6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v4, v6, 0x180

    .line 39
    if-nez v4, :cond_1

    .line 41
    move/from16 v4, p6

    .line 43
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v5, 0x80

    .line 54
    :goto_1
    or-int/2addr v0, v5

    .line 55
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 57
    if-eqz v5, :cond_5

    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 61
    :cond_4
    move/from16 v7, p7

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 66
    if-nez v7, :cond_4

    .line 68
    move/from16 v7, p7

    .line 70
    invoke-virtual {v12, v7}, Lvu4;->h(Z)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_6

    .line 76
    const/16 v8, 0x800

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v8, 0x400

    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    and-int/lit8 v8, p1, 0x10

    .line 84
    if-eqz v8, :cond_7

    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 88
    move-object/from16 v9, p3

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 93
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 99
    const/16 v10, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v0, 0x2493

    .line 107
    const/16 v11, 0x2492

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v15, 0x1

    .line 111
    if-eq v10, v11, :cond_9

    .line 113
    move v10, v15

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 118
    invoke-virtual {v12, v11, v10}, Lvu4;->W(IZ)Z

    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_16

    .line 124
    if-eqz v3, :cond_a

    .line 126
    move v4, v13

    .line 127
    :cond_a
    if-eqz v5, :cond_b

    .line 129
    move v3, v15

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v3, v7

    .line 132
    :goto_8
    sget-object v5, Lzo1;->a:Ln90;

    .line 134
    if-eqz v8, :cond_d

    .line 136
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v5, :cond_c

    .line 142
    new-instance v7, Lqka;

    .line 144
    const/16 v8, 0x13

    .line 146
    invoke-direct {v7, v8}, Lqka;-><init>(I)V

    .line 149
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_c
    check-cast v7, Lhs4;

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move-object v7, v9

    .line 156
    :goto_9
    const/high16 v8, 0x41b00000    # 22.0f

    .line 158
    const/high16 v9, 0x41a00000    # 20.0f

    .line 160
    sget-object v10, Lsz6;->a:Lsz6;

    .line 162
    invoke-static {v10, v8, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 165
    move-result-object v8

    .line 166
    const/high16 v9, 0x40000000    # 2.0f

    .line 168
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 171
    move-result-object v9

    .line 172
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 175
    move-result-object v8

    .line 176
    if-eqz v4, :cond_e

    .line 178
    if-eqz v3, :cond_e

    .line 180
    invoke-static {}, Lh72;->a()Le18;

    .line 183
    move-result-object v9

    .line 184
    iget-wide v9, v9, Le18;->r:J

    .line 186
    goto :goto_a

    .line 187
    :cond_e
    sget-wide v9, Lhi1;->k:J

    .line 189
    :goto_a
    sget-object v11, Lnj5;->O:Lf65;

    .line 191
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 194
    move-result-object v8

    .line 195
    const/4 v9, 0x0

    .line 196
    const/16 v10, 0xe

    .line 198
    invoke-static {v8, v3, v9, v7, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 201
    move-result-object v8

    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 204
    if-ne v0, v1, :cond_f

    .line 206
    move v0, v15

    .line 207
    goto :goto_b

    .line 208
    :cond_f
    move v0, v13

    .line 209
    :goto_b
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    if-nez v0, :cond_10

    .line 215
    if-ne v1, v5, :cond_11

    .line 217
    :cond_10
    new-instance v1, Lut4;

    .line 219
    const/16 v0, 0x15

    .line 221
    invoke-direct {v1, v2, v0}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 224
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_11
    check-cast v1, Lss4;

    .line 229
    invoke-static {v8, v13, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lse;->o:Lit0;

    .line 235
    invoke-static {v1, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 238
    move-result-object v1

    .line 239
    iget-wide v8, v12, Lvu4;->T:J

    .line 241
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v5

    .line 245
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v8

    .line 249
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v0

    .line 253
    sget-object v9, Lto1;->d:Lse;

    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 261
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 263
    if-eqz v9, :cond_12

    .line 265
    sget-object v9, Lx06;->Z:Lqs5;

    .line 267
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 270
    goto :goto_c

    .line 271
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 274
    :goto_c
    sget-object v9, Lse;->R:Leo1;

    .line 276
    invoke-static {v12, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    sget-object v1, Lse;->Q:Leo1;

    .line 281
    invoke-static {v12, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v1

    .line 288
    sget-object v5, Lse;->S:Leo1;

    .line 290
    invoke-static {v12, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 296
    sget-object v1, Lse;->P:Leo1;

    .line 298
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    if-nez v3, :cond_14

    .line 303
    if-eqz v4, :cond_13

    .line 305
    invoke-static {}, Lh72;->a()Le18;

    .line 308
    move-result-object v0

    .line 309
    iget-wide v0, v0, Le18;->k:J

    .line 311
    const v5, 0x3ee66666    # 0.45f

    .line 314
    invoke-static {v0, v1, v5}, Lhi1;->c(JF)J

    .line 317
    move-result-wide v0

    .line 318
    :goto_d
    move-wide v8, v0

    .line 319
    goto :goto_e

    .line 320
    :cond_13
    invoke-static {}, Lh72;->a()Le18;

    .line 323
    move-result-object v0

    .line 324
    iget-wide v0, v0, Le18;->i:J

    .line 326
    goto :goto_d

    .line 327
    :cond_14
    if-eqz v4, :cond_15

    .line 329
    invoke-static {}, Lh72;->a()Le18;

    .line 332
    move-result-object v0

    .line 333
    iget-wide v0, v0, Le18;->k:J

    .line 335
    goto :goto_d

    .line 336
    :cond_15
    invoke-static {}, Lh72;->a()Le18;

    .line 339
    move-result-object v0

    .line 340
    iget-wide v0, v0, Le18;->q:J

    .line 342
    goto :goto_d

    .line 343
    :goto_e
    const/16 v13, 0xc06

    .line 345
    const/4 v14, 0x4

    .line 346
    const/4 v10, 0x0

    .line 347
    const/high16 v11, 0x41600000    # 14.0f

    .line 349
    move-object v0, v7

    .line 350
    move-object/from16 v7, p4

    .line 352
    invoke-static/range {v7 .. v14}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 355
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 358
    move v5, v4

    .line 359
    move v4, v3

    .line 360
    move v3, v5

    .line 361
    move-object v5, v0

    .line 362
    goto :goto_f

    .line 363
    :cond_16
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 366
    move v3, v4

    .line 367
    move v4, v7

    .line 368
    move-object v5, v9

    .line 369
    :goto_f
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_17

    .line 375
    new-instance v0, Lau7;

    .line 377
    move/from16 v7, p1

    .line 379
    move-object/from16 v1, p4

    .line 381
    invoke-direct/range {v0 .. v7}, Lau7;-><init>(Lzb5;Ljava/lang/String;ZZLhs4;II)V

    .line 384
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 386
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x2184f0e6

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    sget-object v3, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v4, 0x41900000    # 18.0f

    .line 46
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 49
    move-result-object v3

    .line 50
    const-wide v7, 0xff161616L

    .line 55
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 58
    move-result-wide v7

    .line 59
    sget-object v4, Lnj5;->O:Lf65;

    .line 61
    invoke-static {v3, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    const-wide v7, 0xff313131L

    .line 70
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 73
    move-result-wide v7

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v3, v9, v7, v8, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 79
    move-result-object v10

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xa

    .line 83
    const/high16 v11, 0x41200000    # 10.0f

    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x41c00000    # 24.0f

    .line 88
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lse;->n:Lit0;

    .line 94
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 97
    move-result-object v4

    .line 98
    iget-wide v7, v1, Lvu4;->T:J

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v3

    .line 112
    sget-object v8, Lto1;->d:Lse;

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 120
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 122
    if-eqz v8, :cond_2

    .line 124
    sget-object v8, Lx06;->Z:Lqs5;

    .line 126
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 133
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 135
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v4, Lse;->Q:Leo1;

    .line 140
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lse;->S:Leo1;

    .line 149
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v4, Lse;->P:Leo1;

    .line 157
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {}, Lh72;->a()Le18;

    .line 163
    move-result-object v3

    .line 164
    iget-wide v3, v3, Le18;->k:J

    .line 166
    const/16 v5, 0xb

    .line 168
    invoke-static {v5}, Lrl8;->w(I)J

    .line 171
    move-result-wide v7

    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 174
    or-int/lit16 v2, v2, 0x6000

    .line 176
    const/16 v23, 0x6180

    .line 178
    const v24, 0x3afea

    .line 181
    move-object/from16 v21, v1

    .line 183
    const/4 v1, 0x0

    .line 184
    move v5, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move/from16 v22, v2

    .line 188
    move-wide v2, v3

    .line 189
    move-wide/from16 v26, v7

    .line 191
    move v8, v5

    .line 192
    move-wide/from16 v4, v26

    .line 194
    const/4 v7, 0x0

    .line 195
    move v9, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v11, v9

    .line 198
    const-wide/16 v9, 0x0

    .line 200
    move v12, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move v13, v12

    .line 203
    const/4 v12, 0x0

    .line 204
    move v15, v13

    .line 205
    const-wide/16 v13, 0x0

    .line 207
    move/from16 v16, v15

    .line 209
    const/4 v15, 0x2

    .line 210
    move/from16 v17, v16

    .line 212
    const/16 v16, 0x0

    .line 214
    move/from16 v18, v17

    .line 216
    const/16 v17, 0x1

    .line 218
    move/from16 v19, v18

    .line 220
    const/16 v18, 0x0

    .line 222
    move/from16 v20, v19

    .line 224
    const/16 v19, 0x0

    .line 226
    move/from16 v25, v20

    .line 228
    const/16 v20, 0x0

    .line 230
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 233
    move-object/from16 v1, v21

    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 243
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_4

    .line 249
    new-instance v2, Lum3;

    .line 251
    const/16 v3, 0x1d

    .line 253
    move/from16 v4, p2

    .line 255
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 258
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 260
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;FLhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p3

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x6ded204e

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 27
    const/16 v4, 0x92

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 38
    invoke-virtual {v5, v4, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 44
    sget-object v3, Lsz6;->a:Lsz6;

    .line 46
    move/from16 v4, p1

    .line 48
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 51
    move-result-object v3

    .line 52
    const/high16 v8, 0x41900000    # 18.0f

    .line 54
    invoke-static {v3, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 57
    move-result-object v3

    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 60
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Lh72;->a()Le18;

    .line 71
    move-result-object v8

    .line 72
    iget-wide v8, v8, Le18;->f:J

    .line 74
    sget-object v10, Lnj5;->O:Lf65;

    .line 76
    invoke-static {v3, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 79
    move-result-object v3

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xf

    .line 83
    move-object/from16 v10, p2

    .line 85
    invoke-static {v3, v6, v8, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 88
    move-result-object v3

    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v3, v6, v8, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lse;->u:Lht0;

    .line 98
    sget-object v6, Lr90;->a:Lk90;

    .line 100
    const/16 v8, 0x30

    .line 102
    invoke-static {v6, v3, v5, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 105
    move-result-object v3

    .line 106
    iget-wide v8, v5, Lvu4;->T:J

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v2

    .line 120
    sget-object v9, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 128
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 130
    if-eqz v9, :cond_2

    .line 132
    sget-object v9, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 141
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 143
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v5, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Lse;->S:Leo1;

    .line 157
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v3, Lse;->P:Leo1;

    .line 165
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {}, Lh72;->a()Le18;

    .line 171
    move-result-object v2

    .line 172
    iget-wide v2, v2, Le18;->g:J

    .line 174
    const/16 v6, 0xb

    .line 176
    invoke-static {v6}, Lrl8;->w(I)J

    .line 179
    move-result-wide v8

    .line 180
    move v6, v1

    .line 181
    new-instance v1, Lm16;

    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    invoke-direct {v1, v11, v7}, Lm16;-><init>(FZ)V

    .line 188
    and-int/lit8 v6, v6, 0xe

    .line 190
    or-int/lit16 v6, v6, 0x6000

    .line 192
    const/16 v23, 0x6000

    .line 194
    const v24, 0x3bfe8

    .line 197
    move/from16 v22, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    move v11, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v21, v5

    .line 204
    move-wide v4, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    const-wide/16 v9, 0x0

    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    move/from16 v16, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 220
    const/16 v16, 0x0

    .line 222
    move/from16 v18, v17

    .line 224
    const/16 v17, 0x1

    .line 226
    move/from16 v19, v18

    .line 228
    const/16 v18, 0x0

    .line 230
    move/from16 v20, v19

    .line 232
    const/16 v19, 0x0

    .line 234
    move/from16 v25, v20

    .line 236
    const/16 v20, 0x0

    .line 238
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 241
    invoke-static {}, Lh72;->a()Le18;

    .line 244
    move-result-object v0

    .line 245
    iget-wide v1, v0, Le18;->h:J

    .line 247
    const/16 v6, 0xc06

    .line 249
    const/4 v7, 0x4

    .line 250
    sget-object v0, Lzb5;->k:Lzb5;

    .line 252
    const/4 v3, 0x0

    .line 253
    const/high16 v4, 0x41000000    # 8.0f

    .line 255
    move-object/from16 v5, v21

    .line 257
    invoke-static/range {v0 .. v7}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 260
    const/4 v11, 0x1

    .line 261
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 264
    goto :goto_3

    .line 265
    :cond_3
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 268
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_4

    .line 274
    new-instance v6, Lyt7;

    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v7, p0

    .line 279
    move/from16 v8, p1

    .line 281
    move-object/from16 v9, p2

    .line 283
    move/from16 v10, p4

    .line 285
    invoke-direct/range {v6 .. v11}, Lyt7;-><init>(Ljava/lang/String;FLhs4;II)V

    .line 288
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 290
    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x11b059be

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 56
    const-wide v4, 0xff8a8a8aL

    .line 61
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 64
    move-result-wide v4

    .line 65
    const/16 v7, 0xb

    .line 67
    invoke-static {v7}, Lrl8;->w(I)J

    .line 70
    move-result-wide v7

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0xf

    .line 74
    sget-object v11, Lsz6;->a:Lsz6;

    .line 76
    invoke-static {v11, v6, v9, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 79
    move-result-object v6

    .line 80
    const/high16 v9, 0x41800000    # 16.0f

    .line 82
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    invoke-static {v6, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 87
    move-result-object v6

    .line 88
    and-int/lit8 v3, v3, 0xe

    .line 90
    or-int/lit16 v3, v3, 0x6180

    .line 92
    const/16 v23, 0x6180

    .line 94
    const v24, 0x3afe8

    .line 97
    move-object v1, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object/from16 v21, v2

    .line 101
    move/from16 v22, v3

    .line 103
    move-wide v2, v4

    .line 104
    move-wide v4, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 113
    const/4 v15, 0x2

    .line 114
    const/16 v16, 0x0

    .line 116
    const/16 v17, 0x1

    .line 118
    const/16 v18, 0x0

    .line 120
    const/16 v19, 0x0

    .line 122
    const/16 v20, 0x0

    .line 124
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object/from16 v21, v2

    .line 130
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 133
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 139
    new-instance v2, Ld12;

    .line 141
    const/16 v3, 0xa

    .line 143
    move-object/from16 v4, p1

    .line 145
    move/from16 v5, p3

    .line 147
    invoke-direct {v2, v0, v4, v5, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 150
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 152
    :cond_4
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lnj5;->O:Lf65;

    .line 7
    sget-object v4, Lse;->P:Leo1;

    .line 9
    sget-object v5, Lse;->S:Leo1;

    .line 11
    sget-object v6, Lse;->Q:Leo1;

    .line 13
    sget-object v7, Lse;->R:Leo1;

    .line 15
    sget-object v8, Lse;->o:Lit0;

    .line 17
    sget-object v9, Lse;->u:Lht0;

    .line 19
    move-object/from16 v15, p2

    .line 21
    check-cast v15, Lvu4;

    .line 23
    const v10, 0x5d75add8

    .line 26
    invoke-virtual {v15, v10}, Lvu4;->h0(I)Lvu4;

    .line 29
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int v10, p3, v10

    .line 40
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 46
    const/16 v13, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v13, 0x10

    .line 51
    :goto_1
    or-int v35, v10, v13

    .line 53
    and-int/lit8 v10, v35, 0x13

    .line 55
    const/16 v13, 0x12

    .line 57
    if-eq v10, v13, :cond_2

    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_2
    and-int/lit8 v13, v35, 0x1

    .line 64
    invoke-virtual {v15, v13, v10}, Lvu4;->W(IZ)Z

    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_28

    .line 70
    iget-object v10, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 72
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 75
    move-result-object v36

    .line 76
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ka()I

    .line 79
    iget-object v10, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 81
    invoke-virtual {v10}, Li38;->h()I

    .line 84
    move-result v10

    .line 85
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 92
    move-result v13

    .line 93
    invoke-virtual {v15, v10}, Lvu4;->e(I)Z

    .line 96
    move-result v10

    .line 97
    invoke-virtual {v15, v13}, Lvu4;->e(I)Z

    .line 100
    move-result v13

    .line 101
    or-int/2addr v10, v13

    .line 102
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    sget-object v22, Lzb5;->T:Lzb5;

    .line 108
    sget-object v11, Lzb5;->h0:Lzb5;

    .line 110
    sget-object v32, Lzb5;->g0:Lzb5;

    .line 112
    move-object/from16 v37, v11

    .line 114
    sget-object v11, Lzo1;->a:Ln90;

    .line 116
    if-nez v10, :cond_4

    .line 118
    if-ne v13, v11, :cond_3

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object/from16 v27, v11

    .line 123
    const/4 v11, 0x0

    .line 124
    goto/16 :goto_e

    .line 126
    :cond_4
    :goto_3
    new-instance v26, Lhn5;

    .line 128
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 131
    move-result-object v27

    .line 132
    const-string v10, "Composi\u00e7\u00e3o"

    .line 134
    sget-object v13, Lxra;->a:Lxra;

    .line 136
    invoke-virtual {v13, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v28

    .line 140
    sget-object v10, Lud9;->a:Ljava/util/List;

    .line 142
    const/16 v13, 0xe

    .line 144
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ltd9;

    .line 150
    iget-wide v12, v10, Ltd9;->b:J

    .line 152
    const/16 v33, 0x0

    .line 154
    const/16 v34, 0xd0

    .line 156
    const/16 v31, 0x0

    .line 158
    move-wide/from16 v29, v12

    .line 160
    invoke-direct/range {v26 .. v34}, Lhn5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lzb5;Lhi1;I)V

    .line 163
    filled-new-array/range {v26 .. v26}, [Lhn5;

    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 170
    move-result-object v13

    .line 171
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 173
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 176
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v12

    .line 184
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_b

    .line 190
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 196
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v27, v11

    .line 202
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 204
    if-eqz v11, :cond_6

    .line 206
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v17, v12

    .line 218
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 220
    if-ne v14, v12, :cond_5

    .line 222
    const-string v12, "V\u00eddeo"

    .line 224
    :goto_5
    sget-object v14, Lxra;->a:Lxra;

    .line 226
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v12

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    const-string v12, "Imagem"

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    new-instance v14, Lw08;

    .line 236
    invoke-direct {v14, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    goto :goto_7

    .line 240
    :cond_6
    move-object/from16 v17, v12

    .line 242
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 244
    if-eqz v11, :cond_a

    .line 246
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 248
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 251
    move-result-object v11

    .line 252
    const-string v12, "\u00c1udio"

    .line 254
    sget-object v14, Lxra;->a:Lxra;

    .line 256
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v12

    .line 260
    new-instance v14, Lw08;

    .line 262
    invoke-direct {v14, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    :goto_7
    iget-object v11, v14, Lw08;->f:Ljava/lang/Object;

    .line 267
    check-cast v11, Ljava/lang/String;

    .line 269
    iget-object v12, v14, Lw08;->i:Ljava/lang/Object;

    .line 271
    move-object/from16 v41, v12

    .line 273
    check-cast v41, Ljava/lang/String;

    .line 275
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_a

    .line 281
    const/16 v12, 0x2f

    .line 283
    invoke-static {v11, v12, v11}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_7

    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 300
    move-result-object v11

    .line 301
    :cond_7
    move-object/from16 v40, v11

    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 306
    move-result-object v11

    .line 307
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    if-eqz v12, :cond_9

    .line 311
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 316
    move-result-object v11

    .line 317
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 319
    if-ne v11, v12, :cond_8

    .line 321
    move-object/from16 v45, v37

    .line 323
    goto :goto_9

    .line 324
    :cond_8
    sget-object v11, Lzb5;->i0:Lzb5;

    .line 326
    :goto_8
    move-object/from16 v45, v11

    .line 328
    goto :goto_9

    .line 329
    :cond_9
    sget-object v11, Lzb5;->j0:Lzb5;

    .line 331
    goto :goto_8

    .line 332
    :goto_9
    new-instance v39, Lhn5;

    .line 334
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-static/range {v16 .. v16}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    .line 340
    move-result-object v11

    .line 341
    iget-wide v11, v11, Ltd9;->b:J

    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 346
    move-result-object v44

    .line 347
    const/16 v46, 0x0

    .line 349
    const/16 v47, 0xd0

    .line 351
    move-wide/from16 v42, v11

    .line 353
    invoke-direct/range {v39 .. v47}, Lhn5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lzb5;Lhi1;I)V

    .line 356
    move-object/from16 v11, v39

    .line 358
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    :cond_a
    move-object/from16 v12, v17

    .line 363
    move-object/from16 v11, v27

    .line 365
    goto/16 :goto_4

    .line 367
    :cond_b
    move-object/from16 v27, v11

    .line 369
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 372
    move-result-object v10

    .line 373
    new-instance v11, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 378
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v10

    .line 382
    :cond_c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_d

    .line 388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v12

    .line 392
    move-object v14, v12

    .line 393
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 395
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 398
    move-result-object v14

    .line 399
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Solid;

    .line 401
    if-eqz v14, :cond_c

    .line 403
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    goto :goto_a

    .line 407
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    move-result v10

    .line 411
    if-nez v10, :cond_f

    .line 413
    new-instance v16, Lhn5;

    .line 415
    sget-object v10, Lxra;->a:Lxra;

    .line 417
    const-string v12, "S\u00f3lidos"

    .line 419
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v17

    .line 423
    const-string v12, "Pasta"

    .line 425
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v18

    .line 429
    sget-object v10, Lud9;->a:Ljava/util/List;

    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ltd9;

    .line 438
    move-object v14, v13

    .line 439
    iget-wide v12, v10, Ltd9;->b:J

    .line 441
    const/16 v23, 0x0

    .line 443
    const/16 v24, 0x50

    .line 445
    const/16 v21, 0x0

    .line 447
    move-wide/from16 v19, v12

    .line 449
    invoke-direct/range {v16 .. v24}, Lhn5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lzb5;Lhi1;I)V

    .line 452
    move-object/from16 v10, v16

    .line 454
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 460
    move-result v10

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_b
    if-ge v12, v10, :cond_e

    .line 464
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v13

    .line 468
    add-int/lit8 v12, v12, 0x1

    .line 470
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 472
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 475
    move-result-object v16

    .line 476
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    check-cast v16, Lcom/novaeditor/model/LayerContent$Solid;

    .line 481
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 484
    move-result-object v16

    .line 485
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 488
    move-result-object v16

    .line 489
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 491
    new-instance v39, Lhn5;

    .line 493
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 496
    move-result-object v40

    .line 497
    move/from16 v17, v10

    .line 499
    const-string v10, "S\u00f3lido"

    .line 501
    move-object/from16 v18, v11

    .line 503
    sget-object v11, Lxra;->a:Lxra;

    .line 505
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v41

    .line 509
    invoke-static {v13}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    .line 512
    move-result-object v10

    .line 513
    iget-wide v10, v10, Ltd9;->b:J

    .line 515
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 518
    move-result-object v44

    .line 519
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 522
    move-result v13

    .line 523
    move-wide/from16 v42, v10

    .line 525
    const/high16 v10, 0x3f800000    # 1.0f

    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static {v13, v11, v10}, Ldm8;->G(FFF)F

    .line 531
    move-result v13

    .line 532
    move/from16 v19, v12

    .line 534
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 537
    move-result v12

    .line 538
    invoke-static {v12, v11, v10}, Ldm8;->G(FFF)F

    .line 541
    move-result v12

    .line 542
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 545
    move-result v2

    .line 546
    invoke-static {v2, v11, v10}, Ldm8;->G(FFF)F

    .line 549
    move-result v2

    .line 550
    const/16 v10, 0x18

    .line 552
    invoke-static {v13, v12, v2, v11, v10}, Ld19;->k(FFFFI)J

    .line 555
    move-result-wide v12

    .line 556
    new-instance v2, Lhi1;

    .line 558
    invoke-direct {v2, v12, v13}, Lhi1;-><init>(J)V

    .line 561
    const/16 v47, 0xa0

    .line 563
    const/16 v45, 0x0

    .line 565
    move-object/from16 v46, v2

    .line 567
    invoke-direct/range {v39 .. v47}, Lhn5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lzb5;Lhi1;I)V

    .line 570
    move-object/from16 v2, v39

    .line 572
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    move/from16 v10, v17

    .line 577
    move-object/from16 v11, v18

    .line 579
    move/from16 v12, v19

    .line 581
    goto :goto_b

    .line 582
    :cond_e
    :goto_c
    const/4 v11, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_f
    move-object v14, v13

    .line 585
    goto :goto_c

    .line 586
    :goto_d
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    move-object v13, v14

    .line 590
    :goto_e
    move-object v2, v13

    .line 591
    check-cast v2, Ljava/util/List;

    .line 593
    invoke-static {}, Lh72;->a()Le18;

    .line 596
    move-result-object v10

    .line 597
    iget-wide v12, v10, Le18;->a:J

    .line 599
    invoke-static {v1, v12, v13, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 602
    move-result-object v10

    .line 603
    sget-object v12, Lse;->w:Lgt0;

    .line 605
    sget-object v13, Lr90;->c:Ll90;

    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static {v13, v12, v15, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 611
    move-result-object v11

    .line 612
    iget-wide v0, v15, Lvu4;->T:J

    .line 614
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    move-result v0

    .line 618
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 621
    move-result-object v1

    .line 622
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 625
    move-result-object v10

    .line 626
    sget-object v14, Lto1;->d:Lse;

    .line 628
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 634
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 636
    move-object/from16 v39, v2

    .line 638
    sget-object v2, Lx06;->Z:Lqs5;

    .line 640
    if-eqz v14, :cond_10

    .line 642
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    .line 645
    goto :goto_f

    .line 646
    :cond_10
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 649
    :goto_f
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 652
    invoke-static {v15, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    invoke-static {v0, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 658
    invoke-static {v15, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 661
    sget-object v0, Lsz6;->a:Lsz6;

    .line 663
    const/high16 v10, 0x3f800000    # 1.0f

    .line 665
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 668
    move-result-object v1

    .line 669
    const/high16 v11, 0x42c00000    # 96.0f

    .line 671
    invoke-static {v1, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 674
    move-result-object v16

    .line 675
    const/16 v20, 0x0

    .line 677
    const/16 v21, 0x8

    .line 679
    const/high16 v17, 0x42b80000    # 92.0f

    .line 681
    const/high16 v18, 0x41200000    # 10.0f

    .line 683
    const/high16 v41, 0x41000000    # 8.0f

    .line 685
    move/from16 v19, v41

    .line 687
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 690
    move-result-object v1

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-static {v13, v12, v15, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 695
    move-result-object v11

    .line 696
    move-object/from16 v16, v11

    .line 698
    iget-wide v10, v15, Lvu4;->T:J

    .line 700
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 703
    move-result v10

    .line 704
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 707
    move-result-object v11

    .line 708
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 715
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 717
    if-eqz v14, :cond_11

    .line 719
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    .line 722
    :goto_10
    move-object/from16 v14, v16

    .line 724
    goto :goto_11

    .line 725
    :cond_11
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 728
    goto :goto_10

    .line 729
    :goto_11
    invoke-static {v15, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 732
    invoke-static {v15, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 735
    invoke-static {v10, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 738
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 741
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 744
    move-result-object v10

    .line 745
    invoke-static {}, Lh72;->a()Le18;

    .line 748
    move-result-object v1

    .line 749
    move-object v14, v10

    .line 750
    iget-wide v10, v1, Le18;->g:J

    .line 752
    const/16 v1, 0xb

    .line 754
    move-object/from16 v16, v13

    .line 756
    move-object/from16 v31, v15

    .line 758
    move-wide/from16 v60, v10

    .line 760
    move-object v11, v12

    .line 761
    move-wide/from16 v12, v60

    .line 763
    move-object v10, v14

    .line 764
    invoke-static {v1}, Lrl8;->w(I)J

    .line 767
    move-result-wide v14

    .line 768
    const/16 v33, 0x6180

    .line 770
    const v34, 0x3afea

    .line 773
    move-object/from16 v17, v11

    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v18, v16

    .line 778
    const/16 v16, 0x0

    .line 780
    move-object/from16 v19, v17

    .line 782
    const/16 v17, 0x0

    .line 784
    move-object/from16 v20, v18

    .line 786
    const/16 v18, 0x0

    .line 788
    move-object/from16 v21, v19

    .line 790
    move-object/from16 v23, v20

    .line 792
    const-wide/16 v19, 0x0

    .line 794
    move-object/from16 v24, v21

    .line 796
    const/16 v21, 0x0

    .line 798
    move-object/from16 v28, v22

    .line 800
    const/16 v22, 0x0

    .line 802
    move-object/from16 v30, v23

    .line 804
    move-object/from16 v29, v24

    .line 806
    const-wide/16 v23, 0x0

    .line 808
    const/16 v40, 0x0

    .line 810
    const/16 v25, 0x2

    .line 812
    const/16 v42, 0x0

    .line 814
    const/16 v26, 0x0

    .line 816
    move-object/from16 v43, v27

    .line 818
    const/16 v27, 0x1

    .line 820
    move-object/from16 v44, v28

    .line 822
    const/16 v28, 0x0

    .line 824
    move-object/from16 v45, v29

    .line 826
    const/16 v29, 0x0

    .line 828
    move-object/from16 v46, v30

    .line 830
    const/16 v30, 0x0

    .line 832
    move-object/from16 v47, v32

    .line 834
    const/16 v32, 0x6000

    .line 836
    move/from16 v48, v1

    .line 838
    move-object/from16 v51, v37

    .line 840
    move-object/from16 v53, v43

    .line 842
    move-object/from16 v50, v44

    .line 844
    move-object/from16 v49, v45

    .line 846
    move-object/from16 v57, v46

    .line 848
    move-object/from16 v52, v47

    .line 850
    const/4 v1, 0x2

    .line 851
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 854
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 857
    move-result-object v10

    .line 858
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 861
    move-result v11

    .line 862
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    move-result-object v11

    .line 866
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 869
    move-result v12

    .line 870
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    move-result-object v12

    .line 874
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 877
    move-result-object v11

    .line 878
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 881
    move-result-object v11

    .line 882
    const-string v12, "%d \u00d7 %d (1,00)"

    .line 884
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    move-result-object v10

    .line 888
    invoke-static {}, Lh72;->a()Le18;

    .line 891
    move-result-object v11

    .line 892
    iget-wide v12, v11, Le18;->h:J

    .line 894
    const/16 v37, 0xa

    .line 896
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 899
    move-result-wide v14

    .line 900
    const/16 v33, 0x0

    .line 902
    const v34, 0x3ffea

    .line 905
    const/4 v11, 0x0

    .line 906
    const/16 v25, 0x0

    .line 908
    const/16 v27, 0x0

    .line 910
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 913
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 916
    move-result-object v10

    .line 917
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 920
    move-result-wide v11

    .line 921
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 924
    move-result v11

    .line 925
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 928
    move-result-wide v12

    .line 929
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 932
    move-result-wide v12

    .line 933
    double-to-int v14, v12

    .line 934
    const/4 v12, 0x1

    .line 935
    if-ge v14, v12, :cond_12

    .line 937
    const/4 v14, 0x1

    .line 938
    :cond_12
    div-int v12, v11, v14

    .line 940
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 943
    move-result-object v13

    .line 944
    div-int/lit16 v15, v12, 0xe10

    .line 946
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    move-result-object v15

    .line 950
    div-int/lit8 v16, v12, 0x3c

    .line 952
    rem-int/lit8 v16, v16, 0x3c

    .line 954
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    move-result-object v1

    .line 958
    rem-int/lit8 v12, v12, 0x3c

    .line 960
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    move-result-object v12

    .line 964
    rem-int/2addr v11, v14

    .line 965
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 972
    move-result-wide v16

    .line 973
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 976
    move-result-object v10

    .line 977
    filled-new-array {v15, v1, v12, v11, v10}, [Ljava/lang/Object;

    .line 980
    move-result-object v1

    .line 981
    const/4 v10, 0x5

    .line 982
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 985
    move-result-object v1

    .line 986
    const-string v10, "\u0394 %d:%02d:%02d:%02d, %.2f fps"

    .line 988
    invoke-static {v13, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    move-result-object v10

    .line 992
    invoke-static {}, Lh72;->a()Le18;

    .line 995
    move-result-object v1

    .line 996
    iget-wide v12, v1, Le18;->h:J

    .line 998
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 1001
    move-result-wide v14

    .line 1002
    const/16 v33, 0x0

    .line 1004
    const v34, 0x3ffea

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1010
    const/16 v17, 0x0

    .line 1012
    const/16 v18, 0x0

    .line 1014
    const-wide/16 v19, 0x0

    .line 1016
    const/16 v21, 0x0

    .line 1018
    const/16 v22, 0x0

    .line 1020
    const-wide/16 v23, 0x0

    .line 1022
    const/16 v25, 0x0

    .line 1024
    const/16 v26, 0x0

    .line 1026
    const/16 v27, 0x0

    .line 1028
    const/16 v28, 0x0

    .line 1030
    const/16 v29, 0x0

    .line 1032
    const/16 v30, 0x0

    .line 1034
    const/16 v32, 0x6000

    .line 1036
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1039
    move-object/from16 v15, v31

    .line 1041
    const/4 v12, 0x1

    .line 1042
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1045
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1047
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1050
    move-result-object v10

    .line 1051
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v13, 0x2

    .line 1055
    invoke-static {v10, v11, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1058
    move-result-object v10

    .line 1059
    const/high16 v14, 0x41900000    # 18.0f

    .line 1061
    invoke-static {v10, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {}, Lh72;->a()Le18;

    .line 1068
    move-result-object v11

    .line 1069
    move-object/from16 p2, v2

    .line 1071
    iget-wide v1, v11, Le18;->b:J

    .line 1073
    invoke-static {v10, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1076
    move-result-object v1

    .line 1077
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1079
    invoke-static {v1, v2, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1082
    move-result-object v1

    .line 1083
    sget-object v2, Lr90;->a:Lk90;

    .line 1085
    const/16 v10, 0x30

    .line 1087
    invoke-static {v2, v9, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1090
    move-result-object v11

    .line 1091
    iget-wide v12, v15, Lvu4;->T:J

    .line 1093
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1096
    move-result v12

    .line 1097
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1100
    move-result-object v13

    .line 1101
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1108
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 1110
    if-eqz v10, :cond_13

    .line 1112
    move-object/from16 v10, p2

    .line 1114
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 1117
    goto :goto_12

    .line 1118
    :cond_13
    move-object/from16 v10, p2

    .line 1120
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1123
    :goto_12
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1126
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1129
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1132
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1135
    invoke-static {}, Lh72;->a()Le18;

    .line 1138
    move-result-object v1

    .line 1139
    iget-wide v11, v1, Le18;->h:J

    .line 1141
    const/16 v1, 0x30

    .line 1143
    const/16 v16, 0xc06

    .line 1145
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1147
    const/16 v17, 0x4

    .line 1149
    move-object/from16 v18, v10

    .line 1151
    sget-object v10, Lzb5;->i:Lzb5;

    .line 1153
    move/from16 v19, v13

    .line 1155
    const/4 v13, 0x0

    .line 1156
    move/from16 v20, v14

    .line 1158
    const/high16 v14, 0x41300000    # 11.0f

    .line 1160
    move-object/from16 v36, v3

    .line 1162
    move v3, v1

    .line 1163
    move-object/from16 v1, v18

    .line 1165
    invoke-static/range {v10 .. v17}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1168
    move/from16 v38, v14

    .line 1170
    const/4 v12, 0x1

    .line 1171
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1174
    const/high16 v10, 0x40800000    # 4.0f

    .line 1176
    invoke-static {v0, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1179
    move-result-object v10

    .line 1180
    invoke-static {v15, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1183
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1185
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1188
    move-result-object v11

    .line 1189
    const/high16 v10, 0x41880000    # 17.0f

    .line 1191
    invoke-static {v11, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1194
    move-result-object v40

    .line 1195
    const/16 v44, 0x0

    .line 1197
    const/16 v45, 0xe

    .line 1199
    const/16 v42, 0x0

    .line 1201
    const/16 v43, 0x0

    .line 1203
    invoke-static/range {v40 .. v45}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1206
    move-result-object v10

    .line 1207
    invoke-static {v2, v9, v15, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1210
    move-result-object v11

    .line 1211
    iget-wide v12, v15, Lvu4;->T:J

    .line 1213
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1216
    move-result v12

    .line 1217
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1220
    move-result-object v13

    .line 1221
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1224
    move-result-object v10

    .line 1225
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1228
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 1230
    if-eqz v14, :cond_14

    .line 1232
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1235
    goto :goto_13

    .line 1236
    :cond_14
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1239
    :goto_13
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1242
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1245
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1248
    invoke-static {v15, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1251
    const/4 v10, 0x0

    .line 1252
    invoke-static {v10, v15}, Lbu7;->h(ILbp1;)V

    .line 1255
    sget-object v11, Lxra;->a:Lxra;

    .line 1257
    const-string v12, "Nome"

    .line 1259
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    move-result-object v12

    .line 1263
    invoke-static {}, Lh72;->a()Le18;

    .line 1266
    move-result-object v13

    .line 1267
    iget-wide v13, v13, Le18;->h:J

    .line 1269
    move/from16 v25, v10

    .line 1271
    move-object v10, v12

    .line 1272
    move-wide v12, v13

    .line 1273
    move-object/from16 v31, v15

    .line 1275
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 1278
    move-result-wide v14

    .line 1279
    const/16 v20, 0x0

    .line 1281
    const/16 v21, 0xe

    .line 1283
    const/16 v18, 0x0

    .line 1285
    move/from16 v17, v19

    .line 1287
    const/16 v19, 0x0

    .line 1289
    move-object/from16 v16, v0

    .line 1291
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1294
    move-result-object v0

    .line 1295
    move-object/from16 p2, v10

    .line 1297
    move-object/from16 v3, v16

    .line 1299
    move/from16 v40, v17

    .line 1301
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1303
    move-object/from16 v16, v11

    .line 1305
    const/4 v11, 0x1

    .line 1306
    invoke-static {v10, v0, v11}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1309
    move-result-object v0

    .line 1310
    const/16 v33, 0x0

    .line 1312
    const v34, 0x3ffe8

    .line 1315
    move-object/from16 v10, v16

    .line 1317
    const/16 v16, 0x0

    .line 1319
    const/16 v17, 0x0

    .line 1321
    const/16 v18, 0x0

    .line 1323
    const-wide/16 v19, 0x0

    .line 1325
    const/16 v21, 0x0

    .line 1327
    const/16 v22, 0x0

    .line 1329
    const-wide/16 v23, 0x0

    .line 1331
    move/from16 v56, v25

    .line 1333
    const/16 v25, 0x0

    .line 1335
    const/16 v26, 0x0

    .line 1337
    const/16 v27, 0x0

    .line 1339
    const/16 v28, 0x0

    .line 1341
    const/16 v29, 0x0

    .line 1343
    const/16 v30, 0x0

    .line 1345
    const/16 v32, 0x6000

    .line 1347
    move-object v11, v0

    .line 1348
    move-object v0, v10

    .line 1349
    move-object/from16 v10, p2

    .line 1351
    move-object/from16 p2, v2

    .line 1353
    move/from16 v2, v56

    .line 1355
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1358
    move-object/from16 v15, v31

    .line 1360
    invoke-static {v2, v15}, Lbu7;->h(ILbp1;)V

    .line 1363
    const/high16 v10, 0x41900000    # 18.0f

    .line 1365
    invoke-static {v3, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1368
    move-result-object v11

    .line 1369
    invoke-static {v8, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1372
    move-result-object v12

    .line 1373
    iget-wide v13, v15, Lvu4;->T:J

    .line 1375
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1378
    move-result v13

    .line 1379
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1382
    move-result-object v14

    .line 1383
    invoke-static {v15, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1386
    move-result-object v11

    .line 1387
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1390
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 1392
    if-eqz v10, :cond_15

    .line 1394
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1397
    goto :goto_14

    .line 1398
    :cond_15
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1401
    :goto_14
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1404
    invoke-static {v15, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1407
    invoke-static {v13, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1410
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1413
    invoke-static {}, Lh72;->a()Le18;

    .line 1416
    move-result-object v10

    .line 1417
    iget-wide v11, v10, Le18;->h:J

    .line 1419
    const/16 v16, 0xc06

    .line 1421
    const/16 v17, 0x4

    .line 1423
    sget-object v10, Lzb5;->A0:Lzb5;

    .line 1425
    const/4 v13, 0x0

    .line 1426
    move/from16 v14, v38

    .line 1428
    invoke-static/range {v10 .. v17}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1431
    const/4 v12, 0x1

    .line 1432
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1435
    invoke-static {v2, v15}, Lbu7;->h(ILbp1;)V

    .line 1438
    const-string v10, "Tipo"

    .line 1440
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    move-result-object v10

    .line 1444
    invoke-static {}, Lh72;->a()Le18;

    .line 1447
    move-result-object v0

    .line 1448
    iget-wide v12, v0, Le18;->h:J

    .line 1450
    move-object/from16 v31, v15

    .line 1452
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 1455
    move-result-wide v14

    .line 1456
    const/16 v20, 0x0

    .line 1458
    const/16 v21, 0xe

    .line 1460
    const/16 v18, 0x0

    .line 1462
    const/16 v19, 0x0

    .line 1464
    move-object/from16 v16, v3

    .line 1466
    move/from16 v17, v40

    .line 1468
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1471
    move-result-object v0

    .line 1472
    const/high16 v11, 0x42a80000    # 84.0f

    .line 1474
    invoke-static {v0, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1477
    move-result-object v0

    .line 1478
    const/16 v33, 0x0

    .line 1480
    const v34, 0x3ffe8

    .line 1483
    const/16 v16, 0x0

    .line 1485
    const/16 v17, 0x0

    .line 1487
    const/16 v18, 0x0

    .line 1489
    const-wide/16 v19, 0x0

    .line 1491
    const/16 v21, 0x0

    .line 1493
    const/16 v22, 0x0

    .line 1495
    const-wide/16 v23, 0x0

    .line 1497
    const/16 v25, 0x0

    .line 1499
    const/16 v26, 0x0

    .line 1501
    const/16 v27, 0x0

    .line 1503
    const/16 v28, 0x0

    .line 1505
    const/16 v29, 0x0

    .line 1507
    const/16 v30, 0x0

    .line 1509
    const/16 v32, 0x6030

    .line 1511
    move-object v11, v0

    .line 1512
    move/from16 v0, v38

    .line 1514
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1517
    move-object/from16 v15, v31

    .line 1519
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1521
    const/4 v12, 0x1

    .line 1522
    invoke-static {v15, v12, v3, v10, v10}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1525
    move-result-object v11

    .line 1526
    invoke-static {}, Lh72;->a()Le18;

    .line 1529
    move-result-object v13

    .line 1530
    iget-wide v13, v13, Le18;->b:J

    .line 1532
    move-object/from16 v0, v36

    .line 1534
    invoke-static {v11, v13, v14, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1537
    move-result-object v11

    .line 1538
    invoke-static {v2, v15, v11}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1541
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1544
    move-result-object v11

    .line 1545
    invoke-static {v10, v11, v12}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1548
    move-result-object v11

    .line 1549
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 1552
    move-result-object v10

    .line 1553
    const/16 v12, 0xe

    .line 1555
    invoke-static {v11, v10, v12}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1558
    move-result-object v10

    .line 1559
    move-object/from16 v11, v49

    .line 1561
    move-object/from16 v13, v57

    .line 1563
    invoke-static {v13, v11, v15, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1566
    move-result-object v11

    .line 1567
    iget-wide v13, v15, Lvu4;->T:J

    .line 1569
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1572
    move-result v13

    .line 1573
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1576
    move-result-object v14

    .line 1577
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1580
    move-result-object v10

    .line 1581
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1584
    iget-boolean v2, v15, Lvu4;->S:Z

    .line 1586
    if-eqz v2, :cond_16

    .line 1588
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1591
    goto :goto_15

    .line 1592
    :cond_16
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1595
    :goto_15
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1598
    invoke-static {v15, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1601
    invoke-static {v13, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1604
    const v2, -0x971c42d

    .line 1607
    move-object/from16 v13, v39

    .line 1609
    invoke-static {v15, v10, v4, v2, v13}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1612
    move-result-object v2

    .line 1613
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    move-result v10

    .line 1617
    if-eqz v10, :cond_24

    .line 1619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    move-result-object v10

    .line 1623
    check-cast v10, Lhn5;

    .line 1625
    iget-object v13, v10, Lhn5;->d:Ljava/lang/String;

    .line 1627
    iget-object v14, v10, Lhn5;->g:Lhi1;

    .line 1629
    if-eqz v13, :cond_17

    .line 1631
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1634
    move-result-object v13

    .line 1635
    iget-object v11, v10, Lhn5;->d:Ljava/lang/String;

    .line 1637
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1640
    move-result v11

    .line 1641
    if-eqz v11, :cond_17

    .line 1643
    const/4 v11, 0x1

    .line 1644
    :goto_17
    move/from16 v55, v12

    .line 1646
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1648
    goto :goto_18

    .line 1649
    :cond_17
    const/4 v11, 0x0

    .line 1650
    goto :goto_17

    .line 1651
    :goto_18
    invoke-static {v3, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1654
    move-result-object v12

    .line 1655
    const/high16 v13, 0x41980000    # 19.0f

    .line 1657
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1660
    move-result-object v12

    .line 1661
    if-eqz v11, :cond_18

    .line 1663
    const-wide v17, 0xff3a3a3aL

    .line 1668
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1671
    move-result-wide v17

    .line 1672
    :goto_19
    move-object v11, v14

    .line 1673
    move-wide/from16 v13, v17

    .line 1675
    goto :goto_1a

    .line 1676
    :cond_18
    sget v11, Lhi1;->m:I

    .line 1678
    sget-wide v17, Lhi1;->k:J

    .line 1680
    goto :goto_19

    .line 1681
    :goto_1a
    invoke-static {v12, v13, v14, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1684
    move-result-object v12

    .line 1685
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1688
    move-result v13

    .line 1689
    and-int/lit8 v14, v35, 0xe

    .line 1691
    move/from16 v17, v13

    .line 1693
    const/4 v13, 0x4

    .line 1694
    if-eq v14, v13, :cond_1a

    .line 1696
    move-object/from16 v14, p0

    .line 1698
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1701
    move-result v18

    .line 1702
    if-eqz v18, :cond_19

    .line 1704
    goto :goto_1b

    .line 1705
    :cond_19
    const/16 v18, 0x0

    .line 1707
    goto :goto_1c

    .line 1708
    :cond_1a
    move-object/from16 v14, p0

    .line 1710
    :goto_1b
    const/16 v18, 0x1

    .line 1712
    :goto_1c
    or-int v17, v17, v18

    .line 1714
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1717
    move-result-object v13

    .line 1718
    move-object/from16 v36, v2

    .line 1720
    move-object/from16 v2, v53

    .line 1722
    if-nez v17, :cond_1c

    .line 1724
    if-ne v13, v2, :cond_1b

    .line 1726
    goto :goto_1d

    .line 1727
    :cond_1b
    move-object/from16 v43, v2

    .line 1729
    move/from16 v2, v55

    .line 1731
    goto :goto_1e

    .line 1732
    :cond_1c
    :goto_1d
    new-instance v13, Lr77;

    .line 1734
    move-object/from16 v43, v2

    .line 1736
    move/from16 v2, v55

    .line 1738
    invoke-direct {v13, v2, v10, v14}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1744
    :goto_1e
    check-cast v13, Lhs4;

    .line 1746
    move/from16 v55, v2

    .line 1748
    const/16 v2, 0xf

    .line 1750
    move-object/from16 v17, v11

    .line 1752
    const/4 v11, 0x0

    .line 1753
    const/4 v14, 0x0

    .line 1754
    invoke-static {v12, v14, v11, v13, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1757
    move-result-object v18

    .line 1758
    iget v2, v10, Lhn5;->e:I

    .line 1760
    mul-int/lit8 v2, v2, 0xe

    .line 1762
    int-to-float v2, v2

    .line 1763
    const/high16 v11, 0x40000000    # 2.0f

    .line 1765
    add-float v19, v11, v2

    .line 1767
    const/16 v22, 0x0

    .line 1769
    const/16 v23, 0xe

    .line 1771
    const/16 v20, 0x0

    .line 1773
    const/16 v21, 0x0

    .line 1775
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1778
    move-result-object v2

    .line 1779
    move-object/from16 v11, p2

    .line 1781
    const/16 v12, 0x30

    .line 1783
    invoke-static {v11, v9, v15, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1786
    move-result-object v13

    .line 1787
    iget-wide v11, v15, Lvu4;->T:J

    .line 1789
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1792
    move-result v11

    .line 1793
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1796
    move-result-object v12

    .line 1797
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1800
    move-result-object v2

    .line 1801
    sget-object v14, Lto1;->d:Lse;

    .line 1803
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1809
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 1811
    if-eqz v14, :cond_1d

    .line 1813
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1816
    goto :goto_1f

    .line 1817
    :cond_1d
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1820
    :goto_1f
    invoke-static {v15, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1823
    invoke-static {v15, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1826
    invoke-static {v11, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1829
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1832
    const/high16 v2, 0x41400000    # 12.0f

    .line 1834
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1837
    move-result-object v2

    .line 1838
    const/4 v14, 0x0

    .line 1839
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1842
    move-result-object v11

    .line 1843
    iget-wide v12, v15, Lvu4;->T:J

    .line 1845
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1848
    move-result v12

    .line 1849
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1852
    move-result-object v13

    .line 1853
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1856
    move-result-object v2

    .line 1857
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1860
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 1862
    if-eqz v14, :cond_1e

    .line 1864
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1867
    goto :goto_20

    .line 1868
    :cond_1e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1871
    :goto_20
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1874
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1877
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1880
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1883
    iget-boolean v2, v10, Lhn5;->h:Z

    .line 1885
    if-eqz v2, :cond_1f

    .line 1887
    const v2, 0x351e2bc5

    .line 1890
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 1893
    invoke-static {}, Lh72;->a()Le18;

    .line 1896
    move-result-object v2

    .line 1897
    iget-wide v11, v2, Le18;->h:J

    .line 1899
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1901
    const/16 v16, 0xc06

    .line 1903
    move-object/from16 v13, v17

    .line 1905
    const/16 v17, 0x4

    .line 1907
    move-object v14, v10

    .line 1908
    sget-object v10, Lzb5;->G0:Lzb5;

    .line 1910
    move-object/from16 v18, v13

    .line 1912
    const/4 v13, 0x0

    .line 1913
    move/from16 v39, v41

    .line 1915
    move-object/from16 v41, v14

    .line 1917
    move/from16 v14, v39

    .line 1919
    move-object/from16 v59, p2

    .line 1921
    move-object/from16 v39, v9

    .line 1923
    move-object/from16 v9, v18

    .line 1925
    const/16 v54, 0x4

    .line 1927
    invoke-static/range {v10 .. v17}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1930
    move/from16 v42, v14

    .line 1932
    const/4 v14, 0x0

    .line 1933
    :goto_21
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1936
    const/4 v12, 0x1

    .line 1937
    goto :goto_22

    .line 1938
    :cond_1f
    move-object/from16 v59, p2

    .line 1940
    move-object/from16 v39, v9

    .line 1942
    move-object/from16 v9, v17

    .line 1944
    move/from16 v42, v41

    .line 1946
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1948
    const/4 v14, 0x0

    .line 1949
    const/16 v54, 0x4

    .line 1951
    move-object/from16 v41, v10

    .line 1953
    const v10, 0x6ea85b25

    .line 1956
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1959
    goto :goto_21

    .line 1960
    :goto_22
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1963
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1966
    move-result-object v2

    .line 1967
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1970
    move-result-object v10

    .line 1971
    iget-wide v11, v15, Lvu4;->T:J

    .line 1973
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1976
    move-result v11

    .line 1977
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1980
    move-result-object v12

    .line 1981
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1984
    move-result-object v2

    .line 1985
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1988
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 1990
    if-eqz v13, :cond_20

    .line 1992
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1995
    goto :goto_23

    .line 1996
    :cond_20
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1999
    :goto_23
    invoke-static {v15, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2002
    invoke-static {v15, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2005
    invoke-static {v11, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2008
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2011
    if-eqz v9, :cond_21

    .line 2013
    const v2, -0x67e5d1a1

    .line 2016
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 2019
    const/high16 v2, 0x41300000    # 11.0f

    .line 2021
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2024
    move-result-object v10

    .line 2025
    iget-wide v11, v9, Lhi1;->a:J

    .line 2027
    invoke-static {v10, v11, v12, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2030
    move-result-object v9

    .line 2031
    invoke-static {}, Lh72;->a()Le18;

    .line 2034
    move-result-object v10

    .line 2035
    iget-wide v10, v10, Le18;->i:J

    .line 2037
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2039
    invoke-static {v9, v13, v10, v11, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 2042
    move-result-object v9

    .line 2043
    const/4 v14, 0x0

    .line 2044
    invoke-static {v14, v15, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2047
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2050
    move-object/from16 v9, v41

    .line 2052
    :goto_24
    const/4 v12, 0x1

    .line 2053
    goto :goto_25

    .line 2054
    :cond_21
    move-object/from16 v9, v41

    .line 2056
    const/high16 v2, 0x41300000    # 11.0f

    .line 2058
    iget-object v10, v9, Lhn5;->f:Lzb5;

    .line 2060
    if-eqz v10, :cond_22

    .line 2062
    const v10, -0x67e5c045

    .line 2065
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 2068
    iget-object v10, v9, Lhn5;->f:Lzb5;

    .line 2070
    invoke-static {}, Lh72;->a()Le18;

    .line 2073
    move-result-object v11

    .line 2074
    iget-wide v11, v11, Le18;->q:J

    .line 2076
    const/16 v16, 0xc00

    .line 2078
    const/16 v17, 0x4

    .line 2080
    const/4 v13, 0x0

    .line 2081
    const/high16 v14, 0x41600000    # 14.0f

    .line 2083
    invoke-static/range {v10 .. v17}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 2086
    const/4 v14, 0x0

    .line 2087
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2090
    goto :goto_24

    .line 2091
    :cond_22
    const/4 v14, 0x0

    .line 2092
    const v10, 0x6b2ee35c

    .line 2095
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 2098
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2101
    goto :goto_24

    .line 2102
    :goto_25
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2105
    iget-object v10, v9, Lhn5;->a:Ljava/lang/String;

    .line 2107
    invoke-static {}, Lh72;->a()Le18;

    .line 2110
    move-result-object v11

    .line 2111
    iget-wide v13, v11, Le18;->g:J

    .line 2113
    move-wide/from16 v16, v13

    .line 2115
    move-object/from16 v31, v15

    .line 2117
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 2120
    move-result-wide v14

    .line 2121
    new-instance v11, Lm16;

    .line 2123
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2125
    invoke-direct {v11, v13, v12}, Lm16;-><init>(FZ)V

    .line 2128
    const/16 v33, 0x6180

    .line 2130
    const v34, 0x3afe8

    .line 2133
    move-wide/from16 v12, v16

    .line 2135
    const/16 v16, 0x0

    .line 2137
    const/16 v17, 0x0

    .line 2139
    const/16 v18, 0x0

    .line 2141
    const-wide/16 v19, 0x0

    .line 2143
    const/16 v21, 0x0

    .line 2145
    const/16 v22, 0x0

    .line 2147
    const-wide/16 v23, 0x0

    .line 2149
    const/16 v25, 0x2

    .line 2151
    const/16 v26, 0x0

    .line 2153
    const/16 v27, 0x1

    .line 2155
    const/16 v28, 0x0

    .line 2157
    const/16 v29, 0x0

    .line 2159
    const/16 v30, 0x0

    .line 2161
    const/16 v32, 0x6000

    .line 2163
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2166
    move-object/from16 v15, v31

    .line 2168
    const/high16 v10, 0x41900000    # 18.0f

    .line 2170
    invoke-static {v3, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2173
    move-result-object v11

    .line 2174
    sget-object v12, Lse;->k:Lit0;

    .line 2176
    const/4 v14, 0x0

    .line 2177
    invoke-static {v12, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2180
    move-result-object v12

    .line 2181
    iget-wide v13, v15, Lvu4;->T:J

    .line 2183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2186
    move-result v13

    .line 2187
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2190
    move-result-object v14

    .line 2191
    invoke-static {v15, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2194
    move-result-object v11

    .line 2195
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2198
    iget-boolean v2, v15, Lvu4;->S:Z

    .line 2200
    if-eqz v2, :cond_23

    .line 2202
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 2205
    goto :goto_26

    .line 2206
    :cond_23
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2209
    :goto_26
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2212
    invoke-static {v15, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2215
    invoke-static {v13, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2218
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2221
    const/high16 v2, 0x41100000    # 9.0f

    .line 2223
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2226
    move-result-object v2

    .line 2227
    iget-wide v11, v9, Lhn5;->c:J

    .line 2229
    invoke-static {v2, v11, v12, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2232
    move-result-object v2

    .line 2233
    const/4 v14, 0x0

    .line 2234
    invoke-static {v14, v15, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2237
    const/4 v12, 0x1

    .line 2238
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2241
    iget-object v2, v9, Lhn5;->b:Ljava/lang/String;

    .line 2243
    invoke-static {}, Lh72;->a()Le18;

    .line 2246
    move-result-object v9

    .line 2247
    iget-wide v12, v9, Le18;->h:J

    .line 2249
    move-object/from16 v31, v15

    .line 2251
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 2254
    move-result-wide v14

    .line 2255
    const/high16 v9, 0x42a80000    # 84.0f

    .line 2257
    invoke-static {v3, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2260
    move-result-object v11

    .line 2261
    const/16 v33, 0x6000

    .line 2263
    const v34, 0x3bfe8

    .line 2266
    const/16 v16, 0x0

    .line 2268
    const/16 v17, 0x0

    .line 2270
    const/16 v18, 0x0

    .line 2272
    const-wide/16 v19, 0x0

    .line 2274
    const/16 v21, 0x0

    .line 2276
    const/16 v22, 0x0

    .line 2278
    const-wide/16 v23, 0x0

    .line 2280
    const/16 v25, 0x0

    .line 2282
    const/16 v26, 0x0

    .line 2284
    const/16 v27, 0x1

    .line 2286
    const/16 v28, 0x0

    .line 2288
    const/16 v29, 0x0

    .line 2290
    const/16 v30, 0x0

    .line 2292
    const/16 v32, 0x6030

    .line 2294
    move/from16 v58, v10

    .line 2296
    move-object v10, v2

    .line 2297
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2300
    move-object/from16 v15, v31

    .line 2302
    const/4 v12, 0x1

    .line 2303
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2306
    move-object/from16 v2, v36

    .line 2308
    move-object/from16 v9, v39

    .line 2310
    move/from16 v41, v42

    .line 2312
    move-object/from16 v53, v43

    .line 2314
    move/from16 v12, v55

    .line 2316
    move-object/from16 p2, v59

    .line 2318
    goto/16 :goto_16

    .line 2320
    :cond_24
    move-object/from16 v59, p2

    .line 2322
    move-object/from16 v39, v9

    .line 2324
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2326
    const/4 v12, 0x1

    .line 2327
    const/4 v14, 0x0

    .line 2328
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2331
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2334
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2336
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2339
    move-result-object v0

    .line 2340
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2343
    move-result-object v16

    .line 2344
    const/16 v20, 0x0

    .line 2346
    const/16 v21, 0xa

    .line 2348
    const/16 v18, 0x0

    .line 2350
    move/from16 v19, v40

    .line 2352
    move/from16 v17, v40

    .line 2354
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2357
    move-result-object v0

    .line 2358
    move/from16 v9, v17

    .line 2360
    move-object/from16 v2, v39

    .line 2362
    move-object/from16 v11, v59

    .line 2364
    const/16 v12, 0x30

    .line 2366
    invoke-static {v11, v2, v15, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2369
    move-result-object v2

    .line 2370
    iget-wide v10, v15, Lvu4;->T:J

    .line 2372
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2375
    move-result v10

    .line 2376
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2379
    move-result-object v11

    .line 2380
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2383
    move-result-object v0

    .line 2384
    sget-object v12, Lto1;->d:Lse;

    .line 2386
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2392
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 2394
    if-eqz v12, :cond_25

    .line 2396
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 2399
    goto :goto_27

    .line 2400
    :cond_25
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2403
    :goto_27
    invoke-static {v15, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2406
    invoke-static {v15, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2409
    invoke-static {v10, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2412
    invoke-static {v15, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2415
    const v0, 0x369a6fc3

    .line 2418
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2421
    move-object/from16 v0, v50

    .line 2423
    move-object/from16 v2, v51

    .line 2425
    move-object/from16 v10, v52

    .line 2427
    filled-new-array {v2, v0, v10}, [Lzb5;

    .line 2430
    move-result-object v0

    .line 2431
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2434
    move-result-object v0

    .line 2435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2438
    move-result-object v0

    .line 2439
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2442
    move-result v2

    .line 2443
    if-eqz v2, :cond_27

    .line 2445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2448
    move-result-object v2

    .line 2449
    move-object v10, v2

    .line 2450
    check-cast v10, Lzb5;

    .line 2452
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2454
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2457
    move-result-object v2

    .line 2458
    const/4 v14, 0x0

    .line 2459
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2462
    move-result-object v11

    .line 2463
    iget-wide v12, v15, Lvu4;->T:J

    .line 2465
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2468
    move-result v12

    .line 2469
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2472
    move-result-object v13

    .line 2473
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2476
    move-result-object v2

    .line 2477
    sget-object v14, Lto1;->d:Lse;

    .line 2479
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2482
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2485
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 2487
    if-eqz v14, :cond_26

    .line 2489
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 2492
    goto :goto_29

    .line 2493
    :cond_26
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2496
    :goto_29
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2499
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2502
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2505
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2508
    invoke-static {}, Lh72;->a()Le18;

    .line 2511
    move-result-object v2

    .line 2512
    iget-wide v11, v2, Le18;->i:J

    .line 2514
    const/16 v16, 0xc00

    .line 2516
    const/16 v17, 0x4

    .line 2518
    const/4 v13, 0x0

    .line 2519
    const/high16 v14, 0x41500000    # 13.0f

    .line 2521
    invoke-static/range {v10 .. v17}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 2524
    const/4 v12, 0x1

    .line 2525
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2528
    goto :goto_28

    .line 2529
    :cond_27
    const/4 v14, 0x0

    .line 2530
    invoke-static {v15, v14, v3, v9, v15}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 2533
    const-string v0, "8 bpc"

    .line 2535
    sget-object v1, Lxra;->a:Lxra;

    .line 2537
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2540
    move-result-object v10

    .line 2541
    invoke-static {}, Lh72;->a()Le18;

    .line 2544
    move-result-object v0

    .line 2545
    iget-wide v12, v0, Le18;->h:J

    .line 2547
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 2550
    move-result-wide v0

    .line 2551
    const/16 v33, 0x0

    .line 2553
    const v34, 0x3ffea

    .line 2556
    const/4 v11, 0x0

    .line 2557
    const/16 v16, 0x0

    .line 2559
    const/16 v17, 0x0

    .line 2561
    const/16 v18, 0x0

    .line 2563
    const-wide/16 v19, 0x0

    .line 2565
    const/16 v21, 0x0

    .line 2567
    const/16 v22, 0x0

    .line 2569
    const-wide/16 v23, 0x0

    .line 2571
    const/16 v25, 0x0

    .line 2573
    const/16 v26, 0x0

    .line 2575
    const/16 v27, 0x0

    .line 2577
    const/16 v28, 0x0

    .line 2579
    const/16 v29, 0x0

    .line 2581
    const/16 v30, 0x0

    .line 2583
    const/16 v32, 0x6000

    .line 2585
    move-object/from16 v31, v15

    .line 2587
    move-wide v14, v0

    .line 2588
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2591
    move-object/from16 v15, v31

    .line 2593
    new-instance v0, Lm16;

    .line 2595
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2597
    const/4 v12, 0x1

    .line 2598
    invoke-direct {v0, v10, v12}, Lm16;-><init>(FZ)V

    .line 2601
    invoke-static {v15, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2604
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2607
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 2610
    goto :goto_2a

    .line 2611
    :cond_28
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 2614
    :goto_2a
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 2617
    move-result-object v0

    .line 2618
    if-eqz v0, :cond_29

    .line 2620
    new-instance v1, Lqo0;

    .line 2622
    const/16 v2, 0x11

    .line 2624
    move-object/from16 v14, p0

    .line 2626
    move-object/from16 v3, p1

    .line 2628
    move/from16 v4, p3

    .line 2630
    invoke-direct {v1, v14, v3, v4, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 2633
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2635
    :cond_29
    return-void
.end method

.method public static final g(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x3b282454

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v3, Lsz6;->a:Lsz6;

    .line 27
    const/high16 v4, 0x40a00000    # 5.0f

    .line 29
    invoke-static {v3, v4, v1, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x41600000    # 14.0f

    .line 41
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lh72;->a()Le18;

    .line 48
    move-result-object v2

    .line 49
    iget-wide v2, v2, Le18;->b:J

    .line 51
    sget-object v4, Lnj5;->O:Lf65;

    .line 53
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p1, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 64
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    new-instance v0, Lbh7;

    .line 72
    const/16 v1, 0x1a

    .line 74
    invoke-direct {v0, p0, v1}, Lbh7;-><init>(II)V

    .line 77
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 79
    :cond_2
    return-void
.end method

.method public static final h(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x5ef9175f

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object v1, Lsz6;->a:Lsz6;

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41300000    # 11.0f

    .line 33
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lh72;->a()Le18;

    .line 40
    move-result-object v2

    .line 41
    iget-wide v2, v2, Le18;->n:J

    .line 43
    sget-object v4, Lnj5;->O:Lf65;

    .line 45
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, p1, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 56
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    new-instance v0, Lbh7;

    .line 64
    const/16 v1, 0x19

    .line 66
    invoke-direct {v0, p0, v1}, Lbh7;-><init>(II)V

    .line 69
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 71
    :cond_2
    return-void
.end method

.method public static final i(ILbp1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x34c12f12

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-wide v2, 0xff8a8a8aL

    .line 31
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 34
    move-result-wide v3

    .line 35
    const/16 v2, 0xc

    .line 37
    invoke-static {v2}, Lrl8;->w(I)J

    .line 40
    move-result-wide v5

    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0xa

    .line 44
    sget-object v7, Lsz6;->a:Lsz6;

    .line 46
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    const/4 v9, 0x0

    .line 49
    const/high16 v10, 0x40c00000    # 6.0f

    .line 51
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 54
    move-result-object v2

    .line 55
    const/16 v24, 0x0

    .line 57
    const v25, 0x3ffe8

    .line 60
    move-object/from16 v22, v1

    .line 62
    const-string v1, "\u2039"

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const-wide/16 v10, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v14, 0x0

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v20, 0x0

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v23, 0x61b6

    .line 87
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v22, v1

    .line 93
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 96
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 102
    new-instance v2, Lbh7;

    .line 104
    const/16 v3, 0x18

    .line 106
    invoke-direct {v2, v0, v3}, Lbh7;-><init>(II)V

    .line 109
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 111
    :cond_2
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x23d72753

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, v1, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    or-int/2addr v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v1

    .line 42
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v6, v5, :cond_3

    .line 48
    move v6, v8

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v6, v7

    .line 51
    :goto_3
    and-int/2addr v3, v8

    .line 52
    invoke-virtual {v2, v3, v6}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 58
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 67
    move-result-object v3

    .line 68
    iget-object v6, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 70
    invoke-virtual {v6}, Lj38;->h()J

    .line 73
    move-result-wide v9

    .line 74
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 85
    move-result-wide v9

    .line 86
    double-to-int v3, v9

    .line 87
    if-ge v3, v8, :cond_4

    .line 89
    move v3, v8

    .line 90
    :cond_4
    div-int v9, v6, v3

    .line 92
    sget-object v10, Lsz6;->a:Lsz6;

    .line 94
    const/high16 v11, 0x41900000    # 18.0f

    .line 96
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {}, Lh72;->a()Le18;

    .line 103
    move-result-object v11

    .line 104
    iget-wide v11, v11, Le18;->f:J

    .line 106
    sget-object v13, Lnj5;->O:Lf65;

    .line 108
    invoke-static {v10, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    const/high16 v11, 0x41200000    # 10.0f

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static {v10, v11, v12, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 118
    move-result-object v5

    .line 119
    sget-object v10, Lse;->o:Lit0;

    .line 121
    invoke-static {v10, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 124
    move-result-object v10

    .line 125
    iget-wide v11, v2, Lvu4;->T:J

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    move-result v11

    .line 131
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 134
    move-result-object v12

    .line 135
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 138
    move-result-object v5

    .line 139
    sget-object v13, Lto1;->d:Lse;

    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 147
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 149
    if-eqz v13, :cond_5

    .line 151
    sget-object v13, Lx06;->Z:Lqs5;

    .line 153
    invoke-virtual {v2, v13}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 160
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 162
    invoke-static {v2, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v10, Lse;->Q:Leo1;

    .line 167
    invoke-static {v2, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lse;->S:Leo1;

    .line 176
    invoke-static {v2, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 182
    sget-object v10, Lse;->P:Leo1;

    .line 184
    invoke-static {v2, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    div-int/lit16 v10, v9, 0xe10

    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v10

    .line 195
    div-int/lit8 v11, v9, 0x3c

    .line 197
    rem-int/lit8 v11, v11, 0x3c

    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v11

    .line 203
    rem-int/lit8 v9, v9, 0x3c

    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v9

    .line 209
    rem-int/2addr v6, v3

    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v3

    .line 214
    filled-new-array {v10, v11, v9, v3}, [Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    const-string v4, "%d:%02d:%02d:%02d"

    .line 224
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    invoke-static {}, Lh72;->a()Le18;

    .line 231
    move-result-object v4

    .line 232
    iget-wide v4, v4, Le18;->h:J

    .line 234
    const/16 v6, 0xb

    .line 236
    invoke-static {v6}, Lrl8;->w(I)J

    .line 239
    move-result-wide v9

    .line 240
    const/16 v25, 0x0

    .line 242
    const v26, 0x3ffea

    .line 245
    move-object/from16 v23, v2

    .line 247
    move-object v2, v3

    .line 248
    const/4 v3, 0x0

    .line 249
    move v6, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    move v11, v6

    .line 252
    move-wide/from16 v29, v9

    .line 254
    move v10, v7

    .line 255
    move-wide/from16 v6, v29

    .line 257
    const/4 v9, 0x0

    .line 258
    move v12, v10

    .line 259
    const/4 v10, 0x0

    .line 260
    move v14, v11

    .line 261
    move v13, v12

    .line 262
    const-wide/16 v11, 0x0

    .line 264
    move v15, v13

    .line 265
    const/4 v13, 0x0

    .line 266
    move/from16 v16, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    move/from16 v17, v15

    .line 271
    move/from16 v18, v16

    .line 273
    const-wide/16 v15, 0x0

    .line 275
    move/from16 v19, v17

    .line 277
    const/16 v17, 0x0

    .line 279
    move/from16 v20, v18

    .line 281
    const/16 v18, 0x0

    .line 283
    move/from16 v21, v19

    .line 285
    const/16 v19, 0x0

    .line 287
    move/from16 v22, v20

    .line 289
    const/16 v20, 0x0

    .line 291
    move/from16 v24, v21

    .line 293
    const/16 v21, 0x0

    .line 295
    move/from16 v27, v22

    .line 297
    const/16 v22, 0x0

    .line 299
    move/from16 v28, v24

    .line 301
    const/16 v24, 0x6000

    .line 303
    move/from16 v0, v27

    .line 305
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 308
    move-object/from16 v2, v23

    .line 310
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 313
    goto :goto_5

    .line 314
    :cond_6
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 317
    :goto_5
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_7

    .line 323
    new-instance v2, Lzt7;

    .line 325
    const/4 v13, 0x0

    .line 326
    move-object/from16 v3, p0

    .line 328
    invoke-direct {v2, v1, v13, v3, v13}, Lzt7;-><init>(IILNextGentXSargent/dex13;Z)V

    .line 331
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 333
    :cond_7
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x21304a2f

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    const/16 v6, 0x30

    .line 29
    or-int/2addr v3, v6

    .line 30
    and-int/lit8 v7, v3, 0x13

    .line 32
    const/16 v8, 0x12

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v7, v8, :cond_1

    .line 37
    move v7, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    and-int/lit8 v11, v3, 0x1

    .line 42
    invoke-virtual {v2, v11, v7}, Lvu4;->W(IZ)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_10

    .line 48
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 57
    invoke-virtual {v0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v11, :cond_2

    .line 64
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_2

    .line 70
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    move-result-object v13

    .line 74
    sget-object v14, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 76
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_2

    .line 82
    move-object v12, v11

    .line 83
    :cond_2
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v13

    .line 91
    sget-object v14, Lzo1;->a:Ln90;

    .line 93
    if-nez v11, :cond_3

    .line 95
    if-ne v13, v14, :cond_4

    .line 97
    :cond_3
    new-instance v13, Lrx2;

    .line 99
    invoke-direct {v13, v7, v9}, Lrx2;-><init>(Lcom/novaeditor/model/Project;I)V

    .line 102
    invoke-virtual {v2, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_4
    check-cast v13, Lss4;

    .line 107
    invoke-static {v13, v12}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 114
    move-result-object v11

    .line 115
    new-instance v13, Ljr6;

    .line 117
    invoke-direct {v13, v11}, Ljr6;-><init>(Ljava/util/List;)V

    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 122
    sget-object v15, Lsz6;->a:Lsz6;

    .line 124
    invoke-static {v15, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 127
    move-result-object v11

    .line 128
    const/high16 v8, 0x41c00000    # 24.0f

    .line 130
    invoke-static {v11, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {}, Lh72;->a()Le18;

    .line 137
    move-result-object v11

    .line 138
    iget-wide v9, v11, Le18;->a:J

    .line 140
    sget-object v11, Lnj5;->O:Lf65;

    .line 142
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 145
    move-result-object v8

    .line 146
    const/high16 v9, 0x40c00000    # 6.0f

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v8, v9, v10, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lse;->u:Lht0;

    .line 155
    sget-object v9, Lr90;->a:Lk90;

    .line 157
    invoke-static {v9, v8, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 160
    move-result-object v6

    .line 161
    iget-wide v8, v2, Lvu4;->T:J

    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    move-result v8

    .line 167
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 170
    move-result-object v9

    .line 171
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v4

    .line 175
    sget-object v10, Lto1;->d:Lse;

    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 183
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 185
    if-eqz v10, :cond_5

    .line 187
    sget-object v10, Lx06;->Z:Lqs5;

    .line 189
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 196
    :goto_2
    sget-object v10, Lse;->R:Leo1;

    .line 198
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    sget-object v6, Lse;->Q:Leo1;

    .line 203
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v6

    .line 210
    sget-object v8, Lse;->S:Leo1;

    .line 212
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 218
    sget-object v6, Lse;->P:Leo1;

    .line 220
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    const v4, 0x7fd8cce7

    .line 226
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 229
    if-nez v12, :cond_6

    .line 231
    const v3, 0x7fd8efe5

    .line 234
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 237
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static {v3, v2, v4}, Lbu7;->c(Ljava/lang/String;Lbp1;I)V

    .line 245
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 248
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 251
    :goto_3
    const/4 v3, 0x1

    .line 252
    goto/16 :goto_9

    .line 254
    :cond_6
    const/4 v4, 0x0

    .line 255
    const v6, 0x7fda05af

    .line 258
    invoke-virtual {v2, v6}, Lvu4;->f0(I)V

    .line 261
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 264
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 267
    move-result-object v4

    .line 268
    and-int/lit8 v3, v3, 0xe

    .line 270
    if-eq v3, v5, :cond_8

    .line 272
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_7

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v6, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 282
    :goto_5
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    if-nez v6, :cond_9

    .line 288
    if-ne v7, v14, :cond_a

    .line 290
    :cond_9
    new-instance v7, Lx77;

    .line 292
    const/16 v6, 0x10

    .line 294
    invoke-direct {v7, v6, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 297
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_a
    check-cast v7, Lhs4;

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static {v4, v7, v2, v6}, Lbu7;->e(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 306
    const v4, 0x25281f17

    .line 309
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 312
    invoke-static {v13}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v4

    .line 320
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_f

    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 332
    invoke-static {v6, v2}, Lbu7;->i(ILbp1;)V

    .line 335
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 338
    move-result-object v6

    .line 339
    if-eq v3, v5, :cond_c

    .line 341
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_b

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const/4 v8, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    const/4 v8, 0x1

    .line 351
    :goto_8
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v9

    .line 355
    or-int/2addr v8, v9

    .line 356
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v9

    .line 360
    if-nez v8, :cond_d

    .line 362
    if-ne v9, v14, :cond_e

    .line 364
    :cond_d
    new-instance v9, Ltw2;

    .line 366
    const/16 v8, 0xf

    .line 368
    invoke-direct {v9, v0, v7, v8}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 371
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 374
    :cond_e
    check-cast v9, Lhs4;

    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-static {v6, v9, v2, v7}, Lbu7;->e(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 380
    move v6, v7

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    move v7, v6

    .line 383
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 386
    invoke-static {v7, v2}, Lbu7;->i(ILbp1;)V

    .line 389
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3, v2, v7}, Lbu7;->c(Ljava/lang/String;Lbp1;I)V

    .line 396
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 399
    goto/16 :goto_3

    .line 401
    :goto_9
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 404
    goto :goto_a

    .line 405
    :cond_10
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 408
    move-object/from16 v15, p1

    .line 410
    :goto_a
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_11

    .line 416
    new-instance v3, Lqo0;

    .line 418
    const/16 v4, 0x12

    .line 420
    invoke-direct {v3, v0, v15, v1, v4}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 423
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 425
    :cond_11
    return-void
.end method
