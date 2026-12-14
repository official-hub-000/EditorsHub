.class public final Lr46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo36;


# instance fields
.field public final synthetic a:Ly46;

.field public final synthetic b:Z

.field public final synthetic c:Leq7;

.field public final synthetic d:Lhs4;

.field public final synthetic e:Lq90;

.field public final synthetic f:Lm90;

.field public final synthetic g:Lg82;

.field public final synthetic h:Ln15;

.field public final synthetic i:Lnh8;

.field public final synthetic j:Lbo;

.field public final synthetic k:Lht0;


# direct methods
.method public constructor <init>(Ly46;ZLeq7;Lhw5;Lq90;Lm90;Lg82;Ln15;Lnh8;Lbo;Lht0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr46;->a:Ly46;

    .line 6
    iput-boolean p2, p0, Lr46;->b:Z

    .line 8
    iput-object p3, p0, Lr46;->c:Leq7;

    .line 10
    iput-object p4, p0, Lr46;->d:Lhs4;

    .line 12
    iput-object p5, p0, Lr46;->e:Lq90;

    .line 14
    iput-object p6, p0, Lr46;->f:Lm90;

    .line 16
    iput-object p7, p0, Lr46;->g:Lg82;

    .line 18
    iput-object p8, p0, Lr46;->h:Ln15;

    .line 20
    iput-object p9, p0, Lr46;->i:Lnh8;

    .line 22
    iput-object p10, p0, Lr46;->j:Lbo;

    .line 24
    iput-object p11, p0, Lr46;->k:Lht0;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lp36;J)Lys6;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-wide/from16 v1, p2

    .line 7
    iget-object v3, v9, Lp36;->i:Ld2a;

    .line 9
    iget-object v4, v0, Lr46;->a:Ly46;

    .line 11
    iget-object v5, v4, Ly46;->t:Ly67;

    .line 13
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    iget-boolean v5, v4, Ly46;->b:Z

    .line 18
    const/16 v16, 0x1

    .line 20
    if-nez v5, :cond_1

    .line 22
    invoke-interface {v3}, Ljl5;->i0()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v27, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v27, v16

    .line 34
    :goto_1
    sget-object v32, Lgm7;->i:Lgm7;

    .line 36
    sget-object v33, Lgm7;->f:Lgm7;

    .line 38
    iget-boolean v5, v0, Lr46;->b:Z

    .line 40
    if-eqz v5, :cond_2

    .line 42
    move-object/from16 v7, v33

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v32

    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Ld;->g(JLgm7;)V

    .line 50
    iget-object v7, v0, Lr46;->c:Leq7;

    .line 52
    if-eqz v5, :cond_3

    .line 54
    invoke-interface {v3}, Ljl5;->getLayoutDirection()La06;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Leq7;->a(La06;)F

    .line 61
    move-result v8

    .line 62
    invoke-interface {v3, v8}, Lti2;->x0(F)I

    .line 65
    move-result v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v3}, Ljl5;->getLayoutDirection()La06;

    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lvd2;->C(Leq7;La06;)F

    .line 74
    move-result v8

    .line 75
    invoke-interface {v3, v8}, Lti2;->x0(F)I

    .line 78
    move-result v8

    .line 79
    :goto_3
    if-eqz v5, :cond_4

    .line 81
    invoke-interface {v3}, Ljl5;->getLayoutDirection()La06;

    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v7, v10}, Leq7;->b(La06;)F

    .line 88
    move-result v10

    .line 89
    invoke-interface {v3, v10}, Lti2;->x0(F)I

    .line 92
    move-result v10

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3}, Ljl5;->getLayoutDirection()La06;

    .line 97
    move-result-object v10

    .line 98
    invoke-static {v7, v10}, Lvd2;->B(Leq7;La06;)F

    .line 101
    move-result v10

    .line 102
    invoke-interface {v3, v10}, Lti2;->x0(F)I

    .line 105
    move-result v10

    .line 106
    :goto_4
    iget v11, v7, Leq7;->b:F

    .line 108
    invoke-interface {v3, v11}, Lti2;->x0(F)I

    .line 111
    move-result v11

    .line 112
    iget v7, v7, Leq7;->d:F

    .line 114
    invoke-interface {v3, v7}, Lti2;->x0(F)I

    .line 117
    move-result v7

    .line 118
    add-int/2addr v7, v11

    .line 119
    add-int v12, v8, v10

    .line 121
    if-eqz v5, :cond_5

    .line 123
    move v13, v7

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v13, v12

    .line 126
    :goto_5
    if-eqz v5, :cond_6

    .line 128
    move/from16 v22, v11

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    if-nez v5, :cond_7

    .line 133
    move/from16 v22, v8

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move/from16 v22, v10

    .line 138
    :goto_6
    sub-int v18, v13, v22

    .line 140
    neg-int v10, v12

    .line 141
    neg-int v13, v7

    .line 142
    invoke-static {v10, v13, v1, v2}, Lwu1;->i(IIJ)J

    .line 145
    move-result-wide v13

    .line 146
    iget-object v10, v0, Lr46;->d:Lhs4;

    .line 148
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ln46;

    .line 154
    iget-object v15, v10, Ln46;->c:Lt26;

    .line 156
    invoke-static {v13, v14}, Luu1;->h(J)I

    .line 159
    move-result v6

    .line 160
    invoke-static {v13, v14}, Luu1;->g(J)I

    .line 163
    move-result v1

    .line 164
    iget-object v2, v15, Lt26;->a:Li38;

    .line 166
    invoke-virtual {v2, v6}, Li38;->i(I)V

    .line 169
    iget-object v2, v15, Lt26;->b:Li38;

    .line 171
    invoke-virtual {v2, v1}, Li38;->i(I)V

    .line 174
    iget-object v1, v0, Lr46;->f:Lm90;

    .line 176
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 178
    iget-object v2, v0, Lr46;->e:Lq90;

    .line 180
    if-eqz v5, :cond_9

    .line 182
    if-eqz v2, :cond_8

    .line 184
    invoke-interface {v2}, Lq90;->a()F

    .line 187
    move-result v6

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static/range {v19 .. v19}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :cond_9
    if-eqz v1, :cond_5f

    .line 196
    invoke-interface {v1}, Lm90;->a()F

    .line 199
    move-result v6

    .line 200
    :goto_7
    invoke-interface {v3, v6}, Lti2;->x0(F)I

    .line 203
    move-result v6

    .line 204
    move v15, v7

    .line 205
    invoke-virtual {v10}, Ln46;->a()I

    .line 208
    move-result v7

    .line 209
    if-eqz v5, :cond_a

    .line 211
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 214
    move-result v5

    .line 215
    sub-int/2addr v5, v15

    .line 216
    :goto_8
    move-object/from16 v20, v1

    .line 218
    move-object/from16 v21, v2

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    invoke-static/range {p2 .. p3}, Luu1;->h(J)I

    .line 224
    move-result v5

    .line 225
    sub-int/2addr v5, v12

    .line 226
    goto :goto_8

    .line 227
    :goto_9
    int-to-long v1, v8

    .line 228
    const/16 v34, 0x20

    .line 230
    shl-long v1, v1, v34

    .line 232
    move-wide/from16 v23, v1

    .line 234
    int-to-long v1, v11

    .line 235
    const-wide v35, 0xffffffffL

    .line 240
    and-long v1, v1, v35

    .line 242
    or-long v1, v23, v1

    .line 244
    new-instance v23, Lq46;

    .line 246
    move v8, v5

    .line 247
    move-object v5, v10

    .line 248
    iget-object v10, v0, Lr46;->k:Lht0;

    .line 250
    move v11, v15

    .line 251
    iget-object v15, v0, Lr46;->a:Ly46;

    .line 253
    move-object/from16 v24, v4

    .line 255
    iget-boolean v4, v0, Lr46;->b:Z

    .line 257
    iget-object v9, v0, Lr46;->j:Lbo;

    .line 259
    move-object/from16 v38, v3

    .line 261
    move/from16 v41, v8

    .line 263
    move/from16 v39, v11

    .line 265
    move/from16 v40, v12

    .line 267
    move/from16 v12, v18

    .line 269
    move-object/from16 v42, v21

    .line 271
    move/from16 v11, v22

    .line 273
    move-object/from16 v0, v24

    .line 275
    move v8, v6

    .line 276
    move-object/from16 v6, p1

    .line 278
    move-wide/from16 v56, v1

    .line 280
    move-object/from16 v1, v23

    .line 282
    move-wide v2, v13

    .line 283
    move-wide/from16 v13, v56

    .line 285
    invoke-direct/range {v1 .. v15}, Lq46;-><init>(JZLn46;Lp36;IILbo;Lht0;IIJLy46;)V

    .line 288
    move v9, v7

    .line 289
    move-wide/from16 v56, v2

    .line 291
    move-object v2, v1

    .line 292
    move v1, v8

    .line 293
    move-wide/from16 v7, v56

    .line 295
    invoke-static {}, Lzi8;->q()Luv9;

    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_b

    .line 301
    invoke-virtual {v3}, Luv9;->e()Lss4;

    .line 304
    move-result-object v4

    .line 305
    goto :goto_a

    .line 306
    :cond_b
    const/4 v4, 0x0

    .line 307
    :goto_a
    invoke-static {v3}, Lzi8;->z(Luv9;)Luv9;

    .line 310
    move-result-object v6

    .line 311
    :try_start_0
    iget-object v13, v0, Ly46;->e:Li26;

    .line 313
    iget-object v14, v13, Li26;->b:Li38;

    .line 315
    invoke-virtual {v14}, Li38;->h()I

    .line 318
    move-result v14

    .line 319
    iget-object v15, v13, Li26;->e:Ljava/lang/Object;

    .line 321
    invoke-static {v14, v5, v15}, Lxw1;->b0(ILm36;Ljava/lang/Object;)I

    .line 324
    move-result v15

    .line 325
    if-eq v14, v15, :cond_c

    .line 327
    iget-object v10, v13, Li26;->b:Li38;

    .line 329
    invoke-virtual {v10, v15}, Li38;->i(I)V

    .line 332
    iget-object v10, v13, Li26;->f:Lr36;

    .line 334
    invoke-virtual {v10, v14}, Lr36;->a(I)V

    .line 337
    goto :goto_b

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto/16 :goto_4a

    .line 341
    :cond_c
    :goto_b
    iget-object v10, v13, Li26;->c:Li38;

    .line 343
    invoke-virtual {v10}, Li38;->h()I

    .line 346
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    invoke-static {v3, v6, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 350
    iget-object v3, v0, Ly46;->s:Lv36;

    .line 352
    iget-object v4, v0, Ly46;->p:Lrfb;

    .line 354
    invoke-static {v5, v3, v4}, Lhv1;->y(Lm36;Lv36;Lrfb;)Lv57;

    .line 357
    move-result-object v3

    .line 358
    invoke-interface/range {v38 .. v38}, Ljl5;->i0()Z

    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_e

    .line 364
    if-nez v27, :cond_d

    .line 366
    goto :goto_c

    .line 367
    :cond_d
    iget-object v4, v0, Ly46;->x:Ls9b;

    .line 369
    iget-object v4, v4, Ls9b;->i:Ljava/lang/Object;

    .line 371
    check-cast v4, Lf10;

    .line 373
    iget-object v4, v4, Lf10;->i:Ll38;

    .line 375
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/lang/Number;

    .line 381
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 384
    move-result v4

    .line 385
    goto :goto_d

    .line 386
    :cond_e
    :goto_c
    iget v4, v0, Ly46;->h:F

    .line 388
    :goto_d
    iget-object v5, v0, Ly46;->o:Lj36;

    .line 390
    invoke-interface/range {v38 .. v38}, Ljl5;->i0()Z

    .line 393
    move-result v25

    .line 394
    iget-object v13, v0, Ly46;->w:Ly67;

    .line 396
    iget-boolean v14, v0, Ly46;->i:Z

    .line 398
    if-ltz v11, :cond_f

    .line 400
    goto :goto_e

    .line 401
    :cond_f
    const-string v6, "invalid beforeContentPadding"

    .line 403
    invoke-static {v6}, Lmi5;->a(Ljava/lang/String;)V

    .line 406
    :goto_e
    if-ltz v12, :cond_10

    .line 408
    goto :goto_f

    .line 409
    :cond_10
    const-string v6, "invalid afterContentPadding"

    .line 411
    invoke-static {v6}, Lmi5;->a(Ljava/lang/String;)V

    .line 414
    :goto_f
    sget-object v6, Lmu3;->f:Lmu3;

    .line 416
    move-object/from16 v43, v0

    .line 418
    iget-object v0, v2, Lq46;->i:Ln46;

    .line 420
    move/from16 v44, v1

    .line 422
    move/from16 v17, v10

    .line 424
    move-object/from16 v10, p0

    .line 426
    iget-boolean v1, v10, Lr46;->b:Z

    .line 428
    move/from16 v24, v1

    .line 430
    iget-object v1, v10, Lr46;->g:Lg82;

    .line 432
    move-object/from16 v30, v1

    .line 434
    iget-object v1, v10, Lr46;->h:Ln15;

    .line 436
    move/from16 v45, v12

    .line 438
    move-object/from16 v46, v13

    .line 440
    const-wide/16 v12, 0x0

    .line 442
    sget-object v47, Llu3;->f:Llu3;

    .line 444
    if-gtz v9, :cond_13

    .line 446
    invoke-static {v7, v8}, Luu1;->j(J)I

    .line 449
    move-result v19

    .line 450
    invoke-static {v7, v8}, Luu1;->i(J)I

    .line 453
    move-result v20

    .line 454
    new-instance v21, Ljava/util/ArrayList;

    .line 456
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 459
    iget-object v0, v0, Ln46;->d:Llu;

    .line 461
    const/16 v28, 0x0

    .line 463
    const/16 v29, 0x0

    .line 465
    const/16 v18, 0x0

    .line 467
    const/16 v26, 0x1

    .line 469
    move-object/from16 v22, v0

    .line 471
    move-object/from16 v31, v1

    .line 473
    move-object/from16 v23, v2

    .line 475
    move-object/from16 v17, v5

    .line 477
    invoke-virtual/range {v17 .. v31}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    .line 480
    move-object/from16 v18, v17

    .line 482
    move-object/from16 v1, v23

    .line 484
    if-nez v25, :cond_11

    .line 486
    invoke-virtual/range {v18 .. v18}, Lj36;->c()J

    .line 489
    move-result-wide v2

    .line 490
    invoke-static {v2, v3, v12, v13}, Ldk5;->a(JJ)Z

    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_11

    .line 496
    shr-long v4, v2, v34

    .line 498
    long-to-int v0, v4

    .line 499
    invoke-static {v0, v7, v8}, Lwu1;->g(IJ)I

    .line 502
    move-result v19

    .line 503
    and-long v2, v2, v35

    .line 505
    long-to-int v0, v2

    .line 506
    invoke-static {v0, v7, v8}, Lwu1;->f(IJ)I

    .line 509
    move-result v20

    .line 510
    :cond_11
    new-instance v0, Lpc5;

    .line 512
    const/16 v2, 0x11

    .line 514
    invoke-direct {v0, v2}, Lpc5;-><init>(I)V

    .line 517
    add-int v2, v19, v40

    .line 519
    move-wide/from16 v3, p2

    .line 521
    invoke-static {v2, v3, v4}, Lwu1;->g(IJ)I

    .line 524
    move-result v2

    .line 525
    add-int v5, v20, v39

    .line 527
    invoke-static {v5, v3, v4}, Lwu1;->f(IJ)I

    .line 530
    move-result v3

    .line 531
    move-object/from16 v4, v38

    .line 533
    invoke-interface {v4, v2, v3, v6, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 536
    move-result-object v5

    .line 537
    neg-int v14, v11

    .line 538
    move/from16 v2, v41

    .line 540
    add-int v15, v2, v45

    .line 542
    if-eqz v24, :cond_12

    .line 544
    move-object/from16 v17, v33

    .line 546
    goto :goto_10

    .line 547
    :cond_12
    move-object/from16 v17, v32

    .line 549
    :goto_10
    new-instance v0, Ls46;

    .line 551
    const/4 v12, 0x0

    .line 552
    const/16 v16, 0x0

    .line 554
    const/4 v2, 0x0

    .line 555
    move-object v3, v2

    .line 556
    const/4 v2, 0x0

    .line 557
    move-object v6, v3

    .line 558
    const/4 v3, 0x0

    .line 559
    move-object/from16 v38, v4

    .line 561
    const/4 v4, 0x0

    .line 562
    move-object v7, v6

    .line 563
    const/4 v6, 0x0

    .line 564
    move-object v8, v7

    .line 565
    const/4 v7, 0x0

    .line 566
    iget-wide v10, v1, Lq46;->k:J

    .line 568
    move-object/from16 v9, p1

    .line 570
    move-object v1, v8

    .line 571
    move-object/from16 v8, v30

    .line 573
    move-object/from16 v48, v38

    .line 575
    move-object/from16 v49, v43

    .line 577
    move/from16 v19, v44

    .line 579
    move/from16 v18, v45

    .line 581
    move-object/from16 v13, v47

    .line 583
    invoke-direct/range {v0 .. v19}, Ls46;-><init>(Lt46;IZFLys6;FZLg82;Lti2;JILjava/util/List;IIILgm7;II)V

    .line 586
    goto/16 :goto_49

    .line 588
    :cond_13
    move-object/from16 v31, v1

    .line 590
    move-object v1, v2

    .line 591
    move-object/from16 v18, v5

    .line 593
    move-object/from16 v48, v38

    .line 595
    move/from16 v2, v41

    .line 597
    move-object/from16 v49, v43

    .line 599
    move-object/from16 v5, p1

    .line 601
    if-lt v15, v9, :cond_14

    .line 603
    add-int/lit8 v15, v9, -0x1

    .line 605
    const/16 v17, 0x0

    .line 607
    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 610
    move-result v21

    .line 611
    sub-int v17, v17, v21

    .line 613
    if-nez v15, :cond_15

    .line 615
    if-gez v17, :cond_15

    .line 617
    add-int v21, v21, v17

    .line 619
    const/16 v17, 0x0

    .line 621
    :cond_15
    new-instance v12, Laa0;

    .line 623
    invoke-direct {v12}, Laa0;-><init>()V

    .line 626
    move v13, v14

    .line 627
    neg-int v14, v11

    .line 628
    if-gez v44, :cond_16

    .line 630
    move/from16 v22, v44

    .line 632
    :goto_11
    move/from16 v23, v4

    .line 634
    goto :goto_12

    .line 635
    :cond_16
    const/16 v22, 0x0

    .line 637
    goto :goto_11

    .line 638
    :goto_12
    add-int v4, v14, v22

    .line 640
    add-int v17, v17, v4

    .line 642
    move-object/from16 v22, v6

    .line 644
    move/from16 v26, v13

    .line 646
    move/from16 v38, v14

    .line 648
    move/from16 v6, v17

    .line 650
    move/from16 v17, v15

    .line 652
    const/4 v15, 0x0

    .line 653
    :goto_13
    iget-wide v13, v1, Lq46;->k:J

    .line 655
    if-gez v6, :cond_17

    .line 657
    if-lez v17, :cond_17

    .line 659
    add-int/lit8 v10, v17, -0x1

    .line 661
    invoke-virtual {v1, v10, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 664
    move-result-object v13

    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-virtual {v12, v14, v13}, Laa0;->add(ILjava/lang/Object;)V

    .line 669
    iget v14, v13, Lt46;->u:I

    .line 671
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 674
    move-result v15

    .line 675
    invoke-virtual {v13}, Lt46;->m()I

    .line 678
    move-result v13

    .line 679
    add-int/2addr v6, v13

    .line 680
    move/from16 v17, v10

    .line 682
    move-object/from16 v10, p0

    .line 684
    goto :goto_13

    .line 685
    :cond_17
    const/4 v10, 0x0

    .line 686
    if-ge v6, v4, :cond_18

    .line 688
    sub-int v6, v4, v6

    .line 690
    sub-int v21, v21, v6

    .line 692
    move v6, v4

    .line 693
    :cond_18
    move/from16 v50, v21

    .line 695
    sub-int/2addr v6, v4

    .line 696
    move/from16 v37, v15

    .line 698
    add-int v15, v2, v45

    .line 700
    if-gez v15, :cond_19

    .line 702
    move/from16 v43, v15

    .line 704
    goto :goto_14

    .line 705
    :cond_19
    move v10, v15

    .line 706
    move/from16 v43, v10

    .line 708
    :goto_14
    neg-int v15, v6

    .line 709
    move-object/from16 v51, v0

    .line 711
    move/from16 v28, v6

    .line 713
    move v6, v15

    .line 714
    move/from16 v29, v17

    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v21, 0x0

    .line 719
    :goto_15
    iget v0, v12, Laa0;->j:I

    .line 721
    if-ge v15, v0, :cond_1b

    .line 723
    if-lt v6, v10, :cond_1a

    .line 725
    invoke-virtual {v12, v15}, Laa0;->j(I)Ljava/lang/Object;

    .line 728
    move/from16 v21, v16

    .line 730
    goto :goto_15

    .line 731
    :cond_1a
    add-int/lit8 v29, v29, 0x1

    .line 733
    invoke-virtual {v12, v15}, Laa0;->get(I)Ljava/lang/Object;

    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lt46;

    .line 739
    invoke-virtual {v0}, Lt46;->m()I

    .line 742
    move-result v0

    .line 743
    add-int/2addr v0, v6

    .line 744
    add-int/lit8 v15, v15, 0x1

    .line 746
    move v6, v0

    .line 747
    goto :goto_15

    .line 748
    :cond_1b
    move/from16 v0, v29

    .line 750
    move/from16 v15, v37

    .line 752
    move/from16 v37, v21

    .line 754
    :goto_16
    if-ge v0, v9, :cond_1f

    .line 756
    if-lt v6, v10, :cond_1c

    .line 758
    if-lez v6, :cond_1c

    .line 760
    invoke-virtual {v12}, Laa0;->isEmpty()Z

    .line 763
    move-result v21

    .line 764
    if-eqz v21, :cond_1f

    .line 766
    :cond_1c
    move/from16 v21, v10

    .line 768
    invoke-virtual {v1, v0, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 771
    move-result-object v10

    .line 772
    invoke-virtual {v10}, Lt46;->m()I

    .line 775
    move-result v29

    .line 776
    add-int v6, v29, v6

    .line 778
    if-gt v6, v4, :cond_1d

    .line 780
    move/from16 v29, v4

    .line 782
    add-int/lit8 v4, v9, -0x1

    .line 784
    if-eq v0, v4, :cond_1e

    .line 786
    add-int/lit8 v4, v0, 0x1

    .line 788
    invoke-virtual {v10}, Lt46;->m()I

    .line 791
    move-result v10

    .line 792
    sub-int v28, v28, v10

    .line 794
    move/from16 v17, v4

    .line 796
    move/from16 v37, v16

    .line 798
    goto :goto_17

    .line 799
    :cond_1d
    move/from16 v29, v4

    .line 801
    :cond_1e
    iget v4, v10, Lt46;->u:I

    .line 803
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 806
    move-result v4

    .line 807
    invoke-virtual {v12, v10}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 810
    move v15, v4

    .line 811
    :goto_17
    add-int/lit8 v0, v0, 0x1

    .line 813
    move/from16 v10, v21

    .line 815
    move/from16 v4, v29

    .line 817
    goto :goto_16

    .line 818
    :cond_1f
    if-ge v6, v2, :cond_22

    .line 820
    sub-int v4, v2, v6

    .line 822
    sub-int v28, v28, v4

    .line 824
    add-int/2addr v6, v4

    .line 825
    move/from16 v10, v28

    .line 827
    :goto_18
    if-ge v10, v11, :cond_20

    .line 829
    if-lez v17, :cond_20

    .line 831
    move/from16 v21, v4

    .line 833
    add-int/lit8 v4, v17, -0x1

    .line 835
    move/from16 v28, v6

    .line 837
    invoke-virtual {v1, v4, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 840
    move-result-object v6

    .line 841
    move/from16 v17, v4

    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-virtual {v12, v4, v6}, Laa0;->add(ILjava/lang/Object;)V

    .line 847
    iget v4, v6, Lt46;->u:I

    .line 849
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 852
    move-result v15

    .line 853
    invoke-virtual {v6}, Lt46;->m()I

    .line 856
    move-result v4

    .line 857
    add-int/2addr v10, v4

    .line 858
    move/from16 v4, v21

    .line 860
    move/from16 v6, v28

    .line 862
    goto :goto_18

    .line 863
    :cond_20
    move/from16 v21, v4

    .line 865
    move/from16 v28, v6

    .line 867
    move/from16 v4, v50

    .line 869
    add-int v50, v4, v21

    .line 871
    if-gez v10, :cond_21

    .line 873
    add-int v50, v50, v10

    .line 875
    add-int v6, v28, v10

    .line 877
    move/from16 v10, v50

    .line 879
    move/from16 v50, v11

    .line 881
    move/from16 v11, v17

    .line 883
    move/from16 v17, v10

    .line 885
    move v10, v6

    .line 886
    const/4 v6, 0x0

    .line 887
    goto :goto_19

    .line 888
    :cond_21
    move/from16 v6, v50

    .line 890
    move/from16 v50, v11

    .line 892
    move/from16 v11, v17

    .line 894
    move/from16 v17, v6

    .line 896
    move v6, v10

    .line 897
    move/from16 v10, v28

    .line 899
    goto :goto_19

    .line 900
    :cond_22
    move/from16 v4, v50

    .line 902
    move v10, v6

    .line 903
    move/from16 v50, v11

    .line 905
    move/from16 v11, v17

    .line 907
    move/from16 v6, v28

    .line 909
    move/from16 v17, v4

    .line 911
    :goto_19
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 914
    move-result v21

    .line 915
    move/from16 v28, v15

    .line 917
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    .line 920
    move-result v15

    .line 921
    move/from16 v52, v0

    .line 923
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    .line 926
    move-result v0

    .line 927
    if-ne v15, v0, :cond_23

    .line 929
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 932
    move-result v0

    .line 933
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 936
    move-result v0

    .line 937
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 940
    move-result v15

    .line 941
    if-lt v0, v15, :cond_23

    .line 943
    move/from16 v0, v17

    .line 945
    int-to-float v15, v0

    .line 946
    goto :goto_1a

    .line 947
    :cond_23
    move/from16 v0, v17

    .line 949
    move/from16 v15, v23

    .line 951
    :goto_1a
    sub-float v17, v23, v15

    .line 953
    const/16 v21, 0x0

    .line 955
    if-eqz v25, :cond_24

    .line 957
    if-le v0, v4, :cond_24

    .line 959
    cmpg-float v23, v17, v21

    .line 961
    if-gtz v23, :cond_24

    .line 963
    sub-int/2addr v0, v4

    .line 964
    int-to-float v0, v0

    .line 965
    add-float v21, v0, v17

    .line 967
    :cond_24
    move/from16 v0, v21

    .line 969
    if-ltz v6, :cond_25

    .line 971
    goto :goto_1b

    .line 972
    :cond_25
    const-string v4, "negative currentFirstItemScrollOffset"

    .line 974
    invoke-static {v4}, Lmi5;->a(Ljava/lang/String;)V

    .line 977
    :goto_1b
    neg-int v4, v6

    .line 978
    invoke-virtual {v12}, Laa0;->first()Ljava/lang/Object;

    .line 981
    move-result-object v17

    .line 982
    check-cast v17, Lt46;

    .line 984
    if-gtz v50, :cond_26

    .line 986
    if-gez v44, :cond_27

    .line 988
    :cond_26
    move/from16 v53, v0

    .line 990
    goto :goto_1d

    .line 991
    :cond_27
    move-object/from16 v21, v17

    .line 993
    move/from16 v17, v4

    .line 995
    move-object/from16 v4, v21

    .line 997
    move/from16 v53, v0

    .line 999
    move/from16 v21, v6

    .line 1001
    :goto_1c
    const/4 v6, 0x0

    .line 1002
    goto :goto_1f

    .line 1003
    :goto_1d
    invoke-virtual {v12}, Laa0;->f()I

    .line 1006
    move-result v0

    .line 1007
    move-object/from16 v21, v17

    .line 1009
    move/from16 v17, v4

    .line 1011
    move v4, v6

    .line 1012
    const/4 v6, 0x0

    .line 1013
    :goto_1e
    if-ge v6, v0, :cond_28

    .line 1015
    invoke-virtual {v12, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1018
    move-result-object v23

    .line 1019
    check-cast v23, Lt46;

    .line 1021
    move/from16 v29, v0

    .line 1023
    invoke-virtual/range {v23 .. v23}, Lt46;->m()I

    .line 1026
    move-result v0

    .line 1027
    if-eqz v4, :cond_28

    .line 1029
    if-gt v0, v4, :cond_28

    .line 1031
    invoke-virtual {v12}, Laa0;->f()I

    .line 1034
    move-result v23

    .line 1035
    move/from16 v54, v0

    .line 1037
    add-int/lit8 v0, v23, -0x1

    .line 1039
    if-eq v6, v0, :cond_28

    .line 1041
    sub-int v4, v4, v54

    .line 1043
    add-int/lit8 v6, v6, 0x1

    .line 1045
    invoke-virtual {v12, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1048
    move-result-object v0

    .line 1049
    move-object/from16 v21, v0

    .line 1051
    check-cast v21, Lt46;

    .line 1053
    move/from16 v0, v29

    .line 1055
    goto :goto_1e

    .line 1056
    :cond_28
    move-object/from16 v6, v21

    .line 1058
    move/from16 v21, v4

    .line 1060
    move-object v4, v6

    .line 1061
    goto :goto_1c

    .line 1062
    :goto_1f
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 1065
    move-result v0

    .line 1066
    add-int/lit8 v11, v11, -0x1

    .line 1068
    if-gt v0, v11, :cond_2a

    .line 1070
    const/16 v23, 0x0

    .line 1072
    :goto_20
    if-nez v23, :cond_29

    .line 1074
    new-instance v23, Ljava/util/ArrayList;

    .line 1076
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    :cond_29
    move/from16 v54, v9

    .line 1081
    move-object/from16 v6, v23

    .line 1083
    invoke-virtual {v1, v11, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 1086
    move-result-object v9

    .line 1087
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1090
    if-eq v11, v0, :cond_2b

    .line 1092
    add-int/lit8 v11, v11, -0x1

    .line 1094
    move-object/from16 v23, v6

    .line 1096
    move/from16 v9, v54

    .line 1098
    const/4 v6, 0x0

    .line 1099
    goto :goto_20

    .line 1100
    :cond_2a
    move/from16 v54, v9

    .line 1102
    const/4 v6, 0x0

    .line 1103
    :cond_2b
    iget-object v9, v3, Lv57;->a:[I

    .line 1105
    iget v11, v3, Lv57;->b:I

    .line 1107
    add-int/lit8 v11, v11, -0x1

    .line 1109
    move-object/from16 v23, v6

    .line 1111
    :goto_21
    const/4 v6, -0x1

    .line 1112
    if-ge v6, v11, :cond_2e

    .line 1114
    aget v6, v9, v11

    .line 1116
    if-ge v6, v0, :cond_2d

    .line 1118
    if-nez v23, :cond_2c

    .line 1120
    new-instance v23, Ljava/util/ArrayList;

    .line 1122
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    :cond_2c
    move/from16 v29, v0

    .line 1127
    move-object/from16 v0, v23

    .line 1129
    invoke-virtual {v1, v6, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 1132
    move-result-object v6

    .line 1133
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1136
    move-object/from16 v23, v0

    .line 1138
    goto :goto_22

    .line 1139
    :cond_2d
    move/from16 v29, v0

    .line 1141
    :goto_22
    add-int/lit8 v11, v11, -0x1

    .line 1143
    move/from16 v0, v29

    .line 1145
    goto :goto_21

    .line 1146
    :cond_2e
    if-nez v23, :cond_2f

    .line 1148
    move-object/from16 v0, v47

    .line 1150
    goto :goto_23

    .line 1151
    :cond_2f
    move-object/from16 v0, v23

    .line 1153
    :goto_23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1156
    move-result v6

    .line 1157
    move/from16 v11, v28

    .line 1159
    const/4 v9, 0x0

    .line 1160
    :goto_24
    if-ge v9, v6, :cond_30

    .line 1162
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    move-result-object v23

    .line 1166
    move/from16 v28, v6

    .line 1168
    move-object/from16 v6, v23

    .line 1170
    check-cast v6, Lt46;

    .line 1172
    iget v6, v6, Lt46;->u:I

    .line 1174
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 1177
    move-result v11

    .line 1178
    add-int/lit8 v9, v9, 0x1

    .line 1180
    move/from16 v6, v28

    .line 1182
    goto :goto_24

    .line 1183
    :cond_30
    invoke-static {v12}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Lt46;

    .line 1189
    iget v6, v6, Lt46;->a:I

    .line 1191
    add-int/lit8 v9, v54, -0x1

    .line 1193
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 1196
    move-result v6

    .line 1197
    invoke-static {v12}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1200
    move-result-object v9

    .line 1201
    check-cast v9, Lt46;

    .line 1203
    iget v9, v9, Lt46;->a:I

    .line 1205
    add-int/lit8 v9, v9, 0x1

    .line 1207
    if-gt v9, v6, :cond_32

    .line 1209
    const/16 v23, 0x0

    .line 1211
    :goto_25
    if-nez v23, :cond_31

    .line 1213
    new-instance v23, Ljava/util/ArrayList;

    .line 1215
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    :cond_31
    move/from16 v28, v11

    .line 1220
    move/from16 v55, v15

    .line 1222
    move-object/from16 v11, v23

    .line 1224
    invoke-virtual {v1, v9, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 1227
    move-result-object v15

    .line 1228
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1231
    if-eq v9, v6, :cond_33

    .line 1233
    add-int/lit8 v9, v9, 0x1

    .line 1235
    move-object/from16 v23, v11

    .line 1237
    move/from16 v11, v28

    .line 1239
    move/from16 v15, v55

    .line 1241
    goto :goto_25

    .line 1242
    :cond_32
    move/from16 v28, v11

    .line 1244
    move/from16 v55, v15

    .line 1246
    const/4 v11, 0x0

    .line 1247
    :cond_33
    if-eqz v11, :cond_34

    .line 1249
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1252
    move-result-object v9

    .line 1253
    check-cast v9, Lt46;

    .line 1255
    iget v9, v9, Lt46;->a:I

    .line 1257
    if-le v9, v6, :cond_34

    .line 1259
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1262
    move-result-object v6

    .line 1263
    check-cast v6, Lt46;

    .line 1265
    iget v6, v6, Lt46;->a:I

    .line 1267
    :cond_34
    iget-object v9, v3, Lv57;->a:[I

    .line 1269
    iget v3, v3, Lv57;->b:I

    .line 1271
    move-object v15, v11

    .line 1272
    const/4 v11, 0x0

    .line 1273
    :goto_26
    if-ge v11, v3, :cond_37

    .line 1275
    move/from16 v23, v3

    .line 1277
    aget v3, v9, v11

    .line 1279
    if-le v3, v6, :cond_36

    .line 1281
    if-nez v15, :cond_35

    .line 1283
    new-instance v15, Ljava/util/ArrayList;

    .line 1285
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    :cond_35
    invoke-virtual {v1, v3, v13, v14}, Lq46;->x(IJ)Lt46;

    .line 1291
    move-result-object v3

    .line 1292
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    :cond_36
    add-int/lit8 v11, v11, 0x1

    .line 1297
    move/from16 v3, v23

    .line 1299
    goto :goto_26

    .line 1300
    :cond_37
    if-nez v15, :cond_38

    .line 1302
    move-object/from16 v15, v47

    .line 1304
    :cond_38
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1307
    move-result v3

    .line 1308
    move/from16 v11, v28

    .line 1310
    const/4 v6, 0x0

    .line 1311
    :goto_27
    if-ge v6, v3, :cond_39

    .line 1313
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1316
    move-result-object v9

    .line 1317
    check-cast v9, Lt46;

    .line 1319
    iget v9, v9, Lt46;->u:I

    .line 1321
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 1324
    move-result v11

    .line 1325
    add-int/lit8 v6, v6, 0x1

    .line 1327
    goto :goto_27

    .line 1328
    :cond_39
    invoke-virtual {v12}, Laa0;->first()Ljava/lang/Object;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_3a

    .line 1338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1341
    move-result v3

    .line 1342
    if-eqz v3, :cond_3a

    .line 1344
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_3a

    .line 1350
    move/from16 v9, v16

    .line 1352
    goto :goto_28

    .line 1353
    :cond_3a
    const/4 v9, 0x0

    .line 1354
    :goto_28
    if-eqz v24, :cond_3b

    .line 1356
    move v3, v11

    .line 1357
    goto :goto_29

    .line 1358
    :cond_3b
    move v3, v10

    .line 1359
    :goto_29
    invoke-static {v3, v7, v8}, Lwu1;->g(IJ)I

    .line 1362
    move-result v13

    .line 1363
    if-eqz v24, :cond_3c

    .line 1365
    move v11, v10

    .line 1366
    :cond_3c
    invoke-static {v11, v7, v8}, Lwu1;->f(IJ)I

    .line 1369
    move-result v11

    .line 1370
    if-eqz v24, :cond_3d

    .line 1372
    move v3, v11

    .line 1373
    goto :goto_2a

    .line 1374
    :cond_3d
    move v3, v13

    .line 1375
    :goto_2a
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1378
    move-result v6

    .line 1379
    if-ge v10, v6, :cond_3e

    .line 1381
    move/from16 v6, v16

    .line 1383
    goto :goto_2b

    .line 1384
    :cond_3e
    const/4 v6, 0x0

    .line 1385
    :goto_2b
    if-eqz v6, :cond_40

    .line 1387
    if-nez v17, :cond_3f

    .line 1389
    goto :goto_2c

    .line 1390
    :cond_3f
    const-string v14, "non-zero itemsScrollOffset"

    .line 1392
    invoke-static {v14}, Lmi5;->c(Ljava/lang/String;)V

    .line 1395
    :cond_40
    :goto_2c
    new-instance v14, Ljava/util/ArrayList;

    .line 1397
    invoke-virtual {v12}, Laa0;->f()I

    .line 1400
    move-result v23

    .line 1401
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1404
    move-result v28

    .line 1405
    add-int v28, v28, v23

    .line 1407
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1410
    move-result v23

    .line 1411
    move-object/from16 v29, v1

    .line 1413
    add-int v1, v23, v28

    .line 1415
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1418
    if-eqz v6, :cond_49

    .line 1420
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_41

    .line 1426
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_41

    .line 1432
    goto :goto_2d

    .line 1433
    :cond_41
    const-string v0, "no extra items"

    .line 1435
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 1438
    :goto_2d
    invoke-virtual {v12}, Laa0;->f()I

    .line 1441
    move-result v0

    .line 1442
    move-object v1, v4

    .line 1443
    new-array v4, v0, [I

    .line 1445
    const/4 v6, 0x0

    .line 1446
    :goto_2e
    if-ge v6, v0, :cond_42

    .line 1448
    invoke-virtual {v12, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1451
    move-result-object v15

    .line 1452
    check-cast v15, Lt46;

    .line 1454
    iget v15, v15, Lt46;->p:I

    .line 1456
    aput v15, v4, v6

    .line 1458
    add-int/lit8 v6, v6, 0x1

    .line 1460
    goto :goto_2e

    .line 1461
    :cond_42
    new-array v6, v0, [I

    .line 1463
    if-eqz v24, :cond_44

    .line 1465
    move-object/from16 v0, v42

    .line 1467
    if-eqz v0, :cond_43

    .line 1469
    invoke-interface {v0, v5, v3, v4, v6}, Lq90;->h(Lti2;I[I[I)V

    .line 1472
    move-object/from16 v42, v1

    .line 1474
    move/from16 v41, v2

    .line 1476
    move-object/from16 v23, v29

    .line 1478
    const/16 v47, 0x0

    .line 1480
    goto :goto_2f

    .line 1481
    :cond_43
    invoke-static/range {v19 .. v19}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 1484
    move-result-object v0

    .line 1485
    throw v0

    .line 1486
    :cond_44
    if-eqz v20, :cond_48

    .line 1488
    sget-object v5, La06;->f:La06;

    .line 1490
    move-object/from16 v42, v1

    .line 1492
    move/from16 v41, v2

    .line 1494
    move-object/from16 v1, v20

    .line 1496
    move-object/from16 v23, v29

    .line 1498
    const/16 v47, 0x0

    .line 1500
    move-object/from16 v2, p1

    .line 1502
    invoke-interface/range {v1 .. v6}, Lm90;->d(Lti2;I[ILa06;[I)V

    .line 1505
    :goto_2f
    invoke-static {v6}, Lka0;->t0([I)Lyj5;

    .line 1508
    move-result-object v0

    .line 1509
    iget v1, v0, Lwj5;->i:I

    .line 1511
    iget v0, v0, Lwj5;->j:I

    .line 1513
    if-lez v0, :cond_45

    .line 1515
    if-gez v1, :cond_46

    .line 1517
    :cond_45
    if-gez v0, :cond_47

    .line 1519
    if-gtz v1, :cond_47

    .line 1521
    :cond_46
    move/from16 v2, v47

    .line 1523
    :goto_30
    aget v3, v6, v2

    .line 1525
    invoke-virtual {v12, v2}, Laa0;->get(I)Ljava/lang/Object;

    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Lt46;

    .line 1531
    invoke-virtual {v4, v3, v13, v11}, Lt46;->o(III)V

    .line 1534
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    if-eq v2, v1, :cond_47

    .line 1539
    add-int/2addr v2, v0

    .line 1540
    goto :goto_30

    .line 1541
    :cond_47
    move-object/from16 v1, v22

    .line 1543
    move/from16 v2, v41

    .line 1545
    goto :goto_34

    .line 1546
    :cond_48
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1548
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 1551
    move-result-object v0

    .line 1552
    throw v0

    .line 1553
    :cond_49
    move-object/from16 v42, v4

    .line 1555
    move-object/from16 v1, v22

    .line 1557
    move-object/from16 v23, v29

    .line 1559
    const/16 v47, 0x0

    .line 1561
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1564
    move-result v3

    .line 1565
    move/from16 v4, v17

    .line 1567
    move/from16 v6, v47

    .line 1569
    :goto_31
    if-ge v6, v3, :cond_4a

    .line 1571
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1574
    move-result-object v5

    .line 1575
    check-cast v5, Lt46;

    .line 1577
    invoke-virtual {v5}, Lt46;->m()I

    .line 1580
    move-result v19

    .line 1581
    sub-int v4, v4, v19

    .line 1583
    invoke-virtual {v5, v4, v13, v11}, Lt46;->o(III)V

    .line 1586
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    add-int/lit8 v6, v6, 0x1

    .line 1591
    goto :goto_31

    .line 1592
    :cond_4a
    invoke-virtual {v12}, Laa0;->f()I

    .line 1595
    move-result v0

    .line 1596
    move/from16 v4, v17

    .line 1598
    move/from16 v6, v47

    .line 1600
    :goto_32
    if-ge v6, v0, :cond_4b

    .line 1602
    invoke-virtual {v12, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1605
    move-result-object v3

    .line 1606
    check-cast v3, Lt46;

    .line 1608
    invoke-virtual {v3, v4, v13, v11}, Lt46;->o(III)V

    .line 1611
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    invoke-virtual {v3}, Lt46;->m()I

    .line 1617
    move-result v3

    .line 1618
    add-int/2addr v4, v3

    .line 1619
    add-int/lit8 v6, v6, 0x1

    .line 1621
    goto :goto_32

    .line 1622
    :cond_4b
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1625
    move-result v0

    .line 1626
    move/from16 v6, v47

    .line 1628
    :goto_33
    if-ge v6, v0, :cond_4c

    .line 1630
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    move-result-object v3

    .line 1634
    check-cast v3, Lt46;

    .line 1636
    invoke-virtual {v3, v4, v13, v11}, Lt46;->o(III)V

    .line 1639
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    invoke-virtual {v3}, Lt46;->m()I

    .line 1645
    move-result v3

    .line 1646
    add-int/2addr v4, v3

    .line 1647
    add-int/lit8 v6, v6, 0x1

    .line 1649
    goto :goto_33

    .line 1650
    :cond_4c
    :goto_34
    if-nez v26, :cond_4d

    .line 1652
    move/from16 v4, v55

    .line 1654
    float-to-int v0, v4

    .line 1655
    move-object/from16 v3, v51

    .line 1657
    iget-object v5, v3, Ln46;->d:Llu;

    .line 1659
    const/16 v26, 0x1

    .line 1661
    move-object/from16 v22, v5

    .line 1663
    move/from16 v29, v10

    .line 1665
    move/from16 v20, v11

    .line 1667
    move/from16 v19, v13

    .line 1669
    move-object/from16 v17, v18

    .line 1671
    move/from16 v28, v21

    .line 1673
    move/from16 v18, v0

    .line 1675
    move-object/from16 v21, v14

    .line 1677
    invoke-virtual/range {v17 .. v31}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    .line 1680
    move/from16 v0, v20

    .line 1682
    move-object/from16 v11, v21

    .line 1684
    :goto_35
    move-object/from16 v5, v23

    .line 1686
    move/from16 v6, v25

    .line 1688
    goto :goto_36

    .line 1689
    :cond_4d
    move v0, v11

    .line 1690
    move-object v11, v14

    .line 1691
    move-object/from16 v17, v18

    .line 1693
    move/from16 v28, v21

    .line 1695
    move-object/from16 v3, v51

    .line 1697
    move/from16 v4, v55

    .line 1699
    goto :goto_35

    .line 1700
    :goto_36
    if-nez v6, :cond_51

    .line 1702
    invoke-virtual/range {v17 .. v17}, Lj36;->c()J

    .line 1705
    move-result-wide v14

    .line 1706
    move-object/from16 v27, v1

    .line 1708
    move/from16 v41, v2

    .line 1710
    const-wide/16 v1, 0x0

    .line 1712
    invoke-static {v14, v15, v1, v2}, Ldk5;->a(JJ)Z

    .line 1715
    move-result v1

    .line 1716
    if-nez v1, :cond_50

    .line 1718
    if-eqz v24, :cond_4e

    .line 1720
    move v1, v0

    .line 1721
    :goto_37
    move-wide/from16 v17, v14

    .line 1723
    goto :goto_38

    .line 1724
    :cond_4e
    move v1, v13

    .line 1725
    goto :goto_37

    .line 1726
    :goto_38
    shr-long v14, v17, v34

    .line 1728
    long-to-int v2, v14

    .line 1729
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1732
    move-result v2

    .line 1733
    invoke-static {v2, v7, v8}, Lwu1;->g(IJ)I

    .line 1736
    move-result v13

    .line 1737
    and-long v14, v17, v35

    .line 1739
    long-to-int v2, v14

    .line 1740
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1743
    move-result v0

    .line 1744
    invoke-static {v0, v7, v8}, Lwu1;->f(IJ)I

    .line 1747
    move-result v0

    .line 1748
    if-eqz v24, :cond_4f

    .line 1750
    move v2, v0

    .line 1751
    goto :goto_39

    .line 1752
    :cond_4f
    move v2, v13

    .line 1753
    :goto_39
    if-eq v2, v1, :cond_50

    .line 1755
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1758
    move-result v1

    .line 1759
    move/from16 v7, v47

    .line 1761
    :goto_3a
    if-ge v7, v1, :cond_50

    .line 1763
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    move-result-object v8

    .line 1767
    check-cast v8, Lt46;

    .line 1769
    iput v2, v8, Lt46;->w:I

    .line 1771
    iget v14, v8, Lt46;->h:I

    .line 1773
    add-int/2addr v14, v2

    .line 1774
    iput v14, v8, Lt46;->y:I

    .line 1776
    add-int/lit8 v7, v7, 0x1

    .line 1778
    goto :goto_3a

    .line 1779
    :cond_50
    :goto_3b
    move/from16 v23, v13

    .line 1781
    goto :goto_3c

    .line 1782
    :cond_51
    move-object/from16 v27, v1

    .line 1784
    move/from16 v41, v2

    .line 1786
    goto :goto_3b

    .line 1787
    :goto_3c
    invoke-virtual {v12}, Laa0;->n()Ljava/lang/Object;

    .line 1790
    move-result-object v1

    .line 1791
    check-cast v1, Lt46;

    .line 1793
    if-eqz v1, :cond_52

    .line 1795
    iget v1, v1, Lt46;->a:I

    .line 1797
    move/from16 v18, v1

    .line 1799
    goto :goto_3d

    .line 1800
    :cond_52
    move/from16 v18, v47

    .line 1802
    :goto_3d
    invoke-virtual {v12}, Laa0;->r()Ljava/lang/Object;

    .line 1805
    move-result-object v1

    .line 1806
    check-cast v1, Lt46;

    .line 1808
    if-eqz v1, :cond_53

    .line 1810
    iget v1, v1, Lt46;->a:I

    .line 1812
    move/from16 v19, v1

    .line 1814
    goto :goto_3e

    .line 1815
    :cond_53
    move/from16 v19, v47

    .line 1817
    :goto_3e
    iget-object v1, v3, Ln46;->b:Lm46;

    .line 1819
    iget-object v1, v1, Lm46;->m:Lv57;

    .line 1821
    if-eqz v1, :cond_54

    .line 1823
    :goto_3f
    move-object/from16 v21, v1

    .line 1825
    goto :goto_40

    .line 1826
    :cond_54
    sget-object v1, Lsj5;->a:Lv57;

    .line 1828
    goto :goto_3f

    .line 1829
    :goto_40
    new-instance v1, Ln26;

    .line 1831
    const/4 v2, 0x3

    .line 1832
    invoke-direct {v1, v5, v2}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1835
    move-object/from16 v2, p0

    .line 1837
    iget-object v2, v2, Lr46;->i:Lnh8;

    .line 1839
    move-object/from16 v26, v1

    .line 1841
    move-object/from16 v17, v2

    .line 1843
    move-object/from16 v20, v11

    .line 1845
    move/from16 v25, v24

    .line 1847
    move/from16 v22, v50

    .line 1849
    move/from16 v24, v0

    .line 1851
    invoke-static/range {v17 .. v26}, Lzx1;->k(Lnh8;IILjava/util/ArrayList;Lv57;IIIZLss4;)Ljava/util/List;

    .line 1854
    move-result-object v0

    .line 1855
    move/from16 v13, v23

    .line 1857
    move/from16 v1, v24

    .line 1859
    move/from16 v2, v25

    .line 1861
    if-eqz v9, :cond_56

    .line 1863
    invoke-static/range {v20 .. v20}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Lt46;

    .line 1869
    if-eqz v3, :cond_55

    .line 1871
    iget v3, v3, Lt46;->a:I

    .line 1873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1876
    move-result-object v3

    .line 1877
    goto :goto_41

    .line 1878
    :cond_55
    const/4 v3, 0x0

    .line 1879
    goto :goto_41

    .line 1880
    :cond_56
    invoke-virtual {v12}, Laa0;->n()Ljava/lang/Object;

    .line 1883
    move-result-object v3

    .line 1884
    check-cast v3, Lt46;

    .line 1886
    if-eqz v3, :cond_55

    .line 1888
    iget v3, v3, Lt46;->a:I

    .line 1890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1893
    move-result-object v3

    .line 1894
    :goto_41
    if-eqz v9, :cond_58

    .line 1896
    invoke-static/range {v20 .. v20}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1899
    move-result-object v7

    .line 1900
    check-cast v7, Lt46;

    .line 1902
    if-eqz v7, :cond_57

    .line 1904
    iget v7, v7, Lt46;->a:I

    .line 1906
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1909
    move-result-object v7

    .line 1910
    :goto_42
    move/from16 v8, v52

    .line 1912
    move/from16 v9, v54

    .line 1914
    goto :goto_43

    .line 1915
    :cond_57
    move/from16 v8, v52

    .line 1917
    move/from16 v9, v54

    .line 1919
    const/4 v7, 0x0

    .line 1920
    goto :goto_43

    .line 1921
    :cond_58
    invoke-virtual {v12}, Laa0;->r()Ljava/lang/Object;

    .line 1924
    move-result-object v7

    .line 1925
    check-cast v7, Lt46;

    .line 1927
    if-eqz v7, :cond_57

    .line 1929
    iget v7, v7, Lt46;->a:I

    .line 1931
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1934
    move-result-object v7

    .line 1935
    goto :goto_42

    .line 1936
    :goto_43
    if-lt v8, v9, :cond_5a

    .line 1938
    move/from16 v8, v41

    .line 1940
    if-le v10, v8, :cond_59

    .line 1942
    goto :goto_44

    .line 1943
    :cond_59
    move/from16 v16, v47

    .line 1945
    :cond_5a
    :goto_44
    new-instance v21, Le26;

    .line 1947
    const/16 v26, 0x1

    .line 1949
    move-object/from16 v24, v0

    .line 1951
    move/from16 v25, v6

    .line 1953
    move-object/from16 v23, v20

    .line 1955
    move-object/from16 v22, v46

    .line 1957
    invoke-direct/range {v21 .. v26}, Le26;-><init>(Ly67;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1960
    move-object/from16 v6, v21

    .line 1962
    move-object/from16 v11, v23

    .line 1964
    add-int v8, v13, v40

    .line 1966
    move-wide/from16 v12, p2

    .line 1968
    invoke-static {v8, v12, v13}, Lwu1;->g(IJ)I

    .line 1971
    move-result v8

    .line 1972
    add-int v1, v1, v39

    .line 1974
    invoke-static {v1, v12, v13}, Lwu1;->f(IJ)I

    .line 1977
    move-result v1

    .line 1978
    move-object/from16 v12, v27

    .line 1980
    move-object/from16 v10, v48

    .line 1982
    invoke-interface {v10, v8, v1, v12, v6}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 1985
    move-result-object v1

    .line 1986
    if-eqz v3, :cond_5b

    .line 1988
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1991
    move-result v6

    .line 1992
    goto :goto_45

    .line 1993
    :cond_5b
    move/from16 v6, v47

    .line 1995
    :goto_45
    if-eqz v7, :cond_5c

    .line 1997
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2000
    move-result v3

    .line 2001
    goto :goto_46

    .line 2002
    :cond_5c
    move/from16 v3, v47

    .line 2004
    :goto_46
    invoke-static {v6, v3, v11, v0}, Lql5;->n0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2007
    move-result-object v13

    .line 2008
    if-eqz v2, :cond_5d

    .line 2010
    move-object/from16 v17, v33

    .line 2012
    goto :goto_47

    .line 2013
    :cond_5d
    move-object/from16 v17, v32

    .line 2015
    :goto_47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2018
    move-result v2

    .line 2019
    move/from16 v6, v47

    .line 2021
    move v12, v6

    .line 2022
    :goto_48
    if-ge v6, v2, :cond_5e

    .line 2024
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2027
    move-result-object v3

    .line 2028
    check-cast v3, Lt46;

    .line 2030
    iget v3, v3, Lt46;->p:I

    .line 2032
    add-int/2addr v12, v3

    .line 2033
    add-int/lit8 v6, v6, 0x1

    .line 2035
    goto :goto_48

    .line 2036
    :cond_5e
    new-instance v0, Ls46;

    .line 2038
    iget-wide v2, v5, Lq46;->k:J

    .line 2040
    move-object v5, v1

    .line 2041
    move-object/from16 v8, v30

    .line 2043
    move/from16 v7, v37

    .line 2045
    move/from16 v14, v38

    .line 2047
    move-object/from16 v1, v42

    .line 2049
    move/from16 v15, v43

    .line 2051
    move/from16 v19, v44

    .line 2053
    move/from16 v18, v45

    .line 2055
    move/from16 v6, v53

    .line 2057
    move-object/from16 v38, v10

    .line 2059
    move-wide v10, v2

    .line 2060
    move/from16 v3, v16

    .line 2062
    move/from16 v2, v28

    .line 2064
    move/from16 v16, v9

    .line 2066
    move-object/from16 v9, p1

    .line 2068
    invoke-direct/range {v0 .. v19}, Ls46;-><init>(Lt46;IZFLys6;FZLg82;Lti2;JILjava/util/List;IIILgm7;II)V

    .line 2071
    :goto_49
    invoke-interface/range {v38 .. v38}, Ljl5;->i0()Z

    .line 2074
    move-result v1

    .line 2075
    move-object/from16 v2, v49

    .line 2077
    const/4 v14, 0x0

    .line 2078
    invoke-virtual {v2, v0, v1, v14}, Ly46;->g(Ls46;ZZ)V

    .line 2081
    iget-object v1, v2, Ly46;->a:Lif2;

    .line 2083
    return-object v0

    .line 2084
    :goto_4a
    invoke-static {v3, v6, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 2087
    throw v0

    .line 2088
    :cond_5f
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2090
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 2093
    move-result-object v0

    .line 2094
    throw v0
.end method
