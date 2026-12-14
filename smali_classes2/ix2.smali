.class public abstract Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljl2;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lix2;->a:Lzz9;

    .line 15
    const/high16 v0, 0x43660000    # 230.0f

    .line 17
    sput v0, Lix2;->b:F

    .line 19
    return-void
.end method

.method public static final a(Lgp2;ZLfn1;Lbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v2, -0x6f17f026

    .line 10
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 25
    and-int/lit8 v4, p5, 0x2

    .line 27
    if-eqz v4, :cond_2

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 31
    :cond_1
    move/from16 v5, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v5, p4, 0x30

    .line 36
    if-nez v5, :cond_1

    .line 38
    move/from16 v5, p1

    .line 40
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 46
    const/16 v6, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    :goto_2
    and-int/lit16 v6, v2, 0x93

    .line 54
    const/16 v7, 0x92

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v6, v7, :cond_4

    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v6, v9

    .line 63
    :goto_3
    and-int/2addr v2, v8

    .line 64
    invoke-virtual {v0, v2, v6}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_15

    .line 70
    if-eqz v4, :cond_5

    .line 72
    move v5, v8

    .line 73
    :cond_5
    sget-object v2, Lix2;->a:Lzz9;

    .line 75
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lv69;

    .line 81
    if-eqz v5, :cond_6

    .line 83
    move-object v4, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_4
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lzo1;->a:Ln90;

    .line 92
    if-ne v6, v7, :cond_7

    .line 94
    new-instance v6, Ljava/lang/Object;

    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_7
    if-eqz v4, :cond_a

    .line 104
    const v10, -0x12aab49e

    .line 107
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 110
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v11

    .line 118
    or-int/2addr v10, v11

    .line 119
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v11

    .line 123
    if-nez v10, :cond_8

    .line 125
    if-ne v11, v7, :cond_9

    .line 127
    :cond_8
    new-instance v11, Lyw2;

    .line 129
    invoke-direct {v11, v4, v6, v9}, Lyw2;-><init>(Lv69;Ljava/lang/Object;I)V

    .line 132
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_9
    check-cast v11, Lss4;

    .line 137
    invoke-static {v4, v11, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 140
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    const v10, -0x12a8bd98

    .line 147
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 150
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 153
    :goto_5
    if-eqz v2, :cond_d

    .line 155
    const v10, -0x12a65062

    .line 158
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 161
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v11

    .line 169
    or-int/2addr v10, v11

    .line 170
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    if-nez v10, :cond_b

    .line 176
    if-ne v11, v7, :cond_c

    .line 178
    :cond_b
    new-instance v11, Lyw2;

    .line 180
    invoke-direct {v11, v2, v6, v8}, Lyw2;-><init>(Lv69;Ljava/lang/Object;I)V

    .line 183
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_c
    check-cast v11, Lss4;

    .line 188
    invoke-static {v2, v11, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 191
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 194
    goto :goto_6

    .line 195
    :cond_d
    const v2, -0x12a3d238

    .line 198
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 201
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 204
    :goto_6
    sget-object v2, Lsz6;->a:Lsz6;

    .line 206
    const/high16 v10, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v2, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 211
    move-result-object v11

    .line 212
    if-nez v1, :cond_e

    .line 214
    sget-object v12, Lse;->r:Lit0;

    .line 216
    goto :goto_7

    .line 217
    :cond_e
    sget-object v12, Lse;->s:Lit0;

    .line 219
    :goto_7
    invoke-static {v12, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 222
    move-result-object v12

    .line 223
    iget-wide v13, v0, Lvu4;->T:J

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v13

    .line 229
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v14

    .line 233
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v11

    .line 237
    sget-object v15, Lto1;->d:Lse;

    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 245
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 247
    sget-object v8, Lx06;->Z:Lqs5;

    .line 249
    if-eqz v15, :cond_f

    .line 251
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 254
    goto :goto_8

    .line 255
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 258
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 260
    invoke-static {v0, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    sget-object v12, Lse;->Q:Leo1;

    .line 265
    invoke-static {v0, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v13

    .line 272
    sget-object v14, Lse;->S:Leo1;

    .line 274
    invoke-static {v0, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 280
    sget-object v13, Lse;->P:Leo1;

    .line 282
    invoke-static {v0, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    if-nez v1, :cond_10

    .line 287
    invoke-static {v2, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 290
    move-result-object v10

    .line 291
    goto :goto_9

    .line 292
    :cond_10
    iget v10, v1, Lgp2;->f:F

    .line 294
    invoke-static {v2, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 297
    move-result-object v10

    .line 298
    :goto_9
    if-eqz v4, :cond_13

    .line 300
    const v11, -0x4c13d307

    .line 303
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 306
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v11

    .line 310
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 313
    move-result v16

    .line 314
    or-int v11, v11, v16

    .line 316
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v9

    .line 320
    if-nez v11, :cond_11

    .line 322
    if-ne v9, v7, :cond_12

    .line 324
    :cond_11
    new-instance v9, Lyw2;

    .line 326
    invoke-direct {v9, v4, v6, v3}, Lyw2;-><init>(Lv69;Ljava/lang/Object;I)V

    .line 329
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 332
    :cond_12
    check-cast v9, Lss4;

    .line 334
    invoke-static {v2, v9}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 337
    move-result-object v2

    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 342
    goto :goto_a

    .line 343
    :cond_13
    move v3, v9

    .line 344
    const v4, -0x4c1278d2

    .line 347
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 350
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 353
    :goto_a
    invoke-interface {v10, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lse;->k:Lit0;

    .line 359
    invoke-static {v4, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 362
    move-result-object v3

    .line 363
    iget-wide v6, v0, Lvu4;->T:J

    .line 365
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v4

    .line 369
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 372
    move-result-object v6

    .line 373
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 380
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 382
    if-eqz v7, :cond_14

    .line 384
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 387
    goto :goto_b

    .line 388
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 391
    :goto_b
    invoke-static {v0, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v4, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 400
    invoke-static {v0, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    const/4 v2, 0x6

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v3, p2

    .line 410
    invoke-virtual {v3, v0, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 417
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 420
    :goto_c
    move v2, v5

    .line 421
    goto :goto_d

    .line 422
    :cond_15
    move-object/from16 v3, p2

    .line 424
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 427
    goto :goto_c

    .line 428
    :goto_d
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_16

    .line 434
    new-instance v0, Lwq1;

    .line 436
    const/4 v6, 0x1

    .line 437
    move/from16 v4, p4

    .line 439
    move/from16 v5, p5

    .line 441
    invoke-direct/range {v0 .. v6}, Lwq1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 444
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 446
    :cond_16
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x5458d011

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    invoke-virtual {p1, v3, v1}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 38
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_8

    .line 50
    new-instance v0, Lvw2;

    .line 52
    const/16 v1, 0xb

    .line 54
    invoke-direct {v0, p0, p2, v1}, Lvw2;-><init>(LNextGentXSargent/dex13;II)V

    .line 57
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 62
    invoke-virtual {v1}, Lj38;->h()J

    .line 65
    move-result-wide v6

    .line 66
    iget-object v1, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 68
    invoke-virtual {v1}, Li38;->h()I

    .line 71
    move-result v1

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 82
    if-eq v0, v2, :cond_3

    .line 84
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    :cond_3
    move v4, v5

    .line 91
    :cond_4
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    if-nez v4, :cond_5

    .line 97
    sget-object v2, Lzo1;->a:Ln90;

    .line 99
    if-ne v0, v2, :cond_6

    .line 101
    :cond_5
    new-instance v0, Lf3;

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v0, p0, v2, v4}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 108
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_6
    check-cast v0, Lws4;

    .line 113
    invoke-static {v3, v1, v0, p1}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 120
    :goto_3
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 126
    new-instance v0, Lvw2;

    .line 128
    const/16 v1, 0xc

    .line 130
    invoke-direct {v0, p0, p2, v1}, Lvw2;-><init>(LNextGentXSargent/dex13;II)V

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    return-void
.end method

.method public static final c(Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, -0x4ac53a7f

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v3, v9, :cond_1

    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v6, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_b

    .line 42
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    sget-object v12, Lzo1;->a:Ln90;

    .line 48
    if-ne v2, v12, :cond_2

    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 59
    :cond_2
    move-object v13, v2

    .line 60
    check-cast v13, Ly67;

    .line 62
    invoke-static {v0, v6}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 65
    move-result-object v14

    .line 66
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    const v2, -0x1da60ad8

    .line 81
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 84
    sget-object v2, Lpj1;->a:Lzz9;

    .line 86
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lnj1;

    .line 92
    iget-wide v2, v2, Lnj1;->a:J

    .line 94
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const v2, -0x1da5140e

    .line 101
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 104
    sget-object v2, Lpj1;->a:Lzz9;

    .line 106
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lnj1;

    .line 112
    iget-wide v2, v2, Lnj1;->q:J

    .line 114
    const v4, 0x3f0ccccd    # 0.55f

    .line 117
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 124
    :goto_2
    const/16 v7, 0x180

    .line 126
    const/16 v8, 0xa

    .line 128
    const/4 v4, 0x0

    .line 129
    const-string v5, "cor da divis\u00f3ria"

    .line 131
    invoke-static/range {v2 .. v8}, Lbu9;->a(JLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 147
    const/high16 v2, 0x42800000    # 64.0f

    .line 149
    :goto_3
    move-object v7, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/high16 v2, 0x42500000    # 52.0f

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    const/16 v6, 0x180

    .line 156
    move-object v5, v7

    .line 157
    const/16 v7, 0xa

    .line 159
    const/4 v3, 0x0

    .line 160
    const-string v4, "puxador"

    .line 162
    invoke-static/range {v2 .. v7}, Lwy;->a(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 165
    move-result-object v16

    .line 166
    move-object v6, v5

    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    sget-object v3, Lsz6;->a:Lsz6;

    .line 171
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 174
    move-result-object v2

    .line 175
    const/high16 v4, 0x41b00000    # 22.0f

    .line 177
    invoke-static {v2, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 180
    move-result-object v2

    .line 181
    sget-object v4, Lpca;->b:Lgq1;

    .line 183
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lwv3;

    .line 189
    if-eqz v4, :cond_5

    .line 191
    invoke-virtual {v4}, Lwv3;->a()Lhi1;

    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_5

    .line 197
    iget-wide v4, v4, Lhi1;->a:J

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    sget-object v4, Lpca;->a:Lgq1;

    .line 202
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_6

    .line 208
    const v4, 0x51a03da9

    .line 211
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 214
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 217
    sget-wide v4, Lv71;->c:J

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const v4, 0x51a04528

    .line 223
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 226
    sget-object v4, Lpj1;->a:Lzz9;

    .line 228
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lnj1;

    .line 234
    iget-wide v4, v4, Lnj1;->p:J

    .line 236
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 239
    :goto_5
    sget-object v7, Lnj5;->O:Lf65;

    .line 241
    invoke-static {v2, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v5

    .line 253
    if-nez v4, :cond_7

    .line 255
    if-ne v5, v12, :cond_8

    .line 257
    :cond_7
    new-instance v5, Lcj1;

    .line 259
    invoke-direct {v5, v13, v14, v9}, Lcj1;-><init>(Ly67;Ly67;I)V

    .line 262
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 267
    sget-object v4, Laxa;->a:Laxa;

    .line 269
    invoke-static {v2, v4, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lse;->o:Lit0;

    .line 275
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 278
    move-result-object v4

    .line 279
    iget-wide v7, v6, Lvu4;->T:J

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v2

    .line 293
    sget-object v8, Lto1;->d:Lse;

    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 301
    iget-boolean v8, v6, Lvu4;->S:Z

    .line 303
    sget-object v12, Lx06;->Z:Lqs5;

    .line 305
    if-eqz v8, :cond_9

    .line 307
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 314
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 316
    invoke-static {v6, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    sget-object v14, Lse;->Q:Leo1;

    .line 321
    invoke-static {v6, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Lse;->S:Leo1;

    .line 330
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 336
    sget-object v4, Lse;->P:Leo1;

    .line 338
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    sget-object v2, Lpj1;->a:Lzz9;

    .line 343
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lnj1;

    .line 349
    iget-wide v7, v2, Lnj1;->B:J

    .line 351
    move-object v2, v5

    .line 352
    move-wide/from16 v22, v7

    .line 354
    move-object v8, v4

    .line 355
    move-wide/from16 v4, v22

    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v17, v8

    .line 360
    const/4 v8, 0x3

    .line 361
    move-object/from16 v18, v2

    .line 363
    const/4 v2, 0x0

    .line 364
    move-object/from16 v19, v3

    .line 366
    const/4 v3, 0x0

    .line 367
    move-object/from16 v20, v17

    .line 369
    move-object/from16 v11, v18

    .line 371
    move-object/from16 v21, v19

    .line 373
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 376
    sget-object v2, Lse;->u:Lht0;

    .line 378
    new-instance v3, Lo90;

    .line 380
    new-instance v4, Lo8;

    .line 382
    invoke-direct {v4, v9}, Lo8;-><init>(I)V

    .line 385
    const/high16 v5, 0x40000000    # 2.0f

    .line 387
    invoke-direct {v3, v5, v10, v4}, Lo90;-><init>(FZLp90;)V

    .line 390
    const/16 v4, 0x36

    .line 392
    invoke-static {v3, v2, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 395
    move-result-object v2

    .line 396
    iget-wide v3, v6, Lvu4;->T:J

    .line 398
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    move-result v3

    .line 402
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 405
    move-result-object v4

    .line 406
    move-object/from16 v5, v21

    .line 408
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 415
    iget-boolean v8, v6, Lvu4;->S:Z

    .line 417
    if-eqz v8, :cond_a

    .line 419
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 422
    goto :goto_7

    .line 423
    :cond_a
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 426
    :goto_7
    invoke-static {v6, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {v6, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 432
    invoke-static {v3, v6, v11, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 435
    move-object/from16 v8, v20

    .line 437
    invoke-static {v6, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 440
    invoke-static {}, Lrl8;->y()Lkd5;

    .line 443
    move-result-object v2

    .line 444
    const-string v3, "Arraste para mudar o tamanho da pr\u00e9via"

    .line 446
    sget-object v4, Lxra;->a:Lxra;

    .line 448
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lhi1;

    .line 458
    iget-wide v7, v4, Lhi1;->a:J

    .line 460
    const/high16 v11, 0x41800000    # 16.0f

    .line 462
    invoke-static {v5, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 465
    move-result-object v4

    .line 466
    move-object/from16 v19, v5

    .line 468
    move-wide/from16 v22, v7

    .line 470
    move-object v7, v6

    .line 471
    move-wide/from16 v5, v22

    .line 473
    const/16 v8, 0x180

    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v12, v19

    .line 478
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 481
    move-object v6, v7

    .line 482
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lgp2;

    .line 488
    iget v2, v2, Lgp2;->f:F

    .line 490
    const/high16 v3, 0x40c00000    # 6.0f

    .line 492
    invoke-static {v12, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lhi1;

    .line 502
    iget-wide v3, v3, Lhi1;->a:J

    .line 504
    const/high16 v5, 0x40400000    # 3.0f

    .line 506
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 509
    move-result-object v5

    .line 510
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 513
    move-result-object v2

    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-static {v3, v6, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 518
    invoke-static {}, Lrl8;->y()Lkd5;

    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lhi1;

    .line 528
    iget-wide v3, v3, Lhi1;->a:J

    .line 530
    invoke-static {v12, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 533
    move-result-object v5

    .line 534
    const/16 v8, 0x1b0

    .line 536
    move-wide/from16 v22, v3

    .line 538
    move-object v4, v5

    .line 539
    move-wide/from16 v5, v22

    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 545
    move-object v6, v7

    .line 546
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 549
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 552
    goto :goto_8

    .line 553
    :cond_b
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 556
    :goto_8
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_c

    .line 562
    new-instance v3, Lmw2;

    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-direct {v3, v0, v1, v4}, Lmw2;-><init>(Lss4;II)V

    .line 568
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 570
    :cond_c
    return-void
.end method

.method public static final d(Lss4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, 0x5e8a349e

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v4, v3, :cond_2

    .line 39
    move v3, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v11

    .line 42
    :goto_2
    and-int/2addr v2, v10

    .line 43
    invoke-virtual {v6, v2, v3}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 49
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    sget-object v12, Lzo1;->a:Ln90;

    .line 55
    if-ne v2, v12, :cond_3

    .line 57
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_3
    move-object v13, v2

    .line 67
    check-cast v13, Ly67;

    .line 69
    sget-object v2, Lvp1;->h:Lzz9;

    .line 71
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    move-object v14, v2

    .line 76
    check-cast v14, Lti2;

    .line 78
    invoke-static {v0, v6}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 81
    move-result-object v15

    .line 82
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    const v2, -0x1b300c7b

    .line 97
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 100
    sget-object v2, Lpj1;->a:Lzz9;

    .line 102
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lnj1;

    .line 108
    iget-wide v2, v2, Lnj1;->a:J

    .line 110
    :goto_3
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const v2, -0x1b300794

    .line 117
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 120
    sget-object v2, Lpj1;->a:Lzz9;

    .line 122
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lnj1;

    .line 128
    iget-wide v2, v2, Lnj1;->B:J

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    const/16 v7, 0x180

    .line 133
    const/16 v8, 0xa

    .line 135
    const/4 v4, 0x0

    .line 136
    const-string v5, "cor da divis\u00f3ria deitada"

    .line 138
    invoke-static/range {v2 .. v8}, Lbu9;->a(JLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 141
    move-result-object v8

    .line 142
    const/high16 v2, 0x41b00000    # 22.0f

    .line 144
    sget-object v3, Lsz6;->a:Lsz6;

    .line 146
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 149
    move-result-object v2

    .line 150
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v2, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v5

    .line 164
    or-int/2addr v4, v5

    .line 165
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_5

    .line 171
    if-ne v5, v12, :cond_6

    .line 173
    :cond_5
    new-instance v5, Ltk1;

    .line 175
    invoke-direct {v5, v13, v14, v15, v9}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 183
    sget-object v4, Laxa;->a:Laxa;

    .line 185
    invoke-static {v2, v4, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 188
    move-result-object v2

    .line 189
    sget-object v4, Lse;->o:Lit0;

    .line 191
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 194
    move-result-object v4

    .line 195
    iget-wide v12, v6, Lvu4;->T:J

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    move-result v5

    .line 201
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 204
    move-result-object v7

    .line 205
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 208
    move-result-object v2

    .line 209
    sget-object v9, Lto1;->d:Lse;

    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 217
    iget-boolean v9, v6, Lvu4;->S:Z

    .line 219
    if-eqz v9, :cond_7

    .line 221
    sget-object v9, Lx06;->Z:Lqs5;

    .line 223
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 230
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 232
    invoke-static {v6, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    sget-object v4, Lse;->Q:Leo1;

    .line 237
    invoke-static {v6, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Lse;->S:Leo1;

    .line 246
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 252
    sget-object v4, Lse;->P:Leo1;

    .line 254
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lhi1;

    .line 263
    iget-wide v4, v2, Lhi1;->a:J

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v2, 0x0

    .line 267
    move-object v9, v3

    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static/range {v2 .. v7}, LNextGentXSargent/dex2;->v(Lvz6;FJLbp1;I)V

    .line 272
    const/high16 v2, 0x40800000    # 4.0f

    .line 274
    const/high16 v3, 0x42180000    # 38.0f

    .line 276
    invoke-static {v9, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lhi1;

    .line 286
    iget-wide v3, v3, Lhi1;->a:J

    .line 288
    const/high16 v5, 0x40000000    # 2.0f

    .line 290
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 293
    move-result-object v5

    .line 294
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 297
    move-result-object v2

    .line 298
    invoke-static {v11, v6, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 301
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 308
    :goto_6
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_9

    .line 314
    new-instance v3, Llw2;

    .line 316
    invoke-direct {v3, v0, v1, v11}, Llw2;-><init>(Lss4;II)V

    .line 319
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 321
    :cond_9
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v13, p8

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, 0x4f0d335c

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v15, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p9, v0

    .line 27
    move-object/from16 v1, p1

    .line 29
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    const/16 v9, 0x20

    .line 35
    if-eqz v4, :cond_1

    .line 37
    move v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    if-nez p3, :cond_3

    .line 56
    const/4 v4, -0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v4

    .line 62
    :goto_3
    invoke-virtual {v13, v4}, Lvu4;->e(I)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x800

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x400

    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    move-object/from16 v5, p4

    .line 76
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    const/16 v6, 0x4000

    .line 82
    if-eqz v4, :cond_5

    .line 84
    move v4, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v4, 0x2000

    .line 88
    :goto_5
    or-int v7, v0, v4

    .line 90
    const v0, 0x492493

    .line 93
    and-int/2addr v0, v7

    .line 94
    const v4, 0x492492

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    if-eq v0, v4, :cond_6

    .line 101
    move v0, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v0, v10

    .line 104
    :goto_6
    and-int/lit8 v4, v7, 0x1

    .line 106
    invoke-virtual {v13, v4, v0}, Lvu4;->W(IZ)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6e

    .line 112
    invoke-virtual {v2}, LNextGentXSargent/dex13;->l9()Z

    .line 115
    move-result v0

    .line 116
    sget-object v12, Lsz6;->a:Lsz6;

    .line 118
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    const/16 v16, 0x3

    .line 122
    const/4 v14, 0x6

    .line 123
    if-eqz v0, :cond_7

    .line 125
    const v0, 0x51321ec4

    .line 128
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 131
    invoke-static {v12, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    shr-int/lit8 v4, v7, 0x3

    .line 137
    and-int/lit8 v4, v4, 0x70

    .line 139
    or-int/2addr v4, v14

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v3, v0, v13, v4}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 150
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_6f

    .line 156
    new-instance v0, Lax2;

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v4, v2

    .line 160
    move-object v2, v1

    .line 161
    move-object v1, v4

    .line 162
    move-object/from16 v4, p3

    .line 164
    move-object/from16 v6, p5

    .line 166
    move-object/from16 v7, p6

    .line 168
    move-object/from16 v8, p7

    .line 170
    move/from16 v9, p9

    .line 172
    invoke-direct/range {v0 .. v10}, Lax2;-><init>(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;II)V

    .line 175
    :goto_7
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 177
    return-void

    .line 178
    :cond_7
    const v0, 0x51331686

    .line 181
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 184
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 187
    invoke-virtual {v2}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 190
    move-result-object v0

    .line 191
    and-int/lit8 v1, v7, 0xe

    .line 193
    if-eq v1, v15, :cond_9

    .line 195
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    move v3, v10

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    :goto_8
    move v3, v11

    .line 205
    :goto_9
    const v5, 0xe000

    .line 208
    and-int/2addr v5, v7

    .line 209
    if-ne v5, v6, :cond_a

    .line 211
    move v5, v11

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    move v5, v10

    .line 214
    :goto_a
    or-int/2addr v3, v5

    .line 215
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lzo1;->a:Ln90;

    .line 221
    if-nez v3, :cond_b

    .line 223
    if-ne v5, v6, :cond_c

    .line 225
    :cond_b
    move-object v3, v0

    .line 226
    goto :goto_b

    .line 227
    :cond_c
    move-object v10, v0

    .line 228
    move v14, v1

    .line 229
    goto :goto_c

    .line 230
    :goto_b
    new-instance v0, Lda;

    .line 232
    const/16 v5, 0x10

    .line 234
    move-object/from16 v4, p4

    .line 236
    move v14, v1

    .line 237
    move-object v1, v2

    .line 238
    move-object v10, v3

    .line 239
    move-object/from16 v3, p5

    .line 241
    move-object/from16 v2, p7

    .line 243
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    move-object v2, v1

    .line 247
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    move-object v5, v0

    .line 251
    :goto_c
    move-object/from16 v17, v5

    .line 253
    check-cast v17, Lss4;

    .line 255
    iget-object v0, v10, Lkm8;->i:Lv4b;

    .line 257
    sget-object v1, Lv4b;->i:Lv4b;

    .line 259
    if-ne v0, v1, :cond_d

    .line 261
    move/from16 v18, v11

    .line 263
    goto :goto_d

    .line 264
    :cond_d
    const/16 v18, 0x0

    .line 266
    :goto_d
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ca()Z

    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v13, v1}, Lvu4;->h(Z)Z

    .line 277
    move-result v3

    .line 278
    and-int/lit8 v7, v7, 0x70

    .line 280
    if-eq v7, v9, :cond_e

    .line 282
    const/4 v4, 0x0

    .line 283
    goto :goto_e

    .line 284
    :cond_e
    move v4, v11

    .line 285
    :goto_e
    or-int/2addr v3, v4

    .line 286
    if-eq v14, v15, :cond_10

    .line 288
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_f

    .line 294
    goto :goto_f

    .line 295
    :cond_f
    const/4 v4, 0x0

    .line 296
    goto :goto_10

    .line 297
    :cond_10
    :goto_f
    move v4, v11

    .line 298
    :goto_10
    or-int/2addr v3, v4

    .line 299
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    const/4 v5, 0x0

    .line 304
    if-nez v3, :cond_11

    .line 306
    if-ne v4, v6, :cond_12

    .line 308
    :cond_11
    move-object v3, v0

    .line 309
    goto :goto_11

    .line 310
    :cond_12
    move-object v9, v0

    .line 311
    move-object v0, v4

    .line 312
    move-object v4, v5

    .line 313
    goto :goto_12

    .line 314
    :goto_11
    new-instance v0, Llm0;

    .line 316
    move-object v4, v5

    .line 317
    const/4 v5, 0x2

    .line 318
    move-object v9, v3

    .line 319
    move-object v3, v2

    .line 320
    move-object/from16 v2, p1

    .line 322
    invoke-direct/range {v0 .. v5}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 325
    move-object v2, v3

    .line 326
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 329
    :goto_12
    check-cast v0, Lws4;

    .line 331
    invoke-static {v13, v0, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    if-eq v14, v15, :cond_14

    .line 336
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_13

    .line 342
    goto :goto_13

    .line 343
    :cond_13
    const/4 v0, 0x0

    .line 344
    goto :goto_14

    .line 345
    :cond_14
    :goto_13
    move v0, v11

    .line 346
    :goto_14
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    const/16 v9, 0xf

    .line 352
    const/16 v3, 0xd

    .line 354
    const/16 v5, 0xe

    .line 356
    if-nez v0, :cond_16

    .line 358
    if-ne v1, v6, :cond_15

    .line 360
    goto :goto_15

    .line 361
    :cond_15
    move v15, v3

    .line 362
    move v8, v5

    .line 363
    move-object/from16 v31, v6

    .line 365
    move/from16 v30, v7

    .line 367
    const/16 v6, 0x10

    .line 369
    goto/16 :goto_16

    .line 371
    :cond_16
    :goto_15
    new-instance v22, Lw5;

    .line 373
    move-object v0, v6

    .line 374
    const/4 v6, 0x0

    .line 375
    move v1, v7

    .line 376
    const/16 v7, 0x11

    .line 378
    move/from16 v20, v1

    .line 380
    const/4 v1, 0x1

    .line 381
    move/from16 v21, v3

    .line 383
    const-class v3, LNextGentXSargent/dex13;

    .line 385
    move-object/from16 v23, v4

    .line 387
    const-string v4, "fecharPainelNaArvore"

    .line 389
    move/from16 v24, v5

    .line 391
    const-string v5, "fecharPainelNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 393
    move-object/from16 v31, v0

    .line 395
    move/from16 v30, v20

    .line 397
    move/from16 v15, v21

    .line 399
    move-object/from16 v0, v22

    .line 401
    move/from16 v8, v24

    .line 403
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 406
    new-instance v23, Lw5;

    .line 408
    const/16 v7, 0x12

    .line 410
    const-class v3, LNextGentXSargent/dex13;

    .line 412
    const-string v4, "fecharQuadroNaArvore"

    .line 414
    const-string v5, "fecharQuadroNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 416
    move-object/from16 v2, p0

    .line 418
    move-object/from16 v0, v23

    .line 420
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 423
    new-instance v24, Lw5;

    .line 425
    const/16 v7, 0x13

    .line 427
    const-class v3, LNextGentXSargent/dex13;

    .line 429
    const-string v4, "fecharOutrosPaineisNaArvore"

    .line 431
    const-string v5, "fecharOutrosPaineisNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 433
    move-object/from16 v0, v24

    .line 435
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 438
    new-instance v28, Lw5;

    .line 440
    const/16 v7, 0x14

    .line 442
    const-class v3, LNextGentXSargent/dex13;

    .line 444
    const-string v4, "podeArrastarPainel"

    .line 446
    const-string v5, "podeArrastarPainel(Lcom/novaeditor/layout/Painel;)Z"

    .line 448
    move-object/from16 v0, v28

    .line 450
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 453
    new-instance v0, Lhs;

    .line 455
    const/4 v7, 0x2

    .line 456
    const/4 v1, 0x3

    .line 457
    const-class v3, LNextGentXSargent/dex13;

    .line 459
    const-string v4, "encaixarPainelNaArvore"

    .line 461
    const-string v5, "encaixarPainelNaArvore(Lcom/novaeditor/layout/Painel;Ljava/util/List;Lcom/novaeditor/layout/LugarDoEncaixe;)V"

    .line 463
    invoke-direct/range {v0 .. v7}, Lhs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 466
    new-instance v20, Luc;

    .line 468
    new-instance v1, Luw2;

    .line 470
    invoke-direct {v1, v15, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 473
    new-instance v3, Luw2;

    .line 475
    invoke-direct {v3, v8, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 478
    new-instance v4, Luw2;

    .line 480
    invoke-direct {v4, v9, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 483
    new-instance v5, Luw2;

    .line 485
    const/16 v6, 0x10

    .line 487
    invoke-direct {v5, v6, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 490
    move-object/from16 v29, v0

    .line 492
    move-object/from16 v21, v1

    .line 494
    move-object/from16 v25, v3

    .line 496
    move-object/from16 v26, v4

    .line 498
    move-object/from16 v27, v5

    .line 500
    invoke-direct/range {v20 .. v29}, Luc;-><init>(Luw2;Lw5;Lw5;Lw5;Luw2;Luw2;Luw2;Lw5;Lhs;)V

    .line 503
    move-object/from16 v1, v20

    .line 505
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 508
    :goto_16
    move-object v5, v1

    .line 509
    check-cast v5, Luc;

    .line 511
    new-instance v0, Lbx2;

    .line 513
    move-object/from16 v1, p1

    .line 515
    move-object/from16 v6, p2

    .line 517
    move-object/from16 v7, p4

    .line 519
    move-object/from16 v11, p6

    .line 521
    move-object/from16 v8, p7

    .line 523
    move-object v3, v2

    .line 524
    move-object v2, v10

    .line 525
    move-object v15, v12

    .line 526
    move-object/from16 v9, v17

    .line 528
    move/from16 v4, v18

    .line 530
    move-object/from16 v12, p3

    .line 532
    move-object/from16 v10, p5

    .line 534
    invoke-direct/range {v0 .. v12}, Lbx2;-><init>(Lpb7;Lkm8;LNextGentXSargent/dex13;ZLuc;Lxs4;Lss4;Lhs4;Lss4;Lhs4;Lhs4;Ljx2;)V

    .line 537
    move-object v10, v2

    .line 538
    move-object v2, v3

    .line 539
    move-object v6, v9

    .line 540
    const v1, 0x32c828ff

    .line 543
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v3, v31

    .line 553
    if-ne v1, v3, :cond_17

    .line 555
    new-instance v1, Ljl8;

    .line 557
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 560
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :cond_17
    check-cast v1, Ljl8;

    .line 565
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v5

    .line 569
    if-ne v5, v3, :cond_18

    .line 571
    invoke-static {v13}, Lu51;->h(Lvu4;)Lti4;

    .line 574
    move-result-object v5

    .line 575
    :cond_18
    check-cast v5, Lti4;

    .line 577
    sget-object v7, Lvp1;->i:Lzz9;

    .line 579
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lni4;

    .line 585
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 588
    move-result v8

    .line 589
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 592
    move-result-object v9

    .line 593
    const/16 v11, 0x18

    .line 595
    if-nez v8, :cond_19

    .line 597
    if-ne v9, v3, :cond_1a

    .line 599
    :cond_19
    new-instance v9, Lds0;

    .line 601
    invoke-direct {v9, v11, v5, v7}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 604
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 607
    :cond_1a
    check-cast v9, Lhs4;

    .line 609
    const/high16 v7, 0x3f800000    # 1.0f

    .line 611
    invoke-static {v15, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 614
    move-result-object v8

    .line 615
    sget-object v12, Liu1;->a:Lzz9;

    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    new-instance v12, Lb2;

    .line 625
    move/from16 v11, v16

    .line 627
    invoke-direct {v12, v1, v11}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 630
    invoke-static {v8, v1, v12}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v13, v4}, Lvu4;->h(Z)Z

    .line 637
    move-result v11

    .line 638
    const/4 v12, 0x4

    .line 639
    if-eq v14, v12, :cond_1c

    .line 641
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 644
    move-result v12

    .line 645
    if-eqz v12, :cond_1b

    .line 647
    goto :goto_17

    .line 648
    :cond_1b
    const/4 v12, 0x0

    .line 649
    goto :goto_18

    .line 650
    :cond_1c
    :goto_17
    const/4 v12, 0x1

    .line 651
    :goto_18
    or-int/2addr v11, v12

    .line 652
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 655
    move-result-object v12

    .line 656
    if-nez v11, :cond_1e

    .line 658
    if-ne v12, v3, :cond_1d

    .line 660
    goto :goto_19

    .line 661
    :cond_1d
    const/4 v11, 0x1

    .line 662
    goto :goto_1a

    .line 663
    :cond_1e
    :goto_19
    new-instance v12, Lyu2;

    .line 665
    const/4 v11, 0x1

    .line 666
    invoke-direct {v12, v4, v2, v11}, Lyu2;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 669
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 672
    :goto_1a
    check-cast v12, Lhs4;

    .line 674
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    new-instance v7, Ln1;

    .line 685
    const/4 v11, 0x5

    .line 686
    invoke-direct {v7, v11, v12, v5}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 689
    invoke-static {v8, v7}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 692
    move-result-object v5

    .line 693
    sget-object v7, Lse;->k:Lit0;

    .line 695
    const/4 v8, 0x0

    .line 696
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 699
    move-result-object v12

    .line 700
    move-object/from16 v18, v12

    .line 702
    iget-wide v11, v13, Lvu4;->T:J

    .line 704
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    move-result v11

    .line 708
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 711
    move-result-object v12

    .line 712
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 715
    move-result-object v5

    .line 716
    sget-object v19, Lto1;->d:Lse;

    .line 718
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 724
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 726
    move/from16 v20, v4

    .line 728
    sget-object v4, Lx06;->Z:Lqs5;

    .line 730
    if-eqz v8, :cond_1f

    .line 732
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 735
    goto :goto_1b

    .line 736
    :cond_1f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 739
    :goto_1b
    sget-object v8, Lse;->R:Leo1;

    .line 741
    move-object/from16 v22, v6

    .line 743
    move-object/from16 v6, v18

    .line 745
    invoke-static {v13, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 748
    sget-object v6, Lse;->Q:Leo1;

    .line 750
    invoke-static {v13, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 753
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    move-result-object v11

    .line 757
    sget-object v12, Lse;->S:Leo1;

    .line 759
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 762
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 765
    sget-object v11, Lse;->P:Leo1;

    .line 767
    invoke-static {v13, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 770
    sget-object v5, Liu1;->a:Lzz9;

    .line 772
    invoke-virtual {v5, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 775
    move-result-object v5

    .line 776
    new-instance v9, Lkw2;

    .line 778
    move-object/from16 v18, v1

    .line 780
    const/4 v1, 0x1

    .line 781
    invoke-direct {v9, v1, v10, v0}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 784
    const v0, -0x1e10762a

    .line 787
    invoke-static {v0, v9, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 790
    move-result-object v0

    .line 791
    const/16 v1, 0x38

    .line 793
    invoke-static {v5, v0, v13, v1}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 796
    move/from16 v1, v30

    .line 798
    const/16 v0, 0x20

    .line 800
    if-eq v1, v0, :cond_20

    .line 802
    const/4 v0, 0x0

    .line 803
    goto :goto_1c

    .line 804
    :cond_20
    const/4 v0, 0x1

    .line 805
    :goto_1c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 808
    move-result-object v1

    .line 809
    if-nez v0, :cond_21

    .line 811
    if-ne v1, v3, :cond_24

    .line 813
    :cond_21
    sget-object v0, Lvb0;->a:Ljava/util/Set;

    .line 815
    invoke-static/range {p1 .. p1}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 818
    move-result-object v0

    .line 819
    sget-object v1, Ltv7;->k:Ltv7;

    .line 821
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 824
    move-result v1

    .line 825
    if-nez v1, :cond_23

    .line 827
    sget-object v1, Ltv7;->p:Ltv7;

    .line 829
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_22

    .line 835
    goto :goto_1d

    .line 836
    :cond_22
    const/4 v0, 0x0

    .line 837
    goto :goto_1e

    .line 838
    :cond_23
    :goto_1d
    const/4 v0, 0x1

    .line 839
    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 846
    :cond_24
    check-cast v1, Ljava/lang/Boolean;

    .line 848
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    move-result v0

    .line 852
    invoke-virtual {v2}, LNextGentXSargent/dex13;->O8()Z

    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_26

    .line 858
    if-nez v0, :cond_26

    .line 860
    const v0, -0x276a60b2

    .line 863
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 866
    const/high16 v0, 0x3f800000    # 1.0f

    .line 868
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 871
    move-result-object v0

    .line 872
    sget-object v1, Lse;->l:Lit0;

    .line 874
    sget-object v9, Ljy0;->a:Ljy0;

    .line 876
    invoke-virtual {v9, v0, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 879
    move-result-object v0

    .line 880
    const/4 v1, 0x0

    .line 881
    invoke-static {v7, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 884
    move-result-object v7

    .line 885
    move-object v1, v6

    .line 886
    const/16 v9, 0x8

    .line 888
    iget-wide v5, v13, Lvu4;->T:J

    .line 890
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 893
    move-result v5

    .line 894
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 897
    move-result-object v6

    .line 898
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 905
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 907
    if-eqz v15, :cond_25

    .line 909
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 912
    goto :goto_1f

    .line 913
    :cond_25
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 916
    :goto_1f
    invoke-static {v13, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 919
    invoke-static {v13, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 922
    invoke-static {v5, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 925
    invoke-static {v13, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 928
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 930
    or-int v0, v9, v14

    .line 932
    const/4 v4, 0x0

    .line 933
    invoke-static {v2, v4, v13, v0}, Lgja;->l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 936
    const/4 v11, 0x1

    .line 937
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 940
    const/4 v8, 0x0

    .line 941
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 944
    goto :goto_20

    .line 945
    :cond_26
    const/4 v4, 0x0

    .line 946
    const/4 v8, 0x0

    .line 947
    const/16 v9, 0x8

    .line 949
    const v0, -0x276887b4

    .line 952
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 955
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 958
    :goto_20
    iget-object v0, v2, LNextGentXSargent/dex13;->q9:Ll38;

    .line 960
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/lang/Boolean;

    .line 966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    move-result v0

    .line 970
    sget-object v1, Laxa;->a:Laxa;

    .line 972
    if-eqz v0, :cond_2c

    .line 974
    const v0, -0x2765d30c

    .line 977
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 980
    if-eqz v20, :cond_27

    .line 982
    const v0, -0x276590cf

    .line 985
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 988
    new-instance v0, Lvw2;

    .line 990
    const/16 v15, 0xd

    .line 992
    invoke-direct {v0, v15, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 995
    const v5, 0x35892228

    .line 998
    invoke-static {v5, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1001
    move-result-object v0

    .line 1002
    const/4 v5, 0x6

    .line 1003
    invoke-static {v0, v13, v5}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1010
    goto :goto_23

    .line 1011
    :cond_27
    const v0, -0x27639d6b

    .line 1014
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1017
    const/4 v12, 0x4

    .line 1018
    if-eq v14, v12, :cond_29

    .line 1020
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_28

    .line 1026
    goto :goto_21

    .line 1027
    :cond_28
    const/4 v0, 0x0

    .line 1028
    goto :goto_22

    .line 1029
    :cond_29
    :goto_21
    const/4 v0, 0x1

    .line 1030
    :goto_22
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1033
    move-result-object v5

    .line 1034
    if-nez v0, :cond_2a

    .line 1036
    if-ne v5, v3, :cond_2b

    .line 1038
    :cond_2a
    new-instance v5, Lf3;

    .line 1040
    invoke-direct {v5, v2, v4, v9}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1043
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1046
    :cond_2b
    check-cast v5, Lws4;

    .line 1048
    invoke-static {v13, v5, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1055
    :goto_23
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1058
    goto :goto_24

    .line 1059
    :cond_2c
    const/4 v8, 0x0

    .line 1060
    const v0, -0x2761b7f4

    .line 1063
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1066
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1069
    :goto_24
    iget-object v0, v2, LNextGentXSargent/dex13;->s9:Ll38;

    .line 1071
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ld03;

    .line 1077
    if-eqz v0, :cond_32

    .line 1079
    const v0, -0x275d8102

    .line 1082
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1085
    if-eqz v20, :cond_2d

    .line 1087
    const v0, -0x275d3e68

    .line 1090
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1093
    new-instance v0, Lvw2;

    .line 1095
    const/16 v8, 0xe

    .line 1097
    invoke-direct {v0, v8, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1100
    const v5, 0x2d839087

    .line 1103
    invoke-static {v5, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1106
    move-result-object v0

    .line 1107
    const/4 v5, 0x6

    .line 1108
    invoke-static {v0, v13, v5}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1111
    const/4 v8, 0x0

    .line 1112
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1115
    goto :goto_27

    .line 1116
    :cond_2d
    const v0, -0x275b65a8

    .line 1119
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1122
    const/4 v12, 0x4

    .line 1123
    if-eq v14, v12, :cond_2f

    .line 1125
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_2e

    .line 1131
    goto :goto_25

    .line 1132
    :cond_2e
    const/4 v0, 0x0

    .line 1133
    goto :goto_26

    .line 1134
    :cond_2f
    :goto_25
    const/4 v0, 0x1

    .line 1135
    :goto_26
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1138
    move-result-object v5

    .line 1139
    if-nez v0, :cond_30

    .line 1141
    if-ne v5, v3, :cond_31

    .line 1143
    :cond_30
    new-instance v5, Lf3;

    .line 1145
    const/16 v0, 0x9

    .line 1147
    invoke-direct {v5, v2, v4, v0}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1150
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1153
    :cond_31
    check-cast v5, Lws4;

    .line 1155
    invoke-static {v13, v5, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1158
    const/4 v8, 0x0

    .line 1159
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1162
    :goto_27
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1165
    goto :goto_28

    .line 1166
    :cond_32
    const/4 v8, 0x0

    .line 1167
    const v0, -0x27598b74

    .line 1170
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1173
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1176
    :goto_28
    iget-object v0, v2, LNextGentXSargent/dex13;->i9:Ll38;

    .line 1178
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Le03;

    .line 1184
    const/16 v5, 0xa

    .line 1186
    if-eqz v0, :cond_38

    .line 1188
    const v0, -0x2757415c

    .line 1191
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1194
    if-eqz v20, :cond_33

    .line 1196
    const v0, -0x2756fe65

    .line 1199
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1202
    new-instance v0, Lvw2;

    .line 1204
    const/16 v6, 0xf

    .line 1206
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1209
    const v6, 0x257dfee6

    .line 1212
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1215
    move-result-object v0

    .line 1216
    const/4 v6, 0x6

    .line 1217
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1220
    const/4 v8, 0x0

    .line 1221
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1224
    goto :goto_2b

    .line 1225
    :cond_33
    const v0, -0x27553145

    .line 1228
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1231
    const/4 v12, 0x4

    .line 1232
    if-eq v14, v12, :cond_35

    .line 1234
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_34

    .line 1240
    goto :goto_29

    .line 1241
    :cond_34
    const/4 v0, 0x0

    .line 1242
    goto :goto_2a

    .line 1243
    :cond_35
    :goto_29
    const/4 v0, 0x1

    .line 1244
    :goto_2a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1247
    move-result-object v6

    .line 1248
    if-nez v0, :cond_36

    .line 1250
    if-ne v6, v3, :cond_37

    .line 1252
    :cond_36
    new-instance v6, Lf3;

    .line 1254
    invoke-direct {v6, v2, v4, v5}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1257
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1260
    :cond_37
    check-cast v6, Lws4;

    .line 1262
    invoke-static {v13, v6, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1265
    const/4 v8, 0x0

    .line 1266
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1269
    :goto_2b
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1272
    goto :goto_2c

    .line 1273
    :cond_38
    const/4 v8, 0x0

    .line 1274
    const v0, -0x27536254

    .line 1277
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1280
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1283
    :goto_2c
    iget-object v0, v2, LNextGentXSargent/dex13;->j9:Ll38;

    .line 1285
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Lh03;

    .line 1291
    if-eqz v0, :cond_3e

    .line 1293
    const v0, -0x27527c02

    .line 1296
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1299
    if-eqz v20, :cond_39

    .line 1301
    const v0, -0x27523968

    .line 1304
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1307
    new-instance v0, Lvw2;

    .line 1309
    const/16 v6, 0x10

    .line 1311
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1314
    const v6, 0x1d786d45

    .line 1317
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1320
    move-result-object v0

    .line 1321
    const/4 v6, 0x6

    .line 1322
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1325
    const/4 v8, 0x0

    .line 1326
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1329
    goto :goto_2f

    .line 1330
    :cond_39
    const v0, -0x275060a8

    .line 1333
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1336
    const/4 v12, 0x4

    .line 1337
    if-eq v14, v12, :cond_3b

    .line 1339
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_3a

    .line 1345
    goto :goto_2d

    .line 1346
    :cond_3a
    const/4 v0, 0x0

    .line 1347
    goto :goto_2e

    .line 1348
    :cond_3b
    :goto_2d
    const/4 v0, 0x1

    .line 1349
    :goto_2e
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1352
    move-result-object v6

    .line 1353
    if-nez v0, :cond_3c

    .line 1355
    if-ne v6, v3, :cond_3d

    .line 1357
    :cond_3c
    new-instance v6, Lf3;

    .line 1359
    const/4 v12, 0x4

    .line 1360
    invoke-direct {v6, v2, v4, v12}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1363
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1366
    :cond_3d
    check-cast v6, Lws4;

    .line 1368
    invoke-static {v13, v6, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1371
    const/4 v8, 0x0

    .line 1372
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1375
    :goto_2f
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1378
    goto :goto_30

    .line 1379
    :cond_3e
    const/4 v8, 0x0

    .line 1380
    const v0, -0x274e8674

    .line 1383
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1386
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1389
    :goto_30
    iget-object v0, v2, LNextGentXSargent/dex13;->k9:Ll38;

    .line 1391
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lns1;

    .line 1397
    if-eqz v0, :cond_47

    .line 1399
    const v0, -0x2749b0ff

    .line 1402
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1405
    iget-object v0, v10, Lkm8;->i:Lv4b;

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1410
    move-result v0

    .line 1411
    const/4 v11, 0x1

    .line 1412
    if-eq v0, v11, :cond_46

    .line 1414
    const/4 v6, 0x2

    .line 1415
    if-eq v0, v6, :cond_45

    .line 1417
    const/4 v11, 0x3

    .line 1418
    if-eq v0, v11, :cond_44

    .line 1420
    const/4 v12, 0x4

    .line 1421
    if-eq v0, v12, :cond_43

    .line 1423
    const v0, 0x61d4ccf5

    .line 1426
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1429
    if-eq v14, v12, :cond_40

    .line 1431
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_3f

    .line 1437
    goto :goto_31

    .line 1438
    :cond_3f
    const/4 v10, 0x0

    .line 1439
    goto :goto_32

    .line 1440
    :cond_40
    :goto_31
    const/4 v10, 0x1

    .line 1441
    :goto_32
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1444
    move-result-object v0

    .line 1445
    if-nez v10, :cond_41

    .line 1447
    if-ne v0, v3, :cond_42

    .line 1449
    :cond_41
    new-instance v0, Lf3;

    .line 1451
    const/4 v8, 0x5

    .line 1452
    invoke-direct {v0, v2, v4, v8}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1455
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1458
    :cond_42
    check-cast v0, Lws4;

    .line 1460
    invoke-static {v13, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1463
    const/4 v8, 0x0

    .line 1464
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1467
    goto :goto_33

    .line 1468
    :cond_43
    const/4 v8, 0x0

    .line 1469
    const v0, 0x61d4be1b

    .line 1472
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1475
    new-instance v0, Lvw2;

    .line 1477
    const/16 v6, 0x14

    .line 1479
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1482
    const v6, 0x13aad1c2

    .line 1485
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1488
    move-result-object v0

    .line 1489
    const/4 v6, 0x6

    .line 1490
    invoke-static {v0, v13, v6}, Ltq8;->d(Lfn1;Lbp1;I)V

    .line 1493
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1496
    goto :goto_33

    .line 1497
    :cond_44
    const/4 v6, 0x6

    .line 1498
    const/4 v8, 0x0

    .line 1499
    const v0, 0x61d49bbd

    .line 1502
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1505
    new-instance v0, Lvw2;

    .line 1507
    const/16 v7, 0x13

    .line 1509
    invoke-direct {v0, v7, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1512
    const v7, 0x52a0567c

    .line 1515
    invoke-static {v7, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1518
    move-result-object v0

    .line 1519
    invoke-static {v0, v13, v6}, Ldq8;->p(Lfn1;Lbp1;I)V

    .line 1522
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1525
    goto :goto_33

    .line 1526
    :cond_45
    const/4 v6, 0x6

    .line 1527
    const/4 v8, 0x0

    .line 1528
    const v0, 0x61d478bd

    .line 1531
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1534
    new-instance v0, Lvw2;

    .line 1536
    const/16 v7, 0x12

    .line 1538
    invoke-direct {v0, v7, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1541
    const v7, -0x7a44be8e

    .line 1544
    invoke-static {v7, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0, v13, v6}, Lrq8;->p(Lfn1;Lbp1;I)V

    .line 1551
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1554
    goto :goto_33

    .line 1555
    :cond_46
    const/4 v6, 0x6

    .line 1556
    const/4 v8, 0x0

    .line 1557
    const v0, 0x61d462b9

    .line 1560
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1563
    new-instance v0, Lvw2;

    .line 1565
    const/16 v7, 0x11

    .line 1567
    invoke-direct {v0, v7, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1570
    const v7, -0x24178299

    .line 1573
    invoke-static {v7, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1576
    move-result-object v0

    .line 1577
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1580
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1583
    :goto_33
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1586
    goto :goto_34

    .line 1587
    :cond_47
    const/4 v8, 0x0

    .line 1588
    const v0, -0x2739e4d4

    .line 1591
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1594
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1597
    :goto_34
    iget-object v0, v2, LNextGentXSargent/dex13;->b8:Ll38;

    .line 1599
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1602
    move-result-object v0

    .line 1603
    check-cast v0, Ll03;

    .line 1605
    if-eqz v0, :cond_4d

    .line 1607
    const v0, -0x273711a8

    .line 1610
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1613
    if-eqz v20, :cond_48

    .line 1615
    const v0, -0x2736cf8a

    .line 1618
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1621
    new-instance v0, Lvw2;

    .line 1623
    const/16 v6, 0x15

    .line 1625
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1628
    const v6, 0xd6d4a03

    .line 1631
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1634
    move-result-object v0

    .line 1635
    const/4 v6, 0x6

    .line 1636
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1639
    const/4 v8, 0x0

    .line 1640
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1643
    goto :goto_37

    .line 1644
    :cond_48
    const v0, -0x2734eecc

    .line 1647
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1650
    const/4 v12, 0x4

    .line 1651
    if-eq v14, v12, :cond_4a

    .line 1653
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_49

    .line 1659
    goto :goto_35

    .line 1660
    :cond_49
    const/4 v10, 0x0

    .line 1661
    goto :goto_36

    .line 1662
    :cond_4a
    :goto_35
    const/4 v10, 0x1

    .line 1663
    :goto_36
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1666
    move-result-object v0

    .line 1667
    if-nez v10, :cond_4b

    .line 1669
    if-ne v0, v3, :cond_4c

    .line 1671
    :cond_4b
    new-instance v0, Lf3;

    .line 1673
    const/4 v6, 0x6

    .line 1674
    invoke-direct {v0, v2, v4, v6}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1677
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1680
    :cond_4c
    check-cast v0, Lws4;

    .line 1682
    invoke-static {v13, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1685
    const/4 v8, 0x0

    .line 1686
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1689
    :goto_37
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1692
    goto :goto_38

    .line 1693
    :cond_4d
    const/4 v8, 0x0

    .line 1694
    const v0, -0x27330594

    .line 1697
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1700
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1703
    :goto_38
    iget-object v0, v2, LNextGentXSargent/dex13;->F3:Ll38;

    .line 1705
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Ljava/lang/Boolean;

    .line 1711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_4e

    .line 1717
    if-eqz v20, :cond_4e

    .line 1719
    const v0, -0x273104a0

    .line 1722
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1725
    new-instance v0, Lvw2;

    .line 1727
    const/16 v6, 0x16

    .line 1729
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1732
    const v6, -0x64ba96e3

    .line 1735
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1738
    move-result-object v0

    .line 1739
    const/4 v6, 0x6

    .line 1740
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1743
    const/4 v8, 0x0

    .line 1744
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1747
    goto :goto_39

    .line 1748
    :cond_4e
    const/4 v8, 0x0

    .line 1749
    const v0, -0x272f6f34

    .line 1752
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1755
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1758
    :goto_39
    iget-object v0, v2, LNextGentXSargent/dex13;->F1:Ll38;

    .line 1760
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/Boolean;

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_4f

    .line 1772
    if-eqz v20, :cond_4f

    .line 1774
    const v0, -0x272ce643

    .line 1777
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1780
    new-instance v0, Lvw2;

    .line 1782
    const/16 v6, 0x17

    .line 1784
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1787
    const v6, -0x6cc02884

    .line 1790
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1793
    move-result-object v0

    .line 1794
    const/4 v6, 0x6

    .line 1795
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1798
    const/4 v8, 0x0

    .line 1799
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1802
    goto :goto_3a

    .line 1803
    :cond_4f
    const/4 v8, 0x0

    .line 1804
    const v0, -0x272b4594

    .line 1807
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1810
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1813
    :goto_3a
    iget-object v0, v2, LNextGentXSargent/dex13;->G3:Ll38;

    .line 1815
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Lg13;

    .line 1821
    if-eqz v0, :cond_50

    .line 1823
    if-eqz v20, :cond_50

    .line 1825
    const v0, -0x2728db84

    .line 1828
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1831
    new-instance v0, Lvw2;

    .line 1833
    const/16 v6, 0x18

    .line 1835
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1838
    const v6, -0x74c5ba25

    .line 1841
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1844
    move-result-object v0

    .line 1845
    const/4 v6, 0x6

    .line 1846
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1849
    const/4 v8, 0x0

    .line 1850
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1853
    goto :goto_3b

    .line 1854
    :cond_50
    const/4 v8, 0x0

    .line 1855
    const v0, -0x27273714

    .line 1858
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1861
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1864
    :goto_3b
    iget-object v0, v2, LNextGentXSargent/dex13;->I3:Ll38;

    .line 1866
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Ljava/lang/Boolean;

    .line 1872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_51

    .line 1878
    if-eqz v20, :cond_51

    .line 1880
    const v0, -0x2724d068

    .line 1883
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1886
    new-instance v0, Lvw2;

    .line 1888
    const/16 v6, 0x19

    .line 1890
    invoke-direct {v0, v6, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1893
    const v6, -0x1d9c8349

    .line 1896
    invoke-static {v6, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1899
    move-result-object v0

    .line 1900
    const/4 v6, 0x6

    .line 1901
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1904
    const/4 v8, 0x0

    .line 1905
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1908
    goto :goto_3c

    .line 1909
    :cond_51
    const/4 v8, 0x0

    .line 1910
    const v0, -0x27231cf4

    .line 1913
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1916
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1919
    :goto_3c
    iget-object v0, v2, LNextGentXSargent/dex13;->cb:Ll38;

    .line 1921
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Ljava/lang/Boolean;

    .line 1927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_5a

    .line 1933
    if-eqz v20, :cond_5a

    .line 1935
    const v0, -0x271f838d

    .line 1938
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1941
    const/4 v12, 0x4

    .line 1942
    if-eq v14, v12, :cond_53

    .line 1944
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1947
    move-result v0

    .line 1948
    if-eqz v0, :cond_52

    .line 1950
    goto :goto_3d

    .line 1951
    :cond_52
    const/4 v10, 0x0

    .line 1952
    goto :goto_3e

    .line 1953
    :cond_53
    :goto_3d
    const/4 v10, 0x1

    .line 1954
    :goto_3e
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1957
    move-result-object v0

    .line 1958
    if-nez v10, :cond_54

    .line 1960
    if-ne v0, v3, :cond_55

    .line 1962
    :cond_54
    new-instance v0, Luw2;

    .line 1964
    invoke-direct {v0, v5, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1967
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1970
    :cond_55
    check-cast v0, Lss4;

    .line 1972
    invoke-static {v1, v0, v13}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 1975
    const/4 v12, 0x4

    .line 1976
    if-eq v14, v12, :cond_57

    .line 1978
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_56

    .line 1984
    goto :goto_3f

    .line 1985
    :cond_56
    const/4 v10, 0x0

    .line 1986
    goto :goto_40

    .line 1987
    :cond_57
    :goto_3f
    const/4 v10, 0x1

    .line 1988
    :goto_40
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1991
    move-result-object v0

    .line 1992
    if-nez v10, :cond_58

    .line 1994
    if-ne v0, v3, :cond_59

    .line 1996
    :cond_58
    const/4 v8, 0x0

    .line 1997
    goto :goto_41

    .line 1998
    :cond_59
    const/4 v8, 0x0

    .line 1999
    goto :goto_42

    .line 2000
    :goto_41
    invoke-virtual {v2, v8}, LNextGentXSargent/dex13;->o1(Z)Lqc;

    .line 2003
    move-result-object v0

    .line 2004
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2007
    :goto_42
    check-cast v0, Lqc;

    .line 2009
    iget-object v5, v2, LNextGentXSargent/dex13;->db:Ld4a;

    .line 2011
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2014
    move-result-object v5

    .line 2015
    check-cast v5, Lx14;

    .line 2017
    const/16 v9, 0x8

    .line 2019
    invoke-static {v5, v0, v13, v9}, Lr08;->e(Lx14;Lqc;Lbp1;I)V

    .line 2022
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2025
    goto :goto_43

    .line 2026
    :cond_5a
    const/4 v8, 0x0

    .line 2027
    const v0, -0x271b64b4

    .line 2030
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2033
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2036
    :goto_43
    iget-object v0, v2, LNextGentXSargent/dex13;->S5:Ll38;

    .line 2038
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2041
    move-result-object v0

    .line 2042
    check-cast v0, Ljava/lang/Boolean;

    .line 2044
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2047
    move-result v0

    .line 2048
    if-eqz v0, :cond_5f

    .line 2050
    if-eqz v20, :cond_5f

    .line 2052
    const v0, -0x2717fe67

    .line 2055
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2058
    const/4 v12, 0x4

    .line 2059
    if-eq v14, v12, :cond_5c

    .line 2061
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2064
    move-result v0

    .line 2065
    if-eqz v0, :cond_5b

    .line 2067
    goto :goto_44

    .line 2068
    :cond_5b
    const/4 v10, 0x0

    .line 2069
    goto :goto_45

    .line 2070
    :cond_5c
    :goto_44
    const/4 v10, 0x1

    .line 2071
    :goto_45
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2074
    move-result-object v0

    .line 2075
    if-nez v10, :cond_5d

    .line 2077
    if-ne v0, v3, :cond_5e

    .line 2079
    :cond_5d
    new-instance v0, Luw2;

    .line 2081
    const/16 v5, 0xb

    .line 2083
    invoke-direct {v0, v5, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2086
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2089
    :cond_5e
    check-cast v0, Lss4;

    .line 2091
    invoke-static {v1, v0, v13}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 2094
    new-instance v0, Lvw2;

    .line 2096
    const/16 v5, 0x1b

    .line 2098
    invoke-direct {v0, v5, v2}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2101
    const v5, -0x2da7a68b

    .line 2104
    invoke-static {v5, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2107
    move-result-object v0

    .line 2108
    const/4 v6, 0x6

    .line 2109
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 2112
    const/4 v8, 0x0

    .line 2113
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2116
    goto :goto_46

    .line 2117
    :cond_5f
    const/4 v8, 0x0

    .line 2118
    const v0, -0x2714e654

    .line 2121
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2124
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2127
    :goto_46
    iget-object v0, v2, LNextGentXSargent/dex13;->bb:Ll38;

    .line 2129
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2132
    move-result-object v0

    .line 2133
    check-cast v0, Ljava/lang/Boolean;

    .line 2135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_6d

    .line 2141
    const v0, -0x2711c016

    .line 2144
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2147
    const/4 v12, 0x4

    .line 2148
    if-eq v14, v12, :cond_61

    .line 2150
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2153
    move-result v0

    .line 2154
    if-eqz v0, :cond_60

    .line 2156
    goto :goto_47

    .line 2157
    :cond_60
    const/4 v10, 0x0

    .line 2158
    goto :goto_48

    .line 2159
    :cond_61
    :goto_47
    const/4 v10, 0x1

    .line 2160
    :goto_48
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2163
    move-result-object v0

    .line 2164
    if-nez v10, :cond_62

    .line 2166
    if-ne v0, v3, :cond_63

    .line 2168
    :cond_62
    new-instance v0, Luw2;

    .line 2170
    const/16 v5, 0xc

    .line 2172
    invoke-direct {v0, v5, v2}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2175
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2178
    :cond_63
    check-cast v0, Lss4;

    .line 2180
    invoke-static {v1, v0, v13}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 2183
    const/4 v12, 0x4

    .line 2184
    if-eq v14, v12, :cond_65

    .line 2186
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2189
    move-result v0

    .line 2190
    if-eqz v0, :cond_64

    .line 2192
    goto :goto_49

    .line 2193
    :cond_64
    const/4 v10, 0x0

    .line 2194
    goto :goto_4a

    .line 2195
    :cond_65
    :goto_49
    const/4 v10, 0x1

    .line 2196
    :goto_4a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2199
    move-result-object v0

    .line 2200
    if-nez v10, :cond_66

    .line 2202
    if-ne v0, v3, :cond_67

    .line 2204
    :cond_66
    new-instance v0, Lf3;

    .line 2206
    const/4 v5, 0x7

    .line 2207
    invoke-direct {v0, v2, v4, v5}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 2210
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2213
    :cond_67
    check-cast v0, Lws4;

    .line 2215
    invoke-static {v13, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2218
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2221
    move-result-object v0

    .line 2222
    if-ne v0, v3, :cond_68

    .line 2224
    invoke-virtual {v2}, LNextGentXSargent/dex13;->pc()Ljava/util/ArrayList;

    .line 2227
    move-result-object v0

    .line 2228
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2231
    :cond_68
    move-object v1, v0

    .line 2232
    check-cast v1, Ljava/util/List;

    .line 2234
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2237
    move-result-object v0

    .line 2238
    if-ne v0, v3, :cond_69

    .line 2240
    move-object/from16 v3, v18

    .line 2242
    iget-object v0, v3, Ljl8;->a:Leh7;

    .line 2244
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2247
    :cond_69
    move-object v5, v0

    .line 2248
    check-cast v5, Leh7;

    .line 2250
    move-object/from16 v23, v4

    .line 2252
    invoke-virtual {v2}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 2255
    move-result-object v4

    .line 2256
    move-object v0, v4

    .line 2257
    check-cast v0, Ljava/lang/Iterable;

    .line 2259
    invoke-static {v0}, Lai1;->e1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2262
    move-result-object v0

    .line 2263
    check-cast v0, Ljava/lang/String;

    .line 2265
    if-eqz v0, :cond_6a

    .line 2267
    iget-object v3, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2269
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2272
    move-result-object v3

    .line 2273
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2276
    move-result-object v0

    .line 2277
    move-object/from16 v23, v0

    .line 2279
    :cond_6a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 2282
    move-result v0

    .line 2283
    if-eqz v0, :cond_6b

    .line 2285
    const-string v0, "Nenhuma camada escolhida: s\u00f3 os comandos e o quadro"

    .line 2287
    sget-object v3, Lxra;->a:Lxra;

    .line 2289
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2292
    move-result-object v0

    .line 2293
    :goto_4b
    move-object v3, v0

    .line 2294
    goto :goto_4c

    .line 2295
    :cond_6b
    if-eqz v23, :cond_6c

    .line 2297
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2300
    move-result-object v0

    .line 2301
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2304
    move-result-object v0

    .line 2305
    const-string v3, "Aplica em: {0}"

    .line 2307
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2310
    move-result-object v0

    .line 2311
    goto :goto_4b

    .line 2312
    :cond_6c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 2315
    move-result v0

    .line 2316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2319
    move-result-object v0

    .line 2320
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2323
    move-result-object v0

    .line 2324
    const-string v3, "Aplica em {0} camadas"

    .line 2326
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2329
    move-result-object v0

    .line 2330
    goto :goto_4b

    .line 2331
    :goto_4c
    new-instance v0, Lw10;

    .line 2333
    const/4 v7, 0x6

    .line 2334
    move-object/from16 v6, v22

    .line 2336
    invoke-direct/range {v0 .. v7}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lss4;I)V

    .line 2339
    const v1, -0x35ad382c    # -3453429.0f

    .line 2342
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2345
    move-result-object v0

    .line 2346
    const/4 v6, 0x6

    .line 2347
    invoke-static {v0, v13, v6}, Lica;->a(Lfn1;Lbp1;I)V

    .line 2350
    const/4 v8, 0x0

    .line 2351
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2354
    :goto_4d
    const/4 v11, 0x1

    .line 2355
    goto :goto_4e

    .line 2356
    :cond_6d
    const/4 v8, 0x0

    .line 2357
    const v0, -0x26f7e9b4

    .line 2360
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2363
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 2366
    goto :goto_4d

    .line 2367
    :goto_4e
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 2370
    goto :goto_4f

    .line 2371
    :cond_6e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 2374
    :goto_4f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 2377
    move-result-object v11

    .line 2378
    if-eqz v11, :cond_6f

    .line 2380
    new-instance v0, Lax2;

    .line 2382
    const/4 v10, 0x1

    .line 2383
    move-object/from16 v1, p0

    .line 2385
    move-object/from16 v2, p1

    .line 2387
    move-object/from16 v3, p2

    .line 2389
    move-object/from16 v4, p3

    .line 2391
    move-object/from16 v5, p4

    .line 2393
    move-object/from16 v6, p5

    .line 2395
    move-object/from16 v7, p6

    .line 2397
    move-object/from16 v8, p7

    .line 2399
    move/from16 v9, p9

    .line 2401
    invoke-direct/range {v0 .. v10}, Lax2;-><init>(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;II)V

    .line 2404
    goto/16 :goto_7

    .line 2406
    :cond_6f
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x568be907

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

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
    invoke-virtual {p1, v0, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lzo1;->a:Ln90;

    .line 42
    if-ne v0, v1, :cond_2

    .line 44
    new-instance v0, Lk49;

    .line 46
    invoke-direct {v0}, Lk49;-><init>()V

    .line 49
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v0, Lk49;

    .line 54
    invoke-static {p1}, Lu15;->a(Lbp1;)Lq15;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    if-nez v4, :cond_3

    .line 68
    if-ne v5, v1, :cond_4

    .line 70
    :cond_3
    new-instance v5, Lb25;

    .line 72
    invoke-direct {v5, v2}, Lb25;-><init>(Lq15;)V

    .line 75
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    :cond_4
    check-cast v5, Lb25;

    .line 80
    sget-object v1, Lcg8;->a:Lzz9;

    .line 82
    iget-object v2, p0, LNextGentXSargent/dex13;->J:Ly73;

    .line 84
    invoke-virtual {v1, v2}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Ll49;->a:Lzz9;

    .line 90
    invoke-virtual {v2, v0}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 93
    move-result-object v2

    .line 94
    filled-new-array {v1, v2}, [Llw8;

    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lya2;

    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-direct {v2, p0, v5, v0, v4}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    const v0, 0x6ad5ca39

    .line 107
    invoke-static {v0, v2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 110
    move-result-object v0

    .line 111
    const/16 v2, 0x30

    .line 113
    invoke-static {v1, v0, p1, v2}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 120
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 126
    new-instance v0, Lvw2;

    .line 128
    invoke-direct {v0, p0, p2, v3}, Lvw2;-><init>(LNextGentXSargent/dex13;II)V

    .line 131
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 133
    :cond_6
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, LNextGentXSargent/dex13;->a1:Li38;

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex13;->Na:Ll38;

    .line 7
    move-object/from16 v15, p1

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v3, -0xcb5d07a

    .line 14
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v8

    .line 28
    :goto_0
    or-int v3, p2, v3

    .line 30
    and-int/lit8 v4, v3, 0x3

    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eq v4, v8, :cond_1

    .line 36
    move v4, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v11

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 41
    invoke-virtual {v15, v5, v4}, Lvu4;->W(IZ)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_80

    .line 47
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    sget-object v13, Lzo1;->a:Ln90;

    .line 53
    if-ne v4, v13, :cond_2

    .line 55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_2
    move-object v6, v4

    .line 65
    check-cast v6, Ly67;

    .line 67
    iget-object v4, v1, LNextGentXSargent/dex13;->I6:Ll38;

    .line 69
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 81
    invoke-static {v6, v10}, Lix2;->h(Ly67;Z)V

    .line 84
    invoke-virtual {v1, v11}, LNextGentXSargent/dex13;->Th(Z)V

    .line 87
    :cond_3
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v13, :cond_4

    .line 93
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    check-cast v7, Ly67;

    .line 105
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v13, :cond_5

    .line 111
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_5
    check-cast v4, Ly67;

    .line 122
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 134
    invoke-static {v4, v10}, Lix2;->i(Ly67;Z)V

    .line 137
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v2, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 142
    :cond_6
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    move-object v5, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    if-ne v2, v13, :cond_7

    .line 150
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_7
    check-cast v2, Ly67;

    .line 159
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oc()Z

    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_8

    .line 165
    const-string v16, "tocando"

    .line 167
    :goto_2
    move-object/from16 v8, v16

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->O8()Z

    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_9

    .line 176
    const-string v16, "texto"

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v16

    .line 183
    check-cast v16, Ljx2;

    .line 185
    if-eqz v16, :cond_a

    .line 187
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v16

    .line 191
    check-cast v16, Ljx2;

    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 199
    move-result-object v8

    .line 200
    const-string v10, "ferramenta:"

    .line 202
    invoke-static {v10, v8}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_b

    .line 213
    const-string v8, "camada"

    .line 215
    goto :goto_3

    .line 216
    :cond_b
    const-string v8, "timeline"

    .line 218
    :goto_3
    and-int/lit8 v10, v3, 0xe

    .line 220
    if-eq v10, v9, :cond_d

    .line 222
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_c

    .line 228
    goto :goto_4

    .line 229
    :cond_c
    move v3, v11

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    :goto_4
    const/4 v3, 0x1

    .line 232
    :goto_5
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 235
    move-result v17

    .line 236
    or-int v3, v3, v17

    .line 238
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    if-nez v3, :cond_e

    .line 244
    if-ne v12, v13, :cond_f

    .line 246
    :cond_e
    new-instance v12, Lgx2;

    .line 248
    invoke-direct {v12, v1, v8, v4, v11}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 251
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_f
    check-cast v12, Lws4;

    .line 256
    invoke-static {v15, v12, v8}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    new-array v3, v11, [Ljava/lang/Object;

    .line 261
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 264
    move-result-object v8

    .line 265
    if-ne v8, v13, :cond_10

    .line 267
    new-instance v8, Ljl2;

    .line 269
    const/16 v12, 0x10

    .line 271
    invoke-direct {v8, v12}, Ljl2;-><init>(I)V

    .line 274
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_10
    check-cast v8, Lhs4;

    .line 279
    const/16 v12, 0x30

    .line 281
    invoke-static {v3, v8, v15, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    move-object v8, v3

    .line 286
    check-cast v8, Ly67;

    .line 288
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljx2;

    .line 294
    if-eqz v3, :cond_11

    .line 296
    iget-boolean v12, v3, Ljx2;->j:Z

    .line 298
    if-eqz v12, :cond_12

    .line 300
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 303
    move-result-object v12

    .line 304
    if-eqz v12, :cond_11

    .line 306
    goto :goto_6

    .line 307
    :cond_11
    move-object v12, v4

    .line 308
    goto :goto_7

    .line 309
    :cond_12
    :goto_6
    move-object v12, v3

    .line 310
    :goto_7
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 313
    move-result-object v3

    .line 314
    if-eq v10, v9, :cond_14

    .line 316
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 319
    move-result v18

    .line 320
    if-eqz v18, :cond_13

    .line 322
    goto :goto_8

    .line 323
    :cond_13
    move/from16 v18, v11

    .line 325
    goto :goto_9

    .line 326
    :cond_14
    :goto_8
    const/16 v18, 0x1

    .line 328
    :goto_9
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 331
    move-result-object v11

    .line 332
    if-nez v18, :cond_15

    .line 334
    if-ne v11, v13, :cond_16

    .line 336
    :cond_15
    new-instance v11, Ls4;

    .line 338
    const/4 v9, 0x3

    .line 339
    invoke-direct {v11, v1, v2, v4, v9}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 342
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 345
    :cond_16
    check-cast v11, Lws4;

    .line 347
    invoke-static {v15, v11, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    iget-object v3, v1, LNextGentXSargent/dex13;->Z0:Li38;

    .line 352
    invoke-virtual {v3}, Li38;->h()I

    .line 355
    move-result v3

    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v3

    .line 360
    const/4 v9, 0x4

    .line 361
    if-eq v10, v9, :cond_18

    .line 363
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_17

    .line 369
    goto :goto_a

    .line 370
    :cond_17
    const/4 v9, 0x0

    .line 371
    goto :goto_b

    .line 372
    :cond_18
    :goto_a
    const/4 v9, 0x1

    .line 373
    :goto_b
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 376
    move-result-object v11

    .line 377
    if-nez v9, :cond_19

    .line 379
    if-ne v11, v13, :cond_1a

    .line 381
    :cond_19
    new-instance v11, Ls4;

    .line 383
    const/4 v9, 0x4

    .line 384
    invoke-direct {v11, v1, v2, v4, v9}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 387
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 390
    :cond_1a
    check-cast v11, Lws4;

    .line 392
    invoke-static {v15, v11, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 395
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    if-ne v3, v13, :cond_1b

    .line 401
    invoke-virtual {v0}, Li38;->h()I

    .line 404
    move-result v3

    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    move-result-object v3

    .line 409
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    :cond_1b
    check-cast v3, Ly67;

    .line 418
    invoke-virtual {v0}, Li38;->h()I

    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v9

    .line 426
    const/4 v0, 0x4

    .line 427
    if-eq v10, v0, :cond_1d

    .line 429
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1c

    .line 435
    goto :goto_c

    .line 436
    :cond_1c
    const/4 v0, 0x0

    .line 437
    goto :goto_d

    .line 438
    :cond_1d
    :goto_c
    const/4 v0, 0x1

    .line 439
    :goto_d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v11

    .line 443
    if-nez v0, :cond_1f

    .line 445
    if-ne v11, v13, :cond_1e

    .line 447
    goto :goto_e

    .line 448
    :cond_1e
    move-object v0, v2

    .line 449
    move-object v2, v1

    .line 450
    move-object v1, v11

    .line 451
    move-object v11, v5

    .line 452
    move-object v5, v0

    .line 453
    move-object v0, v4

    .line 454
    goto :goto_f

    .line 455
    :cond_1f
    :goto_e
    new-instance v0, Lt4;

    .line 457
    move-object v11, v5

    .line 458
    const/16 v5, 0xf

    .line 460
    move-object/from16 v39, v3

    .line 462
    move-object v3, v2

    .line 463
    move-object/from16 v2, v39

    .line 465
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 468
    move-object v2, v1

    .line 469
    move-object v5, v3

    .line 470
    move-object v1, v0

    .line 471
    move-object v0, v4

    .line 472
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :goto_f
    check-cast v1, Lws4;

    .line 477
    invoke-static {v15, v1, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 480
    iget-object v1, v2, LNextGentXSargent/dex13;->P9:Ll38;

    .line 482
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljx2;

    .line 488
    const/4 v9, 0x4

    .line 489
    if-eq v10, v9, :cond_21

    .line 491
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_20

    .line 497
    goto :goto_10

    .line 498
    :cond_20
    const/4 v3, 0x0

    .line 499
    goto :goto_11

    .line 500
    :cond_21
    :goto_10
    const/4 v3, 0x1

    .line 501
    :goto_11
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 504
    move-result-object v4

    .line 505
    const/4 v9, 0x5

    .line 506
    if-nez v3, :cond_22

    .line 508
    if-ne v4, v13, :cond_23

    .line 510
    :cond_22
    new-instance v4, Ls4;

    .line 512
    invoke-direct {v4, v2, v5, v0, v9}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 515
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 518
    :cond_23
    check-cast v4, Lws4;

    .line 520
    invoke-static {v15, v4, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    iget-object v1, v2, LNextGentXSargent/dex13;->O9:Ll38;

    .line 525
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/lang/String;

    .line 531
    iget-object v3, v2, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 533
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/lang/String;

    .line 539
    const/4 v4, 0x4

    .line 540
    if-eq v10, v4, :cond_25

    .line 542
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_24

    .line 548
    goto :goto_12

    .line 549
    :cond_24
    const/4 v4, 0x0

    .line 550
    goto :goto_13

    .line 551
    :cond_25
    :goto_12
    const/4 v4, 0x1

    .line 552
    :goto_13
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 555
    move-result-object v9

    .line 556
    move-object/from16 v21, v7

    .line 558
    const/4 v7, 0x6

    .line 559
    if-nez v4, :cond_26

    .line 561
    if-ne v9, v13, :cond_27

    .line 563
    :cond_26
    new-instance v9, Ls4;

    .line 565
    invoke-direct {v9, v2, v5, v0, v7}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 568
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 571
    :cond_27
    check-cast v9, Lws4;

    .line 573
    invoke-static {v1, v3, v9, v15}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 576
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    const/4 v9, 0x4

    .line 581
    if-eq v10, v9, :cond_29

    .line 583
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_28

    .line 589
    goto :goto_14

    .line 590
    :cond_28
    const/4 v3, 0x0

    .line 591
    goto :goto_15

    .line 592
    :cond_29
    :goto_14
    const/4 v3, 0x1

    .line 593
    :goto_15
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 596
    move-result-object v4

    .line 597
    if-nez v3, :cond_2a

    .line 599
    if-ne v4, v13, :cond_2b

    .line 601
    :cond_2a
    new-instance v4, Lf3;

    .line 603
    const/16 v3, 0xb

    .line 605
    invoke-direct {v4, v2, v0, v3}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 608
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 611
    :cond_2b
    check-cast v4, Lws4;

    .line 613
    invoke-static {v15, v4, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    const/4 v9, 0x4

    .line 617
    if-eq v10, v9, :cond_2d

    .line 619
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_2c

    .line 625
    goto :goto_16

    .line 626
    :cond_2c
    const/4 v1, 0x0

    .line 627
    goto :goto_17

    .line 628
    :cond_2d
    :goto_16
    const/4 v1, 0x1

    .line 629
    :goto_17
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 632
    move-result-object v3

    .line 633
    if-nez v1, :cond_2f

    .line 635
    if-ne v3, v13, :cond_2e

    .line 637
    goto :goto_18

    .line 638
    :cond_2e
    const/4 v1, 0x1

    .line 639
    goto :goto_19

    .line 640
    :cond_2f
    :goto_18
    new-instance v3, Luu2;

    .line 642
    const/4 v1, 0x1

    .line 643
    invoke-direct {v3, v1, v2, v6, v5}, Luu2;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 646
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 649
    :goto_19
    check-cast v3, Lhs4;

    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-static {v4, v3, v15, v4, v1}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 655
    iget-object v1, v2, LNextGentXSargent/dex13;->M3:Ll38;

    .line 657
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 660
    move-result-object v1

    .line 661
    move-object v9, v1

    .line 662
    check-cast v9, Lhb8;

    .line 664
    const/4 v4, 0x4

    .line 665
    if-eq v10, v4, :cond_31

    .line 667
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_30

    .line 673
    goto :goto_1a

    .line 674
    :cond_30
    const/4 v1, 0x0

    .line 675
    goto :goto_1b

    .line 676
    :cond_31
    :goto_1a
    const/4 v1, 0x1

    .line 677
    :goto_1b
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    if-nez v1, :cond_32

    .line 683
    if-ne v3, v13, :cond_33

    .line 685
    :cond_32
    move-object v4, v0

    .line 686
    goto :goto_1c

    .line 687
    :cond_33
    move-object/from16 v35, v0

    .line 689
    move-object v1, v2

    .line 690
    move-object/from16 v22, v5

    .line 692
    move-object/from16 v23, v8

    .line 694
    move-object v8, v11

    .line 695
    move v11, v7

    .line 696
    move-object v7, v6

    .line 697
    goto :goto_1d

    .line 698
    :goto_1c
    new-instance v0, Ls30;

    .line 700
    move-object v2, v6

    .line 701
    const/4 v6, 0x0

    .line 702
    move v1, v7

    .line 703
    const/4 v7, 0x4

    .line 704
    move-object/from16 v35, v4

    .line 706
    move-object v3, v11

    .line 707
    move-object/from16 v4, v21

    .line 709
    move v11, v1

    .line 710
    move-object/from16 v1, p0

    .line 712
    invoke-direct/range {v0 .. v7}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 715
    move-object v7, v2

    .line 716
    move-object/from16 v22, v5

    .line 718
    move-object/from16 v23, v8

    .line 720
    move-object v8, v3

    .line 721
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 724
    move-object v3, v0

    .line 725
    :goto_1d
    check-cast v3, Lws4;

    .line 727
    invoke-static {v15, v3, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 730
    new-instance v0, Lbd;

    .line 732
    const/16 v2, 0x32

    .line 734
    invoke-direct {v0, v2}, Lbd;-><init>(I)V

    .line 737
    const/4 v9, 0x4

    .line 738
    if-eq v10, v9, :cond_35

    .line 740
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_34

    .line 746
    goto :goto_1e

    .line 747
    :cond_34
    const/4 v2, 0x0

    .line 748
    goto :goto_1f

    .line 749
    :cond_35
    :goto_1e
    const/4 v2, 0x1

    .line 750
    :goto_1f
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 753
    move-result-object v3

    .line 754
    if-nez v2, :cond_37

    .line 756
    if-ne v3, v13, :cond_36

    .line 758
    goto :goto_20

    .line 759
    :cond_36
    const/4 v9, 0x1

    .line 760
    goto :goto_21

    .line 761
    :cond_37
    :goto_20
    new-instance v3, Luw2;

    .line 763
    const/4 v9, 0x1

    .line 764
    invoke-direct {v3, v9, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 767
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 770
    :goto_21
    check-cast v3, Lss4;

    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-static {v0, v3, v15, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 776
    move-result-object v16

    .line 777
    new-instance v0, Lbd;

    .line 779
    const/16 v2, 0x14

    .line 781
    invoke-direct {v0, v2}, Lbd;-><init>(I)V

    .line 784
    const/4 v4, 0x4

    .line 785
    if-eq v10, v4, :cond_39

    .line 787
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_38

    .line 793
    goto :goto_22

    .line 794
    :cond_38
    const/4 v3, 0x0

    .line 795
    goto :goto_23

    .line 796
    :cond_39
    :goto_22
    move v3, v9

    .line 797
    :goto_23
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 800
    move-result-object v4

    .line 801
    if-nez v3, :cond_3a

    .line 803
    if-ne v4, v13, :cond_3b

    .line 805
    :cond_3a
    new-instance v4, Luw2;

    .line 807
    const/4 v3, 0x2

    .line 808
    invoke-direct {v4, v3, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 811
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 814
    :cond_3b
    check-cast v4, Lss4;

    .line 816
    const/4 v3, 0x0

    .line 817
    invoke-static {v0, v4, v15, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Lad;

    .line 823
    const/4 v5, 0x5

    .line 824
    invoke-direct {v4, v5, v3}, Lad;-><init>(IZ)V

    .line 827
    const/4 v3, 0x4

    .line 828
    if-eq v10, v3, :cond_3d

    .line 830
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_3c

    .line 836
    goto :goto_24

    .line 837
    :cond_3c
    const/4 v3, 0x0

    .line 838
    goto :goto_25

    .line 839
    :cond_3d
    :goto_24
    move v3, v9

    .line 840
    :goto_25
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 843
    move-result-object v5

    .line 844
    if-nez v3, :cond_3f

    .line 846
    if-ne v5, v13, :cond_3e

    .line 848
    goto :goto_26

    .line 849
    :cond_3e
    const/4 v3, 0x3

    .line 850
    goto :goto_27

    .line 851
    :cond_3f
    :goto_26
    new-instance v5, Luw2;

    .line 853
    const/4 v3, 0x3

    .line 854
    invoke-direct {v5, v3, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 857
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 860
    :goto_27
    check-cast v5, Lss4;

    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-static {v4, v5, v15, v6}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 866
    move-result-object v4

    .line 867
    new-instance v5, Lad;

    .line 869
    const/4 v6, 0x4

    .line 870
    invoke-direct {v5, v6}, Lad;-><init>(I)V

    .line 873
    if-eq v10, v6, :cond_41

    .line 875
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 878
    move-result v6

    .line 879
    if-eqz v6, :cond_40

    .line 881
    goto :goto_28

    .line 882
    :cond_40
    const/4 v6, 0x0

    .line 883
    goto :goto_29

    .line 884
    :cond_41
    :goto_28
    move v6, v9

    .line 885
    :goto_29
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 888
    move-result-object v2

    .line 889
    if-nez v6, :cond_43

    .line 891
    if-ne v2, v13, :cond_42

    .line 893
    goto :goto_2a

    .line 894
    :cond_42
    const/4 v6, 0x4

    .line 895
    goto :goto_2b

    .line 896
    :cond_43
    :goto_2a
    new-instance v2, Luw2;

    .line 898
    const/4 v6, 0x4

    .line 899
    invoke-direct {v2, v6, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 902
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 905
    :goto_2b
    check-cast v2, Lss4;

    .line 907
    const/4 v3, 0x0

    .line 908
    invoke-static {v5, v2, v15, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 911
    move-result-object v2

    .line 912
    iget-object v3, v1, LNextGentXSargent/dex13;->C7:Ll38;

    .line 914
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ls03;

    .line 920
    if-eq v10, v6, :cond_45

    .line 922
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_44

    .line 928
    goto :goto_2c

    .line 929
    :cond_44
    const/4 v5, 0x0

    .line 930
    goto :goto_2d

    .line 931
    :cond_45
    :goto_2c
    move v5, v9

    .line 932
    :goto_2d
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 935
    move-result v6

    .line 936
    or-int/2addr v5, v6

    .line 937
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 940
    move-result v6

    .line 941
    or-int/2addr v5, v6

    .line 942
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 945
    move-result v6

    .line 946
    or-int/2addr v5, v6

    .line 947
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 950
    move-result-object v6

    .line 951
    if-nez v5, :cond_46

    .line 953
    if-ne v6, v13, :cond_47

    .line 955
    :cond_46
    move-object v5, v3

    .line 956
    move-object v3, v0

    .line 957
    goto :goto_2e

    .line 958
    :cond_47
    move-object v9, v3

    .line 959
    const/16 v17, 0x3

    .line 961
    goto :goto_2f

    .line 962
    :goto_2e
    new-instance v0, Ls30;

    .line 964
    move-object v6, v5

    .line 965
    const/4 v5, 0x0

    .line 966
    move-object/from16 v25, v6

    .line 968
    const/4 v6, 0x3

    .line 969
    move-object/from16 v9, v25

    .line 971
    const/16 v17, 0x3

    .line 973
    invoke-direct/range {v0 .. v6}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 976
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 979
    move-object v6, v0

    .line 980
    :goto_2f
    check-cast v6, Lws4;

    .line 982
    invoke-static {v15, v6, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 985
    new-instance v0, Lad;

    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v5, 0x5

    .line 989
    invoke-direct {v0, v5, v3}, Lad;-><init>(IZ)V

    .line 992
    const/4 v9, 0x4

    .line 993
    if-eq v10, v9, :cond_49

    .line 995
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_48

    .line 1001
    goto :goto_30

    .line 1002
    :cond_48
    const/4 v2, 0x0

    .line 1003
    goto :goto_31

    .line 1004
    :cond_49
    :goto_30
    const/4 v2, 0x1

    .line 1005
    :goto_31
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1008
    move-result-object v3

    .line 1009
    if-nez v2, :cond_4a

    .line 1011
    if-ne v3, v13, :cond_4b

    .line 1013
    :cond_4a
    new-instance v3, Luw2;

    .line 1015
    const/4 v5, 0x5

    .line 1016
    invoke-direct {v3, v5, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1019
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1022
    :cond_4b
    check-cast v3, Lss4;

    .line 1024
    const/4 v4, 0x0

    .line 1025
    invoke-static {v0, v3, v15, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1028
    move-result-object v0

    .line 1029
    new-instance v2, Lad;

    .line 1031
    const/4 v3, 0x2

    .line 1032
    invoke-direct {v2, v3, v4}, Lad;-><init>(IZ)V

    .line 1035
    const/4 v9, 0x4

    .line 1036
    if-eq v10, v9, :cond_4d

    .line 1038
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_4c

    .line 1044
    goto :goto_32

    .line 1045
    :cond_4c
    const/4 v3, 0x0

    .line 1046
    goto :goto_33

    .line 1047
    :cond_4d
    :goto_32
    const/4 v3, 0x1

    .line 1048
    :goto_33
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1051
    move-result-object v4

    .line 1052
    if-nez v3, :cond_4e

    .line 1054
    if-ne v4, v13, :cond_4f

    .line 1056
    :cond_4e
    new-instance v4, Luw2;

    .line 1058
    invoke-direct {v4, v11, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1061
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1064
    :cond_4f
    check-cast v4, Lss4;

    .line 1066
    const/4 v3, 0x0

    .line 1067
    invoke-static {v2, v4, v15, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1070
    move-result-object v11

    .line 1071
    new-instance v2, Lad;

    .line 1073
    const/4 v4, 0x2

    .line 1074
    invoke-direct {v2, v4, v3}, Lad;-><init>(IZ)V

    .line 1077
    const/4 v9, 0x4

    .line 1078
    if-eq v10, v9, :cond_51

    .line 1080
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_50

    .line 1086
    goto :goto_34

    .line 1087
    :cond_50
    const/4 v3, 0x0

    .line 1088
    goto :goto_35

    .line 1089
    :cond_51
    :goto_34
    const/4 v3, 0x1

    .line 1090
    :goto_35
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1093
    move-result-object v4

    .line 1094
    if-nez v3, :cond_52

    .line 1096
    if-ne v4, v13, :cond_53

    .line 1098
    :cond_52
    new-instance v4, Luw2;

    .line 1100
    const/4 v3, 0x7

    .line 1101
    invoke-direct {v4, v3, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1104
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1107
    :cond_53
    check-cast v4, Lss4;

    .line 1109
    const/4 v3, 0x0

    .line 1110
    invoke-static {v2, v4, v15, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1113
    move-result-object v2

    .line 1114
    new-instance v4, Lad;

    .line 1116
    const/4 v5, 0x2

    .line 1117
    invoke-direct {v4, v5, v3}, Lad;-><init>(IZ)V

    .line 1120
    const/4 v9, 0x4

    .line 1121
    if-eq v10, v9, :cond_55

    .line 1123
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_54

    .line 1129
    goto :goto_36

    .line 1130
    :cond_54
    const/4 v3, 0x0

    .line 1131
    goto :goto_37

    .line 1132
    :cond_55
    :goto_36
    const/4 v3, 0x1

    .line 1133
    :goto_37
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1136
    move-result-object v6

    .line 1137
    const/16 v14, 0x8

    .line 1139
    if-nez v3, :cond_56

    .line 1141
    if-ne v6, v13, :cond_57

    .line 1143
    :cond_56
    new-instance v6, Luw2;

    .line 1145
    invoke-direct {v6, v14, v1}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1148
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1151
    :cond_57
    check-cast v6, Lss4;

    .line 1153
    const/4 v3, 0x0

    .line 1154
    invoke-static {v4, v6, v15, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1161
    move-result-object v6

    .line 1162
    if-ne v6, v13, :cond_58

    .line 1164
    new-instance v6, Lv69;

    .line 1166
    invoke-direct {v6}, Lv69;-><init>()V

    .line 1169
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1172
    :cond_58
    check-cast v6, Lv69;

    .line 1174
    sget-object v3, Lix2;->a:Lzz9;

    .line 1176
    invoke-virtual {v3, v6}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 1179
    move-result-object v3

    .line 1180
    move/from16 v18, v10

    .line 1182
    move-object v10, v0

    .line 1183
    new-instance v0, Lix7;

    .line 1185
    move-object/from16 v38, v13

    .line 1187
    move/from16 p1, v14

    .line 1189
    move-object/from16 v9, v16

    .line 1191
    move/from16 v37, v18

    .line 1193
    move-object/from16 v5, v22

    .line 1195
    const/16 v36, 0x1

    .line 1197
    move-object v13, v2

    .line 1198
    move-object v14, v3

    .line 1199
    move-object v2, v6

    .line 1200
    move-object v6, v7

    .line 1201
    move-object v3, v12

    .line 1202
    move-object/from16 v7, v21

    .line 1204
    move-object v12, v4

    .line 1205
    move-object/from16 v4, v23

    .line 1207
    invoke-direct/range {v0 .. v13}, Lix7;-><init>(LNextGentXSargent/dex13;Lv69;Ljx2;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Lyo6;Lyo6;Lyo6;Lyo6;)V

    .line 1210
    move-object v4, v7

    .line 1211
    const v2, -0x519b5d3a

    .line 1214
    invoke-static {v2, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1217
    move-result-object v0

    .line 1218
    const/16 v2, 0x38

    .line 1220
    invoke-static {v14, v0, v15, v2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 1223
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Ljava/lang/Boolean;

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_5a

    .line 1235
    const v0, -0x16f56c5f

    .line 1238
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1241
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1244
    move-result-object v0

    .line 1245
    move-object/from16 v3, v38

    .line 1247
    if-ne v0, v3, :cond_59

    .line 1249
    new-instance v0, Ldv2;

    .line 1251
    const/16 v5, 0xa

    .line 1253
    invoke-direct {v0, v5, v4}, Ldv2;-><init>(ILy67;)V

    .line 1256
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1259
    :cond_59
    check-cast v0, Lhs4;

    .line 1261
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1263
    or-int v4, v2, v37

    .line 1265
    invoke-static {v1, v0, v15, v4}, Lnu8;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1272
    goto :goto_38

    .line 1273
    :cond_5a
    move-object/from16 v3, v38

    .line 1275
    const/4 v4, 0x0

    .line 1276
    const v0, -0x16f416c4

    .line 1279
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1282
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1285
    :goto_38
    iget-object v0, v1, LNextGentXSargent/dex13;->R7:Ll38;

    .line 1287
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Ljava/lang/Boolean;

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_5f

    .line 1299
    const v0, -0x16f38c3c

    .line 1302
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1305
    move/from16 v0, v37

    .line 1307
    const/4 v9, 0x4

    .line 1308
    if-eq v0, v9, :cond_5c

    .line 1310
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_5b

    .line 1316
    goto :goto_39

    .line 1317
    :cond_5b
    move v10, v4

    .line 1318
    goto :goto_3a

    .line 1319
    :cond_5c
    :goto_39
    move/from16 v10, v36

    .line 1321
    :goto_3a
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1324
    move-result-object v5

    .line 1325
    if-nez v10, :cond_5d

    .line 1327
    if-ne v5, v3, :cond_5e

    .line 1329
    :cond_5d
    new-instance v5, Lbv2;

    .line 1331
    const/16 v6, 0x13

    .line 1333
    invoke-direct {v5, v6, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1336
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1339
    :cond_5e
    check-cast v5, Lhs4;

    .line 1341
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1343
    or-int v6, p1, v0

    .line 1345
    invoke-static {v1, v5, v15, v6}, Llm;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1348
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1351
    goto :goto_3b

    .line 1352
    :cond_5f
    move/from16 v0, v37

    .line 1354
    const/4 v9, 0x4

    .line 1355
    const v5, -0x16f241e4

    .line 1358
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1361
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1364
    :goto_3b
    iget-object v5, v1, LNextGentXSargent/dex13;->T6:Ll38;

    .line 1366
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Ljava/lang/Integer;

    .line 1372
    if-nez v5, :cond_60

    .line 1374
    const v5, -0x16ee3c7a

    .line 1377
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1380
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1383
    goto :goto_3c

    .line 1384
    :cond_60
    const v6, -0x16ee3c79

    .line 1387
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1390
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1393
    move-result v5

    .line 1394
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1396
    or-int v6, p1, v0

    .line 1398
    invoke-static {v1, v5, v15, v6}, Llz3;->a(LNextGentXSargent/dex13;ILbp1;I)V

    .line 1401
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1404
    :goto_3c
    iget-object v5, v1, LNextGentXSargent/dex13;->U6:Ll38;

    .line 1406
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1409
    move-result-object v5

    .line 1410
    check-cast v5, Ljava/lang/Integer;

    .line 1412
    if-nez v5, :cond_61

    .line 1414
    const v5, -0x16e9609a

    .line 1417
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1420
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1423
    goto :goto_3d

    .line 1424
    :cond_61
    const v6, -0x16e96099

    .line 1427
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1430
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1433
    move-result v5

    .line 1434
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1436
    or-int v6, p1, v0

    .line 1438
    invoke-static {v1, v5, v15, v6}, Lzx1;->c(LNextGentXSargent/dex13;ILbp1;I)V

    .line 1441
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1444
    :goto_3d
    iget-object v5, v1, LNextGentXSargent/dex13;->I2:Ll38;

    .line 1446
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1449
    move-result-object v5

    .line 1450
    check-cast v5, Ljava/lang/Boolean;

    .line 1452
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_62

    .line 1458
    const v5, 0x49958727

    .line 1461
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1464
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1466
    or-int v5, p1, v0

    .line 1468
    invoke-static {v1, v15, v5}, Ldy1;->n(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1471
    :goto_3e
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1474
    goto :goto_3f

    .line 1475
    :cond_62
    const v5, -0x16e42664

    .line 1478
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1481
    goto :goto_3e

    .line 1482
    :goto_3f
    iget-object v5, v1, LNextGentXSargent/dex13;->E3:Ll38;

    .line 1484
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1487
    move-result-object v5

    .line 1488
    check-cast v5, Ljava/lang/Boolean;

    .line 1490
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1493
    move-result v5

    .line 1494
    sget-object v6, Lv4b;->j:Lv4b;

    .line 1496
    if-eqz v5, :cond_68

    .line 1498
    const v5, -0x16e14de4

    .line 1501
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1504
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1507
    move-result-object v5

    .line 1508
    if-eqz v5, :cond_63

    .line 1510
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1513
    move-result-object v5

    .line 1514
    if-ne v5, v6, :cond_63

    .line 1516
    const v5, -0x16df9997

    .line 1519
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1522
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1524
    or-int v5, p1, v0

    .line 1526
    invoke-static {v1, v15, v5}, Lct1;->i(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1529
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1532
    goto :goto_42

    .line 1533
    :cond_63
    const v5, -0x16de3e0d

    .line 1536
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1539
    if-eq v0, v9, :cond_65

    .line 1541
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_64

    .line 1547
    goto :goto_40

    .line 1548
    :cond_64
    move v10, v4

    .line 1549
    goto :goto_41

    .line 1550
    :cond_65
    :goto_40
    move/from16 v10, v36

    .line 1552
    :goto_41
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1555
    move-result-object v5

    .line 1556
    if-nez v10, :cond_66

    .line 1558
    if-ne v5, v3, :cond_67

    .line 1560
    :cond_66
    new-instance v5, Lbv2;

    .line 1562
    const/16 v7, 0x14

    .line 1564
    invoke-direct {v5, v7, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1567
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1570
    :cond_67
    check-cast v5, Lhs4;

    .line 1572
    invoke-static {v5, v15}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 1575
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1578
    :goto_42
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1581
    goto :goto_43

    .line 1582
    :cond_68
    const v5, -0x16dc9ca4

    .line 1585
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1588
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1591
    :goto_43
    iget-object v5, v1, LNextGentXSargent/dex13;->J2:Ll38;

    .line 1593
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1596
    move-result-object v5

    .line 1597
    check-cast v5, Lcom/novaeditor/model/EmendaDoCorte;

    .line 1599
    if-eqz v5, :cond_6a

    .line 1601
    const v5, -0x16dbd07a

    .line 1604
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1607
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1610
    move-result-object v5

    .line 1611
    if-ne v5, v6, :cond_69

    .line 1613
    const v5, -0x16d8f838

    .line 1616
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1619
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1621
    or-int v5, p1, v0

    .line 1623
    invoke-static {v1, v15, v5}, Lrm8;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1626
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1629
    goto :goto_44

    .line 1630
    :cond_69
    const v5, -0x16d79bd5

    .line 1633
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1636
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1638
    or-int v5, p1, v0

    .line 1640
    invoke-static {v1, v15, v5}, Lls1;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1643
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1646
    :goto_44
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1649
    goto :goto_45

    .line 1650
    :cond_6a
    const v5, -0x16d65484

    .line 1653
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1656
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 1659
    :goto_45
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1661
    or-int v5, p1, v0

    .line 1663
    invoke-static {v1, v15, v5}, Ld19;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1666
    iget-object v6, v1, LNextGentXSargent/dex13;->X3:Ll38;

    .line 1668
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1671
    move-result-object v6

    .line 1672
    check-cast v6, Ljava/lang/Boolean;

    .line 1674
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1677
    move-result v6

    .line 1678
    if-eqz v6, :cond_6f

    .line 1680
    const v6, -0x16ce1eef

    .line 1683
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1686
    if-eq v0, v9, :cond_6c

    .line 1688
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1691
    move-result v6

    .line 1692
    if-eqz v6, :cond_6b

    .line 1694
    goto :goto_46

    .line 1695
    :cond_6b
    move v10, v4

    .line 1696
    goto :goto_47

    .line 1697
    :cond_6c
    :goto_46
    move/from16 v10, v36

    .line 1699
    :goto_47
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1702
    move-result-object v6

    .line 1703
    if-nez v10, :cond_6d

    .line 1705
    if-ne v6, v3, :cond_6e

    .line 1707
    :cond_6d
    new-instance v6, Lbv2;

    .line 1709
    const/16 v7, 0x15

    .line 1711
    invoke-direct {v6, v7, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1714
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1717
    :cond_6e
    check-cast v6, Lhs4;

    .line 1719
    new-instance v7, Lvw2;

    .line 1721
    const/4 v10, 0x2

    .line 1722
    invoke-direct {v7, v10, v1}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1725
    const v10, 0x1e266b76

    .line 1728
    invoke-static {v10, v7, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1731
    move-result-object v16

    .line 1732
    sget-object v20, Ld19;->y:Lfn1;

    .line 1734
    sget-object v21, Ld19;->z:Lfn1;

    .line 1736
    const v33, 0x1b0030

    .line 1739
    const/16 v34, 0x3f9c

    .line 1741
    const/16 v17, 0x0

    .line 1743
    const/16 v18, 0x0

    .line 1745
    const/16 v19, 0x0

    .line 1747
    const/16 v22, 0x0

    .line 1749
    const-wide/16 v23, 0x0

    .line 1751
    const-wide/16 v25, 0x0

    .line 1753
    const-wide/16 v27, 0x0

    .line 1755
    const-wide/16 v29, 0x0

    .line 1757
    const/16 v31, 0x0

    .line 1759
    move-object/from16 v32, v15

    .line 1761
    move-object v15, v6

    .line 1762
    invoke-static/range {v15 .. v34}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 1765
    move-object/from16 v6, v32

    .line 1767
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1770
    goto :goto_48

    .line 1771
    :cond_6f
    move-object v6, v15

    .line 1772
    const v7, -0x16c3a2e4

    .line 1775
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 1778
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1781
    :goto_48
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 1784
    iget-object v7, v1, LNextGentXSargent/dex13;->c8:Ll38;

    .line 1786
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 1789
    move-result-object v7

    .line 1790
    check-cast v7, Ljava/lang/String;

    .line 1792
    if-eqz v7, :cond_70

    .line 1794
    iget-object v10, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1796
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1799
    move-result-object v10

    .line 1800
    invoke-virtual {v10, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1803
    move-result-object v7

    .line 1804
    goto :goto_49

    .line 1805
    :cond_70
    move-object/from16 v7, v35

    .line 1807
    :goto_49
    if-nez v7, :cond_71

    .line 1809
    const v7, -0x16c30614

    .line 1812
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 1815
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1818
    const/4 v12, 0x3

    .line 1819
    goto :goto_4c

    .line 1820
    :cond_71
    const v10, -0x16c30613

    .line 1823
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 1826
    if-eq v0, v9, :cond_73

    .line 1828
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1831
    move-result v10

    .line 1832
    if-eqz v10, :cond_72

    .line 1834
    goto :goto_4a

    .line 1835
    :cond_72
    move v10, v4

    .line 1836
    goto :goto_4b

    .line 1837
    :cond_73
    :goto_4a
    move/from16 v10, v36

    .line 1839
    :goto_4b
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1842
    move-result-object v11

    .line 1843
    if-nez v10, :cond_74

    .line 1845
    if-ne v11, v3, :cond_75

    .line 1847
    :cond_74
    new-instance v11, Lbv2;

    .line 1849
    const/16 v10, 0x16

    .line 1851
    invoke-direct {v11, v10, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1854
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1857
    :cond_75
    check-cast v11, Lhs4;

    .line 1859
    sget v10, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1861
    const/4 v12, 0x3

    .line 1862
    shl-int/2addr v10, v12

    .line 1863
    or-int/2addr v10, v5

    .line 1864
    invoke-static {v10, v6, v1, v11, v7}, Llfa;->b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1867
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1870
    :goto_4c
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1873
    move-result-object v7

    .line 1874
    if-ne v7, v3, :cond_76

    .line 1876
    new-instance v7, Lbv2;

    .line 1878
    const/16 v10, 0x17

    .line 1880
    invoke-direct {v7, v10, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1883
    invoke-static {v7}, Lcm8;->C(Lhs4;)Lpj2;

    .line 1886
    move-result-object v7

    .line 1887
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1890
    :cond_76
    check-cast v7, Lkz9;

    .line 1892
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1895
    move-result-object v10

    .line 1896
    check-cast v10, Ljava/lang/Boolean;

    .line 1898
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1901
    move-result v10

    .line 1902
    if-nez v10, :cond_78

    .line 1904
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1907
    move-result-object v7

    .line 1908
    check-cast v7, Ljava/lang/Boolean;

    .line 1910
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    move-result v7

    .line 1914
    if-eqz v7, :cond_77

    .line 1916
    goto :goto_4d

    .line 1917
    :cond_77
    const v2, -0x16b6efc4

    .line 1920
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1923
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1926
    goto :goto_4e

    .line 1927
    :cond_78
    :goto_4d
    const v7, -0x16b8365b

    .line 1930
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 1933
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1936
    move-result-object v7

    .line 1937
    if-ne v7, v3, :cond_79

    .line 1939
    new-instance v7, Ldv2;

    .line 1941
    const/16 v10, 0xc

    .line 1943
    invoke-direct {v7, v10, v8}, Ldv2;-><init>(ILy67;)V

    .line 1946
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1949
    :cond_79
    check-cast v7, Lhs4;

    .line 1951
    or-int/2addr v2, v0

    .line 1952
    invoke-static {v1, v7, v6, v2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1955
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1958
    :goto_4e
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 1961
    move-result-object v2

    .line 1962
    iget-object v2, v2, Lyv4;->h:Ll38;

    .line 1964
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1967
    move-result-object v2

    .line 1968
    check-cast v2, Ljava/lang/Boolean;

    .line 1970
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_7a

    .line 1976
    const v2, -0x16b50746

    .line 1979
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1982
    invoke-static {v1, v6, v5}, Lzi8;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1985
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1988
    goto :goto_4f

    .line 1989
    :cond_7a
    const v2, -0x16b40f84

    .line 1992
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1995
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1998
    :goto_4f
    iget-object v2, v1, LNextGentXSargent/dex13;->N3:Ll38;

    .line 2000
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 2003
    move-result-object v2

    .line 2004
    check-cast v2, Ljava/lang/Boolean;

    .line 2006
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2009
    move-result v2

    .line 2010
    if-eqz v2, :cond_7f

    .line 2012
    const v2, -0x16b073b1

    .line 2015
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 2018
    if-eq v0, v9, :cond_7c

    .line 2020
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2023
    move-result v0

    .line 2024
    if-eqz v0, :cond_7b

    .line 2026
    goto :goto_50

    .line 2027
    :cond_7b
    move v10, v4

    .line 2028
    goto :goto_51

    .line 2029
    :cond_7c
    :goto_50
    move/from16 v10, v36

    .line 2031
    :goto_51
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2034
    move-result-object v0

    .line 2035
    if-nez v10, :cond_7d

    .line 2037
    if-ne v0, v3, :cond_7e

    .line 2039
    :cond_7d
    new-instance v0, Lbv2;

    .line 2041
    const/16 v2, 0x18

    .line 2043
    invoke-direct {v0, v2, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2046
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2049
    :cond_7e
    check-cast v0, Lhs4;

    .line 2051
    invoke-static {v1, v0, v6, v5}, Lhv1;->l(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 2054
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 2057
    goto :goto_52

    .line 2058
    :cond_7f
    const v0, -0x16adea44

    .line 2061
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 2064
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 2067
    goto :goto_52

    .line 2068
    :cond_80
    move-object v6, v15

    .line 2069
    const/4 v12, 0x3

    .line 2070
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 2073
    :goto_52
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 2076
    move-result-object v0

    .line 2077
    if-eqz v0, :cond_81

    .line 2079
    new-instance v2, Lvw2;

    .line 2081
    move/from16 v14, p2

    .line 2083
    invoke-direct {v2, v1, v14, v12}, Lvw2;-><init>(LNextGentXSargent/dex13;II)V

    .line 2086
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 2088
    :cond_81
    return-void
.end method

.method public static final h(Ly67;Z)V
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

.method public static final i(Ly67;Z)V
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

.method public static final j(LNextGentXSargent/dex13;Lxs4;FLss4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move-object/from16 v14, p9

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v1, -0x38291f7

    .line 16
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p10, v1

    .line 30
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    const/16 v3, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 65
    :goto_3
    or-int/2addr v1, v3

    .line 66
    if-nez p4, :cond_4

    .line 68
    const/4 v3, -0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 73
    move-result v3

    .line 74
    :goto_4
    invoke-virtual {v14, v3}, Lvu4;->e(I)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 80
    const/16 v3, 0x4000

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v3, 0x2000

    .line 85
    :goto_5
    or-int/2addr v1, v3

    .line 86
    move-object/from16 v3, p5

    .line 88
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 94
    const/high16 v4, 0x20000

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/high16 v4, 0x10000

    .line 99
    :goto_6
    or-int v17, v1, v4

    .line 101
    const v1, 0x2492493

    .line 104
    and-int v1, v17, v1

    .line 106
    const v4, 0x2492492

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eq v1, v4, :cond_7

    .line 113
    move v1, v5

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v1, v6

    .line 116
    :goto_7
    and-int/lit8 v4, v17, 0x1

    .line 118
    invoke-virtual {v14, v4, v1}, Lvu4;->W(IZ)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_18

    .line 124
    invoke-virtual {v0}, LNextGentXSargent/dex13;->l9()Z

    .line 127
    move-result v1

    .line 128
    sget-object v4, Lsz6;->a:Lsz6;

    .line 130
    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v4, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 135
    move-result-object v11

    .line 136
    sget-object v12, Lr90;->a:Lk90;

    .line 138
    sget-object v13, Lse;->t:Lht0;

    .line 140
    invoke-static {v12, v13, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 143
    move-result-object v12

    .line 144
    iget-wide v2, v14, Lvu4;->T:J

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {v14, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v11

    .line 158
    sget-object v13, Lto1;->d:Lse;

    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 166
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 168
    sget-object v15, Lx06;->Z:Lqs5;

    .line 170
    if-eqz v13, :cond_8

    .line 172
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 179
    :goto_8
    sget-object v13, Lse;->R:Leo1;

    .line 181
    invoke-static {v14, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    sget-object v12, Lse;->Q:Leo1;

    .line 186
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lse;->S:Leo1;

    .line 195
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 201
    sget-object v2, Lse;->P:Leo1;

    .line 203
    invoke-static {v14, v11, v2, v10, v5}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 206
    move-result-object v11

    .line 207
    invoke-static {v11, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 210
    move-result-object v11

    .line 211
    sget-object v5, Lse;->w:Lgt0;

    .line 213
    sget-object v10, Lr90;->c:Ll90;

    .line 215
    move/from16 v18, v1

    .line 217
    invoke-static {v10, v5, v14, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 220
    move-result-object v1

    .line 221
    iget-wide v6, v14, Lvu4;->T:J

    .line 223
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    move-result v6

    .line 227
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 230
    move-result-object v7

    .line 231
    invoke-static {v14, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 238
    move-object/from16 v19, v10

    .line 240
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 242
    if-eqz v10, :cond_9

    .line 244
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 247
    goto :goto_9

    .line 248
    :cond_9
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 251
    :goto_9
    invoke-static {v14, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v14, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v6, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 260
    invoke-static {v14, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    const/16 v1, 0x8

    .line 265
    const/16 v7, 0x36

    .line 267
    const/4 v6, 0x0

    .line 268
    if-nez v18, :cond_b

    .line 270
    const v10, -0x2339364f

    .line 273
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 276
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O8()Z

    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_a

    .line 282
    const v10, -0x2338acbf

    .line 285
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 288
    sget-object v10, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 290
    and-int/lit8 v10, v17, 0xe

    .line 292
    or-int/2addr v10, v1

    .line 293
    invoke-static {v0, v6, v14, v10}, Lgja;->l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 300
    move-object/from16 v6, p6

    .line 302
    move/from16 v20, v1

    .line 304
    move-object/from16 v24, v12

    .line 306
    move-object/from16 v23, v13

    .line 308
    move-object/from16 v25, v15

    .line 310
    move-object/from16 v26, v19

    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 314
    goto :goto_a

    .line 315
    :cond_a
    const v10, -0x23378fd0

    .line 318
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 321
    sget-object v10, Ltv7;->k:Ltv7;

    .line 323
    new-instance v11, Lxu2;

    .line 325
    move-object/from16 v6, p6

    .line 327
    move/from16 v20, v1

    .line 329
    move-object/from16 p9, v15

    .line 331
    const/4 v1, 0x2

    .line 332
    move-object/from16 v15, p7

    .line 334
    invoke-direct {v11, v0, v6, v15, v1}, Lxu2;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;I)V

    .line 337
    const v1, 0x75f1eca0

    .line 340
    invoke-static {v1, v11, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 343
    move-result-object v1

    .line 344
    invoke-static {v10, v1, v14, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 347
    sget-object v1, Lpj1;->a:Lzz9;

    .line 349
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lnj1;

    .line 355
    iget-wide v10, v1, Lnj1;->B:J

    .line 357
    const/4 v15, 0x0

    .line 358
    const/high16 v1, 0x3f800000    # 1.0f

    .line 360
    const/16 v16, 0x3

    .line 362
    move-object/from16 v21, v12

    .line 364
    move-wide/from16 v28, v10

    .line 366
    move-object v11, v13

    .line 367
    move-wide/from16 v12, v28

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v22, v11

    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v25, p9

    .line 375
    move-object/from16 v26, v19

    .line 377
    move-object/from16 v24, v21

    .line 379
    move-object/from16 v23, v22

    .line 381
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 388
    :goto_a
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 391
    goto :goto_b

    .line 392
    :cond_b
    move-object/from16 v6, p6

    .line 394
    move/from16 v20, v1

    .line 396
    move-object/from16 v24, v12

    .line 398
    move-object/from16 v23, v13

    .line 400
    move-object/from16 v25, v15

    .line 402
    move-object/from16 v26, v19

    .line 404
    const/high16 v1, 0x3f800000    # 1.0f

    .line 406
    const/4 v10, 0x0

    .line 407
    const v11, -0x2333d861

    .line 410
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 413
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 416
    :goto_b
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 419
    move-result-object v10

    .line 420
    float-to-double v11, v1

    .line 421
    const-wide/16 v21, 0x0

    .line 423
    cmpl-double v11, v11, v21

    .line 425
    const-string v19, "invalid weight; must be greater than zero"

    .line 427
    if-lez v11, :cond_c

    .line 429
    goto :goto_c

    .line 430
    :cond_c
    invoke-static/range {v19 .. v19}, Lhi5;->a(Ljava/lang/String;)V

    .line 433
    :goto_c
    new-instance v11, Lm16;

    .line 435
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 438
    cmpl-float v12, v1, v27

    .line 440
    if-lez v12, :cond_d

    .line 442
    move/from16 v12, v27

    .line 444
    :goto_d
    const/4 v13, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_d
    move v12, v1

    .line 447
    goto :goto_d

    .line 448
    :goto_e
    invoke-direct {v11, v12, v13}, Lm16;-><init>(FZ)V

    .line 451
    invoke-interface {v10, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 454
    move-result-object v10

    .line 455
    and-int/lit8 v11, v17, 0x70

    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v11

    .line 461
    move-object/from16 v12, p1

    .line 463
    invoke-interface {v12, v10, v14, v11}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    if-nez v18, :cond_e

    .line 468
    const v10, -0x233263a7

    .line 471
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 474
    sget-object v10, Lpj1;->a:Lzz9;

    .line 476
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Lnj1;

    .line 482
    iget-wide v10, v10, Lnj1;->B:J

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x3

    .line 487
    move-wide v12, v10

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 493
    sget-object v10, Ltv7;->m:Ltv7;

    .line 495
    new-instance v11, Lvw2;

    .line 497
    const/16 v12, 0xa

    .line 499
    invoke-direct {v11, v12, v0}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 502
    const v12, -0x1be49e8d

    .line 505
    invoke-static {v12, v11, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 508
    move-result-object v11

    .line 509
    invoke-static {v10, v11, v14, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 516
    :goto_f
    const/4 v13, 0x1

    .line 517
    goto :goto_10

    .line 518
    :cond_e
    const/4 v10, 0x0

    .line 519
    const v11, -0x232f7c61

    .line 522
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 525
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 528
    goto :goto_f

    .line 529
    :goto_10
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 532
    if-nez v18, :cond_17

    .line 534
    const v10, 0xfb53a5

    .line 537
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 540
    shr-int/lit8 v10, v17, 0x9

    .line 542
    and-int/lit8 v10, v10, 0xe

    .line 544
    invoke-static {v9, v14, v10}, Lix2;->d(Lss4;Lbp1;I)V

    .line 547
    invoke-static {v4, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 550
    move-result-object v10

    .line 551
    invoke-static {v10, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 554
    move-result-object v10

    .line 555
    move-object/from16 v12, v26

    .line 557
    const/4 v11, 0x0

    .line 558
    invoke-static {v12, v5, v14, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 561
    move-result-object v5

    .line 562
    iget-wide v12, v14, Lvu4;->T:J

    .line 564
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    move-result v12

    .line 568
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 571
    move-result-object v13

    .line 572
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 579
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 581
    if-eqz v15, :cond_f

    .line 583
    move-object/from16 v15, v25

    .line 585
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 588
    :goto_11
    move-object/from16 v15, v23

    .line 590
    goto :goto_12

    .line 591
    :cond_f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 594
    goto :goto_11

    .line 595
    :goto_12
    invoke-static {v14, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 598
    move-object/from16 v5, v24

    .line 600
    invoke-static {v14, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    invoke-static {v12, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 606
    invoke-static {v14, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 609
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 612
    move-result-object v2

    .line 613
    float-to-double v12, v1

    .line 614
    cmpl-double v3, v12, v21

    .line 616
    if-lez v3, :cond_10

    .line 618
    goto :goto_13

    .line 619
    :cond_10
    invoke-static/range {v19 .. v19}, Lhi5;->a(Ljava/lang/String;)V

    .line 622
    :goto_13
    new-instance v3, Lm16;

    .line 624
    cmpl-float v5, v1, v27

    .line 626
    if-lez v5, :cond_11

    .line 628
    move/from16 v10, v27

    .line 630
    :goto_14
    const/4 v13, 0x1

    .line 631
    goto :goto_15

    .line 632
    :cond_11
    move v10, v1

    .line 633
    goto :goto_14

    .line 634
    :goto_15
    invoke-direct {v3, v10, v13}, Lm16;-><init>(FZ)V

    .line 637
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 640
    move-result-object v1

    .line 641
    sget-object v2, Ltv7;->n:Ltv7;

    .line 643
    invoke-static {v1, v2}, Ll49;->a(Lvz6;Ltv7;)Lvz6;

    .line 646
    move-result-object v1

    .line 647
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 649
    and-int/lit8 v2, v17, 0xe

    .line 651
    or-int v5, v20, v2

    .line 653
    const/16 v6, 0x18

    .line 655
    const/high16 v2, 0x42f80000    # 124.0f

    .line 657
    const/4 v3, 0x0

    .line 658
    move-object v12, v4

    .line 659
    move-object v4, v14

    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static/range {v0 .. v6}, Lsoa;->n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V

    .line 664
    invoke-static {v14}, Lix2;->q(Lbp1;)F

    .line 667
    move-result v1

    .line 668
    const/4 v2, 0x0

    .line 669
    invoke-static {v1, v2}, Lgp2;->b(FF)I

    .line 672
    move-result v2

    .line 673
    if-lez v2, :cond_12

    .line 675
    const v2, -0x1ffd4e3b

    .line 678
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 681
    invoke-static {v12, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 684
    move-result-object v1

    .line 685
    invoke-static {v14, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 688
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 691
    goto/16 :goto_16

    .line 693
    :cond_12
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O8()Z

    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_13

    .line 699
    const v1, -0x1ffd43be

    .line 702
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 705
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 708
    goto :goto_16

    .line 709
    :cond_13
    if-eqz p4, :cond_14

    .line 711
    const v1, -0x1ffd3dde

    .line 714
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 717
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 720
    goto :goto_16

    .line 721
    :cond_14
    invoke-virtual {v0}, LNextGentXSargent/dex13;->N8()Z

    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_15

    .line 727
    const v1, -0x1ffd36e9

    .line 730
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 733
    invoke-static {v0, v10, v14, v5}, Ld19;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 736
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 739
    goto :goto_16

    .line 740
    :cond_15
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 743
    move-result-object v1

    .line 744
    if-eqz v1, :cond_16

    .line 746
    const v1, -0x1ffd2c17

    .line 749
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 752
    iget-object v1, v0, LNextGentXSargent/dex13;->Ib:Ll38;

    .line 754
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/Boolean;

    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    move-result v3

    .line 764
    shr-int/lit8 v1, v17, 0xc

    .line 766
    and-int/lit8 v1, v1, 0x70

    .line 768
    or-int/2addr v5, v1

    .line 769
    const/4 v2, 0x0

    .line 770
    move-object/from16 v1, p5

    .line 772
    move-object v4, v14

    .line 773
    invoke-static/range {v0 .. v5}, Ljv2;->B(LNextGentXSargent/dex13;Lss4;Lvz6;ZLbp1;I)V

    .line 776
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 779
    goto :goto_16

    .line 780
    :cond_16
    const v0, -0x1ffd0e86

    .line 783
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 786
    sget-object v6, Ltv7;->o:Ltv7;

    .line 788
    new-instance v0, Lnw2;

    .line 790
    const/4 v5, 0x3

    .line 791
    move-object/from16 v1, p0

    .line 793
    move-object/from16 v2, p4

    .line 795
    move-object/from16 v3, p5

    .line 797
    move-object/from16 v4, p8

    .line 799
    invoke-direct/range {v0 .. v5}, Lnw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;I)V

    .line 802
    const v1, 0x4f09613d    # 2.3048512E9f

    .line 805
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 808
    move-result-object v0

    .line 809
    invoke-static {v6, v0, v14, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 812
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 815
    :goto_16
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 818
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 821
    goto :goto_17

    .line 822
    :cond_17
    const/4 v11, 0x0

    .line 823
    const/4 v13, 0x1

    .line 824
    const v0, 0x1119d95

    .line 827
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 830
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 833
    :goto_17
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 836
    goto :goto_18

    .line 837
    :cond_18
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 840
    :goto_18
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 843
    move-result-object v11

    .line 844
    if-eqz v11, :cond_19

    .line 846
    new-instance v0, Lzw2;

    .line 848
    move-object/from16 v1, p0

    .line 850
    move-object/from16 v2, p1

    .line 852
    move-object/from16 v5, p4

    .line 854
    move-object/from16 v6, p5

    .line 856
    move-object/from16 v7, p6

    .line 858
    move/from16 v10, p10

    .line 860
    move v3, v8

    .line 861
    move-object v4, v9

    .line 862
    move-object/from16 v8, p7

    .line 864
    move-object/from16 v9, p8

    .line 866
    invoke-direct/range {v0 .. v10}, Lzw2;-><init>(LNextGentXSargent/dex13;Lxs4;FLss4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;I)V

    .line 869
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 871
    :cond_19
    return-void
.end method

.method public static final k(Ltv7;Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x24ae7815

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x13

    .line 11
    const/16 v1, 0x12

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 22
    invoke-virtual {p2, v1, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    sget-object v0, Lsz6;->a:Lsz6;

    .line 30
    invoke-static {v0, p0}, Ll49;->a(Lvz6;Ltv7;)Lvz6;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lse;->k:Lit0;

    .line 36
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 39
    move-result-object v1

    .line 40
    iget-wide v4, p2, Lvu4;->T:J

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 49
    move-result-object v5

    .line 50
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 53
    move-result-object v0

    .line 54
    sget-object v6, Lto1;->d:Lse;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 62
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 64
    if-eqz v6, :cond_1

    .line 66
    sget-object v6, Lx06;->Z:Lqs5;

    .line 68
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 75
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 77
    invoke-static {p2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 80
    sget-object v1, Lse;->Q:Leo1;

    .line 82
    invoke-static {p2, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Lse;->S:Leo1;

    .line 91
    invoke-static {p2, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 94
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 97
    sget-object v1, Lse;->P:Leo1;

    .line 99
    invoke-static {p2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    const/4 v0, 0x6

    .line 103
    invoke-static {v0, p1, p2, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 110
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_3

    .line 116
    new-instance v0, Lkw2;

    .line 118
    invoke-direct {v0, p0, p1, p3, v2}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 121
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 123
    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/String;Lpe5;ZLss4;Lhs4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p4

    .line 5
    move-object/from16 v7, p5

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v0, 0x2ea2e498

    .line 12
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p2

    .line 42
    invoke-virtual {v7, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 56
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 68
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/16 v5, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 79
    :goto_4
    or-int v8, v0, v5

    .line 81
    and-int/lit16 v0, v8, 0x2493

    .line 83
    const/16 v5, 0x2492

    .line 85
    if-eq v0, v5, :cond_5

    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v0, 0x0

    .line 90
    :goto_5
    and-int/lit8 v5, v8, 0x1

    .line 92
    invoke-virtual {v7, v5, v0}, Lvu4;->W(IZ)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 98
    sget-object v9, Ld19;->B:Lfn1;

    .line 100
    new-instance v0, Lf4;

    .line 102
    const/16 v5, 0xd

    .line 104
    invoke-direct {v0, v6, v5}, Lf4;-><init>(Lhs4;I)V

    .line 107
    const v5, -0x4159f572

    .line 110
    invoke-static {v5, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 113
    move-result-object v10

    .line 114
    new-instance v0, Li0;

    .line 116
    const/16 v5, 0x1d

    .line 118
    invoke-direct {v0, v1, v5}, Li0;-><init>(Ljava/lang/String;I)V

    .line 121
    const v5, -0x5af60634

    .line 124
    invoke-static {v5, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 127
    move-result-object v11

    .line 128
    new-instance v0, Lr2;

    .line 130
    const/4 v5, 0x3

    .line 131
    move/from16 v20, v3

    .line 133
    move-object v3, v1

    .line 134
    move-object v1, v2

    .line 135
    move/from16 v2, v20

    .line 137
    invoke-direct/range {v0 .. v5}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    const v1, -0x67c40e95

    .line 143
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 146
    move-result-object v0

    .line 147
    shr-int/lit8 v1, v8, 0xc

    .line 149
    and-int/lit8 v1, v1, 0xe

    .line 151
    const v2, 0x1b0c30

    .line 154
    or-int v18, v1, v2

    .line 156
    const/16 v19, 0x3f94

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object/from16 v17, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v1, v9

    .line 164
    const-wide/16 v8, 0x0

    .line 166
    move-object v3, v10

    .line 167
    move-object v5, v11

    .line 168
    const-wide/16 v10, 0x0

    .line 170
    const-wide/16 v12, 0x0

    .line 172
    const-wide/16 v14, 0x0

    .line 174
    const/16 v16, 0x0

    .line 176
    move-object/from16 v20, v6

    .line 178
    move-object v6, v0

    .line 179
    move-object/from16 v0, v20

    .line 181
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move-object/from16 v17, v7

    .line 187
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 190
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 193
    move-result-object v8

    .line 194
    if-eqz v8, :cond_7

    .line 196
    new-instance v0, Lq2;

    .line 198
    const/4 v7, 0x4

    .line 199
    move-object/from16 v1, p0

    .line 201
    move-object/from16 v2, p1

    .line 203
    move/from16 v3, p2

    .line 205
    move-object/from16 v4, p3

    .line 207
    move-object/from16 v5, p4

    .line 209
    move/from16 v6, p6

    .line 211
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;Let4;II)V

    .line 214
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 216
    :cond_7
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;FLxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v9, p4

    .line 9
    move-object/from16 v14, p9

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v1, -0x2c640cc2

    .line 16
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p10, v1

    .line 30
    invoke-virtual {v14, v7}, Lvu4;->d(F)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/16 v4, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 41
    :goto_1
    or-int/2addr v1, v4

    .line 42
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    if-nez p3, :cond_3

    .line 56
    const/4 v4, -0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v4

    .line 62
    :goto_3
    invoke-virtual {v14, v4}, Lvu4;->e(I)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x800

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x400

    .line 73
    :goto_4
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 80
    const/16 v4, 0x4000

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v4, 0x2000

    .line 85
    :goto_5
    or-int v17, v1, v4

    .line 87
    const v1, 0x492493

    .line 90
    and-int v1, v17, v1

    .line 92
    const v4, 0x492492

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v1, v4, :cond_6

    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v1, v11

    .line 101
    :goto_6
    and-int/lit8 v4, v17, 0x1

    .line 103
    invoke-virtual {v14, v4, v1}, Lvu4;->W(IZ)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1f

    .line 109
    sget-object v1, Lvp1;->h:Lzz9;

    .line 111
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lti2;

    .line 117
    sget-object v4, Lsz6;->a:Lsz6;

    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v4, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 124
    move-result-object v13

    .line 125
    sget-object v15, Lse;->k:Lit0;

    .line 127
    invoke-static {v15, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 130
    move-result-object v15

    .line 131
    iget-wide v6, v14, Lvu4;->T:J

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v7

    .line 141
    invoke-static {v14, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v13

    .line 145
    sget-object v16, Lto1;->d:Lse;

    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 153
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 155
    sget-object v3, Lx06;->Z:Lqs5;

    .line 157
    if-eqz v10, :cond_7

    .line 159
    invoke-virtual {v14, v3}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 166
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 168
    invoke-static {v14, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v15, Lse;->Q:Leo1;

    .line 173
    invoke-static {v14, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lse;->S:Leo1;

    .line 182
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v6, Lse;->P:Leo1;

    .line 190
    invoke-static {v14, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v14}, Lix2;->q(Lbp1;)F

    .line 196
    move-result v13

    .line 197
    new-instance v2, Lgp2;

    .line 199
    const/high16 v5, 0x43960000    # 300.0f

    .line 201
    invoke-direct {v2, v5}, Lgp2;-><init>(F)V

    .line 204
    sget v5, Lix2;->b:F

    .line 206
    add-float/2addr v5, v13

    .line 207
    new-instance v11, Lgp2;

    .line 209
    invoke-direct {v11, v5}, Lgp2;-><init>(F)V

    .line 212
    invoke-virtual {v2, v11}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 215
    move-result v5

    .line 216
    if-ltz v5, :cond_8

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    move-object v2, v11

    .line 220
    :goto_8
    iget-object v5, v0, LNextGentXSargent/dex13;->G6:Lh38;

    .line 222
    invoke-virtual {v5}, Lh38;->h()F

    .line 225
    move-result v5

    .line 226
    mul-float v5, v5, p1

    .line 228
    new-instance v11, Lgp2;

    .line 230
    invoke-direct {v11, v5}, Lgp2;-><init>(F)V

    .line 233
    new-instance v5, Lgp2;

    .line 235
    const/high16 v12, 0x432a0000    # 170.0f

    .line 237
    invoke-direct {v5, v12}, Lgp2;-><init>(F)V

    .line 240
    iget v2, v2, Lgp2;->f:F

    .line 242
    sub-float v12, p1, v2

    .line 244
    move/from16 v21, v13

    .line 246
    new-instance v13, Lgp2;

    .line 248
    invoke-direct {v13, v12}, Lgp2;-><init>(F)V

    .line 251
    new-instance v12, Lgp2;

    .line 253
    const/high16 v9, 0x432a0000    # 170.0f

    .line 255
    invoke-direct {v12, v9}, Lgp2;-><init>(F)V

    .line 258
    invoke-static {v13, v12}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 261
    move-result-object v9

    .line 262
    invoke-static {v11, v5, v9}, Ldm8;->K(Lgp2;Lgp2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lgp2;

    .line 268
    iget v5, v5, Lgp2;->f:F

    .line 270
    invoke-virtual {v0}, LNextGentXSargent/dex13;->l9()Z

    .line 273
    move-result v9

    .line 274
    const/high16 v11, 0x3f800000    # 1.0f

    .line 276
    invoke-static {v4, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 279
    move-result-object v12

    .line 280
    sget-object v13, Lr90;->c:Ll90;

    .line 282
    sget-object v11, Lse;->w:Lgt0;

    .line 284
    move/from16 v20, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    invoke-static {v13, v11, v14, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 290
    move-result-object v11

    .line 291
    move-object v9, v1

    .line 292
    move/from16 v22, v2

    .line 294
    iget-wide v1, v14, Lvu4;->T:J

    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    move-result v1

    .line 300
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 303
    move-result-object v2

    .line 304
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 311
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 313
    if-eqz v13, :cond_9

    .line 315
    invoke-virtual {v14, v3}, Lvu4;->l(Lhs4;)V

    .line 318
    goto :goto_9

    .line 319
    :cond_9
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 322
    :goto_9
    invoke-static {v14, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    invoke-static {v14, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static {v1, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 331
    invoke-static {v14, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    const/16 v1, 0x8

    .line 336
    const/16 v7, 0x36

    .line 338
    const/4 v2, 0x0

    .line 339
    if-nez v20, :cond_b

    .line 341
    const v3, 0x62955c9a

    .line 344
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 347
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O8()Z

    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_a

    .line 353
    const v3, 0x62973082

    .line 356
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 359
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 361
    and-int/lit8 v3, v17, 0xe

    .line 363
    or-int/2addr v3, v1

    .line 364
    invoke-static {v0, v2, v14, v3}, Lgja;->l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 371
    move v2, v3

    .line 372
    move/from16 v23, v21

    .line 374
    const/4 v3, 0x1

    .line 375
    const/high16 v6, 0x3f800000    # 1.0f

    .line 377
    goto :goto_a

    .line 378
    :cond_a
    const/4 v3, 0x0

    .line 379
    const v6, 0x62984d71

    .line 382
    invoke-virtual {v14, v6}, Lvu4;->f0(I)V

    .line 385
    sget-object v6, Ltv7;->k:Ltv7;

    .line 387
    new-instance v10, Lxu2;

    .line 389
    const/4 v11, 0x3

    .line 390
    move-object/from16 v12, p6

    .line 392
    move-object/from16 v13, p7

    .line 394
    invoke-direct {v10, v0, v12, v13, v11}, Lxu2;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;I)V

    .line 397
    const v11, -0x7dd0879b

    .line 400
    invoke-static {v11, v10, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 403
    move-result-object v10

    .line 404
    invoke-static {v6, v10, v14, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 407
    sget-object v6, Lpj1;->a:Lzz9;

    .line 409
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lnj1;

    .line 415
    iget-wide v10, v6, Lnj1;->B:J

    .line 417
    const/4 v15, 0x0

    .line 418
    const/4 v6, 0x1

    .line 419
    const/16 v16, 0x3

    .line 421
    move-wide v12, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    move v2, v3

    .line 425
    move v3, v6

    .line 426
    move/from16 v23, v21

    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

    .line 430
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 433
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 436
    :goto_a
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 439
    goto :goto_b

    .line 440
    :cond_b
    move/from16 v23, v21

    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x1

    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 446
    const v10, 0x629c04e0

    .line 449
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 452
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 455
    :goto_b
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 458
    const-string v21, "invalid weight; must be greater than zero"

    .line 460
    const-wide/16 v24, 0x0

    .line 462
    if-eqz v20, :cond_e

    .line 464
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 467
    move-result-object v5

    .line 468
    float-to-double v10, v6

    .line 469
    cmpl-double v10, v10, v24

    .line 471
    if-lez v10, :cond_c

    .line 473
    goto :goto_c

    .line 474
    :cond_c
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 477
    :goto_c
    new-instance v10, Lm16;

    .line 479
    cmpl-float v11, v6, v19

    .line 481
    if-lez v11, :cond_d

    .line 483
    move/from16 v12, v19

    .line 485
    goto :goto_d

    .line 486
    :cond_d
    move v12, v6

    .line 487
    :goto_d
    invoke-direct {v10, v12, v3}, Lm16;-><init>(FZ)V

    .line 490
    invoke-interface {v5, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 493
    move-result-object v5

    .line 494
    goto :goto_e

    .line 495
    :cond_e
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 498
    move-result-object v10

    .line 499
    invoke-static {v10, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 502
    move-result-object v5

    .line 503
    :goto_e
    shr-int/lit8 v10, v17, 0x3

    .line 505
    and-int/lit8 v10, v10, 0x70

    .line 507
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v8, v5, v14, v10}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    if-nez v20, :cond_1e

    .line 516
    const v5, 0x62a363c2

    .line 519
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 522
    and-int/lit8 v5, v17, 0x70

    .line 524
    const/16 v10, 0x20

    .line 526
    if-ne v5, v10, :cond_f

    .line 528
    move v10, v3

    .line 529
    goto :goto_f

    .line 530
    :cond_f
    move v10, v2

    .line 531
    :goto_f
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 534
    move-result v5

    .line 535
    or-int/2addr v5, v10

    .line 536
    move/from16 v10, v22

    .line 538
    invoke-virtual {v14, v10}, Lvu4;->d(F)Z

    .line 541
    move-result v11

    .line 542
    or-int/2addr v5, v11

    .line 543
    and-int/lit8 v11, v17, 0xe

    .line 545
    const/4 v12, 0x4

    .line 546
    if-eq v11, v12, :cond_11

    .line 548
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_10

    .line 554
    goto :goto_10

    .line 555
    :cond_10
    move v12, v2

    .line 556
    goto :goto_11

    .line 557
    :cond_11
    :goto_10
    move v12, v3

    .line 558
    :goto_11
    or-int/2addr v5, v12

    .line 559
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 562
    move-result-object v12

    .line 563
    sget-object v13, Lzo1;->a:Ln90;

    .line 565
    if-nez v5, :cond_13

    .line 567
    if-ne v12, v13, :cond_12

    .line 569
    goto :goto_12

    .line 570
    :cond_12
    move/from16 v5, p1

    .line 572
    goto :goto_13

    .line 573
    :cond_13
    :goto_12
    new-instance v12, Lcx2;

    .line 575
    move/from16 v5, p1

    .line 577
    invoke-direct {v12, v5, v9, v10, v0}, Lcx2;-><init>(FLti2;FLNextGentXSargent/dex13;)V

    .line 580
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    :goto_13
    check-cast v12, Lss4;

    .line 585
    invoke-static {v12, v14, v2}, Lix2;->c(Lss4;Lbp1;I)V

    .line 588
    sget-object v9, Ltv7;->m:Ltv7;

    .line 590
    new-instance v10, Lvw2;

    .line 592
    const/16 v12, 0x1c

    .line 594
    invoke-direct {v10, v12, v0}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 597
    const v12, 0x3b6a9d32

    .line 600
    invoke-static {v12, v10, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 603
    move-result-object v10

    .line 604
    invoke-static {v9, v10, v14, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 607
    sget-object v9, Lpj1;->a:Lzz9;

    .line 609
    invoke-virtual {v14, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lnj1;

    .line 615
    iget-wide v9, v9, Lnj1;->B:J

    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x3

    .line 620
    move-wide/from16 v26, v9

    .line 622
    move-object v9, v13

    .line 623
    move-wide/from16 v12, v26

    .line 625
    const/4 v10, 0x0

    .line 626
    move/from16 v18, v11

    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 632
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 635
    move-result-object v10

    .line 636
    float-to-double v11, v6

    .line 637
    cmpl-double v11, v11, v24

    .line 639
    if-lez v11, :cond_14

    .line 641
    goto :goto_14

    .line 642
    :cond_14
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 645
    :goto_14
    new-instance v11, Lm16;

    .line 647
    cmpl-float v12, v6, v19

    .line 649
    if-lez v12, :cond_15

    .line 651
    move/from16 v12, v19

    .line 653
    goto :goto_15

    .line 654
    :cond_15
    move v12, v6

    .line 655
    :goto_15
    invoke-direct {v11, v12, v3}, Lm16;-><init>(FZ)V

    .line 658
    invoke-interface {v10, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 661
    move-result-object v6

    .line 662
    const/high16 v10, 0x42b40000    # 90.0f

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x2

    .line 666
    invoke-static {v6, v10, v11, v12}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 669
    move-result-object v6

    .line 670
    sget-object v10, Ltv7;->n:Ltv7;

    .line 672
    invoke-static {v6, v10}, Ll49;->a(Lvz6;Ltv7;)Lvz6;

    .line 675
    move-result-object v6

    .line 676
    sget-object v10, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 678
    or-int v1, v1, v18

    .line 680
    move v5, v1

    .line 681
    move-object v1, v6

    .line 682
    const/16 v6, 0x18

    .line 684
    move v10, v2

    .line 685
    const/high16 v2, 0x42f80000    # 124.0f

    .line 687
    move/from16 v16, v3

    .line 689
    const/4 v3, 0x0

    .line 690
    move-object v15, v4

    .line 691
    move-object v4, v14

    .line 692
    move/from16 v13, v16

    .line 694
    const/4 v12, 0x0

    .line 695
    move v14, v10

    .line 696
    const/16 v10, 0x4000

    .line 698
    invoke-static/range {v0 .. v6}, Lsoa;->n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V

    .line 701
    move/from16 v1, v23

    .line 703
    invoke-static {v1, v11}, Lgp2;->b(FF)I

    .line 706
    move-result v2

    .line 707
    if-lez v2, :cond_16

    .line 709
    const v2, 0x4d82ce29    # 2.7431862E8f

    .line 712
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 715
    invoke-static {v15, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 718
    move-result-object v1

    .line 719
    invoke-static {v4, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 722
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 725
    :goto_16
    move-object v6, v4

    .line 726
    goto/16 :goto_1a

    .line 728
    :cond_16
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O8()Z

    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_17

    .line 734
    const v1, 0x4d82d8c6    # 2.7440557E8f

    .line 737
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 740
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 743
    goto :goto_16

    .line 744
    :cond_17
    if-eqz p3, :cond_18

    .line 746
    const v1, 0x4d8370a6    # 2.7564973E8f

    .line 749
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 752
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 755
    goto :goto_16

    .line 756
    :cond_18
    invoke-virtual {v0}, LNextGentXSargent/dex13;->N8()Z

    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_19

    .line 762
    const v1, 0x4d84115b    # 2.7696624E8f

    .line 765
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 768
    invoke-static {v0, v12, v4, v5}, Ld19;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 771
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 774
    goto :goto_16

    .line 775
    :cond_19
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_1d

    .line 781
    const v1, 0x4d841c55    # 2.7705616E8f

    .line 784
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 787
    const v1, 0xe000

    .line 790
    and-int v1, v17, v1

    .line 792
    if-ne v1, v10, :cond_1a

    .line 794
    move v10, v13

    .line 795
    goto :goto_17

    .line 796
    :cond_1a
    move v10, v14

    .line 797
    :goto_17
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    if-nez v10, :cond_1c

    .line 803
    if-ne v1, v9, :cond_1b

    .line 805
    goto :goto_18

    .line 806
    :cond_1b
    move-object/from16 v9, p4

    .line 808
    goto :goto_19

    .line 809
    :cond_1c
    :goto_18
    new-instance v1, Lk8;

    .line 811
    const/16 v2, 0xe

    .line 813
    move-object/from16 v9, p4

    .line 815
    invoke-direct {v1, v9, v2}, Lk8;-><init>(Lss4;I)V

    .line 818
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 821
    :goto_19
    check-cast v1, Lss4;

    .line 823
    iget-object v2, v0, LNextGentXSargent/dex13;->Ib:Ll38;

    .line 825
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/lang/Boolean;

    .line 831
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    move-result v3

    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-static/range {v0 .. v5}, Ljv2;->B(LNextGentXSargent/dex13;Lss4;Lvz6;ZLbp1;I)V

    .line 839
    move-object v6, v4

    .line 840
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 843
    goto :goto_1a

    .line 844
    :cond_1d
    move-object/from16 v9, p4

    .line 846
    move-object v6, v4

    .line 847
    const v0, 0x4d843ade    # 2.773063E8f

    .line 850
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 853
    sget-object v10, Ltv7;->o:Ltv7;

    .line 855
    new-instance v0, Lnw2;

    .line 857
    const/4 v5, 0x4

    .line 858
    move-object/from16 v1, p0

    .line 860
    move-object/from16 v2, p3

    .line 862
    move-object/from16 v4, p5

    .line 864
    move-object v3, v9

    .line 865
    invoke-direct/range {v0 .. v5}, Lnw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;I)V

    .line 868
    const v1, 0x1f7c9d11

    .line 871
    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 874
    move-result-object v0

    .line 875
    invoke-static {v10, v0, v6, v7}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 878
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 881
    :goto_1a
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 884
    goto :goto_1b

    .line 885
    :cond_1e
    move v13, v3

    .line 886
    move-object v6, v14

    .line 887
    move v14, v2

    .line 888
    const v0, 0x6308b740

    .line 891
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 894
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 897
    :goto_1b
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 900
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 903
    goto :goto_1c

    .line 904
    :cond_1f
    move-object v6, v14

    .line 905
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 908
    :goto_1c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 911
    move-result-object v11

    .line 912
    if-eqz v11, :cond_20

    .line 914
    new-instance v0, Lzw2;

    .line 916
    move-object/from16 v1, p0

    .line 918
    move/from16 v2, p1

    .line 920
    move-object/from16 v4, p3

    .line 922
    move-object/from16 v5, p4

    .line 924
    move-object/from16 v6, p5

    .line 926
    move-object/from16 v7, p6

    .line 928
    move-object/from16 v9, p8

    .line 930
    move/from16 v10, p10

    .line 932
    move-object v3, v8

    .line 933
    move-object/from16 v8, p7

    .line 935
    invoke-direct/range {v0 .. v10}, Lzw2;-><init>(LNextGentXSargent/dex13;FLxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lhs4;I)V

    .line 938
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 940
    :cond_20
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lss4;Lvz6;Lfn1;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    move-object/from16 v8, p4

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v2, 0x574c9c1e

    .line 16
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p5, v2

    .line 31
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const/16 v4, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 54
    :goto_2
    or-int v9, v2, v4

    .line 56
    and-int/lit16 v2, v9, 0x493

    .line 58
    const/16 v4, 0x492

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v2, v4, :cond_3

    .line 64
    move v2, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v10

    .line 67
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 69
    invoke-virtual {v8, v4, v2}, Lvu4;->W(IZ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_f

    .line 75
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lzo1;->a:Ln90;

    .line 81
    if-ne v2, v4, :cond_4

    .line 83
    new-instance v2, Ldk5;

    .line 85
    const-wide/16 v12, 0x0

    .line 87
    invoke-direct {v2, v12, v13}, Ldk5;-><init>(J)V

    .line 90
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast v2, Ly67;

    .line 99
    invoke-static {v8}, Loa1;->M(Lbp1;)Le24;

    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Lvp1;->h:Lzz9;

    .line 105
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lti2;

    .line 111
    invoke-interface {v12}, Lti2;->a()F

    .line 114
    move-result v12

    .line 115
    new-instance v13, Lc81;

    .line 117
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Ldk5;

    .line 123
    iget-wide v14, v14, Ldk5;->a:J

    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 128
    move-result-object v16

    .line 129
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 132
    move-result v16

    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 140
    move-result v17

    .line 141
    iget-object v0, v1, LNextGentXSargent/dex13;->d1:Lh38;

    .line 143
    invoke-virtual {v0}, Lh38;->h()F

    .line 146
    move-result v18

    .line 147
    iget-object v0, v1, LNextGentXSargent/dex13;->f1:Lh38;

    .line 149
    invoke-virtual {v0}, Lh38;->h()F

    .line 152
    move-result v19

    .line 153
    iget-object v0, v1, LNextGentXSargent/dex13;->g1:Lh38;

    .line 155
    invoke-virtual {v0}, Lh38;->h()F

    .line 158
    move-result v20

    .line 159
    invoke-direct/range {v13 .. v20}, Lc81;-><init>(JIIFFF)V

    .line 162
    invoke-static {v13, v8}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    if-ne v13, v4, :cond_5

    .line 172
    new-instance v13, Law2;

    .line 174
    const/4 v14, 0x6

    .line 175
    invoke-direct {v13, v14, v2}, Law2;-><init>(ILy67;)V

    .line 178
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_5
    check-cast v13, Lss4;

    .line 183
    invoke-static {v7, v13}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 186
    move-result-object v2

    .line 187
    and-int/lit8 v13, v9, 0xe

    .line 189
    if-eq v13, v3, :cond_7

    .line 191
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_6

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v14, v10

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    :goto_4
    move v14, v11

    .line 201
    :goto_5
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 204
    move-result v15

    .line 205
    or-int/2addr v14, v15

    .line 206
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v15

    .line 210
    if-nez v14, :cond_8

    .line 212
    if-ne v15, v4, :cond_9

    .line 214
    :cond_8
    new-instance v15, Lhx2;

    .line 216
    invoke-direct {v15, v1, v0, v10}, Lhx2;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 219
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 224
    sget-object v14, Laxa;->a:Laxa;

    .line 226
    invoke-static {v2, v14, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 233
    move-result v2

    .line 234
    if-eq v13, v3, :cond_b

    .line 236
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_a

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move v3, v10

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    :goto_6
    move v3, v11

    .line 246
    :goto_7
    or-int/2addr v2, v3

    .line 247
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 250
    move-result v3

    .line 251
    or-int/2addr v2, v3

    .line 252
    invoke-virtual {v8, v12}, Lvu4;->d(F)Z

    .line 255
    move-result v3

    .line 256
    or-int/2addr v2, v3

    .line 257
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    if-nez v2, :cond_c

    .line 263
    if-ne v3, v4, :cond_d

    .line 265
    :cond_c
    move-object v1, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_d
    move-object v0, v3

    .line 268
    move-object v3, v5

    .line 269
    goto :goto_9

    .line 270
    :goto_8
    new-instance v0, Lm22;

    .line 272
    move-object v3, v5

    .line 273
    const/4 v5, 0x1

    .line 274
    move-object/from16 v2, p0

    .line 276
    move v4, v12

    .line 277
    invoke-direct/range {v0 .. v5}, Lm22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 280
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    :goto_9
    check-cast v0, Lws4;

    .line 285
    invoke-static {v14, v0}, Loa1;->A(Lvz6;Lws4;)Lvz6;

    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Lse;->k:Lit0;

    .line 291
    invoke-static {v1, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 294
    move-result-object v1

    .line 295
    iget-wide v4, v8, Lvu4;->T:J

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v2

    .line 301
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v4

    .line 305
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v0

    .line 309
    sget-object v5, Lto1;->d:Lse;

    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 317
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 319
    if-eqz v5, :cond_e

    .line 321
    sget-object v5, Lx06;->Z:Lqs5;

    .line 323
    invoke-virtual {v8, v5}, Lvu4;->l(Lhs4;)V

    .line 326
    goto :goto_a

    .line 327
    :cond_e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 330
    :goto_a
    sget-object v5, Lse;->R:Leo1;

    .line 332
    invoke-static {v8, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    sget-object v1, Lse;->Q:Leo1;

    .line 337
    invoke-static {v8, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lse;->S:Leo1;

    .line 346
    invoke-static {v8, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 352
    sget-object v1, Lse;->P:Leo1;

    .line 354
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    sget-object v0, Lsz6;->a:Lsz6;

    .line 359
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 364
    move-result-object v0

    .line 365
    const/16 v1, 0x36

    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v1

    .line 371
    move-object/from16 v4, p3

    .line 373
    invoke-virtual {v4, v0, v8, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    and-int/lit8 v0, v9, 0x70

    .line 378
    invoke-static {v3, v6, v8, v0}, Loa1;->p(Le24;Lss4;Lbp1;I)V

    .line 381
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 384
    goto :goto_b

    .line 385
    :cond_f
    move-object/from16 v4, p3

    .line 387
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 390
    :goto_b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 393
    move-result-object v8

    .line 394
    if-eqz v8, :cond_10

    .line 396
    new-instance v0, Ld0;

    .line 398
    const/16 v6, 0x13

    .line 400
    move-object/from16 v1, p0

    .line 402
    move-object/from16 v2, p1

    .line 404
    move/from16 v5, p5

    .line 406
    move-object v3, v7

    .line 407
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Lss4;Ljava/lang/Object;Let4;II)V

    .line 410
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 412
    :cond_10
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Ljx2;Lhs4;Lbp1;I)V
    .locals 9

    .line 1
    move-object v1, p3

    .line 2
    check-cast v1, Lvu4;

    .line 4
    const v2, 0x495111b6    # 856347.4f

    .line 7
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int/2addr v2, p4

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1, v4}, Lvu4;->e(I)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    const/16 v4, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 35
    :goto_1
    or-int/2addr v2, v4

    .line 36
    invoke-virtual {v1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    const/16 v4, 0x100

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    and-int/lit16 v4, v2, 0x93

    .line 50
    const/16 v5, 0x92

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v4, v5, :cond_3

    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v7

    .line 58
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 60
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_c

    .line 66
    invoke-virtual {v1}, Lvu4;->b0()V

    .line 69
    and-int/lit8 v4, p4, 0x1

    .line 71
    if-eqz v4, :cond_5

    .line 73
    invoke-virtual {v1}, Lvu4;->C()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 83
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lvu4;->s()V

    .line 86
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 89
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 92
    move-result-object v5

    .line 93
    sget-object v4, Ljx2;->O:Ljx2;

    .line 95
    const/16 v8, 0x8

    .line 97
    if-ne p1, v4, :cond_6

    .line 99
    const v4, -0xed44d21

    .line 102
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 105
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 107
    and-int/lit8 v4, v2, 0xe

    .line 109
    or-int/2addr v4, v8

    .line 110
    and-int/lit16 v2, v2, 0x380

    .line 112
    or-int/2addr v4, v2

    .line 113
    const/4 v5, 0x2

    .line 114
    move-object v3, v1

    .line 115
    const/4 v1, 0x0

    .line 116
    move-object v0, p0

    .line 117
    move-object v2, p2

    .line 118
    invoke-static/range {v0 .. v5}, Ls66;->f(LNextGentXSargent/dex13;Lvz6;Lhs4;Lbp1;II)V

    .line 121
    move-object v1, v3

    .line 122
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 125
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_d

    .line 131
    new-instance v0, Lsw2;

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lsw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;II)V

    .line 141
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 143
    return-void

    .line 144
    :cond_6
    const v0, -0xed32c14

    .line 147
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 150
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 153
    sget-object v0, Ljx2;->X:Ljx2;

    .line 155
    const/4 v3, 0x0

    .line 156
    if-eq p1, v0, :cond_9

    .line 158
    if-eqz v5, :cond_9

    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 163
    move-result-object v0

    .line 164
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 166
    if-eqz v0, :cond_7

    .line 168
    goto/16 :goto_6

    .line 170
    :cond_7
    const v0, -0xec39c94

    .line 173
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 176
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 179
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    move-result v0

    .line 183
    packed-switch v0, :pswitch_data_0

    .line 186
    const v0, 0x395496a3

    .line 189
    invoke-static {v1, v0, v7}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :pswitch_0
    const v0, 0x3955fdc2

    .line 197
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 200
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 202
    and-int/lit8 v0, v2, 0xe

    .line 204
    or-int/2addr v0, v8

    .line 205
    and-int/lit16 v2, v2, 0x380

    .line 207
    or-int v5, v0, v2

    .line 209
    const/16 v6, 0xa

    .line 211
    move-object v3, v1

    .line 212
    const/4 v1, 0x0

    .line 213
    move-object v4, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v0, p0

    .line 216
    move-object v2, p2

    .line 217
    invoke-static/range {v0 .. v6}, Lh61;->a(LNextGentXSargent/dex13;Lvz6;Lhs4;Luk9;Lbp1;II)V

    .line 220
    move-object v1, v4

    .line 221
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 224
    goto/16 :goto_8

    .line 226
    :pswitch_1
    const v0, 0x3956114e

    .line 229
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 232
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 234
    and-int/lit8 v0, v2, 0xe

    .line 236
    or-int v4, v8, v0

    .line 238
    const/4 v5, 0x6

    .line 239
    move-object v3, v1

    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    move-object v0, p0

    .line 243
    invoke-static/range {v0 .. v5}, Ls66;->f(LNextGentXSargent/dex13;Lvz6;Lhs4;Lbp1;II)V

    .line 246
    move-object v1, v3

    .line 247
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 250
    goto/16 :goto_8

    .line 252
    :pswitch_2
    const v4, 0x39565592

    .line 255
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 258
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 260
    and-int/lit8 v2, v2, 0xe

    .line 262
    or-int/2addr v2, v8

    .line 263
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 265
    shl-int/lit8 v4, v4, 0x3

    .line 267
    or-int/2addr v2, v4

    .line 268
    invoke-static {p0, v5, v3, v1, v2}, Lrz5;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 271
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 274
    goto/16 :goto_8

    .line 276
    :pswitch_3
    const v4, 0x39562692

    .line 279
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 282
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 284
    and-int/lit8 v2, v2, 0xe

    .line 286
    or-int/2addr v2, v8

    .line 287
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 289
    shl-int/lit8 v4, v4, 0x3

    .line 291
    or-int/2addr v2, v4

    .line 292
    invoke-static {p0, v5, v3, v1, v2}, Lrz5;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 295
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 298
    goto/16 :goto_8

    .line 300
    :pswitch_4
    const v4, 0x3955f672

    .line 303
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 306
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 308
    and-int/lit8 v2, v2, 0xe

    .line 310
    or-int/2addr v2, v8

    .line 311
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 313
    shl-int/lit8 v4, v4, 0x3

    .line 315
    or-int/2addr v2, v4

    .line 316
    invoke-static {p0, v5, v3, v1, v2}, Lrz5;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 319
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 322
    goto/16 :goto_8

    .line 324
    :pswitch_5
    const v3, 0x3954e779

    .line 327
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 330
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 332
    and-int/lit8 v3, v2, 0xe

    .line 334
    or-int/2addr v3, v8

    .line 335
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 337
    shl-int/lit8 v4, v4, 0x3

    .line 339
    or-int/2addr v3, v4

    .line 340
    and-int/lit16 v2, v2, 0x380

    .line 342
    or-int/2addr v2, v3

    .line 343
    invoke-static {v2, v1, p0, p2, v5}, Lby7;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 346
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 349
    goto/16 :goto_8

    .line 351
    :pswitch_6
    const v4, 0x3955d4d2

    .line 354
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 357
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 359
    and-int/lit8 v2, v2, 0xe

    .line 361
    or-int/2addr v2, v8

    .line 362
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 364
    shl-int/lit8 v4, v4, 0x3

    .line 366
    or-int/2addr v2, v4

    .line 367
    invoke-static {p0, v5, v3, v1, v2}, Lrz5;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 370
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 373
    goto/16 :goto_8

    .line 375
    :pswitch_7
    const v3, 0x395593c5

    .line 378
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 381
    const v3, 0x39559608

    .line 384
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 387
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 389
    and-int/lit8 v3, v2, 0xe

    .line 391
    or-int/2addr v3, v8

    .line 392
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 394
    shl-int/lit8 v4, v4, 0x3

    .line 396
    or-int/2addr v3, v4

    .line 397
    and-int/lit16 v2, v2, 0x380

    .line 399
    or-int/2addr v2, v3

    .line 400
    invoke-static {v2, v1, p0, p2, v5}, Lxg0;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 403
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 406
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 409
    goto/16 :goto_8

    .line 411
    :pswitch_8
    const v3, 0x395589c8

    .line 414
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 417
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 419
    and-int/lit8 v3, v2, 0xe

    .line 421
    or-int/2addr v3, v8

    .line 422
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 424
    shl-int/lit8 v4, v4, 0x3

    .line 426
    or-int/2addr v3, v4

    .line 427
    and-int/lit16 v2, v2, 0x380

    .line 429
    or-int/2addr v2, v3

    .line 430
    const/4 v4, 0x0

    .line 431
    move-object v3, p2

    .line 432
    move v0, v2

    .line 433
    move-object v2, p0

    .line 434
    invoke-static/range {v0 .. v5}, Lry9;->w(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 437
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 440
    goto/16 :goto_8

    .line 442
    :pswitch_9
    const v4, 0x395582b1

    .line 445
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 448
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 450
    and-int/lit8 v2, v2, 0xe

    .line 452
    or-int/2addr v2, v8

    .line 453
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 455
    shl-int/lit8 v4, v4, 0x3

    .line 457
    or-int/2addr v2, v4

    .line 458
    invoke-static {p0, v5, v3, v1, v2}, Loa1;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 461
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 464
    goto/16 :goto_8

    .line 466
    :pswitch_a
    const v3, 0x3955a2a5

    .line 469
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 472
    const v3, 0x3955a4e8

    .line 475
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 478
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 480
    and-int/lit8 v3, v2, 0xe

    .line 482
    or-int/2addr v3, v8

    .line 483
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 485
    shl-int/lit8 v4, v4, 0x3

    .line 487
    or-int/2addr v3, v4

    .line 488
    and-int/lit16 v2, v2, 0x380

    .line 490
    or-int/2addr v2, v3

    .line 491
    invoke-static {v2, v1, p0, p2, v5}, Lxg0;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 494
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 497
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 500
    goto/16 :goto_8

    .line 502
    :pswitch_b
    const v3, 0x3955b1ca

    .line 505
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 508
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 510
    and-int/lit8 v3, v2, 0xe

    .line 512
    or-int/2addr v3, v8

    .line 513
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 515
    shl-int/lit8 v4, v4, 0x3

    .line 517
    or-int/2addr v3, v4

    .line 518
    shl-int/lit8 v2, v2, 0x3

    .line 520
    and-int/lit16 v2, v2, 0x1c00

    .line 522
    or-int/2addr v2, v3

    .line 523
    const/4 v4, 0x0

    .line 524
    move-object v3, p2

    .line 525
    move v0, v2

    .line 526
    move-object v2, p0

    .line 527
    invoke-static/range {v0 .. v5}, Lns3;->f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 530
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 533
    goto/16 :goto_8

    .line 535
    :pswitch_c
    const v4, 0x3955727e

    .line 538
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 541
    const v4, 0x395577c8

    .line 544
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 547
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 549
    and-int/lit8 v4, v2, 0xe

    .line 551
    or-int/2addr v4, v8

    .line 552
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 554
    shl-int/lit8 v6, v6, 0x3

    .line 556
    or-int/2addr v4, v6

    .line 557
    and-int/lit16 v2, v2, 0x380

    .line 559
    or-int/2addr v2, v4

    .line 560
    invoke-static {v2, v1, p0, p2, v5}, Lcm8;->g(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 563
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 566
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 569
    goto/16 :goto_8

    .line 571
    :pswitch_d
    const v4, 0x395568a3

    .line 574
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 577
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 579
    and-int/lit8 v4, v2, 0xe

    .line 581
    or-int/2addr v4, v8

    .line 582
    shr-int/lit8 v2, v2, 0x3

    .line 584
    and-int/lit8 v2, v2, 0x70

    .line 586
    or-int/2addr v2, v4

    .line 587
    invoke-static {p0, p2, v1, v2}, Lsx1;->z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 590
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 593
    goto/16 :goto_8

    .line 595
    :pswitch_e
    const v4, 0x39555b2a

    .line 598
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 601
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 603
    and-int/lit8 v4, v2, 0xe

    .line 605
    or-int/2addr v4, v8

    .line 606
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 608
    shl-int/lit8 v6, v6, 0x3

    .line 610
    or-int/2addr v4, v6

    .line 611
    shl-int/lit8 v2, v2, 0x3

    .line 613
    and-int/lit16 v2, v2, 0x1c00

    .line 615
    or-int/2addr v2, v4

    .line 616
    const/4 v4, 0x0

    .line 617
    move-object v3, p2

    .line 618
    move v0, v2

    .line 619
    move-object v2, p0

    .line 620
    invoke-static/range {v0 .. v5}, Lns3;->f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 623
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 626
    goto/16 :goto_8

    .line 628
    :pswitch_f
    const v3, 0x395540c3

    .line 631
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 634
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 636
    and-int/lit8 v3, v2, 0xe

    .line 638
    or-int/2addr v3, v8

    .line 639
    shr-int/lit8 v2, v2, 0x3

    .line 641
    and-int/lit8 v2, v2, 0x70

    .line 643
    or-int/2addr v2, v3

    .line 644
    invoke-static {p0, p2, v1, v2}, Lqz;->c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 647
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 650
    goto/16 :goto_8

    .line 652
    :pswitch_10
    const v3, 0x3955383b

    .line 655
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 658
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 660
    and-int/lit8 v2, v2, 0xe

    .line 662
    or-int/2addr v2, v8

    .line 663
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 665
    shl-int/lit8 v3, v3, 0x3

    .line 667
    or-int/2addr v2, v3

    .line 668
    invoke-static {v2, v1, p0, v5}, Lyw7;->l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 671
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 674
    goto/16 :goto_8

    .line 676
    :pswitch_11
    const v3, 0x39552a12

    .line 679
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 682
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 684
    and-int/lit8 v3, v2, 0xe

    .line 686
    or-int/2addr v3, v8

    .line 687
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 689
    shl-int/lit8 v4, v4, 0x3

    .line 691
    or-int/2addr v3, v4

    .line 692
    and-int/lit16 v2, v2, 0x380

    .line 694
    or-int/2addr v2, v3

    .line 695
    invoke-static {v2, v1, p0, p2, v5}, Lyw7;->j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 698
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 701
    goto/16 :goto_8

    .line 703
    :pswitch_12
    const v4, 0x39550682

    .line 706
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 709
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 712
    move-result-object v4

    .line 713
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 715
    if-eqz v4, :cond_8

    .line 717
    const v3, -0xeb351bf

    .line 720
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 723
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 725
    and-int/lit8 v3, v2, 0xe

    .line 727
    or-int/2addr v3, v8

    .line 728
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 730
    shl-int/lit8 v4, v4, 0x3

    .line 732
    or-int/2addr v3, v4

    .line 733
    and-int/lit16 v2, v2, 0x380

    .line 735
    or-int/2addr v2, v3

    .line 736
    invoke-static {v2, v1, p0, p2, v5}, Lyw7;->k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 739
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 742
    goto :goto_5

    .line 743
    :cond_8
    const v4, -0xeb1a190

    .line 746
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 749
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 751
    and-int/lit8 v2, v2, 0xe

    .line 753
    or-int/2addr v2, v8

    .line 754
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 756
    shl-int/lit8 v4, v4, 0x3

    .line 758
    or-int/2addr v2, v4

    .line 759
    invoke-static {p0, v5, v3, v1, v2}, Lsx1;->A(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 762
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 765
    :goto_5
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 768
    goto/16 :goto_8

    .line 770
    :pswitch_13
    const v3, 0x3954c5d2

    .line 773
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 776
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 778
    and-int/lit8 v3, v2, 0xe

    .line 780
    or-int/2addr v3, v8

    .line 781
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 783
    shl-int/lit8 v4, v4, 0x3

    .line 785
    or-int/2addr v3, v4

    .line 786
    shl-int/lit8 v2, v2, 0x3

    .line 788
    and-int/lit16 v2, v2, 0x1c00

    .line 790
    or-int/2addr v2, v3

    .line 791
    const/4 v4, 0x0

    .line 792
    move-object v3, p2

    .line 793
    move v0, v2

    .line 794
    move-object v2, p0

    .line 795
    invoke-static/range {v0 .. v5}, Lcz7;->l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 798
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 801
    goto/16 :goto_8

    .line 803
    :pswitch_14
    const v3, 0x3954a62f

    .line 806
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 809
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 811
    and-int/lit8 v3, v2, 0xe

    .line 813
    or-int/2addr v3, v8

    .line 814
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 816
    shl-int/lit8 v4, v4, 0x3

    .line 818
    or-int/2addr v3, v4

    .line 819
    and-int/lit16 v2, v2, 0x380

    .line 821
    or-int/2addr v2, v3

    .line 822
    invoke-static {v2, v1, p0, p2, v5}, Lxw1;->F(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 825
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 828
    goto :goto_8

    .line 829
    :pswitch_15
    const v4, 0x39548d72

    .line 832
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 835
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 837
    and-int/lit8 v2, v2, 0xe

    .line 839
    or-int/2addr v2, v8

    .line 840
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 842
    shl-int/lit8 v4, v4, 0x3

    .line 844
    or-int/2addr v2, v4

    .line 845
    invoke-static {p0, v5, v3, v1, v2}, Lrz5;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 848
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 851
    goto :goto_8

    .line 852
    :cond_9
    :goto_6
    const v4, -0xec9df7f

    .line 855
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 858
    if-eqz v5, :cond_a

    .line 860
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 863
    move-result-object v3

    .line 864
    :cond_a
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 866
    if-eqz v3, :cond_b

    .line 868
    iget-object v3, p0, LNextGentXSargent/dex13;->k1:Ll38;

    .line 870
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Luk9;

    .line 876
    goto :goto_7

    .line 877
    :cond_b
    sget-object v3, Luk9;->f:Luk9;

    .line 879
    :goto_7
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 881
    and-int/lit8 v4, v2, 0xe

    .line 883
    or-int/2addr v4, v8

    .line 884
    and-int/lit16 v2, v2, 0x380

    .line 886
    or-int v5, v4, v2

    .line 888
    const/4 v6, 0x2

    .line 889
    move-object v4, v1

    .line 890
    const/4 v1, 0x0

    .line 891
    move-object v0, p0

    .line 892
    move-object v2, p2

    .line 893
    invoke-static/range {v0 .. v6}, Lh61;->a(LNextGentXSargent/dex13;Lvz6;Lhs4;Luk9;Lbp1;II)V

    .line 896
    move-object v1, v4

    .line 897
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 900
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 903
    move-result-object v6

    .line 904
    if-eqz v6, :cond_d

    .line 906
    new-instance v0, Lsw2;

    .line 908
    const/4 v5, 0x1

    .line 909
    move-object v1, p0

    .line 910
    move-object v2, p1

    .line 911
    move-object v3, p2

    .line 912
    move v4, p4

    .line 913
    invoke-direct/range {v0 .. v5}, Lsw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;II)V

    .line 916
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 918
    return-void

    .line 919
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 922
    :goto_8
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 925
    move-result-object v6

    .line 926
    if-eqz v6, :cond_d

    .line 928
    new-instance v0, Lsw2;

    .line 930
    const/4 v5, 0x2

    .line 931
    move-object v1, p0

    .line 932
    move-object v2, p1

    .line 933
    move-object v3, p2

    .line 934
    move v4, p4

    .line 935
    invoke-direct/range {v0 .. v5}, Lsw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;II)V

    .line 938
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 940
    :cond_d
    return-void

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p4

    .line 3
    check-cast v4, Lvu4;

    .line 5
    const v0, -0x45cb89fb

    .line 8
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v4, v1}, Lvu4;->e(I)Z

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
    and-int/lit16 v1, v0, 0x493

    .line 40
    const/16 v2, 0x492

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v7

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 51
    invoke-virtual {v4, v2, v1}, Lvu4;->W(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_16

    .line 57
    invoke-virtual {p0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lv4b;->j:Lv4b;

    .line 63
    const/16 v5, 0x8

    .line 65
    if-ne v1, v2, :cond_3

    .line 67
    invoke-static/range {p0 .. p1}, Lsv7;->u(LNextGentXSargent/dex13;Ljx2;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 73
    const v1, -0x21079e53

    .line 76
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 79
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 81
    and-int/lit8 v1, v0, 0xe

    .line 83
    or-int/2addr v1, v5

    .line 84
    and-int/lit8 v0, v0, 0x70

    .line 86
    or-int/2addr v0, v1

    .line 87
    or-int/lit16 v5, v0, 0xd80

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object/from16 v1, p1

    .line 93
    move-object/from16 v3, p2

    .line 95
    move-object/from16 v2, p3

    .line 97
    invoke-static/range {v0 .. v6}, Lsv7;->m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V

    .line 100
    move-object v9, v4

    .line 101
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 104
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_17

    .line 110
    new-instance v0, Lnw2;

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move-object/from16 v2, p1

    .line 116
    move-object/from16 v3, p2

    .line 118
    move-object/from16 v4, p3

    .line 120
    move/from16 v5, p5

    .line 122
    invoke-direct/range {v0 .. v6}, Lnw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;II)V

    .line 125
    :goto_3
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 127
    return-void

    .line 128
    :cond_3
    move-object/from16 v2, p1

    .line 130
    move-object v9, v4

    .line 131
    const v4, -0x2105f9e3

    .line 134
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 137
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 140
    invoke-virtual {p0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Lv4b;->k:Lv4b;

    .line 146
    if-ne v4, v6, :cond_4

    .line 148
    invoke-static/range {p0 .. p1}, Ltu7;->w(LNextGentXSargent/dex13;Ljx2;)Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 154
    const v3, -0x2101e384

    .line 157
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 160
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 162
    and-int/lit8 v3, v0, 0xe

    .line 164
    or-int/2addr v3, v5

    .line 165
    and-int/lit8 v0, v0, 0x70

    .line 167
    or-int/2addr v0, v3

    .line 168
    or-int/lit16 v0, v0, 0x180

    .line 170
    move-object/from16 v4, p3

    .line 172
    invoke-static {p0, v2, v4, v9, v0}, Ltu7;->r(LNextGentXSargent/dex13;Ljx2;Lhs4;Lbp1;I)V

    .line 175
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 178
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_17

    .line 184
    new-instance v0, Lnw2;

    .line 186
    const/4 v6, 0x1

    .line 187
    move-object v1, p0

    .line 188
    move-object/from16 v3, p2

    .line 190
    move/from16 v5, p5

    .line 192
    invoke-direct/range {v0 .. v6}, Lnw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;II)V

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const v0, -0x21007763

    .line 199
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 202
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 205
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 208
    move-result v0

    .line 209
    const/16 v4, 0x12

    .line 211
    if-eq v0, v4, :cond_6

    .line 213
    const/16 v4, 0x13

    .line 215
    if-eq v0, v4, :cond_5

    .line 217
    const/high16 v0, 0x434c0000    # 204.0f

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const/high16 v0, 0x435c0000    # 220.0f

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const/high16 v0, 0x43040000    # 132.0f

    .line 225
    :goto_4
    sget-object v4, Ljx2;->s:Ljx2;

    .line 227
    if-ne v2, v4, :cond_7

    .line 229
    iget-object v5, p0, LNextGentXSargent/dex13;->Q9:Ll38;

    .line 231
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/String;

    .line 237
    if-eqz v5, :cond_7

    .line 239
    move v6, v3

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move v6, v7

    .line 242
    :goto_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 245
    move-result-object v8

    .line 246
    sget-object v5, Ljx2;->O:Ljx2;

    .line 248
    if-eq v2, v5, :cond_9

    .line 250
    sget-object v10, Ljx2;->X:Ljx2;

    .line 252
    if-eq v2, v10, :cond_8

    .line 254
    if-eqz v8, :cond_8

    .line 256
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 259
    move-result-object v10

    .line 260
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 262
    if-eqz v10, :cond_9

    .line 264
    :cond_8
    move v10, v3

    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move v10, v7

    .line 267
    :goto_6
    const/4 v11, 0x0

    .line 268
    if-eqz v10, :cond_b

    .line 270
    if-eqz v8, :cond_a

    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 275
    move-result-object v12

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move-object v12, v11

    .line 278
    :goto_7
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 280
    if-eqz v12, :cond_b

    .line 282
    iget-object v12, p0, LNextGentXSargent/dex13;->k1:Ll38;

    .line 284
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Luk9;

    .line 290
    sget-object v13, Luk9;->i:Luk9;

    .line 292
    if-ne v12, v13, :cond_b

    .line 294
    move v12, v3

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move v12, v7

    .line 297
    :goto_8
    sget-object v13, Ljx2;->n:Ljx2;

    .line 299
    if-eq v2, v13, :cond_c

    .line 301
    sget-object v13, Ljx2;->m:Ljx2;

    .line 303
    if-eq v2, v13, :cond_c

    .line 305
    sget-object v13, Ljx2;->I:Ljx2;

    .line 307
    if-eq v2, v13, :cond_c

    .line 309
    sget-object v13, Ljx2;->D:Ljx2;

    .line 311
    if-ne v2, v13, :cond_d

    .line 313
    :cond_c
    if-eqz v10, :cond_f

    .line 315
    :cond_d
    if-nez v12, :cond_f

    .line 317
    if-ne v2, v5, :cond_e

    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move v12, v7

    .line 321
    goto :goto_a

    .line 322
    :cond_f
    :goto_9
    move v12, v3

    .line 323
    :goto_a
    sget-object v13, Ljx2;->o:Ljx2;

    .line 325
    if-ne v2, v13, :cond_11

    .line 327
    if-eqz v8, :cond_10

    .line 329
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 332
    move-result-object v11

    .line 333
    :cond_10
    instance-of v11, v11, Lcom/novaeditor/model/LayerContent$Shape;

    .line 335
    if-nez v11, :cond_13

    .line 337
    :cond_11
    sget-object v11, Ljx2;->p:Ljx2;

    .line 339
    if-eq v2, v11, :cond_13

    .line 341
    sget-object v11, Ljx2;->E:Ljx2;

    .line 343
    if-ne v2, v11, :cond_12

    .line 345
    if-eqz v8, :cond_12

    .line 347
    invoke-static {v8}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_12

    .line 353
    goto :goto_b

    .line 354
    :cond_12
    move v11, v7

    .line 355
    goto :goto_c

    .line 356
    :cond_13
    :goto_b
    move v11, v3

    .line 357
    :goto_c
    if-nez v12, :cond_15

    .line 359
    if-nez v10, :cond_15

    .line 361
    if-eq v2, v4, :cond_15

    .line 363
    sget-object v4, Ljx2;->r:Ljx2;

    .line 365
    if-eq v2, v4, :cond_15

    .line 367
    if-eq v2, v5, :cond_15

    .line 369
    if-eqz v11, :cond_14

    .line 371
    goto :goto_d

    .line 372
    :cond_14
    move v3, v7

    .line 373
    :cond_15
    :goto_d
    sget-object v4, Lsz6;->a:Lsz6;

    .line 375
    const/high16 v5, 0x3f800000    # 1.0f

    .line 377
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 380
    move-result-object v10

    .line 381
    sget-object v4, Lpj1;->a:Lzz9;

    .line 383
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lnj1;

    .line 389
    iget-wide v13, v4, Lnj1;->p:J

    .line 391
    const/high16 v4, 0x41800000    # 16.0f

    .line 393
    const/16 v5, 0xc

    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-static {v4, v4, v7, v7, v5}, Lxd9;->d(FFFFI)Lwd9;

    .line 399
    move-result-object v11

    .line 400
    move v7, v0

    .line 401
    new-instance v0, Low2;

    .line 403
    move-object/from16 v5, p3

    .line 405
    move-object v4, v2

    .line 406
    move v1, v3

    .line 407
    move v2, v12

    .line 408
    move-object v3, p0

    .line 409
    invoke-direct/range {v0 .. v8}, Low2;-><init>(ZZLNextGentXSargent/dex13;Ljx2;Lhs4;ZFLcom/novaeditor/model/Layer;)V

    .line 412
    const v1, -0x1ee056f6

    .line 415
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 418
    move-result-object v8

    .line 419
    move-object v0, v10

    .line 420
    const v10, 0xc36006

    .line 423
    move-object v1, v11

    .line 424
    const/16 v11, 0x48

    .line 426
    const-wide/16 v4, 0x0

    .line 428
    const/high16 v6, 0x40400000    # 3.0f

    .line 430
    const/high16 v7, 0x41400000    # 12.0f

    .line 432
    move-wide v2, v13

    .line 433
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 436
    goto :goto_e

    .line 437
    :cond_16
    move-object v9, v4

    .line 438
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 441
    :goto_e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_17

    .line 447
    new-instance v0, Lnw2;

    .line 449
    const/4 v6, 0x2

    .line 450
    move-object v1, p0

    .line 451
    move-object/from16 v2, p1

    .line 453
    move-object/from16 v3, p2

    .line 455
    move-object/from16 v4, p3

    .line 457
    move/from16 v5, p5

    .line 459
    invoke-direct/range {v0 .. v6}, Lnw2;-><init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;II)V

    .line 462
    goto/16 :goto_3

    .line 464
    :cond_17
    return-void
.end method

.method public static final q(Lbp1;)F
    .locals 2

    .line 1
    check-cast p0, Lvu4;

    .line 3
    sget-object v0, Lix2;->a:Lzz9;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv69;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lv69;->a:Lpw9;

    .line 16
    iget-object v0, v0, Lpw9;->k:Lbw9;

    .line 18
    invoke-static {v0}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    :cond_0
    sget-object v0, Lvp1;->h:Lzz9;

    .line 32
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lti2;

    .line 38
    invoke-interface {p0, v1}, Lti2;->T(I)F

    .line 41
    move-result p0

    .line 42
    return p0
.end method
