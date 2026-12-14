.class public final Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo36;


# instance fields
.field public final synthetic a:Lq26;

.field public final synthetic b:Z

.field public final synthetic c:Leq7;

.field public final synthetic d:Lhs4;

.field public final synthetic e:Lz25;

.field public final synthetic f:Lq90;

.field public final synthetic g:Lm90;

.field public final synthetic h:Lg82;

.field public final synthetic i:Ln15;

.field public final synthetic j:Lnh8;


# direct methods
.method public constructor <init>(Lq26;ZLeq7;Lhw5;Lz25;Lq90;Lm90;Lg82;Ln15;Lnh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld26;->a:Lq26;

    .line 6
    iput-boolean p2, p0, Ld26;->b:Z

    .line 8
    iput-object p3, p0, Ld26;->c:Leq7;

    .line 10
    iput-object p4, p0, Ld26;->d:Lhs4;

    .line 12
    iput-object p5, p0, Ld26;->e:Lz25;

    .line 14
    iput-object p6, p0, Ld26;->f:Lq90;

    .line 16
    iput-object p7, p0, Ld26;->g:Lm90;

    .line 18
    iput-object p8, p0, Ld26;->h:Lg82;

    .line 20
    iput-object p9, p0, Ld26;->i:Ln15;

    .line 22
    iput-object p10, p0, Ld26;->j:Lnh8;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lp36;J)Lys6;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-wide/from16 v11, p2

    .line 7
    iget-object v13, v9, Lp36;->i:Ld2a;

    .line 9
    iget-object v14, v0, Ld26;->a:Lq26;

    .line 11
    iget-object v1, v14, Lq26;->s:Ly67;

    .line 13
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    iget-boolean v1, v14, Lq26;->b:Z

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-interface {v13}, Ljl5;->i0()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v26, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 32
    :goto_1
    sget-object v31, Lgm7;->i:Lgm7;

    .line 34
    sget-object v32, Lgm7;->f:Lgm7;

    .line 36
    iget-boolean v1, v0, Ld26;->b:Z

    .line 38
    if-eqz v1, :cond_2

    .line 40
    move-object/from16 v3, v32

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v3, v31

    .line 45
    :goto_2
    invoke-static {v11, v12, v3}, Ld;->g(JLgm7;)V

    .line 48
    iget-object v3, v0, Ld26;->c:Leq7;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-interface {v13}, Ljl5;->getLayoutDirection()La06;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Leq7;->a(La06;)F

    .line 59
    move-result v4

    .line 60
    invoke-interface {v13, v4}, Lti2;->x0(F)I

    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v13}, Ljl5;->getLayoutDirection()La06;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lvd2;->C(Leq7;La06;)F

    .line 72
    move-result v4

    .line 73
    invoke-interface {v13, v4}, Lti2;->x0(F)I

    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v1, :cond_4

    .line 79
    invoke-interface {v13}, Ljl5;->getLayoutDirection()La06;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Leq7;->b(La06;)F

    .line 86
    move-result v5

    .line 87
    invoke-interface {v13, v5}, Lti2;->x0(F)I

    .line 90
    move-result v5

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v13}, Ljl5;->getLayoutDirection()La06;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {v3, v5}, Lvd2;->B(Leq7;La06;)F

    .line 99
    move-result v5

    .line 100
    invoke-interface {v13, v5}, Lti2;->x0(F)I

    .line 103
    move-result v5

    .line 104
    :goto_4
    iget v6, v3, Leq7;->b:F

    .line 106
    invoke-interface {v13, v6}, Lti2;->x0(F)I

    .line 109
    move-result v6

    .line 110
    iget v3, v3, Leq7;->d:F

    .line 112
    invoke-interface {v13, v3}, Lti2;->x0(F)I

    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v6

    .line 117
    add-int v7, v4, v5

    .line 119
    if-eqz v1, :cond_5

    .line 121
    move v8, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v8, v7

    .line 124
    :goto_5
    if-eqz v1, :cond_6

    .line 126
    move/from16 v21, v6

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    if-nez v1, :cond_7

    .line 131
    move/from16 v21, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move/from16 v21, v5

    .line 136
    :goto_6
    sub-int v19, v8, v21

    .line 138
    neg-int v5, v7

    .line 139
    neg-int v8, v3

    .line 140
    move/from16 v16, v3

    .line 142
    invoke-static {v5, v8, v11, v12}, Lwu1;->i(IIJ)J

    .line 145
    move-result-wide v2

    .line 146
    iget-object v5, v0, Ld26;->d:Lhs4;

    .line 148
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lx16;

    .line 154
    iget-object v8, v5, Lx16;->b:Lw16;

    .line 156
    iget-object v8, v8, Lw16;->l:Lm26;

    .line 158
    iget-object v10, v0, Ld26;->e:Lz25;

    .line 160
    iget-object v15, v10, Lz25;->d:Lj26;

    .line 162
    if-eqz v15, :cond_8

    .line 164
    iget-wide v11, v10, Lz25;->b:J

    .line 166
    invoke-static {v11, v12, v2, v3}, Luu1;->b(JJ)Z

    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_8

    .line 172
    iget v11, v10, Lz25;->c:F

    .line 174
    invoke-interface {v13}, Lti2;->a()F

    .line 177
    move-result v12

    .line 178
    cmpg-float v11, v11, v12

    .line 180
    if-nez v11, :cond_8

    .line 182
    iget-object v10, v10, Lz25;->d:Lj26;

    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    move-object v11, v10

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    iput-wide v2, v10, Lz25;->b:J

    .line 191
    invoke-interface {v13}, Lti2;->a()F

    .line 194
    move-result v11

    .line 195
    iput v11, v10, Lz25;->c:F

    .line 197
    iget-object v11, v10, Lz25;->a:Lws4;

    .line 199
    new-instance v12, Luu1;

    .line 201
    invoke-direct {v12, v2, v3}, Luu1;-><init>(J)V

    .line 204
    invoke-interface {v11, v9, v12}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lj26;

    .line 210
    iput-object v11, v10, Lz25;->d:Lj26;

    .line 212
    :goto_7
    iget-object v10, v11, Lj26;->a:[I

    .line 214
    array-length v12, v10

    .line 215
    iget v10, v8, Lm26;->f:I

    .line 217
    if-eq v12, v10, :cond_9

    .line 219
    iput v12, v8, Lm26;->f:I

    .line 221
    iget-object v10, v8, Lm26;->a:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 226
    new-instance v15, Lk26;

    .line 228
    move/from16 v20, v1

    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v15, v1, v1}, Lk26;-><init>(II)V

    .line 234
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    iput v1, v8, Lm26;->b:I

    .line 239
    iput v1, v8, Lm26;->c:I

    .line 241
    iput v1, v8, Lm26;->d:I

    .line 243
    const/4 v10, -0x1

    .line 244
    iput v10, v8, Lm26;->e:I

    .line 246
    iget-object v10, v8, Lm26;->h:Ljava/lang/Object;

    .line 248
    check-cast v10, Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 253
    goto :goto_8

    .line 254
    :cond_9
    move/from16 v20, v1

    .line 256
    const/4 v1, 0x0

    .line 257
    :goto_8
    iget-object v15, v0, Ld26;->g:Lm90;

    .line 259
    iget-object v10, v0, Ld26;->f:Lq90;

    .line 261
    if-eqz v20, :cond_b

    .line 263
    if-eqz v10, :cond_a

    .line 265
    invoke-interface {v10}, Lq90;->a()F

    .line 268
    move-result v17

    .line 269
    :goto_9
    move/from16 v1, v17

    .line 271
    goto :goto_a

    .line 272
    :cond_a
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 274
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_b
    invoke-interface {v15}, Lm90;->a()F

    .line 282
    move-result v17

    .line 283
    goto :goto_9

    .line 284
    :goto_a
    invoke-interface {v13, v1}, Lti2;->x0(F)I

    .line 287
    move-result v37

    .line 288
    invoke-virtual {v5}, Lx16;->a()I

    .line 291
    move-result v17

    .line 292
    if-eqz v20, :cond_c

    .line 294
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 297
    move-result v1

    .line 298
    sub-int v1, v1, v16

    .line 300
    :goto_b
    move-wide/from16 v23, v2

    .line 302
    move v3, v1

    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-static/range {p2 .. p3}, Luu1;->h(J)I

    .line 307
    move-result v1

    .line 308
    sub-int/2addr v1, v7

    .line 309
    goto :goto_b

    .line 310
    :goto_c
    int-to-long v1, v4

    .line 311
    const/16 v41, 0x20

    .line 313
    shl-long v1, v1, v41

    .line 315
    move-wide/from16 v27, v1

    .line 317
    int-to-long v1, v6

    .line 318
    const-wide v42, 0xffffffffL

    .line 323
    and-long v1, v1, v42

    .line 325
    or-long v1, v27, v1

    .line 327
    new-instance v44, Lb26;

    .line 329
    move-wide/from16 v69, v1

    .line 331
    move-object v1, v10

    .line 332
    move-wide/from16 v9, v69

    .line 334
    move-object v2, v5

    .line 335
    iget-object v5, v0, Ld26;->a:Lq26;

    .line 337
    iget-boolean v6, v0, Ld26;->b:Z

    .line 339
    move/from16 v52, v7

    .line 341
    move-object/from16 v39, v8

    .line 343
    move-object/from16 v35, v11

    .line 345
    move/from16 v25, v12

    .line 347
    move/from16 v51, v16

    .line 349
    move/from16 v8, v19

    .line 351
    move/from16 v7, v21

    .line 353
    move-wide/from16 v53, v23

    .line 355
    move/from16 v4, v37

    .line 357
    move-object v12, v1

    .line 358
    move v11, v3

    .line 359
    move-object/from16 v1, v44

    .line 361
    move-object/from16 v3, p1

    .line 363
    invoke-direct/range {v1 .. v10}, Lb26;-><init>(Lx16;Lp36;ILq26;ZIIJ)V

    .line 366
    move/from16 v20, v4

    .line 368
    new-instance v33, Lc26;

    .line 370
    iget-boolean v1, v0, Ld26;->b:Z

    .line 372
    move/from16 v34, v1

    .line 374
    move/from16 v36, v17

    .line 376
    move/from16 v37, v20

    .line 378
    move-object/from16 v38, v44

    .line 380
    invoke-direct/range {v33 .. v39}, Lc26;-><init>(ZLj26;IILb26;Lm26;)V

    .line 383
    move v5, v11

    .line 384
    move-object/from16 v10, v33

    .line 386
    move/from16 v9, v36

    .line 388
    move/from16 v4, v37

    .line 390
    move-object/from16 v3, v38

    .line 392
    move-object/from16 v1, v39

    .line 394
    new-instance v11, Ldz5;

    .line 396
    const/4 v6, 0x1

    .line 397
    invoke-direct {v11, v6, v1, v10}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    move-object v6, v12

    .line 401
    new-instance v12, Lhh4;

    .line 403
    const/16 v4, 0x1d

    .line 405
    invoke-direct {v12, v1, v4}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 408
    invoke-static {}, Lzi8;->q()Luv9;

    .line 411
    move-result-object v4

    .line 412
    const/16 v16, 0x0

    .line 414
    if-eqz v4, :cond_d

    .line 416
    invoke-virtual {v4}, Luv9;->e()Lss4;

    .line 419
    move-result-object v17

    .line 420
    move/from16 v33, v8

    .line 422
    move-object/from16 v8, v17

    .line 424
    :goto_d
    move-object/from16 v34, v11

    .line 426
    goto :goto_e

    .line 427
    :cond_d
    move/from16 v33, v8

    .line 429
    move-object/from16 v8, v16

    .line 431
    goto :goto_d

    .line 432
    :goto_e
    invoke-static {v4}, Lzi8;->z(Luv9;)Luv9;

    .line 435
    move-result-object v11

    .line 436
    move-object/from16 v35, v12

    .line 438
    :try_start_0
    iget-object v12, v14, Lq26;->d:Li26;

    .line 440
    move-object/from16 v17, v15

    .line 442
    iget-object v15, v12, Li26;->b:Li38;

    .line 444
    invoke-virtual {v15}, Li38;->h()I

    .line 447
    move-result v15

    .line 448
    move-object/from16 v19, v6

    .line 450
    iget-object v6, v12, Li26;->e:Ljava/lang/Object;

    .line 452
    invoke-static {v15, v2, v6}, Lxw1;->b0(ILm36;Ljava/lang/Object;)I

    .line 455
    move-result v6

    .line 456
    if-eq v15, v6, :cond_e

    .line 458
    move/from16 v36, v5

    .line 460
    iget-object v5, v12, Li26;->b:Li38;

    .line 462
    invoke-virtual {v5, v6}, Li38;->i(I)V

    .line 465
    iget-object v5, v12, Li26;->f:Lr36;

    .line 467
    invoke-virtual {v5, v15}, Lr36;->a(I)V

    .line 470
    goto :goto_f

    .line 471
    :cond_e
    move/from16 v36, v5

    .line 473
    :goto_f
    if-lt v6, v9, :cond_10

    .line 475
    if-gtz v9, :cond_f

    .line 477
    goto :goto_10

    .line 478
    :cond_f
    add-int/lit8 v5, v9, -0x1

    .line 480
    invoke-virtual {v1, v5}, Lm26;->d(I)I

    .line 483
    move-result v1

    .line 484
    const/4 v5, 0x0

    .line 485
    goto :goto_11

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    goto/16 :goto_60

    .line 489
    :cond_10
    :goto_10
    invoke-virtual {v1, v6}, Lm26;->d(I)I

    .line 492
    move-result v1

    .line 493
    iget-object v5, v12, Li26;->c:Li38;

    .line 495
    invoke-virtual {v5}, Li38;->h()I

    .line 498
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    :goto_11
    invoke-static {v4, v11, v8}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 502
    iget-object v4, v14, Lq26;->q:Lv36;

    .line 504
    iget-object v6, v14, Lq26;->n:Lrfb;

    .line 506
    invoke-static {v2, v4, v6}, Lhv1;->y(Lm36;Lv36;Lrfb;)Lv57;

    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v13}, Ljl5;->i0()Z

    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_12

    .line 516
    if-nez v26, :cond_11

    .line 518
    goto :goto_12

    .line 519
    :cond_11
    iget-object v4, v14, Lq26;->v:Ls9b;

    .line 521
    iget-object v4, v4, Ls9b;->i:Ljava/lang/Object;

    .line 523
    check-cast v4, Lf10;

    .line 525
    iget-object v4, v4, Lf10;->i:Ll38;

    .line 527
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/Number;

    .line 533
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 536
    move-result v4

    .line 537
    goto :goto_13

    .line 538
    :cond_12
    :goto_12
    iget v4, v14, Lq26;->g:F

    .line 540
    :goto_13
    iget-object v6, v14, Lq26;->m:Lj36;

    .line 542
    invoke-interface {v13}, Ljl5;->i0()Z

    .line 545
    move-result v24

    .line 546
    iget-object v8, v14, Lq26;->c:Lf26;

    .line 548
    iget-object v11, v14, Lq26;->r:Ly67;

    .line 550
    if-ltz v7, :cond_13

    .line 552
    goto :goto_14

    .line 553
    :cond_13
    const-string v12, "negative beforeContentPadding"

    .line 555
    invoke-static {v12}, Lmi5;->a(Ljava/lang/String;)V

    .line 558
    :goto_14
    if-ltz v33, :cond_14

    .line 560
    goto :goto_15

    .line 561
    :cond_14
    const-string v12, "negative afterContentPadding"

    .line 563
    invoke-static {v12}, Lmi5;->a(Ljava/lang/String;)V

    .line 566
    :goto_15
    sget-object v12, Lmu3;->f:Lmu3;

    .line 568
    iget-object v15, v3, Lb26;->i:Lx16;

    .line 570
    move/from16 v20, v1

    .line 572
    iget-boolean v1, v0, Ld26;->b:Z

    .line 574
    move/from16 v23, v1

    .line 576
    iget-object v1, v0, Ld26;->h:Lg82;

    .line 578
    move-object/from16 v29, v1

    .line 580
    iget-object v1, v0, Ld26;->i:Ln15;

    .line 582
    move-object/from16 v30, v1

    .line 584
    const-wide/16 v0, 0x0

    .line 586
    move-object/from16 v38, v14

    .line 588
    sget-object v14, Llu3;->f:Llu3;

    .line 590
    if-gtz v9, :cond_17

    .line 592
    invoke-static/range {v53 .. v54}, Luu1;->j(J)I

    .line 595
    move-result v18

    .line 596
    invoke-static/range {v53 .. v54}, Luu1;->i(J)I

    .line 599
    move-result v19

    .line 600
    new-instance v20, Ljava/util/ArrayList;

    .line 602
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 605
    iget-object v2, v15, Lx16;->c:Llu;

    .line 607
    const/16 v27, 0x0

    .line 609
    const/16 v28, 0x0

    .line 611
    const/16 v17, 0x0

    .line 613
    move-object/from16 v21, v2

    .line 615
    move-object/from16 v22, v3

    .line 617
    move-object/from16 v16, v6

    .line 619
    invoke-virtual/range {v16 .. v30}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    .line 622
    move-object/from16 v21, v16

    .line 624
    if-nez v24, :cond_15

    .line 626
    invoke-virtual/range {v21 .. v21}, Lj36;->c()J

    .line 629
    move-result-wide v2

    .line 630
    invoke-static {v2, v3, v0, v1}, Ldk5;->a(JJ)Z

    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_15

    .line 636
    shr-long v0, v2, v41

    .line 638
    long-to-int v0, v0

    .line 639
    move-wide/from16 v4, v53

    .line 641
    invoke-static {v0, v4, v5}, Lwu1;->g(IJ)I

    .line 644
    move-result v18

    .line 645
    and-long v0, v2, v42

    .line 647
    long-to-int v0, v0

    .line 648
    invoke-static {v0, v4, v5}, Lwu1;->f(IJ)I

    .line 651
    move-result v19

    .line 652
    :cond_15
    new-instance v0, Lpc5;

    .line 654
    const/16 v1, 0x11

    .line 656
    invoke-direct {v0, v1}, Lpc5;-><init>(I)V

    .line 659
    add-int v1, v18, v52

    .line 661
    move-wide/from16 v2, p2

    .line 663
    invoke-static {v1, v2, v3}, Lwu1;->g(IJ)I

    .line 666
    move-result v1

    .line 667
    add-int v4, v19, v51

    .line 669
    invoke-static {v4, v2, v3}, Lwu1;->f(IJ)I

    .line 672
    move-result v2

    .line 673
    invoke-interface {v13, v1, v2, v12, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 676
    move-result-object v5

    .line 677
    neg-int v15, v7

    .line 678
    add-int v16, v36, v33

    .line 680
    if-eqz v23, :cond_16

    .line 682
    move-object/from16 v18, v32

    .line 684
    goto :goto_16

    .line 685
    :cond_16
    move-object/from16 v18, v31

    .line 687
    :goto_16
    new-instance v0, Lf26;

    .line 689
    move-object v1, v13

    .line 690
    const/4 v13, 0x0

    .line 691
    const/16 v17, 0x0

    .line 693
    move-object v2, v1

    .line 694
    const/4 v1, 0x0

    .line 695
    move-object v3, v2

    .line 696
    const/4 v2, 0x0

    .line 697
    move-object v4, v3

    .line 698
    const/4 v3, 0x0

    .line 699
    move-object v6, v4

    .line 700
    const/4 v4, 0x0

    .line 701
    move-object v7, v6

    .line 702
    const/4 v6, 0x0

    .line 703
    move-object v8, v7

    .line 704
    const/4 v7, 0x0

    .line 705
    move-object/from16 v9, p1

    .line 707
    move-object/from16 v55, v8

    .line 709
    move/from16 v10, v25

    .line 711
    move-object/from16 v8, v29

    .line 713
    move/from16 v19, v33

    .line 715
    move-object/from16 v11, v34

    .line 717
    move-object/from16 v12, v35

    .line 719
    move/from16 v20, v37

    .line 721
    move-object/from16 v56, v38

    .line 723
    invoke-direct/range {v0 .. v20}, Lf26;-><init>(Lh26;IZFLys6;FZLg82;Lti2;ILss4;Lss4;ILjava/util/List;IIILgm7;II)V

    .line 726
    goto/16 :goto_5f

    .line 728
    :cond_17
    move-object/from16 v21, v6

    .line 730
    move-object/from16 v55, v13

    .line 732
    move-object/from16 v56, v38

    .line 734
    move-object v6, v3

    .line 735
    move-object/from16 v3, p1

    .line 737
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 740
    move-result v13

    .line 741
    sub-int/2addr v5, v13

    .line 742
    if-nez v20, :cond_18

    .line 744
    if-gez v5, :cond_18

    .line 746
    add-int/2addr v13, v5

    .line 747
    const/4 v5, 0x0

    .line 748
    :cond_18
    new-instance v0, Laa0;

    .line 750
    invoke-direct {v0}, Laa0;-><init>()V

    .line 753
    neg-int v1, v7

    .line 754
    if-gez v37, :cond_19

    .line 756
    move/from16 v22, v37

    .line 758
    :goto_17
    move/from16 v38, v1

    .line 760
    goto :goto_18

    .line 761
    :cond_19
    const/16 v22, 0x0

    .line 763
    goto :goto_17

    .line 764
    :goto_18
    add-int v1, v38, v22

    .line 766
    add-int/2addr v5, v1

    .line 767
    :goto_19
    if-gez v5, :cond_1a

    .line 769
    if-lez v20, :cond_1a

    .line 771
    move/from16 v22, v4

    .line 773
    add-int/lit8 v4, v20, -0x1

    .line 775
    move-object/from16 v39, v11

    .line 777
    invoke-virtual {v10, v4}, Lc26;->b(I)Lh26;

    .line 780
    move-result-object v11

    .line 781
    move/from16 v44, v13

    .line 783
    const/4 v13, 0x0

    .line 784
    invoke-virtual {v0, v13, v11}, Laa0;->add(ILjava/lang/Object;)V

    .line 787
    iget v11, v11, Lh26;->h:I

    .line 789
    add-int/2addr v5, v11

    .line 790
    move/from16 v20, v4

    .line 792
    move/from16 v4, v22

    .line 794
    move-object/from16 v11, v39

    .line 796
    move/from16 v13, v44

    .line 798
    goto :goto_19

    .line 799
    :cond_1a
    move/from16 v22, v4

    .line 801
    move-object/from16 v39, v11

    .line 803
    move/from16 v44, v13

    .line 805
    const/4 v13, 0x0

    .line 806
    if-ge v5, v1, :cond_1b

    .line 808
    sub-int v4, v1, v5

    .line 810
    sub-int v4, v44, v4

    .line 812
    move v5, v1

    .line 813
    goto :goto_1a

    .line 814
    :cond_1b
    move/from16 v4, v44

    .line 816
    :goto_1a
    sub-int/2addr v5, v1

    .line 817
    add-int v11, v36, v33

    .line 819
    if-gez v11, :cond_1c

    .line 821
    move/from16 v57, v11

    .line 823
    goto :goto_1b

    .line 824
    :cond_1c
    move v13, v11

    .line 825
    move/from16 v57, v13

    .line 827
    :goto_1b
    neg-int v11, v5

    .line 828
    move/from16 v45, v5

    .line 830
    move v5, v11

    .line 831
    move-object/from16 v58, v14

    .line 833
    move/from16 v46, v20

    .line 835
    const/4 v11, 0x0

    .line 836
    const/16 v44, 0x0

    .line 838
    :goto_1c
    iget v14, v0, Laa0;->j:I

    .line 840
    if-ge v11, v14, :cond_1e

    .line 842
    if-lt v5, v13, :cond_1d

    .line 844
    invoke-virtual {v0, v11}, Laa0;->j(I)Ljava/lang/Object;

    .line 847
    const/16 v44, 0x1

    .line 849
    goto :goto_1c

    .line 850
    :cond_1d
    add-int/lit8 v46, v46, 0x1

    .line 852
    invoke-virtual {v0, v11}, Laa0;->get(I)Ljava/lang/Object;

    .line 855
    move-result-object v14

    .line 856
    check-cast v14, Lh26;

    .line 858
    iget v14, v14, Lh26;->h:I

    .line 860
    add-int/2addr v5, v14

    .line 861
    add-int/lit8 v11, v11, 0x1

    .line 863
    goto :goto_1c

    .line 864
    :cond_1e
    move/from16 v11, v44

    .line 866
    move/from16 v14, v46

    .line 868
    :goto_1d
    if-ge v14, v9, :cond_20

    .line 870
    if-lt v5, v13, :cond_1f

    .line 872
    if-lez v5, :cond_1f

    .line 874
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 877
    move-result v44

    .line 878
    if-eqz v44, :cond_20

    .line 880
    :cond_1f
    move/from16 v59, v11

    .line 882
    goto :goto_1f

    .line 883
    :cond_20
    move/from16 v59, v11

    .line 885
    :goto_1e
    move/from16 v11, v36

    .line 887
    goto :goto_21

    .line 888
    :goto_1f
    invoke-virtual {v10, v14}, Lc26;->b(I)Lh26;

    .line 891
    move-result-object v11

    .line 892
    move/from16 v44, v13

    .line 894
    iget v13, v11, Lh26;->h:I

    .line 896
    move/from16 v46, v13

    .line 898
    iget-object v13, v11, Lh26;->b:[Lg26;

    .line 900
    move/from16 v47, v14

    .line 902
    array-length v14, v13

    .line 903
    if-nez v14, :cond_21

    .line 905
    goto :goto_1e

    .line 906
    :cond_21
    add-int v5, v5, v46

    .line 908
    if-gt v5, v1, :cond_23

    .line 910
    array-length v14, v13

    .line 911
    if-eqz v14, :cond_22

    .line 913
    array-length v14, v13

    .line 914
    const/16 v40, 0x1

    .line 916
    add-int/lit8 v14, v14, -0x1

    .line 918
    aget-object v13, v13, v14

    .line 920
    iget v13, v13, Lg26;->a:I

    .line 922
    add-int/lit8 v14, v9, -0x1

    .line 924
    if-eq v13, v14, :cond_23

    .line 926
    add-int/lit8 v14, v47, 0x1

    .line 928
    sub-int v45, v45, v46

    .line 930
    move/from16 v20, v14

    .line 932
    const/4 v11, 0x1

    .line 933
    goto :goto_20

    .line 934
    :cond_22
    const-string v0, "Array is empty."

    .line 936
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 939
    return-object v16

    .line 940
    :cond_23
    invoke-virtual {v0, v11}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 943
    move/from16 v11, v59

    .line 945
    :goto_20
    add-int/lit8 v14, v47, 0x1

    .line 947
    move/from16 v13, v44

    .line 949
    goto :goto_1d

    .line 950
    :goto_21
    if-ge v5, v11, :cond_26

    .line 952
    sub-int v1, v11, v5

    .line 954
    sub-int v45, v45, v1

    .line 956
    add-int/2addr v5, v1

    .line 957
    move/from16 v13, v45

    .line 959
    :goto_22
    if-ge v13, v7, :cond_24

    .line 961
    if-lez v20, :cond_24

    .line 963
    add-int/lit8 v14, v20, -0x1

    .line 965
    move/from16 v20, v1

    .line 967
    invoke-virtual {v10, v14}, Lc26;->b(I)Lh26;

    .line 970
    move-result-object v1

    .line 971
    move/from16 v36, v5

    .line 973
    const/4 v5, 0x0

    .line 974
    invoke-virtual {v0, v5, v1}, Laa0;->add(ILjava/lang/Object;)V

    .line 977
    iget v1, v1, Lh26;->h:I

    .line 979
    add-int/2addr v13, v1

    .line 980
    move/from16 v1, v20

    .line 982
    move/from16 v5, v36

    .line 984
    move/from16 v20, v14

    .line 986
    goto :goto_22

    .line 987
    :cond_24
    move/from16 v20, v1

    .line 989
    move/from16 v36, v5

    .line 991
    add-int v1, v4, v20

    .line 993
    if-gez v13, :cond_25

    .line 995
    add-int/2addr v1, v13

    .line 996
    add-int v5, v36, v13

    .line 998
    move v14, v5

    .line 999
    const/4 v13, 0x0

    .line 1000
    goto :goto_23

    .line 1001
    :cond_25
    move/from16 v14, v36

    .line 1003
    goto :goto_23

    .line 1004
    :cond_26
    move v1, v4

    .line 1005
    move v14, v5

    .line 1006
    move/from16 v13, v45

    .line 1008
    :goto_23
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1011
    move-result v5

    .line 1012
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1015
    move-result v5

    .line 1016
    move/from16 v36, v7

    .line 1018
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 1021
    move-result v7

    .line 1022
    if-ne v5, v7, :cond_27

    .line 1024
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1027
    move-result v5

    .line 1028
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1031
    move-result v5

    .line 1032
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1035
    move-result v7

    .line 1036
    if-lt v5, v7, :cond_27

    .line 1038
    int-to-float v5, v1

    .line 1039
    move v7, v5

    .line 1040
    goto :goto_24

    .line 1041
    :cond_27
    move/from16 v7, v22

    .line 1043
    :goto_24
    sub-float v5, v22, v7

    .line 1045
    const/16 v20, 0x0

    .line 1047
    if-eqz v24, :cond_28

    .line 1049
    if-le v1, v4, :cond_28

    .line 1051
    cmpg-float v22, v5, v20

    .line 1053
    if-gtz v22, :cond_28

    .line 1055
    sub-int/2addr v1, v4

    .line 1056
    int-to-float v1, v1

    .line 1057
    add-float v20, v1, v5

    .line 1059
    :cond_28
    move/from16 v60, v20

    .line 1061
    if-ltz v13, :cond_29

    .line 1063
    goto :goto_25

    .line 1064
    :cond_29
    const-string v1, "negative initial offset"

    .line 1066
    invoke-static {v1}, Lmi5;->a(Ljava/lang/String;)V

    .line 1069
    :goto_25
    neg-int v1, v13

    .line 1070
    invoke-virtual {v0}, Laa0;->n()Ljava/lang/Object;

    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Lh26;

    .line 1076
    if-eqz v4, :cond_2a

    .line 1078
    iget-object v5, v4, Lh26;->b:[Lg26;

    .line 1080
    invoke-static {v5}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Lg26;

    .line 1086
    if-eqz v5, :cond_2a

    .line 1088
    iget v5, v5, Lg26;->a:I

    .line 1090
    goto :goto_26

    .line 1091
    :cond_2a
    const/4 v5, 0x0

    .line 1092
    :goto_26
    invoke-virtual {v0}, Laa0;->r()Ljava/lang/Object;

    .line 1095
    move-result-object v20

    .line 1096
    move/from16 v22, v1

    .line 1098
    move-object/from16 v1, v20

    .line 1100
    check-cast v1, Lh26;

    .line 1102
    if-eqz v1, :cond_2c

    .line 1104
    iget-object v1, v1, Lh26;->b:[Lg26;

    .line 1106
    move-object/from16 v20, v4

    .line 1108
    array-length v4, v1

    .line 1109
    if-nez v4, :cond_2b

    .line 1111
    move-object/from16 v1, v16

    .line 1113
    goto :goto_27

    .line 1114
    :cond_2b
    array-length v4, v1

    .line 1115
    const/16 v40, 0x1

    .line 1117
    add-int/lit8 v4, v4, -0x1

    .line 1119
    aget-object v1, v1, v4

    .line 1121
    :goto_27
    if-eqz v1, :cond_2d

    .line 1123
    iget v1, v1, Lg26;->a:I

    .line 1125
    goto :goto_28

    .line 1126
    :cond_2c
    move-object/from16 v20, v4

    .line 1128
    :cond_2d
    const/4 v1, 0x0

    .line 1129
    :goto_28
    iget-object v4, v2, Lv57;->a:[I

    .line 1131
    move-object/from16 v61, v4

    .line 1133
    iget v4, v2, Lv57;->b:I

    .line 1135
    move-object/from16 v64, v12

    .line 1137
    move/from16 v62, v13

    .line 1139
    move-object/from16 v63, v16

    .line 1141
    const/4 v13, 0x0

    .line 1142
    :goto_29
    iget-object v12, v10, Lc26;->f:Lm26;

    .line 1144
    if-ge v13, v4, :cond_30

    .line 1146
    move/from16 v65, v4

    .line 1148
    aget v4, v61, v13

    .line 1150
    if-ltz v4, :cond_2f

    .line 1152
    if-ge v4, v5, :cond_2f

    .line 1154
    move/from16 v66, v5

    .line 1156
    iget v5, v12, Lm26;->f:I

    .line 1158
    invoke-virtual {v12, v4}, Lm26;->g(I)I

    .line 1161
    move-result v5

    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-virtual {v10, v12, v5}, Lc26;->a(II)J

    .line 1166
    move-result-wide v48

    .line 1167
    const/16 v46, 0x0

    .line 1169
    iget v12, v6, Lb26;->k:I

    .line 1171
    move/from16 v45, v4

    .line 1173
    move/from16 v47, v5

    .line 1175
    move-object/from16 v44, v6

    .line 1177
    move/from16 v50, v12

    .line 1179
    invoke-virtual/range {v44 .. v50}, Lb26;->x(IIIJI)Lg26;

    .line 1182
    move-result-object v4

    .line 1183
    if-nez v63, :cond_2e

    .line 1185
    new-instance v5, Ljava/util/ArrayList;

    .line 1187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    goto :goto_2a

    .line 1191
    :cond_2e
    move-object/from16 v5, v63

    .line 1193
    :goto_2a
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1196
    move-object/from16 v63, v5

    .line 1198
    goto :goto_2b

    .line 1199
    :cond_2f
    move/from16 v66, v5

    .line 1201
    :goto_2b
    add-int/lit8 v13, v13, 0x1

    .line 1203
    move/from16 v4, v65

    .line 1205
    move/from16 v5, v66

    .line 1207
    goto :goto_29

    .line 1208
    :cond_30
    move/from16 v66, v5

    .line 1210
    if-nez v63, :cond_31

    .line 1212
    move-object/from16 v4, v58

    .line 1214
    goto :goto_2c

    .line 1215
    :cond_31
    move-object/from16 v4, v63

    .line 1217
    :goto_2c
    if-eqz v24, :cond_3c

    .line 1219
    if-eqz v8, :cond_3c

    .line 1221
    iget-object v5, v8, Lf26;->n:Ljava/util/List;

    .line 1223
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1226
    move-result v8

    .line 1227
    if-nez v8, :cond_3c

    .line 1229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1232
    move-result v8

    .line 1233
    const/16 v40, 0x1

    .line 1235
    add-int/lit8 v8, v8, -0x1

    .line 1237
    :goto_2d
    const/4 v13, -0x1

    .line 1238
    if-ge v13, v8, :cond_34

    .line 1240
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1243
    move-result-object v13

    .line 1244
    check-cast v13, Lg26;

    .line 1246
    iget v13, v13, Lg26;->a:I

    .line 1248
    if-le v13, v1, :cond_33

    .line 1250
    if-eqz v8, :cond_32

    .line 1252
    add-int/lit8 v13, v8, -0x1

    .line 1254
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1257
    move-result-object v13

    .line 1258
    check-cast v13, Lg26;

    .line 1260
    iget v13, v13, Lg26;->a:I

    .line 1262
    if-gt v13, v1, :cond_33

    .line 1264
    :cond_32
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    move-result-object v8

    .line 1268
    check-cast v8, Lg26;

    .line 1270
    goto :goto_2e

    .line 1271
    :cond_33
    add-int/lit8 v8, v8, -0x1

    .line 1273
    goto :goto_2d

    .line 1274
    :cond_34
    move-object/from16 v8, v16

    .line 1276
    :goto_2e
    invoke-static {v5}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lg26;

    .line 1282
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1285
    move-result-object v13

    .line 1286
    check-cast v13, Lh26;

    .line 1288
    if-eqz v13, :cond_35

    .line 1290
    iget v13, v13, Lh26;->a:I

    .line 1292
    const/16 v40, 0x1

    .line 1294
    add-int/lit8 v13, v13, 0x1

    .line 1296
    goto :goto_2f

    .line 1297
    :cond_35
    const/4 v13, 0x0

    .line 1298
    :goto_2f
    if-eqz v8, :cond_3c

    .line 1300
    iget v8, v8, Lg26;->a:I

    .line 1302
    iget v5, v5, Lg26;->a:I

    .line 1304
    move/from16 v61, v1

    .line 1306
    add-int/lit8 v1, v9, -0x1

    .line 1308
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1311
    move-result v1

    .line 1312
    if-gt v8, v1, :cond_3b

    .line 1314
    move-object/from16 v5, v16

    .line 1316
    :goto_30
    if-eqz v5, :cond_39

    .line 1318
    move-object/from16 v63, v15

    .line 1320
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1323
    move-result v15

    .line 1324
    move/from16 v65, v7

    .line 1326
    const/4 v7, 0x0

    .line 1327
    :goto_31
    if-ge v7, v15, :cond_38

    .line 1329
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    move-result-object v44

    .line 1333
    move-object/from16 v45, v5

    .line 1335
    move-object/from16 v5, v44

    .line 1337
    check-cast v5, Lh26;

    .line 1339
    iget-object v5, v5, Lh26;->b:[Lg26;

    .line 1341
    move/from16 v44, v7

    .line 1343
    array-length v7, v5

    .line 1344
    move-object/from16 v46, v5

    .line 1346
    const/4 v5, 0x0

    .line 1347
    :goto_32
    if-ge v5, v7, :cond_37

    .line 1349
    move/from16 v47, v5

    .line 1351
    aget-object v5, v46, v47

    .line 1353
    iget v5, v5, Lg26;->a:I

    .line 1355
    if-ne v5, v8, :cond_36

    .line 1357
    move-object/from16 v5, v45

    .line 1359
    goto :goto_36

    .line 1360
    :cond_36
    add-int/lit8 v5, v47, 0x1

    .line 1362
    goto :goto_32

    .line 1363
    :cond_37
    add-int/lit8 v7, v44, 0x1

    .line 1365
    move-object/from16 v5, v45

    .line 1367
    goto :goto_31

    .line 1368
    :cond_38
    :goto_33
    move-object/from16 v45, v5

    .line 1370
    goto :goto_34

    .line 1371
    :cond_39
    move/from16 v65, v7

    .line 1373
    move-object/from16 v63, v15

    .line 1375
    goto :goto_33

    .line 1376
    :goto_34
    if-nez v45, :cond_3a

    .line 1378
    new-instance v5, Ljava/util/ArrayList;

    .line 1380
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1383
    goto :goto_35

    .line 1384
    :cond_3a
    move-object/from16 v5, v45

    .line 1386
    :goto_35
    invoke-virtual {v10, v13}, Lc26;->b(I)Lh26;

    .line 1389
    move-result-object v7

    .line 1390
    add-int/lit8 v13, v13, 0x1

    .line 1392
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1395
    :goto_36
    if-eq v8, v1, :cond_3d

    .line 1397
    add-int/lit8 v8, v8, 0x1

    .line 1399
    move-object/from16 v15, v63

    .line 1401
    move/from16 v7, v65

    .line 1403
    goto :goto_30

    .line 1404
    :cond_3b
    :goto_37
    move/from16 v65, v7

    .line 1406
    move-object/from16 v63, v15

    .line 1408
    goto :goto_38

    .line 1409
    :cond_3c
    move/from16 v61, v1

    .line 1411
    goto :goto_37

    .line 1412
    :goto_38
    move-object/from16 v5, v16

    .line 1414
    :cond_3d
    if-nez v5, :cond_3e

    .line 1416
    move-object/from16 v5, v58

    .line 1418
    :cond_3e
    iget-object v1, v2, Lv57;->a:[I

    .line 1420
    iget v2, v2, Lv57;->b:I

    .line 1422
    const/4 v7, 0x0

    .line 1423
    :goto_39
    if-ge v7, v2, :cond_44

    .line 1425
    aget v8, v1, v7

    .line 1427
    add-int/lit8 v13, v61, 0x1

    .line 1429
    if-gt v13, v8, :cond_43

    .line 1431
    if-ge v8, v9, :cond_43

    .line 1433
    if-eqz v24, :cond_41

    .line 1435
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1438
    move-result v13

    .line 1439
    const/4 v15, 0x0

    .line 1440
    :goto_3a
    if-ge v15, v13, :cond_41

    .line 1442
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1445
    move-result-object v44

    .line 1446
    move-object/from16 v67, v1

    .line 1448
    move-object/from16 v1, v44

    .line 1450
    check-cast v1, Lh26;

    .line 1452
    iget-object v1, v1, Lh26;->b:[Lg26;

    .line 1454
    move/from16 v68, v2

    .line 1456
    array-length v2, v1

    .line 1457
    move-object/from16 v44, v1

    .line 1459
    const/4 v1, 0x0

    .line 1460
    :goto_3b
    if-ge v1, v2, :cond_40

    .line 1462
    move/from16 v45, v1

    .line 1464
    aget-object v1, v44, v45

    .line 1466
    iget v1, v1, Lg26;->a:I

    .line 1468
    if-ne v1, v8, :cond_3f

    .line 1470
    goto :goto_3c

    .line 1471
    :cond_3f
    add-int/lit8 v1, v45, 0x1

    .line 1473
    goto :goto_3b

    .line 1474
    :cond_40
    add-int/lit8 v15, v15, 0x1

    .line 1476
    move-object/from16 v1, v67

    .line 1478
    move/from16 v2, v68

    .line 1480
    goto :goto_3a

    .line 1481
    :cond_41
    move-object/from16 v67, v1

    .line 1483
    move/from16 v68, v2

    .line 1485
    iget v1, v12, Lm26;->f:I

    .line 1487
    invoke-virtual {v12, v8}, Lm26;->g(I)I

    .line 1490
    move-result v1

    .line 1491
    const/4 v13, 0x0

    .line 1492
    invoke-virtual {v10, v13, v1}, Lc26;->a(II)J

    .line 1495
    move-result-wide v48

    .line 1496
    const/16 v46, 0x0

    .line 1498
    iget v2, v6, Lb26;->k:I

    .line 1500
    move/from16 v47, v1

    .line 1502
    move/from16 v50, v2

    .line 1504
    move-object/from16 v44, v6

    .line 1506
    move/from16 v45, v8

    .line 1508
    invoke-virtual/range {v44 .. v50}, Lb26;->x(IIIJI)Lg26;

    .line 1511
    move-result-object v1

    .line 1512
    if-nez v16, :cond_42

    .line 1514
    new-instance v16, Ljava/util/ArrayList;

    .line 1516
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1519
    :cond_42
    move-object/from16 v2, v16

    .line 1521
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1524
    move-object/from16 v16, v2

    .line 1526
    goto :goto_3d

    .line 1527
    :cond_43
    move-object/from16 v67, v1

    .line 1529
    move/from16 v68, v2

    .line 1531
    :goto_3c
    move-object/from16 v44, v6

    .line 1533
    :goto_3d
    add-int/lit8 v7, v7, 0x1

    .line 1535
    move-object/from16 v6, v44

    .line 1537
    move-object/from16 v1, v67

    .line 1539
    move/from16 v2, v68

    .line 1541
    goto :goto_39

    .line 1542
    :cond_44
    move-object/from16 v44, v6

    .line 1544
    if-nez v16, :cond_45

    .line 1546
    move-object/from16 v1, v58

    .line 1548
    goto :goto_3e

    .line 1549
    :cond_45
    move-object/from16 v1, v16

    .line 1551
    :goto_3e
    if-gtz v36, :cond_49

    .line 1553
    if-gez v37, :cond_46

    .line 1555
    goto :goto_3f

    .line 1556
    :cond_46
    move/from16 v13, v62

    .line 1558
    :cond_47
    const/16 v40, 0x1

    .line 1560
    :cond_48
    move-object/from16 v7, v20

    .line 1562
    goto :goto_41

    .line 1563
    :cond_49
    :goto_3f
    invoke-virtual {v0}, Laa0;->f()I

    .line 1566
    move-result v2

    .line 1567
    move/from16 v13, v62

    .line 1569
    const/4 v6, 0x0

    .line 1570
    :goto_40
    if-ge v6, v2, :cond_47

    .line 1572
    invoke-virtual {v0, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1575
    move-result-object v7

    .line 1576
    check-cast v7, Lh26;

    .line 1578
    iget v7, v7, Lh26;->h:I

    .line 1580
    if-eqz v13, :cond_47

    .line 1582
    if-gt v7, v13, :cond_47

    .line 1584
    invoke-virtual {v0}, Laa0;->f()I

    .line 1587
    move-result v8

    .line 1588
    const/16 v40, 0x1

    .line 1590
    add-int/lit8 v8, v8, -0x1

    .line 1592
    if-eq v6, v8, :cond_48

    .line 1594
    sub-int/2addr v13, v7

    .line 1595
    add-int/lit8 v6, v6, 0x1

    .line 1597
    invoke-virtual {v0, v6}, Laa0;->get(I)Ljava/lang/Object;

    .line 1600
    move-result-object v7

    .line 1601
    move-object/from16 v20, v7

    .line 1603
    check-cast v20, Lh26;

    .line 1605
    goto :goto_40

    .line 1606
    :goto_41
    if-eqz v23, :cond_4a

    .line 1608
    invoke-static/range {v53 .. v54}, Luu1;->h(J)I

    .line 1611
    move-result v2

    .line 1612
    move-object v12, v7

    .line 1613
    move-wide/from16 v7, v53

    .line 1615
    :goto_42
    move v15, v2

    .line 1616
    goto :goto_43

    .line 1617
    :cond_4a
    move-object v12, v7

    .line 1618
    move-wide/from16 v7, v53

    .line 1620
    invoke-static {v14, v7, v8}, Lwu1;->g(IJ)I

    .line 1623
    move-result v2

    .line 1624
    goto :goto_42

    .line 1625
    :goto_43
    if-eqz v23, :cond_4b

    .line 1627
    invoke-static {v14, v7, v8}, Lwu1;->f(IJ)I

    .line 1630
    move-result v2

    .line 1631
    goto :goto_44

    .line 1632
    :cond_4b
    invoke-static {v7, v8}, Luu1;->g(J)I

    .line 1635
    move-result v2

    .line 1636
    :goto_44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1639
    move-result v6

    .line 1640
    if-eqz v6, :cond_4c

    .line 1642
    goto :goto_45

    .line 1643
    :cond_4c
    invoke-static {v0, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1646
    move-result-object v0

    .line 1647
    :goto_45
    if-eqz v23, :cond_4d

    .line 1649
    move v5, v2

    .line 1650
    goto :goto_46

    .line 1651
    :cond_4d
    move v5, v15

    .line 1652
    :goto_46
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 1655
    move-result v6

    .line 1656
    if-ge v14, v6, :cond_4e

    .line 1658
    move/from16 v6, v40

    .line 1660
    goto :goto_47

    .line 1661
    :cond_4e
    const/4 v6, 0x0

    .line 1662
    :goto_47
    if-eqz v6, :cond_50

    .line 1664
    if-nez v22, :cond_4f

    .line 1666
    goto :goto_48

    .line 1667
    :cond_4f
    const-string v16, "non-zero firstLineScrollOffset"

    .line 1669
    invoke-static/range {v16 .. v16}, Lmi5;->c(Ljava/lang/String;)V

    .line 1672
    :cond_50
    :goto_48
    move/from16 v16, v2

    .line 1674
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1677
    move-result v2

    .line 1678
    move/from16 v20, v6

    .line 1680
    move/from16 v50, v9

    .line 1682
    const/4 v6, 0x0

    .line 1683
    const/4 v9, 0x0

    .line 1684
    :goto_49
    if-ge v6, v2, :cond_51

    .line 1686
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1689
    move-result-object v45

    .line 1690
    move/from16 v46, v2

    .line 1692
    move-object/from16 v2, v45

    .line 1694
    check-cast v2, Lh26;

    .line 1696
    iget-object v2, v2, Lh26;->b:[Lg26;

    .line 1698
    array-length v2, v2

    .line 1699
    add-int/2addr v9, v2

    .line 1700
    add-int/lit8 v6, v6, 0x1

    .line 1702
    move/from16 v2, v46

    .line 1704
    goto :goto_49

    .line 1705
    :cond_51
    new-instance v2, Ljava/util/ArrayList;

    .line 1707
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1710
    if-eqz v20, :cond_5a

    .line 1712
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1715
    move-result v4

    .line 1716
    if-eqz v4, :cond_52

    .line 1718
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1721
    move-result v1

    .line 1722
    if-eqz v1, :cond_52

    .line 1724
    goto :goto_4a

    .line 1725
    :cond_52
    const-string v1, "no items"

    .line 1727
    invoke-static {v1}, Lmi5;->a(Ljava/lang/String;)V

    .line 1730
    :goto_4a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1733
    move-result v1

    .line 1734
    new-array v4, v1, [I

    .line 1736
    const/4 v6, 0x0

    .line 1737
    :goto_4b
    if-ge v6, v1, :cond_53

    .line 1739
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    move-result-object v9

    .line 1743
    check-cast v9, Lh26;

    .line 1745
    iget v9, v9, Lh26;->g:I

    .line 1747
    aput v9, v4, v6

    .line 1749
    add-int/lit8 v6, v6, 0x1

    .line 1751
    goto :goto_4b

    .line 1752
    :cond_53
    new-array v6, v1, [I

    .line 1754
    if-eqz v23, :cond_55

    .line 1756
    if-eqz v19, :cond_54

    .line 1758
    move-object/from16 v1, v19

    .line 1760
    invoke-interface {v1, v3, v5, v4, v6}, Lq90;->h(Lti2;I[I[I)V

    .line 1763
    move-object/from16 v53, v12

    .line 1765
    move/from16 v27, v13

    .line 1767
    move/from16 v28, v14

    .line 1769
    move/from16 v9, v16

    .line 1771
    const-wide/16 v13, 0x0

    .line 1773
    move-object v12, v2

    .line 1774
    goto :goto_4c

    .line 1775
    :cond_54
    const-string v0, "null verticalArrangement"

    .line 1777
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 1780
    move-result-object v0

    .line 1781
    throw v0

    .line 1782
    :cond_55
    move v3, v5

    .line 1783
    sget-object v5, La06;->f:La06;

    .line 1785
    move-object/from16 v53, v12

    .line 1787
    move/from16 v27, v13

    .line 1789
    move/from16 v28, v14

    .line 1791
    move/from16 v9, v16

    .line 1793
    move-object/from16 v1, v17

    .line 1795
    const-wide/16 v13, 0x0

    .line 1797
    move-object v12, v2

    .line 1798
    move-object/from16 v2, p1

    .line 1800
    invoke-interface/range {v1 .. v6}, Lm90;->d(Lti2;I[ILa06;[I)V

    .line 1803
    :goto_4c
    invoke-static {v6}, Lka0;->t0([I)Lyj5;

    .line 1806
    move-result-object v1

    .line 1807
    iget v2, v1, Lwj5;->i:I

    .line 1809
    iget v1, v1, Lwj5;->j:I

    .line 1811
    if-lez v1, :cond_56

    .line 1813
    if-gez v2, :cond_57

    .line 1815
    :cond_56
    if-gez v1, :cond_59

    .line 1817
    if-gtz v2, :cond_59

    .line 1819
    :cond_57
    const/4 v3, 0x0

    .line 1820
    :goto_4d
    aget v4, v6, v3

    .line 1822
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1825
    move-result-object v5

    .line 1826
    check-cast v5, Lh26;

    .line 1828
    invoke-virtual {v5, v4, v15, v9}, Lh26;->a(III)[Lg26;

    .line 1831
    move-result-object v4

    .line 1832
    array-length v5, v4

    .line 1833
    const/4 v13, 0x0

    .line 1834
    :goto_4e
    if-ge v13, v5, :cond_58

    .line 1836
    aget-object v14, v4, v13

    .line 1838
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1841
    add-int/lit8 v13, v13, 0x1

    .line 1843
    goto :goto_4e

    .line 1844
    :cond_58
    if-eq v3, v2, :cond_59

    .line 1846
    add-int/2addr v3, v1

    .line 1847
    const-wide/16 v13, 0x0

    .line 1849
    goto :goto_4d

    .line 1850
    :cond_59
    move/from16 v4, v65

    .line 1852
    const/4 v13, 0x0

    .line 1853
    goto/16 :goto_54

    .line 1855
    :cond_5a
    move-object/from16 v53, v12

    .line 1857
    move/from16 v27, v13

    .line 1859
    move/from16 v28, v14

    .line 1861
    move/from16 v9, v16

    .line 1863
    move-object v12, v2

    .line 1864
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1867
    move-result v2

    .line 1868
    const/16 v18, -0x1

    .line 1870
    add-int/lit8 v2, v2, -0x1

    .line 1872
    if-ltz v2, :cond_5c

    .line 1874
    move/from16 v3, v22

    .line 1876
    :goto_4f
    add-int/lit8 v5, v2, -0x1

    .line 1878
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Lg26;

    .line 1884
    invoke-virtual {v2}, Lg26;->m()I

    .line 1887
    move-result v6

    .line 1888
    sub-int/2addr v3, v6

    .line 1889
    const/4 v13, 0x0

    .line 1890
    invoke-virtual {v2, v3, v13, v15, v9}, Lg26;->k(IIII)V

    .line 1893
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1896
    if-gez v5, :cond_5b

    .line 1898
    goto :goto_50

    .line 1899
    :cond_5b
    move v2, v5

    .line 1900
    goto :goto_4f

    .line 1901
    :cond_5c
    :goto_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1904
    move-result v2

    .line 1905
    move/from16 v3, v22

    .line 1907
    const/4 v4, 0x0

    .line 1908
    :goto_51
    if-ge v4, v2, :cond_5e

    .line 1910
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1913
    move-result-object v5

    .line 1914
    check-cast v5, Lh26;

    .line 1916
    invoke-virtual {v5, v3, v15, v9}, Lh26;->a(III)[Lg26;

    .line 1919
    move-result-object v6

    .line 1920
    array-length v13, v6

    .line 1921
    const/4 v14, 0x0

    .line 1922
    :goto_52
    if-ge v14, v13, :cond_5d

    .line 1924
    move-object/from16 v16, v0

    .line 1926
    aget-object v0, v6, v14

    .line 1928
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    add-int/lit8 v14, v14, 0x1

    .line 1933
    move-object/from16 v0, v16

    .line 1935
    goto :goto_52

    .line 1936
    :cond_5d
    move-object/from16 v16, v0

    .line 1938
    iget v0, v5, Lh26;->h:I

    .line 1940
    add-int/2addr v3, v0

    .line 1941
    add-int/lit8 v4, v4, 0x1

    .line 1943
    move-object/from16 v0, v16

    .line 1945
    goto :goto_51

    .line 1946
    :cond_5e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1949
    move-result v0

    .line 1950
    const/4 v2, 0x0

    .line 1951
    :goto_53
    if-ge v2, v0, :cond_5f

    .line 1953
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1956
    move-result-object v4

    .line 1957
    check-cast v4, Lg26;

    .line 1959
    const/4 v13, 0x0

    .line 1960
    invoke-virtual {v4, v3, v13, v15, v9}, Lg26;->k(IIII)V

    .line 1963
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966
    invoke-virtual {v4}, Lg26;->m()I

    .line 1969
    move-result v4

    .line 1970
    add-int/2addr v3, v4

    .line 1971
    add-int/lit8 v2, v2, 0x1

    .line 1973
    goto :goto_53

    .line 1974
    :cond_5f
    const/4 v13, 0x0

    .line 1975
    move/from16 v4, v65

    .line 1977
    :goto_54
    float-to-int v0, v4

    .line 1978
    move-object/from16 v1, v63

    .line 1980
    iget-object v2, v1, Lx16;->c:Llu;

    .line 1982
    move/from16 v17, v0

    .line 1984
    move/from16 v19, v9

    .line 1986
    move-object/from16 v20, v12

    .line 1988
    move/from16 v18, v15

    .line 1990
    move-object/from16 v16, v21

    .line 1992
    move-object/from16 v22, v44

    .line 1994
    move-object/from16 v21, v2

    .line 1996
    invoke-virtual/range {v16 .. v30}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    .line 1999
    move-object/from16 v6, v22

    .line 2001
    move/from16 v48, v24

    .line 2003
    move/from16 v0, v25

    .line 2005
    move/from16 v5, v28

    .line 2007
    if-nez v48, :cond_63

    .line 2009
    invoke-virtual/range {v16 .. v16}, Lj36;->c()J

    .line 2012
    move-result-wide v2

    .line 2013
    const-wide/16 v13, 0x0

    .line 2015
    invoke-static {v2, v3, v13, v14}, Ldk5;->a(JJ)Z

    .line 2018
    move-result v13

    .line 2019
    if-nez v13, :cond_63

    .line 2021
    if-eqz v23, :cond_60

    .line 2023
    move v13, v9

    .line 2024
    :goto_55
    move-wide/from16 v16, v2

    .line 2026
    goto :goto_56

    .line 2027
    :cond_60
    move v13, v15

    .line 2028
    goto :goto_55

    .line 2029
    :goto_56
    shr-long v2, v16, v41

    .line 2031
    long-to-int v2, v2

    .line 2032
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 2035
    move-result v2

    .line 2036
    invoke-static {v2, v7, v8}, Lwu1;->g(IJ)I

    .line 2039
    move-result v15

    .line 2040
    and-long v2, v16, v42

    .line 2042
    long-to-int v2, v2

    .line 2043
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 2046
    move-result v2

    .line 2047
    invoke-static {v2, v7, v8}, Lwu1;->f(IJ)I

    .line 2050
    move-result v2

    .line 2051
    if-eqz v23, :cond_61

    .line 2053
    move v3, v2

    .line 2054
    goto :goto_57

    .line 2055
    :cond_61
    move v3, v15

    .line 2056
    :goto_57
    if-eq v3, v13, :cond_62

    .line 2058
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2061
    move-result v7

    .line 2062
    const/4 v8, 0x0

    .line 2063
    :goto_58
    if-ge v8, v7, :cond_62

    .line 2065
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2068
    move-result-object v9

    .line 2069
    check-cast v9, Lg26;

    .line 2071
    iput v3, v9, Lg26;->t:I

    .line 2073
    iget v13, v9, Lg26;->g:I

    .line 2075
    add-int/2addr v13, v3

    .line 2076
    iput v13, v9, Lg26;->v:I

    .line 2078
    add-int/lit8 v8, v8, 0x1

    .line 2080
    goto :goto_58

    .line 2081
    :cond_62
    :goto_59
    move/from16 v22, v15

    .line 2083
    goto :goto_5a

    .line 2084
    :cond_63
    move v2, v9

    .line 2085
    goto :goto_59

    .line 2086
    :goto_5a
    iget-object v1, v1, Lx16;->b:Lw16;

    .line 2088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    sget-object v20, Lsj5;->a:Lv57;

    .line 2093
    new-instance v1, Ldz5;

    .line 2095
    const/4 v3, 0x2

    .line 2096
    invoke-direct {v1, v3, v10, v6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    move-object/from16 v3, p0

    .line 2101
    iget-object v3, v3, Ld26;->j:Lnh8;

    .line 2103
    move-object/from16 v25, v1

    .line 2105
    move-object/from16 v16, v3

    .line 2107
    move-object/from16 v19, v12

    .line 2109
    move/from16 v24, v23

    .line 2111
    move/from16 v21, v36

    .line 2113
    move/from16 v18, v61

    .line 2115
    move/from16 v17, v66

    .line 2117
    move/from16 v23, v2

    .line 2119
    invoke-static/range {v16 .. v25}, Lzx1;->k(Lnh8;IILjava/util/ArrayList;Lv57;IIIZLss4;)Ljava/util/List;

    .line 2122
    move-result-object v47

    .line 2123
    move/from16 v1, v17

    .line 2125
    move/from16 v2, v18

    .line 2127
    add-int/lit8 v3, v50, -0x1

    .line 2129
    if-ne v2, v3, :cond_65

    .line 2131
    if-le v5, v11, :cond_64

    .line 2133
    goto :goto_5b

    .line 2134
    :cond_64
    const/4 v3, 0x0

    .line 2135
    goto :goto_5c

    .line 2136
    :cond_65
    :goto_5b
    move/from16 v3, v40

    .line 2138
    :goto_5c
    new-instance v44, Le26;

    .line 2140
    const/16 v49, 0x0

    .line 2142
    move-object/from16 v46, v12

    .line 2144
    move-object/from16 v45, v39

    .line 2146
    invoke-direct/range {v44 .. v49}, Le26;-><init>(Ly67;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2149
    move-object/from16 v6, v44

    .line 2151
    move-object/from16 v5, v47

    .line 2153
    add-int v7, v22, v52

    .line 2155
    move-wide/from16 v8, p2

    .line 2157
    invoke-static {v7, v8, v9}, Lwu1;->g(IJ)I

    .line 2160
    move-result v7

    .line 2161
    add-int v10, v23, v51

    .line 2163
    invoke-static {v10, v8, v9}, Lwu1;->f(IJ)I

    .line 2166
    move-result v8

    .line 2167
    move-object/from16 v9, v55

    .line 2169
    move-object/from16 v10, v64

    .line 2171
    invoke-interface {v9, v7, v8, v10, v6}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 2174
    move-result-object v6

    .line 2175
    invoke-static {v1, v2, v12, v5}, Lql5;->n0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2178
    move-result-object v14

    .line 2179
    if-eqz v24, :cond_66

    .line 2181
    move-object/from16 v18, v32

    .line 2183
    goto :goto_5d

    .line 2184
    :cond_66
    move-object/from16 v18, v31

    .line 2186
    :goto_5d
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2189
    move-result v1

    .line 2190
    const/4 v2, 0x0

    .line 2191
    const/4 v13, 0x0

    .line 2192
    :goto_5e
    if-ge v2, v1, :cond_67

    .line 2194
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2197
    move-result-object v7

    .line 2198
    check-cast v7, Lg26;

    .line 2200
    iget v7, v7, Lg26;->o:I

    .line 2202
    add-int/2addr v13, v7

    .line 2203
    add-int/lit8 v2, v2, 0x1

    .line 2205
    goto :goto_5e

    .line 2206
    :cond_67
    new-instance v1, Lf26;

    .line 2208
    move v10, v0

    .line 2209
    move-object v0, v1

    .line 2210
    move-object v5, v6

    .line 2211
    move-object/from16 v55, v9

    .line 2213
    move/from16 v2, v27

    .line 2215
    move-object/from16 v8, v29

    .line 2217
    move/from16 v19, v33

    .line 2219
    move-object/from16 v11, v34

    .line 2221
    move-object/from16 v12, v35

    .line 2223
    move/from16 v20, v37

    .line 2225
    move/from16 v15, v38

    .line 2227
    move/from16 v17, v50

    .line 2229
    move-object/from16 v1, v53

    .line 2231
    move/from16 v16, v57

    .line 2233
    move/from16 v7, v59

    .line 2235
    move/from16 v6, v60

    .line 2237
    move-object/from16 v9, p1

    .line 2239
    invoke-direct/range {v0 .. v20}, Lf26;-><init>(Lh26;IZFLys6;FZLg82;Lti2;ILss4;Lss4;ILjava/util/List;IIILgm7;II)V

    .line 2242
    :goto_5f
    invoke-interface/range {v55 .. v55}, Ljl5;->i0()Z

    .line 2245
    move-result v1

    .line 2246
    move-object/from16 v2, v56

    .line 2248
    const/4 v13, 0x0

    .line 2249
    invoke-virtual {v2, v0, v1, v13}, Lq26;->f(Lf26;ZZ)V

    .line 2252
    iget-object v1, v2, Lq26;->a:Lif2;

    .line 2254
    return-object v0

    .line 2255
    :goto_60
    invoke-static {v4, v11, v8}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 2258
    throw v0
.end method
