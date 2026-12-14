.class public abstract Le06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lqo2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldz8;

    .line 3
    sget-object v1, Ltv7;->k:Ltv7;

    .line 5
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v10, Llu3;->f:Llu3;

    .line 14
    move-object v5, v10

    .line 15
    invoke-direct/range {v0 .. v5}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 18
    new-instance v3, Ldz8;

    .line 20
    sget-object v1, Ltv7;->l:Ltv7;

    .line 22
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, v3

    .line 30
    invoke-direct/range {v5 .. v10}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 33
    new-instance v4, Ldz8;

    .line 35
    sget-object v1, Ltv7;->m:Ltv7;

    .line 37
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v6

    .line 41
    move-object v5, v4

    .line 42
    invoke-direct/range {v5 .. v10}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 45
    new-instance v1, Lqo2;

    .line 47
    const v5, 0x3f5c28f6    # 0.86f

    .line 50
    const/16 v6, 0xf0

    .line 52
    invoke-direct/range {v1 .. v6}, Lqo2;-><init>(ZLpb7;Lpb7;FI)V

    .line 55
    new-instance v4, Lqo2;

    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v4

    .line 59
    const v4, 0x3df5c28f    # 0.12f

    .line 62
    const/16 v5, 0xf0

    .line 64
    move-object v3, v1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Lqo2;-><init>(ZLpb7;Lpb7;FI)V

    .line 69
    new-instance v3, Ldz8;

    .line 71
    sget-object v1, Ltv7;->n:Ltv7;

    .line 73
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v6

    .line 77
    move-object v5, v3

    .line 78
    invoke-direct/range {v5 .. v10}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 81
    new-instance v4, Ldz8;

    .line 83
    sget-object v1, Ltv7;->o:Ltv7;

    .line 85
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object v6

    .line 89
    move-object v5, v4

    .line 90
    invoke-direct/range {v5 .. v10}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 93
    new-instance v1, Lqo2;

    .line 95
    const v5, 0x3f4ccccd    # 0.8f

    .line 98
    const/16 v6, 0xf0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct/range {v1 .. v6}, Lqo2;-><init>(ZLpb7;Lpb7;FI)V

    .line 104
    new-instance v2, Lqo2;

    .line 106
    const v6, 0x3f0a3d71    # 0.54f

    .line 109
    const/16 v7, 0xb0

    .line 111
    const/4 v3, 0x1

    .line 112
    move-object v4, v0

    .line 113
    move-object v5, v1

    .line 114
    invoke-direct/range {v2 .. v7}, Lqo2;-><init>(ZLpb7;Lpb7;FI)V

    .line 117
    sput-object v2, Le06;->a:Lqo2;

    .line 119
    return-void
.end method

