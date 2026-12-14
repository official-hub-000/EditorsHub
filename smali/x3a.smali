.class public abstract Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ltv9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lsua;->c0:F

    .line 3
    sput v0, Lx3a;->a:F

    .line 5
    sget v1, Lsua;->m0:F

    .line 7
    sput v1, Lx3a;->b:F

    .line 9
    sget v1, Lsua;->j0:F

    .line 11
    sput v1, Lx3a;->c:F

    .line 13
    sget v1, Lsua;->g0:F

    .line 15
    sput v1, Lx3a;->d:F

    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lx3a;->e:F

    .line 23
    new-instance v0, Ltv9;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ltv9;-><init>(I)V

    .line 29
    sput-object v0, Lx3a;->f:Ltv9;

    .line 31
    return-void
.end method

.method public static final a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V
    .locals 51

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v9, p6

    .line 7
    move-object/from16 v6, p5

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v0, -0xfb23c9f

    .line 14
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 35
    if-nez v3, :cond_3

    .line 37
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const/16 v3, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 51
    if-eqz v3, :cond_5

    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 55
    :cond_4
    move-object/from16 v4, p2

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 60
    if-nez v4, :cond_4

    .line 62
    move-object/from16 v4, p2

    .line 64
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 70
    const/16 v5, 0x100

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v5, 0x80

    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :goto_4
    or-int/lit16 v5, v0, 0xc00

    .line 78
    and-int/lit8 v7, p7, 0x10

    .line 80
    if-eqz v7, :cond_8

    .line 82
    or-int/lit16 v5, v0, 0x6c00

    .line 84
    :cond_7
    move/from16 v0, p3

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v0, v9, 0x6000

    .line 89
    if-nez v0, :cond_7

    .line 91
    move/from16 v0, p3

    .line 93
    invoke-virtual {v6, v0}, Lvu4;->h(Z)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 99
    const/16 v10, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x2000

    .line 104
    :goto_5
    or-int/2addr v5, v10

    .line 105
    :goto_6
    const/high16 v10, 0x30000

    .line 107
    and-int/2addr v10, v9

    .line 108
    if-nez v10, :cond_c

    .line 110
    and-int/lit8 v10, p7, 0x20

    .line 112
    if-nez v10, :cond_a

    .line 114
    move-object/from16 v10, p4

    .line 116
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 122
    const/high16 v11, 0x20000

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object/from16 v10, p4

    .line 127
    :cond_b
    const/high16 v11, 0x10000

    .line 129
    :goto_7
    or-int/2addr v5, v11

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object/from16 v10, p4

    .line 133
    :goto_8
    const/high16 v11, 0x180000

    .line 135
    or-int/2addr v5, v11

    .line 136
    const v11, 0x92493

    .line 139
    and-int/2addr v11, v5

    .line 140
    const v12, 0x92492

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x1

    .line 145
    if-eq v11, v12, :cond_d

    .line 147
    move v11, v14

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v11, v13

    .line 150
    :goto_9
    and-int/lit8 v12, v5, 0x1

    .line 152
    invoke-virtual {v6, v12, v11}, Lvu4;->W(IZ)Z

    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_17

    .line 158
    invoke-virtual {v6}, Lvu4;->b0()V

    .line 161
    and-int/lit8 v11, v9, 0x1

    .line 163
    sget-object v12, Lsz6;->a:Lsz6;

    .line 165
    const v15, -0x70001

    .line 168
    if-eqz v11, :cond_10

    .line 170
    invoke-virtual {v6}, Lvu4;->C()Z

    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 176
    goto :goto_b

    .line 177
    :cond_e
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 180
    and-int/lit8 v3, p7, 0x20

    .line 182
    if-eqz v3, :cond_f

    .line 184
    and-int/2addr v5, v15

    .line 185
    :cond_f
    move v2, v0

    .line 186
    move-object v3, v10

    .line 187
    :goto_a
    move-object v10, v4

    .line 188
    goto/16 :goto_e

    .line 190
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 192
    move-object v4, v12

    .line 193
    :cond_11
    if-eqz v7, :cond_12

    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move v14, v0

    .line 197
    :goto_c
    and-int/lit8 v0, p7, 0x20

    .line 199
    if-eqz v0, :cond_14

    .line 201
    sget-object v0, Lpj1;->a:Lzz9;

    .line 203
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lnj1;

    .line 209
    iget-object v3, v0, Lnj1;->h0:Lw3a;

    .line 211
    iget-wide v10, v0, Lnj1;->p:J

    .line 213
    if-nez v3, :cond_13

    .line 215
    new-instance v16, Lw3a;

    .line 217
    sget-object v3, Lsua;->b0:Loj1;

    .line 219
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 222
    move-result-wide v17

    .line 223
    sget-object v3, Lsua;->e0:Loj1;

    .line 225
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 228
    move-result-wide v19

    .line 229
    sget-wide v21, Lhi1;->k:J

    .line 231
    sget-object v3, Lsua;->d0:Loj1;

    .line 233
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 236
    move-result-wide v23

    .line 237
    sget-object v3, Lsua;->l0:Loj1;

    .line 239
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 242
    move-result-wide v25

    .line 243
    sget-object v3, Lsua;->o0:Loj1;

    .line 245
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 248
    move-result-wide v27

    .line 249
    sget-object v3, Lsua;->k0:Loj1;

    .line 251
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 254
    move-result-wide v29

    .line 255
    sget-object v3, Lsua;->n0:Loj1;

    .line 257
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 260
    move-result-wide v31

    .line 261
    sget-object v3, Lsua;->N:Loj1;

    .line 263
    invoke-static {v0, v3}, Lpj1;->d(Lnj1;Loj1;)J

    .line 266
    move-result-wide v2

    .line 267
    sget v7, Lsua;->O:F

    .line 269
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 272
    move-result-wide v2

    .line 273
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 276
    move-result-wide v33

    .line 277
    sget-object v2, Lsua;->R:Loj1;

    .line 279
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 282
    move-result-wide v2

    .line 283
    sget v7, Lsua;->S:F

    .line 285
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 288
    move-result-wide v2

    .line 289
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 292
    move-result-wide v35

    .line 293
    sget-object v2, Lsua;->P:Loj1;

    .line 295
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 298
    move-result-wide v2

    .line 299
    move/from16 v49, v15

    .line 301
    sget v15, Lsua;->Q:F

    .line 303
    invoke-static {v2, v3, v15}, Lhi1;->c(JF)J

    .line 306
    move-result-wide v2

    .line 307
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 310
    move-result-wide v39

    .line 311
    sget-object v2, Lsua;->T:Loj1;

    .line 313
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 316
    move-result-wide v2

    .line 317
    sget v15, Lsua;->U:F

    .line 319
    invoke-static {v2, v3, v15}, Lhi1;->c(JF)J

    .line 322
    move-result-wide v2

    .line 323
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 326
    move-result-wide v41

    .line 327
    sget-object v2, Lsua;->X:Loj1;

    .line 329
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 336
    move-result-wide v2

    .line 337
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 340
    move-result-wide v43

    .line 341
    sget-object v2, Lsua;->Y:Loj1;

    .line 343
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 354
    move-result-wide v45

    .line 355
    sget-object v2, Lsua;->V:Loj1;

    .line 357
    invoke-static {v0, v2}, Lpj1;->d(Lnj1;Loj1;)J

    .line 360
    move-result-wide v2

    .line 361
    sget v7, Lsua;->W:F

    .line 363
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 366
    move-result-wide v2

    .line 367
    invoke-static {v2, v3, v10, v11}, Ld19;->F(JJ)J

    .line 370
    move-result-wide v47

    .line 371
    move-wide/from16 v37, v21

    .line 373
    invoke-direct/range {v16 .. v48}, Lw3a;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 376
    move-object/from16 v2, v16

    .line 378
    iput-object v2, v0, Lnj1;->h0:Lw3a;

    .line 380
    goto :goto_d

    .line 381
    :cond_13
    move/from16 v49, v15

    .line 383
    move-object v2, v3

    .line 384
    :goto_d
    and-int v5, v5, v49

    .line 386
    move-object v10, v2

    .line 387
    :cond_14
    move-object v3, v10

    .line 388
    move v2, v14

    .line 389
    goto/16 :goto_a

    .line 391
    :goto_e
    invoke-virtual {v6}, Lvu4;->s()V

    .line 394
    const v0, 0x696ac19a

    .line 397
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 400
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    sget-object v4, Lzo1;->a:Ln90;

    .line 406
    if-ne v0, v4, :cond_15

    .line 408
    invoke-static {v6}, Lu51;->j(Lvu4;)Lz57;

    .line 411
    move-result-object v0

    .line 412
    :cond_15
    move-object v4, v0

    .line 413
    check-cast v4, Lz57;

    .line 415
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 418
    if-eqz v8, :cond_16

    .line 420
    sget-object v0, Ljk5;->a:La65;

    .line 422
    new-instance v0, Lqc9;

    .line 424
    const/4 v7, 0x2

    .line 425
    invoke-direct {v0, v7}, Lqc9;-><init>(I)V

    .line 428
    invoke-static {v1, v4, v2, v0, v8}, Lnj5;->t0(ZLz57;ZLqc9;Lss4;)Lvz6;

    .line 431
    move-result-object v12

    .line 432
    goto :goto_f

    .line 433
    :cond_16
    const/4 v7, 0x2

    .line 434
    :goto_f
    invoke-interface {v10, v12}, Lvz6;->d(Lvz6;)Lvz6;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0, v7}, Lhu9;->y(Lvz6;I)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    sget v7, Lx3a;->c:F

    .line 444
    sget v11, Lx3a;->d:F

    .line 446
    invoke-static {v0, v7, v11}, Lhu9;->m(Lvz6;FF)Lvz6;

    .line 449
    move-result-object v0

    .line 450
    sget-object v7, Lsua;->Z:Lcs9;

    .line 452
    invoke-static {v7, v6}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 455
    move-result-object v7

    .line 456
    shl-int/lit8 v11, v5, 0x3

    .line 458
    and-int/lit8 v12, v11, 0x70

    .line 460
    shr-int/lit8 v5, v5, 0x6

    .line 462
    and-int/lit16 v13, v5, 0x380

    .line 464
    or-int/2addr v12, v13

    .line 465
    and-int/lit16 v5, v5, 0x1c00

    .line 467
    or-int/2addr v5, v12

    .line 468
    const v12, 0xe000

    .line 471
    and-int/2addr v11, v12

    .line 472
    or-int/2addr v5, v11

    .line 473
    move-object/from16 v50, v7

    .line 475
    move v7, v5

    .line 476
    move-object/from16 v5, v50

    .line 478
    invoke-static/range {v0 .. v7}, Lx3a;->b(Lvz6;ZZLw3a;Lz57;Lur9;Lbp1;I)V

    .line 481
    move v4, v2

    .line 482
    move-object v5, v3

    .line 483
    move-object v3, v10

    .line 484
    goto :goto_10

    .line 485
    :cond_17
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 488
    move-object v3, v4

    .line 489
    move-object v5, v10

    .line 490
    move v4, v0

    .line 491
    :goto_10
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 494
    move-result-object v10

    .line 495
    if-eqz v10, :cond_18

    .line 497
    new-instance v0, Lyb1;

    .line 499
    const/4 v8, 0x3

    .line 500
    move/from16 v1, p0

    .line 502
    move-object/from16 v2, p1

    .line 504
    move/from16 v7, p7

    .line 506
    move v6, v9

    .line 507
    invoke-direct/range {v0 .. v8}, Lyb1;-><init>(ZLet4;Lvz6;ZLjava/lang/Object;III)V

    .line 510
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 512
    :cond_18
    return-void
