.class public abstract Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lc81;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x2c6f176b

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 36
    const/16 v2, 0x20

    .line 38
    if-nez v1, :cond_5

    .line 40
    and-int/lit8 v1, p3, 0x40

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    move v1, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v1, 0x10

    .line 59
    :goto_4
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 62
    const/16 v3, 0x12

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v3, :cond_6

    .line 68
    move v1, v5

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v1, v4

    .line 71
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 73
    invoke-virtual {p2, v3, v1}, Lvu4;->W(IZ)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 79
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 82
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y5()Llk2;

    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_7

    .line 88
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_d

    .line 94
    new-instance v0, Lrq6;

    .line 96
    invoke-direct {v0, p0, p1, p3, v4}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 99
    :goto_6
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 101
    return-void

    .line 102
    :cond_7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v3, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v6

    .line 114
    and-int/lit8 v7, v0, 0x70

    .line 116
    if-eq v7, v2, :cond_8

    .line 118
    and-int/lit8 v0, v0, 0x40

    .line 120
    if-eqz v0, :cond_9

    .line 122
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 128
    :cond_8
    move v4, v5

    .line 129
    :cond_9
    or-int v0, v6, v4

    .line 131
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    if-nez v0, :cond_a

    .line 137
    sget-object v0, Lzo1;->a:Ln90;

    .line 139
    if-ne v2, v0, :cond_b

    .line 141
    :cond_a
    new-instance v2, Ldz5;

    .line 143
    const/16 v0, 0x11

    .line 145
    invoke-direct {v2, v0, v1, p1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_b
    check-cast v2, Lss4;

    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-static {v3, v2, p2, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 161
    :goto_7
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 167
    new-instance v0, Lrq6;

    .line 169
    invoke-direct {v0, p0, p1, p3, v5}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 172
    goto :goto_6

    .line 173
    :cond_d
    return-void
.end method

.method public static final b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v2, p2

    .line 3
    move/from16 v5, p5

    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v11, p1

    .line 16
    check-cast v11, Lvu4;

    .line 18
    const v0, -0x3705e8a

    .line 21
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    move-object/from16 v4, p4

    .line 26
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 37
    move-object/from16 v3, p3

    .line 39
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const/16 v1, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 50
    :goto_1
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v11, v5}, Lvu4;->h(Z)Z

    .line 54
    move-result v1

    .line 55
    const/16 v6, 0x100

    .line 57
    if-eqz v1, :cond_2

    .line 59
    move v1, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    const/16 v1, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    and-int/lit16 v1, v0, 0x493

    .line 78
    const/16 v7, 0x492

    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v1, v7, :cond_4

    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 88
    invoke-virtual {v11, v7, v1}, Lvu4;->W(IZ)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_e

    .line 94
    sget-object v15, Lsz6;->a:Lsz6;

    .line 96
    const/high16 v1, 0x42680000    # 58.0f

    .line 98
    invoke-static {v15, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 101
    move-result-object v7

    .line 102
    const/4 v9, 0x0

    .line 103
    const/16 v10, 0xf

    .line 105
    invoke-static {v7, v8, v9, v2, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 108
    move-result-object v7

    .line 109
    sget-object v9, Lse;->x:Lgt0;

    .line 111
    sget-object v10, Lr90;->c:Ll90;

    .line 113
    const/16 v12, 0x30

    .line 115
    invoke-static {v10, v9, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 118
    move-result-object v9

    .line 119
    iget-wide v12, v11, Lvu4;->T:J

    .line 121
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v10

    .line 125
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v7

    .line 133
    sget-object v13, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 141
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 143
    sget-object v1, Lx06;->Z:Lqs5;

    .line 145
    if-eqz v13, :cond_5

    .line 147
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 154
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 156
    invoke-static {v11, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v9, Lse;->Q:Leo1;

    .line 161
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v10

    .line 168
    sget-object v12, Lse;->S:Leo1;

    .line 170
    invoke-static {v11, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 176
    sget-object v10, Lse;->P:Leo1;

    .line 178
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    if-eqz v5, :cond_6

    .line 183
    const v7, 0x4134cccd    # 11.3f

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const v7, 0x4174cccd    # 15.3f

    .line 190
    :goto_6
    invoke-static {v15, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 197
    if-eqz v5, :cond_7

    .line 199
    const/high16 v7, 0x42600000    # 56.0f

    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/high16 v7, 0x42680000    # 58.0f

    .line 204
    :goto_7
    invoke-static {v15, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 207
    move-result-object v7

    .line 208
    and-int/lit16 v14, v0, 0x380

    .line 210
    if-ne v14, v6, :cond_8

    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_8
    move v6, v8

    .line 215
    :goto_8
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    if-nez v6, :cond_9

    .line 221
    sget-object v6, Lzo1;->a:Ln90;

    .line 223
    if-ne v14, v6, :cond_a

    .line 225
    :cond_9
    new-instance v14, Lto0;

    .line 227
    const/16 v6, 0x1a

    .line 229
    invoke-direct {v14, v6, v5}, Lto0;-><init>(IZ)V

    .line 232
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 235
    :cond_a
    check-cast v14, Lss4;

    .line 237
    invoke-static {v7, v14}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 240
    move-result-object v6

    .line 241
    const/high16 v7, 0x41000000    # 8.0f

    .line 243
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 246
    move-result-object v7

    .line 247
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 250
    move-result-object v6

    .line 251
    move-object v14, v9

    .line 252
    invoke-static {}, Lse;->B()J

    .line 255
    move-result-wide v8

    .line 256
    sget-object v7, Lnj5;->O:Lf65;

    .line 258
    invoke-static {v6, v8, v9, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 261
    move-result-object v6

    .line 262
    sget-object v7, Lse;->o:Lit0;

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 268
    move-result-object v7

    .line 269
    iget-wide v8, v11, Lvu4;->T:J

    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    move-result v8

    .line 275
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 278
    move-result-object v9

    .line 279
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 286
    move/from16 v21, v0

    .line 288
    iget-boolean v0, v11, Lvu4;->S:Z

    .line 290
    if-eqz v0, :cond_b

    .line 292
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 299
    :goto_9
    invoke-static {v11, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v8, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 308
    invoke-static {v11, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {}, Lse;->A()J

    .line 314
    move-result-wide v9

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 317
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 320
    move-result-object v8

    .line 321
    shr-int/lit8 v0, v21, 0x3

    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 325
    or-int/lit16 v12, v0, 0x1b0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object v6, v3

    .line 330
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 333
    const/4 v0, 0x1

    .line 334
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 337
    if-eqz v5, :cond_c

    .line 339
    invoke-static {}, Lse;->y()J

    .line 342
    move-result-wide v6

    .line 343
    :goto_a
    move-wide v8, v6

    .line 344
    goto :goto_b

    .line 345
    :cond_c
    invoke-static {}, Lse;->v()J

    .line 348
    move-result-wide v6

    .line 349
    goto :goto_a

    .line 350
    :goto_b
    const/16 v1, 0xb

    .line 352
    invoke-static {v1}, Lrl8;->w(I)J

    .line 355
    move-result-wide v6

    .line 356
    if-eqz v5, :cond_d

    .line 358
    const v1, 0x40d66666    # 6.7f

    .line 361
    :goto_c
    move/from16 v17, v1

    .line 363
    goto :goto_d

    .line 364
    :cond_d
    const v1, 0x40c9999a    # 6.3f

    .line 367
    goto :goto_c

    .line 368
    :goto_d
    const/16 v19, 0x0

    .line 370
    const/16 v20, 0xd

    .line 372
    const/16 v16, 0x0

    .line 374
    const/16 v18, 0x0

    .line 376
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Laea;

    .line 382
    const/4 v10, 0x3

    .line 383
    invoke-direct {v3, v10}, Laea;-><init>(I)V

    .line 386
    and-int/lit8 v10, v21, 0xe

    .line 388
    or-int/lit16 v10, v10, 0x6000

    .line 390
    const/16 v29, 0x6180

    .line 392
    const v30, 0x3abe8

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v15, 0x0

    .line 400
    const/16 v17, 0x0

    .line 402
    const-wide/16 v19, 0x0

    .line 404
    const/16 v21, 0x2

    .line 406
    const/16 v22, 0x0

    .line 408
    const/16 v23, 0x1

    .line 410
    const/16 v24, 0x0

    .line 412
    const/16 v25, 0x0

    .line 414
    const/16 v26, 0x0

    .line 416
    move-object/from16 v18, v3

    .line 418
    move/from16 v28, v10

    .line 420
    move-object/from16 v27, v11

    .line 422
    move-wide v10, v6

    .line 423
    move-object v7, v1

    .line 424
    move-object v6, v4

    .line 425
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 428
    move-object/from16 v11, v27

    .line 430
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 433
    goto :goto_e

    .line 434
    :cond_e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 437
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_f

    .line 443
    new-instance v0, Lml4;

    .line 445
    move/from16 v1, p0

    .line 447
    move-object/from16 v3, p3

    .line 449
    move-object/from16 v4, p4

    .line 451
    invoke-direct/range {v0 .. v5}, Lml4;-><init>(ILhs4;Lkd5;Ljava/lang/String;Z)V

    .line 454
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 456
    :cond_f
    return-void
.end method

.method public static final c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v14, p1

    .line 15
    check-cast v14, Lvu4;

    .line 17
    const v0, -0x5031392e

    .line 20
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 51
    if-nez v6, :cond_5

    .line 53
    and-int/lit8 v6, v4, 0x40

    .line 55
    if-nez v6, :cond_3

    .line 57
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 68
    const/16 v6, 0x20

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 76
    move-object/from16 v11, p3

    .line 78
    if-nez v6, :cond_7

    .line 80
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 86
    const/16 v6, 0x100

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x80

    .line 91
    :goto_5
    or-int/2addr v0, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 94
    const/16 v8, 0x92

    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v6, v8, :cond_8

    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v12

    .line 102
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 104
    invoke-virtual {v14, v8, v6}, Lvu4;->W(IZ)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_16

    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    and-int/lit8 v8, v0, 0xe

    .line 116
    if-eq v8, v5, :cond_a

    .line 118
    and-int/lit8 v9, v0, 0x8

    .line 120
    if-eqz v9, :cond_9

    .line 122
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_9

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v9, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 132
    :goto_8
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v10

    .line 136
    sget-object v15, Lzo1;->a:Ln90;

    .line 138
    if-nez v9, :cond_b

    .line 140
    if-ne v10, v15, :cond_c

    .line 142
    :cond_b
    new-instance v10, Lbs3;

    .line 144
    const/16 v9, 0x14

    .line 146
    invoke-direct {v10, v9, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 149
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_c
    check-cast v10, Lss4;

    .line 154
    invoke-static {v6, v10, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 167
    if-eqz v6, :cond_d

    .line 169
    sget-object v9, Lko4;->Companion:Ljo4;

    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v6}, Ljo4;->a(Lcom/novaeditor/model/LayerMask;)Lko4;

    .line 177
    move-result-object v9

    .line 178
    goto :goto_9

    .line 179
    :cond_d
    const/4 v9, 0x0

    .line 180
    :goto_9
    sget-object v10, Lsz6;->a:Lsz6;

    .line 182
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v10, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 187
    move-result-object v5

    .line 188
    const/high16 v13, 0x41400000    # 12.0f

    .line 190
    const/16 v3, 0xc

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static {v13, v13, v7, v7, v3}, Lxd9;->d(FFFFI)Lwd9;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v5, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 200
    move-result-object v3

    .line 201
    const-wide v18, 0xff272727L

    .line 206
    move v5, v8

    .line 207
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 210
    move-result-wide v7

    .line 211
    const-string v13, "paineis.fundo"

    .line 213
    invoke-static {v7, v8, v13}, Lrq8;->s(JLjava/lang/String;)J

    .line 216
    move-result-wide v7

    .line 217
    sget-object v13, Lnj5;->O:Lf65;

    .line 219
    invoke-static {v3, v7, v8, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 222
    move-result-object v3

    .line 223
    invoke-static {v14, v3}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 226
    move-result-object v3

    .line 227
    sget-object v7, Lr90;->c:Ll90;

    .line 229
    sget-object v8, Lse;->w:Lgt0;

    .line 231
    invoke-static {v7, v8, v14, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 234
    move-result-object v7

    .line 235
    iget-wide v12, v14, Lvu4;->T:J

    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v8

    .line 241
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v12

    .line 245
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v3

    .line 249
    sget-object v13, Lto1;->d:Lse;

    .line 251
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 257
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 259
    if-eqz v13, :cond_e

    .line 261
    sget-object v13, Lx06;->Z:Lqs5;

    .line 263
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 266
    goto :goto_a

    .line 267
    :cond_e
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 270
    :goto_a
    sget-object v13, Lse;->R:Leo1;

    .line 272
    invoke-static {v14, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    sget-object v7, Lse;->Q:Leo1;

    .line 277
    invoke-static {v14, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v7

    .line 284
    sget-object v8, Lse;->S:Leo1;

    .line 286
    invoke-static {v14, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 292
    sget-object v7, Lse;->P:Leo1;

    .line 294
    invoke-static {v14, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    const/high16 v3, 0x40800000    # 4.0f

    .line 299
    invoke-static {v10, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v14, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 306
    const/high16 v3, 0x3f800000    # 1.0f

    .line 308
    invoke-static {v10, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 311
    move-result-object v3

    .line 312
    const/high16 v7, 0x42e60000    # 115.0f

    .line 314
    invoke-static {v3, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 317
    move-result-object v3

    .line 318
    const/high16 v7, 0x41080000    # 8.5f

    .line 320
    const/4 v8, 0x2

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static {v7, v13, v8}, Lvd2;->p(FFI)Leq7;

    .line 325
    move-result-object v12

    .line 326
    new-instance v13, Lo90;

    .line 328
    new-instance v7, Lo8;

    .line 330
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 333
    const/high16 v8, 0x418c0000    # 17.5f

    .line 335
    const/4 v10, 0x1

    .line 336
    invoke-direct {v13, v8, v10, v7}, Lo90;-><init>(FZLp90;)V

    .line 339
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v7

    .line 343
    const/4 v8, 0x4

    .line 344
    if-eq v5, v8, :cond_10

    .line 346
    and-int/lit8 v5, v0, 0x8

    .line 348
    if-eqz v5, :cond_f

    .line 350
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_f

    .line 356
    goto :goto_b

    .line 357
    :cond_f
    const/4 v5, 0x0

    .line 358
    goto :goto_c

    .line 359
    :cond_10
    :goto_b
    move v5, v10

    .line 360
    :goto_c
    or-int/2addr v5, v7

    .line 361
    and-int/lit8 v7, v0, 0x70

    .line 363
    const/16 v8, 0x20

    .line 365
    if-eq v7, v8, :cond_12

    .line 367
    and-int/lit8 v7, v0, 0x40

    .line 369
    if-eqz v7, :cond_11

    .line 371
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_11

    .line 377
    goto :goto_d

    .line 378
    :cond_11
    const/4 v7, 0x0

    .line 379
    goto :goto_e

    .line 380
    :cond_12
    :goto_d
    move v7, v10

    .line 381
    :goto_e
    or-int/2addr v5, v7

    .line 382
    if-nez v9, :cond_13

    .line 384
    const/4 v7, -0x1

    .line 385
    goto :goto_f

    .line 386
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 389
    move-result v7

    .line 390
    :goto_f
    invoke-virtual {v14, v7}, Lvu4;->e(I)Z

    .line 393
    move-result v7

    .line 394
    or-int/2addr v5, v7

    .line 395
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v7

    .line 399
    if-nez v5, :cond_15

    .line 401
    if-ne v7, v15, :cond_14

    .line 403
    goto :goto_10

    .line 404
    :cond_14
    move/from16 v17, v10

    .line 406
    goto :goto_11

    .line 407
    :cond_15
    :goto_10
    new-instance v5, Lvn5;

    .line 409
    move/from16 v17, v10

    .line 411
    const/16 v10, 0xf

    .line 413
    move-object v7, v1

    .line 414
    move-object v8, v2

    .line 415
    invoke-direct/range {v5 .. v10}, Lvn5;-><init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 418
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 421
    move-object v7, v5

    .line 422
    :goto_11
    check-cast v7, Lss4;

    .line 424
    const/16 v15, 0x6186

    .line 426
    const/16 v16, 0x1ea

    .line 428
    move-object v5, v6

    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v8, v13

    .line 434
    move-object v13, v7

    .line 435
    move-object v7, v12

    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v17, v5

    .line 439
    move-object v5, v3

    .line 440
    move-object/from16 v3, v17

    .line 442
    move/from16 v17, v0

    .line 444
    const/4 v0, 0x0

    .line 445
    invoke-static/range {v5 .. v16}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 448
    const-string v5, "Mascarar"

    .line 450
    sget-object v6, Lxra;->a:Lxra;

    .line 452
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v5

    .line 456
    new-instance v6, Lsq6;

    .line 458
    invoke-direct {v6, v3, v1, v2, v0}, Lsq6;-><init>(Lcom/novaeditor/model/LayerMask;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 461
    const v0, -0x1685cf77

    .line 464
    invoke-static {v0, v6, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 467
    move-result-object v7

    .line 468
    shr-int/lit8 v0, v17, 0x3

    .line 470
    and-int/lit8 v0, v0, 0x70

    .line 472
    or-int/lit16 v9, v0, 0x180

    .line 474
    const/4 v10, 0x0

    .line 475
    move-object/from16 v6, p3

    .line 477
    move-object v8, v14

    .line 478
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 481
    const/4 v10, 0x1

    .line 482
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 485
    goto :goto_12

    .line 486
    :cond_16
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 489
    :goto_12
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_17

    .line 495
    new-instance v0, Lsg0;

    .line 497
    const/4 v5, 0x7

    .line 498
    move-object/from16 v3, p3

    .line 500
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 503
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 505
    :cond_17
    return-void
.end method

.method public static final d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, p0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v0

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v0

    .line 34
    invoke-static {p0, v3, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 37
    move-result p0

    .line 38
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    return-object v1
.end method

.method public static final e(Lkv4;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    iget v0, p0, Lkv4;->c:F

    .line 3
    neg-float v0, v0

    .line 4
    invoke-static {v0, p1}, Ltq6;->d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 10
    iget-object p0, p0, Lkv4;->a:Lcom/novaeditor/model/Vec2;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    move-result p1

    .line 29
    add-float/2addr p1, p0

    .line 30
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    return-object v0
.end method

.method public static final f(Lko4;Lkv4;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    sget-object v0, Lko4;->l:Lko4;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 7
    iget-object v0, p1, Lkv4;->b:Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    invoke-static {p1, p0}, Ltq6;->e(Lkv4;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p1, Lkv4;->a:Lcom/novaeditor/model/Vec2;

    .line 24
    return-object p0
.end method

.method public static final g(Llk2;Lc81;F)Lw08;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Llk2;->b:Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p1, v0}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Llk2;->c:Lcom/novaeditor/model/Vec2;

    .line 12
    invoke-virtual {p1, p0}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1, v0, v1}, Leh7;->g(JJ)J

    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Leh7;->e(J)F

    .line 23
    move-result v2

    .line 24
    const v3, 0x3a83126f    # 0.001f

    .line 27
    cmpg-float v4, v2, v3

    .line 29
    if-gez v4, :cond_0

    .line 31
    move v2, v3

    .line 32
    :cond_0
    const/16 v3, 0x20

    .line 34
    shr-long v4, p0, v3

    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v4

    .line 41
    div-float/2addr v4, v2

    .line 42
    const-wide v5, 0xffffffffL

    .line 47
    and-long/2addr p0, v5

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p0

    .line 53
    div-float/2addr p0, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result p1

    .line 58
    int-to-long v7, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result p0

    .line 63
    int-to-long p0, p0

    .line 64
    shl-long v2, v7, v3

    .line 66
    and-long/2addr p0, v5

    .line 67
    or-long/2addr p0, v2

    .line 68
    invoke-static {p0, p1, p2}, Leh7;->i(JF)J

    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Leh7;->h(JJ)J

    .line 75
    move-result-wide v0

    .line 76
    new-instance p2, Leh7;

    .line 78
    invoke-direct {p2, v0, v1}, Leh7;-><init>(J)V

    .line 81
    new-instance v0, Leh7;

    .line 83
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 86
    new-instance p0, Lw08;

    .line 88
    invoke-direct {p0, p2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    return-object p0
.end method