.method public static final a(Lkm8;ZLpb7;Ldn1;Lhs4;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    iget-boolean v1, v0, Lkm8;->g:Z

    .line 13
    move-object/from16 v13, p5

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v2, 0x147d7d92    # 1.2798E-26f

    .line 20
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p6, v2

    .line 34
    invoke-virtual {v13, v7}, Lvu4;->h(Z)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const/16 v5, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    const/16 v5, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 76
    const/16 v5, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 81
    :goto_4
    or-int/2addr v2, v5

    .line 82
    and-int/lit16 v5, v2, 0x2493

    .line 84
    const/16 v11, 0x2492

    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v5, v11, :cond_5

    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v5, v14

    .line 92
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 94
    invoke-virtual {v13, v11, v5}, Lvu4;->W(IZ)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1e

    .line 100
    invoke-static {v13}, Lhv1;->H(Lbp1;)J

    .line 103
    move-result-wide v35

    .line 104
    invoke-static {v13}, Lhv1;->P(Lbp1;)Lt72;

    .line 107
    move-result-object v5

    .line 108
    sget-object v11, Lsz6;->a:Lsz6;

    .line 110
    const/high16 v15, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v11, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 115
    move-result-object v16

    .line 116
    const/16 v20, 0x0

    .line 118
    const/16 v21, 0xd

    .line 120
    const/16 v17, 0x0

    .line 122
    const/high16 v18, 0x41200000    # 10.0f

    .line 124
    const/16 v19, 0x0

    .line 126
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 133
    move-result-object v10

    .line 134
    if-eqz v7, :cond_6

    .line 136
    const v12, -0x14eb641b

    .line 139
    invoke-virtual {v13, v12}, Lvu4;->f0(I)V

    .line 142
    invoke-static {v13}, Lhv1;->G(Lbp1;)J

    .line 145
    move-result-wide v3

    .line 146
    const v12, 0x3dcccccd    # 0.1f

    .line 149
    invoke-static {v3, v4, v12}, Lhi1;->c(JF)J

    .line 152
    move-result-wide v3

    .line 153
    :goto_6
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    const v3, -0x14eb5fc6

    .line 160
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 163
    invoke-static {v13}, Lhv1;->z(Lbp1;)J

    .line 166
    move-result-wide v3

    .line 167
    goto :goto_6

    .line 168
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 170
    invoke-static {v10, v3, v4, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 173
    move-result-object v3

    .line 174
    if-eqz v7, :cond_7

    .line 176
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 178
    goto :goto_8

    .line 179
    :cond_7
    move v4, v15

    .line 180
    :goto_8
    if-eqz v7, :cond_8

    .line 182
    const v10, -0x14eb5706

    .line 185
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 191
    move/from16 v37, v1

    .line 193
    move/from16 v38, v2

    .line 195
    move-wide/from16 v1, v35

    .line 197
    goto :goto_9

    .line 198
    :cond_8
    const v10, -0x14eb5403

    .line 201
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 204
    sget-object v10, Lpj1;->a:Lzz9;

    .line 206
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lnj1;

    .line 212
    move/from16 v37, v1

    .line 214
    move/from16 v38, v2

    .line 216
    iget-wide v1, v10, Lnj1;->B:J

    .line 218
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 221
    :goto_9
    invoke-static {v3, v4, v1, v2, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    iget-boolean v2, v0, Lkm8;->f:Z

    .line 227
    xor-int/lit8 v3, v37, 0x1

    .line 229
    const/4 v4, 0x0

    .line 230
    const/16 v5, 0xe

    .line 232
    invoke-static {v1, v3, v4, v9, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 235
    move-result-object v1

    .line 236
    and-int/lit8 v3, v38, 0xe

    .line 238
    const/4 v12, 0x4

    .line 239
    if-eq v3, v12, :cond_9

    .line 241
    move v4, v14

    .line 242
    goto :goto_a

    .line 243
    :cond_9
    const/4 v4, 0x1

    .line 244
    :goto_a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    if-nez v4, :cond_a

    .line 250
    sget-object v4, Lzo1;->a:Ln90;

    .line 252
    if-ne v10, v4, :cond_b

    .line 254
    :cond_a
    new-instance v10, Lhh4;

    .line 256
    const/16 v4, 0x1c

    .line 258
    invoke-direct {v10, v0, v4}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 261
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :cond_b
    check-cast v10, Lss4;

    .line 266
    invoke-static {v1, v10}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 269
    move-result-object v1

    .line 270
    const/high16 v4, 0x41600000    # 14.0f

    .line 272
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 275
    move-result-object v1

    .line 276
    sget-object v4, Lse;->w:Lgt0;

    .line 278
    sget-object v10, Lr90;->c:Ll90;

    .line 280
    invoke-static {v10, v4, v13, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 283
    move-result-object v12

    .line 284
    iget-wide v5, v13, Lvu4;->T:J

    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    move-result v5

    .line 290
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 293
    move-result-object v6

    .line 294
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 297
    move-result-object v1

    .line 298
    sget-object v17, Lto1;->d:Lse;

    .line 300
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 306
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 308
    move/from16 v18, v15

    .line 310
    sget-object v15, Lx06;->Z:Lqs5;

    .line 312
    if-eqz v18, :cond_c

    .line 314
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 317
    goto :goto_b

    .line 318
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 321
    :goto_b
    sget-object v14, Lse;->R:Leo1;

    .line 323
    invoke-static {v13, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    sget-object v12, Lse;->Q:Leo1;

    .line 328
    invoke-static {v13, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v5

    .line 335
    sget-object v6, Lse;->S:Leo1;

    .line 337
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 343
    sget-object v5, Lse;->P:Leo1;

    .line 345
    invoke-static {v13, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    sget-object v1, Lse;->u:Lht0;

    .line 350
    sget-object v9, Lr90;->a:Lk90;

    .line 352
    const/16 v8, 0x30

    .line 354
    move/from16 v40, v2

    .line 356
    invoke-static {v9, v1, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v41, v9

    .line 362
    iget-wide v8, v13, Lvu4;->T:J

    .line 364
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v8

    .line 368
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v9

    .line 372
    move/from16 v42, v3

    .line 374
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 381
    move-object/from16 v19, v10

    .line 383
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 385
    if-eqz v10, :cond_d

    .line 387
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 390
    goto :goto_c

    .line 391
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 394
    :goto_c
    invoke-static {v13, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v13, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    invoke-static {v8, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 403
    invoke-static {v13, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 406
    sget-object v2, Lp70;->Companion:Lo70;

    .line 408
    iget-object v3, v0, Lkm8;->a:Ljava/lang/String;

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {v3}, Lo70;->a(Ljava/lang/String;)Lp70;

    .line 416
    move-result-object v10

    .line 417
    if-nez v10, :cond_e

    .line 419
    const v2, -0xec8637e

    .line 422
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 429
    move v8, v2

    .line 430
    move-object v3, v11

    .line 431
    move-object v2, v12

    .line 432
    move-object v9, v14

    .line 433
    move-object v0, v15

    .line 434
    move-object/from16 v7, v19

    .line 436
    :goto_d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 438
    goto :goto_e

    .line 439
    :cond_e
    const/4 v2, 0x0

    .line 440
    const v3, -0xec8637d

    .line 443
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 446
    move-object v3, v14

    .line 447
    const/16 v14, 0x30

    .line 449
    move-object v8, v15

    .line 450
    const/4 v15, 0x4

    .line 451
    move-object v9, v11

    .line 452
    const/high16 v11, 0x42280000    # 42.0f

    .line 454
    move-object/from16 v18, v12

    .line 456
    const/4 v12, 0x0

    .line 457
    move-object v0, v9

    .line 458
    move-object v9, v3

    .line 459
    move-object v3, v0

    .line 460
    move-object v0, v8

    .line 461
    move-object/from16 v7, v19

    .line 463
    move v8, v2

    .line 464
    move-object/from16 v2, v18

    .line 466
    invoke-static/range {v10 .. v15}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 469
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 472
    goto :goto_d

    .line 473
    :goto_e
    float-to-double v11, v10

    .line 474
    const-wide/16 v44, 0x0

    .line 476
    cmpl-double v11, v11, v44

    .line 478
    const-string v46, "invalid weight; must be greater than zero"

    .line 480
    if-lez v11, :cond_f

    .line 482
    goto :goto_f

    .line 483
    :cond_f
    invoke-static/range {v46 .. v46}, Lhi5;->a(Ljava/lang/String;)V

    .line 486
    :goto_f
    new-instance v14, Lm16;

    .line 488
    const v47, 0x7f7fffff    # Float.MAX_VALUE

    .line 491
    cmpl-float v11, v10, v47

    .line 493
    if-lez v11, :cond_10

    .line 495
    move/from16 v15, v47

    .line 497
    :goto_10
    const/4 v10, 0x1

    .line 498
    goto :goto_11

    .line 499
    :cond_10
    const/high16 v15, 0x3f800000    # 1.0f

    .line 501
    goto :goto_10

    .line 502
    :goto_11
    invoke-direct {v14, v15, v10}, Lm16;-><init>(FZ)V

    .line 505
    const/16 v18, 0x0

    .line 507
    const/16 v19, 0xe

    .line 509
    const/high16 v17, 0x41400000    # 12.0f

    .line 511
    const/16 v16, 0x0

    .line 513
    move/from16 v15, v17

    .line 515
    const/16 v17, 0x0

    .line 517
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 520
    move-result-object v11

    .line 521
    move/from16 v43, v15

    .line 523
    invoke-static {v7, v4, v13, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 526
    move-result-object v4

    .line 527
    iget-wide v14, v13, Lvu4;->T:J

    .line 529
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    move-result v7

    .line 533
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 536
    move-result-object v12

    .line 537
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 544
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 546
    if-eqz v14, :cond_11

    .line 548
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 551
    goto :goto_12

    .line 552
    :cond_11
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 555
    :goto_12
    invoke-static {v13, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    invoke-static {v13, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 561
    invoke-static {v7, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 564
    invoke-static {v13, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 567
    new-instance v4, Lo90;

    .line 569
    new-instance v7, Lo8;

    .line 571
    const/4 v11, 0x2

    .line 572
    invoke-direct {v7, v11}, Lo8;-><init>(I)V

    .line 575
    const/high16 v11, 0x40c00000    # 6.0f

    .line 577
    invoke-direct {v4, v11, v10, v7}, Lo90;-><init>(FZLp90;)V

    .line 580
    const/16 v7, 0x36

    .line 582
    invoke-static {v4, v1, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 585
    move-result-object v4

    .line 586
    iget-wide v14, v13, Lvu4;->T:J

    .line 588
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    move-result v7

    .line 592
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 595
    move-result-object v12

    .line 596
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 603
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 605
    if-eqz v15, :cond_12

    .line 607
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 610
    goto :goto_13

    .line 611
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 614
    :goto_13
    invoke-static {v13, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    invoke-static {v13, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 620
    invoke-static {v7, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 623
    invoke-static {v13, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 626
    move-object/from16 v4, p0

    .line 628
    iget-object v7, v4, Lkm8;->b:Ljava/lang/String;

    .line 630
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v7

    .line 634
    sget-object v12, Lkva;->a:Lzz9;

    .line 636
    invoke-virtual {v13, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 639
    move-result-object v14

    .line 640
    check-cast v14, Liva;

    .line 642
    iget-object v14, v14, Liva;->h:Lkia;

    .line 644
    sget-object v17, Lbn4;->p:Lbn4;

    .line 646
    sget-object v15, Lpj1;->a:Lzz9;

    .line 648
    invoke-virtual {v13, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 651
    move-result-object v15

    .line 652
    check-cast v15, Lnj1;

    .line 654
    iget-wide v10, v15, Lnj1;->q:J

    .line 656
    const/16 v33, 0x6000

    .line 658
    const v34, 0x1bfba

    .line 661
    move-object/from16 v31, v13

    .line 663
    move-wide/from16 v50, v10

    .line 665
    move-object v10, v12

    .line 666
    move-wide/from16 v12, v50

    .line 668
    const/4 v11, 0x0

    .line 669
    move-object/from16 v30, v14

    .line 671
    const-wide/16 v14, 0x0

    .line 673
    const/16 v18, 0x1

    .line 675
    const/16 v16, 0x0

    .line 677
    move/from16 v20, v18

    .line 679
    const/16 v18, 0x0

    .line 681
    move/from16 v21, v20

    .line 683
    const/high16 v22, 0x40c00000    # 6.0f

    .line 685
    const-wide/16 v19, 0x0

    .line 687
    move/from16 v23, v21

    .line 689
    const/16 v21, 0x0

    .line 691
    move/from16 v24, v22

    .line 693
    const/16 v22, 0x0

    .line 695
    move/from16 v25, v23

    .line 697
    move/from16 v26, v24

    .line 699
    const-wide/16 v23, 0x0

    .line 701
    move/from16 v27, v25

    .line 703
    const/16 v25, 0x0

    .line 705
    move/from16 v28, v26

    .line 707
    const/16 v26, 0x0

    .line 709
    move/from16 v29, v27

    .line 711
    const/16 v27, 0x1

    .line 713
    move/from16 v32, v28

    .line 715
    const/16 v28, 0x0

    .line 717
    move/from16 v48, v29

    .line 719
    const/16 v29, 0x0

    .line 721
    move/from16 v49, v32

    .line 723
    const/high16 v32, 0x180000

    .line 725
    move-object/from16 v50, v10

    .line 727
    move-object v10, v7

    .line 728
    move-object/from16 v7, v50

    .line 730
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 733
    move-object/from16 v13, v31

    .line 735
    iget-object v10, v4, Lkm8;->d:Lqaa;

    .line 737
    iget-object v10, v10, Lqaa;->f:Ljava/lang/String;

    .line 739
    sget-object v11, Lxra;->a:Lxra;

    .line 741
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    move-result-object v10

    .line 745
    const/4 v12, 0x2

    .line 746
    invoke-static {v10, v8, v13, v8, v12}, Le06;->b(Ljava/lang/String;ZLbp1;II)V

    .line 749
    if-eqz v37, :cond_13

    .line 751
    const v10, 0x7a2b0e9a

    .line 754
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 757
    const-string v10, "Indispon\u00edvel por enquanto"

    .line 759
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v10

    .line 763
    const/16 v14, 0x30

    .line 765
    const/4 v15, 0x1

    .line 766
    invoke-static {v10, v15, v13, v14, v8}, Le06;->b(Ljava/lang/String;ZLbp1;II)V

    .line 769
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 772
    goto :goto_14

    .line 773
    :cond_13
    const/16 v14, 0x30

    .line 775
    const/4 v15, 0x1

    .line 776
    if-eqz v40, :cond_14

    .line 778
    const v10, 0x7a2d3746

    .line 781
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 784
    const-string v10, "Em constru\u00e7\u00e3o"

    .line 786
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v10

    .line 790
    invoke-static {v10, v15, v13, v14, v8}, Le06;->b(Ljava/lang/String;ZLbp1;II)V

    .line 793
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 796
    goto :goto_14

    .line 797
    :cond_14
    const v10, 0x7a2e9824

    .line 800
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 803
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 806
    :goto_14
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 809
    if-eqz p1, :cond_15

    .line 811
    const v10, 0x44c64eaa

    .line 814
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 817
    :goto_15
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 820
    goto :goto_16

    .line 821
    :cond_15
    const v10, 0x44c651b0

    .line 824
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 827
    invoke-static {v13}, Lhv1;->o0(Lbp1;)J

    .line 830
    move-result-wide v35

    .line 831
    goto :goto_15

    .line 832
    :goto_16
    const/16 v19, 0x0

    .line 834
    const/16 v20, 0xd

    .line 836
    const/16 v16, 0x0

    .line 838
    const/16 v18, 0x0

    .line 840
    move v10, v15

    .line 841
    move/from16 v17, v49

    .line 843
    move-object v15, v3

    .line 844
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 847
    move-result-object v3

    .line 848
    sget v14, Lkm8;->j:I

    .line 850
    const/16 v14, 0x180

    .line 852
    or-int v14, v14, v42

    .line 854
    move-object v8, v0

    .line 855
    move-object v12, v2

    .line 856
    move-object v0, v4

    .line 857
    move-object v4, v13

    .line 858
    const/16 v39, 0xe

    .line 860
    move-object v13, v5

    .line 861
    move v5, v14

    .line 862
    move-object v14, v1

    .line 863
    move-wide/from16 v1, v35

    .line 865
    invoke-static/range {v0 .. v5}, Lri8;->c(Lkm8;JLvz6;Lbp1;I)V

    .line 868
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 871
    shr-int/lit8 v1, v38, 0x3

    .line 873
    and-int/lit8 v1, v1, 0xe

    .line 875
    const/4 v2, 0x0

    .line 876
    move/from16 v3, p1

    .line 878
    invoke-static {v2, v1, v4, v3}, Le06;->c(FILbp1;Z)V

    .line 881
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 884
    move/from16 v17, v43

    .line 886
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 889
    move-result-object v1

    .line 890
    move-object v2, v15

    .line 891
    move-object/from16 v15, v41

    .line 893
    const/16 v5, 0x30

    .line 895
    invoke-static {v15, v14, v4, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 898
    move-result-object v14

    .line 899
    move-object/from16 p5, v11

    .line 901
    iget-wide v10, v4, Lvu4;->T:J

    .line 903
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 906
    move-result v5

    .line 907
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 910
    move-result-object v10

    .line 911
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 918
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 920
    if-eqz v11, :cond_16

    .line 922
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 925
    goto :goto_17

    .line 926
    :cond_16
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 929
    :goto_17
    invoke-static {v4, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 932
    invoke-static {v4, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 935
    invoke-static {v5, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 938
    invoke-static {v4, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 941
    if-nez p2, :cond_17

    .line 943
    sget-object v1, Le06;->a:Lqo2;

    .line 945
    goto :goto_18

    .line 946
    :cond_17
    move-object/from16 v1, p2

    .line 948
    :goto_18
    const/high16 v5, 0x42b00000    # 88.0f

    .line 950
    const/high16 v6, 0x42480000    # 50.0f

    .line 952
    invoke-static {v2, v5, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 955
    move-result-object v5

    .line 956
    const/16 v14, 0x30

    .line 958
    invoke-static {v1, v5, v4, v14}, Le06;->d(Lpb7;Lvz6;Lbp1;I)V

    .line 961
    iget-object v1, v0, Lkm8;->c:Ljava/lang/String;

    .line 963
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    move-result-object v10

    .line 967
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Liva;

    .line 973
    iget-object v1, v1, Liva;->l:Lkia;

    .line 975
    invoke-static {v4}, Lhv1;->o0(Lbp1;)J

    .line 978
    move-result-wide v12

    .line 979
    const/high16 v5, 0x3f800000    # 1.0f

    .line 981
    float-to-double v8, v5

    .line 982
    cmpl-double v6, v8, v44

    .line 984
    if-lez v6, :cond_18

    .line 986
    goto :goto_19

    .line 987
    :cond_18
    invoke-static/range {v46 .. v46}, Lhi5;->a(Ljava/lang/String;)V

    .line 990
    :goto_19
    new-instance v6, Lm16;

    .line 992
    cmpl-float v8, v5, v47

    .line 994
    if-lez v8, :cond_19

    .line 996
    move/from16 v15, v47

    .line 998
    :goto_1a
    const/4 v5, 0x1

    .line 999
    goto :goto_1b

    .line 1000
    :cond_19
    move v15, v5

    .line 1001
    goto :goto_1a

    .line 1002
    :goto_1b
    invoke-direct {v6, v15, v5}, Lm16;-><init>(FZ)V

    .line 1005
    const/16 v24, 0x0

    .line 1007
    const/16 v25, 0xe

    .line 1009
    const/16 v22, 0x0

    .line 1011
    const/16 v23, 0x0

    .line 1013
    move-object/from16 v20, v6

    .line 1015
    move/from16 v21, v17

    .line 1017
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1020
    move-result-object v11

    .line 1021
    move/from16 v43, v21

    .line 1023
    const/16 v33, 0x0

    .line 1025
    const v34, 0x1fff8

    .line 1028
    const-wide/16 v14, 0x0

    .line 1030
    const/16 v16, 0x0

    .line 1032
    const/16 v17, 0x0

    .line 1034
    const/16 v18, 0x0

    .line 1036
    const-wide/16 v19, 0x0

    .line 1038
    const/16 v21, 0x0

    .line 1040
    const/16 v22, 0x0

    .line 1042
    const-wide/16 v23, 0x0

    .line 1044
    const/16 v25, 0x0

    .line 1046
    const/16 v26, 0x0

    .line 1048
    const/16 v27, 0x0

    .line 1050
    const/16 v28, 0x0

    .line 1052
    const/16 v29, 0x0

    .line 1054
    const/16 v32, 0x0

    .line 1056
    move-object/from16 v30, v1

    .line 1058
    move-object/from16 v31, v4

    .line 1060
    move-object/from16 v1, p5

    .line 1062
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1065
    move-object/from16 v13, v31

    .line 1067
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1070
    if-eqz v40, :cond_1a

    .line 1072
    const v4, 0x3a1e1405

    .line 1075
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 1078
    const-string v4, "Ainda em constru\u00e7\u00e3o: alguns pain\u00e9is aparecem vazios, com o nome, e as ferramentas que o app n\u00e3o tem ficam apagadas."

    .line 1080
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    move-result-object v10

    .line 1084
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Liva;

    .line 1090
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1092
    invoke-static {v13}, Lhv1;->o0(Lbp1;)J

    .line 1095
    move-result-wide v6

    .line 1096
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1098
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 1101
    move-result-wide v6

    .line 1102
    const/16 v19, 0x0

    .line 1104
    const/16 v20, 0xd

    .line 1106
    const/16 v16, 0x0

    .line 1108
    const/16 v18, 0x0

    .line 1110
    move-object v15, v2

    .line 1111
    move/from16 v17, v49

    .line 1113
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1116
    move-result-object v11

    .line 1117
    move-object v9, v15

    .line 1118
    const/16 v33, 0x0

    .line 1120
    const v34, 0x1fff8

    .line 1123
    const-wide/16 v14, 0x0

    .line 1125
    const/16 v16, 0x0

    .line 1127
    const/16 v17, 0x0

    .line 1129
    const/16 v18, 0x0

    .line 1131
    const-wide/16 v19, 0x0

    .line 1133
    const/16 v21, 0x0

    .line 1135
    const/16 v22, 0x0

    .line 1137
    const-wide/16 v23, 0x0

    .line 1139
    const/16 v25, 0x0

    .line 1141
    const/16 v26, 0x0

    .line 1143
    const/16 v27, 0x0

    .line 1145
    const/16 v28, 0x0

    .line 1147
    const/16 v29, 0x0

    .line 1149
    const/16 v32, 0x30

    .line 1151
    move-object/from16 v30, v1

    .line 1153
    move-object/from16 v31, v13

    .line 1155
    move-wide v12, v6

    .line 1156
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1159
    move-object/from16 v13, v31

    .line 1161
    const/4 v2, 0x0

    .line 1162
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1165
    goto :goto_1c

    .line 1166
    :cond_1a
    move-object v9, v2

    .line 1167
    const/4 v2, 0x0

    .line 1168
    const v1, 0x3a2367e6

    .line 1171
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1174
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1177
    :goto_1c
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 1179
    new-instance v2, Ljava/util/ArrayList;

    .line 1181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    move-result-object v1

    .line 1188
    :cond_1b
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    move-result v4

    .line 1192
    if-eqz v4, :cond_1c

    .line 1194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    move-result-object v4

    .line 1198
    move-object v6, v4

    .line 1199
    check-cast v6, Lck2;

    .line 1201
    iget-object v7, v6, Lck2;->d:Lss4;

    .line 1203
    move-object/from16 v8, p3

    .line 1205
    invoke-interface {v7, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    move-result-object v7

    .line 1209
    iget-object v6, v6, Lck2;->d:Lss4;

    .line 1211
    sget-object v10, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 1213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    sget-object v10, Ldn1;->q:Ldn1;

    .line 1218
    invoke-interface {v6, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    move-result-object v6

    .line 1222
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    move-result v6

    .line 1226
    if-nez v6, :cond_1b

    .line 1228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    goto :goto_1d

    .line 1232
    :cond_1c
    move-object/from16 v8, p3

    .line 1234
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1237
    move-result v1

    .line 1238
    if-nez v1, :cond_1d

    .line 1240
    const v1, 0x3a296fb9

    .line 1243
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1246
    const-string v1, "Muda no jeito de editar"

    .line 1248
    sget-object v4, Lxra;->a:Lxra;

    .line 1250
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    move-result-object v10

    .line 1254
    sget-object v1, Lkva;->a:Lzz9;

    .line 1256
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1259
    move-result-object v1

    .line 1260
    check-cast v1, Liva;

    .line 1262
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1264
    sget-object v4, Lbn4;->o:Lbn4;

    .line 1266
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1268
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1271
    move-result-object v6

    .line 1272
    check-cast v6, Lnj1;

    .line 1274
    iget-wide v6, v6, Lnj1;->q:J

    .line 1276
    const/16 v18, 0x0

    .line 1278
    const/16 v20, 0x5

    .line 1280
    const/16 v16, 0x0

    .line 1282
    move-object v15, v9

    .line 1283
    move/from16 v17, v43

    .line 1285
    move/from16 v19, v49

    .line 1287
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1290
    move-result-object v11

    .line 1291
    move/from16 v9, v19

    .line 1293
    const/16 v33, 0x0

    .line 1295
    const v34, 0x1ffb8

    .line 1298
    const-wide/16 v14, 0x0

    .line 1300
    const/16 v16, 0x0

    .line 1302
    const/16 v18, 0x0

    .line 1304
    const-wide/16 v19, 0x0

    .line 1306
    const/16 v21, 0x0

    .line 1308
    const/16 v22, 0x0

    .line 1310
    const-wide/16 v23, 0x0

    .line 1312
    const/16 v25, 0x0

    .line 1314
    const/16 v26, 0x0

    .line 1316
    const/16 v27, 0x0

    .line 1318
    const/16 v28, 0x0

    .line 1320
    const/16 v29, 0x0

    .line 1322
    const v32, 0x180030

    .line 1325
    move-object/from16 v30, v1

    .line 1327
    move-object/from16 v17, v4

    .line 1329
    move-object/from16 v31, v13

    .line 1331
    move-wide v12, v6

    .line 1332
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1335
    move-object/from16 v13, v31

    .line 1337
    new-instance v11, Lo90;

    .line 1339
    new-instance v1, Lo8;

    .line 1341
    const/4 v12, 0x2

    .line 1342
    invoke-direct {v1, v12}, Lo8;-><init>(I)V

    .line 1345
    invoke-direct {v11, v9, v5, v1}, Lo90;-><init>(FZLp90;)V

    .line 1348
    new-instance v1, Lo90;

    .line 1350
    new-instance v4, Lo8;

    .line 1352
    invoke-direct {v4, v12}, Lo8;-><init>(I)V

    .line 1355
    invoke-direct {v1, v9, v5, v4}, Lo90;-><init>(FZLp90;)V

    .line 1358
    new-instance v4, Ln1;

    .line 1360
    const/16 v6, 0x10

    .line 1362
    invoke-direct {v4, v6, v2, v8}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    const v2, 0x6d32c305

    .line 1368
    invoke-static {v2, v4, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1371
    move-result-object v16

    .line 1372
    const v18, 0x1801b0

    .line 1375
    const/16 v19, 0x39

    .line 1377
    const/4 v10, 0x0

    .line 1378
    const/4 v13, 0x0

    .line 1379
    const/4 v14, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    move-object v12, v1

    .line 1382
    move-object/from16 v17, v31

    .line 1384
    invoke-static/range {v10 .. v19}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 1387
    move-object/from16 v13, v17

    .line 1389
    const/4 v2, 0x0

    .line 1390
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1393
    goto :goto_1e

    .line 1394
    :cond_1d
    const/4 v2, 0x0

    .line 1395
    const v1, 0x3a3b7546

    .line 1398
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1401
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1404
    :goto_1e
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1407
    goto :goto_1f

    .line 1408
    :cond_1e
    move v3, v7

    .line 1409
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1412
    :goto_1f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1415
    move-result-object v9

    .line 1416
    if-eqz v9, :cond_1f

    .line 1418
    new-instance v0, Lq2;

    .line 1420
    const/16 v2, 0x9

    .line 1422
    move-object/from16 v4, p2

    .line 1424
    move-object/from16 v6, p4

    .line 1426
    move/from16 v1, p6

    .line 1428
    move v7, v3

    .line 1429
    move-object v5, v8

    .line 1430
    move-object/from16 v3, p0

    .line 1432
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1435
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1437
    :cond_1f
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, 0x57b708c

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 24
    and-int/lit8 v2, p4, 0x2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 30
    :cond_1
    move/from16 v4, p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    and-int/lit8 v4, p3, 0x30

    .line 35
    if-nez v4, :cond_1

    .line 37
    move/from16 v4, p1

    .line 39
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 50
    :goto_1
    or-int/2addr v1, v5

    .line 51
    :goto_2
    and-int/lit8 v5, v1, 0x13

    .line 53
    const/16 v6, 0x12

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v5, v6, :cond_4

    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v7

    .line 61
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 63
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_7

    .line 69
    if-eqz v2, :cond_5

    .line 71
    move/from16 v25, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move/from16 v25, v4

    .line 76
    :goto_4
    if-eqz v25, :cond_6

    .line 78
    const v2, -0x6b9e748d

    .line 81
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 84
    sget-object v2, Lpj1;->a:Lzz9;

    .line 86
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lnj1;

    .line 92
    iget-wide v4, v2, Lnj1;->a:J

    .line 94
    :goto_5
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const v2, -0x6b9e71a6

    .line 101
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 104
    sget-object v2, Lpj1;->a:Lzz9;

    .line 106
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lnj1;

    .line 112
    iget-wide v4, v2, Lnj1;->s:J

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    sget-object v2, Lkva;->a:Lzz9;

    .line 117
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Liva;

    .line 123
    iget-object v2, v2, Liva;->o:Lkia;

    .line 125
    const/high16 v6, 0x40c00000    # 6.0f

    .line 127
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v8, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    const v8, 0x3e0f5c29    # 0.14f

    .line 140
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 143
    move-result-wide v8

    .line 144
    sget-object v10, Lnj5;->O:Lf65;

    .line 146
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 149
    move-result-object v7

    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v7, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 155
    move-result-object v6

    .line 156
    and-int/lit8 v22, v1, 0xe

    .line 158
    const/16 v23, 0x6c00

    .line 160
    const v24, 0x19ff8

    .line 163
    move-object/from16 v20, v2

    .line 165
    move-wide v2, v4

    .line 166
    const-wide/16 v4, 0x0

    .line 168
    move-object v1, v6

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v9, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const-wide/16 v13, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const/16 v17, 0x1

    .line 183
    const/16 v18, 0x0

    .line 185
    const/16 v19, 0x0

    .line 187
    move-object/from16 v21, v0

    .line 189
    move-object/from16 v0, p0

    .line 191
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 194
    move/from16 v4, v25

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move-object/from16 v21, v0

    .line 199
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 202
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_8

    .line 208
    new-instance v2, Lh32;

    .line 210
    const/4 v7, 0x1

    .line 211
    move-object/from16 v3, p0

    .line 213
    move/from16 v5, p3

    .line 215
    move/from16 v6, p4

    .line 217
    invoke-direct/range {v2 .. v7}, Lh32;-><init>(Ljava/lang/Object;ZIII)V

    .line 220
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 222
    :cond_8
    return-void
.end method

.method public static final c(FILbp1;Z)V
    .locals 11

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p2, 0x64c97916

    .line 7
    invoke-virtual {v5, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 12
    if-nez p2, :cond_1

    .line 14
    invoke-virtual {v5, p3}, Lvu4;->h(Z)Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    or-int/lit8 p2, p2, 0x30

    .line 28
    and-int/lit8 v0, p2, 0x13

    .line 30
    const/16 v1, 0x12

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 36
    move v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v9

    .line 39
    :goto_2
    and-int/2addr p2, v8

    .line 40
    invoke-virtual {v5, p2, v0}, Lvu4;->W(IZ)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_8

    .line 46
    sget-object p0, Ljk2;->a:Lgq1;

    .line 48
    invoke-virtual {v5, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lq20;

    .line 54
    iget-object p2, p2, Lq20;->c:Lt62;

    .line 56
    iget-object p2, p2, Lt62;->i:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 64
    iget-wide v0, p2, Lhi1;->a:J

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    sget-wide v0, Lzd7;->k:J

    .line 69
    :goto_3
    sget-object p2, Lsz6;->a:Lsz6;

    .line 71
    const/high16 v10, 0x41c00000    # 24.0f

    .line 73
    invoke-static {p2, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lxd9;->a:Lwd9;

    .line 79
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 82
    move-result-object v2

    .line 83
    if-eqz p3, :cond_4

    .line 85
    const v3, 0x584faeaa

    .line 88
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 94
    sget-object v3, Lnj5;->O:Lf65;

    .line 96
    invoke-static {p2, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const v0, 0x584fb53e

    .line 104
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 107
    sget-object v0, Lpj1;->a:Lzz9;

    .line 109
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lnj1;

    .line 115
    iget-wide v0, v0, Lnj1;->s:J

    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 119
    invoke-static {v0, v1, v4}, Lhi1;->c(JF)J

    .line 122
    move-result-wide v0

    .line 123
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 125
    invoke-static {p2, v4, v0, v1, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 132
    :goto_4
    invoke-interface {v2, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lse;->o:Lit0;

    .line 138
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 141
    move-result-object v1

    .line 142
    iget-wide v2, v5, Lvu4;->T:J

    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v2

    .line 148
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 155
    move-result-object v0

    .line 156
    sget-object v4, Lto1;->d:Lse;

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 164
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 166
    if-eqz v4, :cond_5

    .line 168
    sget-object v4, Lx06;->Z:Lqs5;

    .line 170
    invoke-virtual {v5, v4}, Lvu4;->l(Lhs4;)V

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 177
    :goto_5
    sget-object v4, Lse;->R:Leo1;

    .line 179
    invoke-static {v5, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v1, Lse;->Q:Leo1;

    .line 184
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lse;->S:Leo1;

    .line 193
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 199
    sget-object v1, Lse;->P:Leo1;

    .line 201
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    if-eqz p3, :cond_7

    .line 206
    const v0, -0x7bff0470

    .line 209
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 212
    invoke-static {}, Lct;->m()Lkd5;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v5, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lq20;

    .line 222
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 224
    iget-object p0, p0, Lt62;->j:Ljava/lang/String;

    .line 226
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_6

    .line 232
    iget-wide v1, p0, Lhi1;->a:J

    .line 234
    :goto_6
    move-wide v3, v1

    .line 235
    goto :goto_7

    .line 236
    :cond_6
    sget-wide v1, Lhi1;->d:J

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    const p0, 0x41799999    # 15.599999f

    .line 242
    invoke-static {p2, p0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 245
    move-result-object v2

    .line 246
    const/16 v6, 0x30

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 253
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 256
    goto :goto_8

    .line 257
    :cond_7
    const p0, -0x7bfcf5ae

    .line 260
    invoke-virtual {v5, p0}, Lvu4;->f0(I)V

    .line 263
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 266
    :goto_8
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 269
    move p0, v10

    .line 270
    goto :goto_9

    .line 271
    :cond_8
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 274
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 277
    move-result-object p2

    .line 278
    if-eqz p2, :cond_9

    .line 280
    new-instance v0, Lc32;

    .line 282
    invoke-direct {v0, p3, p0, p1}, Lc32;-><init>(ZFI)V

    .line 285
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 287
    :cond_9
    return-void
.end method

.method public static final d(Lpb7;Lvz6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v9, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p2

    .line 15
    check-cast v10, Lvu4;

    .line 17
    const v0, -0x4edae0f1

    .line 20
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    and-int/lit8 v3, v0, 0x13

    .line 36
    const/16 v4, 0x12

    .line 38
    if-eq v3, v4, :cond_1

    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 45
    invoke-virtual {v10, v4, v3}, Lvu4;->W(IZ)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 51
    sget-object v3, Lpj1;->a:Lzz9;

    .line 53
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lnj1;

    .line 59
    iget-wide v6, v4, Lnj1;->a:J

    .line 61
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lnj1;

    .line 67
    iget-wide v12, v4, Lnj1;->s:J

    .line 69
    const v4, 0x3ee66666    # 0.45f

    .line 72
    invoke-static {v12, v13, v4}, Lhi1;->c(JF)J

    .line 75
    move-result-wide v12

    .line 76
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lnj1;

    .line 82
    iget-wide v14, v4, Lnj1;->s:J

    .line 84
    const v4, 0x3e3851ec    # 0.18f

    .line 87
    invoke-static {v14, v15, v4}, Lhi1;->c(JF)J

    .line 90
    move-result-wide v14

    .line 91
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lnj1;

    .line 97
    iget-wide v3, v3, Lnj1;->n:J

    .line 99
    const/high16 v16, 0x40c00000    # 6.0f

    .line 101
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 104
    move-result-object v5

    .line 105
    invoke-static {v8, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 108
    move-result-object v5

    .line 109
    sget-object v11, Lnj5;->O:Lf65;

    .line 111
    invoke-static {v5, v3, v4, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 114
    move-result-object v11

    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 117
    if-eq v0, v2, :cond_2

    .line 119
    const/4 v5, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v5, 0x1

    .line 122
    :goto_2
    invoke-virtual {v10, v6, v7}, Lvu4;->f(J)Z

    .line 125
    move-result v0

    .line 126
    or-int/2addr v0, v5

    .line 127
    invoke-virtual {v10, v12, v13}, Lvu4;->f(J)Z

    .line 130
    move-result v2

    .line 131
    or-int/2addr v0, v2

    .line 132
    invoke-virtual {v10, v14, v15}, Lvu4;->f(J)Z

    .line 135
    move-result v2

    .line 136
    or-int/2addr v0, v2

    .line 137
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    if-nez v0, :cond_3

    .line 143
    sget-object v0, Lzo1;->a:Ln90;

    .line 145
    if-ne v2, v0, :cond_4

    .line 147
    :cond_3
    new-instance v0, Ld06;

    .line 149
    move-wide v2, v6

    .line 150
    move-wide v4, v12

    .line 151
    move-wide v6, v14

    .line 152
    invoke-direct/range {v0 .. v7}, Ld06;-><init>(Lpb7;JJJ)V

    .line 155
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    move-object v2, v0

    .line 159
    :cond_4
    check-cast v2, Lss4;

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {v11, v2, v10, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 169
    :goto_3
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 175
    new-instance v2, Lkw2;

    .line 177
    const/16 v3, 0x14

    .line 179
    invoke-direct {v2, v1, v8, v9, v3}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 182
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 184
    :cond_6
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v6, p1

    .line 8
    check-cast v6, Lvu4;

    .line 10
    const v2, -0x2f1f3804

    .line 13
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v9, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move v2, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v11

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    invoke-virtual {v6, v4, v3}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    const/16 v12, 0x1a

    .line 45
    if-eqz v3, :cond_f

    .line 47
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    and-int/lit8 v13, v2, 0xe

    .line 51
    const/16 v2, 0x8

    .line 53
    or-int v14, v2, v13

    .line 55
    invoke-static {v0, v6, v14}, Ldy1;->w(LNextGentXSargent/dex13;Lbp1;I)V

    .line 58
    const/high16 v2, 0x41900000    # 18.0f

    .line 60
    sget-object v15, Lsz6;->a:Lsz6;

    .line 62
    invoke-static {v15, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 69
    sget-object v2, Lpj1;->a:Lzz9;

    .line 71
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lnj1;

    .line 77
    iget-wide v4, v3, Lnj1;->B:J

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x3

    .line 81
    move-object v3, v2

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object/from16 v16, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object/from16 v10, v16

    .line 88
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 91
    const/high16 v2, 0x41600000    # 14.0f

    .line 93
    invoke-static {v15, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 100
    sget-object v2, Lxra;->a:Lxra;

    .line 102
    const-string v3, "\u00c1rea de trabalho"

    .line 104
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lkva;->a:Lzz9;

    .line 110
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Liva;

    .line 116
    iget-object v5, v5, Liva;->h:Lkia;

    .line 118
    move v7, v9

    .line 119
    sget-object v9, Lbn4;->p:Lbn4;

    .line 121
    invoke-virtual {v6, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lnj1;

    .line 127
    iget-wide v7, v8, Lnj1;->q:J

    .line 129
    const/16 v19, 0x0

    .line 131
    const/16 v20, 0xe

    .line 133
    const/high16 v16, 0x40800000    # 4.0f

    .line 135
    const/16 v17, 0x0

    .line 137
    const/16 v18, 0x0

    .line 139
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 142
    move-result-object v17

    .line 143
    move-object/from16 v27, v15

    .line 145
    move/from16 v28, v16

    .line 147
    const/16 v25, 0x0

    .line 149
    const v26, 0x1ffb8

    .line 152
    move-object/from16 v22, v5

    .line 154
    move-object/from16 v23, v6

    .line 156
    move-wide/from16 v39, v7

    .line 158
    move-object v8, v4

    .line 159
    move-wide/from16 v4, v39

    .line 161
    const-wide/16 v6, 0x0

    .line 163
    move-object v15, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move-object/from16 v16, v10

    .line 167
    const/4 v10, 0x0

    .line 168
    move/from16 v19, v11

    .line 170
    move/from16 v18, v12

    .line 172
    const-wide/16 v11, 0x0

    .line 174
    move/from16 v20, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    move/from16 v24, v14

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v30, v15

    .line 182
    move-object/from16 v29, v16

    .line 184
    const-wide/16 v15, 0x0

    .line 186
    move-object/from16 v31, v2

    .line 188
    move-object v2, v3

    .line 189
    move-object/from16 v3, v17

    .line 191
    const/16 v17, 0x0

    .line 193
    move/from16 v32, v18

    .line 195
    const/16 v18, 0x0

    .line 197
    move/from16 v33, v19

    .line 199
    const/16 v19, 0x0

    .line 201
    move/from16 v34, v20

    .line 203
    const/16 v20, 0x0

    .line 205
    const/16 v35, 0x4

    .line 207
    const/16 v21, 0x0

    .line 209
    move/from16 v36, v24

    .line 211
    const v24, 0x180030

    .line 214
    move-object/from16 v1, v30

    .line 216
    move-object/from16 v0, v31

    .line 218
    move/from16 v37, v36

    .line 220
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 223
    move-object/from16 v6, v23

    .line 225
    const-string v2, "Como o editor se arruma na tela. Toque num layout para usar."

    .line 227
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Liva;

    .line 237
    iget-object v0, v0, Liva;->l:Lkia;

    .line 239
    move-object/from16 v3, v29

    .line 241
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lnj1;

    .line 247
    iget-wide v4, v1, Lnj1;->s:J

    .line 249
    const/16 v19, 0x0

    .line 251
    const/16 v20, 0x8

    .line 253
    const/high16 v17, 0x40000000    # 2.0f

    .line 255
    move/from16 v18, v28

    .line 257
    move-object/from16 v15, v27

    .line 259
    move/from16 v16, v28

    .line 261
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 264
    move-result-object v3

    .line 265
    const v26, 0x1fff8

    .line 268
    const-wide/16 v6, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const-wide/16 v15, 0x0

    .line 273
    const/16 v17, 0x0

    .line 275
    const/16 v18, 0x0

    .line 277
    const/16 v19, 0x0

    .line 279
    const/16 v20, 0x0

    .line 281
    const/16 v24, 0x0

    .line 283
    move-object/from16 v22, v0

    .line 285
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 288
    move-object/from16 v6, v23

    .line 290
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 293
    move-result-object v0

    .line 294
    const v1, 0x1bcf3694

    .line 297
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 300
    sget-object v1, Llm8;->f:Ljava/util/List;

    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v1

    .line 306
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v2

    .line 310
    sget-object v3, Lzo1;->a:Ln90;

    .line 312
    if-eqz v2, :cond_8

    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lkm8;

    .line 320
    iget-object v4, v2, Lkm8;->a:Ljava/lang/String;

    .line 322
    iget-object v5, v0, Lkm8;->a:Ljava/lang/String;

    .line 324
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_2

    .line 330
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 333
    move-result-object v5

    .line 334
    goto :goto_3

    .line 335
    :cond_2
    invoke-virtual {v2}, Lkm8;->a()Lpb7;

    .line 338
    move-result-object v5

    .line 339
    :goto_3
    if-nez v5, :cond_3

    .line 341
    const/4 v5, 0x0

    .line 342
    :cond_3
    move-object/from16 v9, p0

    .line 344
    invoke-virtual {v9, v2}, LNextGentXSargent/dex13;->Z4(Lkm8;)Ldn1;

    .line 347
    move-result-object v7

    .line 348
    move/from16 v10, v34

    .line 350
    const/4 v11, 0x4

    .line 351
    if-eq v10, v11, :cond_5

    .line 353
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_4

    .line 359
    goto :goto_4

    .line 360
    :cond_4
    const/4 v8, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_5
    :goto_4
    const/4 v8, 0x1

    .line 363
    :goto_5
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v12

    .line 367
    or-int/2addr v8, v12

    .line 368
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 371
    move-result-object v12

    .line 372
    if-nez v8, :cond_6

    .line 374
    if-ne v12, v3, :cond_7

    .line 376
    :cond_6
    new-instance v12, Lky2;

    .line 378
    const/4 v3, 0x3

    .line 379
    invoke-direct {v12, v9, v2, v3}, Lky2;-><init>(LNextGentXSargent/dex13;Lkm8;I)V

    .line 382
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 385
    :cond_7
    check-cast v12, Lhs4;

    .line 387
    sget v3, Lkm8;->j:I

    .line 389
    sget-object v3, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 391
    const/4 v8, 0x0

    .line 392
    move v3, v4

    .line 393
    move-object v4, v5

    .line 394
    move-object v5, v7

    .line 395
    move-object v7, v6

    .line 396
    move-object v6, v12

    .line 397
    invoke-static/range {v2 .. v8}, Le06;->a(Lkm8;ZLpb7;Ldn1;Lhs4;Lbp1;I)V

    .line 400
    move-object v6, v7

    .line 401
    move/from16 v34, v10

    .line 403
    goto :goto_2

    .line 404
    :cond_8
    const/4 v2, 0x0

    .line 405
    const/4 v11, 0x4

    .line 406
    move-object/from16 v9, p0

    .line 408
    move/from16 v10, v34

    .line 410
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 413
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 415
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroid/content/res/Configuration;

    .line 421
    invoke-virtual {v0}, Lkm8;->a()Lpb7;

    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_9

    .line 427
    sget-object v4, Llm8;->a:Lkm8;

    .line 429
    iget v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 431
    int-to-float v4, v4

    .line 432
    iget v5, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 434
    int-to-float v5, v5

    .line 435
    invoke-static {v0, v4, v5}, Llm8;->a(Lkm8;FF)Z

    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_9

    .line 441
    const v4, 0x5e262d9e

    .line 444
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 447
    iget v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 449
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object v4

    .line 453
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    move-result-object v1

    .line 459
    iget-object v5, v0, Lkm8;->b:Ljava/lang/String;

    .line 461
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v5

    .line 465
    const/16 v7, 0x3c0

    .line 467
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    move-result-object v7

    .line 471
    const/16 v8, 0x21c

    .line 473
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v8

    .line 477
    filled-new-array {v4, v1, v5, v7, v8}, [Ljava/lang/Object;

    .line 480
    move-result-object v1

    .line 481
    const-string v4, "Esta janela tem {0} \u00d7 {1} dp. O layout {2} precisa de pelo menos {3} \u00d7 {4} dp, deitada: at\u00e9 a janela crescer, o editor fica no layout Nova."

    .line 483
    invoke-static {v4, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    move-result-object v1

    .line 487
    sget-object v4, Lkva;->a:Lzz9;

    .line 489
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Liva;

    .line 495
    iget-object v4, v4, Liva;->o:Lkia;

    .line 497
    sget-object v5, Lpj1;->a:Lzz9;

    .line 499
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lnj1;

    .line 505
    iget-wide v7, v5, Lnj1;->s:J

    .line 507
    const/16 v19, 0x0

    .line 509
    const/16 v20, 0x8

    .line 511
    const/high16 v17, 0x41000000    # 8.0f

    .line 513
    move/from16 v18, v28

    .line 515
    move-object/from16 v15, v27

    .line 517
    move/from16 v16, v28

    .line 519
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 522
    move-result-object v5

    .line 523
    const/16 v25, 0x0

    .line 525
    const v26, 0x1fff8

    .line 528
    move-object/from16 v22, v4

    .line 530
    move-object/from16 v23, v6

    .line 532
    move-wide/from16 v39, v7

    .line 534
    move-object v8, v3

    .line 535
    move-object v3, v5

    .line 536
    move-wide/from16 v4, v39

    .line 538
    const-wide/16 v6, 0x0

    .line 540
    move-object v12, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    move/from16 v34, v10

    .line 545
    const/4 v10, 0x0

    .line 546
    move/from16 v35, v11

    .line 548
    move-object v13, v12

    .line 549
    const-wide/16 v11, 0x0

    .line 551
    move-object v14, v13

    .line 552
    const/4 v13, 0x0

    .line 553
    move-object v15, v14

    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v17, v15

    .line 557
    const-wide/16 v15, 0x0

    .line 559
    move-object/from16 v18, v17

    .line 561
    const/16 v17, 0x0

    .line 563
    move-object/from16 v19, v18

    .line 565
    const/16 v18, 0x0

    .line 567
    move-object/from16 v20, v19

    .line 569
    const/16 v19, 0x0

    .line 571
    move-object/from16 v21, v20

    .line 573
    const/16 v20, 0x0

    .line 575
    move-object/from16 v24, v21

    .line 577
    const/16 v21, 0x0

    .line 579
    move-object/from16 v29, v24

    .line 581
    const/16 v24, 0x0

    .line 583
    move/from16 v38, v2

    .line 585
    move-object v2, v1

    .line 586
    move/from16 v1, v38

    .line 588
    move-object/from16 v38, v29

    .line 590
    move-object/from16 v29, v0

    .line 592
    move/from16 v0, v34

    .line 594
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 597
    move-object/from16 v6, v23

    .line 599
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 602
    goto :goto_6

    .line 603
    :cond_9
    move-object/from16 v29, v0

    .line 605
    move v1, v2

    .line 606
    move-object/from16 v38, v3

    .line 608
    move v0, v10

    .line 609
    const v2, 0x5e2f4d46

    .line 612
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 615
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 618
    :goto_6
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 621
    move-result-object v2

    .line 622
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Lkm8;->a()Lpb7;

    .line 629
    move-result-object v3

    .line 630
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_e

    .line 636
    const v2, 0x5e2ff74a

    .line 639
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 642
    const/4 v7, 0x4

    .line 643
    if-eq v0, v7, :cond_b

    .line 645
    move-object/from16 v0, p0

    .line 647
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_a

    .line 653
    goto :goto_7

    .line 654
    :cond_a
    move v10, v1

    .line 655
    goto :goto_8

    .line 656
    :cond_b
    move-object/from16 v0, p0

    .line 658
    :goto_7
    const/4 v10, 0x1

    .line 659
    :goto_8
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 662
    move-result-object v2

    .line 663
    if-nez v10, :cond_d

    .line 665
    move-object/from16 v8, v38

    .line 667
    if-ne v2, v8, :cond_c

    .line 669
    goto :goto_9

    .line 670
    :cond_c
    const/16 v12, 0x1a

    .line 672
    goto :goto_a

    .line 673
    :cond_d
    :goto_9
    new-instance v2, Lze5;

    .line 675
    const/16 v12, 0x1a

    .line 677
    invoke-direct {v2, v12, v0}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 680
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :goto_a
    check-cast v2, Lhs4;

    .line 685
    const/16 v19, 0x0

    .line 687
    const/16 v20, 0xd

    .line 689
    const/16 v16, 0x0

    .line 691
    const/16 v18, 0x0

    .line 693
    move-object/from16 v15, v27

    .line 695
    move/from16 v17, v28

    .line 697
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 700
    move-result-object v3

    .line 701
    new-instance v4, Lar5;

    .line 703
    move-object/from16 v5, v29

    .line 705
    const/4 v7, 0x1

    .line 706
    invoke-direct {v4, v5, v7}, Lar5;-><init>(Lkm8;I)V

    .line 709
    const v5, 0x2eff490d

    .line 712
    invoke-static {v5, v4, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 715
    move-result-object v8

    .line 716
    const v10, 0x30000030

    .line 719
    const/16 v11, 0x1fc

    .line 721
    const/4 v4, 0x0

    .line 722
    const/4 v5, 0x0

    .line 723
    move-object/from16 v23, v6

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    move-object/from16 v9, v23

    .line 729
    invoke-static/range {v2 .. v11}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 732
    move-object v6, v9

    .line 733
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 736
    goto :goto_b

    .line 737
    :cond_e
    const/16 v12, 0x1a

    .line 739
    move-object/from16 v0, p0

    .line 741
    const v2, 0x5e32b906

    .line 744
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 747
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 750
    :goto_b
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 752
    move/from16 v1, v37

    .line 754
    invoke-static {v0, v6, v1}, Lbr5;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 757
    goto :goto_c

    .line 758
    :cond_f
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 761
    :goto_c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_10

    .line 767
    new-instance v2, Lxe5;

    .line 769
    move/from16 v3, p2

    .line 771
    invoke-direct {v2, v0, v3, v12}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 774
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 776
    :cond_10
    return-void
.end method
