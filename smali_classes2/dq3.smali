.class public final Ldq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Let4;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;ZLet4;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldq3;->f:I

    .line 3
    iput-object p1, p0, Ldq3;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ldq3;->j:Ljava/lang/Object;

    .line 7
    iput-boolean p3, p0, Ldq3;->k:Z

    .line 9
    iput-object p4, p0, Ldq3;->l:Let4;

    .line 11
    iput-object p5, p0, Ldq3;->m:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldq3;->f:I

    .line 5
    iget-boolean v2, v0, Ldq3;->k:Z

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, v0, Ldq3;->i:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v12, v0, Ldq3;->j:Ljava/lang/Object;

    .line 18
    sget-object v13, Lzo1;->a:Ln90;

    .line 20
    iget-object v14, v0, Ldq3;->m:Ljava/lang/Object;

    .line 22
    iget-object v15, v0, Ldq3;->l:Let4;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lt26;

    .line 31
    move-object/from16 v2, p2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v2

    .line 39
    move-object/from16 v16, p3

    .line 41
    check-cast v16, Lbp1;

    .line 43
    move-object/from16 v17, p4

    .line 45
    check-cast v17, Ljava/lang/Number;

    .line 47
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result v17

    .line 51
    check-cast v14, Lss4;

    .line 53
    check-cast v15, Lws4;

    .line 55
    check-cast v12, Lqp6;

    .line 57
    and-int/lit8 v18, v17, 0x6

    .line 59
    if-nez v18, :cond_1

    .line 61
    move-object/from16 v6, v16

    .line 63
    check-cast v6, Lvu4;

    .line 65
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    move v8, v9

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v8, 0x2

    .line 74
    :goto_0
    or-int v1, v17, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v1, v17

    .line 79
    :goto_1
    and-int/lit8 v6, v17, 0x30

    .line 81
    if-nez v6, :cond_3

    .line 83
    move-object/from16 v6, v16

    .line 85
    check-cast v6, Lvu4;

    .line 87
    invoke-virtual {v6, v2}, Lvu4;->e(I)Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 93
    const/16 v6, 0x20

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v6, 0x10

    .line 98
    :goto_2
    or-int/2addr v1, v6

    .line 99
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 101
    if-eq v6, v5, :cond_4

    .line 103
    move v5, v11

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v5, v10

    .line 106
    :goto_3
    and-int/2addr v1, v11

    .line 107
    move-object/from16 v6, v16

    .line 109
    check-cast v6, Lvu4;

    .line 111
    invoke-virtual {v6, v1, v5}, Lvu4;->W(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 117
    check-cast v4, Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljm5;

    .line 125
    const v2, 0x3232b4e2

    .line 128
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 131
    instance-of v2, v1, Lim5;

    .line 133
    if-eqz v2, :cond_5

    .line 135
    const v0, 0x32334eca

    .line 138
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 141
    check-cast v1, Lim5;

    .line 143
    iget-object v0, v1, Lim5;->a:Le35;

    .line 145
    iget-object v0, v0, Le35;->f:Ljava/lang/String;

    .line 147
    sget-object v1, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    move-result-object v17

    .line 159
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object v0, Lkva;->a:Lzz9;

    .line 164
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Liva;

    .line 170
    iget-object v0, v0, Liva;->o:Lkia;

    .line 172
    sget-object v24, Lbn4;->o:Lbn4;

    .line 174
    sget-object v1, Lpj1;->a:Lzz9;

    .line 176
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lnj1;

    .line 182
    iget-wide v1, v1, Lnj1;->s:J

    .line 184
    const/high16 v15, 0x40c00000    # 6.0f

    .line 186
    const/16 v16, 0x5

    .line 188
    sget-object v11, Lsz6;->a:Lsz6;

    .line 190
    const/4 v12, 0x0

    .line 191
    const/high16 v13, 0x41900000    # 18.0f

    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 197
    move-result-object v18

    .line 198
    const/16 v40, 0x0

    .line 200
    const v41, 0x1ffb8

    .line 203
    const-wide/16 v21, 0x0

    .line 205
    const/16 v23, 0x0

    .line 207
    const/16 v25, 0x0

    .line 209
    const-wide/16 v26, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    const-wide/16 v30, 0x0

    .line 217
    const/16 v32, 0x0

    .line 219
    const/16 v33, 0x0

    .line 221
    const/16 v34, 0x0

    .line 223
    const/16 v35, 0x0

    .line 225
    const/16 v36, 0x0

    .line 227
    const v39, 0x180030

    .line 230
    move-object/from16 v37, v0

    .line 232
    move-wide/from16 v19, v1

    .line 234
    move-object/from16 v38, v6

    .line 236
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 239
    move-object/from16 v2, v38

    .line 241
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 244
    goto/16 :goto_5

    .line 246
    :cond_5
    move-object v2, v6

    .line 247
    instance-of v4, v1, Lhm5;

    .line 249
    if-eqz v4, :cond_b

    .line 251
    const v4, -0x69bc1918

    .line 254
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 257
    move-object v4, v1

    .line 258
    check-cast v4, Lhm5;

    .line 260
    iget-object v5, v4, Lhm5;->a:Lj8;

    .line 262
    invoke-virtual {v12, v5}, Lqp6;->b(Lj8;)Ljava/util/List;

    .line 265
    move-result-object v18

    .line 266
    iget-object v6, v12, Lqp6;->a:Ljava/util/Map;

    .line 268
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_6

    .line 274
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    iget-object v7, v5, Lj8;->j:Ljava/util/List;

    .line 280
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_6

    .line 286
    move/from16 v19, v11

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move/from16 v19, v10

    .line 291
    :goto_4
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v6

    .line 295
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 298
    move-result v7

    .line 299
    or-int/2addr v6, v7

    .line 300
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    if-nez v6, :cond_7

    .line 306
    if-ne v7, v13, :cond_8

    .line 308
    :cond_7
    new-instance v7, Lpc6;

    .line 310
    const/16 v6, 0x9

    .line 312
    invoke-direct {v7, v6, v15, v4}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :cond_8
    move-object/from16 v21, v7

    .line 320
    check-cast v21, Lss4;

    .line 322
    invoke-virtual {v2, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v6

    .line 326
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    or-int/2addr v1, v6

    .line 331
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    if-nez v1, :cond_9

    .line 337
    if-ne v6, v13, :cond_a

    .line 339
    :cond_9
    new-instance v6, Ltc6;

    .line 341
    const/4 v1, 0x5

    .line 342
    invoke-direct {v6, v1, v14, v4}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 348
    :cond_a
    move-object/from16 v22, v6

    .line 350
    check-cast v22, Lhs4;

    .line 352
    const/16 v24, 0x0

    .line 354
    iget-boolean v0, v0, Ldq3;->k:Z

    .line 356
    move/from16 v20, v0

    .line 358
    move-object/from16 v23, v2

    .line 360
    move-object/from16 v17, v5

    .line 362
    invoke-static/range {v17 .. v24}, Lhv1;->j(Lj8;Ljava/util/List;ZZLss4;Lhs4;Lbp1;I)V

    .line 365
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 368
    :goto_5
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 371
    goto :goto_6

    .line 372
    :cond_b
    const v0, -0x69bc4cbf

    .line 375
    invoke-static {v2, v0, v10}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 378
    move-result-object v0

    .line 379
    throw v0

    .line 380
    :cond_c
    move-object v2, v6

    .line 381
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 384
    :goto_6
    return-object v3

    .line 385
    :pswitch_0
    move-object/from16 v1, p1

    .line 387
    check-cast v1, Lz16;

    .line 389
    move-object/from16 v6, p2

    .line 391
    check-cast v6, Ljava/lang/Number;

    .line 393
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 396
    move-result v6

    .line 397
    move-object/from16 v16, p3

    .line 399
    check-cast v16, Lbp1;

    .line 401
    move-object/from16 v17, p4

    .line 403
    check-cast v17, Ljava/lang/Number;

    .line 405
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 408
    move-result v17

    .line 409
    check-cast v12, LNextGentXSargent/dex13;

    .line 411
    and-int/lit8 v19, v17, 0x6

    .line 413
    if-nez v19, :cond_e

    .line 415
    move-object/from16 v7, v16

    .line 417
    check-cast v7, Lvu4;

    .line 419
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_d

    .line 425
    move v8, v9

    .line 426
    goto :goto_7

    .line 427
    :cond_d
    const/4 v8, 0x2

    .line 428
    :goto_7
    or-int v1, v17, v8

    .line 430
    goto :goto_8

    .line 431
    :cond_e
    move/from16 v1, v17

    .line 433
    :goto_8
    and-int/lit8 v7, v17, 0x30

    .line 435
    if-nez v7, :cond_10

    .line 437
    move-object/from16 v7, v16

    .line 439
    check-cast v7, Lvu4;

    .line 441
    invoke-virtual {v7, v6}, Lvu4;->e(I)Z

    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_f

    .line 447
    const/16 v18, 0x20

    .line 449
    goto :goto_9

    .line 450
    :cond_f
    const/16 v18, 0x10

    .line 452
    :goto_9
    or-int v1, v1, v18

    .line 454
    :cond_10
    and-int/lit16 v7, v1, 0x93

    .line 456
    if-eq v7, v5, :cond_11

    .line 458
    move v5, v11

    .line 459
    goto :goto_a

    .line 460
    :cond_11
    move v5, v10

    .line 461
    :goto_a
    and-int/2addr v1, v11

    .line 462
    move-object/from16 v7, v16

    .line 464
    check-cast v7, Lvu4;

    .line 466
    invoke-virtual {v7, v1, v5}, Lvu4;->W(IZ)Z

    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_14

    .line 472
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lmea;

    .line 478
    const v4, -0x7acb3802

    .line 481
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 484
    invoke-virtual {v12}, LNextGentXSargent/dex13;->M8()Z

    .line 487
    move-result v18

    .line 488
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 491
    move-result v2

    .line 492
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 495
    move-result v4

    .line 496
    or-int/2addr v2, v4

    .line 497
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 500
    move-result v4

    .line 501
    or-int/2addr v2, v4

    .line 502
    move-object v4, v15

    .line 503
    check-cast v4, Lhs4;

    .line 505
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 508
    move-result v4

    .line 509
    or-int/2addr v2, v4

    .line 510
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 513
    move-result-object v4

    .line 514
    if-nez v2, :cond_13

    .line 516
    if-ne v4, v13, :cond_12

    .line 518
    goto :goto_b

    .line 519
    :cond_12
    move-object/from16 v17, v1

    .line 521
    goto :goto_c

    .line 522
    :cond_13
    :goto_b
    new-instance v19, Lcq3;

    .line 524
    move-object/from16 v23, v15

    .line 526
    check-cast v23, Lhs4;

    .line 528
    move-object/from16 v24, v14

    .line 530
    check-cast v24, Ly67;

    .line 532
    const/16 v25, 0x1

    .line 534
    iget-boolean v0, v0, Ldq3;->k:Z

    .line 536
    move/from16 v20, v0

    .line 538
    move-object/from16 v22, v1

    .line 540
    move-object/from16 v21, v12

    .line 542
    invoke-direct/range {v19 .. v25}, Lcq3;-><init>(ZLNextGentXSargent/dex13;Ljava/lang/Object;Lhs4;Ly67;I)V

    .line 545
    move-object/from16 v4, v19

    .line 547
    move-object/from16 v17, v22

    .line 549
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 552
    :goto_c
    move-object/from16 v20, v4

    .line 554
    check-cast v20, Lhs4;

    .line 556
    const/16 v22, 0x0

    .line 558
    const/16 v19, 0x0

    .line 560
    move-object/from16 v21, v7

    .line 562
    invoke-static/range {v17 .. v22}, LNextGentXSargent/dex10;->L(Lmea;ZLvz6;Lhs4;Lbp1;I)V

    .line 565
    move-object/from16 v0, v21

    .line 567
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 570
    goto :goto_d

    .line 571
    :cond_14
    move-object v0, v7

    .line 572
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 575
    :goto_d
    return-object v3

    .line 576
    :pswitch_1
    move-object/from16 v1, p1

    .line 578
    check-cast v1, Lz16;

    .line 580
    move-object/from16 v6, p2

    .line 582
    check-cast v6, Ljava/lang/Number;

    .line 584
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 587
    move-result v6

    .line 588
    move-object/from16 v7, p3

    .line 590
    check-cast v7, Lbp1;

    .line 592
    move-object/from16 v16, p4

    .line 594
    check-cast v16, Ljava/lang/Number;

    .line 596
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 599
    move-result v16

    .line 600
    check-cast v12, LNextGentXSargent/dex13;

    .line 602
    and-int/lit8 v17, v16, 0x6

    .line 604
    if-nez v17, :cond_16

    .line 606
    move-object v8, v7

    .line 607
    check-cast v8, Lvu4;

    .line 609
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_15

    .line 615
    move v8, v9

    .line 616
    goto :goto_e

    .line 617
    :cond_15
    const/4 v8, 0x2

    .line 618
    :goto_e
    or-int v1, v16, v8

    .line 620
    goto :goto_f

    .line 621
    :cond_16
    move/from16 v1, v16

    .line 623
    :goto_f
    and-int/lit8 v8, v16, 0x30

    .line 625
    if-nez v8, :cond_18

    .line 627
    move-object v8, v7

    .line 628
    check-cast v8, Lvu4;

    .line 630
    invoke-virtual {v8, v6}, Lvu4;->e(I)Z

    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_17

    .line 636
    const/16 v18, 0x20

    .line 638
    goto :goto_10

    .line 639
    :cond_17
    const/16 v18, 0x10

    .line 641
    :goto_10
    or-int v1, v1, v18

    .line 643
    :cond_18
    and-int/lit16 v8, v1, 0x93

    .line 645
    if-eq v8, v5, :cond_19

    .line 647
    move v5, v11

    .line 648
    goto :goto_11

    .line 649
    :cond_19
    move v5, v10

    .line 650
    :goto_11
    and-int/2addr v1, v11

    .line 651
    check-cast v7, Lvu4;

    .line 653
    invoke-virtual {v7, v1, v5}, Lvu4;->W(IZ)Z

    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_1c

    .line 659
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lhg0;

    .line 665
    const v4, 0x15cc24fc

    .line 668
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 671
    invoke-virtual {v12}, LNextGentXSargent/dex13;->M8()Z

    .line 674
    move-result v4

    .line 675
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 678
    move-result v2

    .line 679
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 682
    move-result v5

    .line 683
    or-int/2addr v2, v5

    .line 684
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 687
    move-result v5

    .line 688
    or-int/2addr v2, v5

    .line 689
    move-object v5, v15

    .line 690
    check-cast v5, Lhs4;

    .line 692
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 695
    move-result v5

    .line 696
    or-int/2addr v2, v5

    .line 697
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 700
    move-result-object v5

    .line 701
    if-nez v2, :cond_1a

    .line 703
    if-ne v5, v13, :cond_1b

    .line 705
    :cond_1a
    new-instance v20, Lcq3;

    .line 707
    move-object/from16 v24, v15

    .line 709
    check-cast v24, Lhs4;

    .line 711
    move-object/from16 v25, v14

    .line 713
    check-cast v25, Ly67;

    .line 715
    const/16 v26, 0x0

    .line 717
    iget-boolean v0, v0, Ldq3;->k:Z

    .line 719
    move/from16 v21, v0

    .line 721
    move-object/from16 v23, v1

    .line 723
    move-object/from16 v22, v12

    .line 725
    invoke-direct/range {v20 .. v26}, Lcq3;-><init>(ZLNextGentXSargent/dex13;Ljava/lang/Object;Lhs4;Ly67;I)V

    .line 728
    move-object/from16 v5, v20

    .line 730
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 733
    :cond_1b
    check-cast v5, Lhs4;

    .line 735
    const/16 v0, 0x8

    .line 737
    invoke-static {v1, v4, v5, v7, v0}, LNextGentXSargent/dex10;->a(Lhg0;ZLhs4;Lbp1;I)V

    .line 740
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 743
    goto :goto_12

    .line 744
    :cond_1c
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 747
    :goto_12
    return-object v3

    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
