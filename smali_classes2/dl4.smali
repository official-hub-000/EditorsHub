.class public abstract Ldl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 3
    const-string v1, "looks"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldl4;->a:Ljava/util/List;

    .line 15
    const-string v0, "audio"

    .line 17
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldl4;->b:Ljava/util/Set;

    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v9, p4

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, -0x91914b8

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lvu4;->h(Z)Z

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
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v15, p3

    .line 55
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 69
    const/16 v6, 0x492

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    invoke-virtual {v9, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_c

    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 87
    sget-object v6, Lsz6;->a:Lsz6;

    .line 89
    invoke-static {v6, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    sget-object v11, Lzo1;->a:Ln90;

    .line 99
    if-ne v5, v11, :cond_5

    .line 101
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 104
    move-result-object v5

    .line 105
    :cond_5
    move-object v11, v5

    .line 106
    check-cast v11, Lz57;

    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v16, 0x1c

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v16}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 116
    move-result-object v5

    .line 117
    const/high16 v10, 0x41800000    # 16.0f

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static {v5, v10, v11, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lse;->o:Lit0;

    .line 126
    invoke-static {v5, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 129
    move-result-object v5

    .line 130
    iget-wide v11, v9, Lvu4;->T:J

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v11

    .line 136
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 139
    move-result-object v12

    .line 140
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    sget-object v13, Lto1;->d:Lse;

    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 152
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 154
    sget-object v14, Lx06;->Z:Lqs5;

    .line 156
    if-eqz v13, :cond_6

    .line 158
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 165
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 167
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    sget-object v5, Lse;->Q:Leo1;

    .line 172
    invoke-static {v9, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lse;->S:Leo1;

    .line 181
    invoke-static {v9, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 187
    sget-object v11, Lse;->P:Leo1;

    .line 189
    invoke-static {v9, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v4, Lse;->u:Lht0;

    .line 194
    sget-object v15, Lr90;->a:Lk90;

    .line 196
    const/16 v7, 0x30

    .line 198
    invoke-static {v15, v4, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 201
    move-result-object v4

    .line 202
    move-object v15, v11

    .line 203
    iget-wide v10, v9, Lvu4;->T:J

    .line 205
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v10

    .line 209
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v11

    .line 213
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 220
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 222
    if-eqz v8, :cond_7

    .line 224
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 231
    :goto_6
    invoke-static {v9, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v10, v9, v12, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 240
    invoke-static {v9, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    if-eqz v2, :cond_8

    .line 245
    const v4, -0x58982827

    .line 248
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 251
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 254
    move-result-object v4

    .line 255
    const-wide v7, 0xffc8c8c8L

    .line 260
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 263
    move-result-wide v7

    .line 264
    const-string v5, "mais.estrela"

    .line 266
    invoke-static {v7, v8, v5}, Ldq8;->z(JLjava/lang/String;)J

    .line 269
    move-result-wide v7

    .line 270
    const/high16 v5, 0x41800000    # 16.0f

    .line 272
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 275
    move-result-object v5

    .line 276
    const/16 v10, 0x1b0

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v12, v6

    .line 280
    move-object v6, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v14, v12

    .line 283
    const/4 v12, 0x1

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 288
    const/high16 v4, 0x40000000    # 2.0f

    .line 290
    invoke-static {v14, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 293
    move-result-object v4

    .line 294
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 297
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 300
    goto :goto_7

    .line 301
    :cond_8
    move-object v14, v6

    .line 302
    const/4 v12, 0x1

    .line 303
    const/4 v13, 0x0

    .line 304
    const v4, -0x58950110

    .line 307
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 310
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 313
    :goto_7
    const/16 v4, 0xf

    .line 315
    invoke-static {v4}, Lrl8;->w(I)J

    .line 318
    move-result-wide v4

    .line 319
    if-eqz v3, :cond_9

    .line 321
    sget-object v6, Lbn4;->p:Lbn4;

    .line 323
    :goto_8
    move-object v11, v6

    .line 324
    goto :goto_9

    .line 325
    :cond_9
    sget-object v6, Lbn4;->m:Lbn4;

    .line 327
    goto :goto_8

    .line 328
    :goto_9
    if-eqz v3, :cond_a

    .line 330
    invoke-static {}, Li72;->a()Lg18;

    .line 333
    move-result-object v6

    .line 334
    iget-wide v6, v6, Lg18;->d:J

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    invoke-static {}, Li72;->a()Lg18;

    .line 340
    move-result-object v6

    .line 341
    iget-wide v6, v6, Lg18;->e:J

    .line 343
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 345
    or-int/lit16 v0, v0, 0x6000

    .line 347
    const/16 v27, 0x6000

    .line 349
    const v28, 0x3bfaa

    .line 352
    move-object/from16 v25, v9

    .line 354
    move-wide v8, v4

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    move v4, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move/from16 v17, v13

    .line 361
    move-object v15, v14

    .line 362
    const-wide/16 v13, 0x0

    .line 364
    move-object/from16 v16, v15

    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v18, v16

    .line 369
    const/16 v16, 0x0

    .line 371
    move/from16 v19, v17

    .line 373
    move-object/from16 v20, v18

    .line 375
    const-wide/16 v17, 0x0

    .line 377
    move/from16 v21, v19

    .line 379
    const/16 v19, 0x0

    .line 381
    move-object/from16 v22, v20

    .line 383
    const/16 v20, 0x0

    .line 385
    move/from16 v23, v21

    .line 387
    const/16 v21, 0x1

    .line 389
    move-object/from16 v24, v22

    .line 391
    const/16 v22, 0x0

    .line 393
    move/from16 v26, v23

    .line 395
    const/16 v23, 0x0

    .line 397
    move-object/from16 v29, v24

    .line 399
    const/16 v24, 0x0

    .line 401
    move/from16 v26, v0

    .line 403
    move v0, v4

    .line 404
    move-object v4, v1

    .line 405
    move-object/from16 v1, v29

    .line 407
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 410
    move-object/from16 v9, v25

    .line 412
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 415
    if-eqz v3, :cond_b

    .line 417
    const v4, 0x8921cbd

    .line 420
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 423
    sget-object v4, Lse;->r:Lit0;

    .line 425
    sget-object v5, Ljy0;->a:Ljy0;

    .line 427
    invoke-virtual {v5, v1, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 430
    move-result-object v10

    .line 431
    const/high16 v14, 0x3f800000    # 1.0f

    .line 433
    const/4 v15, 0x7

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 440
    move-result-object v1

    .line 441
    const/high16 v4, 0x41a00000    # 20.0f

    .line 443
    const/high16 v5, 0x40400000    # 3.0f

    .line 445
    invoke-static {v1, v4, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 448
    move-result-object v1

    .line 449
    sget-object v4, Lxd9;->a:Lwd9;

    .line 451
    invoke-static {v1, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 454
    move-result-object v1

    .line 455
    invoke-static {}, Li72;->a()Lg18;

    .line 458
    move-result-object v4

    .line 459
    iget-wide v4, v4, Lg18;->g:J

    .line 461
    sget-object v6, Lnj5;->O:Lf65;

    .line 463
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 466
    move-result-object v1

    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-static {v13, v9, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 471
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 474
    goto :goto_b

    .line 475
    :cond_b
    const/4 v13, 0x0

    .line 476
    const v1, 0x896ac34

    .line 479
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 482
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 485
    :goto_b
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 488
    goto :goto_c

    .line 489
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 492
    :goto_c
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_d

    .line 498
    new-instance v0, Lzb;

    .line 500
    const/4 v6, 0x1

    .line 501
    move-object/from16 v1, p0

    .line 503
    move-object/from16 v4, p3

    .line 505
    move/from16 v5, p5

    .line 507
    invoke-direct/range {v0 .. v6}, Lzb;-><init>(Ljava/lang/String;ZZLhs4;II)V

    .line 510
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 512
    :cond_d
    return-void
.end method

.method public static final b(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V
    .locals 36

    .line 1
    move-object/from16 v3, p3

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x5a01eb48

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 27
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x100

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x80

    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit16 v5, v2, 0x93

    .line 41
    const/16 v6, 0x92

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 52
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_9

    .line 58
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lzo1;->a:Ln90;

    .line 64
    if-ne v5, v6, :cond_3

    .line 66
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 69
    move-result-object v5

    .line 70
    :cond_3
    check-cast v5, Lti4;

    .line 72
    invoke-static {v0}, Liu1;->h(Lbp1;)Lhs4;

    .line 75
    move-result-object v9

    .line 76
    const/high16 v10, 0x42200000    # 40.0f

    .line 78
    invoke-static {v3, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 81
    move-result-object v10

    .line 82
    const/high16 v11, 0x41400000    # 12.0f

    .line 84
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 87
    move-result-object v12

    .line 88
    invoke-static {v10, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 91
    move-result-object v10

    .line 92
    invoke-static {}, Li72;->a()Lg18;

    .line 95
    move-result-object v12

    .line 96
    iget-wide v12, v12, Lg18;->b:J

    .line 98
    sget-object v14, Lnj5;->O:Lf65;

    .line 100
    invoke-static {v10, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 103
    move-result-object v10

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static {v10, v11, v12, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 108
    move-result-object v4

    .line 109
    sget-object v10, Lse;->n:Lit0;

    .line 111
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 114
    move-result-object v10

    .line 115
    iget-wide v11, v0, Lvu4;->T:J

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    move-result v11

    .line 121
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 124
    move-result-object v12

    .line 125
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 128
    move-result-object v4

    .line 129
    sget-object v13, Lto1;->d:Lse;

    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 137
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 139
    if-eqz v13, :cond_4

    .line 141
    sget-object v13, Lx06;->Z:Lqs5;

    .line 143
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 150
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 152
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    sget-object v10, Lse;->Q:Leo1;

    .line 157
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Lse;->S:Leo1;

    .line 166
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 172
    sget-object v10, Lse;->P:Leo1;

    .line 174
    invoke-static {v0, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 180
    move-result v4

    .line 181
    const/16 v29, 0xf

    .line 183
    if-nez v4, :cond_5

    .line 185
    const v4, 0x61638e88

    .line 188
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 191
    invoke-static {v0}, Lmka;->a(Lbp1;)Ljka;

    .line 194
    move-result-object v4

    .line 195
    iget-object v4, v4, Ljka;->u:Ljava/lang/String;

    .line 197
    invoke-static {}, Li72;->a()Lg18;

    .line 200
    move-result-object v10

    .line 201
    iget-wide v10, v10, Lg18;->f:J

    .line 203
    move v13, v8

    .line 204
    move-object v12, v9

    .line 205
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 208
    move-result-wide v8

    .line 209
    const/16 v27, 0x6000

    .line 211
    const v28, 0x3bfea

    .line 214
    move-object v14, v5

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v15, v6

    .line 217
    move-wide/from16 v34, v10

    .line 219
    move v11, v7

    .line 220
    move-wide/from16 v6, v34

    .line 222
    const/4 v10, 0x0

    .line 223
    move/from16 v16, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v17, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v19, v13

    .line 231
    move-object/from16 v18, v14

    .line 233
    const-wide/16 v13, 0x0

    .line 235
    move-object/from16 v20, v15

    .line 237
    const/4 v15, 0x0

    .line 238
    move/from16 v21, v16

    .line 240
    const/16 v16, 0x0

    .line 242
    move-object/from16 v23, v17

    .line 244
    move-object/from16 v22, v18

    .line 246
    const-wide/16 v17, 0x0

    .line 248
    move/from16 v24, v19

    .line 250
    const/16 v19, 0x0

    .line 252
    move-object/from16 v25, v20

    .line 254
    const/16 v20, 0x0

    .line 256
    move/from16 v26, v21

    .line 258
    const/16 v21, 0x1

    .line 260
    move-object/from16 v30, v22

    .line 262
    const/16 v22, 0x0

    .line 264
    move-object/from16 v31, v23

    .line 266
    const/16 v23, 0x0

    .line 268
    move/from16 v32, v24

    .line 270
    const/16 v24, 0x0

    .line 272
    move/from16 v33, v26

    .line 274
    const/16 v26, 0x6000

    .line 276
    move/from16 p1, v2

    .line 278
    move-object/from16 v3, v25

    .line 280
    move-object/from16 v1, v31

    .line 282
    move/from16 v2, v32

    .line 284
    move-object/from16 v25, v0

    .line 286
    move-object/from16 v0, v30

    .line 288
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 291
    move-object/from16 v4, v25

    .line 293
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v4, v0

    .line 298
    move/from16 p1, v2

    .line 300
    move-object v0, v5

    .line 301
    move-object v3, v6

    .line 302
    move v2, v8

    .line 303
    move-object v1, v9

    .line 304
    const v5, 0x61659c14

    .line 307
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 310
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 313
    :goto_4
    new-instance v6, Lkia;

    .line 315
    invoke-static {}, Li72;->a()Lg18;

    .line 318
    move-result-object v5

    .line 319
    iget-wide v7, v5, Lg18;->d:J

    .line 321
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 324
    move-result-wide v9

    .line 325
    const/16 v22, 0x0

    .line 327
    const v23, 0xfffffc

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const-wide/16 v13, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v17, 0x0

    .line 339
    const/16 v18, 0x0

    .line 341
    const-wide/16 v19, 0x0

    .line 343
    const/16 v21, 0x0

    .line 345
    invoke-direct/range {v6 .. v23}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 348
    new-instance v5, Lbx9;

    .line 350
    invoke-static {}, Li72;->a()Lg18;

    .line 353
    move-result-object v7

    .line 354
    iget-wide v7, v7, Lg18;->d:J

    .line 356
    invoke-direct {v5, v7, v8}, Lbx9;-><init>(J)V

    .line 359
    new-instance v9, Lcx5;

    .line 361
    const/16 v7, 0x77

    .line 363
    const/4 v8, 0x3

    .line 364
    invoke-direct {v9, v2, v2, v8, v7}, Lcx5;-><init>(IIII)V

    .line 367
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v2

    .line 371
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 374
    move-result-object v7

    .line 375
    if-nez v2, :cond_6

    .line 377
    if-ne v7, v3, :cond_7

    .line 379
    :cond_6
    new-instance v7, Lqb0;

    .line 381
    const/16 v2, 0xc

    .line 383
    invoke-direct {v7, v1, v2}, Lqb0;-><init>(Lhs4;I)V

    .line 386
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_7
    move-object v14, v7

    .line 390
    check-cast v14, Lss4;

    .line 392
    new-instance v10, Lax5;

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/16 v15, 0x2f

    .line 399
    invoke-direct/range {v10 .. v15}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 402
    sget-object v1, Lsz6;->a:Lsz6;

    .line 404
    const/high16 v2, 0x3f800000    # 1.0f

    .line 406
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v0}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 413
    move-result-object v1

    .line 414
    and-int/lit8 v2, p1, 0xe

    .line 416
    const v7, 0x6180030

    .line 419
    or-int v20, v2, v7

    .line 421
    const/16 v21, 0x0

    .line 423
    const v22, 0xbe18

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v11, 0x1

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 434
    const/16 v18, 0x0

    .line 436
    move-object/from16 v17, v6

    .line 438
    move-object v6, v1

    .line 439
    move v1, v8

    .line 440
    move-object/from16 v8, v17

    .line 442
    move-object/from16 v19, v4

    .line 444
    move-object/from16 v17, v5

    .line 446
    move-object/from16 v5, p2

    .line 448
    move-object/from16 v4, p4

    .line 450
    invoke-static/range {v4 .. v22}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 453
    move-object/from16 v4, v19

    .line 455
    const/4 v11, 0x1

    .line 456
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 459
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v3, :cond_8

    .line 465
    new-instance v2, Lbq0;

    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-direct {v2, v0, v3, v1}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 471
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 474
    :cond_8
    check-cast v2, Lws4;

    .line 476
    sget-object v0, Laxa;->a:Laxa;

    .line 478
    invoke-static {v4, v2, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 481
    goto :goto_5

    .line 482
    :cond_9
    move-object v4, v0

    .line 483
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 486
    :goto_5
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_a

    .line 492
    new-instance v0, Lwk4;

    .line 494
    const/4 v5, 0x0

    .line 495
    move/from16 v4, p0

    .line 497
    move-object/from16 v2, p2

    .line 499
    move-object/from16 v3, p3

    .line 501
    move-object/from16 v1, p4

    .line 503
    invoke-direct/range {v0 .. v5}, Lwk4;-><init>(Ljava/lang/String;Lss4;Lvz6;II)V

    .line 506
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 508
    :cond_a
    return-void
.end method

.method public static final c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 53

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v2, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v14, p1

    .line 17
    check-cast v14, Lvu4;

    .line 19
    const v0, -0x2f3dc131

    .line 22
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 27
    const/4 v13, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    and-int/lit8 v5, v4, 0x40

    .line 48
    if-nez v5, :cond_2

    .line 50
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 61
    const/16 v5, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 69
    const/16 v7, 0x100

    .line 71
    if-nez v5, :cond_6

    .line 73
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 79
    move v5, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 86
    const/16 v8, 0x92

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v5, v8, :cond_7

    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v5, v10

    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    invoke-virtual {v14, v8, v5}, Lvu4;->W(IZ)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4f

    .line 102
    iget-object v5, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 104
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S9()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v11

    .line 112
    sget-object v12, Lzo1;->a:Ln90;

    .line 114
    if-ne v11, v12, :cond_8

    .line 116
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_8
    check-cast v11, Ly67;

    .line 127
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v12, :cond_9

    .line 133
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_9
    check-cast v6, Ly67;

    .line 144
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v15

    .line 148
    const-string v9, ""

    .line 150
    if-ne v15, v12, :cond_a

    .line 152
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_a
    check-cast v15, Ly67;

    .line 161
    move-object/from16 v18, v11

    .line 163
    and-int/lit16 v11, v0, 0x380

    .line 165
    if-ne v11, v7, :cond_b

    .line 167
    const/16 v19, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move/from16 v19, v10

    .line 172
    :goto_6
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    if-nez v19, :cond_c

    .line 178
    if-ne v7, v12, :cond_d

    .line 180
    :cond_c
    new-instance v7, Ljm3;

    .line 182
    invoke-direct {v7, v3, v6, v15, v13}, Ljm3;-><init>(Lhs4;Ly67;Ly67;I)V

    .line 185
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_d
    check-cast v7, Lhs4;

    .line 190
    const/4 v13, 0x1

    .line 191
    invoke-static {v10, v7, v14, v10, v13}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 194
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 197
    move-result v7

    .line 198
    invoke-virtual {v14, v7}, Lvu4;->e(I)Z

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v13

    .line 206
    if-nez v7, :cond_e

    .line 208
    if-ne v13, v12, :cond_12

    .line 210
    :cond_e
    iget-object v7, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 212
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_f

    .line 222
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_f

    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v7

    .line 233
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_11

    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 245
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 248
    move-result-object v13

    .line 249
    const-string v10, "Profundidade"

    .line 251
    invoke-static {v13, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_10

    .line 257
    const/4 v10, 0x1

    .line 258
    goto :goto_8

    .line 259
    :cond_10
    const/4 v10, 0x0

    .line 260
    goto :goto_7

    .line 261
    :cond_11
    const/4 v10, 0x0

    .line 262
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_12
    check-cast v13, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result v7

    .line 275
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 278
    move-result v10

    .line 279
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 282
    move-result v13

    .line 283
    invoke-virtual {v14, v10}, Lvu4;->e(I)Z

    .line 286
    move-result v10

    .line 287
    or-int/2addr v10, v13

    .line 288
    invoke-virtual {v14, v7}, Lvu4;->h(Z)Z

    .line 291
    move-result v13

    .line 292
    or-int/2addr v10, v13

    .line 293
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 296
    move-result-object v13

    .line 297
    if-nez v10, :cond_14

    .line 299
    if-ne v13, v12, :cond_13

    .line 301
    goto :goto_9

    .line 302
    :cond_13
    move/from16 v23, v0

    .line 304
    goto :goto_c

    .line 305
    :cond_14
    :goto_9
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 308
    move-result-object v5

    .line 309
    new-instance v13, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v5

    .line 318
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_18

    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    move-result-object v10

    .line 328
    move-object/from16 v22, v10

    .line 330
    check-cast v22, Lcom/novaeditor/effects/EffectManifest;

    .line 332
    move/from16 v23, v0

    .line 334
    sget-object v0, Ldl4;->b:Ljava/util/Set;

    .line 336
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_16

    .line 346
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    const-string v4, "nova.effect.depthmap"

    .line 352
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_15

    .line 358
    if-eqz v7, :cond_16

    .line 360
    :cond_15
    const/4 v0, 0x1

    .line 361
    goto :goto_b

    .line 362
    :cond_16
    const/4 v0, 0x0

    .line 363
    :goto_b
    if-eqz v0, :cond_17

    .line 365
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    :cond_17
    move/from16 v4, p0

    .line 370
    move/from16 v0, v23

    .line 372
    goto :goto_a

    .line 373
    :cond_18
    move/from16 v23, v0

    .line 375
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :goto_c
    check-cast v13, Ljava/util/List;

    .line 380
    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 383
    move-result v0

    .line 384
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    const/16 v5, 0xc

    .line 390
    if-nez v0, :cond_19

    .line 392
    if-ne v4, v12, :cond_1b

    .line 394
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    const/16 v4, 0xa

    .line 398
    invoke-static {v13, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 401
    move-result v4

    .line 402
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object v4

    .line 409
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_1a

    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 421
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    goto :goto_d

    .line 429
    :cond_1a
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 436
    move-result-object v0

    .line 437
    new-instance v4, Lmr3;

    .line 439
    invoke-direct {v4, v5}, Lmr3;-><init>(I)V

    .line 442
    invoke-static {v0, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 449
    :cond_1b
    check-cast v4, Ljava/util/List;

    .line 451
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    move-result v0

    .line 461
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 464
    move-result v7

    .line 465
    invoke-virtual {v14, v0}, Lvu4;->h(Z)Z

    .line 468
    move-result v0

    .line 469
    or-int/2addr v0, v7

    .line 470
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 473
    move-result-object v7

    .line 474
    const-string v10, "\u0000paravoce"

    .line 476
    sget-object v5, Ldl4;->a:Ljava/util/List;

    .line 478
    move/from16 v24, v0

    .line 480
    const-string v0, "\u0000destaques"

    .line 482
    if-nez v24, :cond_1d

    .line 484
    if-ne v7, v12, :cond_1c

    .line 486
    goto :goto_e

    .line 487
    :cond_1c
    move/from16 v25, v11

    .line 489
    goto/16 :goto_12

    .line 491
    :cond_1d
    :goto_e
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Ljava/lang/Boolean;

    .line 497
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_20

    .line 503
    new-instance v7, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v4

    .line 512
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v24

    .line 516
    if-eqz v24, :cond_1f

    .line 518
    move-object/from16 v24, v4

    .line 520
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    move-result-object v4

    .line 524
    move/from16 v25, v11

    .line 526
    move-object v11, v4

    .line 527
    check-cast v11, Ljava/lang/String;

    .line 529
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_1e

    .line 535
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_1e
    move-object/from16 v4, v24

    .line 540
    move/from16 v11, v25

    .line 542
    goto :goto_f

    .line 543
    :cond_1f
    move/from16 v25, v11

    .line 545
    goto :goto_11

    .line 546
    :cond_20
    move/from16 v25, v11

    .line 548
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 551
    move-result-object v7

    .line 552
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 555
    move-result-object v7

    .line 556
    new-instance v11, Ljava/util/ArrayList;

    .line 558
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 561
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    move-result-object v4

    .line 565
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    move-result v24

    .line 569
    if-eqz v24, :cond_22

    .line 571
    move-object/from16 v24, v4

    .line 573
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v4

    .line 577
    move-object v1, v4

    .line 578
    check-cast v1, Ljava/lang/String;

    .line 580
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_21

    .line 586
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    :cond_21
    move-object/from16 v1, p2

    .line 591
    move-object/from16 v4, v24

    .line 593
    goto :goto_10

    .line 594
    :cond_22
    invoke-static {v7, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 597
    move-result-object v1

    .line 598
    move-object v7, v1

    .line 599
    :goto_11
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 602
    :goto_12
    move-object v1, v7

    .line 603
    check-cast v1, Ljava/util/List;

    .line 605
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Ljava/lang/Boolean;

    .line 611
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    move-result v4

    .line 615
    invoke-virtual {v14, v4}, Lvu4;->h(Z)Z

    .line 618
    move-result v4

    .line 619
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 622
    move-result-object v7

    .line 623
    if-nez v4, :cond_23

    .line 625
    if-ne v7, v12, :cond_25

    .line 627
    :cond_23
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljava/lang/String;

    .line 633
    if-nez v4, :cond_24

    .line 635
    move-object v4, v0

    .line 636
    :cond_24
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 643
    :cond_25
    move-object v4, v7

    .line 644
    check-cast v4, Ly67;

    .line 646
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Ljava/lang/Boolean;

    .line 652
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    move-result v7

    .line 656
    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 659
    move-result v11

    .line 660
    invoke-virtual {v14, v7}, Lvu4;->h(Z)Z

    .line 663
    move-result v7

    .line 664
    or-int/2addr v7, v11

    .line 665
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 668
    move-result-object v11

    .line 669
    if-nez v7, :cond_26

    .line 671
    if-ne v11, v12, :cond_2a

    .line 673
    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    .line 675
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 678
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    move-result-object v7

    .line 682
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    move-result v13

    .line 686
    if-eqz v13, :cond_29

    .line 688
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    move-result-object v13

    .line 692
    move-object/from16 v24, v13

    .line 694
    check-cast v24, Lcom/novaeditor/effects/EffectManifest;

    .line 696
    move-object/from16 v26, v7

    .line 698
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 705
    move-result v7

    .line 706
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 709
    move-result-object v24

    .line 710
    check-cast v24, Ljava/lang/Boolean;

    .line 712
    move-object/from16 v27, v5

    .line 714
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    move-result v5

    .line 718
    if-ne v7, v5, :cond_27

    .line 720
    const/4 v5, 0x1

    .line 721
    goto :goto_14

    .line 722
    :cond_27
    const/4 v5, 0x0

    .line 723
    :goto_14
    if-eqz v5, :cond_28

    .line 725
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    :cond_28
    move-object/from16 v7, v26

    .line 730
    move-object/from16 v5, v27

    .line 732
    goto :goto_13

    .line 733
    :cond_29
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :cond_2a
    check-cast v11, Ljava/util/List;

    .line 738
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/lang/String;

    .line 744
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Ljava/lang/String;

    .line 750
    invoke-static {v6}, Ldl4;->e(Ly67;)Z

    .line 753
    move-result v13

    .line 754
    invoke-virtual/range {p2 .. p2}, LNextGentXSargent/dex13;->J8()Ljava/util/List;

    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 761
    move-result v24

    .line 762
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 765
    move-result v5

    .line 766
    or-int v5, v24, v5

    .line 768
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 771
    move-result v7

    .line 772
    or-int/2addr v5, v7

    .line 773
    invoke-virtual {v14, v13}, Lvu4;->h(Z)Z

    .line 776
    move-result v7

    .line 777
    or-int/2addr v5, v7

    .line 778
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 781
    move-result v7

    .line 782
    or-int/2addr v5, v7

    .line 783
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 786
    move-result v2

    .line 787
    or-int/2addr v2, v5

    .line 788
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 791
    move-result-object v5

    .line 792
    if-nez v2, :cond_2b

    .line 794
    if-ne v5, v12, :cond_33

    .line 796
    :cond_2b
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/Boolean;

    .line 802
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_2d

    .line 808
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/lang/String;

    .line 814
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_2d

    .line 820
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 822
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/String;

    .line 828
    invoke-virtual {v0, v11, v2, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 831
    move-result-object v0

    .line 832
    :cond_2c
    :goto_15
    move-object v5, v0

    .line 833
    goto/16 :goto_18

    .line 835
    :cond_2d
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/String;

    .line 841
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_2e

    .line 847
    sget-object v0, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 849
    invoke-static {v11, v0}, Ldl4;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 852
    move-result-object v0

    .line 853
    sget-object v2, LNextGentXSargent/dex10;->b:Ljava/util/List;

    .line 855
    invoke-static {v11, v2}, Ldl4;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 858
    move-result-object v2

    .line 859
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 862
    move-result-object v0

    .line 863
    goto :goto_15

    .line 864
    :cond_2e
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 870
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_30

    .line 876
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 879
    move-result-object v0

    .line 880
    invoke-virtual/range {p2 .. p2}, LNextGentXSargent/dex13;->J8()Ljava/util/List;

    .line 883
    move-result-object v2

    .line 884
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 895
    move-result-object v0

    .line 896
    invoke-static {v11, v0}, Ldl4;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 899
    move-result-object v0

    .line 900
    sget-object v2, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 902
    invoke-virtual {v2, v11, v9, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 905
    move-result-object v2

    .line 906
    const/16 v5, 0x28

    .line 908
    invoke-static {v2, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 911
    move-result-object v2

    .line 912
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 915
    move-result-object v0

    .line 916
    new-instance v2, Ljava/util/HashSet;

    .line 918
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 921
    new-instance v5, Ljava/util/ArrayList;

    .line 923
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 926
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 929
    move-result v7

    .line 930
    const/4 v8, 0x0

    .line 931
    :cond_2f
    :goto_16
    if-ge v8, v7, :cond_32

    .line 933
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    move-result-object v9

    .line 937
    add-int/lit8 v8, v8, 0x1

    .line 939
    move-object v10, v9

    .line 940
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 942
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 945
    move-result-object v10

    .line 946
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 949
    move-result v10

    .line 950
    if-eqz v10, :cond_2f

    .line 952
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    goto :goto_16

    .line 956
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 958
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 961
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    move-result-object v2

    .line 965
    :cond_31
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_2c

    .line 971
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    move-result-object v5

    .line 975
    move-object v7, v5

    .line 976
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 978
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 981
    move-result-object v7

    .line 982
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Ljava/lang/String;

    .line 988
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    move-result v7

    .line 992
    if-eqz v7, :cond_31

    .line 994
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    goto :goto_17

    .line 998
    :cond_32
    :goto_18
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1001
    :cond_33
    move-object v0, v5

    .line 1002
    check-cast v0, Ljava/util/List;

    .line 1004
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 1006
    invoke-virtual {v14, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Landroid/content/Context;

    .line 1012
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1015
    move-result-object v2

    .line 1016
    instance-of v5, v2, Lcom/novaeditor/NovaApp;

    .line 1018
    if-eqz v5, :cond_34

    .line 1020
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 1022
    goto :goto_19

    .line 1023
    :cond_34
    const/4 v2, 0x0

    .line 1024
    :goto_19
    if-eqz v2, :cond_35

    .line 1026
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 1029
    move-result-object v2

    .line 1030
    goto :goto_1a

    .line 1031
    :cond_35
    const/4 v2, 0x0

    .line 1032
    :goto_1a
    invoke-virtual/range {p2 .. p2}, LNextGentXSargent/dex13;->M8()Z

    .line 1035
    move-result v13

    .line 1036
    sget-object v5, Lsz6;->a:Lsz6;

    .line 1038
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1040
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1043
    move-result-object v9

    .line 1044
    const/high16 v10, 0x43b50000    # 362.0f

    .line 1046
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1049
    move-result-object v9

    .line 1050
    const/high16 v10, 0x41800000    # 16.0f

    .line 1052
    const/4 v11, 0x0

    .line 1053
    const/16 v8, 0xc

    .line 1055
    invoke-static {v10, v10, v11, v11, v8}, Lxd9;->d(FFFFI)Lwd9;

    .line 1058
    move-result-object v8

    .line 1059
    invoke-static {v9, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {}, Li72;->a()Lg18;

    .line 1066
    move-result-object v9

    .line 1067
    iget-wide v10, v9, Lg18;->a:J

    .line 1069
    sget-object v9, Lnj5;->O:Lf65;

    .line 1071
    invoke-static {v8, v10, v11, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1074
    move-result-object v8

    .line 1075
    invoke-static {v14, v8}, Ltu7;->v(Lbp1;Lvz6;)Lvz6;

    .line 1078
    move-result-object v8

    .line 1079
    sget-object v10, Lse;->x:Lgt0;

    .line 1081
    sget-object v11, Lr90;->c:Ll90;

    .line 1083
    const/16 v7, 0x30

    .line 1085
    invoke-static {v11, v10, v14, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1088
    move-result-object v11

    .line 1089
    move-object/from16 v26, v8

    .line 1091
    iget-wide v7, v14, Lvu4;->T:J

    .line 1093
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1096
    move-result v7

    .line 1097
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1100
    move-result-object v8

    .line 1101
    move/from16 v28, v7

    .line 1103
    move-object/from16 v7, v26

    .line 1105
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1108
    move-result-object v7

    .line 1109
    sget-object v26, Lto1;->d:Lse;

    .line 1111
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1117
    move-object/from16 v32, v10

    .line 1119
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 1121
    move-object/from16 v33, v2

    .line 1123
    sget-object v2, Lx06;->Z:Lqs5;

    .line 1125
    if-eqz v10, :cond_36

    .line 1127
    invoke-virtual {v14, v2}, Lvu4;->l(Lhs4;)V

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_36
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1134
    :goto_1b
    sget-object v10, Lse;->R:Leo1;

    .line 1136
    invoke-static {v14, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1139
    sget-object v11, Lse;->Q:Leo1;

    .line 1141
    invoke-static {v14, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1144
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    move-result-object v8

    .line 1148
    move-object/from16 v34, v0

    .line 1150
    sget-object v0, Lse;->S:Leo1;

    .line 1152
    invoke-static {v14, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1155
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 1158
    sget-object v8, Lse;->P:Leo1;

    .line 1160
    invoke-static {v14, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1163
    const/high16 v7, 0x41100000    # 9.0f

    .line 1165
    invoke-static {v5, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1168
    move-result-object v7

    .line 1169
    invoke-static {v14, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1172
    const/high16 v7, 0x42100000    # 36.0f

    .line 1174
    move/from16 v35, v13

    .line 1176
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1178
    invoke-static {v5, v7, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1181
    move-result-object v7

    .line 1182
    sget-object v13, Lxd9;->a:Lwd9;

    .line 1184
    invoke-static {v7, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1187
    move-result-object v7

    .line 1188
    invoke-static {}, Li72;->a()Lg18;

    .line 1191
    move-result-object v13

    .line 1192
    move-object/from16 v36, v12

    .line 1194
    iget-wide v12, v13, Lg18;->h:J

    .line 1196
    invoke-static {v7, v12, v13, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1199
    move-result-object v7

    .line 1200
    const/16 v13, 0xf

    .line 1202
    move-object/from16 v37, v4

    .line 1204
    const/4 v4, 0x0

    .line 1205
    const/4 v12, 0x0

    .line 1206
    invoke-static {v7, v4, v12, v3, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1209
    move-result-object v7

    .line 1210
    invoke-static {v4, v14, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1213
    const/high16 v4, 0x41200000    # 10.0f

    .line 1215
    invoke-static {v5, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1218
    move-result-object v7

    .line 1219
    invoke-static {v14, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1222
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1224
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1227
    move-result-object v12

    .line 1228
    const/high16 v4, 0x42200000    # 40.0f

    .line 1230
    invoke-static {v12, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1233
    move-result-object v26

    .line 1234
    const/16 v30, 0x0

    .line 1236
    const/16 v31, 0xe

    .line 1238
    const/16 v28, 0x0

    .line 1240
    const/16 v29, 0x0

    .line 1242
    const/high16 v27, 0x41800000    # 16.0f

    .line 1244
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1247
    move-result-object v12

    .line 1248
    sget-object v7, Lse;->u:Lht0;

    .line 1250
    sget-object v13, Lr90;->a:Lk90;

    .line 1252
    const/16 v4, 0x30

    .line 1254
    invoke-static {v13, v7, v14, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1257
    move-result-object v7

    .line 1258
    move-object v13, v5

    .line 1259
    iget-wide v4, v14, Lvu4;->T:J

    .line 1261
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1264
    move-result v4

    .line 1265
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1268
    move-result-object v5

    .line 1269
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1272
    move-result-object v12

    .line 1273
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1276
    iget-boolean v3, v14, Lvu4;->S:Z

    .line 1278
    if-eqz v3, :cond_37

    .line 1280
    invoke-virtual {v14, v2}, Lvu4;->l(Lhs4;)V

    .line 1283
    goto :goto_1c

    .line 1284
    :cond_37
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1287
    :goto_1c
    invoke-static {v14, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1290
    invoke-static {v14, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1293
    invoke-static {v4, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1296
    invoke-static {v14, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1299
    const/high16 v3, 0x42200000    # 40.0f

    .line 1301
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1304
    move-result-object v3

    .line 1305
    move/from16 v29, v27

    .line 1307
    const/high16 v27, 0x41400000    # 12.0f

    .line 1309
    invoke-static/range {v27 .. v27}, Lxd9;->b(F)Lwd9;

    .line 1312
    move-result-object v4

    .line 1313
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1316
    move-result-object v3

    .line 1317
    invoke-static {}, Li72;->a()Lg18;

    .line 1320
    move-result-object v4

    .line 1321
    iget-wide v4, v4, Lg18;->b:J

    .line 1323
    invoke-static {v3, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1330
    move-result-object v4

    .line 1331
    move-object/from16 v5, v36

    .line 1333
    if-ne v4, v5, :cond_38

    .line 1335
    new-instance v4, Le4;

    .line 1337
    const/16 v7, 0xd

    .line 1339
    invoke-direct {v4, v6, v15, v7}, Le4;-><init>(Ly67;Ly67;I)V

    .line 1342
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1345
    :cond_38
    check-cast v4, Lhs4;

    .line 1347
    const/16 v7, 0xf

    .line 1349
    const/4 v9, 0x0

    .line 1350
    const/4 v12, 0x0

    .line 1351
    invoke-static {v3, v9, v12, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1354
    move-result-object v3

    .line 1355
    sget-object v4, Lse;->o:Lit0;

    .line 1357
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1360
    move-result-object v4

    .line 1361
    move-object v12, v8

    .line 1362
    iget-wide v7, v14, Lvu4;->T:J

    .line 1364
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1367
    move-result v7

    .line 1368
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1371
    move-result-object v8

    .line 1372
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1379
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1381
    if-eqz v9, :cond_39

    .line 1383
    invoke-virtual {v14, v2}, Lvu4;->l(Lhs4;)V

    .line 1386
    goto :goto_1d

    .line 1387
    :cond_39
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1390
    :goto_1d
    invoke-static {v14, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1393
    invoke-static {v14, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1396
    invoke-static {v7, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1399
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1402
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1405
    move-result-object v3

    .line 1406
    check-cast v3, Ljava/lang/Boolean;

    .line 1408
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    move-result v3

    .line 1412
    if-eqz v3, :cond_3a

    .line 1414
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 1416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1422
    move-result-object v3

    .line 1423
    iget-object v3, v3, Llc5;->h:Ld4a;

    .line 1425
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Lkd5;

    .line 1431
    goto :goto_1e

    .line 1432
    :cond_3a
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 1434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1440
    move-result-object v3

    .line 1441
    iget-object v3, v3, Llc5;->r0:Ld4a;

    .line 1443
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1446
    move-result-object v3

    .line 1447
    check-cast v3, Lkd5;

    .line 1449
    :goto_1e
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1452
    move-result-object v4

    .line 1453
    check-cast v4, Ljava/lang/Boolean;

    .line 1455
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1458
    move-result v4

    .line 1459
    if-eqz v4, :cond_3b

    .line 1461
    const-string v4, "Fechar"

    .line 1463
    :goto_1f
    sget-object v7, Lxra;->a:Lxra;

    .line 1465
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    move-result-object v4

    .line 1469
    goto :goto_20

    .line 1470
    :cond_3b
    const-string v4, "Buscar efeito"

    .line 1472
    goto :goto_1f

    .line 1473
    :goto_20
    invoke-static {}, Li72;->a()Lg18;

    .line 1476
    move-result-object v7

    .line 1477
    iget-wide v8, v7, Lg18;->d:J

    .line 1479
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1481
    invoke-static {v13, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1484
    move-result-object v7

    .line 1485
    move-object/from16 v26, v11

    .line 1487
    const/16 v11, 0x180

    .line 1489
    move-object/from16 v28, v12

    .line 1491
    const/4 v12, 0x0

    .line 1492
    move-object/from16 p1, v5

    .line 1494
    move-object v5, v3

    .line 1495
    move-object/from16 v3, p1

    .line 1497
    move-object/from16 p1, v0

    .line 1499
    move-object/from16 v17, v6

    .line 1501
    move-object/from16 v46, v13

    .line 1503
    move-object/from16 v44, v28

    .line 1505
    const/4 v0, 0x0

    .line 1506
    const/16 v38, 0xf

    .line 1508
    move-object v6, v4

    .line 1509
    move-object v13, v10

    .line 1510
    move-object v10, v14

    .line 1511
    move-object/from16 v14, v26

    .line 1513
    const/4 v4, 0x1

    .line 1514
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1517
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 1520
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1523
    move-result-object v5

    .line 1524
    check-cast v5, Ljava/lang/Boolean;

    .line 1526
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    move-result v5

    .line 1530
    const/high16 v6, 0x41000000    # 8.0f

    .line 1532
    const-string v7, "invalid weight; must be greater than zero"

    .line 1534
    if-eqz v5, :cond_3f

    .line 1536
    const v1, 0x75443b09

    .line 1539
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1542
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Ljava/lang/String;

    .line 1548
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1551
    move-result-object v5

    .line 1552
    if-ne v5, v3, :cond_3c

    .line 1554
    new-instance v5, Lok4;

    .line 1556
    const/4 v9, 0x2

    .line 1557
    invoke-direct {v5, v9, v15}, Lok4;-><init>(ILy67;)V

    .line 1560
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1563
    goto :goto_21

    .line 1564
    :cond_3c
    const/4 v9, 0x2

    .line 1565
    :goto_21
    check-cast v5, Lss4;

    .line 1567
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1569
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1572
    const-wide/16 v20, 0x0

    .line 1574
    float-to-double v11, v8

    .line 1575
    cmpl-double v11, v11, v20

    .line 1577
    if-lez v11, :cond_3d

    .line 1579
    goto :goto_22

    .line 1580
    :cond_3d
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 1583
    :goto_22
    new-instance v7, Lm16;

    .line 1585
    cmpl-float v11, v8, v16

    .line 1587
    if-lez v11, :cond_3e

    .line 1589
    move/from16 v8, v16

    .line 1591
    goto :goto_23

    .line 1592
    :cond_3e
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1594
    :goto_23
    invoke-direct {v7, v8, v4}, Lm16;-><init>(FZ)V

    .line 1597
    const/16 v30, 0x0

    .line 1599
    const/16 v31, 0xa

    .line 1601
    const/16 v28, 0x0

    .line 1603
    move-object/from16 v26, v7

    .line 1605
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1608
    move-result-object v7

    .line 1609
    move/from16 v27, v29

    .line 1611
    const/16 v8, 0x30

    .line 1613
    invoke-static {v8, v10, v5, v7, v1}, Ldl4;->b(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 1616
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1619
    move-object/from16 v50, v13

    .line 1621
    move-object/from16 v51, v14

    .line 1623
    move-object/from16 v1, v18

    .line 1625
    move/from16 v47, v25

    .line 1627
    move-object/from16 v49, v32

    .line 1629
    move/from16 v48, v35

    .line 1631
    move-object/from16 v18, v15

    .line 1633
    goto/16 :goto_26

    .line 1635
    :cond_3f
    move/from16 v27, v29

    .line 1637
    const/16 v8, 0x30

    .line 1639
    const/4 v9, 0x2

    .line 1640
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1643
    const-wide/16 v20, 0x0

    .line 1645
    const v5, 0x75469b4a

    .line 1648
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 1651
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1653
    float-to-double v11, v5

    .line 1654
    cmpl-double v11, v11, v20

    .line 1656
    if-lez v11, :cond_40

    .line 1658
    goto :goto_24

    .line 1659
    :cond_40
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 1662
    :goto_24
    new-instance v7, Lm16;

    .line 1664
    cmpl-float v11, v5, v16

    .line 1666
    if-lez v11, :cond_41

    .line 1668
    move/from16 v11, v16

    .line 1670
    goto :goto_25

    .line 1671
    :cond_41
    move v11, v5

    .line 1672
    :goto_25
    invoke-direct {v7, v11, v4}, Lm16;-><init>(FZ)V

    .line 1675
    invoke-static {v7, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1678
    move-result-object v7

    .line 1679
    const/16 v5, 0xb

    .line 1681
    const/4 v11, 0x0

    .line 1682
    invoke-static {v11, v11, v6, v11, v5}, Lvd2;->r(FFFFI)Leq7;

    .line 1685
    move-result-object v5

    .line 1686
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1689
    move-result v12

    .line 1690
    move-object/from16 v6, v37

    .line 1692
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1695
    move-result v20

    .line 1696
    or-int v12, v12, v20

    .line 1698
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1701
    move-result-object v8

    .line 1702
    if-nez v12, :cond_42

    .line 1704
    if-ne v8, v3, :cond_43

    .line 1706
    :cond_42
    new-instance v8, Lzk4;

    .line 1708
    invoke-direct {v8, v1, v6, v0}, Lzk4;-><init>(Ljava/util/List;Ly67;I)V

    .line 1711
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1714
    :cond_43
    check-cast v8, Lss4;

    .line 1716
    move-object v1, v15

    .line 1717
    const/16 v15, 0x180

    .line 1719
    const/high16 v6, 0x41000000    # 8.0f

    .line 1721
    const/16 v16, 0x1fa

    .line 1723
    move v12, v6

    .line 1724
    const/4 v6, 0x0

    .line 1725
    move-object/from16 v20, v13

    .line 1727
    move-object v13, v8

    .line 1728
    const/4 v8, 0x0

    .line 1729
    move/from16 v21, v9

    .line 1731
    const/4 v9, 0x0

    .line 1732
    move-object/from16 v26, v10

    .line 1734
    const/4 v10, 0x0

    .line 1735
    move/from16 v45, v11

    .line 1737
    const/4 v11, 0x0

    .line 1738
    move/from16 v22, v12

    .line 1740
    const/4 v12, 0x0

    .line 1741
    move-object/from16 v47, v18

    .line 1743
    move-object/from16 v18, v1

    .line 1745
    move-object/from16 v1, v47

    .line 1747
    move-object/from16 v47, v7

    .line 1749
    move-object v7, v5

    .line 1750
    move-object/from16 v5, v47

    .line 1752
    move-object/from16 v51, v14

    .line 1754
    move-object/from16 v50, v20

    .line 1756
    move/from16 v47, v25

    .line 1758
    move-object/from16 v14, v26

    .line 1760
    move-object/from16 v49, v32

    .line 1762
    move/from16 v48, v35

    .line 1764
    invoke-static/range {v5 .. v16}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1767
    move-object v10, v14

    .line 1768
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1771
    :goto_26
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 1774
    move-object/from16 v6, v46

    .line 1776
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1778
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1781
    move-result-object v7

    .line 1782
    invoke-static {v5, v7, v4}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1785
    move-result-object v7

    .line 1786
    sget-object v5, Lse;->k:Lit0;

    .line 1788
    invoke-static {v5, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1791
    move-result-object v5

    .line 1792
    iget-wide v8, v10, Lvu4;->T:J

    .line 1794
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1797
    move-result v8

    .line 1798
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1801
    move-result-object v9

    .line 1802
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1805
    move-result-object v7

    .line 1806
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1809
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 1811
    if-eqz v11, :cond_44

    .line 1813
    invoke-virtual {v10, v2}, Lvu4;->l(Lhs4;)V

    .line 1816
    :goto_27
    move-object/from16 v13, v50

    .line 1818
    goto :goto_28

    .line 1819
    :cond_44
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1822
    goto :goto_27

    .line 1823
    :goto_28
    invoke-static {v10, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1826
    move-object/from16 v14, v51

    .line 1828
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1831
    move-object/from16 v2, p1

    .line 1833
    invoke-static {v8, v10, v2, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1836
    move-object/from16 v12, v44

    .line 1838
    invoke-static {v10, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1841
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 1844
    move-result v2

    .line 1845
    sget-object v5, Ljy0;->a:Ljy0;

    .line 1847
    if-eqz v2, :cond_45

    .line 1849
    const v2, 0x1a99e40f

    .line 1852
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 1855
    const-string v2, "Nada encontrado."

    .line 1857
    sget-object v7, Lxra;->a:Lxra;

    .line 1859
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-static {}, Li72;->a()Lg18;

    .line 1866
    move-result-object v7

    .line 1867
    iget-wide v7, v7, Lg18;->f:J

    .line 1869
    invoke-static/range {v38 .. v38}, Lrl8;->w(I)J

    .line 1872
    move-result-wide v11

    .line 1873
    sget-object v9, Lse;->l:Lit0;

    .line 1875
    invoke-virtual {v5, v6, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1878
    move-result-object v13

    .line 1879
    const/16 v17, 0x0

    .line 1881
    const/16 v18, 0xd

    .line 1883
    const/4 v14, 0x0

    .line 1884
    const/high16 v15, 0x42400000    # 48.0f

    .line 1886
    const/16 v16, 0x0

    .line 1888
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1891
    move-result-object v9

    .line 1892
    const/16 v28, 0x0

    .line 1894
    const v29, 0x3ffe8

    .line 1897
    move-object v13, v6

    .line 1898
    move-object v6, v9

    .line 1899
    move-object/from16 v26, v10

    .line 1901
    move-wide v9, v11

    .line 1902
    const/4 v11, 0x0

    .line 1903
    const/4 v12, 0x0

    .line 1904
    move-object/from16 v46, v13

    .line 1906
    const/4 v13, 0x0

    .line 1907
    const-wide/16 v14, 0x0

    .line 1909
    const/16 v16, 0x0

    .line 1911
    const/16 v17, 0x0

    .line 1913
    const-wide/16 v18, 0x0

    .line 1915
    const/16 v20, 0x0

    .line 1917
    const/16 v21, 0x0

    .line 1919
    const/16 v22, 0x0

    .line 1921
    const/16 v23, 0x0

    .line 1923
    const/16 v24, 0x0

    .line 1925
    const/16 v25, 0x0

    .line 1927
    const/16 v27, 0x6000

    .line 1929
    move-object/from16 v52, v5

    .line 1931
    move-object v5, v2

    .line 1932
    move-object/from16 v2, v46

    .line 1934
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1937
    move-object/from16 v14, v26

    .line 1939
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1942
    move-object v10, v14

    .line 1943
    goto/16 :goto_30

    .line 1945
    :cond_45
    move-object/from16 v52, v5

    .line 1947
    move-object v2, v6

    .line 1948
    move-object v14, v10

    .line 1949
    const v5, 0x1a9e1895

    .line 1952
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1955
    new-instance v15, Lw25;

    .line 1957
    const/4 v5, 0x4

    .line 1958
    invoke-direct {v15, v5}, Lw25;-><init>(I)V

    .line 1961
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1963
    invoke-static {v2, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1966
    move-result-object v16

    .line 1967
    const/high16 v6, 0x42900000    # 72.0f

    .line 1969
    const/high16 v7, 0x41800000    # 16.0f

    .line 1971
    const/4 v9, 0x2

    .line 1972
    const/4 v11, 0x0

    .line 1973
    invoke-static {v7, v11, v7, v6, v9}, Lvd2;->r(FFFFI)Leq7;

    .line 1976
    move-result-object v19

    .line 1977
    new-instance v6, Lo90;

    .line 1979
    new-instance v7, Lmd;

    .line 1981
    move-object/from16 v8, v49

    .line 1983
    invoke-direct {v7, v8, v4}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 1986
    const/high16 v12, 0x41000000    # 8.0f

    .line 1988
    invoke-direct {v6, v12, v4, v7}, Lo90;-><init>(FZLp90;)V

    .line 1991
    move-object/from16 v7, v34

    .line 1993
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1996
    move-result v8

    .line 1997
    move/from16 v9, v48

    .line 1999
    invoke-virtual {v14, v9}, Lvu4;->h(Z)Z

    .line 2002
    move-result v10

    .line 2003
    or-int/2addr v8, v10

    .line 2004
    move-object/from16 v11, v33

    .line 2006
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2009
    move-result v10

    .line 2010
    or-int/2addr v8, v10

    .line 2011
    and-int/lit8 v10, v23, 0x70

    .line 2013
    const/16 v12, 0x20

    .line 2015
    if-eq v10, v12, :cond_48

    .line 2017
    and-int/lit8 v10, v23, 0x40

    .line 2019
    if-eqz v10, :cond_46

    .line 2021
    move-object/from16 v10, p4

    .line 2023
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2026
    move-result v12

    .line 2027
    if-eqz v12, :cond_47

    .line 2029
    goto :goto_29

    .line 2030
    :cond_46
    move-object/from16 v10, p4

    .line 2032
    :cond_47
    move v12, v0

    .line 2033
    goto :goto_2a

    .line 2034
    :cond_48
    move-object/from16 v10, p4

    .line 2036
    :goto_29
    move v12, v4

    .line 2037
    :goto_2a
    or-int/2addr v8, v12

    .line 2038
    and-int/lit8 v12, v23, 0xe

    .line 2040
    if-eq v12, v5, :cond_4a

    .line 2042
    move-object/from16 v5, p2

    .line 2044
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2047
    move-result v12

    .line 2048
    if-eqz v12, :cond_49

    .line 2050
    goto :goto_2b

    .line 2051
    :cond_49
    move v12, v0

    .line 2052
    goto :goto_2c

    .line 2053
    :cond_4a
    move-object/from16 v5, p2

    .line 2055
    :goto_2b
    move v12, v4

    .line 2056
    :goto_2c
    or-int/2addr v8, v12

    .line 2057
    move/from16 v12, v47

    .line 2059
    const/16 v13, 0x100

    .line 2061
    if-ne v12, v13, :cond_4b

    .line 2063
    move v12, v4

    .line 2064
    goto :goto_2d

    .line 2065
    :cond_4b
    move v12, v0

    .line 2066
    :goto_2d
    or-int/2addr v8, v12

    .line 2067
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2070
    move-result-object v12

    .line 2071
    if-nez v8, :cond_4d

    .line 2073
    if-ne v12, v3, :cond_4c

    .line 2075
    goto :goto_2e

    .line 2076
    :cond_4c
    move-object/from16 v17, v6

    .line 2078
    goto :goto_2f

    .line 2079
    :cond_4d
    :goto_2e
    new-instance v5, Lro3;

    .line 2081
    move-object v8, v10

    .line 2082
    move-object/from16 v12, v17

    .line 2084
    move-object/from16 v13, v18

    .line 2086
    move-object/from16 v10, p3

    .line 2088
    move-object/from16 v17, v6

    .line 2090
    move-object v6, v7

    .line 2091
    move v7, v9

    .line 2092
    move-object/from16 v9, p2

    .line 2094
    invoke-direct/range {v5 .. v13}, Lro3;-><init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lhs4;Lxr3;Ly67;Ly67;)V

    .line 2097
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2100
    move-object v12, v5

    .line 2101
    :goto_2f
    check-cast v12, Lss4;

    .line 2103
    move-object/from16 v6, v16

    .line 2105
    const v16, 0x180c30

    .line 2108
    move-object/from16 v10, v17

    .line 2110
    const/16 v17, 0x3b4

    .line 2112
    const/4 v7, 0x0

    .line 2113
    const/4 v9, 0x0

    .line 2114
    const/4 v11, 0x0

    .line 2115
    move-object/from16 v26, v14

    .line 2117
    move-object v14, v12

    .line 2118
    const/4 v12, 0x0

    .line 2119
    const/4 v13, 0x0

    .line 2120
    move-object v5, v15

    .line 2121
    move-object/from16 v8, v19

    .line 2123
    move-object/from16 v15, v26

    .line 2125
    invoke-static/range {v5 .. v17}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2128
    move-object v10, v15

    .line 2129
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 2132
    :goto_30
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2135
    move-result-object v0

    .line 2136
    check-cast v0, Ljava/lang/Boolean;

    .line 2138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2141
    move-result v0

    .line 2142
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 2145
    move-result-object v5

    .line 2146
    if-ne v5, v3, :cond_4e

    .line 2148
    new-instance v5, Lok4;

    .line 2150
    const/4 v3, 0x3

    .line 2151
    invoke-direct {v5, v3, v1}, Lok4;-><init>(ILy67;)V

    .line 2154
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2157
    :cond_4e
    check-cast v5, Lss4;

    .line 2159
    sget-object v1, Lse;->r:Lit0;

    .line 2161
    move-object/from16 v3, v52

    .line 2163
    invoke-virtual {v3, v2, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2166
    move-result-object v38

    .line 2167
    const/16 v41, 0x0

    .line 2169
    const/16 v43, 0x7

    .line 2171
    const/16 v39, 0x0

    .line 2173
    const/16 v40, 0x0

    .line 2175
    const/high16 v42, 0x41200000    # 10.0f

    .line 2177
    invoke-static/range {v38 .. v43}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2180
    move-result-object v1

    .line 2181
    const/16 v8, 0x30

    .line 2183
    invoke-static {v0, v5, v1, v10, v8}, Ldl4;->h(ZLss4;Lvz6;Lbp1;I)V

    .line 2186
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 2189
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 2192
    goto :goto_31

    .line 2193
    :cond_4f
    move-object v10, v14

    .line 2194
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 2197
    :goto_31
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 2200
    move-result-object v6

    .line 2201
    if-eqz v6, :cond_50

    .line 2203
    new-instance v0, Lsg0;

    .line 2205
    const/4 v5, 0x6

    .line 2206
    move/from16 v4, p0

    .line 2208
    move-object/from16 v1, p2

    .line 2210
    move-object/from16 v3, p3

    .line 2212
    move-object/from16 v2, p4

    .line 2214
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 2217
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2219
    :cond_50
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_1
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v0
.end method

.method public static final e(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V
    .locals 33

    .line 1
    move/from16 v6, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v2, p5

    .line 7
    move/from16 v3, p6

    .line 9
    move-object/from16 v12, p1

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v0, -0x6c389dba

    .line 16
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    move-object/from16 v1, p4

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 39
    if-nez v5, :cond_3

    .line 41
    invoke-virtual {v12, v2}, Lvu4;->h(Z)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 55
    if-nez v5, :cond_5

    .line 57
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 63
    const/16 v5, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 71
    if-nez v5, :cond_7

    .line 73
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 79
    const/16 v5, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v6, 0x6000

    .line 87
    if-nez v5, :cond_9

    .line 89
    move-object/from16 v5, p2

    .line 91
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 97
    const/16 v7, 0x4000

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 102
    :goto_5
    or-int/2addr v0, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v5, p2

    .line 106
    :goto_6
    and-int/lit16 v7, v0, 0x2493

    .line 108
    const/16 v8, 0x2492

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v7, v8, :cond_a

    .line 114
    move v7, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move v7, v9

    .line 117
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 119
    invoke-virtual {v12, v8, v7}, Lvu4;->W(IZ)Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_12

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v4, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lxd9;->a:Lwd9;

    .line 133
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    if-eqz v3, :cond_b

    .line 139
    invoke-static {}, Li72;->a()Lg18;

    .line 142
    move-result-object v8

    .line 143
    iget-wide v13, v8, Lg18;->a:J

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    sget-wide v13, Lhi1;->k:J

    .line 148
    :goto_8
    sget-object v8, Lnj5;->O:Lf65;

    .line 150
    invoke-static {v7, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lzo1;->a:Ln90;

    .line 160
    if-ne v7, v8, :cond_c

    .line 162
    invoke-static {v12}, Lu51;->j(Lvu4;)Lz57;

    .line 165
    move-result-object v7

    .line 166
    :cond_c
    move-object v14, v7

    .line 167
    check-cast v14, Lz57;

    .line 169
    const/16 v17, 0x0

    .line 171
    const/16 v19, 0x1c

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 176
    move-object/from16 v18, v5

    .line 178
    invoke-static/range {v13 .. v19}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 181
    move-result-object v5

    .line 182
    sget-object v7, Lse;->u:Lht0;

    .line 184
    const/16 v8, 0x36

    .line 186
    sget-object v11, Lr90;->d:Lg1a;

    .line 188
    invoke-static {v11, v7, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 191
    move-result-object v7

    .line 192
    iget-wide v13, v12, Lvu4;->T:J

    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v8

    .line 198
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v11

    .line 202
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v5

    .line 206
    sget-object v13, Lto1;->d:Lse;

    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 214
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 216
    if-eqz v13, :cond_d

    .line 218
    sget-object v13, Lx06;->Z:Lqs5;

    .line 220
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 227
    :goto_9
    sget-object v13, Lse;->R:Leo1;

    .line 229
    invoke-static {v12, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v7, Lse;->Q:Leo1;

    .line 234
    invoke-static {v12, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Lse;->S:Leo1;

    .line 243
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 249
    sget-object v7, Lse;->P:Leo1;

    .line 251
    invoke-static {v12, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    if-eqz v2, :cond_f

    .line 256
    const v5, 0x4a9d694d    # 5158054.5f

    .line 259
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 262
    invoke-static {}, Lct;->i()Lkd5;

    .line 265
    move-result-object v7

    .line 266
    if-eqz v3, :cond_e

    .line 268
    invoke-static {}, Li72;->a()Lg18;

    .line 271
    move-result-object v5

    .line 272
    iget-wide v13, v5, Lg18;->d:J

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    invoke-static {}, Li72;->a()Lg18;

    .line 278
    move-result-object v5

    .line 279
    iget-wide v13, v5, Lg18;->e:J

    .line 281
    :goto_a
    const/high16 v5, 0x41a00000    # 20.0f

    .line 283
    sget-object v15, Lsz6;->a:Lsz6;

    .line 285
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 288
    move-result-object v5

    .line 289
    move v8, v10

    .line 290
    move-wide v10, v13

    .line 291
    const/16 v13, 0x1b0

    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v16, v8

    .line 296
    const/4 v8, 0x0

    .line 297
    move/from16 v32, v9

    .line 299
    move-object v9, v5

    .line 300
    move/from16 v5, v32

    .line 302
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 305
    const/high16 v7, 0x40800000    # 4.0f

    .line 307
    invoke-static {v15, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 310
    move-result-object v7

    .line 311
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 314
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 317
    goto :goto_b

    .line 318
    :cond_f
    move v5, v9

    .line 319
    const v7, 0x4aa1cbb8    # 5301724.0f

    .line 322
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 325
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 328
    :goto_b
    const/16 v5, 0xf

    .line 330
    invoke-static {v5}, Lrl8;->w(I)J

    .line 333
    move-result-wide v7

    .line 334
    if-eqz v3, :cond_10

    .line 336
    sget-object v5, Lbn4;->p:Lbn4;

    .line 338
    :goto_c
    move-object v14, v5

    .line 339
    goto :goto_d

    .line 340
    :cond_10
    sget-object v5, Lbn4;->m:Lbn4;

    .line 342
    goto :goto_c

    .line 343
    :goto_d
    if-eqz v3, :cond_11

    .line 345
    invoke-static {}, Li72;->a()Lg18;

    .line 348
    move-result-object v5

    .line 349
    iget-wide v9, v5, Lg18;->d:J

    .line 351
    goto :goto_e

    .line 352
    :cond_11
    invoke-static {}, Li72;->a()Lg18;

    .line 355
    move-result-object v5

    .line 356
    iget-wide v9, v5, Lg18;->e:J

    .line 358
    :goto_e
    and-int/lit8 v0, v0, 0xe

    .line 360
    or-int/lit16 v0, v0, 0x6000

    .line 362
    const/16 v30, 0x6180

    .line 364
    const v31, 0x3afaa

    .line 367
    move-object/from16 v28, v12

    .line 369
    move-wide v11, v7

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const-wide/16 v16, 0x0

    .line 375
    const/16 v18, 0x0

    .line 377
    const/16 v19, 0x0

    .line 379
    const-wide/16 v20, 0x0

    .line 381
    const/16 v22, 0x2

    .line 383
    const/16 v23, 0x0

    .line 385
    const/16 v24, 0x1

    .line 387
    const/16 v25, 0x0

    .line 389
    const/16 v26, 0x0

    .line 391
    const/16 v27, 0x0

    .line 393
    move/from16 v29, v0

    .line 395
    move-object v7, v1

    .line 396
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 399
    move-object/from16 v12, v28

    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 405
    goto :goto_f

    .line 406
    :cond_12
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 409
    :goto_f
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_13

    .line 415
    new-instance v0, Lul;

    .line 417
    const/4 v7, 0x3

    .line 418
    move-object/from16 v5, p2

    .line 420
    move-object/from16 v1, p4

    .line 422
    invoke-direct/range {v0 .. v7}, Lul;-><init>(Ljava/lang/Object;ZZLvz6;Lhs4;II)V

    .line 425
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 427
    :cond_13
    return-void
.end method

.method public static final g(Ljava/lang/String;Lxr3;Lbp1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p2, 0x323bbb8a

    .line 7
    invoke-virtual {v6, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x20

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 34
    :goto_1
    or-int/2addr p2, v2

    .line 35
    and-int/lit8 v2, p2, 0x13

    .line 37
    const/16 v4, 0x12

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    move v2, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v9

    .line 46
    :goto_2
    and-int/lit8 v4, p2, 0x1

    .line 48
    invoke-virtual {v6, v4, v2}, Lvu4;->W(IZ)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_a

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v4, p1, Lxr3;->k:Lrb0;

    .line 62
    invoke-virtual {v4, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/graphics/Bitmap;

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v4, v2

    .line 70
    :goto_3
    and-int/lit8 v7, p2, 0x70

    .line 72
    if-eq v7, v3, :cond_5

    .line 74
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v3, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_4
    move v3, v5

    .line 84
    :goto_5
    and-int/lit8 v7, p2, 0xe

    .line 86
    if-ne v7, v1, :cond_6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v5, v9

    .line 90
    :goto_6
    or-int v1, v3, v5

    .line 92
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    if-nez v1, :cond_7

    .line 98
    sget-object v1, Lzo1;->a:Ln90;

    .line 100
    if-ne v3, v1, :cond_8

    .line 102
    :cond_7
    new-instance v3, Llr1;

    .line 104
    invoke-direct {v3, p1, p0, v2, v0}, Llr1;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 107
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_8
    check-cast v3, Lws4;

    .line 112
    shl-int/lit8 p2, p2, 0x3

    .line 114
    and-int/lit8 p2, p2, 0x70

    .line 116
    invoke-static {v4, p0, v3, v6, p2}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/graphics/Bitmap;

    .line 126
    if-nez p2, :cond_9

    .line 128
    const p2, -0x4ad64bf6

    .line 131
    invoke-virtual {v6, p2}, Lvu4;->f0(I)V

    .line 134
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const v0, -0x4ad64bf5

    .line 141
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 144
    new-instance v0, Lku;

    .line 146
    invoke-direct {v0, p2}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 149
    sget-object p2, Lsz6;->a:Lsz6;

    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    invoke-static {p2, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 156
    move-result-object v2

    .line 157
    const/16 v7, 0x61b0

    .line 159
    const/16 v8, 0xe8

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    sget-object v4, Lox1;->a:Ln90;

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 169
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 176
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_b

    .line 182
    new-instance v0, Lxk4;

    .line 184
    invoke-direct {v0, p0, p1, p3, v9}, Lxk4;-><init>(Ljava/lang/String;Lxr3;II)V

    .line 187
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 189
    :cond_b
    return-void
.end method

.method public static final h(ZLss4;Lvz6;Lbp1;I)V
    .locals 22

    .line 1
    move/from16 v6, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v1, p3

    .line 9
    check-cast v1, Lvu4;

    .line 11
    const v0, -0x65944f

    .line 14
    invoke-virtual {v1, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1, v6}, Lvu4;->h(Z)Z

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
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit16 v2, v0, 0x93

    .line 42
    const/16 v3, 0x92

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 47
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 58
    sget-object v10, Lxd9;->a:Lwd9;

    .line 60
    const-wide/16 v13, 0x0

    .line 62
    const/16 v15, 0x18

    .line 64
    const/high16 v9, 0x41000000    # 8.0f

    .line 66
    const-wide/16 v11, 0x0

    .line 68
    invoke-static/range {v8 .. v15}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 71
    move-result-object v2

    .line 72
    move-object v15, v8

    .line 73
    invoke-static {v2, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Li72;->a()Lg18;

    .line 80
    move-result-object v3

    .line 81
    iget-wide v8, v3, Lg18;->c:J

    .line 83
    sget-object v3, Lnj5;->O:Lf65;

    .line 85
    invoke-static {v2, v8, v9, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 88
    move-result-object v2

    .line 89
    const/high16 v3, 0x433a0000    # 186.0f

    .line 91
    invoke-static {v2, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 94
    move-result-object v2

    .line 95
    const/high16 v3, 0x42380000    # 46.0f

    .line 97
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x40400000    # 3.0f

    .line 103
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lse;->u:Lht0;

    .line 109
    sget-object v5, Lr90;->a:Lk90;

    .line 111
    const/16 v8, 0x30

    .line 113
    invoke-static {v5, v3, v1, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 116
    move-result-object v3

    .line 117
    iget-wide v9, v1, Lvu4;->T:J

    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v5

    .line 123
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 130
    move-result-object v2

    .line 131
    sget-object v10, Lto1;->d:Lse;

    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 139
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 141
    if-eqz v10, :cond_3

    .line 143
    sget-object v10, Lx06;->Z:Lqs5;

    .line 145
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 152
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 154
    invoke-static {v1, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v3, Lse;->Q:Leo1;

    .line 159
    invoke-static {v1, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lse;->S:Leo1;

    .line 168
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 174
    sget-object v3, Lse;->P:Leo1;

    .line 176
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    sget-object v2, Lxra;->a:Lxra;

    .line 181
    const-string v3, "Efeitos"

    .line 183
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v12

    .line 187
    xor-int/lit8 v14, v6, 0x1

    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    float-to-double v9, v3

    .line 192
    const-wide/16 v16, 0x0

    .line 194
    cmpl-double v5, v9, v16

    .line 196
    const-string v18, "invalid weight; must be greater than zero"

    .line 198
    if-lez v5, :cond_4

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-static/range {v18 .. v18}, Lhi5;->a(Ljava/lang/String;)V

    .line 204
    :goto_4
    new-instance v11, Lm16;

    .line 206
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 209
    cmpl-float v9, v3, v5

    .line 211
    if-lez v9, :cond_5

    .line 213
    move v9, v5

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v9, v3

    .line 216
    :goto_5
    invoke-direct {v11, v9, v4}, Lm16;-><init>(FZ)V

    .line 219
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    sget-object v10, Lzo1;->a:Ln90;

    .line 225
    const/4 v13, 0x6

    .line 226
    if-ne v9, v10, :cond_6

    .line 228
    new-instance v9, Lcv2;

    .line 230
    invoke-direct {v9, v7, v13}, Lcv2;-><init>(Lss4;I)V

    .line 233
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :cond_6
    check-cast v9, Lhs4;

    .line 238
    move/from16 v19, v8

    .line 240
    const/16 v8, 0x30

    .line 242
    move/from16 v20, v13

    .line 244
    const/4 v13, 0x1

    .line 245
    move-object/from16 v21, v9

    .line 247
    move-object v9, v1

    .line 248
    move-object v1, v10

    .line 249
    move-object/from16 v10, v21

    .line 251
    invoke-static/range {v8 .. v14}, Ldl4;->f(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V

    .line 254
    const-string v8, "Filtros"

    .line 256
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v2

    .line 260
    float-to-double v10, v3

    .line 261
    cmpl-double v8, v10, v16

    .line 263
    if-lez v8, :cond_7

    .line 265
    :goto_6
    move v8, v3

    .line 266
    goto :goto_7

    .line 267
    :cond_7
    invoke-static/range {v18 .. v18}, Lhi5;->a(Ljava/lang/String;)V

    .line 270
    goto :goto_6

    .line 271
    :goto_7
    new-instance v3, Lm16;

    .line 273
    cmpl-float v10, v8, v5

    .line 275
    if-lez v10, :cond_8

    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move v5, v8

    .line 279
    :goto_8
    invoke-direct {v3, v5, v4}, Lm16;-><init>(FZ)V

    .line 282
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v1, :cond_9

    .line 288
    new-instance v5, Lcv2;

    .line 290
    const/4 v1, 0x5

    .line 291
    invoke-direct {v5, v7, v1}, Lcv2;-><init>(Lss4;I)V

    .line 294
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_9
    check-cast v5, Lhs4;

    .line 299
    shl-int/lit8 v0, v0, 0x6

    .line 301
    and-int/lit16 v0, v0, 0x380

    .line 303
    or-int/lit8 v0, v0, 0x30

    .line 305
    move v1, v4

    .line 306
    move-object v4, v2

    .line 307
    move-object v2, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object v8, v9

    .line 310
    move v9, v1

    .line 311
    move-object v1, v8

    .line 312
    move/from16 v8, p4

    .line 314
    invoke-static/range {v0 .. v6}, Ldl4;->f(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V

    .line 317
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    move-object v15, v8

    .line 322
    move/from16 v8, p4

    .line 324
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 327
    :goto_9
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_b

    .line 333
    new-instance v1, Lhl;

    .line 335
    invoke-direct {v1, v6, v7, v15, v8}, Lhl;-><init>(ZLss4;Lvz6;I)V

    .line 338
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 340
    :cond_b
    return-void
.end method

.method public static final i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v7, p3

    .line 5
    move-object/from16 v9, p4

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v2, 0x11308221

    .line 14
    invoke-virtual {v10, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p0, v2

    .line 28
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 39
    :goto_1
    or-int v11, v2, v3

    .line 41
    and-int/lit16 v2, v11, 0x93

    .line 43
    const/16 v3, 0x92

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v2, v3, :cond_2

    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 53
    invoke-virtual {v10, v3, v2}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 59
    sget-object v14, Lsz6;->a:Lsz6;

    .line 61
    const/high16 v15, 0x42980000    # 76.0f

    .line 63
    invoke-static {v14, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 66
    move-result-object v2

    .line 67
    const/high16 v3, 0x42d00000    # 104.0f

    .line 69
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lzo1;->a:Ln90;

    .line 79
    if-ne v3, v4, :cond_3

    .line 81
    invoke-static {v10}, Lu51;->j(Lvu4;)Lz57;

    .line 84
    move-result-object v3

    .line 85
    :cond_3
    check-cast v3, Lz57;

    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v8, 0x1c

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v8}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lse;->x:Lgt0;

    .line 98
    sget-object v4, Lr90;->c:Ll90;

    .line 100
    const/16 v5, 0x30

    .line 102
    invoke-static {v4, v3, v10, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 105
    move-result-object v3

    .line 106
    iget-wide v4, v10, Lvu4;->T:J

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v2

    .line 120
    sget-object v6, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 128
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 130
    sget-object v7, Lx06;->Z:Lqs5;

    .line 132
    if-eqz v6, :cond_4

    .line 134
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 141
    :goto_3
    sget-object v6, Lse;->R:Leo1;

    .line 143
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v10, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lse;->S:Leo1;

    .line 157
    invoke-static {v10, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v4, Lse;->P:Leo1;

    .line 165
    invoke-static {v10, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    const/high16 v2, 0x41400000    # 12.0f

    .line 170
    invoke-static {v14, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v10, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 177
    invoke-static {v14, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 180
    move-result-object v2

    .line 181
    const/high16 v8, 0x41000000    # 8.0f

    .line 183
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 186
    move-result-object v8

    .line 187
    invoke-static {v2, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {}, Li72;->a()Lg18;

    .line 194
    move-result-object v8

    .line 195
    move-object v15, v14

    .line 196
    iget-wide v13, v8, Lg18;->c:J

    .line 198
    sget-object v8, Lnj5;->O:Lf65;

    .line 200
    invoke-static {v2, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    sget-object v8, Lse;->k:Lit0;

    .line 206
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 209
    move-result-object v8

    .line 210
    iget-wide v12, v10, Lvu4;->T:J

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    move-result v12

    .line 216
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 219
    move-result-object v13

    .line 220
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 227
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 229
    if-eqz v14, :cond_5

    .line 231
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 238
    :goto_4
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v10, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v12, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 247
    invoke-static {v10, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    const/4 v2, 0x6

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v10, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 262
    invoke-static {}, Li72;->a()Lg18;

    .line 265
    move-result-object v3

    .line 266
    iget-wide v4, v3, Lg18;->e:J

    .line 268
    const/16 v3, 0xd

    .line 270
    invoke-static {v3}, Lrl8;->w(I)J

    .line 273
    move-result-wide v6

    .line 274
    const/16 v3, 0x10

    .line 276
    invoke-static {v3}, Lrl8;->w(I)J

    .line 279
    move-result-wide v12

    .line 280
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    const/high16 v8, 0x41800000    # 16.0f

    .line 288
    invoke-static {v3, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 291
    move-result-object v3

    .line 292
    new-instance v14, Laea;

    .line 294
    const/4 v8, 0x3

    .line 295
    invoke-direct {v14, v8}, Laea;-><init>(I)V

    .line 298
    and-int/lit8 v8, v11, 0xe

    .line 300
    or-int/lit16 v8, v8, 0x6030

    .line 302
    const/16 v25, 0x61b0

    .line 304
    const v26, 0x3a3e8

    .line 307
    move/from16 v24, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v23, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    move-wide v15, v12

    .line 315
    const-wide/16 v11, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v17, 0x2

    .line 320
    const/16 v18, 0x0

    .line 322
    const/16 v19, 0x1

    .line 324
    const/16 v20, 0x0

    .line 326
    const/16 v21, 0x0

    .line 328
    const/16 v22, 0x0

    .line 330
    move v0, v2

    .line 331
    move-object/from16 v2, p4

    .line 333
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 336
    move-object/from16 v3, v23

    .line 338
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 341
    goto :goto_5

    .line 342
    :cond_6
    move-object v2, v9

    .line 343
    move-object v3, v10

    .line 344
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 347
    :goto_5
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_7

    .line 353
    new-instance v3, Lyk4;

    .line 355
    move/from16 v4, p0

    .line 357
    move-object/from16 v7, p3

    .line 359
    invoke-direct {v3, v2, v1, v7, v4}, Lyk4;-><init>(Ljava/lang/String;Lfn1;Lhs4;I)V

    .line 362
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 364
    :cond_7
    return-void
.end method
