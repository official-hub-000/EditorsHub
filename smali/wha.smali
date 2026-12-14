.class public final Lwha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public b:Ls10;

.field public final c:Lnw9;


# direct methods
.method public constructor <init>(Ls10;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lwha;->a:Ll38;

    .line 13
    new-instance v1, Lrca;

    .line 15
    const/16 v2, 0xf

    .line 17
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v2, Lq10;

    .line 25
    move-object/from16 v3, p1

    .line 27
    invoke-direct {v2, v3}, Lq10;-><init>(Ls10;)V

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    iget-object v4, v2, Lq10;->j:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lp10;

    .line 54
    const/high16 v9, -0x80000000

    .line 56
    invoke-virtual {v8, v9}, Lp10;->a(I)Lr10;

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lrca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lr10;

    .line 88
    new-instance v13, Lp10;

    .line 90
    iget-object v14, v12, Lr10;->a:Ljava/lang/Object;

    .line 92
    iget v15, v12, Lr10;->b:I

    .line 94
    iget v6, v12, Lr10;->c:I

    .line 96
    iget-object v12, v12, Lr10;->d:Ljava/lang/String;

    .line 98
    invoke-direct {v13, v15, v12, v14, v6}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    invoke-virtual {v2}, Lq10;->h()Ls10;

    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lwha;->b:Ls10;

    .line 125
    new-instance v1, Lnw9;

    .line 127
    invoke-direct {v1}, Lnw9;-><init>()V

    .line 130
    iput-object v1, v0, Lwha;->c:Lnw9;

    .line 132
    return-void
.end method

.method public static c(Lr10;Lsha;)Lr10;
    .locals 2

    .line 1
    iget-object p1, p1, Lsha;->b:Ly47;

    .line 3
    iget v0, p1, Ly47;->f:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ly47;->c(IZ)I

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lr10;->b:I

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 17
    iget v0, p0, Lr10;->c:I

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 25
    invoke-static {p0, v1, p1, v0}, Lr10;->a(Lr10;Lo10;II)Lr10;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILbp1;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x44d294da

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 36
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_14

    .line 42
    sget-object v6, Lvp1;->s:Lzz9;

    .line 44
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lfx;

    .line 50
    iget-object v9, v0, Lwha;->b:Ls10;

    .line 52
    iget-object v10, v9, Ls10;->i:Ljava/lang/String;

    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, Ls10;->a(I)Ljava/util/List;

    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 65
    move-result v10

    .line 66
    move v11, v8

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lr10;

    .line 75
    iget v13, v12, Lr10;->b:I

    .line 77
    iget-object v14, v12, Lr10;->a:Ljava/lang/Object;

    .line 79
    iget v15, v12, Lr10;->c:I

    .line 81
    if-eq v13, v15, :cond_13

    .line 83
    const v13, 0x2b3dee17

    .line 86
    invoke-virtual {v2, v13}, Lvu4;->f0(I)V

    .line 89
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Lzo1;->a:Ln90;

    .line 95
    if-ne v13, v15, :cond_2

    .line 97
    invoke-static {v2}, Lu51;->j(Lvu4;)Lz57;

    .line 100
    move-result-object v13

    .line 101
    :cond_2
    check-cast v13, Lz57;

    .line 103
    const/16 p2, 0x4

    .line 105
    new-instance v4, Laba;

    .line 107
    move/from16 v25, v5

    .line 109
    const/4 v5, 0x7

    .line 110
    invoke-direct {v4, v5, v0, v12}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    sget-object v5, Lsz6;->a:Lsz6;

    .line 115
    invoke-static {v5, v4}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v15, :cond_3

    .line 125
    new-instance v5, Lrca;

    .line 127
    const/16 v26, 0x1

    .line 129
    const/16 v7, 0x10

    .line 131
    invoke-direct {v5, v7}, Lrca;-><init>(I)V

    .line 134
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const/16 v26, 0x1

    .line 140
    :goto_3
    check-cast v5, Lss4;

    .line 142
    invoke-static {v4, v8, v5}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Ldia;

    .line 148
    new-instance v7, Lrb5;

    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-direct {v7, v8, v0, v12}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-direct {v5, v7}, Ldia;-><init>(Lrb5;)V

    .line 157
    invoke-interface {v4, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v13}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lhi8;->a:Lp97;

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object v5, LNextGentXSargent/dex3;->U:Lnv;

    .line 172
    invoke-static {v4, v5}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    .line 175
    move-result-object v16

    .line 176
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v4

    .line 180
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    or-int/2addr v4, v5

    .line 185
    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    or-int/2addr v4, v5

    .line 190
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    if-nez v4, :cond_4

    .line 196
    if-ne v5, v15, :cond_5

    .line 198
    :cond_4
    new-instance v5, Lu8a;

    .line 200
    invoke-direct {v5, v0, v12, v6}, Lu8a;-><init>(Lwha;Lr10;Lfx;)V

    .line 203
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_5
    move-object/from16 v23, v5

    .line 208
    check-cast v23, Lhs4;

    .line 210
    const/16 v24, 0x1fc

    .line 212
    const/16 v18, 0x0

    .line 214
    const/16 v19, 0x0

    .line 216
    const/16 v20, 0x0

    .line 218
    const/16 v21, 0x0

    .line 220
    const/16 v22, 0x0

    .line 222
    move-object/from16 v17, v13

    .line 224
    invoke-static/range {v16 .. v24}, Lrl5;->s(Lvz6;Lz57;Lhg5;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)Lvz6;

    .line 227
    move-result-object v4

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v5, v2, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 232
    check-cast v14, Lwi6;

    .line 234
    invoke-virtual {v14}, Lwi6;->a()Lxha;

    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_6

    .line 240
    iget-object v5, v4, Lxha;->a:Lby9;

    .line 242
    if-nez v5, :cond_7

    .line 244
    iget-object v5, v4, Lxha;->b:Lby9;

    .line 246
    if-nez v5, :cond_7

    .line 248
    iget-object v5, v4, Lxha;->c:Lby9;

    .line 250
    if-nez v5, :cond_7

    .line 252
    iget-object v4, v4, Lxha;->d:Lby9;

    .line 254
    if-nez v4, :cond_7

    .line 256
    :cond_6
    const/4 v5, 0x0

    .line 257
    goto/16 :goto_a

    .line 259
    :cond_7
    const v4, 0x2b4a813f

    .line 262
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 265
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    if-ne v4, v15, :cond_8

    .line 271
    new-instance v4, Lmj6;

    .line 273
    invoke-direct {v4, v13}, Lmj6;-><init>(Lz57;)V

    .line 276
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_8
    check-cast v4, Lmj6;

    .line 281
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    const/4 v7, 0x0

    .line 286
    if-ne v5, v15, :cond_9

    .line 288
    new-instance v5, Lfv0;

    .line 290
    const/16 v13, 0x1a

    .line 292
    invoke-direct {v5, v4, v7, v13}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 295
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_9
    check-cast v5, Lws4;

    .line 300
    sget-object v13, Laxa;->a:Laxa;

    .line 302
    invoke-static {v2, v5, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    iget-object v5, v4, Lmj6;->b:Li38;

    .line 307
    iget-object v13, v4, Lmj6;->b:Li38;

    .line 309
    invoke-virtual {v5}, Li38;->h()I

    .line 312
    move-result v5

    .line 313
    and-int/lit8 v5, v5, 0x2

    .line 315
    if-eqz v5, :cond_a

    .line 317
    move/from16 v5, v26

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    const/4 v5, 0x0

    .line 321
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    move-result-object v16

    .line 325
    invoke-virtual {v13}, Li38;->h()I

    .line 328
    move-result v5

    .line 329
    and-int/lit8 v5, v5, 0x1

    .line 331
    if-eqz v5, :cond_b

    .line 333
    move/from16 v5, v26

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/4 v5, 0x0

    .line 337
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object v17

    .line 341
    invoke-virtual {v13}, Li38;->h()I

    .line 344
    move-result v5

    .line 345
    and-int/lit8 v5, v5, 0x4

    .line 347
    if-eqz v5, :cond_c

    .line 349
    move/from16 v5, v26

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    const/4 v5, 0x0

    .line 353
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object v18

    .line 357
    invoke-virtual {v14}, Lwi6;->a()Lxha;

    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_d

    .line 363
    iget-object v5, v5, Lxha;->a:Lby9;

    .line 365
    move-object/from16 v19, v5

    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move-object/from16 v19, v7

    .line 370
    :goto_7
    invoke-virtual {v14}, Lwi6;->a()Lxha;

    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_e

    .line 376
    iget-object v5, v5, Lxha;->b:Lby9;

    .line 378
    move-object/from16 v20, v5

    .line 380
    goto :goto_8

    .line 381
    :cond_e
    move-object/from16 v20, v7

    .line 383
    :goto_8
    invoke-virtual {v14}, Lwi6;->a()Lxha;

    .line 386
    move-result-object v5

    .line 387
    if-eqz v5, :cond_f

    .line 389
    iget-object v5, v5, Lxha;->c:Lby9;

    .line 391
    move-object/from16 v21, v5

    .line 393
    goto :goto_9

    .line 394
    :cond_f
    move-object/from16 v21, v7

    .line 396
    :goto_9
    invoke-virtual {v14}, Lwi6;->a()Lxha;

    .line 399
    move-result-object v5

    .line 400
    if-eqz v5, :cond_10

    .line 402
    iget-object v7, v5, Lxha;->d:Lby9;

    .line 404
    :cond_10
    move-object/from16 v22, v7

    .line 406
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 417
    move-result v13

    .line 418
    or-int/2addr v7, v13

    .line 419
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 422
    move-result-object v13

    .line 423
    if-nez v7, :cond_11

    .line 425
    if-ne v13, v15, :cond_12

    .line 427
    :cond_11
    new-instance v13, Laba;

    .line 429
    invoke-direct {v13, v0, v12, v4, v8}, Laba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    invoke-virtual {v2, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_12
    check-cast v13, Lss4;

    .line 437
    shl-int/lit8 v4, v3, 0x6

    .line 439
    and-int/lit16 v4, v4, 0x380

    .line 441
    invoke-virtual {v0, v5, v13, v2, v4}, Lwha;->b([Ljava/lang/Object;Lss4;Lbp1;I)V

    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 448
    goto :goto_b

    .line 449
    :goto_a
    const v4, 0x2b6975be

    .line 452
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 455
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 458
    :goto_b
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 461
    goto :goto_c

    .line 462
    :cond_13
    move/from16 v25, v5

    .line 464
    move v5, v8

    .line 465
    const/16 p2, 0x4

    .line 467
    const/16 v26, 0x1

    .line 469
    const v4, 0x2b69abfe

    .line 472
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 475
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 478
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 480
    move v8, v5

    .line 481
    move/from16 v5, v25

    .line 483
    goto/16 :goto_2

    .line 485
    :cond_14
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 488
    :cond_15
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_16

    .line 494
    new-instance v3, Lzt9;

    .line 496
    const/16 v4, 0xc

    .line 498
    invoke-direct {v3, v0, v1, v4}, Lzt9;-><init>(Ljava/lang/Object;II)V

    .line 501
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 503
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lss4;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x7c28da43

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 11
    const/16 v1, 0x20

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 30
    if-nez v2, :cond_3

    .line 32
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const/16 v2, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 52
    invoke-virtual {p3, v3, v2}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lvu4;->e(I)Z

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 72
    aget-object v6, p1, v5

    .line 74
    invoke-virtual {p3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 92
    if-nez v2, :cond_7

    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 98
    const/16 v3, 0x92

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 108
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 114
    new-instance v2, Ltv0;

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Ltv0;-><init>(I)V

    .line 120
    invoke-virtual {v2, p2}, Ltv0;->a(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v2, p1}, Ltv0;->b(Ljava/lang/Object;)V

    .line 126
    iget-object v2, v2, Ltv0;->i:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v3

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 144
    if-ne v0, v1, :cond_9

    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 149
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 155
    sget-object v0, Lzo1;->a:Ln90;

    .line 157
    if-ne v1, v0, :cond_b

    .line 159
    :cond_a
    new-instance v1, Lxr0;

    .line 161
    invoke-direct {v1, p0, p2, v5}, Lxr0;-><init>(Lwha;Lss4;I)V

    .line 164
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_b
    check-cast v1, Lss4;

    .line 169
    invoke-static {v2, v1, p3}, LNextGentXSargent/dex3;->o([Ljava/lang/Object;Lss4;Lbp1;)V

    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 176
    :goto_7
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 182
    new-instance v0, Loy9;

    .line 184
    const/16 v5, 0x8

    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 193
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 195
    :cond_d
    return-void
.end method
