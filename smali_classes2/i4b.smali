.class public abstract Li4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Li4b;->a:J

    .line 12
    return-void
.end method

.method public static final a(Lgw1;LNextGentXSargent/dex4;Ltv1;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v10, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move/from16 v11, p5

    .line 11
    move-object/from16 v12, p4

    .line 13
    check-cast v12, Lvu4;

    .line 15
    const v0, -0x7ed8842c

    .line 18
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v11, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v11

    .line 47
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 49
    if-nez v2, :cond_5

    .line 51
    and-int/lit8 v2, v11, 0x40

    .line 53
    if-nez v2, :cond_3

    .line 55
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 66
    const/16 v2, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v2, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v11, 0x180

    .line 74
    if-nez v2, :cond_8

    .line 76
    and-int/lit16 v2, v11, 0x200

    .line 78
    if-nez v2, :cond_6

    .line 80
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    :goto_5
    if-eqz v2, :cond_7

    .line 91
    const/16 v2, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v2, 0x80

    .line 96
    :goto_6
    or-int/2addr v0, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v11, 0xc00

    .line 99
    const/16 v13, 0x800

    .line 101
    if-nez v2, :cond_a

    .line 103
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 109
    move v2, v13

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v2, 0x400

    .line 113
    :goto_7
    or-int/2addr v0, v2

    .line 114
    :cond_a
    move v14, v0

    .line 115
    and-int/lit16 v0, v14, 0x493

    .line 117
    const/16 v2, 0x492

    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v0, v2, :cond_b

    .line 122
    move v0, v4

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v0, 0x0

    .line 125
    :goto_8
    and-int/lit8 v2, v14, 0x1

    .line 127
    invoke-virtual {v12, v2, v0}, Lvu4;->W(IZ)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_18

    .line 133
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    sget-object v2, Lzo1;->a:Ln90;

    .line 139
    if-ne v0, v2, :cond_c

    .line 141
    invoke-static {v12}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :cond_c
    move-object v5, v0

    .line 149
    check-cast v5, Lg82;

    .line 151
    sget-object v0, Lvp1;->e:Lzz9;

    .line 153
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v16, v0

    .line 159
    check-cast v16, Lne1;

    .line 161
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    const/4 v6, 0x0

    .line 166
    if-ne v0, v2, :cond_d

    .line 168
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_d
    move-object v7, v0

    .line 176
    check-cast v7, Ly67;

    .line 178
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v2, :cond_e

    .line 184
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_e
    check-cast v0, Ly67;

    .line 193
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    if-ne v6, v2, :cond_f

    .line 199
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_f
    check-cast v6, Ly67;

    .line 210
    if-eqz v10, :cond_10

    .line 212
    iget-boolean v15, v10, Ltv1;->a:Z

    .line 214
    if-ne v15, v4, :cond_10

    .line 216
    move v15, v4

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const/4 v15, 0x0

    .line 219
    :goto_9
    invoke-virtual {v12, v15}, Lvu4;->h(Z)Z

    .line 222
    move-result v17

    .line 223
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v18

    .line 227
    or-int v17, v17, v18

    .line 229
    and-int/lit8 v4, v14, 0xe

    .line 231
    if-eq v4, v1, :cond_12

    .line 233
    and-int/lit8 v1, v14, 0x8

    .line 235
    if-eqz v1, :cond_11

    .line 237
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_11

    .line 243
    goto :goto_a

    .line 244
    :cond_11
    const/4 v1, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_12
    :goto_a
    const/4 v1, 0x1

    .line 247
    :goto_b
    or-int v1, v17, v1

    .line 249
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    if-nez v1, :cond_13

    .line 255
    if-ne v4, v2, :cond_14

    .line 257
    :cond_13
    move-object v4, v0

    .line 258
    goto :goto_c

    .line 259
    :cond_14
    move-object v1, v4

    .line 260
    move-object v4, v0

    .line 261
    move-object v0, v1

    .line 262
    move-object v3, v6

    .line 263
    move-object v6, v7

    .line 264
    move v1, v15

    .line 265
    const/16 v18, 0x1

    .line 267
    move-object v15, v2

    .line 268
    move-object v2, v5

    .line 269
    goto :goto_d

    .line 270
    :goto_c
    new-instance v0, Lc40;

    .line 272
    move-object v3, v6

    .line 273
    move-object v6, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v18, 0x1

    .line 277
    move v1, v15

    .line 278
    move-object v15, v2

    .line 279
    move-object v2, v5

    .line 280
    move-object/from16 v5, p0

    .line 282
    invoke-direct/range {v0 .. v7}, Lc40;-><init>(ZLg82;Ly67;Ly67;Lgw1;Ly67;Lvy1;)V

    .line 285
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :goto_d
    check-cast v0, Lws4;

    .line 290
    sget-object v5, Laxa;->a:Laxa;

    .line 292
    invoke-static {v12, v0, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    and-int/lit16 v0, v14, 0x1c00

    .line 297
    if-ne v0, v13, :cond_15

    .line 299
    goto :goto_e

    .line 300
    :cond_15
    const/16 v18, 0x0

    .line 302
    :goto_e
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    if-nez v18, :cond_16

    .line 308
    if-ne v0, v15, :cond_17

    .line 310
    :cond_16
    new-instance v0, Ljv6;

    .line 312
    const/16 v5, 0xe

    .line 314
    invoke-direct {v0, v9, v3, v5}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 317
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_17
    move-object v13, v0

    .line 321
    check-cast v13, Lhs4;

    .line 323
    new-instance v0, Lh4b;

    .line 325
    move-object v5, v2

    .line 326
    move-object v7, v6

    .line 327
    move-object v2, v9

    .line 328
    move-object/from16 v6, p0

    .line 330
    move-object v9, v4

    .line 331
    move-object v4, v8

    .line 332
    move-object v8, v3

    .line 333
    move-object/from16 v3, v16

    .line 335
    invoke-direct/range {v0 .. v9}, Lh4b;-><init>(ZLhs4;Lne1;LNextGentXSargent/dex4;Lg82;Lgw1;Ly67;Ly67;Ly67;)V

    .line 338
    move-object v2, v8

    .line 339
    move-object v8, v3

    .line 340
    move-object v3, v2

    .line 341
    move-object v2, v5

    .line 342
    move-object v4, v9

    .line 343
    move-object v9, v7

    .line 344
    const v5, -0x34d65e4

    .line 347
    invoke-static {v5, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 350
    move-result-object v14

    .line 351
    new-instance v0, Lxm3;

    .line 353
    move-object/from16 v5, p3

    .line 355
    move-object v6, v3

    .line 356
    move-object v7, v4

    .line 357
    move-object/from16 v3, p0

    .line 359
    move-object/from16 v4, p1

    .line 361
    invoke-direct/range {v0 .. v7}, Lxm3;-><init>(ZLg82;Lgw1;LNextGentXSargent/dex4;Lhs4;Ly67;Ly67;)V

    .line 364
    move-object v3, v6

    .line 365
    move-object v4, v7

    .line 366
    const v2, 0x6dc4361e

    .line 369
    invoke-static {v2, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 372
    move-result-object v15

    .line 373
    sget-object v16, Lqib;->u:Lfn1;

    .line 375
    new-instance v0, Ldl;

    .line 377
    const/16 v2, 0x11

    .line 379
    invoke-direct {v0, v2, v1}, Ldl;-><init>(IZ)V

    .line 382
    const v2, -0x212a2de0

    .line 385
    invoke-static {v2, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 388
    move-result-object v17

    .line 389
    new-instance v0, Lxm3;

    .line 391
    move-object v3, v8

    .line 392
    move-object v5, v9

    .line 393
    move-object v2, v10

    .line 394
    move-object/from16 v4, p1

    .line 396
    invoke-direct/range {v0 .. v7}, Lxm3;-><init>(ZLtv1;Lne1;LNextGentXSargent/dex4;Ly67;Ly67;Ly67;)V

    .line 399
    const v1, 0x175ea021

    .line 402
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 405
    move-result-object v18

    .line 406
    const v30, 0x1b6c30

    .line 409
    const/16 v31, 0x3f84

    .line 411
    move-object v0, v13

    .line 412
    move-object v13, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v19, 0x0

    .line 416
    const-wide/16 v20, 0x0

    .line 418
    const-wide/16 v22, 0x0

    .line 420
    const-wide/16 v24, 0x0

    .line 422
    const-wide/16 v26, 0x0

    .line 424
    const/16 v28, 0x0

    .line 426
    move-object/from16 v29, v12

    .line 428
    move-object v12, v0

    .line 429
    invoke-static/range {v12 .. v31}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 432
    goto :goto_f

    .line 433
    :cond_18
    move-object/from16 v29, v12

    .line 435
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 438
    :goto_f
    invoke-virtual/range {v29 .. v29}, Lvu4;->v()Lg29;

    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_19

    .line 444
    new-instance v0, Lac;

    .line 446
    const/16 v2, 0x17

    .line 448
    move-object/from16 v3, p0

    .line 450
    move-object/from16 v4, p1

    .line 452
    move-object/from16 v5, p2

    .line 454
    move-object/from16 v6, p3

    .line 456
    move v1, v11

    .line 457
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 462
    :cond_19
    return-void
.end method

.method public static final b(Ly67;Z)V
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

.method public static final c(LNextGentXSargent/dex4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v12, p1

    .line 8
    check-cast v12, Lvu4;

    .line 10
    const v0, -0x3137f6a9

    .line 13
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 29
    and-int/lit8 v4, v0, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 35
    move v4, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v0, 0x1

    .line 40
    invoke-virtual {v12, v7, v4}, Lvu4;->W(IZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_14

    .line 46
    and-int/lit8 v4, v0, 0xe

    .line 48
    if-eq v4, v2, :cond_3

    .line 50
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    move v2, v15

    .line 60
    :goto_3
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lzo1;->a:Ln90;

    .line 66
    const/4 v8, 0x0

    .line 67
    if-nez v2, :cond_4

    .line 69
    if-ne v4, v7, :cond_5

    .line 71
    :cond_4
    new-instance v4, Lgw1;

    .line 73
    new-instance v2, Ljd6;

    .line 75
    invoke-direct {v2, v1, v8, v15}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 78
    new-instance v9, Ljd6;

    .line 80
    invoke-direct {v9, v1, v8, v3}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 83
    invoke-direct {v4, v2, v9}, Lgw1;-><init>(Ljd6;Ljd6;)V

    .line 86
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_5
    check-cast v4, Lgw1;

    .line 91
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    if-nez v2, :cond_6

    .line 101
    if-ne v9, v7, :cond_7

    .line 103
    :cond_6
    new-instance v9, Liv1;

    .line 105
    invoke-direct {v9, v4, v3}, Liv1;-><init>(Lgw1;I)V

    .line 108
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_7
    check-cast v9, Lss4;

    .line 113
    sget-object v2, Lgw1;->Companion:Lkv1;

    .line 115
    invoke-static {v4, v9, v12}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 118
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v7, :cond_8

    .line 124
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_8
    check-cast v2, Ly67;

    .line 133
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v7, :cond_9

    .line 139
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :cond_9
    check-cast v3, Ly67;

    .line 150
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v9

    .line 154
    if-ne v9, v7, :cond_a

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_a
    check-cast v9, Ly67;

    .line 169
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/lang/Number;

    .line 175
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 178
    move-result v10

    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v13

    .line 191
    if-nez v11, :cond_b

    .line 193
    if-ne v13, v7, :cond_c

    .line 195
    :cond_b
    new-instance v13, Llw9;

    .line 197
    const/16 v11, 0xa

    .line 199
    invoke-direct {v13, v4, v2, v8, v11}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 202
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_c
    check-cast v13, Lws4;

    .line 207
    invoke-static {v4, v10, v13, v12}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 210
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Ltv1;

    .line 216
    if-eqz v10, :cond_e

    .line 218
    iget-boolean v10, v10, Ltv1;->a:Z

    .line 220
    if-ne v10, v15, :cond_e

    .line 222
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ltv1;

    .line 228
    if-eqz v10, :cond_d

    .line 230
    iget-object v10, v10, Ltv1;->b:Ljava/lang/String;

    .line 232
    if-eqz v10, :cond_d

    .line 234
    const-string v11, "Vinculado como {0}"

    .line 236
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 239
    move-result-object v10

    .line 240
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object v10

    .line 244
    :goto_4
    move-object/from16 v32, v10

    .line 246
    goto :goto_5

    .line 247
    :cond_d
    const-string v10, "Vinculado"

    .line 249
    sget-object v11, Lxra;->a:Lxra;

    .line 251
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v10

    .line 255
    goto :goto_4

    .line 256
    :cond_e
    const-string v10, "Publique presets na Comunidade e tire d\u00favidas pelo bot"

    .line 258
    sget-object v11, Lxra;->a:Lxra;

    .line 260
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v10

    .line 264
    goto :goto_4

    .line 265
    :goto_5
    sget-object v10, Lsz6;->a:Lsz6;

    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 269
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 272
    move-result-object v16

    .line 273
    const/16 v20, 0x0

    .line 275
    const/16 v21, 0xd

    .line 277
    const/16 v17, 0x0

    .line 279
    const/high16 v18, 0x41400000    # 12.0f

    .line 281
    const/16 v19, 0x0

    .line 283
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 286
    move-result-object v13

    .line 287
    move/from16 v14, v18

    .line 289
    const/high16 v11, 0x41600000    # 14.0f

    .line 291
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 294
    move-result-object v15

    .line 295
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 298
    move-result-object v13

    .line 299
    sget-object v15, Lpj1;->a:Lzz9;

    .line 301
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v11, v17

    .line 307
    check-cast v11, Lnj1;

    .line 309
    move-object/from16 v17, v15

    .line 311
    iget-wide v14, v11, Lnj1;->r:J

    .line 313
    const v11, 0x3eb33333    # 0.35f

    .line 316
    invoke-static {v14, v15, v11}, Lhi1;->c(JF)J

    .line 319
    move-result-wide v14

    .line 320
    sget-object v11, Lnj5;->O:Lf65;

    .line 322
    invoke-static {v13, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v13

    .line 330
    if-ne v13, v7, :cond_f

    .line 332
    new-instance v13, Lvla;

    .line 334
    const/16 v14, 0x1d

    .line 336
    invoke-direct {v13, v14, v3}, Lvla;-><init>(ILy67;)V

    .line 339
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_f
    check-cast v13, Lhs4;

    .line 344
    const/16 v14, 0xf

    .line 346
    invoke-static {v11, v5, v8, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 349
    move-result-object v8

    .line 350
    const/high16 v11, 0x41600000    # 14.0f

    .line 352
    const/high16 v14, 0x41400000    # 12.0f

    .line 354
    invoke-static {v8, v11, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 357
    move-result-object v8

    .line 358
    sget-object v11, Lse;->u:Lht0;

    .line 360
    sget-object v13, Lr90;->a:Lk90;

    .line 362
    const/16 v15, 0x30

    .line 364
    invoke-static {v13, v11, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 367
    move-result-object v11

    .line 368
    iget-wide v14, v12, Lvu4;->T:J

    .line 370
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v13

    .line 374
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 377
    move-result-object v14

    .line 378
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 381
    move-result-object v8

    .line 382
    sget-object v15, Lto1;->d:Lse;

    .line 384
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 390
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 392
    sget-object v5, Lx06;->Z:Lqs5;

    .line 394
    if-eqz v15, :cond_10

    .line 396
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 399
    goto :goto_6

    .line 400
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 403
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 405
    invoke-static {v12, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    sget-object v11, Lse;->Q:Leo1;

    .line 410
    invoke-static {v12, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v13

    .line 417
    sget-object v14, Lse;->S:Leo1;

    .line 419
    invoke-static {v12, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 425
    sget-object v13, Lse;->P:Leo1;

    .line 427
    invoke-static {v12, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 430
    sget-object v8, Lmq6;->a:Ld4a;

    .line 432
    invoke-virtual {v8}, Ld4a;->getValue()Ljava/lang/Object;

    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lkd5;

    .line 438
    move/from16 v34, v0

    .line 440
    const/high16 v0, 0x41b00000    # 22.0f

    .line 442
    invoke-static {v10, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 445
    move-result-object v0

    .line 446
    move-object v10, v13

    .line 447
    const/16 v13, 0xdb0

    .line 449
    move-object/from16 v19, v14

    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v20, v7

    .line 454
    move-object v7, v8

    .line 455
    const/4 v8, 0x0

    .line 456
    move-object/from16 v22, v10

    .line 458
    move-object/from16 v21, v11

    .line 460
    sget-wide v10, Li4b;->a:J

    .line 462
    move-object/from16 p1, v9

    .line 464
    move-object v9, v0

    .line 465
    move-object/from16 v0, p1

    .line 467
    move-object/from16 p1, v2

    .line 469
    move-object/from16 v35, v4

    .line 471
    move-object/from16 v2, v19

    .line 473
    move-object/from16 v36, v20

    .line 475
    move-object/from16 v1, v21

    .line 477
    move-object/from16 v4, v22

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 481
    const/high16 v18, 0x41400000    # 12.0f

    .line 483
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 486
    new-instance v7, Lm16;

    .line 488
    const/4 v8, 0x1

    .line 489
    invoke-direct {v7, v6, v8}, Lm16;-><init>(FZ)V

    .line 492
    const/16 v26, 0x0

    .line 494
    const/16 v27, 0xe

    .line 496
    const/16 v24, 0x0

    .line 498
    const/16 v25, 0x0

    .line 500
    move-object/from16 v22, v7

    .line 502
    move/from16 v23, v18

    .line 504
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 507
    move-result-object v6

    .line 508
    sget-object v7, Lr90;->c:Ll90;

    .line 510
    sget-object v9, Lse;->w:Lgt0;

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v7, v9, v12, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 516
    move-result-object v7

    .line 517
    iget-wide v13, v12, Lvu4;->T:J

    .line 519
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    move-result v9

    .line 523
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 526
    move-result-object v11

    .line 527
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 534
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 536
    if-eqz v13, :cond_11

    .line 538
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 541
    goto :goto_7

    .line 542
    :cond_11
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 545
    :goto_7
    invoke-static {v12, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 548
    invoke-static {v12, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 551
    invoke-static {v9, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 554
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 557
    const-string v1, "Vincular Discord"

    .line 559
    sget-object v2, Lxra;->a:Lxra;

    .line 561
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v7

    .line 565
    sget-object v1, Lkva;->a:Lzz9;

    .line 567
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Liva;

    .line 573
    iget-object v2, v2, Liva;->i:Lkia;

    .line 575
    move-object/from16 v4, v17

    .line 577
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lnj1;

    .line 583
    iget-wide v5, v5, Lnj1;->q:J

    .line 585
    const/16 v30, 0x0

    .line 587
    const v31, 0x1fffa

    .line 590
    move/from16 v16, v8

    .line 592
    const/4 v8, 0x0

    .line 593
    move-object/from16 v28, v12

    .line 595
    const-wide/16 v11, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    move/from16 v9, v16

    .line 602
    const-wide/16 v16, 0x0

    .line 604
    const/16 v18, 0x0

    .line 606
    const/16 v19, 0x0

    .line 608
    const-wide/16 v20, 0x0

    .line 610
    const/16 v22, 0x0

    .line 612
    const/16 v23, 0x0

    .line 614
    const/16 v24, 0x0

    .line 616
    const/16 v25, 0x0

    .line 618
    const/16 v26, 0x0

    .line 620
    const/16 v29, 0x0

    .line 622
    move-object/from16 v27, v2

    .line 624
    move/from16 v33, v10

    .line 626
    move-wide/from16 v37, v5

    .line 628
    move v6, v9

    .line 629
    move-wide/from16 v9, v37

    .line 631
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 634
    move-object/from16 v12, v28

    .line 636
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Liva;

    .line 642
    iget-object v1, v1, Liva;->o:Lkia;

    .line 644
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lnj1;

    .line 650
    iget-wide v9, v2, Lnj1;->s:J

    .line 652
    const-wide/16 v11, 0x0

    .line 654
    move-object/from16 v27, v1

    .line 656
    move-object/from16 v7, v32

    .line 658
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 661
    move-object/from16 v12, v28

    .line 663
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 666
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lnj1;

    .line 676
    iget-wide v10, v1, Lnj1;->s:J

    .line 678
    const/16 v13, 0x30

    .line 680
    const/4 v14, 0x4

    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 685
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 688
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_13

    .line 700
    const v1, 0x6093ef0e

    .line 703
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 706
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 709
    move-result-object v1

    .line 710
    move-object v2, v1

    .line 711
    check-cast v2, Ltv1;

    .line 713
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v4, v36

    .line 719
    if-ne v1, v4, :cond_12

    .line 721
    new-instance v1, Lb9a;

    .line 723
    const/4 v4, 0x5

    .line 724
    invoke-direct {v1, v3, v0, v4}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 727
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 730
    :cond_12
    move-object v3, v1

    .line 731
    check-cast v3, Lhs4;

    .line 733
    shl-int/lit8 v0, v34, 0x3

    .line 735
    and-int/lit8 v0, v0, 0x70

    .line 737
    const/16 v1, 0xc48

    .line 739
    or-int v5, v1, v0

    .line 741
    move-object/from16 v1, p0

    .line 743
    move-object v4, v12

    .line 744
    move/from16 v10, v33

    .line 746
    move-object/from16 v0, v35

    .line 748
    invoke-static/range {v0 .. v5}, Li4b;->a(Lgw1;LNextGentXSargent/dex4;Ltv1;Lhs4;Lbp1;I)V

    .line 751
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 754
    goto :goto_8

    .line 755
    :cond_13
    move-object/from16 v1, p0

    .line 757
    move/from16 v10, v33

    .line 759
    const v0, 0x60981ceb

    .line 762
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 765
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 768
    goto :goto_8

    .line 769
    :cond_14
    move v6, v15

    .line 770
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 773
    :goto_8
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_15

    .line 779
    new-instance v2, Lxb;

    .line 781
    move/from16 v3, p2

    .line 783
    invoke-direct {v2, v1, v3, v6}, Lxb;-><init>(LNextGentXSargent/dex4;II)V

    .line 786
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 788
    :cond_15
    return-void
.end method

.method public static final d(Lsv1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqv1;->a:Lqv1;

    .line 3
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "Entre de novo na sua conta e tente outra vez."

    .line 11
    sget-object v0, Lxra;->a:Lxra;

    .line 13
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lrv1;->a:Lrv1;

    .line 20
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const-string p0, "Sem conex\u00e3o com o servidor. Confira a internet e tente de novo."

    .line 28
    sget-object v0, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lnv1;->a:Lnv1;

    .line 37
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string p0, "O v\u00ednculo com o Discord ainda n\u00e3o est\u00e1 no ar. Tente mais tarde."

    .line 45
    sget-object v0, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Lpv1;->a:Lpv1;

    .line 54
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    const-string p0, "Muitos c\u00f3digos em pouco tempo. Espere um pouco e tente de novo."

    .line 62
    sget-object v0, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Lov1;

    .line 71
    if-eqz v0, :cond_4

    .line 73
    check-cast p0, Lov1;

    .line 75
    iget-object p0, p0, Lov1;->a:Ljava/lang/String;

    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 83
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method