.end method

.method public static final b(Lvz6;ZZLw3a;Lz57;Lur9;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 13
    move/from16 v7, p7

    .line 15
    move-object/from16 v0, p6

    .line 17
    check-cast v0, Lvu4;

    .line 19
    const v8, -0x27fd625d

    .line 22
    invoke-virtual {v0, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 27
    if-nez v8, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 43
    if-nez v10, :cond_3

    .line 45
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 51
    const/16 v10, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 56
    :goto_2
    or-int/2addr v8, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 59
    if-nez v10, :cond_5

    .line 61
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 67
    const/16 v10, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 72
    :goto_3
    or-int/2addr v8, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 75
    if-nez v10, :cond_7

    .line 77
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 83
    const/16 v10, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 91
    if-nez v10, :cond_9

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 100
    const/16 v10, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 105
    :goto_5
    or-int/2addr v8, v10

    .line 106
    :cond_9
    const/high16 v10, 0x30000

    .line 108
    and-int/2addr v10, v7

    .line 109
    if-nez v10, :cond_b

    .line 111
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 117
    const/high16 v10, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v10, 0x10000

    .line 122
    :goto_6
    or-int/2addr v8, v10

    .line 123
    :cond_b
    const/high16 v10, 0x180000

    .line 125
    and-int/2addr v10, v7

    .line 126
    if-nez v10, :cond_d

    .line 128
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 134
    const/high16 v10, 0x100000

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v10, 0x80000

    .line 139
    :goto_7
    or-int/2addr v8, v10

    .line 140
    :cond_d
    const v10, 0x92493

    .line 143
    and-int/2addr v10, v8

    .line 144
    const v11, 0x92492

    .line 147
    const/4 v12, 0x1

    .line 148
    if-eq v10, v11, :cond_e

    .line 150
    move v10, v12

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v10, 0x0

    .line 153
    :goto_8
    and-int/2addr v8, v12

    .line 154
    invoke-virtual {v0, v8, v10}, Lvu4;->W(IZ)Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_1e

    .line 160
    if-eqz v3, :cond_10

    .line 162
    if-eqz v2, :cond_f

    .line 164
    iget-wide v10, v4, Lw3a;->b:J

    .line 166
    goto :goto_9

    .line 167
    :cond_f
    iget-wide v10, v4, Lw3a;->f:J

    .line 169
    goto :goto_9

    .line 170
    :cond_10
    if-eqz v2, :cond_11

    .line 172
    iget-wide v10, v4, Lw3a;->j:J

    .line 174
    goto :goto_9

    .line 175
    :cond_11
    iget-wide v10, v4, Lw3a;->n:J

    .line 177
    :goto_9
    if-eqz v3, :cond_13

    .line 179
    if-eqz v2, :cond_12

    .line 181
    iget-wide v14, v4, Lw3a;->a:J

    .line 183
    goto :goto_a

    .line 184
    :cond_12
    iget-wide v14, v4, Lw3a;->e:J

    .line 186
    goto :goto_a

    .line 187
    :cond_13
    if-eqz v2, :cond_14

    .line 189
    iget-wide v14, v4, Lw3a;->i:J

    .line 191
    goto :goto_a

    .line 192
    :cond_14
    iget-wide v14, v4, Lw3a;->m:J

    .line 194
    :goto_a
    sget-object v8, Lsua;->i0:Lcs9;

    .line 196
    invoke-static {v8, v0}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 199
    move-result-object v8

    .line 200
    sget v12, Lsua;->h0:F

    .line 202
    if-eqz v3, :cond_16

    .line 204
    move-wide/from16 v16, v14

    .line 206
    if-eqz v2, :cond_15

    .line 208
    iget-wide v13, v4, Lw3a;->c:J

    .line 210
    goto :goto_b

    .line 211
    :cond_15
    iget-wide v13, v4, Lw3a;->g:J

    .line 213
    goto :goto_b

    .line 214
    :cond_16
    move-wide/from16 v16, v14

    .line 216
    if-eqz v2, :cond_17

    .line 218
    iget-wide v13, v4, Lw3a;->k:J

    .line 220
    goto :goto_b

    .line 221
    :cond_17
    iget-wide v13, v4, Lw3a;->o:J

    .line 223
    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 226
    move-result-object v12

    .line 227
    invoke-static {v12, v10, v11, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 230
    move-result-object v8

    .line 231
    sget-object v10, Lse;->k:Lit0;

    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static {v10, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 237
    move-result-object v10

    .line 238
    invoke-static {v0}, Lbi1;->E(Lbp1;)I

    .line 241
    move-result v11

    .line 242
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 245
    move-result-object v12

    .line 246
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 249
    move-result-object v8

    .line 250
    sget-object v13, Lto1;->d:Lse;

    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 258
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 260
    sget-object v14, Lx06;->Z:Lqs5;

    .line 262
    if-eqz v13, :cond_18

    .line 264
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 267
    goto :goto_c

    .line 268
    :cond_18
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 271
    :goto_c
    sget-object v13, Lse;->R:Leo1;

    .line 273
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    sget-object v10, Lse;->Q:Leo1;

    .line 278
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object v12, Lse;->S:Leo1;

    .line 283
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 285
    if-nez v15, :cond_19

    .line 287
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v15

    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v9

    .line 295
    invoke-static {v15, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    move-result v9

    .line 299
    if-nez v9, :cond_1a

    .line 301
    :cond_19
    invoke-static {v11, v0, v11, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 304
    :cond_1a
    sget-object v9, Lse;->P:Leo1;

    .line 306
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    sget-object v8, Lsz6;->a:Lsz6;

    .line 311
    sget-object v11, Lse;->n:Lit0;

    .line 313
    sget-object v15, Ljy0;->a:Ljy0;

    .line 315
    invoke-virtual {v15, v8, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 318
    move-result-object v8

    .line 319
    new-instance v11, Lbla;

    .line 321
    sget-object v15, Lp17;->i:Lp17;

    .line 323
    invoke-static {v15, v0}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 326
    move-result-object v15

    .line 327
    invoke-direct {v11, v5, v2, v15}, Lbla;-><init>(Lz57;ZLuy9;)V

    .line 330
    invoke-interface {v8, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 333
    move-result-object v8

    .line 334
    sget v11, Lsua;->f0:F

    .line 336
    const/high16 v15, 0x40000000    # 2.0f

    .line 338
    div-float/2addr v11, v15

    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v15, 0x4

    .line 341
    invoke-static {v11, v1, v15}, Lgc9;->a(FZI)Lic9;

    .line 344
    move-result-object v11

    .line 345
    invoke-static {v8, v5, v11}, Leg5;->a(Lvz6;Lz57;Lhg5;)Lvz6;

    .line 348
    move-result-object v8

    .line 349
    move-wide/from16 v1, v16

    .line 351
    invoke-static {v8, v1, v2, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 354
    move-result-object v1

    .line 355
    sget-object v2, Lse;->o:Lit0;

    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static {v2, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 361
    move-result-object v2

    .line 362
    invoke-static {v0}, Lbi1;->E(Lbp1;)I

    .line 365
    move-result v8

    .line 366
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 369
    move-result-object v11

    .line 370
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 377
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 379
    if-eqz v15, :cond_1b

    .line 381
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 384
    goto :goto_d

    .line 385
    :cond_1b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 388
    :goto_d
    invoke-static {v0, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {v0, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 396
    if-nez v2, :cond_1c

    .line 398
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v2

    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v10

    .line 406
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_1d

    .line 412
    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 415
    :cond_1d
    invoke-static {v0, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 418
    const v1, 0x49acf3f3

    .line 421
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 432
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 435
    goto :goto_e

    .line 436
    :cond_1e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 439
    :goto_e
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_1f

    .line 445
    new-instance v0, Lxq1;

    .line 447
    const/4 v8, 0x5

    .line 448
    move-object/from16 v1, p0

    .line 450
    move/from16 v2, p1

    .line 452
    invoke-direct/range {v0 .. v8}, Lxq1;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 455
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 457
    :cond_1f
    return-void
.end method
