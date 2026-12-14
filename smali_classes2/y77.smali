.class public abstract Ly77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b5cL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ly77;->a:J

    .line 12
    const-wide v0, 0xff2bd67bL

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ly77;->b:J

    .line 23
    const-wide v0, 0xe60b0c11L

    .line 28
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ly77;->c:J

    .line 34
    const-wide v0, 0xf2161821L

    .line 39
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Ly77;->d:J

    .line 45
    const v0, 0x1fffffff

    .line 48
    invoke-static {v0}, Ld19;->h(I)J

    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Ly77;->e:J

    .line 54
    const-wide v0, 0xfff3f4f8L

    .line 59
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Ly77;->f:J

    .line 65
    const-wide v0, 0xff9ea3b0L

    .line 70
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 73
    move-result-wide v0

    .line 74
    sput-wide v0, Ly77;->g:J

    .line 76
    return-void
.end method

.method public static final a(Laf8;FLhi1;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v10, p3

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0xe0ea4

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v4

    .line 28
    and-int/lit8 v5, p5, 0x4

    .line 30
    if-eqz v5, :cond_2

    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 34
    :cond_1
    move-object/from16 v6, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 39
    if-nez v6, :cond_1

    .line 41
    move-object/from16 v6, p2

    .line 43
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v7, 0x80

    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    :goto_2
    and-int/lit16 v7, v0, 0x93

    .line 57
    const/16 v8, 0x92

    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v7, v8, :cond_4

    .line 63
    move v7, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v7, v15

    .line 66
    :goto_3
    and-int/2addr v0, v14

    .line 67
    invoke-virtual {v10, v0, v7}, Lvu4;->W(IZ)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_17

    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz v5, :cond_5

    .line 76
    move-object v13, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v13, v6

    .line 79
    :goto_4
    iget v5, v1, Laf8;->c:I

    .line 81
    iget-object v6, v1, Laf8;->b:Ljava/lang/String;

    .line 83
    iget-boolean v7, v1, Laf8;->f:Z

    .line 85
    iget-boolean v8, v1, Laf8;->h:Z

    .line 87
    iget-boolean v9, v1, Laf8;->n:Z

    .line 89
    invoke-static {v5}, Ld19;->h(I)J

    .line 92
    move-result-wide v11

    .line 93
    const-string v5, "anel"

    .line 95
    invoke-static {v5, v10, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 98
    move-result-object v5

    .line 99
    const/16 v14, 0x3e8

    .line 101
    const/4 v15, 0x6

    .line 102
    invoke-static {v14, v15, v0}, Lg9b;->O(IILgt2;)Lpua;

    .line 105
    move-result-object v14

    .line 106
    sget-object v0, Lg69;->i:Lg69;

    .line 108
    move-object/from16 p2, v5

    .line 110
    const-wide/16 v4, 0x0

    .line 112
    invoke-static {v14, v0, v4, v5, v3}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 115
    move-result-object v0

    .line 116
    move-wide v3, v11

    .line 117
    const/16 v11, 0x71b8

    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v5, v6

    .line 121
    const v6, 0x3ee66666    # 0.45f

    .line 124
    move v14, v7

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    move/from16 v18, v9

    .line 129
    const-string v9, "anel"

    .line 131
    move-object/from16 v30, v5

    .line 133
    move-object/from16 v5, p2

    .line 135
    move/from16 p2, v8

    .line 137
    move-object v8, v0

    .line 138
    move-object/from16 v0, v30

    .line 140
    move/from16 v30, v18

    .line 142
    invoke-static/range {v5 .. v12}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 145
    move-result-object v5

    .line 146
    if-eqz p2, :cond_6

    .line 148
    sget-wide v6, Ly77;->b:J

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-eqz v14, :cond_7

    .line 153
    const v6, 0x3e99999a    # 0.3f

    .line 156
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 159
    move-result-wide v6

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-boolean v6, v1, Laf8;->g:Z

    .line 163
    if-eqz v6, :cond_8

    .line 165
    invoke-virtual {v5}, Lhh5;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Number;

    .line 171
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 174
    move-result v6

    .line 175
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 178
    move-result-wide v6

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const v6, 0x3f19999a    # 0.6f

    .line 183
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 186
    move-result-wide v6

    .line 187
    :goto_5
    sget-object v8, Lsz6;->a:Lsz6;

    .line 189
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 192
    move-result-object v9

    .line 193
    if-eqz v14, :cond_9

    .line 195
    const/high16 v11, 0x3f000000    # 0.5f

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    :goto_6
    invoke-static {v9, v11}, Ld;->a(Lvz6;F)Lvz6;

    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lse;->o:Lit0;

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 210
    move-result-object v14

    .line 211
    move-object v12, v0

    .line 212
    iget-wide v0, v10, Lvu4;->T:J

    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    move-result v0

    .line 218
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 225
    move-result-object v9

    .line 226
    sget-object v18, Lto1;->d:Lse;

    .line 228
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 234
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 236
    move/from16 v19, v0

    .line 238
    sget-object v0, Lx06;->Z:Lqs5;

    .line 240
    if-eqz v15, :cond_a

    .line 242
    invoke-virtual {v10, v0}, Lvu4;->l(Lhs4;)V

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 249
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 251
    invoke-static {v10, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    sget-object v14, Lse;->Q:Leo1;

    .line 256
    invoke-static {v10, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v19, v12

    .line 265
    sget-object v12, Lse;->S:Leo1;

    .line 267
    invoke-static {v10, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 273
    sget-object v1, Lse;->P:Leo1;

    .line 275
    invoke-static {v10, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    if-eqz p2, :cond_d

    .line 280
    const v9, -0x44bc51ec

    .line 283
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 286
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v20

    .line 294
    move-object/from16 p2, v1

    .line 296
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    if-nez v20, :cond_b

    .line 302
    move-object/from16 v20, v12

    .line 304
    sget-object v12, Lzo1;->a:Ln90;

    .line 306
    if-ne v1, v12, :cond_c

    .line 308
    goto :goto_8

    .line 309
    :cond_b
    move-object/from16 v20, v12

    .line 311
    :goto_8
    new-instance v1, Lvl;

    .line 313
    const/16 v12, 0x12

    .line 315
    invoke-direct {v1, v5, v12}, Lvl;-><init>(Lkz9;I)V

    .line 318
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 321
    :cond_c
    check-cast v1, Lss4;

    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v9, v1, v10, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 327
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object/from16 p2, v1

    .line 333
    move-object/from16 v20, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    const v1, -0x44b9cc40

    .line 339
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 342
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 345
    :goto_9
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 348
    move-result-object v1

    .line 349
    const/high16 v5, 0x40000000    # 2.0f

    .line 351
    move-object v12, v14

    .line 352
    if-eqz v13, :cond_e

    .line 354
    move-object v9, v15

    .line 355
    iget-wide v14, v13, Lhi1;->a:J

    .line 357
    move-object/from16 v21, v9

    .line 359
    sget-object v9, Lxd9;->a:Lwd9;

    .line 361
    invoke-static {v8, v5, v14, v15, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 364
    move-result-object v9

    .line 365
    goto :goto_a

    .line 366
    :cond_e
    move-object/from16 v21, v15

    .line 368
    move-object v9, v8

    .line 369
    :goto_a
    invoke-interface {v1, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 372
    move-result-object v1

    .line 373
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 375
    if-eqz v13, :cond_f

    .line 377
    move v9, v14

    .line 378
    goto :goto_b

    .line 379
    :cond_f
    const/4 v9, 0x0

    .line 380
    :goto_b
    invoke-static {v1, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 383
    move-result-object v1

    .line 384
    sget-object v15, Lxd9;->a:Lwd9;

    .line 386
    invoke-static {v1, v5, v6, v7, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 389
    move-result-object v1

    .line 390
    const/high16 v6, 0x40200000    # 2.5f

    .line 392
    invoke-static {v1, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 399
    move-result-object v1

    .line 400
    new-instance v6, Lhi1;

    .line 402
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 405
    const v7, 0x3f266666    # 0.65f

    .line 408
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 411
    move-result-wide v3

    .line 412
    new-instance v7, Lhi1;

    .line 414
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 417
    filled-new-array {v6, v7}, [Lhi1;

    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    move-result-object v23

    .line 425
    new-instance v22, Lwg6;

    .line 427
    const/16 v24, 0x0

    .line 429
    const-wide/16 v25, 0x0

    .line 431
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 436
    const/16 v29, 0x0

    .line 438
    invoke-direct/range {v22 .. v29}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 441
    move-object/from16 v3, v22

    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v6, 0x6

    .line 445
    invoke-static {v1, v3, v4, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 448
    move-result-object v1

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v11, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 453
    move-result-object v4

    .line 454
    iget-wide v6, v10, Lvu4;->T:J

    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    move-result v3

    .line 460
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 463
    move-result-object v6

    .line 464
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 471
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 473
    if-eqz v7, :cond_10

    .line 475
    invoke-virtual {v10, v0}, Lvu4;->l(Lhs4;)V

    .line 478
    :goto_c
    move-object/from16 v9, v21

    .line 480
    goto :goto_d

    .line 481
    :cond_10
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 484
    goto :goto_c

    .line 485
    :goto_d
    invoke-static {v10, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v10, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    move-object/from16 v0, v20

    .line 493
    invoke-static {v3, v10, v0, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 496
    move-object/from16 v0, p2

    .line 498
    invoke-static {v10, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 501
    move-object/from16 v1, p0

    .line 503
    iget-object v0, v1, Laf8;->d:Ljava/lang/String;

    .line 505
    invoke-static {v0, v10}, Ly77;->w(Ljava/lang/String;Lbp1;)Lku;

    .line 508
    move-result-object v0

    .line 509
    sget-object v3, Ljy0;->a:Ljy0;

    .line 511
    if-eqz v0, :cond_11

    .line 513
    const v4, 0x41f60869

    .line 516
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 519
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 522
    move-result-object v7

    .line 523
    const/16 v12, 0x6000

    .line 525
    move-object v6, v13

    .line 526
    const/16 v13, 0xe8

    .line 528
    move-object v4, v8

    .line 529
    const/4 v8, 0x0

    .line 530
    sget-object v9, Lox1;->a:Ln90;

    .line 532
    move-object/from16 v26, v10

    .line 534
    const/4 v10, 0x0

    .line 535
    move-object v5, v0

    .line 536
    move-object v0, v6

    .line 537
    move-object/from16 v6, v19

    .line 539
    move-object/from16 v11, v26

    .line 541
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 544
    move-object v10, v11

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 549
    move-object/from16 v34, v0

    .line 551
    move v0, v12

    .line 552
    move-object/from16 v31, v15

    .line 554
    :goto_e
    const/4 v6, 0x1

    .line 555
    goto/16 :goto_f

    .line 557
    :cond_11
    move-object v4, v8

    .line 558
    move-object v0, v13

    .line 559
    const/4 v12, 0x0

    .line 560
    const v5, 0x41f86185

    .line 563
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 566
    invoke-static/range {v19 .. v19}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 573
    move-result-object v5

    .line 574
    const/4 v6, 0x1

    .line 575
    invoke-static {v6, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v5

    .line 579
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 581
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_12

    .line 594
    const-string v5, "?"

    .line 596
    :cond_12
    sget-wide v7, Lhi1;->d:J

    .line 598
    move/from16 v16, v12

    .line 600
    sget-object v12, Lbn4;->r:Lbn4;

    .line 602
    const v9, 0x3ec28f5c    # 0.38f

    .line 605
    mul-float/2addr v9, v2

    .line 606
    move-wide/from16 v17, v7

    .line 608
    const-wide v6, 0x100000000L

    .line 613
    invoke-static {v6, v7, v9}, Lrl8;->F(JF)J

    .line 616
    move-result-wide v6

    .line 617
    const/16 v28, 0x0

    .line 619
    const v29, 0x3ffaa

    .line 622
    move-object/from16 v26, v10

    .line 624
    move-wide v9, v6

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    move v8, v14

    .line 629
    move-object v7, v15

    .line 630
    const-wide/16 v14, 0x0

    .line 632
    move/from16 v19, v16

    .line 634
    const/16 v16, 0x0

    .line 636
    move/from16 v20, v8

    .line 638
    move-wide/from16 v35, v17

    .line 640
    move-object/from16 v18, v7

    .line 642
    move-wide/from16 v7, v35

    .line 644
    const/16 v17, 0x0

    .line 646
    move-object/from16 v21, v18

    .line 648
    move/from16 v22, v19

    .line 650
    const-wide/16 v18, 0x0

    .line 652
    move/from16 v23, v20

    .line 654
    const/16 v20, 0x0

    .line 656
    move-object/from16 v24, v21

    .line 658
    const/16 v21, 0x0

    .line 660
    move/from16 v25, v22

    .line 662
    const/16 v22, 0x0

    .line 664
    move/from16 v27, v23

    .line 666
    const/16 v23, 0x0

    .line 668
    move-object/from16 v31, v24

    .line 670
    const/16 v24, 0x0

    .line 672
    move/from16 v32, v25

    .line 674
    const/16 v25, 0x0

    .line 676
    move/from16 v33, v27

    .line 678
    const v27, 0x180180

    .line 681
    move-object/from16 v34, v0

    .line 683
    move/from16 v0, v32

    .line 685
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 688
    move-object/from16 v10, v26

    .line 690
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 693
    goto/16 :goto_e

    .line 695
    :goto_f
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 698
    iget-boolean v5, v1, Laf8;->m:Z

    .line 700
    if-eqz v5, :cond_16

    .line 702
    const/high16 v5, 0x41d00000    # 26.0f

    .line 704
    invoke-static {v2, v5}, Lgp2;->b(FF)I

    .line 707
    move-result v5

    .line 708
    if-ltz v5, :cond_16

    .line 710
    const v5, -0x44a85024

    .line 713
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 716
    if-eqz v30, :cond_13

    .line 718
    invoke-static {}, Lzx1;->K()Lkd5;

    .line 721
    move-result-object v5

    .line 722
    goto :goto_10

    .line 723
    :cond_13
    invoke-static {}, Lct1;->Z()Lkd5;

    .line 726
    move-result-object v5

    .line 727
    :goto_10
    if-eqz v30, :cond_14

    .line 729
    const-string v6, "Na call, microfone fechado"

    .line 731
    :goto_11
    sget-object v7, Lxra;->a:Lxra;

    .line 733
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    move-result-object v6

    .line 737
    goto :goto_12

    .line 738
    :cond_14
    const-string v6, "Na call"

    .line 740
    goto :goto_11

    .line 741
    :goto_12
    sget-wide v8, Lhi1;->d:J

    .line 743
    sget-object v7, Lse;->s:Lit0;

    .line 745
    invoke-virtual {v3, v4, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 748
    move-result-object v3

    .line 749
    const/high16 v4, 0x40000000    # 2.0f

    .line 751
    invoke-static {v3, v4, v4}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 754
    move-result-object v3

    .line 755
    const v4, 0x3ed70a3d    # 0.42f

    .line 758
    mul-float/2addr v4, v2

    .line 759
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 762
    move-result-object v3

    .line 763
    sget-wide v11, Ly77;->c:J

    .line 765
    move-object/from16 v7, v31

    .line 767
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 769
    invoke-static {v3, v4, v11, v12, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 776
    move-result-object v3

    .line 777
    if-eqz v30, :cond_15

    .line 779
    sget-wide v11, Ly77;->a:J

    .line 781
    goto :goto_13

    .line 782
    :cond_15
    const-wide v11, 0xff1fa463L

    .line 787
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 790
    move-result-wide v11

    .line 791
    :goto_13
    sget-object v4, Lnj5;->O:Lf65;

    .line 793
    invoke-static {v3, v11, v12, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 796
    move-result-object v3

    .line 797
    const/high16 v4, 0x40000000    # 2.0f

    .line 799
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 802
    move-result-object v7

    .line 803
    const/16 v11, 0xc00

    .line 805
    const/4 v12, 0x0

    .line 806
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 809
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 812
    :goto_14
    const/4 v6, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_16
    const v3, -0x44a09860

    .line 817
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 820
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 823
    goto :goto_14

    .line 824
    :goto_15
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 827
    move-object/from16 v3, v34

    .line 829
    goto :goto_16

    .line 830
    :cond_17
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 833
    move-object v3, v6

    .line 834
    :goto_16
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 837
    move-result-object v7

    .line 838
    if-eqz v7, :cond_18

    .line 840
    new-instance v0, Lrp4;

    .line 842
    const/4 v6, 0x2

    .line 843
    move/from16 v4, p4

    .line 845
    move/from16 v5, p5

    .line 847
    invoke-direct/range {v0 .. v6}, Lrp4;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 850
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 852
    :cond_18
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v9, p1

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v2, -0xc7bde43

    .line 12
    invoke-virtual {v9, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v12

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v4, v2, 0x3

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eq v4, v12, :cond_1

    .line 33
    move v4, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v14

    .line 36
    :goto_1
    and-int/2addr v2, v13

    .line 37
    invoke-virtual {v9, v2, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_9

    .line 43
    sget-object v2, Lse;->y:Lgt0;

    .line 45
    new-instance v4, Lo90;

    .line 47
    new-instance v5, Lo8;

    .line 49
    invoke-direct {v5, v12}, Lo8;-><init>(I)V

    .line 52
    const/high16 v6, 0x40c00000    # 6.0f

    .line 54
    invoke-direct {v4, v6, v13, v5}, Lo90;-><init>(FZLp90;)V

    .line 57
    const/16 v5, 0x36

    .line 59
    invoke-static {v4, v2, v9, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 62
    move-result-object v2

    .line 63
    iget-wide v4, v9, Lvu4;->T:J

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lto1;->d:Lse;

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 87
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 89
    if-eqz v7, :cond_2

    .line 91
    sget-object v7, Lx06;->Z:Lqs5;

    .line 93
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 100
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 102
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    sget-object v2, Lse;->Q:Leo1;

    .line 107
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Lse;->S:Leo1;

    .line 116
    invoke-static {v9, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 122
    sget-object v2, Lse;->P:Leo1;

    .line 124
    invoke-static {v9, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    const v2, -0x7749a33e

    .line 130
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 133
    invoke-static {v0, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v15

    .line 141
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 147
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Laf8;

    .line 153
    const v3, 0x4552e9e0

    .line 156
    iget-object v4, v2, Laf8;->a:Ljava/lang/String;

    .line 158
    invoke-virtual {v9, v3, v4}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 161
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lzo1;->a:Ln90;

    .line 167
    if-ne v3, v4, :cond_3

    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_3
    check-cast v3, Ly67;

    .line 180
    iget-object v5, v2, Laf8;->e:Ljava/lang/String;

    .line 182
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x0

    .line 187
    if-ne v6, v4, :cond_4

    .line 189
    new-instance v6, Lb02;

    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-direct {v6, v3, v7, v8}, Lb02;-><init>(Ly67;Lvy1;I)V

    .line 195
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_4
    check-cast v6, Lws4;

    .line 200
    invoke-static {v9, v6, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 215
    iget-boolean v3, v2, Laf8;->f:Z

    .line 217
    if-nez v3, :cond_5

    .line 219
    move v3, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v3, v14

    .line 222
    :goto_4
    const/16 v5, 0xb4

    .line 224
    const/4 v6, 0x6

    .line 225
    invoke-static {v5, v6, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5, v12}, Lpv3;->e(Lgf4;I)Luv3;

    .line 232
    move-result-object v5

    .line 233
    const/16 v8, 0x104

    .line 235
    sget-object v10, Ljt2;->a:Lfc2;

    .line 237
    invoke-static {v8, v12, v10}, Lg9b;->O(IILgt2;)Lpua;

    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    if-ne v10, v4, :cond_6

    .line 247
    new-instance v10, Lju6;

    .line 249
    const/16 v11, 0x16

    .line 251
    invoke-direct {v10, v11}, Lju6;-><init>(I)V

    .line 254
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    :cond_6
    check-cast v10, Lss4;

    .line 259
    new-instance v11, Lov3;

    .line 261
    invoke-direct {v11, v10, v14}, Lov3;-><init>(Lss4;I)V

    .line 264
    new-instance v10, Luv3;

    .line 266
    new-instance v16, Lusa;

    .line 268
    new-instance v13, Lku9;

    .line 270
    invoke-direct {v13, v11, v8}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 273
    const/16 v21, 0x0

    .line 275
    const/16 v22, 0x7d

    .line 277
    const/16 v17, 0x0

    .line 279
    const/16 v19, 0x0

    .line 281
    const/16 v20, 0x0

    .line 283
    move-object/from16 v18, v13

    .line 285
    invoke-direct/range {v16 .. v22}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 288
    move-object/from16 v8, v16

    .line 290
    invoke-direct {v10, v8}, Luv3;-><init>(Lusa;)V

    .line 293
    invoke-virtual {v5, v10}, Luv3;->a(Luv3;)Luv3;

    .line 296
    move-result-object v5

    .line 297
    const v8, 0x3f6b851f    # 0.92f

    .line 300
    const/4 v10, 0x5

    .line 301
    invoke-static {v7, v8, v10}, Lpv3;->g(Lpua;FI)Luv3;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v5, v8}, Luv3;->a(Luv3;)Luv3;

    .line 308
    move-result-object v5

    .line 309
    const/16 v8, 0xc8

    .line 311
    invoke-static {v8, v6, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8, v12}, Lpv3;->f(Lgf4;I)Lh64;

    .line 318
    move-result-object v8

    .line 319
    const/16 v11, 0xdc

    .line 321
    invoke-static {v11, v6, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 328
    move-result-object v11

    .line 329
    if-ne v11, v4, :cond_7

    .line 331
    new-instance v11, Lju6;

    .line 333
    const/16 v4, 0x17

    .line 335
    invoke-direct {v11, v4}, Lju6;-><init>(I)V

    .line 338
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 341
    :cond_7
    check-cast v11, Lss4;

    .line 343
    new-instance v4, Lov3;

    .line 345
    invoke-direct {v4, v11, v12}, Lov3;-><init>(Lss4;I)V

    .line 348
    new-instance v11, Lh64;

    .line 350
    new-instance v16, Lusa;

    .line 352
    new-instance v13, Lku9;

    .line 354
    invoke-direct {v13, v4, v6}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 357
    const/16 v21, 0x0

    .line 359
    const/16 v22, 0x7d

    .line 361
    const/16 v17, 0x0

    .line 363
    const/16 v19, 0x0

    .line 365
    const/16 v20, 0x0

    .line 367
    move-object/from16 v18, v13

    .line 369
    invoke-direct/range {v16 .. v22}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 372
    move-object/from16 v4, v16

    .line 374
    invoke-direct {v11, v4}, Lh64;-><init>(Lusa;)V

    .line 377
    invoke-virtual {v8, v11}, Lh64;->a(Lh64;)Lh64;

    .line 380
    move-result-object v4

    .line 381
    const v6, 0x3f733333    # 0.95f

    .line 384
    invoke-static {v7, v6, v10}, Lpv3;->h(Lpua;FI)Lh64;

    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v4, v6}, Lh64;->a(Lh64;)Lh64;

    .line 391
    move-result-object v6

    .line 392
    new-instance v4, Lll;

    .line 394
    const/16 v7, 0xe

    .line 396
    invoke-direct {v4, v2, v7}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 399
    const v2, 0x46427ed4

    .line 402
    invoke-static {v2, v4, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 405
    move-result-object v8

    .line 406
    const v10, 0x186006

    .line 409
    const/16 v11, 0x12

    .line 411
    sget-object v2, Lbk1;->a:Lbk1;

    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static/range {v2 .. v11}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 418
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 421
    const/4 v13, 0x1

    .line 422
    goto/16 :goto_3

    .line 424
    :cond_8
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 427
    const/4 v2, 0x1

    .line 428
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 431
    goto :goto_5

    .line 432
    :cond_9
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 435
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_a

    .line 441
    new-instance v3, Lem0;

    .line 443
    invoke-direct {v3, v0, v1}, Lem0;-><init>(Ljava/util/ArrayList;I)V

    .line 446
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 448
    :cond_a
    return-void
.end method

.method public static final c(Liu6;ZZLjava/lang/String;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    iget v0, v1, Liu6;->e:I

    .line 9
    move-object/from16 v7, p4

    .line 11
    check-cast v7, Lvu4;

    .line 13
    const v4, -0x57dcedf2

    .line 16
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 30
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v7, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    move-object/from16 v10, p3

    .line 56
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int v11, v4, v5

    .line 69
    and-int/lit16 v4, v11, 0x493

    .line 71
    const/16 v5, 0x492

    .line 73
    if-eq v4, v5, :cond_4

    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 80
    invoke-virtual {v7, v5, v4}, Lvu4;->W(IZ)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_19

    .line 86
    sget-object v4, Lpj1;->a:Lzz9;

    .line 88
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lnj1;

    .line 94
    iget-wide v14, v4, Lnj1;->a:J

    .line 96
    if-eqz v0, :cond_5

    .line 98
    invoke-static {v0}, Ld19;->h(I)J

    .line 101
    move-result-wide v4

    .line 102
    :goto_5
    move-wide/from16 v16, v4

    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const-wide v4, 0xff7c5cffL

    .line 110
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 113
    move-result-wide v4

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    iget-object v4, v1, Liu6;->b:Ljava/lang/String;

    .line 117
    iget-object v5, v1, Liu6;->c:Ljava/lang/String;

    .line 119
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 125
    const-string v5, "Algu\u00e9m"

    .line 127
    sget-object v6, Lxra;->a:Lxra;

    .line 129
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    :cond_6
    move-object/from16 v20, v5

    .line 135
    if-eqz v0, :cond_7

    .line 137
    :goto_7
    move/from16 v21, v0

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    const v0, -0x83a301

    .line 143
    goto :goto_7

    .line 144
    :goto_8
    iget-object v0, v1, Liu6;->d:Ljava/lang/String;

    .line 146
    new-instance v18, Laf8;

    .line 148
    const-string v23, ""

    .line 150
    const/16 v24, 0x0

    .line 152
    const/16 v25, 0x0

    .line 154
    const/16 v26, 0x0

    .line 156
    const/16 v27, 0x0

    .line 158
    const/16 v28, 0x0

    .line 160
    const/16 v29, 0x0

    .line 162
    const/16 v30, 0x0

    .line 164
    const/16 v31, 0x0

    .line 166
    const/16 v32, 0x0

    .line 168
    const/16 v33, 0x0

    .line 170
    const/16 v34, 0x0

    .line 172
    const v35, 0x1ffe0

    .line 175
    move-object/from16 v22, v0

    .line 177
    move-object/from16 v19, v4

    .line 179
    invoke-direct/range {v18 .. v35}, Laf8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 182
    sget-object v0, Lsz6;->a:Lsz6;

    .line 184
    const/high16 v4, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 189
    move-result-object v21

    .line 190
    if-eqz v3, :cond_8

    .line 192
    const/high16 v23, 0x40000000    # 2.0f

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    const/high16 v6, 0x41200000    # 10.0f

    .line 197
    move/from16 v23, v6

    .line 199
    :goto_9
    const/16 v25, 0x0

    .line 201
    const/16 v26, 0xd

    .line 203
    const/16 v22, 0x0

    .line 205
    const/16 v24, 0x0

    .line 207
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 210
    move-result-object v6

    .line 211
    sget-object v8, Lr90;->a:Lk90;

    .line 213
    if-eqz v2, :cond_9

    .line 215
    sget-object v9, Lr90;->b:Lk90;

    .line 217
    goto :goto_a

    .line 218
    :cond_9
    move-object v9, v8

    .line 219
    :goto_a
    sget-object v4, Lse;->v:Lht0;

    .line 221
    const/16 v12, 0x30

    .line 223
    invoke-static {v9, v4, v7, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 226
    move-result-object v4

    .line 227
    iget-wide v12, v7, Lvu4;->T:J

    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v9

    .line 233
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 236
    move-result-object v12

    .line 237
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 240
    move-result-object v6

    .line 241
    sget-object v13, Lto1;->d:Lse;

    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 249
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 251
    sget-object v5, Lx06;->Z:Lqs5;

    .line 253
    if-eqz v13, :cond_a

    .line 255
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 258
    goto :goto_b

    .line 259
    :cond_a
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 262
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 264
    invoke-static {v7, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    sget-object v4, Lse;->Q:Leo1;

    .line 269
    invoke-static {v7, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v9

    .line 276
    sget-object v12, Lse;->S:Leo1;

    .line 278
    invoke-static {v7, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 284
    sget-object v9, Lse;->P:Leo1;

    .line 286
    invoke-static {v7, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    if-nez v2, :cond_c

    .line 291
    const v6, -0x5a28cf0d

    .line 294
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 297
    if-nez v3, :cond_b

    .line 299
    const v6, 0x78f66fbf

    .line 302
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 305
    move-object v6, v8

    .line 306
    const/16 v8, 0x30

    .line 308
    move-object/from16 v24, v9

    .line 310
    const/4 v9, 0x4

    .line 311
    move-object/from16 v25, v5

    .line 313
    const/high16 v5, 0x42000000    # 32.0f

    .line 315
    move-object/from16 v26, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    move-object v2, v4

    .line 319
    move/from16 p4, v11

    .line 321
    move-object/from16 v4, v18

    .line 323
    move-object/from16 v3, v24

    .line 325
    move-object/from16 v11, v25

    .line 327
    move-object/from16 v10, v26

    .line 329
    invoke-static/range {v4 .. v9}, Ly77;->a(Laf8;FLhi1;Lbp1;II)V

    .line 332
    const/4 v4, 0x0

    .line 333
    :goto_c
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 336
    goto :goto_d

    .line 337
    :cond_b
    move-object v2, v4

    .line 338
    move-object v10, v8

    .line 339
    move-object v3, v9

    .line 340
    move/from16 p4, v11

    .line 342
    const/4 v4, 0x0

    .line 343
    move-object v11, v5

    .line 344
    const v5, 0x78f67327

    .line 347
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 350
    const/high16 v5, 0x42000000    # 32.0f

    .line 352
    invoke-static {v0, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 355
    move-result-object v5

    .line 356
    invoke-static {v7, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 359
    goto :goto_c

    .line 360
    :goto_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 362
    invoke-static {v0, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 365
    move-result-object v5

    .line 366
    invoke-static {v7, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 369
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 372
    goto :goto_e

    .line 373
    :cond_c
    move-object v2, v4

    .line 374
    move-object v10, v8

    .line 375
    move-object v3, v9

    .line 376
    move/from16 p4, v11

    .line 378
    const/4 v4, 0x0

    .line 379
    move-object v11, v5

    .line 380
    const v5, -0x5a26dbc8

    .line 383
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 386
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 389
    :goto_e
    if-eqz p1, :cond_d

    .line 391
    sget-object v5, Lse;->y:Lgt0;

    .line 393
    goto :goto_f

    .line 394
    :cond_d
    sget-object v5, Lse;->w:Lgt0;

    .line 396
    :goto_f
    const/high16 v6, 0x43870000    # 270.0f

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-static {v0, v8, v6, v9}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 403
    move-result-object v6

    .line 404
    sget-object v8, Lr90;->c:Ll90;

    .line 406
    invoke-static {v8, v5, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v26, v10

    .line 412
    iget-wide v9, v7, Lvu4;->T:J

    .line 414
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    move-result v8

    .line 418
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 421
    move-result-object v9

    .line 422
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 429
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 431
    if-eqz v10, :cond_e

    .line 433
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 436
    goto :goto_10

    .line 437
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 440
    :goto_10
    invoke-static {v7, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 443
    invoke-static {v7, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 446
    invoke-static {v8, v7, v12, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 449
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    const/16 v29, 0xe

    .line 454
    if-nez p2, :cond_12

    .line 456
    const v5, -0x120d9b3c

    .line 459
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 462
    sget-object v5, Lse;->u:Lht0;

    .line 464
    const/high16 v6, 0x40800000    # 4.0f

    .line 466
    const/high16 v8, 0x40000000    # 2.0f

    .line 468
    invoke-static {v0, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v10, v26

    .line 474
    const/16 v8, 0x30

    .line 476
    invoke-static {v10, v5, v7, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 479
    move-result-object v5

    .line 480
    iget-wide v8, v7, Lvu4;->T:J

    .line 482
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    move-result v8

    .line 486
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 489
    move-result-object v9

    .line 490
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 497
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 499
    if-eqz v10, :cond_f

    .line 501
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 504
    goto :goto_11

    .line 505
    :cond_f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 508
    :goto_11
    invoke-static {v7, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 511
    invoke-static {v7, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    invoke-static {v8, v7, v12, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 517
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    if-nez p1, :cond_10

    .line 522
    const v2, 0xd8c902f

    .line 525
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 528
    invoke-static/range {v16 .. v17}, Ly77;->v(J)J

    .line 531
    move-result-wide v2

    .line 532
    const/16 v5, 0xc

    .line 534
    invoke-static {v5}, Lrl8;->w(I)J

    .line 537
    move-result-wide v8

    .line 538
    sget-object v11, Lbn4;->p:Lbn4;

    .line 540
    const/16 v27, 0x0

    .line 542
    const v28, 0x3ffaa

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    move-wide v15, v14

    .line 549
    const-wide/16 v13, 0x0

    .line 551
    move-wide/from16 v16, v15

    .line 553
    const/4 v15, 0x0

    .line 554
    move-wide/from16 v21, v16

    .line 556
    const/16 v16, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const-wide/16 v17, 0x0

    .line 561
    const/16 v23, 0x1

    .line 563
    const/16 v19, 0x0

    .line 565
    move/from16 v24, v4

    .line 567
    move-object/from16 v4, v20

    .line 569
    const/16 v20, 0x0

    .line 571
    move-wide/from16 v25, v21

    .line 573
    const/16 v21, 0x0

    .line 575
    const/16 v22, 0x0

    .line 577
    move/from16 v30, v23

    .line 579
    const/16 v23, 0x0

    .line 581
    move/from16 v31, v24

    .line 583
    const/16 v24, 0x0

    .line 585
    move-wide/from16 v32, v25

    .line 587
    const v26, 0x186000

    .line 590
    move/from16 v6, v31

    .line 592
    move-object/from16 v31, v0

    .line 594
    move v0, v6

    .line 595
    move/from16 v30, p4

    .line 597
    move-object/from16 v25, v7

    .line 599
    move-wide v6, v2

    .line 600
    move-wide/from16 v2, v32

    .line 602
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 605
    move-object/from16 v7, v25

    .line 607
    :goto_12
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 610
    goto :goto_13

    .line 611
    :cond_10
    move/from16 v30, p4

    .line 613
    move-object/from16 v31, v0

    .line 615
    move v0, v4

    .line 616
    move-wide v2, v14

    .line 617
    const v4, -0x5bf93873

    .line 620
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 623
    goto :goto_12

    .line 624
    :goto_13
    const/16 v4, 0xa

    .line 626
    invoke-static {v4}, Lrl8;->w(I)J

    .line 629
    move-result-wide v8

    .line 630
    if-eqz p1, :cond_11

    .line 632
    const/16 v22, 0x0

    .line 634
    goto :goto_14

    .line 635
    :cond_11
    const/high16 v4, 0x40c00000    # 6.0f

    .line 637
    move/from16 v22, v4

    .line 639
    :goto_14
    const/16 v25, 0x0

    .line 641
    const/16 v26, 0xe

    .line 643
    const/16 v23, 0x0

    .line 645
    const/16 v24, 0x0

    .line 647
    move-object/from16 v21, v31

    .line 649
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 652
    move-result-object v5

    .line 653
    shr-int/lit8 v4, v30, 0x9

    .line 655
    and-int/lit8 v4, v4, 0xe

    .line 657
    or-int/lit16 v4, v4, 0x6180

    .line 659
    const/16 v27, 0x0

    .line 661
    const v28, 0x3ffe8

    .line 664
    move-object/from16 v25, v7

    .line 666
    sget-wide v6, Ly77;->g:J

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const-wide/16 v13, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 676
    const-wide/16 v17, 0x0

    .line 678
    const/16 v19, 0x0

    .line 680
    const/16 v20, 0x0

    .line 682
    const/16 v21, 0x0

    .line 684
    const/16 v22, 0x0

    .line 686
    const/16 v23, 0x0

    .line 688
    const/16 v24, 0x0

    .line 690
    move/from16 v26, v4

    .line 692
    move-object/from16 v36, v31

    .line 694
    move-object/from16 v4, p3

    .line 696
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 699
    move-object/from16 v7, v25

    .line 701
    const/4 v9, 0x1

    .line 702
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 705
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 708
    goto :goto_15

    .line 709
    :cond_12
    move-object/from16 v36, v0

    .line 711
    move v0, v4

    .line 712
    move-wide v2, v14

    .line 713
    const v4, -0x12079df2

    .line 716
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 719
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 722
    :goto_15
    const/high16 v0, 0x41900000    # 18.0f

    .line 724
    const/high16 v4, 0x40a00000    # 5.0f

    .line 726
    if-eqz p1, :cond_14

    .line 728
    if-eqz p2, :cond_13

    .line 730
    move v5, v4

    .line 731
    goto :goto_16

    .line 732
    :cond_13
    move v5, v0

    .line 733
    :goto_16
    invoke-static {v0, v5, v4, v0}, Lxd9;->c(FFFF)Lwd9;

    .line 736
    move-result-object v0

    .line 737
    goto :goto_18

    .line 738
    :cond_14
    if-eqz p2, :cond_15

    .line 740
    move v5, v4

    .line 741
    goto :goto_17

    .line 742
    :cond_15
    move v5, v0

    .line 743
    :goto_17
    invoke-static {v5, v0, v0, v4}, Lxd9;->c(FFFF)Lwd9;

    .line 746
    move-result-object v0

    .line 747
    :goto_18
    iget-object v4, v1, Liu6;->f:Ljava/lang/String;

    .line 749
    if-eqz p1, :cond_16

    .line 751
    sget-wide v5, Lhi1;->d:J

    .line 753
    goto :goto_19

    .line 754
    :cond_16
    sget-wide v5, Ly77;->f:J

    .line 756
    :goto_19
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 759
    move-result-wide v8

    .line 760
    move-object/from16 v10, v36

    .line 762
    invoke-static {v10, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 765
    move-result-object v11

    .line 766
    if-eqz p1, :cond_17

    .line 768
    new-instance v12, Lhi1;

    .line 770
    invoke-direct {v12, v2, v3}, Lhi1;-><init>(J)V

    .line 773
    sget-wide v13, Lhi1;->b:J

    .line 775
    const/high16 v15, 0x3e800000    # 0.25f

    .line 777
    invoke-static {v15, v2, v3, v13, v14}, Ld19;->Z(FJJ)J

    .line 780
    move-result-wide v2

    .line 781
    new-instance v13, Lhi1;

    .line 783
    invoke-direct {v13, v2, v3}, Lhi1;-><init>(J)V

    .line 786
    filled-new-array {v12, v13}, [Lhi1;

    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 793
    move-result-object v13

    .line 794
    new-instance v12, Lwg6;

    .line 796
    const/4 v14, 0x0

    .line 797
    const-wide/16 v15, 0x0

    .line 799
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 804
    const/16 v19, 0x0

    .line 806
    invoke-direct/range {v12 .. v19}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 809
    goto :goto_1a

    .line 810
    :cond_17
    new-instance v12, Lbx9;

    .line 812
    const-wide v2, 0xff1c1e27L

    .line 817
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 820
    move-result-wide v2

    .line 821
    invoke-direct {v12, v2, v3}, Lbx9;-><init>(J)V

    .line 824
    :goto_1a
    const/4 v2, 0x0

    .line 825
    const/4 v3, 0x6

    .line 826
    invoke-static {v11, v12, v2, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 829
    move-result-object v2

    .line 830
    if-eqz p1, :cond_18

    .line 832
    move-object v0, v10

    .line 833
    goto :goto_1b

    .line 834
    :cond_18
    const v3, 0xfffffff

    .line 837
    invoke-static {v3}, Ld19;->h(I)J

    .line 840
    move-result-wide v11

    .line 841
    const/high16 v3, 0x3f800000    # 1.0f

    .line 843
    invoke-static {v10, v3, v11, v12, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 846
    move-result-object v0

    .line 847
    :goto_1b
    invoke-interface {v2, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 850
    move-result-object v0

    .line 851
    const/high16 v2, 0x41500000    # 13.0f

    .line 853
    const/high16 v3, 0x41100000    # 9.0f

    .line 855
    invoke-static {v0, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 858
    move-result-object v0

    .line 859
    const/16 v27, 0x0

    .line 861
    const v28, 0x3ffe8

    .line 864
    const/4 v10, 0x0

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    const-wide/16 v13, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 872
    const-wide/16 v17, 0x0

    .line 874
    const/16 v19, 0x0

    .line 876
    const/16 v20, 0x0

    .line 878
    const/16 v21, 0x0

    .line 880
    const/16 v22, 0x0

    .line 882
    const/16 v23, 0x0

    .line 884
    const/16 v24, 0x0

    .line 886
    const/16 v26, 0x6000

    .line 888
    move-object/from16 v25, v7

    .line 890
    move-wide v6, v5

    .line 891
    move-object v5, v0

    .line 892
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 895
    move-object/from16 v7, v25

    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 901
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 904
    goto :goto_1c

    .line 905
    :cond_19
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 908
    :goto_1c
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 911
    move-result-object v7

    .line 912
    if-eqz v7, :cond_1a

    .line 914
    new-instance v0, Lu77;

    .line 916
    const/4 v6, 0x0

    .line 917
    move/from16 v2, p1

    .line 919
    move/from16 v3, p2

    .line 921
    move-object/from16 v4, p3

    .line 923
    move/from16 v5, p5

    .line 925
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Liu6;ZZLjava/lang/String;II)V

    .line 928
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 930
    :cond_1a
    return-void
.end method

.method public static final d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V
    .locals 17

    .line 1
    move-wide/from16 v3, p2

    .line 3
    move-object/from16 v7, p6

    .line 5
    move/from16 v8, p8

    .line 7
    move-object/from16 v14, p7

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, 0x6d01e1cc

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v9, p0

    .line 19
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    move-object/from16 v10, p1

    .line 32
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/16 v2, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v8, 0x180

    .line 46
    if-nez v2, :cond_3

    .line 48
    invoke-virtual {v14, v3, v4}, Lvu4;->f(J)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    const/16 v2, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v8, 0xc00

    .line 62
    move-wide/from16 v12, p4

    .line 64
    if-nez v2, :cond_5

    .line 66
    invoke-virtual {v14, v12, v13}, Lvu4;->f(J)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    const/16 v2, 0x800

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x400

    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_5
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 84
    const/16 v2, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x2000

    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 92
    const/16 v5, 0x2492

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eq v2, v5, :cond_7

    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v2, v6

    .line 100
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 102
    invoke-virtual {v14, v5, v2}, Lvu4;->W(IZ)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 110
    const/4 v5, 0x0

    .line 111
    sget-object v11, Lsz6;->a:Lsz6;

    .line 113
    invoke-static {v11, v2, v5, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 116
    move-result-object v1

    .line 117
    const/high16 v2, 0x42100000    # 36.0f

    .line 119
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lxd9;->a:Lwd9;

    .line 125
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v1, v3, v4, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    const/16 v5, 0xf

    .line 138
    invoke-static {v1, v6, v2, v7, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 141
    move-result-object v1

    .line 142
    const/high16 v2, 0x41080000    # 8.5f

    .line 144
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 147
    move-result-object v11

    .line 148
    and-int/lit16 v15, v0, 0x1c7e

    .line 150
    const/16 v16, 0x0

    .line 152
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 159
    :goto_6
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_9

    .line 165
    new-instance v0, Lqj4;

    .line 167
    move-object/from16 v1, p0

    .line 169
    move-object/from16 v2, p1

    .line 171
    move-wide/from16 v5, p4

    .line 173
    invoke-direct/range {v0 .. v8}, Lqj4;-><init>(Lkd5;Ljava/lang/String;JJLhs4;I)V

    .line 176
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 178
    :cond_9
    return-void
.end method

.method public static final e(Lhd8;Lq9b;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v15, p2

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v3, 0x5a52c03b

    .line 12
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 44
    if-nez v4, :cond_4

    .line 46
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 62
    const/16 v4, 0x12

    .line 64
    if-eq v3, v4, :cond_5

    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v3, 0x0

    .line 69
    :goto_4
    and-int/lit8 v4, v28, 0x1

    .line 71
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_19

    .line 77
    const/high16 v3, 0x41900000    # 18.0f

    .line 79
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 82
    move-result-object v18

    .line 83
    iget-object v3, v0, Lhd8;->a:Ljava/lang/String;

    .line 85
    iget-object v4, v0, Lhd8;->b:Ljava/lang/String;

    .line 87
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Lzo1;->a:Ln90;

    .line 97
    if-nez v3, :cond_6

    .line 99
    if-ne v7, v8, :cond_7

    .line 101
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_7
    check-cast v7, Ly67;

    .line 112
    const/high16 v3, 0x43920000    # 292.0f

    .line 114
    sget-object v9, Lsz6;->a:Lsz6;

    .line 116
    invoke-static {v9, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 119
    move-result-object v16

    .line 120
    sget-wide v19, Lhi1;->b:J

    .line 122
    const/16 v23, 0x4

    .line 124
    const/high16 v17, 0x41600000    # 14.0f

    .line 126
    move-wide/from16 v21, v19

    .line 128
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v10, v18

    .line 134
    invoke-static {v3, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 137
    move-result-object v3

    .line 138
    new-instance v11, Lhi1;

    .line 140
    move-object/from16 v16, v7

    .line 142
    sget-wide v6, Ly77;->d:J

    .line 144
    invoke-direct {v11, v6, v7}, Lhi1;-><init>(J)V

    .line 147
    new-instance v6, Lhi1;

    .line 149
    sget-wide v12, Ly77;->c:J

    .line 151
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 154
    filled-new-array {v11, v6}, [Lhi1;

    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    move-result-object v6

    .line 162
    const/4 v12, 0x0

    .line 163
    const/16 v7, 0xe

    .line 165
    invoke-static {v6, v12, v12, v7}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 168
    move-result-object v6

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-static {v3, v6, v13, v7}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 174
    move-result-object v3

    .line 175
    sget-object v6, Lpj1;->a:Lzz9;

    .line 177
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lnj1;

    .line 183
    iget-wide v12, v7, Lnj1;->a:J

    .line 185
    const v7, 0x3f0ccccd    # 0.55f

    .line 188
    invoke-static {v12, v13, v7}, Lhi1;->c(JF)J

    .line 191
    move-result-wide v11

    .line 192
    const/high16 v13, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v3, v13, v11, v12, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 197
    move-result-object v3

    .line 198
    const/high16 v12, 0x41400000    # 12.0f

    .line 200
    const/high16 v7, 0x41200000    # 10.0f

    .line 202
    invoke-static {v3, v12, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 205
    move-result-object v3

    .line 206
    sget-object v10, Lse;->u:Lht0;

    .line 208
    sget-object v11, Lr90;->a:Lk90;

    .line 210
    const/16 v7, 0x30

    .line 212
    invoke-static {v11, v10, v15, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 215
    move-result-object v7

    .line 216
    iget-wide v10, v15, Lvu4;->T:J

    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v10

    .line 222
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v11

    .line 226
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v3

    .line 230
    sget-object v22, Lto1;->d:Lse;

    .line 232
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 238
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 240
    move/from16 v23, v12

    .line 242
    sget-object v12, Lx06;->Z:Lqs5;

    .line 244
    if-eqz v23, :cond_8

    .line 246
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 253
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 255
    invoke-static {v15, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    sget-object v7, Lse;->Q:Leo1;

    .line 260
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v10

    .line 267
    sget-object v11, Lse;->S:Leo1;

    .line 269
    invoke-static {v15, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 275
    sget-object v10, Lse;->P:Leo1;

    .line 277
    invoke-static {v15, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    iget-object v3, v0, Lhd8;->c:Ljava/lang/String;

    .line 282
    invoke-static {v3, v15}, Ly77;->w(Ljava/lang/String;Lbp1;)Lku;

    .line 285
    move-result-object v3

    .line 286
    const/high16 v14, 0x42080000    # 34.0f

    .line 288
    invoke-static {v9, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 291
    move-result-object v14

    .line 292
    sget-object v5, Lxd9;->a:Lwd9;

    .line 294
    invoke-static {v14, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Lnj1;

    .line 304
    move-object/from16 v27, v3

    .line 306
    move-object/from16 v26, v4

    .line 308
    iget-wide v3, v14, Lnj1;->a:J

    .line 310
    const v14, 0x3eb33333    # 0.35f

    .line 313
    invoke-static {v3, v4, v14}, Lhi1;->c(JF)J

    .line 316
    move-result-wide v3

    .line 317
    sget-object v14, Lnj5;->O:Lf65;

    .line 319
    invoke-static {v5, v3, v4, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lse;->o:Lit0;

    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 329
    move-result-object v4

    .line 330
    move-object/from16 v25, v6

    .line 332
    iget-wide v5, v15, Lvu4;->T:J

    .line 334
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v5

    .line 338
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 341
    move-result-object v6

    .line 342
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 349
    move-object/from16 v30, v8

    .line 351
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 353
    if-eqz v8, :cond_9

    .line 355
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_6

    .line 359
    :cond_9
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 362
    :goto_6
    invoke-static {v15, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v15, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v5, v15, v11, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 371
    invoke-static {v15, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    if-eqz v27, :cond_a

    .line 376
    const v3, 0x33d26f82

    .line 379
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 382
    sget-object v3, Ljy0;->a:Ljy0;

    .line 384
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 387
    move-result-object v5

    .line 388
    move-object v3, v10

    .line 389
    const/16 v10, 0x6030

    .line 391
    move-object v4, v11

    .line 392
    const/16 v11, 0xe8

    .line 394
    move-object v6, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v8, v6

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v31, v7

    .line 400
    sget-object v7, Lox1;->a:Ln90;

    .line 402
    move-object/from16 v32, v8

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v37, v3

    .line 407
    move-object/from16 v40, v9

    .line 409
    move-object v9, v15

    .line 410
    move-object/from16 v33, v16

    .line 412
    move-object/from16 v34, v25

    .line 414
    move-object/from16 v29, v26

    .line 416
    move-object/from16 v3, v27

    .line 418
    move-object/from16 v38, v30

    .line 420
    move-object/from16 v35, v31

    .line 422
    move-object/from16 v36, v32

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 428
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 431
    move-object v0, v12

    .line 432
    move-object v2, v13

    .line 433
    move-object/from16 v49, v14

    .line 435
    move v1, v15

    .line 436
    :goto_7
    const/4 v3, 0x1

    .line 437
    goto/16 :goto_9

    .line 439
    :cond_a
    move-object/from16 v35, v7

    .line 441
    move-object/from16 v40, v9

    .line 443
    move-object/from16 v37, v10

    .line 445
    move-object/from16 v36, v11

    .line 447
    move-object v9, v15

    .line 448
    move-object/from16 v33, v16

    .line 450
    move-object/from16 v34, v25

    .line 452
    move-object/from16 v29, v26

    .line 454
    move-object/from16 v38, v30

    .line 456
    const/4 v15, 0x0

    .line 457
    const v3, 0x33d46d6f

    .line 460
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 463
    invoke-static/range {v29 .. v29}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_b

    .line 477
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    goto :goto_8

    .line 498
    :cond_b
    const-string v3, "?"

    .line 500
    :goto_8
    sget-object v10, Lbn4;->p:Lbn4;

    .line 502
    const/16 v26, 0x0

    .line 504
    const v27, 0x3ffba

    .line 507
    const/4 v4, 0x0

    .line 508
    sget-wide v5, Ly77;->f:J

    .line 510
    const-wide/16 v7, 0x0

    .line 512
    move-object/from16 v24, v9

    .line 514
    const/16 v11, 0x20

    .line 516
    const/4 v9, 0x0

    .line 517
    move/from16 v16, v11

    .line 519
    const/4 v11, 0x0

    .line 520
    move-object/from16 v25, v12

    .line 522
    move-object/from16 v21, v13

    .line 524
    const-wide/16 v12, 0x0

    .line 526
    move-object/from16 v30, v14

    .line 528
    const/4 v14, 0x0

    .line 529
    move/from16 v31, v15

    .line 531
    const/4 v15, 0x0

    .line 532
    move/from16 v32, v16

    .line 534
    const/16 v41, 0x4

    .line 536
    const-wide/16 v16, 0x0

    .line 538
    const/16 v42, 0x2

    .line 540
    const/16 v18, 0x0

    .line 542
    const/16 v43, 0x0

    .line 544
    const/16 v19, 0x0

    .line 546
    const/16 v44, 0x0

    .line 548
    const/16 v20, 0x0

    .line 550
    move-object/from16 v45, v21

    .line 552
    const/16 v21, 0x0

    .line 554
    const/high16 v46, 0x41400000    # 12.0f

    .line 556
    const/16 v22, 0x0

    .line 558
    const/high16 v47, 0x3f800000    # 1.0f

    .line 560
    const/16 v23, 0x0

    .line 562
    move-object/from16 v48, v25

    .line 564
    const v25, 0x180180

    .line 567
    move-object/from16 v49, v30

    .line 569
    move/from16 v1, v31

    .line 571
    move-object/from16 v2, v45

    .line 573
    move-object/from16 v0, v48

    .line 575
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 578
    move-object/from16 v9, v24

    .line 580
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 583
    goto/16 :goto_7

    .line 585
    :goto_9
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 588
    new-instance v4, Lm16;

    .line 590
    const/high16 v5, 0x3f800000    # 1.0f

    .line 592
    invoke-direct {v4, v5, v3}, Lm16;-><init>(FZ)V

    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v6, 0x2

    .line 597
    const/high16 v7, 0x41200000    # 10.0f

    .line 599
    invoke-static {v4, v7, v5, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lr90;->c:Ll90;

    .line 605
    sget-object v6, Lse;->w:Lgt0;

    .line 607
    invoke-static {v5, v6, v9, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 610
    move-result-object v5

    .line 611
    iget-wide v6, v9, Lvu4;->T:J

    .line 613
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    move-result v6

    .line 617
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 620
    move-result-object v7

    .line 621
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 628
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 630
    if-eqz v8, :cond_c

    .line 632
    invoke-virtual {v9, v0}, Lvu4;->l(Lhs4;)V

    .line 635
    goto :goto_a

    .line 636
    :cond_c
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 639
    :goto_a
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 642
    move-object/from16 v5, v35

    .line 644
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    move-object/from16 v7, v36

    .line 649
    invoke-static {v6, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 652
    move-object/from16 v6, v37

    .line 654
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    invoke-static/range {v29 .. v29}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_d

    .line 663
    const-string v4, "Algu\u00e9m"

    .line 665
    sget-object v8, Lxra;->a:Lxra;

    .line 667
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v4

    .line 671
    goto :goto_b

    .line 672
    :cond_d
    move-object/from16 v4, v29

    .line 674
    :goto_b
    const/16 v8, 0xd

    .line 676
    invoke-static {v8}, Lrl8;->w(I)J

    .line 679
    move-result-wide v10

    .line 680
    move-object/from16 v32, v7

    .line 682
    move-wide v7, v10

    .line 683
    sget-object v10, Lbn4;->p:Lbn4;

    .line 685
    const/16 v26, 0x6180

    .line 687
    const v27, 0x3afaa

    .line 690
    move/from16 v39, v3

    .line 692
    move-object v3, v4

    .line 693
    const/4 v4, 0x0

    .line 694
    move-object/from16 v31, v5

    .line 696
    move-object/from16 v37, v6

    .line 698
    sget-wide v5, Ly77;->f:J

    .line 700
    move-object/from16 v24, v9

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    const/4 v15, 0x0

    .line 708
    const-wide/16 v16, 0x0

    .line 710
    const/16 v18, 0x2

    .line 712
    const/16 v19, 0x0

    .line 714
    const/16 v20, 0x1

    .line 716
    const/16 v21, 0x0

    .line 718
    const/16 v22, 0x0

    .line 720
    const/16 v23, 0x0

    .line 722
    const v25, 0x186180

    .line 725
    move-object/from16 v50, v31

    .line 727
    move-object/from16 v51, v32

    .line 729
    move-object/from16 v52, v37

    .line 731
    move/from16 v1, v39

    .line 733
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 736
    move-object/from16 v30, v10

    .line 738
    sget-object v3, Lxra;->a:Lxra;

    .line 740
    const-string v4, "quer entrar na sala"

    .line 742
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    move-result-object v4

    .line 746
    const/16 v5, 0xb

    .line 748
    invoke-static {v5}, Lrl8;->w(I)J

    .line 751
    move-result-wide v7

    .line 752
    const/16 v26, 0x0

    .line 754
    const v27, 0x3ffea

    .line 757
    move-object v5, v3

    .line 758
    move-object v3, v4

    .line 759
    const/4 v4, 0x0

    .line 760
    move-object v9, v5

    .line 761
    sget-wide v5, Ly77;->g:J

    .line 763
    move-object v10, v9

    .line 764
    const/4 v9, 0x0

    .line 765
    move-object v11, v10

    .line 766
    const/4 v10, 0x0

    .line 767
    move-object v12, v11

    .line 768
    const/4 v11, 0x0

    .line 769
    move-object v14, v12

    .line 770
    const-wide/16 v12, 0x0

    .line 772
    move-object v15, v14

    .line 773
    const/4 v14, 0x0

    .line 774
    move-object/from16 v16, v15

    .line 776
    const/4 v15, 0x0

    .line 777
    move-object/from16 v18, v16

    .line 779
    const-wide/16 v16, 0x0

    .line 781
    move-object/from16 v19, v18

    .line 783
    const/16 v18, 0x0

    .line 785
    move-object/from16 v20, v19

    .line 787
    const/16 v19, 0x0

    .line 789
    move-object/from16 v21, v20

    .line 791
    const/16 v20, 0x0

    .line 793
    move-object/from16 v22, v21

    .line 795
    const/16 v21, 0x0

    .line 797
    move-object/from16 v23, v22

    .line 799
    const/16 v22, 0x0

    .line 801
    move-object/from16 v25, v23

    .line 803
    const/16 v23, 0x0

    .line 805
    move-object/from16 v31, v25

    .line 807
    const/16 v25, 0x6180

    .line 809
    move-object/from16 v45, v2

    .line 811
    move-object/from16 v2, v31

    .line 813
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 816
    move-object/from16 v9, v24

    .line 818
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 821
    const-string v3, "Recusar"

    .line 823
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v3

    .line 827
    const/16 v31, 0xc

    .line 829
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 832
    move-result-wide v7

    .line 833
    sget-object v10, Lbn4;->o:Lbn4;

    .line 835
    const/16 v32, 0x32

    .line 837
    invoke-static/range {v32 .. v32}, Lxd9;->a(I)Lwd9;

    .line 840
    move-result-object v4

    .line 841
    move-object/from16 v11, v40

    .line 843
    invoke-static {v11, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 846
    move-result-object v4

    .line 847
    and-int/lit8 v12, v28, 0x70

    .line 849
    const/16 v13, 0x20

    .line 851
    if-ne v12, v13, :cond_e

    .line 853
    move v12, v1

    .line 854
    goto :goto_c

    .line 855
    :cond_e
    const/4 v12, 0x0

    .line 856
    :goto_c
    and-int/lit8 v13, v28, 0xe

    .line 858
    const/4 v14, 0x4

    .line 859
    if-eq v13, v14, :cond_11

    .line 861
    and-int/lit8 v13, v28, 0x8

    .line 863
    if-eqz v13, :cond_f

    .line 865
    move-object/from16 v13, p0

    .line 867
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 870
    move-result v14

    .line 871
    if-eqz v14, :cond_10

    .line 873
    goto :goto_d

    .line 874
    :cond_f
    move-object/from16 v13, p0

    .line 876
    :cond_10
    const/4 v14, 0x0

    .line 877
    goto :goto_e

    .line 878
    :cond_11
    move-object/from16 v13, p0

    .line 880
    :goto_d
    move v14, v1

    .line 881
    :goto_e
    or-int/2addr v12, v14

    .line 882
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 885
    move-result-object v14

    .line 886
    if-nez v12, :cond_13

    .line 888
    move-object/from16 v12, v38

    .line 890
    if-ne v14, v12, :cond_12

    .line 892
    goto :goto_f

    .line 893
    :cond_12
    move-object/from16 v1, p1

    .line 895
    goto :goto_10

    .line 896
    :cond_13
    move-object/from16 v12, v38

    .line 898
    :goto_f
    new-instance v14, Lno5;

    .line 900
    const/16 v15, 0x1d

    .line 902
    move-object/from16 v1, p1

    .line 904
    invoke-direct {v14, v15, v1, v13}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 907
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 910
    :goto_10
    check-cast v14, Lhs4;

    .line 912
    const/16 v15, 0xf

    .line 914
    move-object/from16 v16, v3

    .line 916
    move-object/from16 v24, v9

    .line 918
    const/4 v3, 0x0

    .line 919
    const/4 v9, 0x0

    .line 920
    invoke-static {v4, v3, v9, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 923
    move-result-object v4

    .line 924
    const/high16 v3, 0x41000000    # 8.0f

    .line 926
    const/high16 v14, 0x40c00000    # 6.0f

    .line 928
    invoke-static {v4, v3, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 931
    move-result-object v4

    .line 932
    const/16 v26, 0x0

    .line 934
    const v27, 0x3ffa8

    .line 937
    move-object/from16 v44, v9

    .line 939
    const/4 v9, 0x0

    .line 940
    move-object/from16 v40, v11

    .line 942
    const/4 v11, 0x0

    .line 943
    move-object/from16 v38, v12

    .line 945
    const-wide/16 v12, 0x0

    .line 947
    move v3, v14

    .line 948
    const/4 v14, 0x0

    .line 949
    move/from16 v17, v15

    .line 951
    const/4 v15, 0x0

    .line 952
    move/from16 v19, v3

    .line 954
    move-object/from16 v3, v16

    .line 956
    move/from16 v18, v17

    .line 958
    const-wide/16 v16, 0x0

    .line 960
    move/from16 v20, v18

    .line 962
    const/16 v18, 0x0

    .line 964
    move/from16 v21, v19

    .line 966
    const/16 v19, 0x0

    .line 968
    move/from16 v22, v20

    .line 970
    const/16 v20, 0x0

    .line 972
    move/from16 v23, v21

    .line 974
    const/16 v21, 0x0

    .line 976
    move/from16 v25, v22

    .line 978
    const/16 v22, 0x0

    .line 980
    move/from16 v28, v23

    .line 982
    const/16 v23, 0x0

    .line 984
    move/from16 v35, v25

    .line 986
    const v25, 0x186180

    .line 989
    move-object/from16 v1, v40

    .line 991
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 994
    move-object/from16 v9, v24

    .line 996
    sget-object v3, Lse;->k:Lit0;

    .line 998
    const/4 v15, 0x0

    .line 999
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1002
    move-result-object v3

    .line 1003
    iget-wide v4, v9, Lvu4;->T:J

    .line 1005
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1008
    move-result v4

    .line 1009
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1012
    move-result-object v5

    .line 1013
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1020
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 1022
    if-eqz v7, :cond_14

    .line 1024
    invoke-virtual {v9, v0}, Lvu4;->l(Lhs4;)V

    .line 1027
    :goto_11
    move-object/from16 v0, v45

    .line 1029
    goto :goto_12

    .line 1030
    :cond_14
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1033
    goto :goto_11

    .line 1034
    :goto_12
    invoke-static {v9, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1037
    move-object/from16 v0, v50

    .line 1039
    invoke-static {v9, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1042
    move-object/from16 v7, v51

    .line 1044
    invoke-static {v4, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1047
    move-object/from16 v3, v52

    .line 1049
    invoke-static {v9, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1052
    const-string v0, "Aceitar"

    .line 1054
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    move-result-object v3

    .line 1058
    sget-wide v5, Lhi1;->d:J

    .line 1060
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 1063
    move-result-wide v7

    .line 1064
    invoke-static/range {v32 .. v32}, Lxd9;->a(I)Lwd9;

    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1071
    move-result-object v0

    .line 1072
    move-object/from16 v1, v34

    .line 1074
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lnj1;

    .line 1080
    iget-wide v1, v1, Lnj1;->a:J

    .line 1082
    move-object/from16 v4, v49

    .line 1084
    invoke-static {v0, v1, v2, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1087
    move-result-object v0

    .line 1088
    move-object/from16 v1, v33

    .line 1090
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1093
    move-result v2

    .line 1094
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1097
    move-result-object v4

    .line 1098
    if-nez v2, :cond_15

    .line 1100
    move-object/from16 v2, v38

    .line 1102
    if-ne v4, v2, :cond_16

    .line 1104
    goto :goto_13

    .line 1105
    :cond_15
    move-object/from16 v2, v38

    .line 1107
    :goto_13
    new-instance v4, Lur6;

    .line 1109
    const/16 v10, 0x14

    .line 1111
    invoke-direct {v4, v10, v1}, Lur6;-><init>(ILy67;)V

    .line 1114
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1117
    :cond_16
    check-cast v4, Lhs4;

    .line 1119
    const/16 v10, 0xf

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v15, 0x0

    .line 1123
    invoke-static {v0, v15, v11, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1126
    move-result-object v0

    .line 1127
    const/high16 v4, 0x41400000    # 12.0f

    .line 1129
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1131
    invoke-static {v0, v4, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1134
    move-result-object v4

    .line 1135
    const/16 v26, 0x0

    .line 1137
    const v27, 0x3ffa8

    .line 1140
    move-object/from16 v24, v9

    .line 1142
    const/4 v9, 0x0

    .line 1143
    const/4 v11, 0x0

    .line 1144
    const-wide/16 v12, 0x0

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    const-wide/16 v16, 0x0

    .line 1150
    const/16 v18, 0x0

    .line 1152
    const/16 v19, 0x0

    .line 1154
    const/16 v20, 0x0

    .line 1156
    const/16 v21, 0x0

    .line 1158
    const/16 v22, 0x0

    .line 1160
    const/16 v23, 0x0

    .line 1162
    const v25, 0x186180

    .line 1165
    move-object/from16 v10, v30

    .line 1167
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1170
    move-object/from16 v9, v24

    .line 1172
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Ljava/lang/Boolean;

    .line 1178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1185
    move-result v0

    .line 1186
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1189
    move-result-object v4

    .line 1190
    if-nez v0, :cond_17

    .line 1192
    if-ne v4, v2, :cond_18

    .line 1194
    :cond_17
    new-instance v4, Lur6;

    .line 1196
    const/16 v0, 0x15

    .line 1198
    invoke-direct {v4, v0, v1}, Lur6;-><init>(ILy67;)V

    .line 1201
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1204
    :cond_18
    check-cast v4, Lhs4;

    .line 1206
    new-instance v0, Lh1;

    .line 1208
    const/16 v2, 0x19

    .line 1210
    move-object/from16 v5, p0

    .line 1212
    move-object/from16 v6, p1

    .line 1214
    invoke-direct {v0, v1, v6, v5, v2}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1217
    const v1, 0x3625e335

    .line 1220
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1223
    move-result-object v14

    .line 1224
    const/16 v16, 0x0

    .line 1226
    const/16 v17, 0x7fc

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const-wide/16 v6, 0x0

    .line 1231
    const/4 v8, 0x0

    .line 1232
    move-object/from16 v24, v9

    .line 1234
    const/4 v9, 0x0

    .line 1235
    const/4 v10, 0x0

    .line 1236
    const-wide/16 v11, 0x0

    .line 1238
    const/4 v13, 0x0

    .line 1239
    move-object/from16 v0, p0

    .line 1241
    move-object/from16 v1, p1

    .line 1243
    move-object/from16 v15, v24

    .line 1245
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1248
    move-object v9, v15

    .line 1249
    const/4 v3, 0x1

    .line 1250
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1253
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1256
    goto :goto_14

    .line 1257
    :cond_19
    move-object v9, v15

    .line 1258
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1261
    :goto_14
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1264
    move-result-object v2

    .line 1265
    if-eqz v2, :cond_1a

    .line 1267
    new-instance v3, Lo77;

    .line 1269
    move/from16 v4, p3

    .line 1271
    const/4 v15, 0x0

    .line 1272
    invoke-direct {v3, v0, v1, v4, v15}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1275
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 1277
    :cond_1a
    return-void
.end method

.method public static final f(Lef9;Ljava/util/List;Ljava/lang/String;Lss4;Lss4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, -0x287463ea    # -3.07005E14f

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v1, p7, v1

    .line 25
    move-object/from16 v4, p1

    .line 27
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v1, v5

    .line 39
    move-object/from16 v8, p2

    .line 41
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    move-object/from16 v9, p3

    .line 55
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    const/16 v5, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    move-object/from16 v5, p4

    .line 69
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 75
    const/16 v6, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    move-object/from16 v10, p5

    .line 83
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 89
    const/high16 v6, 0x20000

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v6, 0x10000

    .line 94
    :goto_5
    or-int/2addr v1, v6

    .line 95
    const v6, 0x12493

    .line 98
    and-int/2addr v6, v1

    .line 99
    const v7, 0x12492

    .line 102
    if-eq v6, v7, :cond_6

    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 109
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-static {v7, v2, v0, v6}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 120
    move-result-object v11

    .line 121
    const-wide v6, 0xff0d0e13L

    .line 126
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 129
    move-result-wide v12

    .line 130
    move-wide v13, v12

    .line 131
    sget-object v12, Lrx0;->N:Lfn1;

    .line 133
    new-instance v2, Liy;

    .line 135
    const/4 v8, 0x7

    .line 136
    move-object v7, v5

    .line 137
    move-object v6, v9

    .line 138
    move-object/from16 v5, p2

    .line 140
    invoke-direct/range {v2 .. v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    const v3, -0x232b0908

    .line 146
    invoke-static {v3, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 149
    move-result-object v15

    .line 150
    shr-int/lit8 v1, v1, 0xf

    .line 152
    and-int/lit8 v1, v1, 0xe

    .line 154
    const/high16 v2, 0x180000

    .line 156
    or-int v17, v1, v2

    .line 158
    const/16 v18, 0xc06

    .line 160
    const/16 v19, 0x1bba

    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 168
    move-object v2, v11

    .line 169
    const-wide/16 v10, 0x0

    .line 171
    move-wide v6, v13

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    move-object/from16 v16, v0

    .line 176
    move-object/from16 v0, p5

    .line 178
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object/from16 v16, v0

    .line 184
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 187
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_8

    .line 193
    new-instance v2, Lw10;

    .line 195
    const/16 v4, 0xa

    .line 197
    move-object/from16 v6, p0

    .line 199
    move-object/from16 v7, p1

    .line 201
    move-object/from16 v8, p2

    .line 203
    move-object/from16 v9, p3

    .line 205
    move-object/from16 v5, p4

    .line 207
    move-object/from16 v10, p5

    .line 209
    move/from16 v3, p7

    .line 211
    invoke-direct/range {v2 .. v10}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 216
    :cond_8
    return-void
.end method

.method public static final g(Lef9;Ljava/util/List;Ljava/lang/String;Lss4;Lss4;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    sget-object v2, Lse;->P:Leo1;

    .line 11
    sget-object v13, Lse;->S:Leo1;

    .line 13
    sget-object v14, Lse;->Q:Leo1;

    .line 15
    sget-object v15, Lse;->R:Leo1;

    .line 17
    iget-object v5, v3, Lef9;->a:Ljava/util/ArrayList;

    .line 19
    sget-object v6, Lse;->u:Lht0;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object/from16 v7, p5

    .line 29
    check-cast v7, Lvu4;

    .line 31
    const v8, 0x75a06da

    .line 34
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 37
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int v8, p6, v8

    .line 48
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_1

    .line 54
    const/16 v10, 0x20

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v10, 0x10

    .line 59
    :goto_1
    or-int/2addr v8, v10

    .line 60
    move-object/from16 v10, p2

    .line 62
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 68
    const/16 v12, 0x100

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v12, 0x80

    .line 73
    :goto_2
    or-int/2addr v8, v12

    .line 74
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v12

    .line 78
    move/from16 v16, v12

    .line 80
    if-eqz v16, :cond_3

    .line 82
    const/16 v16, 0x800

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v16, 0x400

    .line 87
    :goto_3
    or-int v8, v8, v16

    .line 89
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_4

    .line 95
    const/16 v16, 0x4000

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x2000

    .line 100
    :goto_4
    or-int v8, v8, v16

    .line 102
    and-int/lit16 v9, v8, 0x2493

    .line 104
    const/16 v12, 0x2492

    .line 106
    const/16 v43, 0x1

    .line 108
    if-eq v9, v12, :cond_5

    .line 110
    move/from16 v9, v43

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v9, 0x0

    .line 114
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 116
    invoke-virtual {v7, v12, v9}, Lvu4;->W(IZ)Z

    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_2c

    .line 122
    sget-object v9, Lpj1;->a:Lzz9;

    .line 124
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lnj1;

    .line 130
    iget-wide v11, v12, Lnj1;->a:J

    .line 132
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lnj1;

    .line 138
    iget-wide v9, v9, Lnj1;->j:J

    .line 140
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    sget-object v0, Lzo1;->a:Ln90;

    .line 146
    if-ne v3, v0, :cond_6

    .line 148
    const-string v3, ""

    .line 150
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_6
    check-cast v3, Ly67;

    .line 159
    move-object/from16 v44, v3

    .line 161
    invoke-static {v7}, Lz46;->a(Lbp1;)Ly46;

    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    move-result v17

    .line 169
    move/from16 v45, v8

    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v8

    .line 175
    move-wide/from16 v46, v9

    .line 177
    and-int/lit8 v9, v45, 0x70

    .line 179
    const/16 v10, 0x20

    .line 181
    if-eq v9, v10, :cond_7

    .line 183
    const/4 v10, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move/from16 v10, v43

    .line 187
    :goto_6
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 190
    move-result v17

    .line 191
    or-int v10, v10, v17

    .line 193
    move/from16 v17, v10

    .line 195
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v10

    .line 199
    move-wide/from16 v48, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    if-nez v17, :cond_8

    .line 204
    if-ne v10, v0, :cond_9

    .line 206
    :cond_8
    new-instance v10, Lpe6;

    .line 208
    const/16 v12, 0x8

    .line 210
    invoke-direct {v10, v4, v3, v11, v12}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 213
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 216
    :cond_9
    check-cast v10, Lws4;

    .line 218
    invoke-static {v7, v10, v8}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v8

    .line 225
    if-ne v8, v0, :cond_a

    .line 227
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 229
    const-string v10, "HH:mm"

    .line 231
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 234
    move-result-object v12

    .line 235
    invoke-direct {v8, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 238
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_a
    check-cast v8, Ljava/text/SimpleDateFormat;

    .line 243
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 249
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v10

    .line 253
    xor-int/lit8 v10, v10, 0x1

    .line 255
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    move-result-object v12

    .line 259
    const v17, 0xe000

    .line 262
    and-int v11, v45, v17

    .line 264
    move-object/from16 v51, v3

    .line 266
    const/16 v3, 0x4000

    .line 268
    if-ne v11, v3, :cond_b

    .line 270
    move/from16 v3, v43

    .line 272
    goto :goto_7

    .line 273
    :cond_b
    const/4 v3, 0x0

    .line 274
    :goto_7
    invoke-virtual {v7, v10}, Lvu4;->h(Z)Z

    .line 277
    move-result v17

    .line 278
    or-int v3, v3, v17

    .line 280
    move/from16 v17, v3

    .line 282
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    if-nez v17, :cond_c

    .line 288
    if-ne v3, v0, :cond_d

    .line 290
    :cond_c
    new-instance v3, Lgs0;

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-direct {v3, v1, v10, v4}, Lgs0;-><init>(Lss4;ZLvy1;)V

    .line 296
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_d
    check-cast v3, Lws4;

    .line 301
    invoke-static {v7, v3, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    const/16 v3, 0x4000

    .line 306
    if-ne v11, v3, :cond_e

    .line 308
    move/from16 v3, v43

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const/4 v3, 0x0

    .line 312
    :goto_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v4

    .line 316
    if-nez v3, :cond_f

    .line 318
    if-ne v4, v0, :cond_10

    .line 320
    :cond_f
    new-instance v4, Lk8;

    .line 322
    const/16 v3, 0x1b

    .line 324
    invoke-direct {v4, v1, v3}, Lk8;-><init>(Lss4;I)V

    .line 327
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_10
    check-cast v4, Lss4;

    .line 332
    sget-object v3, Laxa;->a:Laxa;

    .line 334
    invoke-static {v3, v4, v7}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 337
    sget-object v3, Lsua;->r0:Ll5b;

    .line 339
    sget-object v4, Lsz6;->a:Lsz6;

    .line 341
    invoke-static {v4, v3}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 344
    move-result-object v3

    .line 345
    sget-object v10, Lse;->w:Lgt0;

    .line 347
    sget-object v11, Lr90;->c:Ll90;

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v11, v10, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v52, v8

    .line 356
    move v12, v9

    .line 357
    iget-wide v8, v7, Lvu4;->T:J

    .line 359
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    move-result v8

    .line 363
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 366
    move-result-object v9

    .line 367
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 370
    move-result-object v3

    .line 371
    sget-object v16, Lto1;->d:Lse;

    .line 373
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 379
    move/from16 v53, v12

    .line 381
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 383
    move/from16 v16, v12

    .line 385
    sget-object v12, Lx06;->Z:Lqs5;

    .line 387
    if-eqz v16, :cond_11

    .line 389
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 396
    :goto_9
    invoke-static {v7, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    invoke-static {v7, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {v8, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 405
    invoke-static {v7, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    const/high16 v1, 0x3f800000    # 1.0f

    .line 410
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 413
    move-result-object v3

    .line 414
    const/high16 v8, 0x41900000    # 18.0f

    .line 416
    const/high16 v9, 0x41000000    # 8.0f

    .line 418
    invoke-static {v3, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 421
    move-result-object v3

    .line 422
    sget-object v8, Lr90;->a:Lk90;

    .line 424
    const/16 v9, 0x30

    .line 426
    invoke-static {v8, v6, v7, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 429
    move-result-object v1

    .line 430
    move-object/from16 v16, v10

    .line 432
    iget-wide v9, v7, Lvu4;->T:J

    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    move-result v9

    .line 438
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 441
    move-result-object v10

    .line 442
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 449
    move-object/from16 v54, v0

    .line 451
    iget-boolean v0, v7, Lvu4;->S:Z

    .line 453
    if-eqz v0, :cond_12

    .line 455
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 462
    :goto_a
    invoke-static {v7, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v7, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-static {v9, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 471
    move/from16 v1, v43

    .line 473
    const/high16 v0, 0x3f800000    # 1.0f

    .line 475
    invoke-static {v7, v3, v2, v0, v1}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v0, v16

    .line 481
    const/4 v1, 0x0

    .line 482
    invoke-static {v11, v0, v7, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 485
    move-result-object v0

    .line 486
    iget-wide v9, v7, Lvu4;->T:J

    .line 488
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    move-result v1

    .line 492
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 495
    move-result-object v9

    .line 496
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 503
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 505
    if-eqz v10, :cond_13

    .line 507
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 510
    goto :goto_b

    .line 511
    :cond_13
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 514
    :goto_b
    invoke-static {v7, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    invoke-static {v7, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-static {v1, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 523
    invoke-static {v7, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 526
    const-string v0, "Chat da sala"

    .line 528
    sget-object v1, Lxra;->a:Lxra;

    .line 530
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v16

    .line 534
    const/16 v0, 0x13

    .line 536
    invoke-static {v0}, Lrl8;->w(I)J

    .line 539
    move-result-wide v20

    .line 540
    sget-object v23, Lbn4;->r:Lbn4;

    .line 542
    const/16 v39, 0x0

    .line 544
    const v40, 0x3ffaa

    .line 547
    const/16 v17, 0x0

    .line 549
    sget-wide v18, Ly77;->f:J

    .line 551
    const/16 v22, 0x0

    .line 553
    const/16 v24, 0x0

    .line 555
    const-wide/16 v25, 0x0

    .line 557
    const/16 v27, 0x0

    .line 559
    const/16 v28, 0x0

    .line 561
    const-wide/16 v29, 0x0

    .line 563
    const/16 v31, 0x0

    .line 565
    const/16 v32, 0x0

    .line 567
    const/16 v33, 0x0

    .line 569
    const/16 v34, 0x0

    .line 571
    const/16 v35, 0x0

    .line 573
    const/16 v36, 0x0

    .line 575
    const v38, 0x186180

    .line 578
    move-object/from16 v37, v7

    .line 580
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 583
    move-object/from16 v0, v37

    .line 585
    const/16 v1, 0x30

    .line 587
    invoke-static {v8, v6, v0, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 590
    move-result-object v3

    .line 591
    iget-wide v9, v0, Lvu4;->T:J

    .line 593
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    move-result v1

    .line 597
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 600
    move-result-object v7

    .line 601
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 608
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 610
    if-eqz v10, :cond_14

    .line 612
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 615
    goto :goto_c

    .line 616
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 619
    :goto_c
    invoke-static {v0, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    invoke-static {v0, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 625
    invoke-static {v1, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 628
    invoke-static {v0, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    const/high16 v1, 0x40c00000    # 6.0f

    .line 633
    const/4 v3, 0x6

    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-static {v1, v0, v3, v7}, Ly77;->t(FLbp1;II)V

    .line 638
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_15

    .line 644
    const/4 v9, 0x0

    .line 645
    const/16 v43, 0x1

    .line 647
    const/16 v50, 0x0

    .line 649
    goto :goto_e

    .line 650
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 653
    move-result v7

    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    :goto_d
    if-ge v10, v7, :cond_18

    .line 658
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    move-result-object v11

    .line 662
    add-int/lit8 v10, v10, 0x1

    .line 664
    check-cast v11, Laf8;

    .line 666
    iget-boolean v11, v11, Laf8;->f:Z

    .line 668
    if-nez v11, :cond_17

    .line 670
    add-int/lit8 v9, v9, 0x1

    .line 672
    if-ltz v9, :cond_16

    .line 674
    goto :goto_d

    .line 675
    :cond_16
    invoke-static {}, Lbi1;->a0()V

    .line 678
    const/16 v50, 0x0

    .line 680
    throw v50

    .line 681
    :cond_17
    const/16 v50, 0x0

    .line 683
    goto :goto_d

    .line 684
    :cond_18
    const/16 v50, 0x0

    .line 686
    const/16 v43, 0x1

    .line 688
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 690
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v7

    .line 694
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 697
    move-result-object v7

    .line 698
    const-string v9, "{0} online"

    .line 700
    invoke-static {v9, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    move-result-object v16

    .line 704
    const/16 v7, 0xc

    .line 706
    invoke-static {v7}, Lrl8;->w(I)J

    .line 709
    move-result-wide v20

    .line 710
    const/16 v39, 0x0

    .line 712
    const v40, 0x3ffea

    .line 715
    const/16 v17, 0x0

    .line 717
    sget-wide v18, Ly77;->g:J

    .line 719
    const/16 v22, 0x0

    .line 721
    const/16 v23, 0x0

    .line 723
    const/16 v24, 0x0

    .line 725
    const-wide/16 v25, 0x0

    .line 727
    const/16 v27, 0x0

    .line 729
    const/16 v28, 0x0

    .line 731
    const-wide/16 v29, 0x0

    .line 733
    const/16 v31, 0x0

    .line 735
    const/16 v32, 0x0

    .line 737
    const/16 v33, 0x0

    .line 739
    const/16 v34, 0x0

    .line 741
    const/16 v35, 0x0

    .line 743
    const/16 v36, 0x0

    .line 745
    const/16 v38, 0x6180

    .line 747
    move-object/from16 v37, v0

    .line 749
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 752
    move-object/from16 v9, v37

    .line 754
    const/4 v0, 0x1

    .line 755
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 758
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 761
    const/4 v10, 0x5

    .line 762
    const/16 v11, 0x30

    .line 764
    invoke-static {v10, v11, v9, v5}, Ly77;->j(IILbp1;Ljava/util/List;)V

    .line 767
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 770
    const/16 v21, 0x180

    .line 772
    const/16 v22, 0x3

    .line 774
    const/16 v16, 0x0

    .line 776
    const/16 v17, 0x0

    .line 778
    sget-wide v18, Ly77;->e:J

    .line 780
    move-object/from16 v20, v9

    .line 782
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 785
    new-instance v10, Lm16;

    .line 787
    const/4 v1, 0x0

    .line 788
    const/high16 v7, 0x3f800000    # 1.0f

    .line 790
    invoke-direct {v10, v7, v1}, Lm16;-><init>(FZ)V

    .line 793
    const/high16 v7, 0x43c80000    # 400.0f

    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-static {v10, v1, v7, v0}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 799
    move-result-object v7

    .line 800
    const/high16 v10, 0x41400000    # 12.0f

    .line 802
    const/4 v0, 0x2

    .line 803
    invoke-static {v7, v10, v1, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 806
    move-result-object v17

    .line 807
    move/from16 v7, v53

    .line 809
    const/16 v0, 0x20

    .line 811
    if-eq v7, v0, :cond_19

    .line 813
    const/4 v0, 0x0

    .line 814
    :goto_f
    move-object/from16 v18, v6

    .line 816
    move-wide/from16 v6, v48

    .line 818
    goto :goto_10

    .line 819
    :cond_19
    const/4 v0, 0x1

    .line 820
    goto :goto_f

    .line 821
    :goto_10
    invoke-virtual {v9, v6, v7}, Lvu4;->f(J)Z

    .line 824
    move-result v19

    .line 825
    or-int v0, v0, v19

    .line 827
    move-wide/from16 v10, v46

    .line 829
    invoke-virtual {v9, v10, v11}, Lvu4;->f(J)Z

    .line 832
    move-result v20

    .line 833
    or-int v0, v0, v20

    .line 835
    move/from16 v3, v45

    .line 837
    and-int/lit16 v1, v3, 0x380

    .line 839
    move/from16 v20, v0

    .line 841
    const/16 v0, 0x100

    .line 843
    if-ne v1, v0, :cond_1a

    .line 845
    const/4 v0, 0x1

    .line 846
    goto :goto_11

    .line 847
    :cond_1a
    const/4 v0, 0x0

    .line 848
    :goto_11
    or-int v0, v20, v0

    .line 850
    move-object/from16 v1, v52

    .line 852
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 855
    move-result v20

    .line 856
    or-int v0, v0, v20

    .line 858
    move/from16 v20, v0

    .line 860
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v0

    .line 864
    if-nez v20, :cond_1c

    .line 866
    move-object/from16 v20, v12

    .line 868
    move-object/from16 v12, v54

    .line 870
    if-ne v0, v12, :cond_1b

    .line 872
    :goto_12
    move-object v0, v4

    .line 873
    goto :goto_13

    .line 874
    :cond_1b
    move-object/from16 v41, v2

    .line 876
    move/from16 v55, v3

    .line 878
    move-object/from16 v29, v4

    .line 880
    move-object v3, v5

    .line 881
    move-object v2, v8

    .line 882
    move-object v1, v9

    .line 883
    move-object/from16 v56, v12

    .line 885
    move-object/from16 v42, v13

    .line 887
    move-object/from16 v46, v14

    .line 889
    move-object/from16 v13, v20

    .line 891
    const/16 p5, 0xc

    .line 893
    const/16 v14, 0x30

    .line 895
    move-object v4, v0

    .line 896
    move-object/from16 v0, v18

    .line 898
    goto :goto_14

    .line 899
    :cond_1c
    move-object/from16 v20, v12

    .line 901
    move-object/from16 v12, v54

    .line 903
    goto :goto_12

    .line 904
    :goto_13
    new-instance v4, Loy2;

    .line 906
    move-object/from16 v54, v12

    .line 908
    const/4 v12, 0x2

    .line 909
    move-object/from16 v29, v0

    .line 911
    move-object/from16 v41, v2

    .line 913
    move/from16 v55, v3

    .line 915
    move-object v3, v5

    .line 916
    move-object v2, v8

    .line 917
    move-object/from16 v42, v13

    .line 919
    move-object/from16 v46, v14

    .line 921
    move-object/from16 v0, v18

    .line 923
    move-object/from16 v13, v20

    .line 925
    move-object/from16 v56, v54

    .line 927
    const/16 p5, 0xc

    .line 929
    const/16 v14, 0x30

    .line 931
    move-object/from16 v5, p1

    .line 933
    move-wide/from16 v57, v10

    .line 935
    move-object/from16 v10, p2

    .line 937
    move-object v11, v1

    .line 938
    move-object v1, v9

    .line 939
    move-wide/from16 v8, v57

    .line 941
    invoke-direct/range {v4 .. v12}, Loy2;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 944
    move-wide v10, v8

    .line 945
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 948
    :goto_14
    move-object/from16 v24, v4

    .line 950
    check-cast v24, Lss4;

    .line 952
    const/16 v26, 0x0

    .line 954
    const/16 v27, 0x1fc

    .line 956
    const/16 v18, 0x0

    .line 958
    const/16 v19, 0x0

    .line 960
    const/16 v20, 0x0

    .line 962
    const/16 v21, 0x0

    .line 964
    const/16 v22, 0x0

    .line 966
    const/16 v23, 0x0

    .line 968
    move-object/from16 v25, v1

    .line 970
    move-object/from16 v16, v17

    .line 972
    move-object/from16 v17, v51

    .line 974
    invoke-static/range {v16 .. v27}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 977
    move-object/from16 v9, v25

    .line 979
    new-instance v1, Ljava/util/ArrayList;

    .line 981
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 984
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 987
    move-result v4

    .line 988
    const/4 v5, 0x0

    .line 989
    :goto_15
    if-ge v5, v4, :cond_1e

    .line 991
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    move-result-object v8

    .line 995
    add-int/lit8 v5, v5, 0x1

    .line 997
    move-object v12, v8

    .line 998
    check-cast v12, Laf8;

    .line 1000
    iget-boolean v14, v12, Laf8;->o:Z

    .line 1002
    if-eqz v14, :cond_1d

    .line 1004
    iget-boolean v12, v12, Laf8;->f:Z

    .line 1006
    if-nez v12, :cond_1d

    .line 1008
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    :cond_1d
    const/16 v14, 0x30

    .line 1013
    goto :goto_15

    .line 1014
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 1016
    const/16 v4, 0xa

    .line 1018
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1021
    move-result v4

    .line 1022
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1025
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1028
    move-result v4

    .line 1029
    const/4 v5, 0x0

    .line 1030
    :goto_16
    if-ge v5, v4, :cond_1f

    .line 1032
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    move-result-object v8

    .line 1036
    add-int/lit8 v5, v5, 0x1

    .line 1038
    check-cast v8, Laf8;

    .line 1040
    iget-object v8, v8, Laf8;->b:Ljava/lang/String;

    .line 1042
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    goto :goto_16

    .line 1046
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049
    move-result v1

    .line 1050
    if-nez v1, :cond_23

    .line 1052
    const v1, -0x22e65806

    .line 1055
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1058
    const/16 v20, 0x0

    .line 1060
    const/16 v21, 0xc

    .line 1062
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1064
    const/16 v19, 0x0

    .line 1066
    move-object/from16 v16, v29

    .line 1068
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1070
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1073
    move-result-object v1

    .line 1074
    move/from16 v28, v18

    .line 1076
    const/16 v14, 0x30

    .line 1078
    invoke-static {v2, v0, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1081
    move-result-object v4

    .line 1082
    move-wide/from16 v47, v10

    .line 1084
    iget-wide v10, v9, Lvu4;->T:J

    .line 1086
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1093
    move-result-object v8

    .line 1094
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1097
    move-result-object v1

    .line 1098
    sget-object v10, Lto1;->d:Lse;

    .line 1100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1106
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 1108
    if-eqz v10, :cond_20

    .line 1110
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1113
    goto :goto_17

    .line 1114
    :cond_20
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1117
    :goto_17
    invoke-static {v9, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1120
    move-object/from16 v4, v46

    .line 1122
    invoke-static {v9, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1125
    move-object/from16 v8, v42

    .line 1127
    invoke-static {v5, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1130
    move-object/from16 v5, v41

    .line 1132
    invoke-static {v9, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1135
    const/4 v1, 0x0

    .line 1136
    invoke-static {v1, v9}, Ly77;->s(ILbp1;)V

    .line 1139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1142
    move-result v10

    .line 1143
    const/4 v11, 0x1

    .line 1144
    if-eq v10, v11, :cond_22

    .line 1146
    const/4 v12, 0x2

    .line 1147
    if-eq v10, v12, :cond_21

    .line 1149
    const-string v3, "V\u00e1rias pessoas est\u00e3o digitando\u2026"

    .line 1151
    sget-object v10, Lxra;->a:Lxra;

    .line 1153
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v3

    .line 1157
    goto :goto_18

    .line 1158
    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1161
    move-result-object v10

    .line 1162
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    move-result-object v3

    .line 1166
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 1169
    move-result-object v3

    .line 1170
    const-string v10, "{0} e {1} est\u00e3o digitando\u2026"

    .line 1172
    invoke-static {v10, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    move-result-object v3

    .line 1176
    goto :goto_18

    .line 1177
    :cond_22
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    move-result-object v3

    .line 1181
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1184
    move-result-object v1

    .line 1185
    const-string v3, "{0} est\u00e1 digitando\u2026"

    .line 1187
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1190
    move-result-object v3

    .line 1191
    :goto_18
    invoke-static/range {p5 .. p5}, Lrl8;->w(I)J

    .line 1194
    move-result-wide v10

    .line 1195
    sget-object v23, Lbn4;->o:Lbn4;

    .line 1197
    const/16 v20, 0x0

    .line 1199
    const/16 v21, 0xe

    .line 1201
    const/16 v18, 0x0

    .line 1203
    const/16 v19, 0x0

    .line 1205
    move/from16 v17, v28

    .line 1207
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1210
    move-result-object v17

    .line 1211
    move-object/from16 v1, v16

    .line 1213
    const/16 v39, 0x0

    .line 1215
    const v40, 0x3ffa8

    .line 1218
    sget-wide v18, Ly77;->g:J

    .line 1220
    const/16 v22, 0x0

    .line 1222
    const/16 v24, 0x0

    .line 1224
    const-wide/16 v25, 0x0

    .line 1226
    const/16 v27, 0x0

    .line 1228
    const/16 v28, 0x0

    .line 1230
    const-wide/16 v29, 0x0

    .line 1232
    const/16 v31, 0x0

    .line 1234
    const/16 v32, 0x0

    .line 1236
    const/16 v33, 0x0

    .line 1238
    const/16 v34, 0x0

    .line 1240
    const/16 v35, 0x0

    .line 1242
    const/16 v36, 0x0

    .line 1244
    const v38, 0x1861b0

    .line 1247
    move-object/from16 v16, v3

    .line 1249
    move-object/from16 v37, v9

    .line 1251
    move-wide/from16 v20, v10

    .line 1253
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1256
    const/4 v11, 0x1

    .line 1257
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 1260
    const/4 v12, 0x0

    .line 1261
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1264
    goto :goto_19

    .line 1265
    :cond_23
    move-wide/from16 v47, v10

    .line 1267
    move-object/from16 v1, v29

    .line 1269
    move-object/from16 v5, v41

    .line 1271
    move-object/from16 v8, v42

    .line 1273
    move-object/from16 v4, v46

    .line 1275
    const/4 v12, 0x0

    .line 1276
    const v3, -0x22dbf642

    .line 1279
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1282
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1285
    :goto_19
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Ljava/lang/String;

    .line 1291
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1294
    move-result v3

    .line 1295
    xor-int/lit8 v10, v3, 0x1

    .line 1297
    const/high16 v11, 0x41400000    # 12.0f

    .line 1299
    invoke-static {v1, v11, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1302
    move-result-object v11

    .line 1303
    const/high16 v14, 0x41d00000    # 26.0f

    .line 1305
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 1308
    move-result-object v12

    .line 1309
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1312
    move-result-object v11

    .line 1313
    const-wide v16, 0xff181a22L

    .line 1318
    move/from16 v18, v14

    .line 1320
    move-object v12, v15

    .line 1321
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 1324
    move-result-wide v14

    .line 1325
    move/from16 v35, v3

    .line 1327
    sget-object v3, Lnj5;->O:Lf65;

    .line 1329
    invoke-static {v11, v14, v15, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1332
    move-result-object v3

    .line 1333
    sget-wide v14, Ly77;->e:J

    .line 1335
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 1338
    move-result-object v11

    .line 1339
    move-object/from16 v16, v12

    .line 1341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1343
    invoke-static {v3, v12, v14, v15, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1346
    move-result-object v17

    .line 1347
    const/16 v21, 0x0

    .line 1349
    const/16 v22, 0xa

    .line 1351
    const/high16 v18, 0x41800000    # 16.0f

    .line 1353
    const/16 v19, 0x0

    .line 1355
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1357
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1360
    move-result-object v3

    .line 1361
    const/16 v14, 0x30

    .line 1363
    invoke-static {v2, v0, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1366
    move-result-object v0

    .line 1367
    iget-wide v11, v9, Lvu4;->T:J

    .line 1369
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1372
    move-result v2

    .line 1373
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1376
    move-result-object v11

    .line 1377
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1380
    move-result-object v3

    .line 1381
    sget-object v12, Lto1;->d:Lse;

    .line 1383
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1389
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 1391
    if-eqz v12, :cond_24

    .line 1393
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1396
    :goto_1a
    move-object/from16 v12, v16

    .line 1398
    goto :goto_1b

    .line 1399
    :cond_24
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1402
    goto :goto_1a

    .line 1403
    :goto_1b
    invoke-static {v9, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1406
    invoke-static {v9, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1409
    invoke-static {v2, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1412
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1415
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1418
    move-result-object v0

    .line 1419
    move-object/from16 v16, v0

    .line 1421
    check-cast v16, Ljava/lang/String;

    .line 1423
    sget-object v0, Lkva;->a:Lzz9;

    .line 1425
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Liva;

    .line 1431
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1433
    const/16 v33, 0x0

    .line 1435
    const v34, 0xfffffe

    .line 1438
    sget-wide v18, Ly77;->f:J

    .line 1440
    const-wide/16 v20, 0x0

    .line 1442
    const/16 v22, 0x0

    .line 1444
    const/16 v23, 0x0

    .line 1446
    const/16 v24, 0x0

    .line 1448
    const-wide/16 v25, 0x0

    .line 1450
    const/16 v27, 0x0

    .line 1452
    const/16 v28, 0x0

    .line 1454
    const/16 v29, 0x0

    .line 1456
    const-wide/16 v30, 0x0

    .line 1458
    const/16 v32, 0x0

    .line 1460
    move-object/from16 v17, v0

    .line 1462
    invoke-static/range {v17 .. v34}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 1465
    move-result-object v20

    .line 1466
    new-instance v0, Lbx9;

    .line 1468
    invoke-direct {v0, v6, v7}, Lbx9;-><init>(J)V

    .line 1471
    new-instance v2, Lm16;

    .line 1473
    const/4 v11, 0x1

    .line 1474
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1476
    invoke-direct {v2, v12, v11}, Lm16;-><init>(FZ)V

    .line 1479
    const/high16 v3, 0x41500000    # 13.0f

    .line 1481
    const/4 v4, 0x0

    .line 1482
    invoke-static {v2, v4, v3, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1485
    move-result-object v18

    .line 1486
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1489
    move-result-object v2

    .line 1490
    move-object/from16 v3, v56

    .line 1492
    if-ne v2, v3, :cond_25

    .line 1494
    new-instance v2, Lq66;

    .line 1496
    const/16 v4, 0x15

    .line 1498
    move-object/from16 v5, v44

    .line 1500
    invoke-direct {v2, v4, v5}, Lq66;-><init>(ILy67;)V

    .line 1503
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1506
    goto :goto_1c

    .line 1507
    :cond_25
    move-object/from16 v5, v44

    .line 1509
    :goto_1c
    move-object/from16 v17, v2

    .line 1511
    check-cast v17, Lss4;

    .line 1513
    new-instance v2, Lg81;

    .line 1515
    move/from16 v4, p5

    .line 1517
    invoke-direct {v2, v4, v5}, Lg81;-><init>(ILy67;)V

    .line 1520
    const v4, -0x39b64574

    .line 1523
    invoke-static {v4, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1526
    move-result-object v30

    .line 1527
    const/high16 v33, 0x30000

    .line 1529
    const/16 v34, 0x3dd8

    .line 1531
    const/16 v19, 0x0

    .line 1533
    const/16 v21, 0x0

    .line 1535
    const/16 v22, 0x0

    .line 1537
    const/16 v23, 0x0

    .line 1539
    const/16 v24, 0x4

    .line 1541
    const/16 v25, 0x0

    .line 1543
    const/16 v26, 0x0

    .line 1545
    const/16 v27, 0x0

    .line 1547
    const/16 v28, 0x0

    .line 1549
    const v32, 0x30000030

    .line 1552
    move-object/from16 v29, v0

    .line 1554
    move-object/from16 v31, v9

    .line 1556
    invoke-static/range {v16 .. v34}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 1559
    invoke-static {}, Lcm8;->H()Lkd5;

    .line 1562
    move-result-object v16

    .line 1563
    const-string v0, "Enviar"

    .line 1565
    sget-object v2, Lxra;->a:Lxra;

    .line 1567
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    move-result-object v17

    .line 1571
    if-nez v35, :cond_26

    .line 1573
    sget v0, Lhi1;->m:I

    .line 1575
    sget-wide v13, Lhi1;->d:J

    .line 1577
    :goto_1d
    move-wide/from16 v19, v13

    .line 1579
    goto :goto_1e

    .line 1580
    :cond_26
    sget-wide v13, Ly77;->g:J

    .line 1582
    goto :goto_1d

    .line 1583
    :goto_1e
    if-nez v35, :cond_27

    .line 1585
    goto :goto_1f

    .line 1586
    :cond_27
    const v0, 0x3f666666    # 0.9f

    .line 1589
    move v12, v0

    .line 1590
    :goto_1f
    invoke-static {v1, v12, v12}, Lri8;->w(Lvz6;FF)Lvz6;

    .line 1593
    move-result-object v0

    .line 1594
    const/high16 v1, 0x42200000    # 40.0f

    .line 1596
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1599
    move-result-object v0

    .line 1600
    sget-object v1, Lxd9;->a:Lwd9;

    .line 1602
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1605
    move-result-object v0

    .line 1606
    if-nez v35, :cond_28

    .line 1608
    new-instance v1, Lhi1;

    .line 1610
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 1613
    new-instance v2, Lhi1;

    .line 1615
    move-wide/from16 v6, v47

    .line 1617
    invoke-direct {v2, v6, v7}, Lhi1;-><init>(J)V

    .line 1620
    filled-new-array {v1, v2}, [Lhi1;

    .line 1623
    move-result-object v1

    .line 1624
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1627
    move-result-object v22

    .line 1628
    new-instance v21, Lwg6;

    .line 1630
    const/16 v23, 0x0

    .line 1632
    const-wide/16 v24, 0x0

    .line 1634
    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1639
    const/16 v28, 0x0

    .line 1641
    invoke-direct/range {v21 .. v28}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1644
    move-object/from16 v1, v21

    .line 1646
    :goto_20
    const/4 v2, 0x6

    .line 1647
    const/4 v4, 0x0

    .line 1648
    goto :goto_21

    .line 1649
    :cond_28
    new-instance v1, Lbx9;

    .line 1651
    const v2, 0x14ffffff

    .line 1654
    invoke-static {v2}, Ld19;->h(I)J

    .line 1657
    move-result-wide v6

    .line 1658
    invoke-direct {v1, v6, v7}, Lbx9;-><init>(J)V

    .line 1661
    goto :goto_20

    .line 1662
    :goto_21
    invoke-static {v0, v1, v4, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1665
    move-result-object v0

    .line 1666
    move/from16 v1, v55

    .line 1668
    and-int/lit16 v1, v1, 0x1c00

    .line 1670
    const/16 v2, 0x800

    .line 1672
    if-ne v1, v2, :cond_29

    .line 1674
    const/4 v11, 0x1

    .line 1675
    goto :goto_22

    .line 1676
    :cond_29
    const/4 v11, 0x0

    .line 1677
    :goto_22
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1680
    move-result-object v1

    .line 1681
    if-nez v11, :cond_2b

    .line 1683
    if-ne v1, v3, :cond_2a

    .line 1685
    goto :goto_23

    .line 1686
    :cond_2a
    move-object/from16 v6, p3

    .line 1688
    goto :goto_24

    .line 1689
    :cond_2b
    :goto_23
    new-instance v1, Lx3;

    .line 1691
    const/4 v2, 0x7

    .line 1692
    move-object/from16 v6, p3

    .line 1694
    invoke-direct {v1, v6, v5, v2}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 1697
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1700
    :goto_24
    check-cast v1, Lhs4;

    .line 1702
    const/16 v2, 0xe

    .line 1704
    invoke-static {v0, v10, v4, v1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1707
    move-result-object v0

    .line 1708
    const/high16 v1, 0x41200000    # 10.0f

    .line 1710
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1713
    move-result-object v18

    .line 1714
    const/16 v22, 0x0

    .line 1716
    const/16 v23, 0x0

    .line 1718
    move-object/from16 v21, v9

    .line 1720
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1723
    const/4 v11, 0x1

    .line 1724
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 1727
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 1730
    goto :goto_25

    .line 1731
    :cond_2c
    move-object v6, v0

    .line 1732
    move-object v9, v7

    .line 1733
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1736
    :goto_25
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1739
    move-result-object v8

    .line 1740
    if-eqz v8, :cond_2d

    .line 1742
    new-instance v0, Lw;

    .line 1744
    const/16 v2, 0x16

    .line 1746
    move-object/from16 v3, p0

    .line 1748
    move-object/from16 v4, p1

    .line 1750
    move-object/from16 v5, p2

    .line 1752
    move-object/from16 v7, p4

    .line 1754
    move/from16 v1, p6

    .line 1756
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1759
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1761
    :cond_2d
    return-void
.end method

.method public static final h(Loh5;Lss4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, 0x2d73d6b7

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 40
    const/16 v4, 0x92

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    and-int/2addr v0, v5

    .line 49
    invoke-virtual {v8, v0, v3}, Lvu4;->W(IZ)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 55
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lzo1;->a:Ln90;

    .line 61
    if-ne v0, v3, :cond_3

    .line 63
    iget-object v0, v1, Loh5;->a:Ljava/lang/String;

    .line 65
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_3
    move-object v10, v0

    .line 73
    check-cast v10, Ly67;

    .line 75
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v3, :cond_4

    .line 81
    iget-object v0, v1, Loh5;->b:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    move-object v11, v0

    .line 91
    check-cast v11, Ly67;

    .line 93
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_5

    .line 99
    iget-object v0, v1, Loh5;->c:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_5
    move-object v12, v0

    .line 109
    check-cast v12, Ly67;

    .line 111
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_6

    .line 117
    iget v0, v1, Loh5;->d:I

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-static {v0, v8}, Lu51;->k(FLvu4;)Ll38;

    .line 123
    move-result-object v0

    .line 124
    :cond_6
    move-object v13, v0

    .line 125
    check-cast v13, Ly67;

    .line 127
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_7

    .line 133
    iget-object v0, v1, Loh5;->e:Ljava/lang/String;

    .line 135
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_7
    move-object v14, v0

    .line 143
    check-cast v14, Ly67;

    .line 145
    new-instance v0, Lti1;

    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v3

    .line 150
    move-object v3, v10

    .line 151
    move-object v4, v11

    .line 152
    move-object v5, v12

    .line 153
    move-object v6, v13

    .line 154
    move-object v7, v14

    .line 155
    invoke-direct/range {v0 .. v7}, Lti1;-><init>(Lss4;Loh5;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 158
    const v1, 0x52ad936f

    .line 161
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 164
    move-result-object v1

    .line 165
    new-instance v0, Lf4;

    .line 167
    const/16 v2, 0x17

    .line 169
    move-object/from16 v4, p2

    .line 171
    invoke-direct {v0, v4, v2}, Lf4;-><init>(Lhs4;I)V

    .line 174
    const v2, 0x3ed9d82d

    .line 177
    invoke-static {v2, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 180
    move-result-object v0

    .line 181
    sget-object v5, Lrx0;->Q:Lfn1;

    .line 183
    new-instance v9, Lw;

    .line 185
    const/16 v15, 0x14

    .line 187
    invoke-direct/range {v9 .. v15}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 190
    const v2, -0x5ee3c0b6

    .line 193
    invoke-static {v2, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 196
    move-result-object v6

    .line 197
    const v18, 0x1b0c36

    .line 200
    const/16 v19, 0x3f94

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 v17, v8

    .line 207
    const-wide/16 v8, 0x0

    .line 209
    const-wide/16 v10, 0x0

    .line 211
    const-wide/16 v12, 0x0

    .line 213
    const-wide/16 v14, 0x0

    .line 215
    const/16 v16, 0x0

    .line 217
    move-object v3, v0

    .line 218
    move-object/from16 v0, p2

    .line 220
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move-object/from16 v17, v8

    .line 226
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 229
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_9

    .line 235
    new-instance v0, Lhq6;

    .line 237
    const/4 v5, 0x2

    .line 238
    move-object/from16 v1, p0

    .line 240
    move-object/from16 v2, p1

    .line 242
    move-object/from16 v3, p2

    .line 244
    move/from16 v4, p4

    .line 246
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 249
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 251
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p6

    .line 5
    move/from16 v0, p8

    .line 7
    move-object/from16 v2, p7

    .line 9
    check-cast v2, Lvu4;

    .line 11
    const v3, 0x38de3136

    .line 14
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    move-object/from16 v9, p1

    .line 29
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x10

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit16 v4, v0, 0x180

    .line 44
    move/from16 v10, p2

    .line 46
    if-nez v4, :cond_3

    .line 48
    invoke-virtual {v2, v10}, Lvu4;->h(Z)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 54
    const/16 v4, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    move-object/from16 v15, p3

    .line 62
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x400

    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    move-object/from16 v13, p5

    .line 76
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 82
    const/high16 v4, 0x20000

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/high16 v4, 0x10000

    .line 87
    :goto_4
    or-int/2addr v3, v4

    .line 88
    const/high16 v4, 0x180000

    .line 90
    and-int/2addr v4, v0

    .line 91
    if-nez v4, :cond_7

    .line 93
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 99
    const/high16 v4, 0x100000

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/high16 v4, 0x80000

    .line 104
    :goto_5
    or-int/2addr v3, v4

    .line 105
    :cond_7
    const v4, 0x92493

    .line 108
    and-int/2addr v4, v3

    .line 109
    const v6, 0x92492

    .line 112
    if-eq v4, v6, :cond_8

    .line 114
    const/4 v4, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/4 v4, 0x0

    .line 117
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 119
    invoke-virtual {v2, v6, v4}, Lvu4;->W(IZ)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_b

    .line 125
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    sget-object v6, Lzo1;->a:Ln90;

    .line 131
    if-ne v4, v6, :cond_9

    .line 133
    const-string v4, ""

    .line 135
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_9
    move-object v11, v4

    .line 143
    check-cast v11, Ly67;

    .line 145
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v6, :cond_a

    .line 151
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_a
    check-cast v4, Ly67;

    .line 162
    move-object v14, v11

    .line 163
    new-instance v11, Lr2;

    .line 165
    const/16 v16, 0x9

    .line 167
    move/from16 v12, p4

    .line 169
    invoke-direct/range {v11 .. v16}, Lr2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    const v6, 0x2fac417e

    .line 175
    invoke-static {v6, v11, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 178
    move-result-object v6

    .line 179
    new-instance v8, Lf4;

    .line 181
    const/16 v11, 0x18

    .line 183
    invoke-direct {v8, v7, v11}, Lf4;-><init>(Lhs4;I)V

    .line 186
    const v11, 0x4918f600    # 626528.0f

    .line 189
    invoke-static {v11, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 192
    move-result-object v15

    .line 193
    move/from16 v16, v3

    .line 195
    move-object v3, v6

    .line 196
    sget-object v6, Lrx0;->L:Lfn1;

    .line 198
    new-instance v8, Lum3;

    .line 200
    invoke-direct {v8, v1, v5}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 203
    const v5, 0x6285aa82

    .line 206
    invoke-static {v5, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 209
    move-result-object v5

    .line 210
    new-instance v8, Lr2;

    .line 212
    const/16 v13, 0xa

    .line 214
    move-object v12, v4

    .line 215
    move-object v11, v14

    .line 216
    invoke-direct/range {v8 .. v13}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    const v4, -0x10c3fb3d

    .line 222
    invoke-static {v4, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 225
    move-result-object v8

    .line 226
    shr-int/lit8 v4, v16, 0x12

    .line 228
    and-int/lit8 v4, v4, 0xe

    .line 230
    const v9, 0x1b6c30

    .line 233
    or-int v20, v4, v9

    .line 235
    const/16 v21, 0x3f84

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const-wide/16 v10, 0x0

    .line 241
    const-wide/16 v12, 0x0

    .line 243
    move-object v7, v5

    .line 244
    move-object v5, v15

    .line 245
    const-wide/16 v14, 0x0

    .line 247
    const-wide/16 v16, 0x0

    .line 249
    const/16 v18, 0x0

    .line 251
    move-object/from16 v19, v2

    .line 253
    move-object/from16 v2, p6

    .line 255
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move-object/from16 v19, v2

    .line 261
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 264
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_c

    .line 270
    new-instance v0, Ldp0;

    .line 272
    move-object/from16 v2, p1

    .line 274
    move/from16 v3, p2

    .line 276
    move-object/from16 v4, p3

    .line 278
    move/from16 v5, p4

    .line 280
    move-object/from16 v6, p5

    .line 282
    move-object/from16 v7, p6

    .line 284
    move/from16 v8, p8

    .line 286
    invoke-direct/range {v0 .. v8}, Ldp0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;I)V

    .line 289
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 291
    :cond_c
    return-void
.end method

.method public static final j(IILbp1;Ljava/util/List;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v10, p2

    .line 17
    check-cast v10, Lvu4;

    .line 19
    const v7, -0x233a14a9

    .line 22
    invoke-virtual {v10, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    and-int/lit8 v9, v7, 0x13

    .line 38
    const/16 v11, 0x12

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eq v9, v11, :cond_1

    .line 44
    move v9, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v13

    .line 47
    :goto_1
    and-int/2addr v7, v14

    .line 48
    invoke-virtual {v10, v7, v9}, Lvu4;->W(IZ)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_8

    .line 54
    invoke-static {v2, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    move-result-object v15

    .line 58
    new-instance v7, Lo90;

    .line 60
    new-instance v9, Lo8;

    .line 62
    invoke-direct {v9, v8}, Lo8;-><init>(I)V

    .line 65
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 67
    invoke-direct {v7, v8, v14, v9}, Lo90;-><init>(FZLp90;)V

    .line 70
    sget-object v8, Lse;->u:Lht0;

    .line 72
    const/16 v9, 0x36

    .line 74
    invoke-static {v7, v8, v10, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 77
    move-result-object v7

    .line 78
    iget-wide v8, v10, Lvu4;->T:J

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v8

    .line 84
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 87
    move-result-object v9

    .line 88
    sget-object v11, Lsz6;->a:Lsz6;

    .line 90
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lto1;->d:Lse;

    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 102
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 104
    sget-object v14, Lx06;->Z:Lqs5;

    .line 106
    if-eqz v12, :cond_2

    .line 108
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 115
    :goto_2
    invoke-static {v10, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    invoke-static {v10, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v8, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 124
    const v7, 0x71cae99f

    .line 127
    invoke-static {v10, v11, v3, v7, v15}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 130
    move-result-object v16

    .line 131
    move v7, v13

    .line 132
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v8

    .line 136
    sget-wide v11, Ly77;->c:J

    .line 138
    if-eqz v8, :cond_5

    .line 140
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v17, v7, 0x1

    .line 146
    if-ltz v7, :cond_4

    .line 148
    check-cast v8, Laf8;

    .line 150
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 153
    move-result v9

    .line 154
    sub-int/2addr v9, v7

    .line 155
    int-to-float v7, v9

    .line 156
    new-instance v9, Lvab;

    .line 158
    invoke-direct {v9, v7}, Lvab;-><init>(F)V

    .line 161
    sget-object v7, Lse;->k:Lit0;

    .line 163
    invoke-static {v7, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v19, v14

    .line 169
    iget-wide v13, v10, Lvu4;->T:J

    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v13

    .line 175
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v14

    .line 179
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v9

    .line 183
    sget-object v20, Lto1;->d:Lse;

    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 191
    move-object/from16 v20, v8

    .line 193
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 195
    if-eqz v8, :cond_3

    .line 197
    move-object/from16 v8, v19

    .line 199
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 202
    goto :goto_4

    .line 203
    :cond_3
    move-object/from16 v8, v19

    .line 205
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 208
    :goto_4
    invoke-static {v10, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v10, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v13, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 217
    invoke-static {v10, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    new-instance v9, Lhi1;

    .line 222
    invoke-direct {v9, v11, v12}, Lhi1;-><init>(J)V

    .line 225
    const/16 v11, 0x1b0

    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v19, v8

    .line 230
    const/high16 v8, 0x41f00000    # 30.0f

    .line 232
    move-object/from16 v13, v19

    .line 234
    move-object/from16 v7, v20

    .line 236
    invoke-static/range {v7 .. v12}, Ly77;->a(Laf8;FLhi1;Lbp1;II)V

    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 243
    move-object v14, v13

    .line 244
    move/from16 v7, v17

    .line 246
    const/4 v13, 0x0

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 251
    const/4 v0, 0x0

    .line 252
    throw v0

    .line 253
    :cond_5
    move v8, v13

    .line 254
    move-object v13, v14

    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 259
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262
    move-result v8

    .line 263
    if-le v8, v0, :cond_7

    .line 265
    const v8, -0x386b0fdb

    .line 268
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 271
    new-instance v8, Lvab;

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-direct {v8, v9}, Lvab;-><init>(F)V

    .line 277
    const/high16 v9, 0x41f00000    # 30.0f

    .line 279
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Lxd9;->a:Lwd9;

    .line 285
    const/high16 v14, 0x40000000    # 2.0f

    .line 287
    invoke-static {v8, v14, v11, v12, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 294
    move-result-object v8

    .line 295
    const-wide v11, 0xff2a2d38L

    .line 300
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 303
    move-result-wide v11

    .line 304
    sget-object v9, Lnj5;->O:Lf65;

    .line 306
    invoke-static {v8, v11, v12, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Lse;->o:Lit0;

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static {v9, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 316
    move-result-object v9

    .line 317
    iget-wide v14, v10, Lvu4;->T:J

    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    move-result v12

    .line 323
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 326
    move-result-object v14

    .line 327
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 330
    move-result-object v8

    .line 331
    sget-object v15, Lto1;->d:Lse;

    .line 333
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 339
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 341
    if-eqz v15, :cond_6

    .line 343
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 346
    goto :goto_5

    .line 347
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 350
    :goto_5
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v10, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v12, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 359
    invoke-static {v10, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 365
    move-result v3

    .line 366
    sub-int/2addr v3, v0

    .line 367
    const-string v4, "+"

    .line 369
    invoke-static {v3, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v3

    .line 373
    const/16 v4, 0xa

    .line 375
    invoke-static {v4}, Lrl8;->w(I)J

    .line 378
    move-result-wide v4

    .line 379
    sget-object v14, Lbn4;->p:Lbn4;

    .line 381
    const/16 v30, 0x0

    .line 383
    const v31, 0x3ffaa

    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v28, v10

    .line 389
    sget-wide v9, Ly77;->f:J

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-wide/16 v16, 0x0

    .line 395
    const/16 v18, 0x0

    .line 397
    const/16 v19, 0x0

    .line 399
    const-wide/16 v20, 0x0

    .line 401
    const/16 v22, 0x0

    .line 403
    const/16 v23, 0x0

    .line 405
    const/16 v24, 0x0

    .line 407
    const/16 v25, 0x0

    .line 409
    const/16 v26, 0x0

    .line 411
    const/16 v27, 0x0

    .line 413
    const v29, 0x186180

    .line 416
    move/from16 v32, v7

    .line 418
    move-object v7, v3

    .line 419
    move v3, v11

    .line 420
    move-wide v11, v4

    .line 421
    move/from16 v4, v32

    .line 423
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 426
    move-object/from16 v10, v28

    .line 428
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 431
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 434
    goto :goto_6

    .line 435
    :cond_7
    move v4, v7

    .line 436
    const/4 v3, 0x0

    .line 437
    const v5, -0x3865def9

    .line 440
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 443
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 446
    :goto_6
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 449
    goto :goto_7

    .line 450
    :cond_8
    move v4, v14

    .line 451
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 454
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_9

    .line 460
    new-instance v5, Lia1;

    .line 462
    invoke-direct {v5, v2, v0, v1, v4}, Lia1;-><init>(Ljava/util/List;III)V

    .line 465
    iput-object v5, v3, Lg29;->d:Lws4;

    .line 467
    :cond_9
    return-void
.end method

.method public static final k(Lef9;Lq9b;ZLhs4;Lvz6;Lbp1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    sget-object v0, Lnj5;->O:Lf65;

    .line 15
    iget-object v7, v1, Lef9;->a:Ljava/util/ArrayList;

    .line 17
    move-object/from16 v15, p5

    .line 19
    check-cast v15, Lvu4;

    .line 21
    const v8, 0x513c735b

    .line 24
    invoke-virtual {v15, v8}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v8, v6, 0x6

    .line 29
    if-nez v8, :cond_1

    .line 31
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v6

    .line 43
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 45
    if-nez v11, :cond_3

    .line 47
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 53
    const/16 v11, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 58
    :goto_2
    or-int/2addr v8, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 61
    if-nez v11, :cond_5

    .line 63
    invoke-virtual {v15, v3}, Lvu4;->h(Z)Z

    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 69
    const/16 v11, 0x100

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 74
    :goto_3
    or-int/2addr v8, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 77
    if-nez v11, :cond_7

    .line 79
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 85
    const/16 v11, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 90
    :goto_4
    or-int/2addr v8, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 93
    if-nez v11, :cond_9

    .line 95
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 101
    const/16 v11, 0x4000

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 106
    :goto_5
    or-int/2addr v8, v11

    .line 107
    :cond_9
    and-int/lit16 v11, v8, 0x2493

    .line 109
    const/16 v12, 0x2492

    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v11, v12, :cond_a

    .line 114
    move v11, v13

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/4 v11, 0x0

    .line 117
    :goto_6
    and-int/2addr v8, v13

    .line 118
    invoke-virtual {v15, v8, v11}, Lvu4;->W(IZ)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_19

    .line 124
    const/16 v8, 0x32

    .line 126
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 129
    move-result-object v18

    .line 130
    sget-object v8, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lnj1;

    .line 138
    iget-wide v11, v8, Lnj1;->a:J

    .line 140
    sget-wide v19, Lhi1;->b:J

    .line 142
    const/16 v23, 0x4

    .line 144
    sget-object v24, Lsz6;->a:Lsz6;

    .line 146
    const/high16 v17, 0x41600000    # 14.0f

    .line 148
    move-wide/from16 v21, v19

    .line 150
    move-object/from16 v16, v24

    .line 152
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 155
    move-result-object v8

    .line 156
    move-object/from16 v3, v16

    .line 158
    move-object/from16 v14, v18

    .line 160
    move-wide/from16 v9, v19

    .line 162
    invoke-static {v8, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 165
    move-result-object v8

    .line 166
    new-instance v13, Lhi1;

    .line 168
    move-wide/from16 v19, v11

    .line 170
    sget-wide v11, Ly77;->d:J

    .line 172
    invoke-direct {v13, v11, v12}, Lhi1;-><init>(J)V

    .line 175
    new-instance v11, Lhi1;

    .line 177
    move-object/from16 v21, v7

    .line 179
    sget-wide v6, Ly77;->c:J

    .line 181
    invoke-direct {v11, v6, v7}, Lhi1;-><init>(J)V

    .line 184
    filled-new-array {v13, v11}, [Lhi1;

    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    move-result-object v11

    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v13, 0xe

    .line 195
    invoke-static {v11, v12, v12, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 198
    move-result-object v11

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x6

    .line 201
    invoke-static {v8, v11, v12, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 204
    move-result-object v8

    .line 205
    const v11, 0x33ffffff

    .line 208
    invoke-static {v11}, Ld19;->h(I)J

    .line 211
    move-result-wide v12

    .line 212
    new-instance v11, Lhi1;

    .line 214
    invoke-direct {v11, v12, v13}, Lhi1;-><init>(J)V

    .line 217
    const v12, 0xfffffff

    .line 220
    invoke-static {v12}, Ld19;->h(I)J

    .line 223
    move-result-wide v12

    .line 224
    move-wide/from16 v33, v6

    .line 226
    new-instance v6, Lhi1;

    .line 228
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 231
    filled-new-array {v11, v6}, [Lhi1;

    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v6

    .line 239
    const/16 v7, 0xe

    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static {v6, v11, v11, v7}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 245
    move-result-object v6

    .line 246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v8, v7, v6, v14}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 251
    move-result-object v6

    .line 252
    const/high16 v8, 0x42380000    # 46.0f

    .line 254
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 261
    move-result-object v26

    .line 262
    const/16 v30, 0x0

    .line 264
    const/16 v31, 0xa

    .line 266
    const/high16 v27, 0x40000000    # 2.0f

    .line 268
    const/16 v28, 0x0

    .line 270
    const/high16 v29, 0x40a00000    # 5.0f

    .line 272
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 275
    move-result-object v6

    .line 276
    move/from16 v35, v29

    .line 278
    sget-object v12, Lse;->u:Lht0;

    .line 280
    sget-object v13, Lr90;->a:Lk90;

    .line 282
    const/16 v7, 0x30

    .line 284
    invoke-static {v13, v12, v15, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 287
    move-result-object v8

    .line 288
    move-object/from16 v26, v12

    .line 290
    iget-wide v11, v15, Lvu4;->T:J

    .line 292
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    move-result v11

    .line 296
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 299
    move-result-object v12

    .line 300
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 303
    move-result-object v6

    .line 304
    sget-object v28, Lto1;->d:Lse;

    .line 306
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 312
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 314
    move-object/from16 v28, v14

    .line 316
    sget-object v14, Lx06;->Z:Lqs5;

    .line 318
    if-eqz v7, :cond_b

    .line 320
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 327
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 329
    invoke-static {v15, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    sget-object v8, Lse;->Q:Leo1;

    .line 334
    invoke-static {v15, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v11

    .line 341
    sget-object v12, Lse;->S:Leo1;

    .line 343
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 349
    sget-object v11, Lse;->P:Leo1;

    .line 351
    invoke-static {v15, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    sget-object v6, Lnw1;->b:Lkd5;

    .line 356
    move-object/from16 v29, v14

    .line 358
    const/high16 v14, -0x40000000    # -2.0f

    .line 360
    move-object/from16 v30, v15

    .line 362
    const/high16 v5, 0x41200000    # 10.0f

    .line 364
    if-eqz v6, :cond_c

    .line 366
    move v10, v14

    .line 367
    const/high16 v5, 0x41700000    # 15.0f

    .line 369
    goto/16 :goto_8

    .line 371
    :cond_c
    new-instance v36, Ljd5;

    .line 373
    const/16 v44, 0x0

    .line 375
    const/16 v46, 0x60

    .line 377
    const-string v37, "Filled.DragIndicator"

    .line 379
    const/high16 v38, 0x41c00000    # 24.0f

    .line 381
    const/high16 v39, 0x41c00000    # 24.0f

    .line 383
    const/high16 v40, 0x41c00000    # 24.0f

    .line 385
    const/high16 v41, 0x41c00000    # 24.0f

    .line 387
    const-wide/16 v42, 0x0

    .line 389
    const/16 v45, 0x0

    .line 391
    invoke-direct/range {v36 .. v46}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 394
    sget v6, Lb0b;->a:I

    .line 396
    new-instance v6, Lbx9;

    .line 398
    invoke-direct {v6, v9, v10}, Lbx9;-><init>(J)V

    .line 401
    const/high16 v9, 0x41300000    # 11.0f

    .line 403
    const/high16 v10, 0x41900000    # 18.0f

    .line 405
    invoke-static {v9, v10}, Lmm7;->j(FF)Lo98;

    .line 408
    move-result-object v37

    .line 409
    const/high16 v42, -0x40000000    # -2.0f

    .line 411
    const/high16 v43, 0x40000000    # 2.0f

    .line 413
    const/16 v38, 0x0

    .line 415
    const v39, 0x3f8ccccd    # 1.1f

    .line 418
    const v40, -0x4099999a    # -0.9f

    .line 421
    const/high16 v41, 0x40000000    # 2.0f

    .line 423
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 426
    move-object/from16 v9, v37

    .line 428
    const v10, -0x4099999a    # -0.9f

    .line 431
    invoke-virtual {v9, v14, v10, v14, v14}, Lo98;->n(FFFF)V

    .line 434
    const v15, 0x3f666666    # 0.9f

    .line 437
    const/high16 v10, 0x40000000    # 2.0f

    .line 439
    invoke-virtual {v9, v15, v14, v10, v14}, Lo98;->n(FFFF)V

    .line 442
    invoke-virtual {v9, v10, v15, v10, v10}, Lo98;->n(FFFF)V

    .line 445
    invoke-virtual {v9}, Lo98;->c()V

    .line 448
    const/high16 v14, 0x41100000    # 9.0f

    .line 450
    invoke-virtual {v9, v14, v5}, Lo98;->j(FF)V

    .line 453
    const v38, -0x40733333    # -1.1f

    .line 456
    const/16 v39, 0x0

    .line 458
    const/high16 v40, -0x40000000    # -2.0f

    .line 460
    const v41, 0x3f666666    # 0.9f

    .line 463
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 466
    invoke-virtual {v9, v15, v10, v10, v10}, Lo98;->n(FFFF)V

    .line 469
    const/high16 v5, -0x40000000    # -2.0f

    .line 471
    const v15, -0x4099999a    # -0.9f

    .line 474
    invoke-virtual {v9, v10, v15, v10, v5}, Lo98;->n(FFFF)V

    .line 477
    invoke-virtual {v9, v15, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 480
    invoke-virtual {v9}, Lo98;->c()V

    .line 483
    const/high16 v5, 0x40800000    # 4.0f

    .line 485
    invoke-virtual {v9, v14, v5}, Lo98;->j(FF)V

    .line 488
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 491
    const v5, 0x3f666666    # 0.9f

    .line 494
    invoke-virtual {v9, v5, v10, v10, v10}, Lo98;->n(FFFF)V

    .line 497
    const/high16 v5, -0x40000000    # -2.0f

    .line 499
    const v15, -0x4099999a    # -0.9f

    .line 502
    invoke-virtual {v9, v10, v15, v10, v5}, Lo98;->n(FFFF)V

    .line 505
    invoke-virtual {v9, v15, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 508
    invoke-virtual {v9}, Lo98;->c()V

    .line 511
    const/high16 v14, 0x41000000    # 8.0f

    .line 513
    const/high16 v10, 0x41700000    # 15.0f

    .line 515
    invoke-virtual {v9, v10, v14}, Lo98;->j(FF)V

    .line 518
    const/high16 v42, 0x40000000    # 2.0f

    .line 520
    const/high16 v43, -0x40000000    # -2.0f

    .line 522
    const v38, 0x3f8ccccd    # 1.1f

    .line 525
    const/high16 v40, 0x40000000    # 2.0f

    .line 527
    const v41, -0x4099999a    # -0.9f

    .line 530
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 533
    invoke-virtual {v9, v15, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 536
    const v10, 0x3f666666    # 0.9f

    .line 539
    const/high16 v14, 0x40000000    # 2.0f

    .line 541
    invoke-virtual {v9, v5, v10, v5, v14}, Lo98;->n(FFFF)V

    .line 544
    invoke-virtual {v9, v10, v14, v14, v14}, Lo98;->n(FFFF)V

    .line 547
    invoke-virtual {v9}, Lo98;->c()V

    .line 550
    const/high16 v5, 0x41700000    # 15.0f

    .line 552
    const/high16 v15, 0x41200000    # 10.0f

    .line 554
    invoke-virtual {v9, v5, v15}, Lo98;->j(FF)V

    .line 557
    const/high16 v42, -0x40000000    # -2.0f

    .line 559
    const/high16 v43, 0x40000000    # 2.0f

    .line 561
    const v38, -0x40733333    # -1.1f

    .line 564
    const/high16 v40, -0x40000000    # -2.0f

    .line 566
    const v41, 0x3f666666    # 0.9f

    .line 569
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 572
    invoke-virtual {v9, v10, v14, v14, v14}, Lo98;->n(FFFF)V

    .line 575
    const/high16 v5, -0x40000000    # -2.0f

    .line 577
    const v15, -0x4099999a    # -0.9f

    .line 580
    invoke-virtual {v9, v14, v15, v14, v5}, Lo98;->n(FFFF)V

    .line 583
    invoke-virtual {v9, v15, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 586
    invoke-virtual {v9}, Lo98;->c()V

    .line 589
    const/high16 v5, 0x41700000    # 15.0f

    .line 591
    const/high16 v10, 0x41800000    # 16.0f

    .line 593
    invoke-virtual {v9, v5, v10}, Lo98;->j(FF)V

    .line 596
    invoke-virtual/range {v37 .. v43}, Lo98;->e(FFFFFF)V

    .line 599
    const v10, 0x3f666666    # 0.9f

    .line 602
    invoke-virtual {v9, v10, v14, v14, v14}, Lo98;->n(FFFF)V

    .line 605
    const/high16 v10, -0x40000000    # -2.0f

    .line 607
    invoke-virtual {v9, v14, v15, v14, v10}, Lo98;->n(FFFF)V

    .line 610
    invoke-virtual {v9, v15, v10, v10, v10}, Lo98;->n(FFFF)V

    .line 613
    invoke-virtual {v9}, Lo98;->c()V

    .line 616
    iget-object v9, v9, Lo98;->a:Ljava/util/ArrayList;

    .line 618
    const/16 v45, 0x3800

    .line 620
    const/16 v38, 0x0

    .line 622
    const/16 v40, 0x0

    .line 624
    const/high16 v41, 0x3f800000    # 1.0f

    .line 626
    const/16 v42, 0x0

    .line 628
    const/16 v43, 0x2

    .line 630
    const/high16 v44, 0x3f800000    # 1.0f

    .line 632
    move-object/from16 v39, v6

    .line 634
    move-object/from16 v37, v9

    .line 636
    invoke-static/range {v36 .. v45}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 639
    invoke-virtual/range {v36 .. v36}, Ljd5;->c()Lkd5;

    .line 642
    move-result-object v6

    .line 643
    sput-object v6, Lnw1;->b:Lkd5;

    .line 645
    :goto_8
    sget-object v9, Lxra;->a:Lxra;

    .line 647
    const-string v14, "Arrastar"

    .line 649
    invoke-virtual {v9, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    move-result-object v14

    .line 653
    move-object v15, v6

    .line 654
    sget-wide v5, Ly77;->g:J

    .line 656
    const v10, 0x3f333333    # 0.7f

    .line 659
    invoke-static {v5, v6, v10}, Lhi1;->c(JF)J

    .line 662
    move-result-wide v5

    .line 663
    const/high16 v10, 0x41800000    # 16.0f

    .line 665
    invoke-static {v3, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 668
    move-result-object v10

    .line 669
    move-object/from16 v31, v9

    .line 671
    move-object v9, v14

    .line 672
    const/16 v14, 0xd80

    .line 674
    move-object/from16 v36, v8

    .line 676
    move-object v8, v15

    .line 677
    const/4 v15, 0x0

    .line 678
    move-object/from16 v37, v11

    .line 680
    move-object/from16 v38, v12

    .line 682
    move-object/from16 v52, v13

    .line 684
    move-wide/from16 v47, v19

    .line 686
    move-object/from16 v53, v29

    .line 688
    move-object/from16 v13, v30

    .line 690
    move-object/from16 v49, v31

    .line 692
    move-object/from16 v2, v36

    .line 694
    const/4 v1, 0x0

    .line 695
    move-object/from16 v36, v0

    .line 697
    move-wide v11, v5

    .line 698
    move-object/from16 v6, v26

    .line 700
    move-object/from16 v5, v28

    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 706
    move-object v15, v13

    .line 707
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 710
    move-result-object v8

    .line 711
    const/16 v9, 0xf

    .line 713
    invoke-static {v8, v0, v1, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 716
    move-result-object v39

    .line 717
    const/16 v43, 0x0

    .line 719
    const/16 v44, 0xa

    .line 721
    const/high16 v40, 0x40800000    # 4.0f

    .line 723
    const/16 v41, 0x0

    .line 725
    const/high16 v42, 0x41000000    # 8.0f

    .line 727
    invoke-static/range {v39 .. v44}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 730
    move-result-object v8

    .line 731
    const/high16 v10, 0x42380000    # 46.0f

    .line 733
    invoke-static {v8, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 736
    move-result-object v8

    .line 737
    move-object/from16 v11, v52

    .line 739
    const/16 v10, 0x30

    .line 741
    invoke-static {v11, v6, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 744
    move-result-object v12

    .line 745
    iget-wide v13, v15, Lvu4;->T:J

    .line 747
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    move-result v10

    .line 751
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 754
    move-result-object v13

    .line 755
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 762
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 764
    if-eqz v14, :cond_d

    .line 766
    move-object/from16 v14, v53

    .line 768
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 771
    goto :goto_9

    .line 772
    :cond_d
    move-object/from16 v14, v53

    .line 774
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 777
    :goto_9
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 780
    invoke-static {v15, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 783
    move-object/from16 v12, v38

    .line 785
    invoke-static {v10, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 788
    move-object/from16 v10, v37

    .line 790
    invoke-static {v15, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v8, v15, v0, v13}, Ly77;->t(FLbp1;II)V

    .line 798
    move-object/from16 v0, p0

    .line 800
    iget v1, v0, Lef9;->e:I

    .line 802
    move-object/from16 v53, v14

    .line 804
    iget-boolean v14, v0, Lef9;->d:Z

    .line 806
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    move-result v16

    .line 810
    move/from16 v17, v14

    .line 812
    if-eqz v16, :cond_f

    .line 814
    const v8, -0x52325651

    .line 817
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 820
    const-string v8, "AO VIVO"

    .line 822
    move-object/from16 v14, v49

    .line 824
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    move-result-object v8

    .line 828
    const/16 v18, 0xb

    .line 830
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 833
    move-result-wide v18

    .line 834
    move-object/from16 v30, v15

    .line 836
    sget-object v15, Lbn4;->r:Lbn4;

    .line 838
    const-wide v20, 0x3ff3333333333333L    # 1.2

    .line 843
    invoke-static/range {v20 .. v21}, Lrl8;->v(D)J

    .line 846
    move-result-wide v20

    .line 847
    const/16 v28, 0x0

    .line 849
    const/16 v29, 0xa

    .line 851
    const/16 v26, 0x0

    .line 853
    move-object/from16 v24, v3

    .line 855
    move/from16 v25, v27

    .line 857
    move/from16 v27, v42

    .line 859
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 862
    move-result-object v3

    .line 863
    move-object/from16 v54, v24

    .line 865
    const/16 v31, 0x0

    .line 867
    const v32, 0x3fea8

    .line 870
    move-object/from16 v23, v10

    .line 872
    move-object/from16 v52, v11

    .line 874
    sget-wide v10, Ly77;->f:J

    .line 876
    const/4 v14, 0x0

    .line 877
    const v24, 0x3e6147ae    # 0.22f

    .line 880
    const/16 v16, 0x0

    .line 882
    move-object/from16 v38, v12

    .line 884
    move/from16 v51, v13

    .line 886
    move-wide/from16 v12, v18

    .line 888
    const/16 v19, 0x0

    .line 890
    move-wide/from16 v59, v20

    .line 892
    move/from16 v21, v17

    .line 894
    move-wide/from16 v17, v59

    .line 896
    const/16 v20, 0x0

    .line 898
    move/from16 v25, v21

    .line 900
    const/16 v50, 0x0

    .line 902
    const-wide/16 v21, 0x0

    .line 904
    move-object/from16 v26, v23

    .line 906
    const/16 v23, 0x0

    .line 908
    move/from16 v27, v24

    .line 910
    const/16 v24, 0x0

    .line 912
    move/from16 v28, v25

    .line 914
    const/16 v25, 0x0

    .line 916
    move-object/from16 v29, v26

    .line 918
    const/16 v26, 0x0

    .line 920
    move/from16 v39, v27

    .line 922
    const/16 v27, 0x0

    .line 924
    move/from16 v41, v28

    .line 926
    const/16 v28, 0x0

    .line 928
    move-object/from16 v42, v29

    .line 930
    move-object/from16 v29, v30

    .line 932
    const v30, 0x61861b0

    .line 935
    move-object v9, v3

    .line 936
    move-object/from16 v3, v38

    .line 938
    move/from16 v0, v39

    .line 940
    move-object/from16 v4, v42

    .line 942
    move-object/from16 v55, v52

    .line 944
    move-object/from16 v56, v53

    .line 946
    move/from16 v38, v1

    .line 948
    move-object/from16 v1, v49

    .line 950
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 953
    move-object/from16 v15, v29

    .line 955
    move-object/from16 v8, v54

    .line 957
    invoke-static {v8, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 960
    move-result-object v5

    .line 961
    move-wide/from16 v12, v47

    .line 963
    invoke-static {v12, v13, v0}, Lhi1;->c(JF)J

    .line 966
    move-result-wide v12

    .line 967
    move-object/from16 v9, v36

    .line 969
    invoke-static {v5, v12, v13, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 972
    move-result-object v5

    .line 973
    move-object/from16 v12, p1

    .line 975
    iget-object v13, v12, Lq9b;->e:Ljava/lang/Object;

    .line 977
    check-cast v13, Lhs4;

    .line 979
    const/4 v0, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/16 v14, 0xf

    .line 983
    invoke-static {v5, v9, v0, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 986
    move-result-object v0

    .line 987
    const/high16 v5, 0x40c00000    # 6.0f

    .line 989
    const/high16 v9, 0x41200000    # 10.0f

    .line 991
    invoke-static {v0, v9, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 994
    move-result-object v0

    .line 995
    move-object/from16 v9, v55

    .line 997
    const/16 v5, 0x30

    .line 999
    invoke-static {v9, v6, v15, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1002
    move-result-object v5

    .line 1003
    iget-wide v13, v15, Lvu4;->T:J

    .line 1005
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1008
    move-result v6

    .line 1009
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1012
    move-result-object v9

    .line 1013
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1020
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 1022
    if-eqz v13, :cond_e

    .line 1024
    move-object/from16 v13, v56

    .line 1026
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 1029
    goto :goto_a

    .line 1030
    :cond_e
    move-object/from16 v13, v56

    .line 1032
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1035
    :goto_a
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1038
    invoke-static {v15, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1041
    invoke-static {v6, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1044
    invoke-static {v15, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1047
    invoke-static {}, Lxw1;->n0()Lkd5;

    .line 1050
    move-result-object v0

    .line 1051
    const/high16 v5, 0x41700000    # 15.0f

    .line 1053
    invoke-static {v8, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1056
    move-result-object v5

    .line 1057
    const/16 v14, 0xdb0

    .line 1059
    move-object/from16 v29, v15

    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    move-object/from16 v24, v8

    .line 1065
    move-object v6, v13

    .line 1066
    move-object/from16 v13, v29

    .line 1068
    move-object v8, v0

    .line 1069
    move-object v0, v12

    .line 1070
    move-wide v11, v10

    .line 1071
    move-object v10, v5

    .line 1072
    move-object/from16 v5, v36

    .line 1074
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1077
    move-wide v10, v11

    .line 1078
    move-object v15, v13

    .line 1079
    const-string v8, "Convidar"

    .line 1081
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    move-result-object v8

    .line 1085
    const/16 v9, 0xc

    .line 1087
    invoke-static {v9}, Lrl8;->w(I)J

    .line 1090
    move-result-wide v12

    .line 1091
    move-object/from16 v30, v15

    .line 1093
    sget-object v15, Lbn4;->o:Lbn4;

    .line 1095
    const/16 v28, 0x0

    .line 1097
    const/16 v29, 0xe

    .line 1099
    const/16 v26, 0x0

    .line 1101
    const/16 v27, 0x0

    .line 1103
    move/from16 v25, v35

    .line 1105
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1108
    move-result-object v9

    .line 1109
    const/16 v31, 0x0

    .line 1111
    const v32, 0x3ffa8

    .line 1114
    const/4 v14, 0x0

    .line 1115
    const/16 v16, 0x0

    .line 1117
    const-wide/16 v17, 0x0

    .line 1119
    const/16 v19, 0x0

    .line 1121
    const/16 v20, 0x0

    .line 1123
    const-wide/16 v21, 0x0

    .line 1125
    const/16 v23, 0x0

    .line 1127
    move-object/from16 v54, v24

    .line 1129
    const/16 v24, 0x0

    .line 1131
    const/16 v25, 0x0

    .line 1133
    const/16 v26, 0x0

    .line 1135
    const/16 v27, 0x0

    .line 1137
    const/16 v28, 0x0

    .line 1139
    move-object/from16 v29, v30

    .line 1141
    const v30, 0x1861b0

    .line 1144
    move-object/from16 v37, v4

    .line 1146
    move-object/from16 v4, v54

    .line 1148
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1151
    move-object/from16 v15, v29

    .line 1153
    const/4 v8, 0x1

    .line 1154
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1157
    const/4 v9, 0x0

    .line 1158
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1161
    const/high16 v10, 0x40800000    # 4.0f

    .line 1163
    goto :goto_b

    .line 1164
    :cond_f
    move-object/from16 v0, p1

    .line 1166
    move/from16 v38, v1

    .line 1168
    move-object v4, v3

    .line 1169
    move-object/from16 v37, v10

    .line 1171
    move-object v3, v12

    .line 1172
    move v8, v13

    .line 1173
    move/from16 v41, v17

    .line 1175
    move-object/from16 v5, v36

    .line 1177
    move-object/from16 v1, v49

    .line 1179
    move-object/from16 v6, v53

    .line 1181
    const/4 v9, 0x0

    .line 1182
    const v10, -0x522368f6

    .line 1185
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1188
    const/high16 v10, 0x40800000    # 4.0f

    .line 1190
    invoke-static {v4, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1193
    move-result-object v11

    .line 1194
    invoke-static {v15, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1197
    move-object/from16 v11, v21

    .line 1199
    const/4 v12, 0x4

    .line 1200
    const/16 v13, 0x30

    .line 1202
    invoke-static {v12, v13, v15, v11}, Ly77;->j(IILbp1;Ljava/util/List;)V

    .line 1205
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1208
    :goto_b
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1211
    const/4 v9, 0x2

    .line 1212
    const/4 v11, 0x0

    .line 1213
    invoke-static {v4, v10, v11, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1216
    move-result-object v9

    .line 1217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1219
    invoke-static {v9, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1222
    move-result-object v9

    .line 1223
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1225
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1228
    move-result-object v9

    .line 1229
    sget-wide v12, Ly77;->e:J

    .line 1231
    invoke-static {v9, v12, v13, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1234
    move-result-object v9

    .line 1235
    const/4 v10, 0x6

    .line 1236
    invoke-static {v10, v15, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1239
    move-object/from16 v9, p0

    .line 1241
    iget-boolean v10, v9, Lef9;->c:Z

    .line 1243
    sget-wide v12, Ly77;->a:J

    .line 1245
    const v17, 0x14ffffff

    .line 1248
    if-eqz v10, :cond_14

    .line 1250
    const v10, -0x23e85311

    .line 1253
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1256
    if-eqz v41, :cond_10

    .line 1258
    invoke-static {}, Lzx1;->K()Lkd5;

    .line 1261
    move-result-object v10

    .line 1262
    goto :goto_c

    .line 1263
    :cond_10
    invoke-static {}, Lsx1;->W()Lkd5;

    .line 1266
    move-result-object v10

    .line 1267
    :goto_c
    if-eqz v41, :cond_11

    .line 1269
    const-string v14, "Abrir o microfone"

    .line 1271
    :goto_d
    invoke-virtual {v1, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    move-result-object v14

    .line 1275
    goto :goto_e

    .line 1276
    :cond_11
    const-string v14, "Fechar o microfone"

    .line 1278
    goto :goto_d

    .line 1279
    :goto_e
    if-eqz v41, :cond_12

    .line 1281
    const v8, 0x3e6147ae    # 0.22f

    .line 1284
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 1287
    move-result-wide v19

    .line 1288
    goto :goto_f

    .line 1289
    :cond_12
    invoke-static/range {v17 .. v17}, Ld19;->h(I)J

    .line 1292
    move-result-wide v19

    .line 1293
    :goto_f
    if-eqz v41, :cond_13

    .line 1295
    move-wide/from16 v21, v12

    .line 1297
    goto :goto_10

    .line 1298
    :cond_13
    sget-wide v21, Ly77;->f:J

    .line 1300
    :goto_10
    iget-object v8, v0, Lq9b;->b:Ljava/lang/Object;

    .line 1302
    check-cast v8, Lhs4;

    .line 1304
    const/16 v16, 0x0

    .line 1306
    move-wide/from16 v57, v12

    .line 1308
    move-object v9, v14

    .line 1309
    move-wide/from16 v12, v21

    .line 1311
    move-object v14, v8

    .line 1312
    move-object v8, v10

    .line 1313
    move-wide/from16 v10, v19

    .line 1315
    invoke-static/range {v8 .. v16}, Ly77;->d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V

    .line 1318
    invoke-static {}, Lvhb;->C()Lkd5;

    .line 1321
    move-result-object v8

    .line 1322
    const-string v9, "Sair da call"

    .line 1324
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    move-result-object v9

    .line 1328
    sget-wide v12, Lhi1;->d:J

    .line 1330
    iget-object v10, v0, Lq9b;->c:Ljava/lang/Object;

    .line 1332
    move-object v14, v10

    .line 1333
    check-cast v14, Lhs4;

    .line 1335
    const/16 v16, 0xd80

    .line 1337
    sget-wide v10, Ly77;->a:J

    .line 1339
    invoke-static/range {v8 .. v16}, Ly77;->d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V

    .line 1342
    const/4 v9, 0x0

    .line 1343
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1346
    goto :goto_11

    .line 1347
    :cond_14
    move-wide/from16 v57, v12

    .line 1349
    const v8, -0x23dfe1aa

    .line 1352
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1355
    invoke-static {}, Lct1;->Z()Lkd5;

    .line 1358
    move-result-object v8

    .line 1359
    const-string v9, "Entrar na call"

    .line 1361
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    move-result-object v9

    .line 1365
    const v10, 0x3e3851ec    # 0.18f

    .line 1368
    sget-wide v12, Ly77;->b:J

    .line 1370
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    .line 1373
    move-result-wide v10

    .line 1374
    iget-object v14, v0, Lq9b;->a:Ljava/lang/Object;

    .line 1376
    check-cast v14, Lhs4;

    .line 1378
    const/16 v16, 0xd80

    .line 1380
    invoke-static/range {v8 .. v16}, Ly77;->d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V

    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1387
    :goto_11
    sget-object v8, Lse;->k:Lit0;

    .line 1389
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1392
    move-result-object v8

    .line 1393
    iget-wide v9, v15, Lvu4;->T:J

    .line 1395
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1398
    move-result v9

    .line 1399
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1402
    move-result-object v10

    .line 1403
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1406
    move-result-object v11

    .line 1407
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1410
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 1412
    if-eqz v12, :cond_15

    .line 1414
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    .line 1417
    goto :goto_12

    .line 1418
    :cond_15
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1421
    :goto_12
    invoke-static {v15, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1424
    invoke-static {v15, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1427
    invoke-static {v9, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1430
    move-object/from16 v10, v37

    .line 1432
    invoke-static {v15, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1435
    invoke-static {}, Lg9b;->D()Lkd5;

    .line 1438
    move-result-object v8

    .line 1439
    const-string v2, "Chat da sala"

    .line 1441
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    move-result-object v9

    .line 1445
    invoke-static/range {v17 .. v17}, Ld19;->h(I)J

    .line 1448
    move-result-wide v10

    .line 1449
    iget-object v1, v0, Lq9b;->d:Ljava/lang/Object;

    .line 1451
    move-object v14, v1

    .line 1452
    check-cast v14, Lhs4;

    .line 1454
    const/16 v16, 0xd80

    .line 1456
    sget-wide v12, Ly77;->f:J

    .line 1458
    invoke-static/range {v8 .. v16}, Ly77;->d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V

    .line 1461
    if-lez v38, :cond_17

    .line 1463
    const v1, -0x420ce0aa

    .line 1466
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1469
    const/16 v1, 0x9

    .line 1471
    move/from16 v2, v38

    .line 1473
    if-le v2, v1, :cond_16

    .line 1475
    const-string v2, "9+"

    .line 1477
    :goto_13
    move-object v8, v2

    .line 1478
    goto :goto_14

    .line 1479
    :cond_16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1482
    move-result-object v2

    .line 1483
    goto :goto_13

    .line 1484
    :goto_14
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1487
    move-result-wide v12

    .line 1488
    move-object/from16 v29, v15

    .line 1490
    sget-object v15, Lbn4;->r:Lbn4;

    .line 1492
    sget-wide v10, Lhi1;->d:J

    .line 1494
    sget-object v1, Lse;->m:Lit0;

    .line 1496
    sget-object v2, Ljy0;->a:Ljy0;

    .line 1498
    invoke-virtual {v2, v4, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1501
    move-result-object v1

    .line 1502
    const/high16 v2, -0x40000000    # -2.0f

    .line 1504
    const/high16 v3, 0x40000000    # 2.0f

    .line 1506
    invoke-static {v1, v3, v2}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1509
    move-result-object v1

    .line 1510
    sget-object v2, Lxd9;->a:Lwd9;

    .line 1512
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1514
    move-wide/from16 v6, v33

    .line 1516
    invoke-static {v1, v3, v6, v7, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1523
    move-result-object v1

    .line 1524
    move-wide/from16 v2, v57

    .line 1526
    invoke-static {v1, v2, v3, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1529
    move-result-object v1

    .line 1530
    const/high16 v2, 0x40900000    # 4.5f

    .line 1532
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1534
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1537
    move-result-object v9

    .line 1538
    const/16 v31, 0x0

    .line 1540
    const v32, 0x3ffa8

    .line 1543
    const/4 v14, 0x0

    .line 1544
    const/16 v16, 0x0

    .line 1546
    const-wide/16 v17, 0x0

    .line 1548
    const/16 v19, 0x0

    .line 1550
    const/16 v20, 0x0

    .line 1552
    const-wide/16 v21, 0x0

    .line 1554
    const/16 v23, 0x0

    .line 1556
    const/16 v24, 0x0

    .line 1558
    const/16 v25, 0x0

    .line 1560
    const/16 v26, 0x0

    .line 1562
    const/16 v27, 0x0

    .line 1564
    const/16 v28, 0x0

    .line 1566
    const v30, 0x186180

    .line 1569
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1572
    move-object/from16 v15, v29

    .line 1574
    const/4 v9, 0x0

    .line 1575
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1578
    :goto_15
    const/4 v13, 0x1

    .line 1579
    goto :goto_16

    .line 1580
    :cond_17
    const/4 v9, 0x0

    .line 1581
    const v1, -0x4205647a

    .line 1584
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1587
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1590
    goto :goto_15

    .line 1591
    :goto_16
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1594
    if-eqz p2, :cond_18

    .line 1596
    const v1, -0x7d06ba45

    .line 1599
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1602
    const/4 v11, 0x0

    .line 1603
    invoke-static {v4, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v15, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1610
    :goto_17
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1613
    goto :goto_18

    .line 1614
    :cond_18
    const v1, -0x23d0253d

    .line 1617
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1620
    goto :goto_17

    .line 1621
    :goto_18
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1624
    goto :goto_19

    .line 1625
    :cond_19
    move-object v0, v2

    .line 1626
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1629
    :goto_19
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1632
    move-result-object v8

    .line 1633
    if-eqz v8, :cond_1a

    .line 1635
    new-instance v0, Lgz;

    .line 1637
    const/16 v7, 0x11

    .line 1639
    move-object/from16 v1, p0

    .line 1641
    move-object/from16 v2, p1

    .line 1643
    move/from16 v3, p2

    .line 1645
    move-object/from16 v4, p3

    .line 1647
    move-object/from16 v5, p4

    .line 1649
    move/from16 v6, p6

    .line 1651
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhs4;Ljava/lang/Object;II)V

    .line 1654
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1656
    :cond_1a
    return-void
.end method

.method public static final l(Laf8;Lq9b;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    sget-object v8, Lnj5;->O:Lf65;

    .line 7
    move-object/from16 v14, p2

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v1, 0x12484a59

    .line 14
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 28
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int v34, v1, v2

    .line 41
    and-int/lit8 v1, v34, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v34, 0x1

    .line 52
    invoke-virtual {v14, v2, v1}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_31

    .line 58
    iget-object v1, v0, Laf8;->a:Ljava/lang/String;

    .line 60
    iget-boolean v13, v0, Laf8;->l:Z

    .line 62
    iget-boolean v15, v0, Laf8;->k:Z

    .line 64
    iget-boolean v2, v0, Laf8;->n:Z

    .line 66
    iget-boolean v3, v0, Laf8;->m:Z

    .line 68
    iget-boolean v4, v0, Laf8;->h:Z

    .line 70
    iget-boolean v5, v0, Laf8;->p:Z

    .line 72
    iget-object v12, v0, Laf8;->i:Ljava/lang/String;

    .line 74
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    sget-object v11, Lzo1;->a:Ln90;

    .line 84
    if-nez v1, :cond_3

    .line 86
    if-ne v9, v11, :cond_4

    .line 88
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast v9, Ly67;

    .line 99
    sget-object v1, Lsz6;->a:Lsz6;

    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v19

    .line 111
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v10

    .line 115
    if-nez v19, :cond_6

    .line 117
    if-ne v10, v11, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object/from16 v19, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_3
    new-instance v10, Lur6;

    .line 125
    move-object/from16 v19, v1

    .line 127
    const/16 v1, 0x18

    .line 129
    invoke-direct {v10, v1, v9}, Lur6;-><init>(ILy67;)V

    .line 132
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :goto_4
    check-cast v10, Lhs4;

    .line 137
    const/4 v1, 0x0

    .line 138
    move/from16 v21, v2

    .line 140
    const/16 v2, 0xe

    .line 142
    invoke-static {v0, v15, v1, v10, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    const/high16 v10, 0x41600000    # 14.0f

    .line 148
    move/from16 v22, v15

    .line 150
    const/high16 v15, 0x40e00000    # 7.0f

    .line 152
    invoke-static {v0, v10, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 155
    move-result-object v0

    .line 156
    sget-object v10, Lse;->u:Lht0;

    .line 158
    sget-object v15, Lr90;->a:Lk90;

    .line 160
    const/16 v1, 0x30

    .line 162
    invoke-static {v15, v10, v14, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v27, v2

    .line 168
    iget-wide v1, v14, Lvu4;->T:J

    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v1

    .line 174
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v0

    .line 182
    sget-object v28, Lto1;->d:Lse;

    .line 184
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 190
    move/from16 v28, v1

    .line 192
    iget-boolean v1, v14, Lvu4;->S:Z

    .line 194
    move/from16 v29, v1

    .line 196
    sget-object v1, Lx06;->Z:Lqs5;

    .line 198
    if-eqz v29, :cond_7

    .line 200
    invoke-virtual {v14, v1}, Lvu4;->l(Lhs4;)V

    .line 203
    :goto_5
    move-object/from16 v29, v1

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 209
    goto :goto_5

    .line 210
    :goto_6
    sget-object v1, Lse;->R:Leo1;

    .line 212
    move/from16 v30, v3

    .line 214
    move-object/from16 v3, v27

    .line 216
    invoke-static {v14, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v3, Lse;->Q:Leo1;

    .line 221
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v27, v1

    .line 230
    sget-object v1, Lse;->S:Leo1;

    .line 232
    invoke-static {v14, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 238
    sget-object v2, Lse;->P:Leo1;

    .line 240
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    and-int/lit8 v0, v34, 0xe

    .line 245
    move/from16 v28, v4

    .line 247
    or-int/lit8 v4, v0, 0x30

    .line 249
    move/from16 v31, v5

    .line 251
    const/4 v5, 0x4

    .line 252
    move-object/from16 v32, v1

    .line 254
    const/high16 v1, 0x42180000    # 38.0f

    .line 256
    move-object/from16 v33, v2

    .line 258
    const/4 v2, 0x0

    .line 259
    move/from16 v40, v0

    .line 261
    move-object v7, v3

    .line 262
    move-object/from16 v39, v8

    .line 264
    move-object v3, v14

    .line 265
    move-object/from16 v41, v19

    .line 267
    move/from16 v35, v21

    .line 269
    move-object/from16 v14, v27

    .line 271
    move/from16 v37, v28

    .line 273
    move/from16 v36, v30

    .line 275
    move/from16 v38, v31

    .line 277
    move-object/from16 v6, v32

    .line 279
    move-object/from16 v8, v33

    .line 281
    const/16 v24, 0x0

    .line 283
    const/16 v25, 0xe

    .line 285
    move-object/from16 v0, p0

    .line 287
    move-object/from16 v19, v9

    .line 289
    move-object/from16 v9, v29

    .line 291
    invoke-static/range {v0 .. v5}, Ly77;->a(Laf8;FLhi1;Lbp1;II)V

    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    float-to-double v4, v1

    .line 297
    const-wide/16 v27, 0x0

    .line 299
    cmpl-double v2, v4, v27

    .line 301
    const-string v4, "invalid weight; must be greater than zero"

    .line 303
    if-lez v2, :cond_8

    .line 305
    goto :goto_7

    .line 306
    :cond_8
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 309
    :goto_7
    new-instance v2, Lm16;

    .line 311
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 314
    cmpl-float v21, v1, v5

    .line 316
    if-lez v21, :cond_9

    .line 318
    move v1, v5

    .line 319
    move/from16 v17, v1

    .line 321
    :goto_8
    const/4 v5, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_9
    move/from16 v17, v5

    .line 325
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    goto :goto_8

    .line 328
    :goto_9
    invoke-direct {v2, v1, v5}, Lm16;-><init>(FZ)V

    .line 331
    const/16 v46, 0x0

    .line 333
    const/16 v47, 0xe

    .line 335
    const/high16 v43, 0x41300000    # 11.0f

    .line 337
    const/16 v44, 0x0

    .line 339
    const/16 v45, 0x0

    .line 341
    move-object/from16 v42, v2

    .line 343
    invoke-static/range {v42 .. v47}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Lr90;->c:Ll90;

    .line 349
    sget-object v5, Lse;->w:Lgt0;

    .line 351
    move-object/from16 v29, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static {v2, v5, v3, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 357
    move-result-object v2

    .line 358
    iget-wide v4, v3, Lvu4;->T:J

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    move-result v4

    .line 364
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 367
    move-result-object v5

    .line 368
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 375
    move-object/from16 v30, v11

    .line 377
    iget-boolean v11, v3, Lvu4;->S:Z

    .line 379
    if-eqz v11, :cond_a

    .line 381
    invoke-virtual {v3, v9}, Lvu4;->l(Lhs4;)V

    .line 384
    goto :goto_a

    .line 385
    :cond_a
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 388
    :goto_a
    invoke-static {v3, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {v3, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v4, v3, v6, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 397
    invoke-static {v3, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    const/16 v1, 0x30

    .line 402
    invoke-static {v15, v10, v3, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 405
    move-result-object v2

    .line 406
    iget-wide v4, v3, Lvu4;->T:J

    .line 408
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    move-result v4

    .line 412
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 415
    move-result-object v5

    .line 416
    move-object/from16 v11, v41

    .line 418
    invoke-static {v3, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 425
    move-object/from16 v31, v10

    .line 427
    iget-boolean v10, v3, Lvu4;->S:Z

    .line 429
    if-eqz v10, :cond_b

    .line 431
    invoke-virtual {v3, v9}, Lvu4;->l(Lhs4;)V

    .line 434
    goto :goto_b

    .line 435
    :cond_b
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 438
    :goto_b
    invoke-static {v3, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    invoke-static {v3, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 444
    invoke-static {v4, v3, v6, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 447
    invoke-static {v3, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    move-object v1, v9

    .line 451
    iget-object v9, v0, Laf8;->b:Ljava/lang/String;

    .line 453
    invoke-static/range {v25 .. v25}, Lrl8;->w(I)J

    .line 456
    move-result-wide v4

    .line 457
    const/4 v2, 0x4

    .line 458
    sget-object v16, Lbn4;->p:Lbn4;

    .line 460
    move-object/from16 v20, v3

    .line 462
    const/high16 v10, 0x3f800000    # 1.0f

    .line 464
    float-to-double v2, v10

    .line 465
    cmpl-double v2, v2, v27

    .line 467
    if-lez v2, :cond_c

    .line 469
    :goto_c
    move v2, v10

    .line 470
    goto :goto_d

    .line 471
    :cond_c
    invoke-static/range {v29 .. v29}, Lhi5;->a(Ljava/lang/String;)V

    .line 474
    goto :goto_c

    .line 475
    :goto_d
    new-instance v10, Lm16;

    .line 477
    cmpl-float v3, v2, v17

    .line 479
    if-lez v3, :cond_d

    .line 481
    move/from16 v2, v17

    .line 483
    :cond_d
    const/4 v3, 0x0

    .line 484
    invoke-direct {v10, v2, v3}, Lm16;-><init>(FZ)V

    .line 487
    const/16 v32, 0x6180

    .line 489
    const v33, 0x3afa8

    .line 492
    move-object/from16 v41, v11

    .line 494
    move-object v2, v12

    .line 495
    sget-wide v11, Ly77;->f:J

    .line 497
    move-object/from16 v17, v15

    .line 499
    const/4 v15, 0x0

    .line 500
    move-object/from16 v27, v17

    .line 502
    const/16 v17, 0x0

    .line 504
    move-object/from16 v28, v19

    .line 506
    const/16 v29, 0x20

    .line 508
    const-wide/16 v18, 0x0

    .line 510
    move-object/from16 v42, v30

    .line 512
    move-object/from16 v30, v20

    .line 514
    const/16 v20, 0x0

    .line 516
    const/16 v43, 0x1

    .line 518
    const/16 v21, 0x0

    .line 520
    move/from16 v44, v22

    .line 522
    const/high16 v45, 0x40e00000    # 7.0f

    .line 524
    const-wide/16 v22, 0x0

    .line 526
    move-object/from16 v46, v24

    .line 528
    const/16 v24, 0x2

    .line 530
    const/16 v47, 0x4

    .line 532
    const/16 v25, 0x0

    .line 534
    const/16 v48, 0x30

    .line 536
    const/16 v26, 0x1

    .line 538
    move-object/from16 v49, v27

    .line 540
    const/16 v27, 0x0

    .line 542
    move-object/from16 v50, v28

    .line 544
    const/16 v28, 0x0

    .line 546
    move/from16 v51, v29

    .line 548
    const/16 v29, 0x0

    .line 550
    move-object/from16 v52, v31

    .line 552
    const v31, 0x186180

    .line 555
    move-object/from16 v56, v1

    .line 557
    move v1, v13

    .line 558
    move-object/from16 v53, v14

    .line 560
    move-object/from16 v54, v42

    .line 562
    move-object/from16 v55, v49

    .line 564
    move-wide v13, v4

    .line 565
    move-object/from16 v4, v52

    .line 567
    move v5, v3

    .line 568
    move-object/from16 v3, v50

    .line 570
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 573
    move-object/from16 v14, v30

    .line 575
    const-string v9, "OWNER"

    .line 577
    const-string v10, "COMMENTER"

    .line 579
    const-string v11, "VIEWER"

    .line 581
    if-eqz v2, :cond_12

    .line 583
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 586
    move-result v12

    .line 587
    sparse-switch v12, :sswitch_data_0

    .line 590
    goto :goto_e

    .line 591
    :sswitch_0
    const-string v12, "EDITOR"

    .line 593
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v12

    .line 597
    if-nez v12, :cond_e

    .line 599
    goto :goto_e

    .line 600
    :cond_e
    const-string v12, "Edita"

    .line 602
    sget-object v13, Lxra;->a:Lxra;

    .line 604
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v12

    .line 608
    goto :goto_f

    .line 609
    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v12

    .line 613
    if-nez v12, :cond_f

    .line 615
    goto :goto_e

    .line 616
    :cond_f
    const-string v12, "Comenta"

    .line 618
    sget-object v13, Lxra;->a:Lxra;

    .line 620
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v12

    .line 624
    goto :goto_f

    .line 625
    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v12

    .line 629
    if-nez v12, :cond_10

    .line 631
    goto :goto_e

    .line 632
    :cond_10
    const-string v12, "Dono"

    .line 634
    sget-object v13, Lxra;->a:Lxra;

    .line 636
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v12

    .line 640
    goto :goto_f

    .line 641
    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v12

    .line 645
    if-nez v12, :cond_11

    .line 647
    goto :goto_e

    .line 648
    :cond_11
    const-string v12, "Assiste"

    .line 650
    sget-object v13, Lxra;->a:Lxra;

    .line 652
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v12

    .line 656
    goto :goto_f

    .line 657
    :cond_12
    :goto_e
    const/4 v12, 0x0

    .line 658
    :goto_f
    sget-wide v45, Ly77;->g:J

    .line 660
    if-nez v12, :cond_13

    .line 662
    const v9, 0x5cd8cc2d

    .line 665
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 668
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 671
    move/from16 v47, v1

    .line 673
    move-object/from16 v42, v6

    .line 675
    move-object v5, v10

    .line 676
    move-object v6, v11

    .line 677
    move-object/from16 v1, v39

    .line 679
    goto/16 :goto_11

    .line 681
    :cond_13
    const v13, 0x5cd8cc2e

    .line 684
    invoke-virtual {v14, v13}, Lvu4;->f0(I)V

    .line 687
    invoke-static {v2, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_14

    .line 693
    const-wide v15, 0xffffc24aL

    .line 698
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 701
    move-result-wide v15

    .line 702
    move-object/from16 v42, v6

    .line 704
    move-wide v5, v15

    .line 705
    goto :goto_10

    .line 706
    :cond_14
    move-object/from16 v42, v6

    .line 708
    move-wide/from16 v5, v45

    .line 710
    :goto_10
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 712
    invoke-virtual {v12, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    const-wide/high16 v12, 0x4021000000000000L    # 8.5

    .line 721
    invoke-static {v12, v13}, Lrl8;->v(D)J

    .line 724
    move-result-wide v12

    .line 725
    sget-object v16, Lbn4;->r:Lbn4;

    .line 727
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 732
    invoke-static/range {v17 .. v18}, Lrl8;->v(D)J

    .line 735
    move-result-wide v24

    .line 736
    const/16 v22, 0x0

    .line 738
    const/16 v23, 0xe

    .line 740
    const/high16 v19, 0x40c00000    # 6.0f

    .line 742
    const/16 v20, 0x0

    .line 744
    const/16 v21, 0x0

    .line 746
    move-object/from16 v18, v41

    .line 748
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 751
    move-result-object v15

    .line 752
    move/from16 v47, v1

    .line 754
    const/high16 v17, 0x40a00000    # 5.0f

    .line 756
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 759
    move-result-object v1

    .line 760
    invoke-static {v15, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 763
    move-result-object v1

    .line 764
    const v15, 0x3e0f5c29    # 0.14f

    .line 767
    move-object/from16 v19, v9

    .line 769
    move-object/from16 v18, v10

    .line 771
    invoke-static {v5, v6, v15}, Lhi1;->c(JF)J

    .line 774
    move-result-wide v9

    .line 775
    move-object/from16 v15, v39

    .line 777
    invoke-static {v1, v9, v10, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 780
    move-result-object v1

    .line 781
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 783
    move/from16 v10, v17

    .line 785
    invoke-static {v1, v10, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 788
    move-result-object v10

    .line 789
    const/16 v32, 0x0

    .line 791
    const v33, 0x3fea8

    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v17, 0x0

    .line 797
    const/16 v20, 0x0

    .line 799
    const/16 v21, 0x0

    .line 801
    const-wide/16 v22, 0x0

    .line 803
    move-object/from16 v1, v18

    .line 805
    move-object/from16 v9, v19

    .line 807
    move-wide/from16 v18, v24

    .line 809
    const/16 v24, 0x0

    .line 811
    const/16 v25, 0x0

    .line 813
    const/16 v26, 0x0

    .line 815
    const/16 v27, 0x0

    .line 817
    const/16 v28, 0x0

    .line 819
    const/16 v29, 0x0

    .line 821
    const v31, 0x6186000

    .line 824
    move-object/from16 v30, v14

    .line 826
    move-wide v13, v12

    .line 827
    move-wide/from16 v60, v5

    .line 829
    move-object v5, v1

    .line 830
    move-object v6, v11

    .line 831
    move-object/from16 v1, v39

    .line 833
    move-wide/from16 v11, v60

    .line 835
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 838
    move-object/from16 v14, v30

    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 844
    :goto_11
    sget-wide v12, Ly77;->a:J

    .line 846
    sget-wide v24, Ly77;->b:J

    .line 848
    if-eqz v36, :cond_17

    .line 850
    const v9, 0x5ce29f0e

    .line 853
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 856
    if-eqz v35, :cond_15

    .line 858
    invoke-static {}, Lzx1;->K()Lkd5;

    .line 861
    move-result-object v9

    .line 862
    goto :goto_12

    .line 863
    :cond_15
    invoke-static {}, Lct1;->Z()Lkd5;

    .line 866
    move-result-object v9

    .line 867
    :goto_12
    move-wide v10, v12

    .line 868
    if-eqz v35, :cond_16

    .line 870
    goto :goto_13

    .line 871
    :cond_16
    move-wide/from16 v12, v24

    .line 873
    :goto_13
    const/16 v22, 0x0

    .line 875
    const/16 v23, 0xe

    .line 877
    const/high16 v19, 0x40a00000    # 5.0f

    .line 879
    const/16 v20, 0x0

    .line 881
    const/16 v21, 0x0

    .line 883
    move-object/from16 v18, v41

    .line 885
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 888
    move-result-object v15

    .line 889
    move-object/from16 v16, v9

    .line 891
    const/high16 v9, 0x41500000    # 13.0f

    .line 893
    invoke-static {v15, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 896
    move-result-object v9

    .line 897
    const/16 v15, 0x1b0

    .line 899
    move-wide/from16 v19, v10

    .line 901
    move-object v11, v9

    .line 902
    move-object/from16 v9, v16

    .line 904
    const/16 v16, 0x0

    .line 906
    const/4 v10, 0x0

    .line 907
    move-wide/from16 v57, v19

    .line 909
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 912
    const/4 v9, 0x0

    .line 913
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 916
    goto :goto_14

    .line 917
    :cond_17
    move-wide/from16 v57, v12

    .line 919
    move-object/from16 v18, v41

    .line 921
    const/4 v9, 0x0

    .line 922
    const v10, 0x5ce78acb

    .line 925
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 928
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 931
    :goto_14
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    move-result v10

    .line 935
    if-nez v10, :cond_19

    .line 937
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_18

    .line 943
    goto :goto_16

    .line 944
    :cond_18
    const v2, 0x5cedcb2b

    .line 947
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 950
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 953
    move-object/from16 v5, v18

    .line 955
    move-wide/from16 v9, v45

    .line 957
    :goto_15
    const/4 v2, 0x1

    .line 958
    goto :goto_19

    .line 959
    :cond_19
    :goto_16
    const v5, 0x5ce90c7a

    .line 962
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 965
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_1a

    .line 971
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 974
    move-result-object v2

    .line 975
    :goto_17
    move-object v9, v2

    .line 976
    goto :goto_18

    .line 977
    :cond_1a
    invoke-static {}, Lcza;->B()Lkd5;

    .line 980
    move-result-object v2

    .line 981
    goto :goto_17

    .line 982
    :goto_18
    const/16 v22, 0x0

    .line 984
    const/16 v23, 0xe

    .line 986
    const/high16 v19, 0x40800000    # 4.0f

    .line 988
    const/16 v20, 0x0

    .line 990
    const/16 v21, 0x0

    .line 992
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v5, v18

    .line 998
    const/high16 v6, 0x41400000    # 12.0f

    .line 1000
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1003
    move-result-object v11

    .line 1004
    const/16 v15, 0xdb0

    .line 1006
    const/16 v16, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    move-wide/from16 v12, v45

    .line 1011
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1014
    move-wide v9, v12

    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1019
    goto :goto_15

    .line 1020
    :goto_19
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1023
    move-object/from16 v6, v55

    .line 1025
    const/16 v2, 0x30

    .line 1027
    invoke-static {v6, v4, v14, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v11, v14, Lvu4;->T:J

    .line 1033
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1036
    move-result v4

    .line 1037
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1040
    move-result-object v6

    .line 1041
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1048
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 1050
    if-eqz v12, :cond_1b

    .line 1052
    move-object/from16 v12, v56

    .line 1054
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 1057
    :goto_1a
    move-object/from16 v13, v53

    .line 1059
    goto :goto_1b

    .line 1060
    :cond_1b
    move-object/from16 v12, v56

    .line 1062
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1065
    goto :goto_1a

    .line 1066
    :goto_1b
    invoke-static {v14, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1069
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1072
    move-object/from16 v6, v42

    .line 1074
    invoke-static {v4, v14, v6, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1077
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1080
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1082
    invoke-static {v5, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1085
    move-result-object v4

    .line 1086
    sget-object v11, Lxd9;->a:Lwd9;

    .line 1088
    invoke-static {v4, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1091
    move-result-object v4

    .line 1092
    if-eqz v37, :cond_1c

    .line 1094
    move-object/from16 v50, v3

    .line 1096
    move-wide/from16 v2, v24

    .line 1098
    goto :goto_1d

    .line 1099
    :cond_1c
    iget-boolean v15, v0, Laf8;->f:Z

    .line 1101
    if-eqz v15, :cond_1d

    .line 1103
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1105
    invoke-static {v9, v10, v15}, Lhi1;->c(JF)J

    .line 1108
    move-result-wide v15

    .line 1109
    :goto_1c
    move-object/from16 v50, v3

    .line 1111
    move-wide v2, v15

    .line 1112
    goto :goto_1d

    .line 1113
    :cond_1d
    iget v15, v0, Laf8;->c:I

    .line 1115
    invoke-static {v15}, Ld19;->h(I)J

    .line 1118
    move-result-wide v15

    .line 1119
    invoke-static/range {v15 .. v16}, Ly77;->v(J)J

    .line 1122
    move-result-wide v15

    .line 1123
    goto :goto_1c

    .line 1124
    :goto_1d
    invoke-static {v4, v2, v3, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1127
    move-result-object v2

    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-static {v3, v14, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1132
    if-eqz v37, :cond_1e

    .line 1134
    if-nez v47, :cond_1e

    .line 1136
    const-string v2, "Falando"

    .line 1138
    sget-object v3, Lxra;->a:Lxra;

    .line 1140
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    move-result-object v2

    .line 1144
    goto :goto_1e

    .line 1145
    :cond_1e
    iget-object v2, v0, Laf8;->e:Ljava/lang/String;

    .line 1147
    :goto_1e
    if-eqz v37, :cond_1f

    .line 1149
    move-wide/from16 v45, v24

    .line 1151
    goto :goto_1f

    .line 1152
    :cond_1f
    move-wide/from16 v45, v9

    .line 1154
    :goto_1f
    const/16 v3, 0xc

    .line 1156
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1159
    move-result-wide v3

    .line 1160
    const/16 v22, 0x0

    .line 1162
    const/16 v23, 0xe

    .line 1164
    const/16 v20, 0x0

    .line 1166
    const/16 v21, 0x0

    .line 1168
    move-object/from16 v18, v5

    .line 1170
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1172
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1175
    move-result-object v5

    .line 1176
    move-object/from16 v41, v18

    .line 1178
    const/16 v32, 0x6180

    .line 1180
    const v33, 0x3afe8

    .line 1183
    const/4 v15, 0x0

    .line 1184
    const/16 v16, 0x0

    .line 1186
    const/16 v17, 0x0

    .line 1188
    const-wide/16 v18, 0x0

    .line 1190
    const/16 v20, 0x0

    .line 1192
    const/16 v21, 0x0

    .line 1194
    const-wide/16 v22, 0x0

    .line 1196
    const/16 v24, 0x2

    .line 1198
    const/16 v25, 0x0

    .line 1200
    const/16 v26, 0x1

    .line 1202
    const/16 v27, 0x0

    .line 1204
    const/16 v28, 0x0

    .line 1206
    const/16 v29, 0x0

    .line 1208
    const/16 v31, 0x6030

    .line 1210
    move-object/from16 v30, v14

    .line 1212
    move-wide/from16 v60, v9

    .line 1214
    move-object v9, v2

    .line 1215
    move-object v10, v5

    .line 1216
    move-object v2, v13

    .line 1217
    move-wide v13, v3

    .line 1218
    move-object v3, v11

    .line 1219
    move-object v4, v12

    .line 1220
    move-wide/from16 v11, v45

    .line 1222
    move-wide/from16 v45, v60

    .line 1224
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1227
    move-object/from16 v14, v30

    .line 1229
    const/4 v5, 0x1

    .line 1230
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1233
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1236
    const v9, 0x3df5c28f    # 0.12f

    .line 1239
    const/high16 v10, 0x42000000    # 32.0f

    .line 1241
    if-eqz v36, :cond_28

    .line 1243
    if-nez v47, :cond_28

    .line 1245
    const v11, -0x1b0101fb

    .line 1248
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 1251
    if-eqz v38, :cond_20

    .line 1253
    invoke-static {}, Lvq8;->t()Lkd5;

    .line 1256
    move-result-object v11

    .line 1257
    goto :goto_20

    .line 1258
    :cond_20
    invoke-static {}, Lji8;->I()Lkd5;

    .line 1261
    move-result-object v11

    .line 1262
    :goto_20
    if-eqz v38, :cond_21

    .line 1264
    const-string v12, "Voltar a ouvir"

    .line 1266
    :goto_21
    sget-object v13, Lxra;->a:Lxra;

    .line 1268
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    move-result-object v12

    .line 1272
    goto :goto_22

    .line 1273
    :cond_21
    const-string v12, "Silenciar para mim"

    .line 1275
    goto :goto_21

    .line 1276
    :goto_22
    move-object v15, v12

    .line 1277
    if-eqz v38, :cond_22

    .line 1279
    move-wide/from16 v12, v57

    .line 1281
    goto :goto_23

    .line 1282
    :cond_22
    move-wide/from16 v12, v45

    .line 1284
    :goto_23
    const/16 v22, 0x0

    .line 1286
    const/16 v23, 0xb

    .line 1288
    const/16 v19, 0x0

    .line 1290
    const/16 v20, 0x0

    .line 1292
    const/high16 v21, 0x40800000    # 4.0f

    .line 1294
    move-object/from16 v18, v41

    .line 1296
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1299
    move-result-object v5

    .line 1300
    invoke-static {v5, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1303
    move-result-object v5

    .line 1304
    invoke-static {v5, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1307
    move-result-object v5

    .line 1308
    move-object/from16 v32, v6

    .line 1310
    move-object/from16 v24, v7

    .line 1312
    move-wide/from16 v6, v57

    .line 1314
    if-eqz v38, :cond_23

    .line 1316
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 1319
    move-result-wide v19

    .line 1320
    :goto_24
    move-wide/from16 v9, v19

    .line 1322
    goto :goto_25

    .line 1323
    :cond_23
    const v16, 0xfffffff

    .line 1326
    invoke-static/range {v16 .. v16}, Ld19;->h(I)J

    .line 1329
    move-result-wide v19

    .line 1330
    goto :goto_24

    .line 1331
    :goto_25
    invoke-static {v5, v9, v10, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1334
    move-result-object v5

    .line 1335
    and-int/lit8 v9, v34, 0x70

    .line 1337
    const/16 v10, 0x20

    .line 1339
    if-ne v9, v10, :cond_24

    .line 1341
    const/4 v9, 0x1

    .line 1342
    :goto_26
    move-object/from16 v33, v8

    .line 1344
    move-object/from16 v19, v15

    .line 1346
    move/from16 v15, v40

    .line 1348
    const/4 v8, 0x4

    .line 1349
    goto :goto_27

    .line 1350
    :cond_24
    const/4 v9, 0x0

    .line 1351
    goto :goto_26

    .line 1352
    :goto_27
    if-ne v15, v8, :cond_25

    .line 1354
    const/16 v20, 0x1

    .line 1356
    goto :goto_28

    .line 1357
    :cond_25
    const/16 v20, 0x0

    .line 1359
    :goto_28
    or-int v9, v9, v20

    .line 1361
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1364
    move-result-object v10

    .line 1365
    if-nez v9, :cond_27

    .line 1367
    move-object/from16 v9, v54

    .line 1369
    if-ne v10, v9, :cond_26

    .line 1371
    goto :goto_29

    .line 1372
    :cond_26
    move-object/from16 v8, p1

    .line 1374
    move/from16 v40, v15

    .line 1376
    const/4 v15, 0x0

    .line 1377
    goto :goto_2a

    .line 1378
    :cond_27
    move-object/from16 v9, v54

    .line 1380
    :goto_29
    new-instance v10, Lt77;

    .line 1382
    move-object/from16 v8, p1

    .line 1384
    move/from16 v40, v15

    .line 1386
    const/4 v15, 0x0

    .line 1387
    invoke-direct {v10, v8, v0, v15}, Lt77;-><init>(Lq9b;Laf8;I)V

    .line 1390
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1393
    :goto_2a
    check-cast v10, Lhs4;

    .line 1395
    move-object/from16 v27, v2

    .line 1397
    move-object/from16 v30, v9

    .line 1399
    const/4 v2, 0x0

    .line 1400
    const/16 v9, 0xf

    .line 1402
    invoke-static {v5, v15, v2, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1405
    move-result-object v5

    .line 1406
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1408
    invoke-static {v5, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1411
    move-result-object v5

    .line 1412
    move v10, v15

    .line 1413
    const/4 v15, 0x0

    .line 1414
    const v20, 0x3df5c28f    # 0.12f

    .line 1417
    const/16 v16, 0x0

    .line 1419
    move-object/from16 v29, v4

    .line 1421
    move v4, v9

    .line 1422
    move v2, v10

    .line 1423
    move-object v9, v11

    .line 1424
    move-object/from16 v10, v19

    .line 1426
    move-object/from16 v59, v30

    .line 1428
    move-object v11, v5

    .line 1429
    move/from16 v5, v40

    .line 1431
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1434
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1437
    goto :goto_2b

    .line 1438
    :cond_28
    move-object/from16 v27, v2

    .line 1440
    move-object/from16 v29, v4

    .line 1442
    move-object/from16 v32, v6

    .line 1444
    move-object/from16 v24, v7

    .line 1446
    move-object/from16 v33, v8

    .line 1448
    move/from16 v5, v40

    .line 1450
    move-object/from16 v18, v41

    .line 1452
    move-object/from16 v59, v54

    .line 1454
    move-wide/from16 v6, v57

    .line 1456
    const/4 v2, 0x0

    .line 1457
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1459
    move-object/from16 v8, p1

    .line 1461
    const v9, -0x1af868fb

    .line 1464
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1467
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1470
    :goto_2b
    if-eqz v44, :cond_30

    .line 1472
    const v2, -0x1af679f3

    .line 1475
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 1478
    invoke-static {}, Lnx1;->Z()Lkd5;

    .line 1481
    move-result-object v9

    .line 1482
    sget-object v2, Lxra;->a:Lxra;

    .line 1484
    const-string v10, "Expulsar da sala"

    .line 1486
    invoke-virtual {v2, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    move-result-object v10

    .line 1490
    const/16 v22, 0x0

    .line 1492
    const/16 v23, 0xb

    .line 1494
    const/16 v19, 0x0

    .line 1496
    const/16 v20, 0x0

    .line 1498
    const/high16 v21, 0x40800000    # 4.0f

    .line 1500
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1503
    move-result-object v11

    .line 1504
    const/high16 v12, 0x42000000    # 32.0f

    .line 1506
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1509
    move-result-object v11

    .line 1510
    invoke-static {v11, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1513
    move-result-object v3

    .line 1514
    const v11, 0x3df5c28f    # 0.12f

    .line 1517
    invoke-static {v6, v7, v11}, Lhi1;->c(JF)J

    .line 1520
    move-result-wide v11

    .line 1521
    invoke-static {v3, v11, v12, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1524
    move-result-object v1

    .line 1525
    and-int/lit8 v3, v34, 0x70

    .line 1527
    const/16 v11, 0x20

    .line 1529
    if-ne v3, v11, :cond_29

    .line 1531
    const/4 v11, 0x1

    .line 1532
    :goto_2c
    const/4 v3, 0x4

    .line 1533
    goto :goto_2d

    .line 1534
    :cond_29
    const/4 v11, 0x0

    .line 1535
    goto :goto_2c

    .line 1536
    :goto_2d
    if-ne v5, v3, :cond_2a

    .line 1538
    const/4 v3, 0x1

    .line 1539
    goto :goto_2e

    .line 1540
    :cond_2a
    const/4 v3, 0x0

    .line 1541
    :goto_2e
    or-int/2addr v3, v11

    .line 1542
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1545
    move-result-object v5

    .line 1546
    if-nez v3, :cond_2b

    .line 1548
    move-object/from16 v3, v59

    .line 1550
    if-ne v5, v3, :cond_2c

    .line 1552
    goto :goto_2f

    .line 1553
    :cond_2b
    move-object/from16 v3, v59

    .line 1555
    :goto_2f
    new-instance v5, Lt77;

    .line 1557
    const/4 v11, 0x1

    .line 1558
    invoke-direct {v5, v8, v0, v11}, Lt77;-><init>(Lq9b;Laf8;I)V

    .line 1561
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1564
    :cond_2c
    check-cast v5, Lhs4;

    .line 1566
    const/16 v11, 0xf

    .line 1568
    const/4 v12, 0x0

    .line 1569
    const/4 v13, 0x0

    .line 1570
    invoke-static {v1, v13, v12, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1573
    move-result-object v1

    .line 1574
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1577
    move-result-object v11

    .line 1578
    const/16 v15, 0xc00

    .line 1580
    const/16 v16, 0x0

    .line 1582
    move v4, v13

    .line 1583
    move-object/from16 v5, v18

    .line 1585
    move-wide v12, v6

    .line 1586
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1589
    sget-object v1, Lse;->k:Lit0;

    .line 1591
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1594
    move-result-object v1

    .line 1595
    iget-wide v6, v14, Lvu4;->T:J

    .line 1597
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1600
    move-result v4

    .line 1601
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1604
    move-result-object v6

    .line 1605
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1608
    move-result-object v7

    .line 1609
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1612
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1614
    if-eqz v9, :cond_2d

    .line 1616
    move-object/from16 v12, v29

    .line 1618
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 1621
    :goto_30
    move-object/from16 v13, v27

    .line 1623
    goto :goto_31

    .line 1624
    :cond_2d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1627
    goto :goto_30

    .line 1628
    :goto_31
    invoke-static {v14, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1631
    move-object/from16 v1, v24

    .line 1633
    invoke-static {v14, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1636
    move-object/from16 v6, v32

    .line 1638
    invoke-static {v4, v14, v6, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1641
    move-object/from16 v1, v33

    .line 1643
    invoke-static {v14, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1646
    invoke-static {}, Lww1;->R()Lkd5;

    .line 1649
    move-result-object v9

    .line 1650
    const-string v1, "Permiss\u00f5es"

    .line 1652
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    move-result-object v10

    .line 1656
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1658
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1661
    move-result-object v11

    .line 1662
    const/16 v15, 0xd80

    .line 1664
    const/16 v16, 0x0

    .line 1666
    move-wide/from16 v12, v45

    .line 1668
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1671
    invoke-interface/range {v50 .. v50}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1674
    move-result-object v1

    .line 1675
    check-cast v1, Ljava/lang/Boolean;

    .line 1677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1680
    move-result v9

    .line 1681
    move-object/from16 v1, v50

    .line 1683
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1686
    move-result v2

    .line 1687
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1690
    move-result-object v4

    .line 1691
    if-nez v2, :cond_2e

    .line 1693
    if-ne v4, v3, :cond_2f

    .line 1695
    :cond_2e
    new-instance v4, Lur6;

    .line 1697
    const/16 v2, 0x19

    .line 1699
    invoke-direct {v4, v2, v1}, Lur6;-><init>(ILy67;)V

    .line 1702
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1705
    :cond_2f
    move-object v10, v4

    .line 1706
    check-cast v10, Lhs4;

    .line 1708
    new-instance v2, Lh1;

    .line 1710
    const/16 v3, 0x1a

    .line 1712
    invoke-direct {v2, v0, v1, v8, v3}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1715
    const v1, -0x41cb4c86

    .line 1718
    invoke-static {v1, v2, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1721
    move-result-object v20

    .line 1722
    const/16 v22, 0x0

    .line 1724
    const/16 v23, 0x7fc

    .line 1726
    const/4 v11, 0x0

    .line 1727
    const-wide/16 v12, 0x0

    .line 1729
    move-object/from16 v30, v14

    .line 1731
    const/4 v14, 0x0

    .line 1732
    const/4 v15, 0x0

    .line 1733
    const/16 v16, 0x0

    .line 1735
    const-wide/16 v17, 0x0

    .line 1737
    const/16 v19, 0x0

    .line 1739
    move-object/from16 v21, v30

    .line 1741
    invoke-static/range {v9 .. v23}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1744
    move-object/from16 v14, v21

    .line 1746
    const/4 v5, 0x1

    .line 1747
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1750
    const/4 v2, 0x0

    .line 1751
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1754
    goto :goto_32

    .line 1755
    :cond_30
    const/4 v2, 0x0

    .line 1756
    const/4 v5, 0x1

    .line 1757
    const v1, -0x1ac5cafb

    .line 1760
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 1763
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1766
    :goto_32
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1769
    goto :goto_33

    .line 1770
    :cond_31
    move-object v8, v6

    .line 1771
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1774
    :goto_33
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1777
    move-result-object v1

    .line 1778
    if-eqz v1, :cond_32

    .line 1780
    new-instance v2, Ldc6;

    .line 1782
    const/4 v3, 0x3

    .line 1783
    move/from16 v7, p3

    .line 1785
    invoke-direct {v2, v0, v8, v7, v3}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1788
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1790
    :cond_32
    return-void

    .line 1791
    :sswitch_data_0
    .sparse-switch
        -0x6919d9ee -> :sswitch_3
        0x481fa93 -> :sswitch_2
        0x4cfbef2c -> :sswitch_1
        0x799f156d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final n(Ly67;Lq9b;Ljava/lang/String;Laf8;Ljava/lang/String;Ljava/lang/String;Lvu4;)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 3
    new-instance v0, Lum3;

    .line 5
    const/16 v1, 0x12

    .line 7
    invoke-direct {v0, p4, v1}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 10
    const p4, 0x2fe84932

    .line 13
    invoke-static {p4, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result p4

    .line 21
    invoke-virtual {v8, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    or-int/2addr p4, v1

    .line 26
    invoke-virtual {v8, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr p4, v1

    .line 31
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    if-nez p4, :cond_0

    .line 37
    sget-object p4, Lzo1;->a:Ln90;

    .line 39
    if-ne v1, p4, :cond_1

    .line 41
    :cond_0
    new-instance v2, Lqu4;

    .line 43
    const/16 v7, 0xf

    .line 45
    move-object v6, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object/from16 v5, p5

    .line 50
    invoke-direct/range {v2 .. v7}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    check-cast v1, Lhs4;

    .line 59
    new-instance p0, Ldc6;

    .line 61
    const/4 p1, 0x4

    .line 62
    move-object/from16 v5, p5

    .line 64
    invoke-direct {p0, p1, p3, v5}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    const p1, -0x1cd3bfca

    .line 70
    invoke-static {p1, p0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 73
    move-result-object v4

    .line 74
    const/16 v9, 0x6006

    .line 76
    const/16 v10, 0x1ec

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v0 .. v10}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 86
    return-void
.end method

.method public static final o(Liu6;ZZLjava/lang/String;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v9, p4

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x5119e883

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v12, p3

    .line 54
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v4, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 68
    const/16 v5, 0x492

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 78
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_b

    .line 84
    if-eqz v2, :cond_5

    .line 86
    sget-wide v4, Ly77;->b:J

    .line 88
    :goto_5
    move-wide v7, v4

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    sget-wide v4, Ly77;->a:J

    .line 92
    goto :goto_5

    .line 93
    :goto_6
    if-eqz v3, :cond_7

    .line 95
    const-string v4, "Voc\u00ea"

    .line 97
    :goto_7
    sget-object v5, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    :cond_6
    move-object v14, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    iget-object v4, v1, Liu6;->c:Ljava/lang/String;

    .line 107
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 113
    const-string v4, "Algu\u00e9m"

    .line 115
    goto :goto_7

    .line 116
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 118
    sget-object v15, Lsz6;->a:Lsz6;

    .line 120
    invoke-static {v15, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v4

    .line 124
    const/high16 v5, 0x41000000    # 8.0f

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static {v4, v6, v5, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lse;->u:Lht0;

    .line 133
    const/16 v6, 0x36

    .line 135
    sget-object v10, Lr90;->d:Lg1a;

    .line 137
    invoke-static {v10, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 140
    move-result-object v5

    .line 141
    iget-wide v10, v9, Lvu4;->T:J

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v10

    .line 151
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v4

    .line 155
    sget-object v11, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 163
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 165
    if-eqz v11, :cond_8

    .line 167
    sget-object v11, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 176
    :goto_9
    sget-object v11, Lse;->R:Leo1;

    .line 178
    invoke-static {v9, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v5, Lse;->Q:Leo1;

    .line 183
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lse;->S:Leo1;

    .line 192
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v5, Lse;->P:Leo1;

    .line 200
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    if-eqz v2, :cond_9

    .line 205
    invoke-static {}, Lsx1;->V()Lkd5;

    .line 208
    move-result-object v4

    .line 209
    goto :goto_a

    .line 210
    :cond_9
    invoke-static {}, LNextGentXSargent/dex2;->R()Lkd5;

    .line 213
    move-result-object v4

    .line 214
    :goto_a
    const/high16 v5, 0x41700000    # 15.0f

    .line 216
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 219
    move-result-object v6

    .line 220
    const/16 v10, 0x1b0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 227
    move-object/from16 v21, v9

    .line 229
    new-instance v4, Lq10;

    .line 231
    invoke-direct {v4}, Lq10;-><init>()V

    .line 234
    new-instance v22, Lby9;

    .line 236
    sget-object v27, Lbn4;->p:Lbn4;

    .line 238
    const/16 v40, 0x0

    .line 240
    const v41, 0xfffa

    .line 243
    sget-wide v23, Ly77;->f:J

    .line 245
    const-wide/16 v25, 0x0

    .line 247
    const/16 v28, 0x0

    .line 249
    const/16 v29, 0x0

    .line 251
    const/16 v30, 0x0

    .line 253
    const/16 v31, 0x0

    .line 255
    const-wide/16 v32, 0x0

    .line 257
    const/16 v34, 0x0

    .line 259
    const/16 v35, 0x0

    .line 261
    const/16 v36, 0x0

    .line 263
    const-wide/16 v37, 0x0

    .line 265
    const/16 v39, 0x0

    .line 267
    invoke-direct/range {v22 .. v41}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 270
    move-object/from16 v5, v22

    .line 272
    invoke-virtual {v4, v5}, Lq10;->g(Lby9;)I

    .line 275
    move-result v5

    .line 276
    :try_start_0
    invoke-virtual {v4, v14}, Lq10;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    invoke-virtual {v4, v5}, Lq10;->f(I)V

    .line 282
    const-string v5, " "

    .line 284
    invoke-virtual {v4, v5}, Lq10;->d(Ljava/lang/String;)V

    .line 287
    if-eqz v2, :cond_a

    .line 289
    const-string v5, "entrou na sala"

    .line 291
    :goto_b
    sget-object v6, Lxra;->a:Lxra;

    .line 293
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v5

    .line 297
    goto :goto_c

    .line 298
    :cond_a
    const-string v5, "saiu da sala"

    .line 300
    goto :goto_b

    .line 301
    :goto_c
    invoke-virtual {v4, v5}, Lq10;->d(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v4}, Lq10;->h()Ls10;

    .line 307
    move-result-object v4

    .line 308
    const/16 v5, 0xc

    .line 310
    invoke-static {v5}, Lrl8;->w(I)J

    .line 313
    move-result-wide v8

    .line 314
    const/16 v19, 0x0

    .line 316
    const/16 v20, 0xe

    .line 318
    const/high16 v16, 0x40c00000    # 6.0f

    .line 320
    const/16 v17, 0x0

    .line 322
    const/16 v18, 0x0

    .line 324
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v25, v15

    .line 330
    move/from16 v26, v16

    .line 332
    const/16 v23, 0x0

    .line 334
    const v24, 0x7ffe8

    .line 337
    sget-wide v6, Ly77;->g:J

    .line 339
    const-wide/16 v10, 0x0

    .line 341
    move v14, v13

    .line 342
    const-wide/16 v12, 0x0

    .line 344
    move v15, v14

    .line 345
    const/4 v14, 0x0

    .line 346
    move/from16 v16, v15

    .line 348
    const/4 v15, 0x0

    .line 349
    move/from16 v17, v16

    .line 351
    const/16 v16, 0x0

    .line 353
    move/from16 v18, v17

    .line 355
    const/16 v17, 0x0

    .line 357
    move/from16 v19, v18

    .line 359
    const/16 v18, 0x0

    .line 361
    move/from16 v20, v19

    .line 363
    const/16 v19, 0x0

    .line 365
    move/from16 v22, v20

    .line 367
    const/16 v20, 0x0

    .line 369
    move/from16 v27, v22

    .line 371
    const/16 v22, 0x61b0

    .line 373
    move/from16 p4, v0

    .line 375
    move/from16 v0, v27

    .line 377
    invoke-static/range {v4 .. v24}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 380
    const v4, 0x3f19999a    # 0.6f

    .line 383
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 386
    move-result-wide v6

    .line 387
    const/16 v4, 0xa

    .line 389
    invoke-static {v4}, Lrl8;->w(I)J

    .line 392
    move-result-wide v8

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v20, 0xe

    .line 397
    const/16 v17, 0x0

    .line 399
    const/16 v18, 0x0

    .line 401
    move-object/from16 v15, v25

    .line 403
    move/from16 v16, v26

    .line 405
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 408
    move-result-object v5

    .line 409
    shr-int/lit8 v4, p4, 0x9

    .line 411
    and-int/lit8 v4, v4, 0xe

    .line 413
    or-int/lit16 v4, v4, 0x61b0

    .line 415
    const/16 v27, 0x0

    .line 417
    const v28, 0x3ffe8

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const-wide/16 v13, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 428
    const-wide/16 v17, 0x0

    .line 430
    const/16 v19, 0x0

    .line 432
    const/16 v20, 0x0

    .line 434
    move-object/from16 v25, v21

    .line 436
    const/16 v21, 0x0

    .line 438
    const/16 v22, 0x0

    .line 440
    const/16 v23, 0x0

    .line 442
    const/16 v24, 0x0

    .line 444
    move/from16 v26, v4

    .line 446
    move-object/from16 v4, p3

    .line 448
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 451
    move-object/from16 v9, v25

    .line 453
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 456
    goto :goto_d

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-virtual {v4, v5}, Lq10;->f(I)V

    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 465
    :goto_d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_c

    .line 471
    new-instance v0, Lu77;

    .line 473
    const/4 v6, 0x1

    .line 474
    move-object/from16 v4, p3

    .line 476
    move/from16 v5, p5

    .line 478
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Liu6;ZZLjava/lang/String;II)V

    .line 481
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 483
    :cond_c
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p3

    .line 7
    sget-object v4, Lzo1;->a:Ln90;

    .line 9
    move-object/from16 v12, p2

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v0, -0x3e682ad0

    .line 16
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v15, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v15

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v3

    .line 30
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    const/16 v16, 0x20

    .line 36
    if-eqz v5, :cond_1

    .line 38
    move/from16 v5, v16

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    and-int/lit8 v5, v0, 0x13

    .line 46
    const/16 v6, 0x12

    .line 48
    if-eq v5, v6, :cond_2

    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 55
    invoke-virtual {v12, v6, v5}, Lvu4;->W(IZ)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_9d

    .line 61
    iget-object v5, v1, LNextGentXSargent/dex13;->p0:Ll38;

    .line 63
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 69
    const/16 v6, 0x1d

    .line 71
    if-eqz v5, :cond_c

    .line 73
    const v5, -0x5c0afb5d

    .line 76
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 79
    const-string v5, "Esta sala tem senha"

    .line 81
    sget-object v9, Lxra;->a:Lxra;

    .line 83
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    iget-object v10, v1, LNextGentXSargent/dex13;->q0:Ll38;

    .line 89
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_3

    .line 101
    const-string v10, "A senha n\u00e3o confere. Tente de novo."

    .line 103
    :goto_3
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const-string v10, "Pe\u00e7a a senha para quem te chamou."

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    iget-object v11, v1, LNextGentXSargent/dex13;->q0:Ll38;

    .line 113
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ljava/lang/Boolean;

    .line 119
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v11

    .line 123
    const-string v13, "Entrar"

    .line 125
    invoke-virtual {v9, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    and-int/lit8 v13, v0, 0xe

    .line 131
    if-eq v13, v15, :cond_5

    .line 133
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_4

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const/16 v17, 0x0

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    :goto_5
    const/16 v17, 0x1

    .line 145
    :goto_6
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    if-nez v17, :cond_6

    .line 151
    if-ne v7, v4, :cond_7

    .line 153
    :cond_6
    new-instance v7, Lbs3;

    .line 155
    const/16 v8, 0x15

    .line 157
    invoke-direct {v7, v8, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 160
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_7
    check-cast v7, Lss4;

    .line 165
    if-eq v13, v15, :cond_9

    .line 167
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_8

    .line 173
    goto :goto_7

    .line 174
    :cond_8
    const/4 v8, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    :goto_7
    const/4 v8, 0x1

    .line 177
    :goto_8
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v13

    .line 181
    if-nez v8, :cond_a

    .line 183
    if-ne v13, v4, :cond_b

    .line 185
    :cond_a
    new-instance v13, Lm66;

    .line 187
    invoke-direct {v13, v6, v1}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 190
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_b
    check-cast v13, Lhs4;

    .line 195
    move v8, v6

    .line 196
    move-object v6, v10

    .line 197
    move-object v10, v7

    .line 198
    move v7, v11

    .line 199
    move-object v11, v13

    .line 200
    const/16 v13, 0x6000

    .line 202
    move/from16 v18, v8

    .line 204
    move-object v8, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v5 .. v13}, Ly77;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;Lbp1;I)V

    .line 210
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 213
    goto :goto_9

    .line 214
    :cond_c
    const/4 v14, 0x0

    .line 215
    const v5, -0x5c04314e

    .line 218
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 221
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 224
    :goto_9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->y8()Z

    .line 227
    move-result v5

    .line 228
    const/16 v6, 0xe

    .line 230
    if-nez v5, :cond_d

    .line 232
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_9e

    .line 238
    new-instance v4, Lqo0;

    .line 240
    invoke-direct {v4, v1, v2, v3, v6}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 243
    iput-object v4, v0, Lg29;->d:Lws4;

    .line 245
    return-void

    .line 246
    :cond_d
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 248
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 251
    move-result-object v5

    .line 252
    move-object v13, v5

    .line 253
    check-cast v13, Landroid/content/Context;

    .line 255
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    if-ne v5, v4, :cond_e

    .line 261
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    :cond_e
    check-cast v5, Ly67;

    .line 272
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v7

    .line 276
    if-ne v7, v4, :cond_f

    .line 278
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_f
    check-cast v7, Ly67;

    .line 289
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 292
    move-result-object v8

    .line 293
    const/4 v9, 0x0

    .line 294
    if-ne v8, v4, :cond_10

    .line 296
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 303
    :cond_10
    check-cast v8, Ly67;

    .line 305
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    if-ne v10, v4, :cond_11

    .line 311
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_11
    check-cast v10, Ly67;

    .line 322
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 325
    move-result-object v11

    .line 326
    if-ne v11, v4, :cond_12

    .line 328
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_12
    check-cast v11, Ly67;

    .line 339
    move/from16 p2, v6

    .line 341
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    if-ne v6, v4, :cond_13

    .line 347
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :cond_13
    check-cast v6, Ly67;

    .line 358
    new-instance v9, Lad;

    .line 360
    const/4 v14, 0x7

    .line 361
    invoke-direct {v9, v14}, Lad;-><init>(I)V

    .line 364
    and-int/lit8 v14, v0, 0xe

    .line 366
    if-eq v14, v15, :cond_15

    .line 368
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_14

    .line 374
    goto :goto_a

    .line 375
    :cond_14
    const/4 v0, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_15
    :goto_a
    const/4 v0, 0x1

    .line 378
    :goto_b
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 381
    move-result-object v15

    .line 382
    const/16 v3, 0x1a

    .line 384
    if-nez v0, :cond_16

    .line 386
    if-ne v15, v4, :cond_17

    .line 388
    :cond_16
    new-instance v15, Lbs3;

    .line 390
    invoke-direct {v15, v3, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 393
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    :cond_17
    check-cast v15, Lss4;

    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-static {v9, v15, v12, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 402
    move-result-object v9

    .line 403
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 405
    invoke-virtual {v1}, LNextGentXSargent/dex13;->T9()Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    const-string v3, "OWNER"

    .line 411
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v31

    .line 415
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 418
    iget-object v0, v1, LNextGentXSargent/dex13;->G0:Lq5b;

    .line 420
    if-eqz v0, :cond_19

    .line 422
    invoke-virtual {v0}, Lq5b;->d()Ljava/util/Set;

    .line 425
    move-result-object v0

    .line 426
    if-nez v0, :cond_18

    .line 428
    goto :goto_d

    .line 429
    :cond_18
    :goto_c
    move-object v3, v0

    .line 430
    goto :goto_e

    .line 431
    :cond_19
    :goto_d
    sget-object v0, Lru3;->f:Lru3;

    .line 433
    goto :goto_c

    .line 434
    :goto_e
    const v0, -0x2825433

    .line 437
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 440
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 443
    iget-object v0, v1, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 445
    if-eqz v0, :cond_1a

    .line 447
    invoke-virtual {v0}, Lpn8;->b()Ljava/util/ArrayList;

    .line 450
    move-result-object v0

    .line 451
    goto :goto_f

    .line 452
    :cond_1a
    sget-object v0, Llu3;->f:Llu3;

    .line 454
    :goto_f
    new-instance v15, Ljava/util/ArrayList;

    .line 456
    move-object/from16 v22, v6

    .line 458
    const/16 v6, 0xa

    .line 460
    move-object/from16 v23, v11

    .line 462
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 465
    move-result v11

    .line 466
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v11

    .line 473
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_32

    .line 479
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    move-object v6, v0

    .line 484
    check-cast v6, Lmn8;

    .line 486
    iget-object v0, v6, Lmn8;->l:Ljava/lang/String;

    .line 488
    move-object/from16 v25, v11

    .line 490
    invoke-static {v0}, Lcm8;->A(Ljava/lang/String;)Lqt9;

    .line 493
    move-result-object v11

    .line 494
    move-object/from16 v50, v10

    .line 496
    iget-object v10, v6, Lmn8;->a:Ljava/lang/String;

    .line 498
    iget-object v0, v6, Lmn8;->b:Ljava/lang/String;

    .line 500
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 503
    move-result v26

    .line 504
    if-eqz v26, :cond_1b

    .line 506
    const-string v0, "Algu\u00e9m"

    .line 508
    move-object/from16 v33, v10

    .line 510
    sget-object v10, Lxra;->a:Lxra;

    .line 512
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    :goto_11
    move-object/from16 v34, v0

    .line 518
    goto :goto_12

    .line 519
    :cond_1b
    move-object/from16 v33, v10

    .line 521
    goto :goto_11

    .line 522
    :goto_12
    iget v10, v6, Lmn8;->c:I

    .line 524
    move/from16 v35, v10

    .line 526
    iget-object v10, v6, Lmn8;->k:Ljava/lang/String;

    .line 528
    iget-boolean v0, v11, Lqt9;->d:Z

    .line 530
    if-eqz v0, :cond_1c

    .line 532
    iget-object v0, v6, Lmn8;->i:Lqn8;

    .line 534
    move-object/from16 v36, v10

    .line 536
    sget-object v10, Lqn8;->j:Lqn8;

    .line 538
    if-eq v0, v10, :cond_1d

    .line 540
    const v0, 0x58c5bcae

    .line 543
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 550
    const-string v0, "Digitando no chat\u2026"

    .line 552
    sget-object v10, Lxra;->a:Lxra;

    .line 554
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v52, v7

    .line 560
    move-object/from16 v51, v8

    .line 562
    :goto_13
    move-object/from16 v37, v0

    .line 564
    goto/16 :goto_1b

    .line 566
    :cond_1c
    move-object/from16 v36, v10

    .line 568
    :cond_1d
    const v0, 0x58c5c073

    .line 571
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 574
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 576
    const-string v0, "ferramenta:"

    .line 578
    const v10, 0x61bbea1a

    .line 581
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 584
    iget-object v10, v6, Lmn8;->i:Lqn8;

    .line 586
    move-object/from16 v51, v8

    .line 588
    sget-object v8, Lqn8;->j:Lqn8;

    .line 590
    if-ne v10, v8, :cond_1e

    .line 592
    const-string v0, "Ausente"

    .line 594
    sget-object v8, Lxra;->a:Lxra;

    .line 596
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v0

    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 604
    move-object/from16 v52, v7

    .line 606
    goto/16 :goto_1a

    .line 608
    :cond_1e
    iget-object v8, v6, Lmn8;->d:Ljava/lang/String;

    .line 610
    if-eqz v8, :cond_21

    .line 612
    iget-object v10, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 614
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 617
    move-result-object v10

    .line 618
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 621
    move-result-object v10

    .line 622
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    move-result-object v10

    .line 626
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    move-result v26

    .line 630
    if-eqz v26, :cond_20

    .line 632
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    move-result-object v26

    .line 636
    move-object/from16 v27, v26

    .line 638
    check-cast v27, Lcom/novaeditor/model/Layer;

    .line 640
    move-object/from16 v28, v10

    .line 642
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 645
    move-result-object v10

    .line 646
    invoke-static {v10, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    move-result v10

    .line 650
    if-eqz v10, :cond_1f

    .line 652
    goto :goto_15

    .line 653
    :cond_1f
    move-object/from16 v10, v28

    .line 655
    goto :goto_14

    .line 656
    :cond_20
    const/16 v26, 0x0

    .line 658
    :goto_15
    check-cast v26, Lcom/novaeditor/model/Layer;

    .line 660
    if-eqz v26, :cond_21

    .line 662
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 665
    move-result-object v8

    .line 666
    goto :goto_16

    .line 667
    :cond_21
    const/4 v8, 0x0

    .line 668
    :goto_16
    iget-object v10, v6, Lmn8;->l:Ljava/lang/String;

    .line 670
    invoke-static {v10}, Lcm8;->A(Ljava/lang/String;)Lqt9;

    .line 673
    move-result-object v10

    .line 674
    iget-object v10, v10, Lqt9;->a:Ljava/lang/String;

    .line 676
    move-object/from16 v52, v7

    .line 678
    const-string v7, "tocando"

    .line 680
    invoke-static {v10, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    move-result v7

    .line 684
    if-eqz v7, :cond_22

    .line 686
    const-string v0, "Assistindo o v\u00eddeo"

    .line 688
    sget-object v7, Lxra;->a:Lxra;

    .line 690
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    :goto_17
    const/4 v10, 0x0

    .line 695
    goto/16 :goto_19

    .line 697
    :cond_22
    const-string v7, "texto"

    .line 699
    invoke-static {v10, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_24

    .line 705
    if-eqz v8, :cond_23

    .line 707
    const-string v0, "Escrevendo em \u201c{0}\u201d"

    .line 709
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 712
    move-result-object v7

    .line 713
    invoke-static {v0, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    goto :goto_17

    .line 718
    :cond_23
    const-string v0, "Escrevendo um texto"

    .line 720
    sget-object v7, Lxra;->a:Lxra;

    .line 722
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    move-result-object v0

    .line 726
    goto :goto_17

    .line 727
    :cond_24
    if-eqz v10, :cond_28

    .line 729
    const/4 v7, 0x0

    .line 730
    invoke-static {v10, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    move-result v26

    .line 734
    if-eqz v26, :cond_28

    .line 736
    :try_start_0
    invoke-static {v10, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Ljx2;->valueOf(Ljava/lang/String;)Ljx2;

    .line 743
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    goto :goto_18

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    new-instance v7, Lj99;

    .line 748
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 751
    move-object v0, v7

    .line 752
    :goto_18
    nop

    .line 753
    instance-of v7, v0, Lj99;

    .line 755
    if-eqz v7, :cond_25

    .line 757
    const/4 v0, 0x0

    .line 758
    :cond_25
    check-cast v0, Ljx2;

    .line 760
    if-eqz v0, :cond_26

    .line 762
    if-eqz v8, :cond_26

    .line 764
    const-string v7, "{0} em \u201c{1}\u201d"

    .line 766
    iget-object v0, v0, Ljx2;->f:Ljava/lang/String;

    .line 768
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 775
    move-result-object v0

    .line 776
    invoke-static {v7, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    move-result-object v0

    .line 780
    goto :goto_17

    .line 781
    :cond_26
    if-eqz v0, :cond_27

    .line 783
    const-string v7, "Em {0}"

    .line 785
    iget-object v0, v0, Ljx2;->f:Ljava/lang/String;

    .line 787
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    invoke-static {v7, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    goto :goto_17

    .line 800
    :cond_27
    const-string v0, "Editando"

    .line 802
    sget-object v7, Lxra;->a:Lxra;

    .line 804
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    move-result-object v0

    .line 808
    goto :goto_17

    .line 809
    :cond_28
    if-eqz v8, :cond_29

    .line 811
    const-string v0, "Editando \u201c{0}\u201d"

    .line 813
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 816
    move-result-object v7

    .line 817
    invoke-static {v0, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    move-result-object v0

    .line 821
    goto :goto_17

    .line 822
    :cond_29
    iget-object v0, v6, Lmn8;->i:Lqn8;

    .line 824
    sget-object v7, Lqn8;->i:Lqn8;

    .line 826
    if-ne v0, v7, :cond_2a

    .line 828
    const-string v0, "Parado"

    .line 830
    sget-object v7, Lxra;->a:Lxra;

    .line 832
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v0

    .line 836
    goto/16 :goto_17

    .line 838
    :cond_2a
    const-string v0, "Olhando a timeline"

    .line 840
    sget-object v7, Lxra;->a:Lxra;

    .line 842
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    goto/16 :goto_17

    .line 848
    :goto_19
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 851
    :goto_1a
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 854
    goto/16 :goto_13

    .line 856
    :goto_1b
    iget-boolean v0, v11, Lqt9;->b:Z

    .line 858
    iget-boolean v7, v11, Lqt9;->c:Z

    .line 860
    iget-boolean v8, v11, Lqt9;->d:Z

    .line 862
    iget-object v10, v1, LNextGentXSargent/dex13;->B0:Lnw9;

    .line 864
    iget-object v11, v6, Lmn8;->a:Ljava/lang/String;

    .line 866
    invoke-virtual {v10, v11}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 869
    move-result v47

    .line 870
    if-eqz v31, :cond_2e

    .line 872
    iget-object v10, v6, Lmn8;->a:Ljava/lang/String;

    .line 874
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    iget-object v11, v1, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 879
    if-eqz v11, :cond_2d

    .line 881
    iget-object v11, v11, Lsy5;->l:Ljava/lang/Object;

    .line 883
    check-cast v11, Leh1;

    .line 885
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    move/from16 v45, v7

    .line 890
    iget-object v7, v11, Leh1;->m:Ljava/lang/Object;

    .line 892
    monitor-enter v7

    .line 893
    :try_start_1
    iget-object v11, v11, Leh1;->q:Ljava/util/HashMap;

    .line 895
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    move-result-object v10

    .line 899
    check-cast v10, Laa0;

    .line 901
    if-eqz v10, :cond_2c

    .line 903
    new-instance v11, Ljava/util/ArrayList;

    .line 905
    move/from16 v44, v0

    .line 907
    move/from16 v46, v8

    .line 909
    const/16 v8, 0xa

    .line 911
    invoke-static {v10, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 914
    move-result v0

    .line 915
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 921
    move-result-object v0

    .line 922
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    move-result v10

    .line 926
    if-eqz v10, :cond_2b

    .line 928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    move-result-object v10

    .line 932
    check-cast v10, Ldh1;

    .line 934
    move-object/from16 v24, v9

    .line 936
    iget-wide v8, v10, Ldh1;->c:J

    .line 938
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 941
    move-result-object v8

    .line 942
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    move-object/from16 v9, v24

    .line 947
    const/16 v8, 0xa

    .line 949
    goto :goto_1c

    .line 950
    :catchall_1
    move-exception v0

    .line 951
    goto :goto_1e

    .line 952
    :cond_2b
    move-object/from16 v24, v9

    .line 954
    invoke-static {v11}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 961
    move-result-object v0

    .line 962
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 965
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 966
    goto :goto_1d

    .line 967
    :cond_2c
    move/from16 v44, v0

    .line 969
    move/from16 v46, v8

    .line 971
    move-object/from16 v24, v9

    .line 973
    const/4 v0, 0x0

    .line 974
    :goto_1d
    monitor-exit v7

    .line 975
    move v7, v0

    .line 976
    goto :goto_1f

    .line 977
    :goto_1e
    monitor-exit v7

    .line 978
    throw v0

    .line 979
    :cond_2d
    move/from16 v44, v0

    .line 981
    move/from16 v45, v7

    .line 983
    move/from16 v46, v8

    .line 985
    move-object/from16 v24, v9

    .line 987
    const/4 v7, 0x0

    .line 988
    :goto_1f
    move/from16 v48, v7

    .line 990
    goto :goto_20

    .line 991
    :cond_2e
    move/from16 v44, v0

    .line 993
    move/from16 v45, v7

    .line 995
    move/from16 v46, v8

    .line 997
    move-object/from16 v24, v9

    .line 999
    const/16 v48, 0x0

    .line 1001
    :goto_20
    iget-object v0, v6, Lmn8;->i:Lqn8;

    .line 1003
    sget-object v7, Lqn8;->j:Lqn8;

    .line 1005
    if-ne v0, v7, :cond_2f

    .line 1007
    const/16 v38, 0x1

    .line 1009
    goto :goto_21

    .line 1010
    :cond_2f
    const/16 v38, 0x0

    .line 1012
    :goto_21
    sget-object v7, Lqn8;->f:Lqn8;

    .line 1014
    if-ne v0, v7, :cond_30

    .line 1016
    const/16 v39, 0x1

    .line 1018
    goto :goto_22

    .line 1019
    :cond_30
    const/16 v39, 0x0

    .line 1021
    :goto_22
    iget-object v0, v6, Lmn8;->a:Ljava/lang/String;

    .line 1023
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1026
    move-result v40

    .line 1027
    iget-object v0, v6, Lmn8;->n:Ljava/lang/String;

    .line 1029
    iget-object v6, v6, Lmn8;->m:Ljava/lang/String;

    .line 1031
    if-eqz v31, :cond_31

    .line 1033
    if-eqz v6, :cond_31

    .line 1035
    const-string v7, "OWNER"

    .line 1037
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    move-result v7

    .line 1041
    if-nez v7, :cond_31

    .line 1043
    const/16 v43, 0x1

    .line 1045
    goto :goto_23

    .line 1046
    :cond_31
    const/16 v43, 0x0

    .line 1048
    :goto_23
    new-instance v32, Laf8;

    .line 1050
    const/16 v49, 0x800

    .line 1052
    move-object/from16 v41, v0

    .line 1054
    move-object/from16 v42, v6

    .line 1056
    invoke-direct/range {v32 .. v49}, Laf8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1059
    move-object/from16 v0, v32

    .line 1061
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    move-object/from16 v9, v24

    .line 1066
    move-object/from16 v11, v25

    .line 1068
    move-object/from16 v10, v50

    .line 1070
    move-object/from16 v8, v51

    .line 1072
    move-object/from16 v7, v52

    .line 1074
    const/16 v6, 0xa

    .line 1076
    goto/16 :goto_10

    .line 1078
    :cond_32
    move-object/from16 v52, v7

    .line 1080
    move-object/from16 v51, v8

    .line 1082
    move-object/from16 v24, v9

    .line 1084
    move-object/from16 v50, v10

    .line 1086
    const/4 v10, 0x0

    .line 1087
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1090
    iget-object v0, v1, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 1092
    if-eqz v0, :cond_3b

    .line 1094
    iget-object v6, v0, Lpn8;->h:Ljava/util/List;

    .line 1096
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    move-result-object v6

    .line 1100
    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    move-result v7

    .line 1104
    if-eqz v7, :cond_34

    .line 1106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    move-result-object v7

    .line 1110
    move-object v8, v7

    .line 1111
    check-cast v8, Lmn8;

    .line 1113
    iget-object v8, v8, Lmn8;->a:Ljava/lang/String;

    .line 1115
    iget-object v9, v0, Lpn8;->a:Ljava/lang/String;

    .line 1117
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    move-result v8

    .line 1121
    if-eqz v8, :cond_33

    .line 1123
    goto :goto_24

    .line 1124
    :cond_34
    const/4 v7, 0x0

    .line 1125
    :goto_24
    check-cast v7, Lmn8;

    .line 1127
    new-instance v32, Laf8;

    .line 1129
    iget-object v6, v0, Lpn8;->a:Ljava/lang/String;

    .line 1131
    const-string v8, "Voc\u00ea"

    .line 1133
    sget-object v9, Lxra;->a:Lxra;

    .line 1135
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    move-result-object v34

    .line 1139
    iget v8, v0, Lpn8;->e:I

    .line 1141
    if-eqz v7, :cond_36

    .line 1143
    iget-object v10, v7, Lmn8;->k:Ljava/lang/String;

    .line 1145
    if-nez v10, :cond_35

    .line 1147
    goto :goto_26

    .line 1148
    :cond_35
    :goto_25
    move-object/from16 v36, v10

    .line 1150
    goto :goto_27

    .line 1151
    :cond_36
    :goto_26
    iget-object v10, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1153
    invoke-virtual {v10}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 1156
    move-result-object v10

    .line 1157
    if-eqz v10, :cond_37

    .line 1159
    invoke-virtual {v10}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 1162
    move-result-object v10

    .line 1163
    goto :goto_25

    .line 1164
    :cond_37
    const/16 v36, 0x0

    .line 1166
    :goto_27
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X9()Z

    .line 1169
    move-result v10

    .line 1170
    if-eqz v10, :cond_39

    .line 1172
    invoke-virtual {v1}, LNextGentXSargent/dex13;->lb()Z

    .line 1175
    move-result v10

    .line 1176
    if-eqz v10, :cond_38

    .line 1178
    const-string v10, "Na call, microfone fechado"

    .line 1180
    :goto_28
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    move-result-object v9

    .line 1184
    move-object/from16 v37, v9

    .line 1186
    goto :goto_29

    .line 1187
    :cond_38
    const-string v10, "Na call"

    .line 1189
    goto :goto_28

    .line 1190
    :cond_39
    const-string v10, "Fora da call"

    .line 1192
    goto :goto_28

    .line 1193
    :goto_29
    iget-object v0, v0, Lpn8;->a:Ljava/lang/String;

    .line 1195
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1198
    move-result v40

    .line 1199
    if-eqz v7, :cond_3a

    .line 1201
    iget-object v0, v7, Lmn8;->n:Ljava/lang/String;

    .line 1203
    move-object/from16 v41, v0

    .line 1205
    goto :goto_2a

    .line 1206
    :cond_3a
    const/16 v41, 0x0

    .line 1208
    :goto_2a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X9()Z

    .line 1211
    move-result v44

    .line 1212
    invoke-virtual {v1}, LNextGentXSargent/dex13;->lb()Z

    .line 1215
    move-result v45

    .line 1216
    const/16 v48, 0x0

    .line 1218
    const v49, 0x1c620

    .line 1221
    const/16 v38, 0x0

    .line 1223
    const/16 v39, 0x1

    .line 1225
    const/16 v42, 0x0

    .line 1227
    const/16 v43, 0x0

    .line 1229
    const/16 v46, 0x0

    .line 1231
    const/16 v47, 0x0

    .line 1233
    move-object/from16 v33, v6

    .line 1235
    move/from16 v35, v8

    .line 1237
    invoke-direct/range {v32 .. v49}, Laf8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1240
    move-object/from16 v27, v32

    .line 1242
    goto :goto_2b

    .line 1243
    :cond_3b
    const/16 v27, 0x0

    .line 1245
    :goto_2b
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 1248
    move-result-object v0

    .line 1249
    iget-object v0, v0, Ljf9;->k:Ll38;

    .line 1251
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Loh5;

    .line 1257
    new-instance v25, Lef9;

    .line 1259
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X9()Z

    .line 1262
    move-result v28

    .line 1263
    invoke-virtual {v1}, LNextGentXSargent/dex13;->lb()Z

    .line 1266
    move-result v29

    .line 1267
    iget-object v3, v1, LNextGentXSargent/dex13;->E0:Ll38;

    .line 1269
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Ljava/lang/Number;

    .line 1275
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1278
    move-result v30

    .line 1279
    iget-object v3, v1, LNextGentXSargent/dex13;->r0:Ll38;

    .line 1281
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1284
    move-result-object v3

    .line 1285
    check-cast v3, Ljava/lang/Boolean;

    .line 1287
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1290
    move-result v32

    .line 1291
    if-eqz v0, :cond_3c

    .line 1293
    iget-object v3, v0, Loh5;->a:Ljava/lang/String;

    .line 1295
    goto :goto_2c

    .line 1296
    :cond_3c
    const/4 v3, 0x0

    .line 1297
    :goto_2c
    if-nez v3, :cond_3d

    .line 1299
    const-string v3, ""

    .line 1301
    :cond_3d
    move-object/from16 v33, v3

    .line 1303
    if-eqz v0, :cond_3f

    .line 1305
    iget-object v0, v0, Loh5;->c:Ljava/lang/String;

    .line 1307
    if-nez v0, :cond_3e

    .line 1309
    goto :goto_2e

    .line 1310
    :cond_3e
    :goto_2d
    move-object/from16 v34, v0

    .line 1312
    goto :goto_2f

    .line 1313
    :cond_3f
    :goto_2e
    const-string v0, "PRIVADA"

    .line 1315
    goto :goto_2d

    .line 1316
    :goto_2f
    if-eqz v31, :cond_40

    .line 1318
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 1321
    move-result-object v0

    .line 1322
    iget-object v0, v0, Ljf9;->l:Ll38;

    .line 1324
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Ljava/util/List;

    .line 1330
    :goto_30
    move-object/from16 v35, v0

    .line 1332
    move-object/from16 v26, v15

    .line 1334
    goto :goto_31

    .line 1335
    :cond_40
    sget-object v0, Llu3;->f:Llu3;

    .line 1337
    goto :goto_30

    .line 1338
    :goto_31
    invoke-direct/range {v25 .. v35}, Lef9;-><init>(Ljava/util/ArrayList;Laf8;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1341
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    if-ne v0, v4, :cond_41

    .line 1347
    const-string v0, "nova_sala_do_colab"

    .line 1349
    const/4 v10, 0x0

    .line 1350
    invoke-virtual {v13, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1357
    :cond_41
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1359
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1362
    move-result-object v3

    .line 1363
    if-ne v3, v4, :cond_42

    .line 1365
    const-string v3, "x"

    .line 1367
    const/4 v6, 0x0

    .line 1368
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1371
    move-result v3

    .line 1372
    const-string v7, "y"

    .line 1374
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1377
    move-result v6

    .line 1378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1381
    move-result v3

    .line 1382
    int-to-long v7, v3

    .line 1383
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1386
    move-result v3

    .line 1387
    int-to-long v9, v3

    .line 1388
    shl-long v6, v7, v16

    .line 1390
    const-wide v15, 0xffffffffL

    .line 1395
    and-long v8, v9, v15

    .line 1397
    or-long/2addr v6, v8

    .line 1398
    new-instance v3, Leh7;

    .line 1400
    invoke-direct {v3, v6, v7}, Leh7;-><init>(J)V

    .line 1403
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1410
    :cond_42
    check-cast v3, Ly67;

    .line 1412
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 1414
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1417
    move-result-object v6

    .line 1418
    check-cast v6, Landroid/content/res/Configuration;

    .line 1420
    sget-object v7, Lvp1;->h:Lzz9;

    .line 1422
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1425
    move-result-object v7

    .line 1426
    check-cast v7, Lti2;

    .line 1428
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1430
    int-to-float v8, v8

    .line 1431
    invoke-interface {v7, v8}, Lti2;->l0(F)F

    .line 1434
    move-result v8

    .line 1435
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1437
    int-to-float v6, v6

    .line 1438
    invoke-interface {v7, v6}, Lti2;->l0(F)F

    .line 1441
    move-result v6

    .line 1442
    sget-object v7, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 1444
    invoke-static {v12}, La1b;->f(Lbp1;)Lf8b;

    .line 1447
    move-result-object v7

    .line 1448
    iget-object v7, v7, Lf8b;->c:Lvx;

    .line 1450
    iget-object v7, v7, Lvx;->d:Ll38;

    .line 1452
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 1455
    move-result-object v7

    .line 1456
    check-cast v7, Ljava/lang/Boolean;

    .line 1458
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1461
    move-result v7

    .line 1462
    const/16 v10, 0x18

    .line 1464
    if-eqz v7, :cond_44

    .line 1466
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1469
    move-result-object v7

    .line 1470
    check-cast v7, Ljava/lang/Boolean;

    .line 1472
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1475
    move-result v7

    .line 1476
    if-eqz v7, :cond_43

    .line 1478
    goto :goto_32

    .line 1479
    :cond_43
    const v0, -0x5bcb52ee

    .line 1482
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1485
    const/4 v3, 0x0

    .line 1486
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 1489
    move v0, v10

    .line 1490
    move-object v10, v12

    .line 1491
    move-object/from16 v15, v52

    .line 1493
    const/4 v3, 0x0

    .line 1494
    move-object v12, v5

    .line 1495
    move-object/from16 v5, v25

    .line 1497
    goto/16 :goto_50

    .line 1499
    :cond_44
    :goto_32
    const v7, -0x5be8e68f

    .line 1502
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 1505
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1508
    move-result-object v7

    .line 1509
    if-ne v7, v4, :cond_45

    .line 1511
    new-instance v7, Lq66;

    .line 1513
    const/16 v11, 0x1a

    .line 1515
    invoke-direct {v7, v11, v3}, Lq66;-><init>(ILy67;)V

    .line 1518
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1521
    :cond_45
    check-cast v7, Lss4;

    .line 1523
    invoke-static {v2, v7}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 1526
    move-result-object v7

    .line 1527
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1530
    move-result v11

    .line 1531
    const/4 v15, 0x4

    .line 1532
    if-eq v14, v15, :cond_47

    .line 1534
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1537
    move-result v15

    .line 1538
    if-eqz v15, :cond_46

    .line 1540
    goto :goto_33

    .line 1541
    :cond_46
    const/4 v15, 0x0

    .line 1542
    goto :goto_34

    .line 1543
    :cond_47
    :goto_33
    const/4 v15, 0x1

    .line 1544
    :goto_34
    or-int/2addr v11, v15

    .line 1545
    move-object/from16 v15, v24

    .line 1547
    invoke-virtual {v12, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1550
    move-result v24

    .line 1551
    or-int v11, v11, v24

    .line 1553
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1556
    move-result-object v9

    .line 1557
    if-nez v11, :cond_48

    .line 1559
    if-ne v9, v4, :cond_49

    .line 1561
    :cond_48
    new-instance v9, Lap5;

    .line 1563
    invoke-direct {v9, v13, v1, v15, v10}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1566
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1569
    :cond_49
    move-object/from16 v27, v9

    .line 1571
    check-cast v27, Lhs4;

    .line 1573
    const/4 v15, 0x4

    .line 1574
    if-eq v14, v15, :cond_4b

    .line 1576
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1579
    move-result v9

    .line 1580
    if-eqz v9, :cond_4a

    .line 1582
    goto :goto_35

    .line 1583
    :cond_4a
    const/4 v9, 0x0

    .line 1584
    goto :goto_36

    .line 1585
    :cond_4b
    :goto_35
    const/4 v9, 0x1

    .line 1586
    :goto_36
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1589
    move-result-object v11

    .line 1590
    if-nez v9, :cond_4c

    .line 1592
    if-ne v11, v4, :cond_4d

    .line 1594
    :cond_4c
    new-instance v11, Lx77;

    .line 1596
    const/4 v9, 0x0

    .line 1597
    invoke-direct {v11, v9, v1}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 1600
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1603
    :cond_4d
    move-object/from16 v28, v11

    .line 1605
    check-cast v28, Lhs4;

    .line 1607
    const/4 v15, 0x4

    .line 1608
    if-eq v14, v15, :cond_4f

    .line 1610
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1613
    move-result v9

    .line 1614
    if-eqz v9, :cond_4e

    .line 1616
    goto :goto_37

    .line 1617
    :cond_4e
    const/4 v9, 0x0

    .line 1618
    goto :goto_38

    .line 1619
    :cond_4f
    :goto_37
    const/4 v9, 0x1

    .line 1620
    :goto_38
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1623
    move-result-object v11

    .line 1624
    if-nez v9, :cond_51

    .line 1626
    if-ne v11, v4, :cond_50

    .line 1628
    goto :goto_39

    .line 1629
    :cond_50
    const/4 v15, 0x1

    .line 1630
    goto :goto_3a

    .line 1631
    :cond_51
    :goto_39
    new-instance v11, Lx77;

    .line 1633
    const/4 v15, 0x1

    .line 1634
    invoke-direct {v11, v15, v1}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 1637
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1640
    :goto_3a
    move-object/from16 v29, v11

    .line 1642
    check-cast v29, Lhs4;

    .line 1644
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1647
    move-result-object v9

    .line 1648
    if-ne v9, v4, :cond_52

    .line 1650
    new-instance v9, Lw77;

    .line 1652
    const/4 v11, 0x4

    .line 1653
    invoke-direct {v9, v11, v5}, Lw77;-><init>(ILy67;)V

    .line 1656
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1659
    goto :goto_3b

    .line 1660
    :cond_52
    const/4 v11, 0x4

    .line 1661
    :goto_3b
    move-object/from16 v30, v9

    .line 1663
    check-cast v30, Lhs4;

    .line 1665
    if-eq v14, v11, :cond_54

    .line 1667
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1670
    move-result v9

    .line 1671
    if-eqz v9, :cond_53

    .line 1673
    goto :goto_3c

    .line 1674
    :cond_53
    const/4 v9, 0x0

    .line 1675
    goto :goto_3d

    .line 1676
    :cond_54
    :goto_3c
    move v9, v15

    .line 1677
    :goto_3d
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1680
    move-result-object v11

    .line 1681
    if-nez v9, :cond_56

    .line 1683
    if-ne v11, v4, :cond_55

    .line 1685
    goto :goto_3e

    .line 1686
    :cond_55
    move-object/from16 v9, v52

    .line 1688
    goto :goto_3f

    .line 1689
    :cond_56
    :goto_3e
    new-instance v11, Lyq5;

    .line 1691
    move-object/from16 v9, v52

    .line 1693
    const/4 v15, 0x5

    .line 1694
    invoke-direct {v11, v1, v9, v15}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1697
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1700
    :goto_3f
    move-object/from16 v31, v11

    .line 1702
    check-cast v31, Lhs4;

    .line 1704
    const/4 v15, 0x4

    .line 1705
    if-eq v14, v15, :cond_58

    .line 1707
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1710
    move-result v11

    .line 1711
    if-eqz v11, :cond_57

    .line 1713
    goto :goto_40

    .line 1714
    :cond_57
    const/4 v11, 0x0

    .line 1715
    goto :goto_41

    .line 1716
    :cond_58
    :goto_40
    const/4 v11, 0x1

    .line 1717
    :goto_41
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1720
    move-result-object v15

    .line 1721
    if-nez v11, :cond_59

    .line 1723
    if-ne v15, v4, :cond_5a

    .line 1725
    :cond_59
    new-instance v15, Lp66;

    .line 1727
    const/4 v11, 0x7

    .line 1728
    invoke-direct {v15, v11, v1}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1731
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1734
    :cond_5a
    move-object/from16 v32, v15

    .line 1736
    check-cast v32, Lws4;

    .line 1738
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1741
    move-result-object v11

    .line 1742
    if-ne v11, v4, :cond_5b

    .line 1744
    new-instance v11, Lq66;

    .line 1746
    move-object/from16 v15, v51

    .line 1748
    invoke-direct {v11, v10, v15}, Lq66;-><init>(ILy67;)V

    .line 1751
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1754
    goto :goto_42

    .line 1755
    :cond_5b
    move-object/from16 v15, v51

    .line 1757
    :goto_42
    move-object/from16 v33, v11

    .line 1759
    check-cast v33, Lss4;

    .line 1761
    const/4 v11, 0x4

    .line 1762
    if-eq v14, v11, :cond_5d

    .line 1764
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1767
    move-result v11

    .line 1768
    if-eqz v11, :cond_5c

    .line 1770
    goto :goto_43

    .line 1771
    :cond_5c
    const/4 v11, 0x0

    .line 1772
    goto :goto_44

    .line 1773
    :cond_5d
    :goto_43
    const/4 v11, 0x1

    .line 1774
    :goto_44
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1777
    move-result-object v10

    .line 1778
    if-nez v11, :cond_5e

    .line 1780
    if-ne v10, v4, :cond_5f

    .line 1782
    :cond_5e
    new-instance v10, Lbs3;

    .line 1784
    const/16 v11, 0x16

    .line 1786
    invoke-direct {v10, v11, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 1789
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1792
    :cond_5f
    move-object/from16 v34, v10

    .line 1794
    check-cast v34, Lss4;

    .line 1796
    const/4 v11, 0x4

    .line 1797
    if-eq v14, v11, :cond_61

    .line 1799
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1802
    move-result v10

    .line 1803
    if-eqz v10, :cond_60

    .line 1805
    goto :goto_45

    .line 1806
    :cond_60
    const/4 v10, 0x0

    .line 1807
    goto :goto_46

    .line 1808
    :cond_61
    :goto_45
    const/4 v10, 0x1

    .line 1809
    :goto_46
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1812
    move-result-object v11

    .line 1813
    if-nez v10, :cond_62

    .line 1815
    if-ne v11, v4, :cond_63

    .line 1817
    :cond_62
    new-instance v11, Lbs3;

    .line 1819
    const/16 v10, 0x17

    .line 1821
    invoke-direct {v11, v10, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 1824
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1827
    :cond_63
    move-object/from16 v35, v11

    .line 1829
    check-cast v35, Lss4;

    .line 1831
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1834
    move-result-object v10

    .line 1835
    if-ne v10, v4, :cond_64

    .line 1837
    new-instance v10, Lur6;

    .line 1839
    move-object/from16 v21, v5

    .line 1841
    move-object/from16 v11, v50

    .line 1843
    const/16 v5, 0x1a

    .line 1845
    invoke-direct {v10, v5, v11}, Lur6;-><init>(ILy67;)V

    .line 1848
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1851
    goto :goto_47

    .line 1852
    :cond_64
    move-object/from16 v21, v5

    .line 1854
    move-object/from16 v11, v50

    .line 1856
    :goto_47
    move-object/from16 v36, v10

    .line 1858
    check-cast v36, Lhs4;

    .line 1860
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1863
    move-result-object v5

    .line 1864
    if-ne v5, v4, :cond_65

    .line 1866
    new-instance v5, Lur6;

    .line 1868
    const/16 v10, 0x1b

    .line 1870
    move-object/from16 v41, v7

    .line 1872
    move-object/from16 v7, v23

    .line 1874
    invoke-direct {v5, v10, v7}, Lur6;-><init>(ILy67;)V

    .line 1877
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1880
    goto :goto_48

    .line 1881
    :cond_65
    move-object/from16 v41, v7

    .line 1883
    move-object/from16 v7, v23

    .line 1885
    :goto_48
    move-object/from16 v37, v5

    .line 1887
    check-cast v37, Lhs4;

    .line 1889
    const/4 v5, 0x4

    .line 1890
    if-eq v14, v5, :cond_67

    .line 1892
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1895
    move-result v5

    .line 1896
    if-eqz v5, :cond_66

    .line 1898
    goto :goto_49

    .line 1899
    :cond_66
    const/4 v5, 0x0

    .line 1900
    goto :goto_4a

    .line 1901
    :cond_67
    :goto_49
    const/4 v5, 0x1

    .line 1902
    :goto_4a
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1905
    move-result-object v10

    .line 1906
    if-nez v5, :cond_69

    .line 1908
    if-ne v10, v4, :cond_68

    .line 1910
    goto :goto_4b

    .line 1911
    :cond_68
    const/4 v5, 0x5

    .line 1912
    goto :goto_4c

    .line 1913
    :cond_69
    :goto_4b
    new-instance v10, Liz;

    .line 1915
    const/4 v5, 0x5

    .line 1916
    invoke-direct {v10, v5, v1}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 1919
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1922
    :goto_4c
    move-object/from16 v38, v10

    .line 1924
    check-cast v38, Lxs4;

    .line 1926
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1929
    move-result-object v10

    .line 1930
    if-ne v10, v4, :cond_6a

    .line 1932
    new-instance v10, Lur6;

    .line 1934
    const/16 v5, 0x1c

    .line 1936
    move-object/from16 v23, v7

    .line 1938
    move-object/from16 v7, v22

    .line 1940
    invoke-direct {v10, v5, v7}, Lur6;-><init>(ILy67;)V

    .line 1943
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1946
    goto :goto_4d

    .line 1947
    :cond_6a
    move-object/from16 v23, v7

    .line 1949
    move-object/from16 v7, v22

    .line 1951
    :goto_4d
    move-object/from16 v39, v10

    .line 1953
    check-cast v39, Lhs4;

    .line 1955
    const/4 v5, 0x4

    .line 1956
    if-eq v14, v5, :cond_6c

    .line 1958
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1961
    move-result v5

    .line 1962
    if-eqz v5, :cond_6b

    .line 1964
    goto :goto_4e

    .line 1965
    :cond_6b
    const/4 v5, 0x0

    .line 1966
    goto :goto_4f

    .line 1967
    :cond_6c
    :goto_4e
    const/4 v5, 0x1

    .line 1968
    :goto_4f
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1971
    move-result-object v10

    .line 1972
    if-nez v5, :cond_6d

    .line 1974
    if-ne v10, v4, :cond_6e

    .line 1976
    :cond_6d
    new-instance v10, Lp66;

    .line 1978
    const/16 v5, 0x8

    .line 1980
    invoke-direct {v10, v5, v1}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1983
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1986
    :cond_6e
    move-object/from16 v40, v10

    .line 1988
    check-cast v40, Lws4;

    .line 1990
    new-instance v26, Lq9b;

    .line 1992
    invoke-direct/range {v26 .. v40}, Lq9b;-><init>(Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lws4;Lss4;Lss4;Lss4;Lhs4;Lhs4;Lxs4;Lhs4;Lws4;)V

    .line 1995
    invoke-virtual {v12, v8}, Lvu4;->d(F)Z

    .line 1998
    move-result v5

    .line 1999
    invoke-virtual {v12, v6}, Lvu4;->d(F)Z

    .line 2002
    move-result v10

    .line 2003
    or-int/2addr v5, v10

    .line 2004
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2007
    move-result-object v10

    .line 2008
    if-nez v5, :cond_6f

    .line 2010
    if-ne v10, v4, :cond_70

    .line 2012
    :cond_6f
    new-instance v10, Lrp5;

    .line 2014
    const/4 v5, 0x1

    .line 2015
    invoke-direct {v10, v8, v6, v3, v5}, Lrp5;-><init>(FFLy67;I)V

    .line 2018
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2021
    :cond_70
    move-object v8, v10

    .line 2022
    check-cast v8, Lss4;

    .line 2024
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2027
    move-result v5

    .line 2028
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2031
    move-result-object v6

    .line 2032
    if-nez v5, :cond_71

    .line 2034
    if-ne v6, v4, :cond_72

    .line 2036
    :cond_71
    new-instance v6, Lr77;

    .line 2038
    const/4 v5, 0x1

    .line 2039
    invoke-direct {v6, v5, v0, v3}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2042
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2045
    :cond_72
    check-cast v6, Lhs4;

    .line 2047
    move-object/from16 v50, v11

    .line 2049
    const/4 v11, 0x0

    .line 2050
    move-object/from16 v22, v7

    .line 2052
    move-object v10, v12

    .line 2053
    move-object/from16 v51, v15

    .line 2055
    move-object/from16 v12, v21

    .line 2057
    move-object/from16 v5, v25

    .line 2059
    move-object/from16 v7, v41

    .line 2061
    const/16 v0, 0x18

    .line 2063
    const/4 v3, 0x0

    .line 2064
    move-object v15, v9

    .line 2065
    move-object v9, v6

    .line 2066
    move-object/from16 v6, v26

    .line 2068
    invoke-static/range {v5 .. v11}, Ly77;->u(Lef9;Lq9b;Lvz6;Lss4;Lhs4;Lbp1;I)V

    .line 2071
    const/4 v7, 0x0

    .line 2072
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 2075
    :goto_50
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2078
    move-result-object v6

    .line 2079
    check-cast v6, Ljava/lang/Boolean;

    .line 2081
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2084
    move-result v6

    .line 2085
    if-eqz v6, :cond_84

    .line 2087
    const v6, -0x5bcacf2e

    .line 2090
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 2093
    sget-object v6, Laxa;->a:Laxa;

    .line 2095
    const/4 v11, 0x4

    .line 2096
    if-eq v14, v11, :cond_74

    .line 2098
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2101
    move-result v7

    .line 2102
    if-eqz v7, :cond_73

    .line 2104
    goto :goto_51

    .line 2105
    :cond_73
    const/4 v7, 0x0

    .line 2106
    goto :goto_52

    .line 2107
    :cond_74
    :goto_51
    const/4 v7, 0x1

    .line 2108
    :goto_52
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2111
    move-result-object v8

    .line 2112
    if-nez v7, :cond_75

    .line 2114
    if-ne v8, v4, :cond_76

    .line 2116
    :cond_75
    new-instance v8, Lbe3;

    .line 2118
    const/16 v7, 0xb

    .line 2120
    invoke-direct {v8, v1, v3, v7}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 2123
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2126
    :cond_76
    check-cast v8, Lws4;

    .line 2128
    invoke-static {v10, v8, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2131
    iget-object v6, v1, LNextGentXSargent/dex13;->D0:Lnw9;

    .line 2133
    iget-object v7, v1, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 2135
    if-eqz v7, :cond_77

    .line 2137
    iget-object v9, v7, Lpn8;->a:Ljava/lang/String;

    .line 2139
    move-object v7, v9

    .line 2140
    :goto_53
    const/4 v11, 0x4

    .line 2141
    goto :goto_54

    .line 2142
    :cond_77
    move-object v7, v3

    .line 2143
    goto :goto_53

    .line 2144
    :goto_54
    if-eq v14, v11, :cond_79

    .line 2146
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2149
    move-result v3

    .line 2150
    if-eqz v3, :cond_78

    .line 2152
    goto :goto_55

    .line 2153
    :cond_78
    const/4 v3, 0x0

    .line 2154
    goto :goto_56

    .line 2155
    :cond_79
    :goto_55
    const/4 v3, 0x1

    .line 2156
    :goto_56
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2159
    move-result-object v8

    .line 2160
    if-nez v3, :cond_7a

    .line 2162
    if-ne v8, v4, :cond_7b

    .line 2164
    :cond_7a
    new-instance v8, Lbs3;

    .line 2166
    invoke-direct {v8, v0, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 2169
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2172
    :cond_7b
    check-cast v8, Lss4;

    .line 2174
    const/4 v11, 0x4

    .line 2175
    if-eq v14, v11, :cond_7d

    .line 2177
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2180
    move-result v0

    .line 2181
    if-eqz v0, :cond_7c

    .line 2183
    goto :goto_57

    .line 2184
    :cond_7c
    const/4 v0, 0x0

    .line 2185
    goto :goto_58

    .line 2186
    :cond_7d
    :goto_57
    const/4 v0, 0x1

    .line 2187
    :goto_58
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2190
    move-result-object v3

    .line 2191
    if-nez v0, :cond_7e

    .line 2193
    if-ne v3, v4, :cond_7f

    .line 2195
    :cond_7e
    new-instance v3, Lbs3;

    .line 2197
    const/16 v0, 0x19

    .line 2199
    invoke-direct {v3, v0, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 2202
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2205
    :cond_7f
    move-object v9, v3

    .line 2206
    check-cast v9, Lss4;

    .line 2208
    const/4 v11, 0x4

    .line 2209
    if-eq v14, v11, :cond_81

    .line 2211
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2214
    move-result v0

    .line 2215
    if-eqz v0, :cond_80

    .line 2217
    goto :goto_59

    .line 2218
    :cond_80
    const/4 v0, 0x0

    .line 2219
    goto :goto_5a

    .line 2220
    :cond_81
    :goto_59
    const/4 v0, 0x1

    .line 2221
    :goto_5a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2224
    move-result-object v3

    .line 2225
    if-nez v0, :cond_82

    .line 2227
    if-ne v3, v4, :cond_83

    .line 2229
    :cond_82
    new-instance v3, Lyq5;

    .line 2231
    const/4 v11, 0x4

    .line 2232
    invoke-direct {v3, v1, v12, v11}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 2235
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2238
    :cond_83
    check-cast v3, Lhs4;

    .line 2240
    const/4 v12, 0x0

    .line 2241
    move-object v11, v10

    .line 2242
    move-object v10, v3

    .line 2243
    invoke-static/range {v5 .. v12}, Ly77;->f(Lef9;Ljava/util/List;Ljava/lang/String;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 2246
    move-object v12, v11

    .line 2247
    const/4 v10, 0x0

    .line 2248
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2251
    goto :goto_5b

    .line 2252
    :cond_84
    move-object v12, v10

    .line 2253
    const/4 v10, 0x0

    .line 2254
    const v0, -0x5bc4b58e

    .line 2257
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2260
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2263
    :goto_5b
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2266
    move-result-object v0

    .line 2267
    check-cast v0, Ljava/lang/Boolean;

    .line 2269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_8b

    .line 2275
    const v0, -0x5bc3f61b

    .line 2278
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2281
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 2284
    move-result-object v0

    .line 2285
    if-nez v0, :cond_85

    .line 2287
    const-string v0, ""

    .line 2289
    :cond_85
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2292
    move-result-object v3

    .line 2293
    if-ne v3, v4, :cond_86

    .line 2295
    new-instance v3, Lur6;

    .line 2297
    const/16 v8, 0x1d

    .line 2299
    invoke-direct {v3, v8, v15}, Lur6;-><init>(ILy67;)V

    .line 2302
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2305
    :cond_86
    check-cast v3, Lhs4;

    .line 2307
    const/4 v11, 0x4

    .line 2308
    if-eq v14, v11, :cond_88

    .line 2310
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2313
    move-result v5

    .line 2314
    if-eqz v5, :cond_87

    .line 2316
    goto :goto_5c

    .line 2317
    :cond_87
    const/4 v7, 0x0

    .line 2318
    goto :goto_5d

    .line 2319
    :cond_88
    :goto_5c
    const/4 v7, 0x1

    .line 2320
    :goto_5d
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2323
    move-result v5

    .line 2324
    or-int/2addr v5, v7

    .line 2325
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2328
    move-result-object v6

    .line 2329
    if-nez v5, :cond_89

    .line 2331
    if-ne v6, v4, :cond_8a

    .line 2333
    :cond_89
    new-instance v6, Lj3;

    .line 2335
    const/4 v5, 0x2

    .line 2336
    invoke-direct {v6, v1, v13, v5}, Lj3;-><init>(LNextGentXSargent/dex13;Landroid/content/Context;I)V

    .line 2339
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2342
    :cond_8a
    check-cast v6, Lhs4;

    .line 2344
    const/16 v5, 0x30

    .line 2346
    invoke-static {v0, v3, v6, v12, v5}, Lww1;->c(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 2349
    const/4 v10, 0x0

    .line 2350
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2353
    goto :goto_5e

    .line 2354
    :cond_8b
    const/4 v10, 0x0

    .line 2355
    const v0, -0x5bb80a2e

    .line 2358
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2361
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2364
    :goto_5e
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2367
    move-result-object v0

    .line 2368
    check-cast v0, Ljava/lang/Boolean;

    .line 2370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2373
    move-result v0

    .line 2374
    if-eqz v0, :cond_8d

    .line 2376
    const v0, -0x4505eccf

    .line 2379
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2382
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2385
    move-result-object v0

    .line 2386
    if-ne v0, v4, :cond_8c

    .line 2388
    new-instance v0, Lw77;

    .line 2390
    move-object/from16 v7, v22

    .line 2392
    invoke-direct {v0, v10, v7}, Lw77;-><init>(ILy67;)V

    .line 2395
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2398
    :cond_8c
    check-cast v0, Lhs4;

    .line 2400
    const/16 v3, 0x38

    .line 2402
    or-int/2addr v3, v14

    .line 2403
    invoke-static {v1, v0, v12, v3}, Lg9b;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 2406
    :goto_5f
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2409
    goto :goto_60

    .line 2410
    :cond_8d
    const v0, -0x5bb6b90e

    .line 2413
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2416
    goto :goto_5f

    .line 2417
    :goto_60
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Ljava/lang/Boolean;

    .line 2423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2426
    move-result v0

    .line 2427
    if-eqz v0, :cond_94

    .line 2429
    const v0, -0x5bb63320

    .line 2432
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2435
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 2438
    move-result-object v0

    .line 2439
    iget-object v0, v0, Ljf9;->k:Ll38;

    .line 2441
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2444
    move-result-object v0

    .line 2445
    check-cast v0, Loh5;

    .line 2447
    if-nez v0, :cond_8e

    .line 2449
    new-instance v25, Loh5;

    .line 2451
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2453
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2456
    move-result-object v0

    .line 2457
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2460
    move-result-object v0

    .line 2461
    const/16 v3, 0x28

    .line 2463
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 2466
    move-result-object v26

    .line 2467
    const-string v27, ""

    .line 2469
    const-string v28, "PRIVADA"

    .line 2471
    const-string v30, "VIEWER"

    .line 2473
    const-wide/16 v33, 0x0

    .line 2475
    const/16 v29, 0x8

    .line 2477
    const/16 v32, 0x0

    .line 2479
    move-object/from16 v31, v27

    .line 2481
    invoke-direct/range {v25 .. v34}, Loh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2484
    move-object/from16 v0, v25

    .line 2486
    :cond_8e
    const/4 v11, 0x4

    .line 2487
    if-eq v14, v11, :cond_90

    .line 2489
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2492
    move-result v3

    .line 2493
    if-eqz v3, :cond_8f

    .line 2495
    goto :goto_61

    .line 2496
    :cond_8f
    const/4 v7, 0x0

    .line 2497
    goto :goto_62

    .line 2498
    :cond_90
    :goto_61
    const/4 v7, 0x1

    .line 2499
    :goto_62
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2502
    move-result-object v3

    .line 2503
    if-nez v7, :cond_92

    .line 2505
    if-ne v3, v4, :cond_91

    .line 2507
    goto :goto_63

    .line 2508
    :cond_91
    move-object/from16 v7, v23

    .line 2510
    goto :goto_64

    .line 2511
    :cond_92
    :goto_63
    new-instance v3, Ll4;

    .line 2513
    move-object/from16 v7, v23

    .line 2515
    const/4 v15, 0x5

    .line 2516
    invoke-direct {v3, v1, v7, v15}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 2519
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2522
    :goto_64
    check-cast v3, Lss4;

    .line 2524
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2527
    move-result-object v5

    .line 2528
    if-ne v5, v4, :cond_93

    .line 2530
    new-instance v5, Lw77;

    .line 2532
    const/4 v15, 0x1

    .line 2533
    invoke-direct {v5, v15, v7}, Lw77;-><init>(ILy67;)V

    .line 2536
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2539
    goto :goto_65

    .line 2540
    :cond_93
    const/4 v15, 0x1

    .line 2541
    :goto_65
    check-cast v5, Lhs4;

    .line 2543
    const/16 v6, 0x180

    .line 2545
    invoke-static {v0, v3, v5, v12, v6}, Ly77;->h(Loh5;Lss4;Lhs4;Lbp1;I)V

    .line 2548
    const/4 v10, 0x0

    .line 2549
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2552
    goto :goto_66

    .line 2553
    :cond_94
    const/4 v10, 0x0

    .line 2554
    const/4 v15, 0x1

    .line 2555
    const v0, -0x5bb13e4e

    .line 2558
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2561
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2564
    :goto_66
    invoke-interface/range {v50 .. v50}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2567
    move-result-object v0

    .line 2568
    check-cast v0, Ljava/lang/Boolean;

    .line 2570
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2573
    move-result v0

    .line 2574
    if-eqz v0, :cond_9a

    .line 2576
    const v0, -0x5bb0b13b

    .line 2579
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2582
    const-string v0, "Senha da sala"

    .line 2584
    sget-object v3, Lxra;->a:Lxra;

    .line 2586
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2589
    move-result-object v5

    .line 2590
    const-string v0, "Quem chegar pelo convite vai precisar dela. Quem j\u00e1 est\u00e1 na sala continua. Deixe vazio para tirar a senha."

    .line 2592
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2595
    move-result-object v6

    .line 2596
    const-string v0, "Salvar"

    .line 2598
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2601
    move-result-object v8

    .line 2602
    const/4 v11, 0x4

    .line 2603
    if-eq v14, v11, :cond_96

    .line 2605
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2608
    move-result v0

    .line 2609
    if-eqz v0, :cond_95

    .line 2611
    goto :goto_67

    .line 2612
    :cond_95
    const/4 v7, 0x0

    .line 2613
    goto :goto_68

    .line 2614
    :cond_96
    :goto_67
    move v7, v15

    .line 2615
    :goto_68
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2618
    move-result-object v0

    .line 2619
    if-nez v7, :cond_98

    .line 2621
    if-ne v0, v4, :cond_97

    .line 2623
    goto :goto_69

    .line 2624
    :cond_97
    move-object/from16 v11, v50

    .line 2626
    goto :goto_6a

    .line 2627
    :cond_98
    :goto_69
    new-instance v0, Ll4;

    .line 2629
    const/4 v3, 0x6

    .line 2630
    move-object/from16 v11, v50

    .line 2632
    invoke-direct {v0, v1, v11, v3}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 2635
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2638
    :goto_6a
    move-object v10, v0

    .line 2639
    check-cast v10, Lss4;

    .line 2641
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2644
    move-result-object v0

    .line 2645
    if-ne v0, v4, :cond_99

    .line 2647
    new-instance v0, Lw77;

    .line 2649
    const/4 v3, 0x2

    .line 2650
    invoke-direct {v0, v3, v11}, Lw77;-><init>(ILy67;)V

    .line 2653
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2656
    :cond_99
    move-object v11, v0

    .line 2657
    check-cast v11, Lhs4;

    .line 2659
    const v13, 0x186180

    .line 2662
    const/4 v7, 0x0

    .line 2663
    const/4 v9, 0x1

    .line 2664
    invoke-static/range {v5 .. v13}, Ly77;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;Lbp1;I)V

    .line 2667
    const/4 v10, 0x0

    .line 2668
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2671
    goto :goto_6b

    .line 2672
    :cond_9a
    const/4 v10, 0x0

    .line 2673
    const v0, -0x5ba9eeae

    .line 2676
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2679
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2682
    :goto_6b
    invoke-interface/range {v51 .. v51}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2685
    move-result-object v0

    .line 2686
    check-cast v0, Laf8;

    .line 2688
    if-nez v0, :cond_9b

    .line 2690
    const v0, -0x5ba95eb4

    .line 2693
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2696
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2699
    goto :goto_6d

    .line 2700
    :cond_9b
    const v3, -0x5ba95eb3

    .line 2703
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 2706
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2709
    move-result-object v3

    .line 2710
    if-ne v3, v4, :cond_9c

    .line 2712
    new-instance v3, Lw77;

    .line 2714
    const/4 v4, 0x3

    .line 2715
    move-object/from16 v15, v51

    .line 2717
    invoke-direct {v3, v4, v15}, Lw77;-><init>(ILy67;)V

    .line 2720
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2723
    goto :goto_6c

    .line 2724
    :cond_9c
    move-object/from16 v15, v51

    .line 2726
    :goto_6c
    move-object v5, v3

    .line 2727
    check-cast v5, Lhs4;

    .line 2729
    new-instance v3, Lhq6;

    .line 2731
    const/4 v11, 0x4

    .line 2732
    invoke-direct {v3, v11, v1, v0, v15}, Lhq6;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2735
    const v4, -0x62a58a3a

    .line 2738
    invoke-static {v4, v3, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2741
    move-result-object v6

    .line 2742
    new-instance v3, Lk4;

    .line 2744
    const/16 v10, 0x17

    .line 2746
    invoke-direct {v3, v10, v15}, Lk4;-><init>(ILy67;)V

    .line 2749
    const v4, -0x5d475438

    .line 2752
    invoke-static {v4, v3, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2755
    move-result-object v8

    .line 2756
    new-instance v3, Lq77;

    .line 2758
    const/4 v4, 0x2

    .line 2759
    const/4 v10, 0x0

    .line 2760
    invoke-direct {v3, v0, v4, v10}, Lq77;-><init>(Laf8;IB)V

    .line 2763
    const v0, -0x57e91e36

    .line 2766
    invoke-static {v0, v3, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2769
    move-result-object v0

    .line 2770
    sget-object v11, Lrx0;->E:Lfn1;

    .line 2772
    const v23, 0x1b0c36

    .line 2775
    const/16 v24, 0x3f94

    .line 2777
    const/4 v7, 0x0

    .line 2778
    const/4 v9, 0x0

    .line 2779
    move-object/from16 v22, v12

    .line 2781
    const/4 v12, 0x0

    .line 2782
    const-wide/16 v13, 0x0

    .line 2784
    const-wide/16 v15, 0x0

    .line 2786
    const-wide/16 v17, 0x0

    .line 2788
    const-wide/16 v19, 0x0

    .line 2790
    const/16 v21, 0x0

    .line 2792
    move v3, v10

    .line 2793
    move-object v10, v0

    .line 2794
    invoke-static/range {v5 .. v24}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 2797
    move-object/from16 v12, v22

    .line 2799
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 2802
    goto :goto_6d

    .line 2803
    :cond_9d
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2806
    :goto_6d
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2809
    move-result-object v0

    .line 2810
    if-eqz v0, :cond_9e

    .line 2812
    new-instance v3, Lqo0;

    .line 2814
    const/16 v4, 0xf

    .line 2816
    move/from16 v5, p3

    .line 2818
    invoke-direct {v3, v1, v2, v5, v4}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 2821
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 2823
    :cond_9e
    return-void
.end method

.method public static final q(Lef9;Lq9b;Lhs4;Lbp1;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v3, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    iget-boolean v6, v1, Lef9;->c:Z

    .line 15
    iget-object v7, v1, Lef9;->h:Ljava/lang/String;

    .line 17
    iget-object v8, v1, Lef9;->i:Ljava/lang/String;

    .line 19
    iget-boolean v9, v1, Lef9;->g:Z

    .line 21
    sget-object v10, Lse;->u:Lht0;

    .line 23
    sget-object v11, Lse;->w:Lgt0;

    .line 25
    move-object/from16 v12, p3

    .line 27
    check-cast v12, Lvu4;

    .line 29
    const v13, -0x2bd519e7

    .line 32
    invoke-virtual {v12, v13}, Lvu4;->h0(I)Lvu4;

    .line 35
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v13

    .line 39
    if-eqz v13, :cond_0

    .line 41
    const/4 v13, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v13, 0x2

    .line 44
    :goto_0
    or-int v13, p4, v13

    .line 46
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v15

    .line 50
    move-object/from16 v37, v8

    .line 52
    if-eqz v15, :cond_1

    .line 54
    const/16 v15, 0x20

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v15, 0x10

    .line 59
    :goto_1
    or-int/2addr v13, v15

    .line 60
    and-int/lit16 v15, v13, 0x93

    .line 62
    const/16 v8, 0x92

    .line 64
    move/from16 v16, v13

    .line 66
    if-eq v15, v8, :cond_2

    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_2
    and-int/lit8 v15, v16, 0x1

    .line 73
    invoke-virtual {v12, v15, v8}, Lvu4;->W(IZ)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_31

    .line 79
    const/high16 v19, 0x41b00000    # 22.0f

    .line 81
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 84
    move-result-object v20

    .line 85
    sget-object v8, Lpj1;->a:Lzz9;

    .line 87
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Lnj1;

    .line 93
    invoke-virtual {v15}, Lnj1;->f()J

    .line 96
    move-result-wide v13

    .line 97
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lnj1;

    .line 103
    invoke-virtual {v8}, Lnj1;->i()J

    .line 106
    move-result-wide v38

    .line 107
    const/high16 v8, 0x43920000    # 292.0f

    .line 109
    sget-object v15, Lsz6;->a:Lsz6;

    .line 111
    invoke-static {v15, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 114
    move-result-object v18

    .line 115
    sget v8, Lhi1;->m:I

    .line 117
    invoke-static {}, Ln90;->o()J

    .line 120
    move-result-wide v21

    .line 121
    invoke-static {}, Ln90;->o()J

    .line 124
    move-result-wide v23

    .line 125
    const/16 v25, 0x4

    .line 127
    invoke-static/range {v18 .. v25}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 130
    move-result-object v8

    .line 131
    move/from16 v40, v6

    .line 133
    move-object/from16 v6, v20

    .line 135
    invoke-static {v8, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 138
    move-result-object v8

    .line 139
    sget-wide v18, Ly77;->d:J

    .line 141
    move-object/from16 v41, v7

    .line 143
    invoke-static/range {v18 .. v19}, Lhi1;->a(J)Lhi1;

    .line 146
    move-result-object v7

    .line 147
    sget-wide v18, Ly77;->c:J

    .line 149
    move/from16 v42, v9

    .line 151
    invoke-static/range {v18 .. v19}, Lhi1;->a(J)Lhi1;

    .line 154
    move-result-object v9

    .line 155
    filled-new-array {v7, v9}, [Lhi1;

    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v7

    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v2, 0xe

    .line 166
    invoke-static {v7, v9, v9, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 169
    move-result-object v7

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v9, 0x6

    .line 172
    invoke-static {v8, v7, v2, v9}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 175
    move-result-object v7

    .line 176
    const v8, 0x33ffffff

    .line 179
    invoke-static {v8}, Ld19;->h(I)J

    .line 182
    move-result-wide v18

    .line 183
    invoke-static/range {v18 .. v19}, Lhi1;->a(J)Lhi1;

    .line 186
    move-result-object v8

    .line 187
    const v18, 0xaffffff

    .line 190
    invoke-static/range {v18 .. v18}, Ld19;->h(I)J

    .line 193
    move-result-wide v18

    .line 194
    move-object/from16 v45, v2

    .line 196
    invoke-static/range {v18 .. v19}, Lhi1;->a(J)Lhi1;

    .line 199
    move-result-object v2

    .line 200
    filled-new-array {v8, v2}, [Lhi1;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    move-result-object v2

    .line 208
    const/16 v8, 0xe

    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static {v2, v9, v9, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 214
    move-result-object v2

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 217
    invoke-static {v7, v8, v2, v6}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lr90;->c:Ll90;

    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v6, v11, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 227
    move-result-object v9

    .line 228
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 231
    move-result-wide v18

    .line 232
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    move-result v7

    .line 236
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 239
    move-result-object v8

    .line 240
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 243
    move-result-object v2

    .line 244
    sget-object v1, Lto1;->d:Lse;

    .line 246
    invoke-static {v1, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 249
    move-result v1

    .line 250
    move/from16 v18, v1

    .line 252
    sget-object v1, Lx06;->Z:Lqs5;

    .line 254
    if-eqz v18, :cond_3

    .line 256
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 263
    :goto_3
    invoke-static {v12, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v7, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 272
    invoke-static {v12, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v15}, Lhu9;->h(Lvz6;)Lvz6;

    .line 278
    move-result-object v2

    .line 279
    sget-object v7, Lse;->k:Lit0;

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 285
    move-result-object v7

    .line 286
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    move-result v8

    .line 294
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 297
    move-result-object v9

    .line 298
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 305
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_4

    .line 311
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_4

    .line 315
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 318
    :goto_4
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 327
    invoke-static {v12, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    sget-object v2, Ljy0;->a:Ljy0;

    .line 332
    invoke-virtual {v2}, Ljy0;->b()Lvz6;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v12, v13, v14}, Lvu4;->f(J)Z

    .line 339
    move-result v7

    .line 340
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lzo1;->a:Ln90;

    .line 346
    if-nez v7, :cond_5

    .line 348
    if-ne v8, v9, :cond_6

    .line 350
    :cond_5
    new-instance v8, Ln2;

    .line 352
    const/16 v7, 0x1c

    .line 354
    invoke-direct {v8, v13, v14, v7}, Ln2;-><init>(JI)V

    .line 357
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :cond_6
    check-cast v8, Lss4;

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v2, v8, v12, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 366
    invoke-static {v15}, Lhu9;->h(Lvz6;)Lvz6;

    .line 369
    move-result-object v2

    .line 370
    const/high16 v7, 0x41800000    # 16.0f

    .line 372
    const/high16 v8, 0x41600000    # 14.0f

    .line 374
    move-wide/from16 v18, v13

    .line 376
    const/high16 v13, 0x41200000    # 10.0f

    .line 378
    invoke-static {v2, v7, v8, v13, v13}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 381
    move-result-object v2

    .line 382
    sget-object v14, Lr90;->a:Lk90;

    .line 384
    const/16 v8, 0x30

    .line 386
    invoke-static {v14, v10, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 389
    move-result-object v7

    .line 390
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 393
    move-result-wide v20

    .line 394
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    move-result v13

    .line 398
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 401
    move-result-object v8

    .line 402
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 409
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 412
    move-result v20

    .line 413
    if-eqz v20, :cond_7

    .line 415
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 418
    goto :goto_5

    .line 419
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 422
    :goto_5
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 431
    const/high16 v7, 0x3f800000    # 1.0f

    .line 433
    const/4 v8, 0x1

    .line 434
    invoke-static {v12, v2, v0, v7, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 437
    move-result-object v2

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v6, v11, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 442
    move-result-object v7

    .line 443
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 446
    move-result-wide v20

    .line 447
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    move-result v13

    .line 451
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 454
    move-result-object v8

    .line 455
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 462
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 465
    move-result v20

    .line 466
    if-eqz v20, :cond_8

    .line 468
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 471
    goto :goto_6

    .line 472
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 475
    :goto_6
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 478
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 481
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 484
    invoke-static {v12, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    const/16 v2, 0x30

    .line 489
    invoke-static {v14, v10, v12, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 492
    move-result-object v7

    .line 493
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 496
    move-result-wide v20

    .line 497
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    move-result v8

    .line 501
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 504
    move-result-object v13

    .line 505
    invoke-static {v12, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 512
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 515
    move-result v20

    .line 516
    if-eqz v20, :cond_9

    .line 518
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 521
    goto :goto_7

    .line 522
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 525
    :goto_7
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 528
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 534
    invoke-static {v12, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 537
    const/high16 v2, 0x40e00000    # 7.0f

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x6

    .line 541
    invoke-static {v2, v12, v8, v7}, Ly77;->t(FLbp1;II)V

    .line 544
    const-string v13, "AO VIVO"

    .line 546
    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v13

    .line 550
    const/16 v20, 0xa

    .line 552
    invoke-static/range {v20 .. v20}, Lrl8;->w(I)J

    .line 555
    move-result-wide v20

    .line 556
    sget-object v23, Lbn4;->i:Lbn4;

    .line 558
    move-wide/from16 v23, v18

    .line 560
    invoke-static {}, Lww1;->H()Lbn4;

    .line 563
    move-result-object v19

    .line 564
    const-wide v27, 0x3ff6666666666666L    # 1.4

    .line 569
    invoke-static/range {v27 .. v28}, Lrl8;->v(D)J

    .line 572
    move-result-wide v27

    .line 573
    const/16 v35, 0x0

    .line 575
    const v36, 0x3feaa

    .line 578
    move-object/from16 v33, v12

    .line 580
    move-object v12, v13

    .line 581
    const/4 v13, 0x0

    .line 582
    move-object/from16 v25, v14

    .line 584
    move-object/from16 v18, v15

    .line 586
    sget-wide v14, Ly77;->a:J

    .line 588
    move-object/from16 v29, v18

    .line 590
    const/16 v18, 0x0

    .line 592
    move-wide/from16 v70, v20

    .line 594
    move/from16 v21, v16

    .line 596
    move-wide/from16 v16, v70

    .line 598
    const/16 v30, 0x1

    .line 600
    const/16 v20, 0x0

    .line 602
    move-wide/from16 v31, v23

    .line 604
    const/16 v23, 0x0

    .line 606
    const/16 v24, 0x0

    .line 608
    move-object/from16 v34, v25

    .line 610
    const/16 v44, 0x2

    .line 612
    const-wide/16 v25, 0x0

    .line 614
    move-wide/from16 v70, v27

    .line 616
    move/from16 v28, v21

    .line 618
    move-wide/from16 v21, v70

    .line 620
    const/high16 v48, 0x41200000    # 10.0f

    .line 622
    const/16 v27, 0x0

    .line 624
    move/from16 v49, v28

    .line 626
    const/16 v28, 0x0

    .line 628
    move-object/from16 v50, v29

    .line 630
    const/16 v29, 0x0

    .line 632
    move/from16 v51, v30

    .line 634
    const/16 v30, 0x0

    .line 636
    move-wide/from16 v52, v31

    .line 638
    const/16 v31, 0x0

    .line 640
    const/16 v32, 0x0

    .line 642
    move-object/from16 v54, v34

    .line 644
    const v34, 0x6186180

    .line 647
    move-object/from16 v2, v50

    .line 649
    move-object/from16 v55, v54

    .line 651
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 654
    invoke-virtual/range {v33 .. v33}, Lvu4;->t()V

    .line 657
    const-string v12, "Na sala"

    .line 659
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    move-result-object v12

    .line 663
    const/16 v13, 0x12

    .line 665
    invoke-static {v13}, Lrl8;->w(I)J

    .line 668
    move-result-wide v16

    .line 669
    invoke-static {}, Lww1;->H()Lbn4;

    .line 672
    move-result-object v19

    .line 673
    const v36, 0x3ffaa

    .line 676
    const/4 v13, 0x0

    .line 677
    sget-wide v14, Ly77;->f:J

    .line 679
    const-wide/16 v21, 0x0

    .line 681
    const v34, 0x186180

    .line 684
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 687
    move-object/from16 v12, v33

    .line 689
    invoke-static/range {v41 .. v41}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 692
    move-result v13

    .line 693
    const/16 v48, 0xc

    .line 695
    if-nez v13, :cond_a

    .line 697
    const v13, 0x5007f9b2

    .line 700
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 703
    move-object v13, v11

    .line 704
    move-object/from16 v33, v12

    .line 706
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 709
    move-result-wide v11

    .line 710
    const/16 v30, 0x6180

    .line 712
    const v31, 0x3afea

    .line 715
    move v14, v8

    .line 716
    const/4 v8, 0x0

    .line 717
    move-object/from16 v16, v9

    .line 719
    move-object v15, v10

    .line 720
    sget-wide v9, Ly77;->g:J

    .line 722
    move-object/from16 v17, v13

    .line 724
    const/4 v13, 0x0

    .line 725
    move/from16 v18, v14

    .line 727
    const/4 v14, 0x0

    .line 728
    move-object/from16 v19, v15

    .line 730
    const/4 v15, 0x0

    .line 731
    move-object/from16 v21, v16

    .line 733
    move-object/from16 v20, v17

    .line 735
    const-wide/16 v16, 0x0

    .line 737
    move/from16 v22, v18

    .line 739
    const/16 v18, 0x0

    .line 741
    move-object/from16 v23, v19

    .line 743
    const/16 v19, 0x0

    .line 745
    move-object/from16 v24, v20

    .line 747
    move-object/from16 v25, v21

    .line 749
    const-wide/16 v20, 0x0

    .line 751
    move/from16 v26, v22

    .line 753
    const/16 v22, 0x2

    .line 755
    move-object/from16 v27, v23

    .line 757
    const/16 v23, 0x0

    .line 759
    move-object/from16 v28, v24

    .line 761
    const/16 v24, 0x1

    .line 763
    move-object/from16 v29, v25

    .line 765
    const/16 v25, 0x0

    .line 767
    move/from16 v32, v26

    .line 769
    const/16 v26, 0x0

    .line 771
    move-object/from16 v34, v27

    .line 773
    const/16 v27, 0x0

    .line 775
    move-object/from16 v35, v29

    .line 777
    const/16 v29, 0x6180

    .line 779
    move-object/from16 p3, v6

    .line 781
    move-object/from16 v58, v28

    .line 783
    move-object/from16 v28, v33

    .line 785
    move-object/from16 v59, v35

    .line 787
    move-object/from16 v57, v37

    .line 789
    move-object/from16 v7, v41

    .line 791
    move/from16 v6, v51

    .line 793
    const/high16 v47, 0x41600000    # 14.0f

    .line 795
    move-object/from16 v37, v34

    .line 797
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 800
    move-object/from16 v12, v28

    .line 802
    invoke-virtual {v12}, Lvu4;->u()V

    .line 805
    goto :goto_8

    .line 806
    :cond_a
    move-object/from16 p3, v6

    .line 808
    move-object/from16 v59, v9

    .line 810
    move-object/from16 v58, v11

    .line 812
    move-object/from16 v57, v37

    .line 814
    move/from16 v6, v51

    .line 816
    const/high16 v47, 0x41600000    # 14.0f

    .line 818
    move-object/from16 v37, v10

    .line 820
    const v7, 0x5009e81f    # 9.254764E9f

    .line 823
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 826
    invoke-virtual {v12}, Lvu4;->u()V

    .line 829
    :goto_8
    invoke-virtual {v12}, Lvu4;->t()V

    .line 832
    sget-object v7, Lse;->y:Lgt0;

    .line 834
    new-instance v8, Lo90;

    .line 836
    new-instance v9, Lo8;

    .line 838
    const/4 v10, 0x2

    .line 839
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 842
    const/high16 v11, 0x40800000    # 4.0f

    .line 844
    invoke-direct {v8, v11, v6, v9}, Lo90;-><init>(FZLp90;)V

    .line 847
    const/16 v9, 0x36

    .line 849
    invoke-static {v8, v7, v12, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 852
    move-result-object v7

    .line 853
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 856
    move-result-wide v13

    .line 857
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    move-result v8

    .line 861
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 864
    move-result-object v13

    .line 865
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 868
    move-result-object v14

    .line 869
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 872
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 875
    move-result v15

    .line 876
    if-eqz v15, :cond_b

    .line 878
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 881
    goto :goto_9

    .line 882
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 885
    :goto_9
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 888
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 891
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 894
    invoke-static {v12, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 897
    invoke-virtual/range {p0 .. p0}, Lef9;->a()Ljava/util/List;

    .line 900
    move-result-object v7

    .line 901
    move-object v8, v7

    .line 902
    check-cast v8, Ljava/util/ArrayList;

    .line 904
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 907
    move-result v8

    .line 908
    if-eqz v8, :cond_c

    .line 910
    const/4 v13, 0x0

    .line 911
    goto :goto_b

    .line 912
    :cond_c
    check-cast v7, Ljava/util/ArrayList;

    .line 914
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 917
    move-result v8

    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    :cond_d
    :goto_a
    if-ge v14, v8, :cond_f

    .line 922
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    move-result-object v15

    .line 926
    add-int/lit8 v14, v14, 0x1

    .line 928
    check-cast v15, Laf8;

    .line 930
    iget-boolean v15, v15, Laf8;->f:Z

    .line 932
    if-nez v15, :cond_d

    .line 934
    add-int/lit8 v13, v13, 0x1

    .line 936
    if-ltz v13, :cond_e

    .line 938
    goto :goto_a

    .line 939
    :cond_e
    invoke-static {}, Lbi1;->a0()V

    .line 942
    throw v45

    .line 943
    :cond_f
    :goto_b
    add-int/2addr v13, v6

    .line 944
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    move-result-object v7

    .line 948
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 951
    move-result-object v7

    .line 952
    const-string v8, "{0} online"

    .line 954
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    move-result-object v7

    .line 958
    const/16 v8, 0xb

    .line 960
    invoke-static {v8}, Lrl8;->w(I)J

    .line 963
    move-result-wide v16

    .line 964
    sget-object v13, Lbn4;->i:Lbn4;

    .line 966
    invoke-static {}, Lww1;->S()Lbn4;

    .line 969
    move-result-object v19

    .line 970
    const/16 v41, 0x32

    .line 972
    invoke-static/range {v41 .. v41}, Lxd9;->a(I)Lwd9;

    .line 975
    move-result-object v13

    .line 976
    invoke-static {v2, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 979
    move-result-object v13

    .line 980
    const v14, 0x14ffffff

    .line 983
    invoke-static {v14}, Ld19;->h(I)J

    .line 986
    move-result-wide v14

    .line 987
    invoke-static {v14, v15, v13}, Lvhb;->v(JLvz6;)Lvz6;

    .line 990
    move-result-object v13

    .line 991
    const/high16 v14, 0x41100000    # 9.0f

    .line 993
    invoke-static {v13, v14, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 996
    move-result-object v13

    .line 997
    const/16 v35, 0x0

    .line 999
    const v36, 0x3ffa8

    .line 1002
    sget-wide v14, Ly77;->g:J

    .line 1004
    const/16 v18, 0x0

    .line 1006
    const/16 v20, 0x0

    .line 1008
    const-wide/16 v21, 0x0

    .line 1010
    const/16 v23, 0x0

    .line 1012
    const/16 v24, 0x0

    .line 1014
    const-wide/16 v25, 0x0

    .line 1016
    const/16 v27, 0x0

    .line 1018
    const/16 v28, 0x0

    .line 1020
    const/16 v29, 0x0

    .line 1022
    const/16 v30, 0x0

    .line 1024
    const/16 v31, 0x0

    .line 1026
    const/16 v32, 0x0

    .line 1028
    const v34, 0x186180

    .line 1031
    move-object/from16 v33, v12

    .line 1033
    move-object v12, v7

    .line 1034
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1037
    move-object/from16 v12, v33

    .line 1039
    invoke-virtual/range {p0 .. p0}, Lef9;->a()Ljava/util/List;

    .line 1042
    move-result-object v7

    .line 1043
    move-object v13, v7

    .line 1044
    check-cast v13, Ljava/util/ArrayList;

    .line 1046
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_10

    .line 1052
    const/4 v13, 0x0

    .line 1053
    :goto_c
    move/from16 v46, v8

    .line 1055
    goto :goto_e

    .line 1056
    :cond_10
    check-cast v7, Ljava/util/ArrayList;

    .line 1058
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1061
    move-result v13

    .line 1062
    const/4 v14, 0x0

    .line 1063
    const/4 v15, 0x0

    .line 1064
    :goto_d
    if-ge v15, v13, :cond_13

    .line 1066
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    move-result-object v16

    .line 1070
    add-int/lit8 v15, v15, 0x1

    .line 1072
    move/from16 v46, v8

    .line 1074
    move-object/from16 v8, v16

    .line 1076
    check-cast v8, Laf8;

    .line 1078
    iget-boolean v11, v8, Laf8;->m:Z

    .line 1080
    if-eqz v11, :cond_11

    .line 1082
    iget-boolean v8, v8, Laf8;->f:Z

    .line 1084
    if-nez v8, :cond_11

    .line 1086
    add-int/lit8 v14, v14, 0x1

    .line 1088
    if-ltz v14, :cond_12

    .line 1090
    :cond_11
    move/from16 v8, v46

    .line 1092
    const/high16 v11, 0x40800000    # 4.0f

    .line 1094
    goto :goto_d

    .line 1095
    :cond_12
    invoke-static {}, Lbi1;->a0()V

    .line 1098
    throw v45

    .line 1099
    :cond_13
    move v13, v14

    .line 1100
    goto :goto_c

    .line 1101
    :goto_e
    add-int v7, v40, v13

    .line 1103
    const/high16 v11, 0x41000000    # 8.0f

    .line 1105
    const v13, 0x3e23d70a    # 0.16f

    .line 1108
    if-lez v7, :cond_15

    .line 1110
    const v14, -0x46d4faf6

    .line 1113
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 1116
    invoke-static/range {v41 .. v41}, Lxd9;->a(I)Lwd9;

    .line 1119
    move-result-object v14

    .line 1120
    invoke-static {v2, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1123
    move-result-object v14

    .line 1124
    sget-wide v9, Ly77;->b:J

    .line 1126
    move/from16 v20, v7

    .line 1128
    invoke-static {v9, v10, v13}, Lhi1;->c(JF)J

    .line 1131
    move-result-wide v6

    .line 1132
    invoke-static {v6, v7, v14}, Lvhb;->v(JLvz6;)Lvz6;

    .line 1135
    move-result-object v6

    .line 1136
    const/high16 v7, 0x40400000    # 3.0f

    .line 1138
    invoke-static {v6, v11, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1141
    move-result-object v6

    .line 1142
    move-object/from16 v7, v37

    .line 1144
    move-object/from16 v15, v55

    .line 1146
    const/16 v14, 0x30

    .line 1148
    invoke-static {v15, v7, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1151
    move-result-object v13

    .line 1152
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1155
    move-result-wide v17

    .line 1156
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1159
    move-result v14

    .line 1160
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1163
    move-result-object v11

    .line 1164
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1167
    move-result-object v6

    .line 1168
    sget-object v8, Lto1;->d:Lse;

    .line 1170
    invoke-static {v8, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 1173
    move-result v8

    .line 1174
    if-eqz v8, :cond_14

    .line 1176
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 1179
    goto :goto_f

    .line 1180
    :cond_14
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1183
    :goto_f
    invoke-static {v12, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1186
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1189
    invoke-static {v14, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1192
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1195
    move-object/from16 v33, v12

    .line 1197
    invoke-static {}, Lct1;->Z()Lkd5;

    .line 1200
    move-result-object v12

    .line 1201
    const/high16 v6, 0x41400000    # 12.0f

    .line 1203
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1206
    move-result-object v14

    .line 1207
    const/16 v18, 0xdb0

    .line 1209
    const/16 v19, 0x0

    .line 1211
    const/4 v13, 0x0

    .line 1212
    move-wide/from16 v70, v9

    .line 1214
    move-object v9, v15

    .line 1215
    move-wide/from16 v15, v70

    .line 1217
    move-object/from16 v17, v33

    .line 1219
    const v6, 0x3e23d70a    # 0.16f

    .line 1222
    const/16 v8, 0x30

    .line 1224
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1227
    move-wide v14, v15

    .line 1228
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    move-result-object v10

    .line 1232
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1235
    move-result-object v10

    .line 1236
    const-string v11, "{0} na call"

    .line 1238
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    move-result-object v12

    .line 1242
    move-object/from16 v10, v17

    .line 1244
    invoke-static/range {v46 .. v46}, Lrl8;->w(I)J

    .line 1247
    move-result-wide v16

    .line 1248
    sget-object v11, Lbn4;->i:Lbn4;

    .line 1250
    invoke-static {}, Lww1;->S()Lbn4;

    .line 1253
    move-result-object v19

    .line 1254
    const/16 v32, 0x0

    .line 1256
    const/16 v33, 0xe

    .line 1258
    const/16 v30, 0x0

    .line 1260
    const/16 v31, 0x0

    .line 1262
    move-object/from16 v28, v2

    .line 1264
    const/high16 v29, 0x40800000    # 4.0f

    .line 1266
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1269
    move-result-object v13

    .line 1270
    const/16 v35, 0x0

    .line 1272
    const v36, 0x3ffa8

    .line 1275
    const/16 v18, 0x0

    .line 1277
    const/16 v20, 0x0

    .line 1279
    const-wide/16 v21, 0x0

    .line 1281
    const/16 v23, 0x0

    .line 1283
    const/16 v24, 0x0

    .line 1285
    const-wide/16 v25, 0x0

    .line 1287
    const/16 v27, 0x0

    .line 1289
    const/16 v28, 0x0

    .line 1291
    const/16 v29, 0x0

    .line 1293
    const/16 v30, 0x0

    .line 1295
    const/16 v31, 0x0

    .line 1297
    const/16 v32, 0x0

    .line 1299
    const v34, 0x1861b0

    .line 1302
    move-object/from16 v33, v10

    .line 1304
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1307
    move-object/from16 v12, v33

    .line 1309
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1312
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1315
    goto :goto_10

    .line 1316
    :cond_15
    move v6, v13

    .line 1317
    move-object/from16 v7, v37

    .line 1319
    move-object/from16 v9, v55

    .line 1321
    const/16 v8, 0x30

    .line 1323
    const v10, -0x46cb6b6a

    .line 1326
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 1329
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1332
    :goto_10
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1335
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1338
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1341
    const/16 v17, 0x180

    .line 1343
    const/16 v18, 0x3

    .line 1345
    move-object/from16 v33, v12

    .line 1347
    const/4 v12, 0x0

    .line 1348
    const/4 v13, 0x0

    .line 1349
    sget-wide v14, Ly77;->e:J

    .line 1351
    move-object/from16 v16, v33

    .line 1353
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1356
    move-object/from16 v12, v16

    .line 1358
    const/high16 v10, 0x43a50000    # 330.0f

    .line 1360
    const/4 v11, 0x0

    .line 1361
    const/4 v13, 0x1

    .line 1362
    invoke-static {v2, v11, v10, v13}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 1365
    move-result-object v10

    .line 1366
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1368
    invoke-static {v10, v11, v14, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1371
    move-result-object v10

    .line 1372
    move-object/from16 v15, p3

    .line 1374
    move-object/from16 v13, v58

    .line 1376
    const/4 v6, 0x0

    .line 1377
    invoke-static {v15, v13, v12, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1380
    move-result-object v14

    .line 1381
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1384
    move-result-wide v16

    .line 1385
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1388
    move-result v11

    .line 1389
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1392
    move-result-object v8

    .line 1393
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1396
    move-result-object v10

    .line 1397
    sget-object v6, Lto1;->d:Lse;

    .line 1399
    invoke-static {v6, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 1402
    move-result v6

    .line 1403
    if-eqz v6, :cond_16

    .line 1405
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 1408
    goto :goto_11

    .line 1409
    :cond_16
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1412
    :goto_11
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1415
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1418
    invoke-static {v11, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1421
    invoke-static {v12, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1424
    move-object/from16 v6, p0

    .line 1426
    iget-object v8, v6, Lef9;->b:Laf8;

    .line 1428
    if-nez v8, :cond_17

    .line 1430
    const v8, 0x32e2f634

    .line 1433
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 1436
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1439
    move-object/from16 v11, p1

    .line 1441
    goto :goto_12

    .line 1442
    :cond_17
    const v10, 0x32e2f635

    .line 1445
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 1448
    and-int/lit8 v10, v49, 0x70

    .line 1450
    move-object/from16 v11, p1

    .line 1452
    invoke-static {v8, v11, v12, v10}, Ly77;->l(Laf8;Lq9b;Lbp1;I)V

    .line 1455
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1458
    :goto_12
    const v8, -0x1f64016f

    .line 1461
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 1464
    invoke-virtual {v6}, Lef9;->a()Ljava/util/List;

    .line 1467
    move-result-object v8

    .line 1468
    check-cast v8, Ljava/util/ArrayList;

    .line 1470
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1473
    move-result v10

    .line 1474
    const/4 v14, 0x0

    .line 1475
    :goto_13
    if-ge v14, v10, :cond_18

    .line 1477
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1480
    move-result-object v16

    .line 1481
    add-int/lit8 v14, v14, 0x1

    .line 1483
    move-object/from16 p3, v8

    .line 1485
    move-object/from16 v8, v16

    .line 1487
    check-cast v8, Laf8;

    .line 1489
    move/from16 v16, v10

    .line 1491
    and-int/lit8 v10, v49, 0x70

    .line 1493
    invoke-static {v8, v11, v12, v10}, Ly77;->l(Laf8;Lq9b;Lbp1;I)V

    .line 1496
    move-object/from16 v8, p3

    .line 1498
    move/from16 v10, v16

    .line 1500
    goto :goto_13

    .line 1501
    :cond_18
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1504
    invoke-virtual {v6}, Lef9;->a()Ljava/util/List;

    .line 1507
    move-result-object v8

    .line 1508
    check-cast v8, Ljava/util/ArrayList;

    .line 1510
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1513
    move-result v8

    .line 1514
    if-eqz v8, :cond_19

    .line 1516
    const v8, 0x32e55c46

    .line 1519
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 1522
    const-string v8, "S\u00f3 voc\u00ea por enquanto. Chame algu\u00e9m para editar junto."

    .line 1524
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    move-result-object v8

    .line 1528
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 1531
    move-result-wide v16

    .line 1532
    move-object/from16 v28, v13

    .line 1534
    const/high16 v10, 0x41800000    # 16.0f

    .line 1536
    const/high16 v14, 0x41200000    # 10.0f

    .line 1538
    invoke-static {v2, v10, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1541
    move-result-object v13

    .line 1542
    const/16 v35, 0x0

    .line 1544
    const v36, 0x3ffe8

    .line 1547
    move/from16 v19, v14

    .line 1549
    move-object/from16 v18, v15

    .line 1551
    sget-wide v14, Ly77;->g:J

    .line 1553
    move-object/from16 v20, v18

    .line 1555
    const/16 v18, 0x0

    .line 1557
    move/from16 v56, v19

    .line 1559
    const/16 v19, 0x0

    .line 1561
    move-object/from16 v21, v20

    .line 1563
    const/16 v20, 0x0

    .line 1565
    move-object/from16 v23, v21

    .line 1567
    const-wide/16 v21, 0x0

    .line 1569
    move-object/from16 v24, v23

    .line 1571
    const/16 v23, 0x0

    .line 1573
    move-object/from16 v25, v24

    .line 1575
    const/16 v24, 0x0

    .line 1577
    move-object/from16 v27, v25

    .line 1579
    const-wide/16 v25, 0x0

    .line 1581
    move-object/from16 v30, v27

    .line 1583
    const/16 v27, 0x0

    .line 1585
    move-object/from16 v58, v28

    .line 1587
    const/16 v28, 0x0

    .line 1589
    const/high16 v31, 0x40c00000    # 6.0f

    .line 1591
    const/16 v29, 0x0

    .line 1593
    move-object/from16 v32, v30

    .line 1595
    const/16 v30, 0x0

    .line 1597
    move/from16 v33, v31

    .line 1599
    const/16 v31, 0x0

    .line 1601
    move-object/from16 v34, v32

    .line 1603
    const/16 v32, 0x0

    .line 1605
    move-object/from16 v50, v34

    .line 1607
    const/16 v34, 0x61b0

    .line 1609
    move-object/from16 v62, v50

    .line 1611
    move/from16 v6, v56

    .line 1613
    move/from16 v50, v33

    .line 1615
    move-object/from16 v33, v12

    .line 1617
    move-object v12, v8

    .line 1618
    move-object/from16 v8, v58

    .line 1620
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1623
    move-object/from16 v12, v33

    .line 1625
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1628
    goto :goto_14

    .line 1629
    :cond_19
    move-object v8, v13

    .line 1630
    move-object/from16 v62, v15

    .line 1632
    const/high16 v6, 0x41200000    # 10.0f

    .line 1634
    const/high16 v10, 0x41800000    # 16.0f

    .line 1636
    const/high16 v50, 0x40c00000    # 6.0f

    .line 1638
    const v13, 0x32e98bd5

    .line 1641
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 1644
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1647
    :goto_14
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1650
    const/16 v17, 0x180

    .line 1652
    const/16 v18, 0x3

    .line 1654
    move-object/from16 v33, v12

    .line 1656
    const/4 v12, 0x0

    .line 1657
    const/4 v13, 0x0

    .line 1658
    sget-wide v14, Ly77;->e:J

    .line 1660
    move-object/from16 v16, v33

    .line 1662
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1665
    move-wide/from16 v54, v14

    .line 1667
    move-object/from16 v12, v16

    .line 1669
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1672
    move-result-object v13

    .line 1673
    iget-object v14, v11, Lq9b;->m:Ljava/lang/Object;

    .line 1675
    check-cast v14, Lhs4;

    .line 1677
    const/16 v15, 0xf

    .line 1679
    move-object/from16 v58, v8

    .line 1681
    move-object/from16 v11, v45

    .line 1683
    const/4 v8, 0x0

    .line 1684
    invoke-static {v13, v8, v11, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1687
    move-result-object v13

    .line 1688
    invoke-static {v13, v10, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1691
    move-result-object v8

    .line 1692
    const/16 v14, 0x30

    .line 1694
    invoke-static {v9, v7, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1697
    move-result-object v11

    .line 1698
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1701
    move-result-wide v13

    .line 1702
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1705
    move-result v13

    .line 1706
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1709
    move-result-object v14

    .line 1710
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1713
    move-result-object v8

    .line 1714
    sget-object v6, Lto1;->d:Lse;

    .line 1716
    invoke-static {v6, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 1719
    move-result v6

    .line 1720
    if-eqz v6, :cond_1a

    .line 1722
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 1725
    goto :goto_15

    .line 1726
    :cond_1a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1729
    :goto_15
    invoke-static {v12, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1732
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1735
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1738
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1741
    move-object/from16 v33, v12

    .line 1743
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 1746
    move-result-object v12

    .line 1747
    const/high16 v6, 0x41900000    # 18.0f

    .line 1749
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1752
    move-result-object v14

    .line 1753
    const/16 v18, 0xdb0

    .line 1755
    const/16 v19, 0x0

    .line 1757
    const/4 v13, 0x0

    .line 1758
    move v8, v15

    .line 1759
    sget-wide v15, Ly77;->b:J

    .line 1761
    move-object/from16 v17, v33

    .line 1763
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1766
    move-object/from16 v12, v17

    .line 1768
    sget-object v11, Lge9;->a:Lge9;

    .line 1770
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1772
    invoke-static {v11, v2, v13}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1775
    move-result-object v18

    .line 1776
    const/high16 v19, 0x41200000    # 10.0f

    .line 1778
    const/16 v22, 0x0

    .line 1780
    const/16 v23, 0xe

    .line 1782
    const/16 v20, 0x0

    .line 1784
    const/16 v21, 0x0

    .line 1786
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1789
    move-result-object v14

    .line 1790
    move-object/from16 v6, v58

    .line 1792
    move-object/from16 v10, v62

    .line 1794
    const/4 v13, 0x0

    .line 1795
    invoke-static {v10, v6, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1798
    move-result-object v8

    .line 1799
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1802
    move-result-wide v17

    .line 1803
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1806
    move-result v13

    .line 1807
    move-wide/from16 v17, v15

    .line 1809
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1812
    move-result-object v15

    .line 1813
    invoke-static {v12, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1816
    move-result-object v14

    .line 1817
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1820
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 1823
    move-result v16

    .line 1824
    if-eqz v16, :cond_1b

    .line 1826
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 1829
    goto :goto_16

    .line 1830
    :cond_1b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1833
    :goto_16
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1836
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1839
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1842
    invoke-static {v12, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1845
    const-string v8, "Voz e ru\u00eddo"

    .line 1847
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    move-result-object v8

    .line 1851
    const/16 v58, 0xd

    .line 1853
    move-wide/from16 v14, v17

    .line 1855
    invoke-static/range {v58 .. v58}, Lrl8;->w(I)J

    .line 1858
    move-result-wide v16

    .line 1859
    sget-object v13, Lbn4;->i:Lbn4;

    .line 1861
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1864
    move-result-object v19

    .line 1865
    const/16 v35, 0x0

    .line 1867
    const v36, 0x3ffaa

    .line 1870
    const/4 v13, 0x0

    .line 1871
    move-wide/from16 v20, v14

    .line 1873
    sget-wide v14, Ly77;->f:J

    .line 1875
    const/16 v18, 0x0

    .line 1877
    move-wide/from16 v21, v20

    .line 1879
    const/16 v20, 0x0

    .line 1881
    move-wide/from16 v23, v21

    .line 1883
    const-wide/16 v21, 0x0

    .line 1885
    move-wide/from16 v24, v23

    .line 1887
    const/16 v23, 0x0

    .line 1889
    move-wide/from16 v25, v24

    .line 1891
    const/16 v24, 0x0

    .line 1893
    move-wide/from16 v27, v25

    .line 1895
    const-wide/16 v25, 0x0

    .line 1897
    move-wide/from16 v28, v27

    .line 1899
    const/16 v27, 0x0

    .line 1901
    move-wide/from16 v29, v28

    .line 1903
    const/16 v28, 0x0

    .line 1905
    move-wide/from16 v30, v29

    .line 1907
    const/16 v29, 0x0

    .line 1909
    move-wide/from16 v31, v30

    .line 1911
    const/16 v30, 0x0

    .line 1913
    move-wide/from16 v32, v31

    .line 1915
    const/16 v31, 0x0

    .line 1917
    move-wide/from16 v33, v32

    .line 1919
    const/16 v32, 0x0

    .line 1921
    move-wide/from16 v63, v33

    .line 1923
    const v34, 0x186180

    .line 1926
    move-object/from16 v33, v12

    .line 1928
    move-wide/from16 v65, v63

    .line 1930
    move-object v12, v8

    .line 1931
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1933
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1936
    move-wide/from16 v63, v14

    .line 1938
    const-string v12, "Supress\u00e3o de ru\u00eddo, sensibilidade do microfone e eco"

    .line 1940
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1943
    move-result-object v12

    .line 1944
    invoke-static/range {v46 .. v46}, Lrl8;->w(I)J

    .line 1947
    move-result-wide v16

    .line 1948
    const v36, 0x3ffea

    .line 1951
    sget-wide v14, Ly77;->g:J

    .line 1953
    const/16 v19, 0x0

    .line 1955
    const/16 v34, 0x6180

    .line 1957
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1960
    move-wide/from16 v67, v14

    .line 1962
    move-object/from16 v12, v33

    .line 1964
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1967
    const-string v60, "Ajustar"

    .line 1969
    invoke-static/range {v60 .. v60}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1972
    move-result-object v13

    .line 1973
    sget-object v14, Lpj1;->a:Lzz9;

    .line 1975
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1978
    move-result-object v15

    .line 1979
    check-cast v15, Lnj1;

    .line 1981
    invoke-virtual {v15}, Lnj1;->f()J

    .line 1984
    move-result-wide v15

    .line 1985
    move-object/from16 v18, v14

    .line 1987
    move-wide v14, v15

    .line 1988
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 1991
    move-result-wide v16

    .line 1992
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1995
    move-result-object v19

    .line 1996
    const v36, 0x3ffaa

    .line 1999
    move-object v12, v13

    .line 2000
    const/4 v13, 0x0

    .line 2001
    move-object/from16 v20, v18

    .line 2003
    const/16 v18, 0x0

    .line 2005
    move-object/from16 v21, v20

    .line 2007
    const/16 v20, 0x0

    .line 2009
    move-object/from16 v23, v21

    .line 2011
    const-wide/16 v21, 0x0

    .line 2013
    move-object/from16 v24, v23

    .line 2015
    const/16 v23, 0x0

    .line 2017
    move-object/from16 v25, v24

    .line 2019
    const/16 v24, 0x0

    .line 2021
    move-object/from16 v27, v25

    .line 2023
    const-wide/16 v25, 0x0

    .line 2025
    move-object/from16 v28, v27

    .line 2027
    const/16 v27, 0x0

    .line 2029
    move-object/from16 v29, v28

    .line 2031
    const/16 v28, 0x0

    .line 2033
    move-object/from16 v30, v29

    .line 2035
    const/16 v29, 0x0

    .line 2037
    move-object/from16 v31, v30

    .line 2039
    const/16 v30, 0x0

    .line 2041
    move-object/from16 v32, v31

    .line 2043
    const/16 v31, 0x0

    .line 2045
    move-object/from16 v34, v32

    .line 2047
    const/16 v32, 0x0

    .line 2049
    move-object/from16 v61, v34

    .line 2051
    const v34, 0x186000

    .line 2054
    move-object/from16 v69, v61

    .line 2056
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2059
    move-object/from16 v12, v33

    .line 2061
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2064
    move-object/from16 v13, p0

    .line 2066
    iget-boolean v14, v13, Lef9;->f:Z

    .line 2068
    if-eqz v14, :cond_28

    .line 2070
    const v14, -0x7942d3e6

    .line 2073
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 2076
    const/16 v17, 0x180

    .line 2078
    const/16 v18, 0x3

    .line 2080
    move-object/from16 v33, v12

    .line 2082
    const/4 v12, 0x0

    .line 2083
    const/4 v13, 0x0

    .line 2084
    move-object/from16 v16, v33

    .line 2086
    move-wide/from16 v14, v54

    .line 2088
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2091
    move-object/from16 v12, v16

    .line 2093
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2096
    move-result-object v13

    .line 2097
    move-object/from16 v14, p1

    .line 2099
    iget-object v15, v14, Lq9b;->k:Ljava/lang/Object;

    .line 2101
    check-cast v15, Lhs4;

    .line 2103
    move-object/from16 v62, v6

    .line 2105
    const/4 v6, 0x0

    .line 2106
    const/16 v8, 0xf

    .line 2108
    const/4 v14, 0x0

    .line 2109
    invoke-static {v13, v6, v14, v15, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2112
    move-result-object v13

    .line 2113
    const/high16 v6, 0x41800000    # 16.0f

    .line 2115
    const/high16 v8, 0x41200000    # 10.0f

    .line 2117
    invoke-static {v13, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2120
    move-result-object v13

    .line 2121
    const/16 v14, 0x30

    .line 2123
    invoke-static {v9, v7, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2126
    move-result-object v6

    .line 2127
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2130
    move-result-wide v14

    .line 2131
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2134
    move-result v14

    .line 2135
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2138
    move-result-object v15

    .line 2139
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2142
    move-result-object v13

    .line 2143
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2146
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2149
    move-result v16

    .line 2150
    if-eqz v16, :cond_1c

    .line 2152
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 2155
    goto :goto_17

    .line 2156
    :cond_1c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2159
    :goto_17
    invoke-static {v12, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2162
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2165
    invoke-static {v14, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2168
    invoke-static {v12, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2171
    const-string v6, "PRIVADA"

    .line 2173
    move-object/from16 v13, v57

    .line 2175
    invoke-static {v13, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2178
    move-result v14

    .line 2179
    if-eqz v14, :cond_1d

    .line 2181
    invoke-static {}, La8b;->r()Lkd5;

    .line 2184
    move-result-object v14

    .line 2185
    goto :goto_18

    .line 2186
    :cond_1d
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 2189
    move-result-object v14

    .line 2190
    :goto_18
    invoke-static {v13, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2193
    move-result v6

    .line 2194
    if-eqz v6, :cond_1e

    .line 2196
    move-wide/from16 v15, v67

    .line 2198
    :goto_19
    move-object/from16 v33, v12

    .line 2200
    move-object v12, v14

    .line 2201
    const/high16 v6, 0x41900000    # 18.0f

    .line 2203
    goto :goto_1a

    .line 2204
    :cond_1e
    move-wide/from16 v15, v65

    .line 2206
    goto :goto_19

    .line 2207
    :goto_1a
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2210
    move-result-object v14

    .line 2211
    const/16 v18, 0x1b0

    .line 2213
    const/16 v19, 0x0

    .line 2215
    move-object/from16 v57, v13

    .line 2217
    const/4 v13, 0x0

    .line 2218
    move-object/from16 v6, p1

    .line 2220
    move-object/from16 v17, v33

    .line 2222
    move-object/from16 v8, v57

    .line 2224
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2227
    move-object/from16 v12, v17

    .line 2229
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2231
    invoke-static {v11, v2, v13}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2234
    move-result-object v18

    .line 2235
    const/high16 v19, 0x41200000    # 10.0f

    .line 2237
    const/16 v22, 0x0

    .line 2239
    const/16 v23, 0xe

    .line 2241
    const/16 v20, 0x0

    .line 2243
    const/16 v21, 0x0

    .line 2245
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2248
    move-result-object v13

    .line 2249
    move-object/from16 v57, v11

    .line 2251
    move-object/from16 v14, v62

    .line 2253
    const/4 v15, 0x0

    .line 2254
    invoke-static {v10, v14, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2257
    move-result-object v11

    .line 2258
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2261
    move-result-wide v15

    .line 2262
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2265
    move-result v15

    .line 2266
    move-object/from16 v17, v14

    .line 2268
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2271
    move-result-object v14

    .line 2272
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2275
    move-result-object v13

    .line 2276
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2279
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2282
    move-result v16

    .line 2283
    if-eqz v16, :cond_1f

    .line 2285
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 2288
    goto :goto_1b

    .line 2289
    :cond_1f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2292
    :goto_1b
    invoke-static {v12, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2295
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2298
    invoke-static {v15, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2301
    invoke-static {v12, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2304
    const-string v11, "Sala na lista"

    .line 2306
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    move-result-object v11

    .line 2310
    move-object/from16 v28, v17

    .line 2312
    invoke-static/range {v58 .. v58}, Lrl8;->w(I)J

    .line 2315
    move-result-wide v16

    .line 2316
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2319
    move-result-object v19

    .line 2320
    const/16 v35, 0x0

    .line 2322
    const v36, 0x3ffaa

    .line 2325
    const/4 v13, 0x0

    .line 2326
    const/16 v18, 0x0

    .line 2328
    const/16 v20, 0x0

    .line 2330
    const-wide/16 v21, 0x0

    .line 2332
    const/16 v23, 0x0

    .line 2334
    const/16 v24, 0x0

    .line 2336
    const-wide/16 v25, 0x0

    .line 2338
    const/16 v27, 0x0

    .line 2340
    move-object/from16 v14, v28

    .line 2342
    const/16 v28, 0x0

    .line 2344
    const/16 v29, 0x0

    .line 2346
    const/16 v30, 0x0

    .line 2348
    const/16 v31, 0x0

    .line 2350
    const/16 v32, 0x0

    .line 2352
    const v34, 0x186180

    .line 2355
    move-object/from16 v33, v12

    .line 2357
    move-object v12, v11

    .line 2358
    move-object v11, v14

    .line 2359
    move-wide/from16 v14, v63

    .line 2361
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2364
    const-string v12, "PUBLICA"

    .line 2366
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2369
    move-result v12

    .line 2370
    if-eqz v12, :cond_20

    .line 2372
    const-string v8, "P\u00fablica: aparece em Salas e qualquer um entra"

    .line 2374
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2377
    move-result-object v8

    .line 2378
    :goto_1c
    move-object v12, v8

    .line 2379
    goto :goto_1d

    .line 2380
    :cond_20
    const-string v12, "COM_PEDIDO"

    .line 2382
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2385
    move-result v8

    .line 2386
    if-eqz v8, :cond_21

    .line 2388
    const-string v8, "Com pedido: aparece em Salas e voc\u00ea aceita quem entra"

    .line 2390
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2393
    move-result-object v8

    .line 2394
    goto :goto_1c

    .line 2395
    :cond_21
    const-string v8, "Privada: s\u00f3 entra quem tiver o convite"

    .line 2397
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2400
    move-result-object v8

    .line 2401
    goto :goto_1c

    .line 2402
    :goto_1d
    invoke-static/range {v46 .. v46}, Lrl8;->w(I)J

    .line 2405
    move-result-wide v16

    .line 2406
    const/16 v35, 0x0

    .line 2408
    const v36, 0x3ffea

    .line 2411
    const/4 v13, 0x0

    .line 2412
    const/16 v18, 0x0

    .line 2414
    const/16 v19, 0x0

    .line 2416
    const/16 v20, 0x0

    .line 2418
    const-wide/16 v21, 0x0

    .line 2420
    const/16 v23, 0x0

    .line 2422
    const/16 v24, 0x0

    .line 2424
    const-wide/16 v25, 0x0

    .line 2426
    const/16 v27, 0x0

    .line 2428
    const/16 v28, 0x0

    .line 2430
    const/16 v29, 0x0

    .line 2432
    const/16 v30, 0x0

    .line 2434
    const/16 v31, 0x0

    .line 2436
    const/16 v32, 0x0

    .line 2438
    const/16 v34, 0x6180

    .line 2440
    move-wide/from16 v14, v67

    .line 2442
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2445
    move-object/from16 v12, v33

    .line 2447
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2450
    invoke-static/range {v60 .. v60}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2453
    move-result-object v8

    .line 2454
    move-object/from16 v13, v69

    .line 2456
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2459
    move-result-object v14

    .line 2460
    check-cast v14, Lnj1;

    .line 2462
    invoke-virtual {v14}, Lnj1;->f()J

    .line 2465
    move-result-wide v14

    .line 2466
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 2469
    move-result-wide v16

    .line 2470
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2473
    move-result-object v19

    .line 2474
    const v36, 0x3ffaa

    .line 2477
    move-object/from16 v27, v13

    .line 2479
    const/4 v13, 0x0

    .line 2480
    move-object/from16 v28, v27

    .line 2482
    const/16 v27, 0x0

    .line 2484
    move-object/from16 v29, v28

    .line 2486
    const/16 v28, 0x0

    .line 2488
    move-object/from16 v30, v29

    .line 2490
    const/16 v29, 0x0

    .line 2492
    move-object/from16 v31, v30

    .line 2494
    const/16 v30, 0x0

    .line 2496
    move-object/from16 v32, v31

    .line 2498
    const/16 v31, 0x0

    .line 2500
    move-object/from16 v34, v32

    .line 2502
    const/16 v32, 0x0

    .line 2504
    move-object/from16 v69, v34

    .line 2506
    const v34, 0x186000

    .line 2509
    move-object v12, v8

    .line 2510
    move-object/from16 v8, v69

    .line 2512
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2515
    invoke-virtual/range {v33 .. v33}, Lvu4;->t()V

    .line 2518
    const/16 v17, 0x180

    .line 2520
    const/16 v18, 0x3

    .line 2522
    const/4 v12, 0x0

    .line 2523
    const/4 v13, 0x0

    .line 2524
    move-object/from16 v16, v33

    .line 2526
    move-wide/from16 v14, v54

    .line 2528
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2531
    move-object/from16 v12, v16

    .line 2533
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2536
    move-result-object v13

    .line 2537
    iget-object v14, v6, Lq9b;->j:Ljava/lang/Object;

    .line 2539
    check-cast v14, Lhs4;

    .line 2541
    const/4 v6, 0x0

    .line 2542
    const/4 v8, 0x0

    .line 2543
    const/16 v15, 0xf

    .line 2545
    invoke-static {v13, v8, v6, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2548
    move-result-object v13

    .line 2549
    const/high16 v6, 0x41800000    # 16.0f

    .line 2551
    const/high16 v8, 0x41200000    # 10.0f

    .line 2553
    invoke-static {v13, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2556
    move-result-object v6

    .line 2557
    const/16 v14, 0x30

    .line 2559
    invoke-static {v9, v7, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2562
    move-result-object v13

    .line 2563
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2566
    move-result-wide v14

    .line 2567
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2570
    move-result v14

    .line 2571
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2574
    move-result-object v15

    .line 2575
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2578
    move-result-object v6

    .line 2579
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2582
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2585
    move-result v16

    .line 2586
    if-eqz v16, :cond_22

    .line 2588
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 2591
    goto :goto_1e

    .line 2592
    :cond_22
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2595
    :goto_1e
    invoke-static {v12, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2598
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2601
    invoke-static {v14, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2604
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2607
    if-eqz v42, :cond_23

    .line 2609
    invoke-static {}, Lww1;->O()Lkd5;

    .line 2612
    move-result-object v6

    .line 2613
    goto :goto_1f

    .line 2614
    :cond_23
    invoke-static {}, Lxw1;->l0()Lkd5;

    .line 2617
    move-result-object v6

    .line 2618
    :goto_1f
    if-eqz v42, :cond_24

    .line 2620
    const-wide v13, 0xffffc24aL

    .line 2625
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 2628
    move-result-wide v14

    .line 2629
    move-wide v15, v14

    .line 2630
    :goto_20
    const/high16 v13, 0x41900000    # 18.0f

    .line 2632
    goto :goto_21

    .line 2633
    :cond_24
    move-wide/from16 v15, v67

    .line 2635
    goto :goto_20

    .line 2636
    :goto_21
    invoke-static {v2, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2639
    move-result-object v14

    .line 2640
    const/16 v18, 0x1b0

    .line 2642
    const/16 v19, 0x0

    .line 2644
    const/4 v13, 0x0

    .line 2645
    move-object/from16 v17, v12

    .line 2647
    move-object v12, v6

    .line 2648
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2651
    move-object/from16 v12, v17

    .line 2653
    move-object/from16 v6, v57

    .line 2655
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2657
    invoke-static {v6, v2, v13}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2660
    move-result-object v18

    .line 2661
    const/16 v22, 0x0

    .line 2663
    const/16 v23, 0xe

    .line 2665
    const/16 v20, 0x0

    .line 2667
    const/16 v21, 0x0

    .line 2669
    move/from16 v19, v8

    .line 2671
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2674
    move-result-object v8

    .line 2675
    const/4 v13, 0x0

    .line 2676
    invoke-static {v10, v11, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2679
    move-result-object v10

    .line 2680
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2683
    move-result-wide v13

    .line 2684
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2687
    move-result v11

    .line 2688
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2691
    move-result-object v13

    .line 2692
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2695
    move-result-object v8

    .line 2696
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2699
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2702
    move-result v14

    .line 2703
    if-eqz v14, :cond_25

    .line 2705
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 2708
    goto :goto_22

    .line 2709
    :cond_25
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2712
    :goto_22
    invoke-static {v12, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2715
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2718
    invoke-static {v11, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2721
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2724
    const-string v8, "Senha da sala"

    .line 2726
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2729
    move-result-object v8

    .line 2730
    invoke-static/range {v58 .. v58}, Lrl8;->w(I)J

    .line 2733
    move-result-wide v16

    .line 2734
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2737
    move-result-object v19

    .line 2738
    const/16 v35, 0x0

    .line 2740
    const v36, 0x3ffaa

    .line 2743
    const/4 v13, 0x0

    .line 2744
    const/16 v18, 0x0

    .line 2746
    const/16 v20, 0x0

    .line 2748
    const-wide/16 v21, 0x0

    .line 2750
    const/16 v23, 0x0

    .line 2752
    const/16 v24, 0x0

    .line 2754
    const-wide/16 v25, 0x0

    .line 2756
    const/16 v27, 0x0

    .line 2758
    const/16 v28, 0x0

    .line 2760
    const/16 v29, 0x0

    .line 2762
    const/16 v30, 0x0

    .line 2764
    const/16 v31, 0x0

    .line 2766
    const/16 v32, 0x0

    .line 2768
    const v34, 0x186180

    .line 2771
    move-object/from16 v33, v12

    .line 2773
    move-wide/from16 v14, v63

    .line 2775
    move-object v12, v8

    .line 2776
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2779
    if-eqz v42, :cond_26

    .line 2781
    const-string v8, "Com senha: s\u00f3 entra quem souber"

    .line 2783
    :goto_23
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2786
    move-result-object v8

    .line 2787
    move-object v12, v8

    .line 2788
    goto :goto_24

    .line 2789
    :cond_26
    const-string v8, "Sem senha: entra quem tiver o convite"

    .line 2791
    goto :goto_23

    .line 2792
    :goto_24
    invoke-static/range {v46 .. v46}, Lrl8;->w(I)J

    .line 2795
    move-result-wide v16

    .line 2796
    const/16 v35, 0x0

    .line 2798
    const v36, 0x3ffea

    .line 2801
    const/4 v13, 0x0

    .line 2802
    const/16 v18, 0x0

    .line 2804
    const/16 v19, 0x0

    .line 2806
    const/16 v20, 0x0

    .line 2808
    const-wide/16 v21, 0x0

    .line 2810
    const/16 v23, 0x0

    .line 2812
    const/16 v24, 0x0

    .line 2814
    const-wide/16 v25, 0x0

    .line 2816
    const/16 v27, 0x0

    .line 2818
    const/16 v28, 0x0

    .line 2820
    const/16 v29, 0x0

    .line 2822
    const/16 v30, 0x0

    .line 2824
    const/16 v31, 0x0

    .line 2826
    const/16 v32, 0x0

    .line 2828
    const/16 v34, 0x6180

    .line 2830
    move-wide/from16 v14, v67

    .line 2832
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2835
    move-object/from16 v12, v33

    .line 2837
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2840
    if-eqz v42, :cond_27

    .line 2842
    const-string v8, "Trocar"

    .line 2844
    :goto_25
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2847
    move-result-object v8

    .line 2848
    move-object/from16 v13, v69

    .line 2850
    goto :goto_26

    .line 2851
    :cond_27
    const-string v8, "Criar"

    .line 2853
    goto :goto_25

    .line 2854
    :goto_26
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2857
    move-result-object v10

    .line 2858
    check-cast v10, Lnj1;

    .line 2860
    invoke-virtual {v10}, Lnj1;->f()J

    .line 2863
    move-result-wide v14

    .line 2864
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    .line 2867
    move-result-wide v16

    .line 2868
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2871
    move-result-object v19

    .line 2872
    const/16 v35, 0x0

    .line 2874
    const v36, 0x3ffaa

    .line 2877
    const/4 v13, 0x0

    .line 2878
    const/16 v18, 0x0

    .line 2880
    const/16 v20, 0x0

    .line 2882
    const-wide/16 v21, 0x0

    .line 2884
    const/16 v23, 0x0

    .line 2886
    const/16 v24, 0x0

    .line 2888
    const-wide/16 v25, 0x0

    .line 2890
    const/16 v27, 0x0

    .line 2892
    const/16 v28, 0x0

    .line 2894
    const/16 v29, 0x0

    .line 2896
    const/16 v30, 0x0

    .line 2898
    const/16 v31, 0x0

    .line 2900
    const/16 v32, 0x0

    .line 2902
    const v34, 0x186000

    .line 2905
    move-object/from16 v33, v12

    .line 2907
    move-object v12, v8

    .line 2908
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2911
    move-object/from16 v12, v33

    .line 2913
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2916
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2919
    goto :goto_27

    .line 2920
    :cond_28
    move-object v6, v11

    .line 2921
    const v8, -0x791885e1

    .line 2924
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 2927
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2930
    :goto_27
    const/16 v17, 0x180

    .line 2932
    const/16 v18, 0x3

    .line 2934
    move-object/from16 v33, v12

    .line 2936
    const/4 v12, 0x0

    .line 2937
    const/4 v13, 0x0

    .line 2938
    move-object/from16 v16, v33

    .line 2940
    move-wide/from16 v14, v54

    .line 2942
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2945
    move-object/from16 v12, v16

    .line 2947
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2950
    move-result-object v8

    .line 2951
    const/high16 v10, 0x41400000    # 12.0f

    .line 2953
    invoke-static {v8, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2956
    move-result-object v8

    .line 2957
    new-instance v10, Lo90;

    .line 2959
    new-instance v11, Lo8;

    .line 2961
    const/4 v13, 0x2

    .line 2962
    invoke-direct {v11, v13}, Lo8;-><init>(I)V

    .line 2965
    const/high16 v13, 0x41000000    # 8.0f

    .line 2967
    const/4 v14, 0x1

    .line 2968
    invoke-direct {v10, v13, v14, v11}, Lo90;-><init>(FZLp90;)V

    .line 2971
    sget-object v11, Lse;->t:Lht0;

    .line 2973
    const/4 v13, 0x6

    .line 2974
    invoke-static {v10, v11, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2977
    move-result-object v10

    .line 2978
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2981
    move-result-wide v15

    .line 2982
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2985
    move-result v11

    .line 2986
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2989
    move-result-object v15

    .line 2990
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2993
    move-result-object v8

    .line 2994
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2997
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3000
    move-result v16

    .line 3001
    if-eqz v16, :cond_29

    .line 3003
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 3006
    goto :goto_28

    .line 3007
    :cond_29
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3010
    :goto_28
    invoke-static {v12, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3013
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3016
    invoke-static {v11, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3019
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3022
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3024
    invoke-static {v6, v2, v8}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 3027
    move-result-object v6

    .line 3028
    const/high16 v8, 0x42280000    # 42.0f

    .line 3030
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3033
    move-result-object v6

    .line 3034
    invoke-static/range {v47 .. v47}, Lxd9;->b(F)Lwd9;

    .line 3037
    move-result-object v10

    .line 3038
    invoke-static {v6, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3041
    move-result-object v6

    .line 3042
    invoke-static/range {v52 .. v53}, Lhi1;->a(J)Lhi1;

    .line 3045
    move-result-object v10

    .line 3046
    invoke-static/range {v38 .. v39}, Lhi1;->a(J)Lhi1;

    .line 3049
    move-result-object v11

    .line 3050
    filled-new-array {v10, v11}, [Lhi1;

    .line 3053
    move-result-object v10

    .line 3054
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3057
    move-result-object v10

    .line 3058
    const/16 v11, 0xe

    .line 3060
    const/4 v15, 0x0

    .line 3061
    invoke-static {v10, v15, v15, v11}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 3064
    move-result-object v10

    .line 3065
    const/4 v11, 0x0

    .line 3066
    invoke-static {v6, v10, v11, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 3069
    move-result-object v6

    .line 3070
    and-int/lit8 v10, v49, 0x70

    .line 3072
    const/16 v11, 0x20

    .line 3074
    if-ne v10, v11, :cond_2a

    .line 3076
    move v13, v14

    .line 3077
    goto :goto_29

    .line 3078
    :cond_2a
    const/4 v13, 0x0

    .line 3079
    :goto_29
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 3082
    move-result-object v10

    .line 3083
    if-nez v13, :cond_2c

    .line 3085
    move-object/from16 v11, v59

    .line 3087
    if-ne v10, v11, :cond_2b

    .line 3089
    goto :goto_2a

    .line 3090
    :cond_2b
    move-object/from16 v11, p1

    .line 3092
    move-object/from16 v13, p2

    .line 3094
    const/4 v15, 0x0

    .line 3095
    goto :goto_2b

    .line 3096
    :cond_2c
    :goto_2a
    new-instance v10, Lr77;

    .line 3098
    move-object/from16 v11, p1

    .line 3100
    move-object/from16 v13, p2

    .line 3102
    const/4 v15, 0x0

    .line 3103
    invoke-direct {v10, v15, v13, v11}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3106
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3109
    :goto_2b
    check-cast v10, Lhs4;

    .line 3111
    const/4 v8, 0x0

    .line 3112
    const/16 v14, 0xf

    .line 3114
    invoke-static {v6, v15, v8, v10, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3117
    move-result-object v6

    .line 3118
    sget-object v8, Lr90;->d:Lg1a;

    .line 3120
    const/16 v10, 0x36

    .line 3122
    invoke-static {v8, v7, v12, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3125
    move-result-object v8

    .line 3126
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 3129
    move-result-wide v14

    .line 3130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 3133
    move-result v10

    .line 3134
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 3137
    move-result-object v14

    .line 3138
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3141
    move-result-object v6

    .line 3142
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 3145
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3148
    move-result v15

    .line 3149
    if-eqz v15, :cond_2d

    .line 3151
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 3154
    goto :goto_2c

    .line 3155
    :cond_2d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3158
    :goto_2c
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3161
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3164
    invoke-static {v10, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3167
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3170
    move-object/from16 v33, v12

    .line 3172
    invoke-static {}, Lxw1;->n0()Lkd5;

    .line 3175
    move-result-object v12

    .line 3176
    sget v6, Lhi1;->m:I

    .line 3178
    invoke-static {}, Ln90;->s()J

    .line 3181
    move-result-wide v15

    .line 3182
    const/high16 v6, 0x41880000    # 17.0f

    .line 3184
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3187
    move-result-object v14

    .line 3188
    const/16 v18, 0xdb0

    .line 3190
    const/16 v19, 0x0

    .line 3192
    const/4 v13, 0x0

    .line 3193
    move-object/from16 v17, v33

    .line 3195
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3198
    move-object/from16 v12, v17

    .line 3200
    const-string v8, "Convidar"

    .line 3202
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3205
    move-result-object v8

    .line 3206
    invoke-static {}, Ln90;->s()J

    .line 3209
    move-result-wide v14

    .line 3210
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3213
    move-result-object v19

    .line 3214
    const/16 v43, 0xe

    .line 3216
    invoke-static/range {v43 .. v43}, Lrl8;->w(I)J

    .line 3219
    move-result-wide v16

    .line 3220
    const/16 v32, 0x0

    .line 3222
    const/16 v33, 0xe

    .line 3224
    const/16 v30, 0x0

    .line 3226
    const/16 v31, 0x0

    .line 3228
    move-object/from16 v28, v2

    .line 3230
    const/high16 v29, 0x40e00000    # 7.0f

    .line 3232
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3235
    move-result-object v13

    .line 3236
    const/16 v35, 0x0

    .line 3238
    const v36, 0x3ffa8

    .line 3241
    const/16 v18, 0x0

    .line 3243
    const/16 v20, 0x0

    .line 3245
    const-wide/16 v21, 0x0

    .line 3247
    const/16 v23, 0x0

    .line 3249
    const/16 v24, 0x0

    .line 3251
    const-wide/16 v25, 0x0

    .line 3253
    const/16 v27, 0x0

    .line 3255
    const/16 v28, 0x0

    .line 3257
    const/16 v29, 0x0

    .line 3259
    const/16 v30, 0x0

    .line 3261
    const/16 v31, 0x0

    .line 3263
    const/16 v32, 0x0

    .line 3265
    const v34, 0x1861b0

    .line 3268
    move-object/from16 v33, v12

    .line 3270
    move-object v12, v8

    .line 3271
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3274
    move-object/from16 v12, v33

    .line 3276
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3279
    if-eqz v40, :cond_2f

    .line 3281
    const v8, -0x3c97650

    .line 3284
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 3287
    const/high16 v8, 0x42280000    # 42.0f

    .line 3289
    invoke-static {v2, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3292
    move-result-object v8

    .line 3293
    invoke-static/range {v47 .. v47}, Lxd9;->b(F)Lwd9;

    .line 3296
    move-result-object v10

    .line 3297
    invoke-static {v8, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3300
    move-result-object v8

    .line 3301
    sget-wide v14, Ly77;->a:J

    .line 3303
    move-object/from16 v19, v7

    .line 3305
    const v10, 0x3e23d70a    # 0.16f

    .line 3308
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 3311
    move-result-wide v6

    .line 3312
    invoke-static {v6, v7, v8}, Lvhb;->v(JLvz6;)Lvz6;

    .line 3315
    move-result-object v6

    .line 3316
    const/high16 v7, 0x3f000000    # 0.5f

    .line 3318
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 3321
    move-result-wide v7

    .line 3322
    invoke-static/range {v47 .. v47}, Lxd9;->b(F)Lwd9;

    .line 3325
    move-result-object v10

    .line 3326
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3328
    invoke-static {v6, v13, v7, v8, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 3331
    move-result-object v6

    .line 3332
    iget-object v7, v11, Lq9b;->c:Ljava/lang/Object;

    .line 3334
    check-cast v7, Lhs4;

    .line 3336
    const/16 v8, 0xf

    .line 3338
    const/4 v10, 0x0

    .line 3339
    const/4 v13, 0x0

    .line 3340
    invoke-static {v6, v13, v10, v7, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3343
    move-result-object v6

    .line 3344
    move/from16 v8, v47

    .line 3346
    const/4 v7, 0x0

    .line 3347
    const/4 v13, 0x2

    .line 3348
    invoke-static {v6, v8, v7, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3351
    move-result-object v6

    .line 3352
    move-object/from16 v7, v19

    .line 3354
    const/16 v8, 0x30

    .line 3356
    invoke-static {v9, v7, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3359
    move-result-object v7

    .line 3360
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 3363
    move-result-wide v8

    .line 3364
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3367
    move-result v8

    .line 3368
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 3371
    move-result-object v9

    .line 3372
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3375
    move-result-object v6

    .line 3376
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 3379
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3382
    move-result v10

    .line 3383
    if-eqz v10, :cond_2e

    .line 3385
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 3388
    goto :goto_2d

    .line 3389
    :cond_2e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3392
    :goto_2d
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3395
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3398
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3401
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3404
    move-object/from16 v33, v12

    .line 3406
    invoke-static {}, Lvhb;->C()Lkd5;

    .line 3409
    move-result-object v12

    .line 3410
    const/high16 v13, 0x41880000    # 17.0f

    .line 3412
    invoke-static {v2, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3415
    move-result-object v0

    .line 3416
    const/16 v18, 0xdb0

    .line 3418
    const/16 v19, 0x0

    .line 3420
    const/4 v13, 0x0

    .line 3421
    move-wide v15, v14

    .line 3422
    move-object/from16 v17, v33

    .line 3424
    move-object v14, v0

    .line 3425
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3428
    move-wide v14, v15

    .line 3429
    move-object/from16 v12, v17

    .line 3431
    const-string v0, "Sair da call"

    .line 3433
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3436
    move-result-object v0

    .line 3437
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3440
    move-result-object v19

    .line 3441
    invoke-static/range {v58 .. v58}, Lrl8;->w(I)J

    .line 3444
    move-result-wide v16

    .line 3445
    const/16 v32, 0x0

    .line 3447
    const/16 v33, 0xe

    .line 3449
    const/16 v30, 0x0

    .line 3451
    const/16 v31, 0x0

    .line 3453
    move-object/from16 v28, v2

    .line 3455
    move/from16 v29, v50

    .line 3457
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3460
    move-result-object v13

    .line 3461
    const/16 v35, 0x0

    .line 3463
    const v36, 0x3ffa8

    .line 3466
    const/16 v18, 0x0

    .line 3468
    const/16 v20, 0x0

    .line 3470
    const-wide/16 v21, 0x0

    .line 3472
    const/16 v23, 0x0

    .line 3474
    const/16 v24, 0x0

    .line 3476
    const-wide/16 v25, 0x0

    .line 3478
    const/16 v27, 0x0

    .line 3480
    const/16 v28, 0x0

    .line 3482
    const/16 v29, 0x0

    .line 3484
    const/16 v30, 0x0

    .line 3486
    const/16 v31, 0x0

    .line 3488
    const/16 v32, 0x0

    .line 3490
    const v34, 0x1861b0

    .line 3493
    move-object/from16 v33, v12

    .line 3495
    move-object v12, v0

    .line 3496
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3499
    move-object/from16 v12, v33

    .line 3501
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3504
    invoke-virtual {v12}, Lvu4;->u()V

    .line 3507
    goto/16 :goto_2f

    .line 3509
    :cond_2f
    move/from16 v8, v47

    .line 3511
    move/from16 v29, v50

    .line 3513
    const v6, -0x3be14ad

    .line 3516
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 3519
    const/high16 v6, 0x42280000    # 42.0f

    .line 3521
    invoke-static {v2, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3524
    move-result-object v6

    .line 3525
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 3528
    move-result-object v10

    .line 3529
    invoke-static {v6, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3532
    move-result-object v6

    .line 3533
    const v10, 0x3e0f5c29    # 0.14f

    .line 3536
    move-object/from16 v25, v9

    .line 3538
    move-wide/from16 v14, v65

    .line 3540
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 3543
    move-result-wide v8

    .line 3544
    invoke-static {v8, v9, v6}, Lvhb;->v(JLvz6;)Lvz6;

    .line 3547
    move-result-object v6

    .line 3548
    const v8, 0x3ee66666    # 0.45f

    .line 3551
    invoke-static {v14, v15, v8}, Lhi1;->c(JF)J

    .line 3554
    move-result-wide v8

    .line 3555
    invoke-static/range {v47 .. v47}, Lxd9;->b(F)Lwd9;

    .line 3558
    move-result-object v10

    .line 3559
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3561
    invoke-static {v6, v13, v8, v9, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 3564
    move-result-object v6

    .line 3565
    iget-object v8, v11, Lq9b;->a:Ljava/lang/Object;

    .line 3567
    check-cast v8, Lhs4;

    .line 3569
    const/16 v9, 0xf

    .line 3571
    const/4 v10, 0x0

    .line 3572
    const/4 v13, 0x0

    .line 3573
    invoke-static {v6, v13, v10, v8, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3576
    move-result-object v6

    .line 3577
    move/from16 v8, v47

    .line 3579
    const/4 v9, 0x0

    .line 3580
    const/4 v13, 0x2

    .line 3581
    invoke-static {v6, v8, v9, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3584
    move-result-object v6

    .line 3585
    move-object/from16 v9, v25

    .line 3587
    const/16 v8, 0x30

    .line 3589
    invoke-static {v9, v7, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3592
    move-result-object v7

    .line 3593
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 3596
    move-result-wide v8

    .line 3597
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3600
    move-result v8

    .line 3601
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 3604
    move-result-object v9

    .line 3605
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3608
    move-result-object v6

    .line 3609
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 3612
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3615
    move-result v10

    .line 3616
    if-eqz v10, :cond_30

    .line 3618
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 3621
    goto :goto_2e

    .line 3622
    :cond_30
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3625
    :goto_2e
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3628
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3631
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3634
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3637
    move-object/from16 v33, v12

    .line 3639
    invoke-static {}, Lct1;->Z()Lkd5;

    .line 3642
    move-result-object v12

    .line 3643
    const/high16 v13, 0x41880000    # 17.0f

    .line 3645
    invoke-static {v2, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3648
    move-result-object v0

    .line 3649
    const/16 v18, 0xdb0

    .line 3651
    const/16 v19, 0x0

    .line 3653
    const/4 v13, 0x0

    .line 3654
    move-wide v15, v14

    .line 3655
    move-object/from16 v17, v33

    .line 3657
    move-object v14, v0

    .line 3658
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3661
    move-wide v14, v15

    .line 3662
    move-object/from16 v12, v17

    .line 3664
    const-string v0, "Entrar na call"

    .line 3666
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3669
    move-result-object v0

    .line 3670
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3673
    move-result-object v19

    .line 3674
    invoke-static/range {v58 .. v58}, Lrl8;->w(I)J

    .line 3677
    move-result-wide v16

    .line 3678
    const/16 v32, 0x0

    .line 3680
    const/16 v33, 0xe

    .line 3682
    const/16 v30, 0x0

    .line 3684
    const/16 v31, 0x0

    .line 3686
    move-object/from16 v28, v2

    .line 3688
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3691
    move-result-object v13

    .line 3692
    const/16 v35, 0x0

    .line 3694
    const v36, 0x3ffa8

    .line 3697
    const/16 v18, 0x0

    .line 3699
    const/16 v20, 0x0

    .line 3701
    const-wide/16 v21, 0x0

    .line 3703
    const/16 v23, 0x0

    .line 3705
    const/16 v24, 0x0

    .line 3707
    const-wide/16 v25, 0x0

    .line 3709
    const/16 v27, 0x0

    .line 3711
    const/16 v28, 0x0

    .line 3713
    const/16 v29, 0x0

    .line 3715
    const/16 v30, 0x0

    .line 3717
    const/16 v31, 0x0

    .line 3719
    const/16 v32, 0x0

    .line 3721
    const v34, 0x1861b0

    .line 3724
    move-object/from16 v33, v12

    .line 3726
    move-object v12, v0

    .line 3727
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3730
    invoke-virtual/range {v33 .. v33}, Lvu4;->t()V

    .line 3733
    invoke-virtual/range {v33 .. v33}, Lvu4;->u()V

    .line 3736
    :goto_2f
    invoke-virtual/range {v33 .. v33}, Lvu4;->t()V

    .line 3739
    invoke-virtual/range {v33 .. v33}, Lvu4;->t()V

    .line 3742
    goto :goto_30

    .line 3743
    :cond_31
    move-object v11, v2

    .line 3744
    move-object/from16 v33, v12

    .line 3746
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 3749
    :goto_30
    invoke-virtual/range {v33 .. v33}, Lvu4;->v()Lg29;

    .line 3752
    move-result-object v6

    .line 3753
    if-eqz v6, :cond_32

    .line 3755
    new-instance v0, Lhq6;

    .line 3757
    const/4 v5, 0x3

    .line 3758
    move-object/from16 v1, p0

    .line 3760
    move-object/from16 v3, p2

    .line 3762
    move/from16 v4, p4

    .line 3764
    move-object v2, v11

    .line 3765
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3768
    invoke-virtual {v6, v0}, Lg29;->e(Lws4;)V

    .line 3771
    :cond_32
    return-void
.end method

.method public static final r(Laf8;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v3, p1

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v1, -0x62e34356

    .line 12
    invoke-virtual {v3, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v2, :cond_1

    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    invoke-virtual {v3, v4, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 43
    const/16 v2, 0x32

    .line 45
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 48
    move-result-object v11

    .line 49
    iget v2, v0, Laf8;->c:I

    .line 51
    invoke-static {v2}, Ld19;->h(I)J

    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ly77;->v(J)J

    .line 58
    move-result-wide v4

    .line 59
    const/high16 v2, 0x437a0000    # 250.0f

    .line 61
    sget-object v9, Lsz6;->a:Lsz6;

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static {v9, v10, v2, v8}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 67
    move-result-object v2

    .line 68
    sget-wide v12, Lhi1;->b:J

    .line 70
    const/16 v16, 0x4

    .line 72
    move v14, v10

    .line 73
    const/high16 v10, 0x41200000    # 10.0f

    .line 75
    move/from16 v17, v14

    .line 77
    move-wide v14, v12

    .line 78
    move-object/from16 v34, v9

    .line 80
    move-object v9, v2

    .line 81
    move/from16 v2, v17

    .line 83
    move-object/from16 v17, v34

    .line 85
    invoke-static/range {v9 .. v16}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 92
    move-result-object v9

    .line 93
    sget-wide v12, Ly77;->c:J

    .line 95
    sget-object v10, Lnj5;->O:Lf65;

    .line 97
    invoke-static {v9, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 100
    move-result-object v9

    .line 101
    const v10, 0x3f333333    # 0.7f

    .line 104
    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    .line 107
    move-result-wide v12

    .line 108
    new-instance v10, Lhi1;

    .line 110
    invoke-direct {v10, v12, v13}, Lhi1;-><init>(J)V

    .line 113
    const v12, 0x14ffffff

    .line 116
    invoke-static {v12}, Ld19;->h(I)J

    .line 119
    move-result-wide v12

    .line 120
    new-instance v14, Lhi1;

    .line 122
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 125
    filled-new-array {v10, v14}, [Lhi1;

    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v10

    .line 133
    const/16 v12, 0xe

    .line 135
    invoke-static {v10, v2, v2, v12}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 138
    move-result-object v2

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    invoke-static {v9, v10, v2, v11}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 144
    move-result-object v2

    .line 145
    const/high16 v9, 0x40800000    # 4.0f

    .line 147
    const/high16 v10, 0x41400000    # 12.0f

    .line 149
    invoke-static {v2, v9, v9, v10, v9}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 152
    move-result-object v2

    .line 153
    sget-object v9, Lse;->u:Lht0;

    .line 155
    sget-object v10, Lr90;->a:Lk90;

    .line 157
    const/16 v11, 0x30

    .line 159
    invoke-static {v10, v9, v3, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 162
    move-result-object v9

    .line 163
    iget-wide v13, v3, Lvu4;->T:J

    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v10

    .line 169
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v13

    .line 173
    invoke-static {v3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v2

    .line 177
    sget-object v14, Lto1;->d:Lse;

    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 185
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 187
    sget-object v15, Lx06;->Z:Lqs5;

    .line 189
    if-eqz v14, :cond_2

    .line 191
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 198
    :goto_2
    sget-object v14, Lse;->R:Leo1;

    .line 200
    invoke-static {v3, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v9, Lse;->Q:Leo1;

    .line 205
    invoke-static {v3, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v10

    .line 212
    sget-object v13, Lse;->S:Leo1;

    .line 214
    invoke-static {v3, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 220
    sget-object v10, Lse;->P:Leo1;

    .line 222
    invoke-static {v3, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    and-int/2addr v1, v12

    .line 226
    or-int/2addr v1, v11

    .line 227
    move-wide v11, v4

    .line 228
    const/4 v5, 0x4

    .line 229
    move v4, v1

    .line 230
    const/high16 v1, 0x41d00000    # 26.0f

    .line 232
    const/4 v2, 0x0

    .line 233
    move-wide/from16 v32, v11

    .line 235
    invoke-static/range {v0 .. v5}, Ly77;->a(Laf8;FLhi1;Lbp1;II)V

    .line 238
    const/16 v16, 0x0

    .line 240
    move-object/from16 v12, v17

    .line 242
    const/16 v17, 0xe

    .line 244
    move-object v1, v13

    .line 245
    const/high16 v13, 0x41000000    # 8.0f

    .line 247
    move-object v2, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object v4, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 254
    move-result-object v5

    .line 255
    sget-object v11, Lr90;->c:Ll90;

    .line 257
    sget-object v12, Lse;->w:Lgt0;

    .line 259
    invoke-static {v11, v12, v3, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 262
    move-result-object v7

    .line 263
    iget-wide v11, v3, Lvu4;->T:J

    .line 265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v11

    .line 269
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 272
    move-result-object v12

    .line 273
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 280
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 282
    if-eqz v13, :cond_3

    .line 284
    invoke-virtual {v3, v4}, Lvu4;->l(Lhs4;)V

    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 291
    :goto_3
    invoke-static {v3, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {v3, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v11, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 300
    invoke-static {v3, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    iget-object v7, v0, Laf8;->b:Ljava/lang/String;

    .line 305
    const/16 v1, 0xb

    .line 307
    invoke-static {v1}, Lrl8;->w(I)J

    .line 310
    move-result-wide v11

    .line 311
    sget-object v14, Lbn4;->p:Lbn4;

    .line 313
    const/16 v30, 0x6180

    .line 315
    const v31, 0x3afaa

    .line 318
    move v2, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    sget-wide v9, Ly77;->f:J

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const-wide/16 v16, 0x0

    .line 326
    const/16 v18, 0x0

    .line 328
    const/16 v19, 0x0

    .line 330
    const-wide/16 v20, 0x0

    .line 332
    const/16 v22, 0x2

    .line 334
    const/16 v23, 0x0

    .line 336
    const/16 v24, 0x1

    .line 338
    const/16 v25, 0x0

    .line 340
    const/16 v26, 0x0

    .line 342
    const/16 v27, 0x0

    .line 344
    const v29, 0x186180

    .line 347
    move-object/from16 v28, v3

    .line 349
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 352
    iget-boolean v4, v0, Laf8;->h:Z

    .line 354
    if-eqz v4, :cond_4

    .line 356
    const-string v4, "Falando"

    .line 358
    sget-object v5, Lxra;->a:Lxra;

    .line 360
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    :goto_4
    move-object v7, v4

    .line 365
    goto :goto_5

    .line 366
    :cond_4
    iget-object v4, v0, Laf8;->e:Ljava/lang/String;

    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static {v1}, Lrl8;->w(I)J

    .line 372
    move-result-wide v11

    .line 373
    const/16 v30, 0x6180

    .line 375
    const v31, 0x3afea

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 384
    const/16 v18, 0x0

    .line 386
    const/16 v19, 0x0

    .line 388
    const-wide/16 v20, 0x0

    .line 390
    const/16 v22, 0x2

    .line 392
    const/16 v23, 0x0

    .line 394
    const/16 v24, 0x1

    .line 396
    const/16 v25, 0x0

    .line 398
    const/16 v26, 0x0

    .line 400
    const/16 v27, 0x0

    .line 402
    const/16 v29, 0x6000

    .line 404
    move-object/from16 v28, v3

    .line 406
    move-wide/from16 v9, v32

    .line 408
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 414
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 421
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_6

    .line 427
    new-instance v2, Lq77;

    .line 429
    invoke-direct {v2, v0, v6}, Lq77;-><init>(Laf8;I)V

    .line 432
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 434
    :cond_6
    return-void
.end method

.method public static final s(ILbp1;)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x7c8c6416

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 14
    move v0, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    const-string v0, "pontinhos"

    .line 27
    invoke-static {v0, v5, p1}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x384

    .line 33
    sget-object v2, Ljt2;->c:Lqj2;

    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-static {v1, v9, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    const/4 v4, 0x4

    .line 43
    sget-object v6, Lg69;->f:Lg69;

    .line 45
    invoke-static {v1, v6, v2, v3, v4}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 48
    move-result-object v3

    .line 49
    const/16 v6, 0x71b8

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    const-string v4, "pontinhos"

    .line 57
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lo90;

    .line 63
    new-instance v2, Lo8;

    .line 65
    invoke-direct {v2, v9}, Lo8;-><init>(I)V

    .line 68
    const/high16 v3, 0x40400000    # 3.0f

    .line 70
    invoke-direct {v1, v3, v8, v2}, Lo90;-><init>(FZLp90;)V

    .line 73
    sget-object v2, Lse;->u:Lht0;

    .line 75
    const/16 v3, 0x36

    .line 77
    invoke-static {v1, v2, v5, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 80
    move-result-object v1

    .line 81
    iget-wide v2, v5, Lvu4;->T:J

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v2

    .line 87
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lsz6;->a:Lsz6;

    .line 93
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 105
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 107
    if-eqz v7, :cond_1

    .line 109
    sget-object v7, Lx06;->Z:Lqs5;

    .line 111
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 118
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 120
    invoke-static {v5, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v1, Lse;->Q:Leo1;

    .line 125
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lse;->S:Leo1;

    .line 134
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v1, Lse;->P:Leo1;

    .line 142
    invoke-static {v5, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    const v1, 0x394e7531

    .line 148
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 151
    move v1, p1

    .line 152
    :goto_2
    const/4 v2, 0x3

    .line 153
    if-ge v1, v2, :cond_3

    .line 155
    iget-object v2, v0, Lhh5;->j:Ll38;

    .line 157
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    move-result v2

    .line 167
    int-to-float v3, v1

    .line 168
    const v6, 0x3e3851ec    # 0.18f

    .line 171
    mul-float/2addr v3, v6

    .line 172
    sub-float/2addr v2, v3

    .line 173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    rem-float/2addr v2, v3

    .line 176
    add-float/2addr v2, v3

    .line 177
    rem-float/2addr v2, v3

    .line 178
    const v3, 0x3ecccccd    # 0.4f

    .line 181
    cmpg-float v6, v2, v3

    .line 183
    const/4 v7, 0x0

    .line 184
    if-gez v6, :cond_2

    .line 186
    div-float/2addr v2, v3

    .line 187
    float-to-double v2, v2

    .line 188
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 193
    mul-double/2addr v2, v9

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 197
    move-result-wide v2

    .line 198
    double-to-float v2, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move v2, v7

    .line 201
    :goto_3
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 203
    mul-float/2addr v3, v2

    .line 204
    invoke-static {v4, v7, v3, v8}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 207
    move-result-object v3

    .line 208
    const/high16 v6, 0x40a00000    # 5.0f

    .line 210
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lxd9;->a:Lwd9;

    .line 216
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 219
    move-result-object v3

    .line 220
    sget-wide v6, Ly77;->g:J

    .line 222
    const/high16 v9, 0x3f000000    # 0.5f

    .line 224
    invoke-static {v6, v7, v2, v9, v9}, Lu51;->g(JFFF)J

    .line 227
    move-result-wide v6

    .line 228
    sget-object v2, Lnj5;->O:Lf65;

    .line 230
    invoke-static {v3, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 233
    move-result-object v2

    .line 234
    invoke-static {p1, v5, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-virtual {v5, p1}, Lvu4;->r(Z)V

    .line 243
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 250
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_5

    .line 256
    new-instance v0, Lk15;

    .line 258
    const/16 v1, 0x19

    .line 260
    invoke-direct {v0, p0, v1}, Lk15;-><init>(II)V

    .line 263
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 265
    :cond_5
    return-void
.end method

.method public static final t(FLbp1;II)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x36ef090f

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p3, 0x1

    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 16
    or-int/lit8 v2, p2, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v5, p0}, Lvu4;->d(F)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    or-int/2addr v2, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p2

    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v3, v1, :cond_3

    .line 41
    move v3, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v8

    .line 44
    :goto_2
    and-int/2addr v2, v9

    .line 45
    invoke-virtual {v5, v2, v3}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 51
    if-eqz p1, :cond_4

    .line 53
    const/high16 p0, 0x41000000    # 8.0f

    .line 55
    :cond_4
    const-string p1, "aoVivo"

    .line 57
    invoke-static {p1, v5, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 60
    move-result-object p1

    .line 61
    const/16 v2, 0x578

    .line 63
    sget-object v3, Ljt2;->c:Lqj2;

    .line 65
    invoke-static {v2, v1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lg69;->f:Lg69;

    .line 71
    const-wide/16 v3, 0x0

    .line 73
    invoke-static {v1, v2, v3, v4, v0}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x71b8

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    const-string v4, "aoVivo"

    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 89
    move-result-object p1

    .line 90
    const v0, 0x400ccccd    # 2.2f

    .line 93
    mul-float/2addr v0, p0

    .line 94
    sget-object v1, Lsz6;->a:Lsz6;

    .line 96
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lse;->o:Lit0;

    .line 102
    invoke-static {v3, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 105
    move-result-object v3

    .line 106
    iget-wide v6, v5, Lvu4;->T:J

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 128
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 130
    if-eqz v7, :cond_5

    .line 132
    sget-object v7, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 141
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 143
    invoke-static {v5, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lse;->S:Leo1;

    .line 157
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v3, Lse;->P:Leo1;

    .line 165
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v2

    .line 176
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    if-nez v2, :cond_6

    .line 182
    sget-object v2, Lzo1;->a:Ln90;

    .line 184
    if-ne v3, v2, :cond_7

    .line 186
    :cond_6
    new-instance v3, Lvl;

    .line 188
    const/16 v2, 0x11

    .line 190
    invoke-direct {v3, p1, v2}, Lvl;-><init>(Lkz9;I)V

    .line 193
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_7
    check-cast v3, Lss4;

    .line 198
    invoke-static {v0, v3, v5, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 201
    invoke-static {v1, p0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 204
    move-result-object p1

    .line 205
    sget-object v0, Lxd9;->a:Lwd9;

    .line 207
    invoke-static {p1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 210
    move-result-object p1

    .line 211
    sget-wide v0, Ly77;->a:J

    .line 213
    sget-object v2, Lnj5;->O:Lf65;

    .line 215
    invoke-static {p1, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {v8, v5, p1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 222
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 229
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_9

    .line 235
    new-instance v0, Lp77;

    .line 237
    invoke-direct {v0, p0, p2, p3}, Lp77;-><init>(FII)V

    .line 240
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 242
    :cond_9
    return-void
.end method

.method public static final u(Lef9;Lq9b;Lvz6;Lss4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    check-cast v5, Lvu4;

    .line 15
    const v2, -0x29801e9d

    .line 18
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v10, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v10

    .line 31
    :goto_0
    or-int v2, p6, v2

    .line 33
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    invoke-virtual {v5, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const/16 v3, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    or-int/lit16 v2, v2, 0xc00

    .line 59
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x4000

    .line 65
    if-eqz v3, :cond_3

    .line 67
    move v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x2000

    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    const/high16 v6, 0x20000

    .line 78
    if-eqz v3, :cond_4

    .line 80
    move v3, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v3, 0x10000

    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    const v3, 0x12493

    .line 88
    and-int/2addr v3, v2

    .line 89
    const v11, 0x12492

    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v3, v11, :cond_5

    .line 96
    move v3, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v3, v13

    .line 99
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 101
    invoke-virtual {v5, v11, v3}, Lvu4;->W(IZ)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 107
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    sget-object v11, Lzo1;->a:Ln90;

    .line 113
    if-ne v3, v11, :cond_6

    .line 115
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_6
    move-object v14, v3

    .line 127
    check-cast v14, Ly67;

    .line 129
    sget-object v3, Lse;->y:Lgt0;

    .line 131
    new-instance v15, Lo90;

    .line 133
    new-instance v13, Lo8;

    .line 135
    invoke-direct {v13, v10}, Lo8;-><init>(I)V

    .line 138
    const/high16 v10, 0x41000000    # 8.0f

    .line 140
    invoke-direct {v15, v10, v12, v13}, Lo90;-><init>(FZLp90;)V

    .line 143
    const/16 v10, 0x36

    .line 145
    invoke-static {v15, v3, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 148
    move-result-object v3

    .line 149
    iget-wide v12, v5, Lvu4;->T:J

    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v12

    .line 155
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 158
    move-result-object v13

    .line 159
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 162
    move-result-object v15

    .line 163
    sget-object v17, Lto1;->d:Lse;

    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 171
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 173
    if-eqz v10, :cond_7

    .line 175
    sget-object v10, Lx06;->Z:Lqs5;

    .line 177
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 184
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 186
    invoke-static {v5, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v3, Lse;->Q:Leo1;

    .line 191
    invoke-static {v5, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v3

    .line 198
    sget-object v10, Lse;->S:Leo1;

    .line 200
    invoke-static {v5, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 206
    sget-object v3, Lse;->P:Leo1;

    .line 208
    invoke-static {v5, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v3

    .line 221
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    if-ne v10, v11, :cond_8

    .line 227
    new-instance v10, Lur6;

    .line 229
    const/16 v12, 0x13

    .line 231
    invoke-direct {v10, v12, v14}, Lur6;-><init>(ILy67;)V

    .line 234
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_8
    check-cast v10, Lhs4;

    .line 239
    const/high16 v12, 0x70000

    .line 241
    and-int/2addr v12, v2

    .line 242
    if-ne v12, v6, :cond_9

    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    const/4 v6, 0x0

    .line 247
    :goto_7
    const v12, 0xe000

    .line 250
    and-int/2addr v12, v2

    .line 251
    if-ne v12, v4, :cond_a

    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_a
    const/4 v4, 0x0

    .line 256
    :goto_8
    or-int/2addr v4, v6

    .line 257
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    const/4 v12, 0x6

    .line 262
    if-nez v4, :cond_b

    .line 264
    if-ne v6, v11, :cond_c

    .line 266
    :cond_b
    new-instance v6, La2;

    .line 268
    invoke-direct {v6, v12, v9, v8}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 276
    sget-object v4, Lsz6;->a:Lsz6;

    .line 278
    sget-object v11, Laxa;->a:Laxa;

    .line 280
    invoke-static {v4, v11, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 283
    move-result-object v4

    .line 284
    and-int/lit8 v6, v2, 0xe

    .line 286
    or-int/lit16 v6, v6, 0xc00

    .line 288
    and-int/lit8 v11, v2, 0x70

    .line 290
    or-int/2addr v6, v11

    .line 291
    move v2, v3

    .line 292
    move-object v3, v10

    .line 293
    invoke-static/range {v0 .. v6}, Ly77;->k(Lef9;Lq9b;ZLhs4;Lvz6;Lbp1;I)V

    .line 296
    const v2, -0x3eda666e    # -10.349993f

    .line 299
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 302
    iget-object v2, v0, Lef9;->j:Ljava/util/List;

    .line 304
    const/4 v3, 0x3

    .line 305
    invoke-static {v2, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v2

    .line 313
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_d

    .line 319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lhd8;

    .line 325
    invoke-static {v3, v1, v5, v11}, Ly77;->e(Lhd8;Lq9b;Lbp1;I)V

    .line 328
    goto :goto_9

    .line 329
    :cond_d
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 333
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    move-result v11

    .line 343
    const/16 v2, 0xa0

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static {v2, v12, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 349
    move-result-object v6

    .line 350
    const/4 v10, 0x2

    .line 351
    invoke-static {v6, v10}, Lpv3;->e(Lgf4;I)Luv3;

    .line 354
    move-result-object v6

    .line 355
    const/16 v13, 0xdc

    .line 357
    sget-object v15, Ljt2;->a:Lfc2;

    .line 359
    invoke-static {v13, v10, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 362
    move-result-object v13

    .line 363
    const/16 v15, 0xc

    .line 365
    invoke-static {v13, v15}, Lpv3;->d(Lpua;I)Luv3;

    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v6, v13}, Luv3;->a(Luv3;)Luv3;

    .line 372
    move-result-object v13

    .line 373
    const/16 v6, 0x78

    .line 375
    invoke-static {v6, v12, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 378
    move-result-object v6

    .line 379
    invoke-static {v6, v10}, Lpv3;->f(Lgf4;I)Lh64;

    .line 382
    move-result-object v6

    .line 383
    invoke-static {v2, v12, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2, v15}, Lpv3;->k(Lpua;I)Lh64;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v6, v2}, Lh64;->a(Lh64;)Lh64;

    .line 394
    move-result-object v2

    .line 395
    new-instance v4, Lh1;

    .line 397
    const/16 v6, 0x18

    .line 399
    invoke-direct {v4, v0, v1, v14, v6}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 402
    const v6, 0x6a60a455

    .line 405
    invoke-static {v6, v4, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 408
    move-result-object v16

    .line 409
    const v18, 0x186006

    .line 412
    const/16 v19, 0x12

    .line 414
    sget-object v10, Lbk1;->a:Lbk1;

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    move v4, v3

    .line 419
    move-object/from16 v17, v5

    .line 421
    move-object v3, v14

    .line 422
    move-object v14, v2

    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-static/range {v10 .. v19}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 427
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/Boolean;

    .line 433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_e

    .line 439
    const v3, -0x3eda2f97

    .line 442
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 445
    iget-object v3, v0, Lef9;->a:Ljava/util/ArrayList;

    .line 447
    invoke-static {v3, v5, v4}, Ly77;->b(Ljava/util/ArrayList;Lbp1;I)V

    .line 450
    :goto_a
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 453
    goto :goto_b

    .line 454
    :cond_e
    const v3, 0x6394a5d5

    .line 457
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 460
    goto :goto_a

    .line 461
    :goto_b
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 464
    goto :goto_c

    .line 465
    :cond_f
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 468
    :goto_c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 471
    move-result-object v10

    .line 472
    if-eqz v10, :cond_10

    .line 474
    new-instance v0, Lw;

    .line 476
    move/from16 v6, p6

    .line 478
    move-object v2, v1

    .line 479
    move-object v3, v7

    .line 480
    move-object v4, v8

    .line 481
    move-object v5, v9

    .line 482
    move-object/from16 v1, p0

    .line 484
    invoke-direct/range {v0 .. v6}, Lw;-><init>(Lef9;Lq9b;Lvz6;Lss4;Lhs4;I)V

    .line 487
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 489
    :cond_10
    return-void
.end method

.method public static final v(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lhi1;->i(J)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x3e99999a    # 0.3f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {p0, p1}, Lhi1;->h(J)F

    .line 12
    move-result v1

    .line 13
    const v2, 0x3f170a3d    # 0.59f

    .line 16
    mul-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-static {p0, p1}, Lhi1;->f(J)F

    .line 21
    move-result v0

    .line 22
    const v2, 0x3de147ae    # 0.11f

    .line 25
    mul-float/2addr v0, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    const v1, 0x3ee66666    # 0.45f

    .line 30
    cmpg-float v0, v0, v1

    .line 32
    if-gez v0, :cond_0

    .line 34
    sget v0, Lhi1;->m:I

    .line 36
    sget-wide v2, Lhi1;->d:J

    .line 38
    invoke-static {v1, p0, p1, v2, v3}, Ld19;->Z(FJJ)J

    .line 41
    move-result-wide p0

    .line 42
    :cond_0
    return-wide p0
.end method

.method public static final w(Ljava/lang/String;Lbp1;)Lku;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    check-cast p1, Lvu4;

    .line 5
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 27
    sget-object v1, Lzo1;->a:Ln90;

    .line 29
    if-ne v2, v1, :cond_1

    .line 31
    :cond_0
    new-instance v2, Lg5;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v2, v1, v3, v0, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :cond_1
    check-cast v2, Lws4;

    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {v3, p0, v2, p1, v0}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lku;

    .line 53
    return-object p0
.end method
