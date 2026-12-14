.class public abstract Lqn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lxs3;

    .line 3
    sget-wide v2, Lr62;->m:J

    .line 5
    sget-wide v4, Lr62;->p:J

    .line 7
    const-string v1, "X"

    .line 9
    invoke-direct/range {v0 .. v5}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 12
    new-instance v6, Lxs3;

    .line 14
    sget-wide v8, Lhi1;->d:J

    .line 16
    const-string v7, "Y"

    .line 18
    move-wide v10, v8

    .line 19
    invoke-direct/range {v6 .. v11}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 22
    new-instance v10, Lxs3;

    .line 24
    sget-wide v12, Lr62;->n:J

    .line 26
    sget-wide v14, Lr62;->q:J

    .line 28
    const-string v11, "Z"

    .line 30
    invoke-direct/range {v10 .. v15}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 33
    move-wide v15, v14

    .line 34
    move-wide v13, v12

    .line 35
    filled-new-array {v0, v6, v10}, [Lxs3;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lqn3;->a:Ljava/util/List;

    .line 45
    new-instance v1, Lxs3;

    .line 47
    move-wide v5, v4

    .line 48
    move-wide v3, v2

    .line 49
    const-string v2, "\u03b1"

    .line 51
    invoke-direct/range {v1 .. v6}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 54
    new-instance v7, Lxs3;

    .line 56
    move-wide v9, v8

    .line 57
    const-string v8, "\u03b2"

    .line 59
    move-wide v11, v9

    .line 60
    invoke-direct/range {v7 .. v12}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 63
    new-instance v11, Lxs3;

    .line 65
    const-string v12, "\u03b3"

    .line 67
    invoke-direct/range {v11 .. v16}, Lxs3;-><init>(Ljava/lang/String;JJ)V

    .line 70
    filled-new-array {v1, v7, v11}, [Lxs3;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lqn3;->b:Ljava/util/List;

    .line 80
    return-void
.end method

.method public static final A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v0, p5

    .line 19
    check-cast v0, Lvu4;

    .line 21
    const v1, -0x483a909f

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v1, v6, 0x6

    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v1, :cond_1

    .line 32
    move-object/from16 v1, p0

    .line 34
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v7

    .line 43
    :goto_0
    or-int/2addr v8, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p0

    .line 47
    move v8, v6

    .line 48
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 50
    if-nez v9, :cond_3

    .line 52
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 58
    const/16 v9, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 63
    :goto_2
    or-int/2addr v8, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 66
    if-nez v9, :cond_6

    .line 68
    and-int/lit16 v9, v6, 0x200

    .line 70
    if-nez v9, :cond_4

    .line 72
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    :goto_3
    if-eqz v9, :cond_5

    .line 83
    const/16 v9, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v9, 0x80

    .line 88
    :goto_4
    or-int/2addr v8, v9

    .line 89
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 91
    if-nez v9, :cond_9

    .line 93
    and-int/lit16 v9, v6, 0x1000

    .line 95
    if-nez v9, :cond_7

    .line 97
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v9

    .line 106
    :goto_5
    if-eqz v9, :cond_8

    .line 108
    const/16 v9, 0x800

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v9, 0x400

    .line 113
    :goto_6
    or-int/2addr v8, v9

    .line 114
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 116
    if-nez v9, :cond_b

    .line 118
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 124
    const/16 v9, 0x4000

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 129
    :goto_7
    or-int/2addr v8, v9

    .line 130
    :cond_b
    and-int/lit16 v9, v8, 0x2493

    .line 132
    const/16 v10, 0x2492

    .line 134
    const/4 v11, 0x1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eq v9, v10, :cond_c

    .line 138
    move v9, v11

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v9, v12

    .line 141
    :goto_8
    and-int/lit8 v10, v8, 0x1

    .line 143
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_11

    .line 149
    const/high16 v9, 0x42a00000    # 80.0f

    .line 151
    sget-object v10, Lsz6;->a:Lsz6;

    .line 153
    invoke-static {v10, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 156
    move-result-object v9

    .line 157
    const/high16 v13, 0x42300000    # 44.0f

    .line 159
    invoke-static {v9, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 162
    move-result-object v9

    .line 163
    const/high16 v13, 0x40c00000    # 6.0f

    .line 165
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 168
    move-result-object v13

    .line 169
    invoke-static {v9, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 172
    move-result-object v9

    .line 173
    if-eqz v2, :cond_d

    .line 175
    sget-wide v13, Lr62;->e:J

    .line 177
    goto :goto_9

    .line 178
    :cond_d
    sget-wide v13, Lr62;->f:J

    .line 180
    :goto_9
    sget-object v15, Lnj5;->O:Lf65;

    .line 182
    invoke-static {v9, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 185
    move-result-object v9

    .line 186
    const/4 v13, 0x0

    .line 187
    const/16 v14, 0xf

    .line 189
    invoke-static {v9, v12, v13, v5, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 192
    move-result-object v9

    .line 193
    const/high16 v13, 0x40800000    # 4.0f

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static {v9, v13, v14, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 199
    move-result-object v7

    .line 200
    sget-object v9, Lse;->o:Lit0;

    .line 202
    invoke-static {v9, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 205
    move-result-object v9

    .line 206
    iget-wide v13, v0, Lvu4;->T:J

    .line 208
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v13

    .line 212
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v14

    .line 216
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v7

    .line 220
    sget-object v15, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 228
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 230
    if-eqz v15, :cond_e

    .line 232
    sget-object v15, Lx06;->Z:Lqs5;

    .line 234
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_a

    .line 238
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 241
    :goto_a
    sget-object v15, Lse;->R:Leo1;

    .line 243
    invoke-static {v0, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v9, Lse;->Q:Leo1;

    .line 248
    invoke-static {v0, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v9

    .line 255
    sget-object v13, Lse;->S:Leo1;

    .line 257
    invoke-static {v0, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v9, Lse;->P:Leo1;

    .line 265
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    if-eqz v2, :cond_f

    .line 270
    const v7, -0x1aa652f6

    .line 273
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 276
    invoke-static {v0}, Lo02;->v(Lbp1;)J

    .line 279
    move-result-wide v13

    .line 280
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 283
    goto :goto_b

    .line 284
    :cond_f
    const v7, -0x1aa64f60

    .line 287
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 290
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 293
    sget-wide v13, Lr62;->j:J

    .line 295
    :goto_b
    const/16 v7, 0xd

    .line 297
    invoke-static {v7}, Lrl8;->w(I)J

    .line 300
    move-result-wide v15

    .line 301
    const/16 v7, 0xe

    .line 303
    invoke-static {v7}, Lrl8;->w(I)J

    .line 306
    move-result-wide v20

    .line 307
    new-instance v9, Laea;

    .line 309
    move/from16 p5, v7

    .line 311
    const/4 v7, 0x3

    .line 312
    invoke-direct {v9, v7}, Laea;-><init>(I)V

    .line 315
    and-int/lit8 v7, v8, 0xe

    .line 317
    or-int/lit16 v7, v7, 0x6000

    .line 319
    const/16 v30, 0x61b0

    .line 321
    const v31, 0x3a3ea

    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v19, v9

    .line 327
    move-wide/from16 v33, v13

    .line 329
    move-object v14, v10

    .line 330
    move-wide/from16 v9, v33

    .line 332
    const/4 v13, 0x0

    .line 333
    move-object/from16 v17, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move/from16 v18, v12

    .line 338
    move-wide/from16 v33, v15

    .line 340
    move/from16 v16, v11

    .line 342
    move-wide/from16 v11, v33

    .line 344
    const/4 v15, 0x0

    .line 345
    move/from16 v22, v16

    .line 347
    move-object/from16 v23, v17

    .line 349
    const-wide/16 v16, 0x0

    .line 351
    move/from16 v24, v18

    .line 353
    const/16 v18, 0x0

    .line 355
    move/from16 v25, v22

    .line 357
    const/16 v22, 0x2

    .line 359
    move-object/from16 v26, v23

    .line 361
    const/16 v23, 0x0

    .line 363
    move/from16 v27, v24

    .line 365
    const/16 v24, 0x2

    .line 367
    move/from16 v28, v25

    .line 369
    const/16 v25, 0x0

    .line 371
    move-object/from16 v29, v26

    .line 373
    const/16 v26, 0x0

    .line 375
    move/from16 v32, v27

    .line 377
    const/16 v27, 0x0

    .line 379
    move-object/from16 v28, v0

    .line 381
    move-object/from16 v0, v29

    .line 383
    move/from16 v29, v7

    .line 385
    move-object v7, v1

    .line 386
    move/from16 v1, v32

    .line 388
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 391
    move-object/from16 v7, v28

    .line 393
    invoke-virtual {v4}, LNextGentXSargent/dex13;->La()I

    .line 396
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ja()J

    .line 399
    if-eqz v3, :cond_10

    .line 401
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_10

    .line 407
    const v8, -0x3a198c97

    .line 410
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 413
    sget-object v8, Lse;->k:Lit0;

    .line 415
    sget-object v9, Ljy0;->a:Ljy0;

    .line 417
    invoke-virtual {v9, v0, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 420
    move-result-object v0

    .line 421
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 423
    const/high16 v9, 0x3f800000    # 1.0f

    .line 425
    invoke-static {v0, v8, v9}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v7, v0}, Lqn3;->y(ILbp1;Lvz6;)V

    .line 432
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 435
    :goto_c
    const/4 v0, 0x1

    .line 436
    goto :goto_d

    .line 437
    :cond_10
    const v0, -0x3a16c359

    .line 440
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 443
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 446
    goto :goto_c

    .line 447
    :goto_d
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 450
    goto :goto_e

    .line 451
    :cond_11
    move-object v7, v0

    .line 452
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 455
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 458
    move-result-object v7

    .line 459
    if-eqz v7, :cond_12

    .line 461
    new-instance v0, Lgz;

    .line 463
    move-object/from16 v1, p0

    .line 465
    invoke-direct/range {v0 .. v6}, Lgz;-><init>(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;I)V

    .line 468
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 470
    :cond_12
    return-void
.end method

.method public static final B(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x8a62339    # 9.999042E-34f

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v7, 0x92

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_9

    .line 70
    sget-object v5, Lsz6;->a:Lsz6;

    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v10

    .line 78
    const/high16 v11, 0x422c0000    # 43.0f

    .line 80
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0xf

    .line 87
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v10

    .line 91
    sget-object v11, Lse;->k:Lit0;

    .line 93
    invoke-static {v11, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 96
    move-result-object v11

    .line 97
    iget-wide v12, v0, Lvu4;->T:J

    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    move-result v12

    .line 103
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 106
    move-result-object v13

    .line 107
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 110
    move-result-object v10

    .line 111
    sget-object v14, Lto1;->d:Lse;

    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 119
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 121
    sget-object v15, Lx06;->Z:Lqs5;

    .line 123
    if-eqz v14, :cond_4

    .line 125
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 132
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 134
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    sget-object v11, Lse;->Q:Leo1;

    .line 139
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v12

    .line 146
    sget-object v13, Lse;->S:Leo1;

    .line 148
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 154
    sget-object v12, Lse;->P:Leo1;

    .line 156
    invoke-static {v0, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v10, Ljy0;->a:Ljy0;

    .line 161
    sget-object v8, Lse;->q:Lit0;

    .line 163
    invoke-virtual {v10, v5, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 170
    move-result-object v7

    .line 171
    const/high16 v8, 0x42200000    # 40.0f

    .line 173
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 176
    move-result-object v7

    .line 177
    sget-wide v9, Lr62;->v:J

    .line 179
    sget-object v8, Lnj5;->O:Lf65;

    .line 181
    invoke-static {v7, v9, v10, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 184
    move-result-object v17

    .line 185
    const/16 v21, 0x0

    .line 187
    const/16 v22, 0xa

    .line 189
    const/high16 v18, 0x41700000    # 15.0f

    .line 191
    const/16 v19, 0x0

    .line 193
    const/high16 v20, 0x41200000    # 10.0f

    .line 195
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Lse;->u:Lht0;

    .line 201
    sget-object v9, Lr90;->a:Lk90;

    .line 203
    const/16 v10, 0x30

    .line 205
    invoke-static {v9, v8, v0, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v8

    .line 209
    iget-wide v9, v0, Lvu4;->T:J

    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v9

    .line 215
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v10

    .line 219
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 226
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 228
    if-eqz v6, :cond_5

    .line 230
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 237
    :goto_5
    invoke-static {v0, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v9, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 246
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    const/high16 v6, 0x41a00000    # 20.0f

    .line 251
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 254
    move-result-object v6

    .line 255
    const v7, 0x3e99999a    # 0.3f

    .line 258
    invoke-static {v6, v7}, Ld;->a(Lvz6;F)Lvz6;

    .line 261
    move-result-object v6

    .line 262
    and-int/lit8 v7, v4, 0x70

    .line 264
    const/16 v8, 0x20

    .line 266
    if-ne v7, v8, :cond_6

    .line 268
    const/4 v8, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/4 v8, 0x0

    .line 271
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v7

    .line 275
    if-nez v8, :cond_7

    .line 277
    sget-object v8, Lzo1;->a:Ln90;

    .line 279
    if-ne v7, v8, :cond_8

    .line 281
    :cond_7
    new-instance v7, Lto0;

    .line 283
    const/4 v8, 0x7

    .line 284
    invoke-direct {v7, v8, v2}, Lto0;-><init>(IZ)V

    .line 287
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_8
    check-cast v7, Lss4;

    .line 292
    const/4 v8, 0x6

    .line 293
    invoke-static {v6, v7, v0, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 296
    const/high16 v6, 0x41500000    # 13.0f

    .line 298
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 301
    move-result-object v5

    .line 302
    invoke-static {v0, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 305
    sget-wide v6, Lhi1;->d:J

    .line 307
    const/16 v5, 0xe

    .line 309
    invoke-static {v5}, Lrl8;->w(I)J

    .line 312
    move-result-wide v8

    .line 313
    and-int/2addr v4, v5

    .line 314
    or-int/lit16 v4, v4, 0x6180

    .line 316
    const/16 v27, 0x6180

    .line 318
    const v28, 0x3afea

    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const-wide/16 v13, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v17, 0x1

    .line 330
    const/16 v16, 0x0

    .line 332
    move/from16 v19, v17

    .line 334
    const-wide/16 v17, 0x0

    .line 336
    move/from16 v20, v19

    .line 338
    const/16 v19, 0x2

    .line 340
    move/from16 v21, v20

    .line 342
    const/16 v20, 0x0

    .line 344
    move/from16 v22, v21

    .line 346
    const/16 v21, 0x1

    .line 348
    move/from16 v23, v22

    .line 350
    const/16 v22, 0x0

    .line 352
    move/from16 v24, v23

    .line 354
    const/16 v23, 0x0

    .line 356
    move/from16 v25, v24

    .line 358
    const/16 v24, 0x0

    .line 360
    move/from16 v26, v25

    .line 362
    move-object/from16 v25, v0

    .line 364
    move/from16 v0, v26

    .line 366
    move/from16 v26, v4

    .line 368
    move-object v4, v1

    .line 369
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 372
    move-object/from16 v1, v25

    .line 374
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 377
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 380
    goto :goto_7

    .line 381
    :cond_9
    move-object v1, v0

    .line 382
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 385
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_a

    .line 391
    new-instance v0, Lbz;

    .line 393
    const/4 v5, 0x3

    .line 394
    move/from16 v4, p0

    .line 396
    move-object/from16 v1, p3

    .line 398
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 401
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 403
    :cond_a
    return-void
.end method

.method public static final C(Lcom/novaeditor/effects/OrientParam;I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->rolagem()D

    .line 13
    move-result-wide p0

    .line 14
    :goto_0
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->guinada()D

    .line 23
    move-result-wide p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->inclinacao()D

    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0
.end method

.method public static final D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/SliderParam;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of v0, p1, Lcom/novaeditor/effects/ColorParam;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p1, Lcom/novaeditor/effects/SwitchParam;

    .line 11
    if-nez v0, :cond_1

    .line 13
    instance-of v0, p1, Lcom/novaeditor/effects/SelectorParam;

    .line 15
    if-nez v0, :cond_1

    .line 17
    instance-of v0, p1, Lcom/novaeditor/effects/PointParam;

    .line 19
    if-nez v0, :cond_1

    .line 21
    instance-of v0, p1, Lcom/novaeditor/effects/XyzParam;

    .line 23
    if-nez v0, :cond_1

    .line 25
    instance-of v0, p1, Lcom/novaeditor/effects/OrientParam;

    .line 27
    if-nez v0, :cond_1

    .line 29
    instance-of v0, p1, Lcom/novaeditor/effects/MalhaParam;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 50
    return-object p0
.end method

.method public static final E(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lhz2;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/OrientParam;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    check-cast p1, Lcom/novaeditor/effects/OrientParam;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lcom/novaeditor/model/Animated;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v1

    .line 28
    :goto_0
    if-eqz p0, :cond_3

    .line 30
    new-instance v0, Lfz2;

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/effects/OrientParam;->getInverter()Z

    .line 35
    move-result p1

    .line 36
    invoke-direct {v0, p0, p1}, Lfz2;-><init>(Lcom/novaeditor/model/Animated;Z)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    instance-of v0, p1, Lcom/novaeditor/effects/PointParam;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    check-cast p1, Lcom/novaeditor/effects/PointParam;

    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 62
    new-instance v0, Lgz2;

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    cmpl-float v1, v1, v2

    .line 71
    if-lez v1, :cond_2

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 87
    move-result p1

    .line 88
    invoke-direct {v0, p0, v1, v2, p1}, Lgz2;-><init>(Lcom/novaeditor/model/Animated;FFF)V

    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object v1
.end method

.method public static final F(FF)Ljava/lang/String;
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3f1797cc39ffd60fL    # 9.0E-5

    .line 7
    cmpg-double p1, v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gez p1, :cond_0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "%.5f"

    .line 26
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-wide v3, 0x3f4d7dbf487fcb92L    # 9.0E-4

    .line 36
    cmpg-double p1, v0, v3

    .line 38
    if-gez p1, :cond_1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%.4f"

    .line 54
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const-wide v3, 0x3f826e978d4fdf3bL    # 0.009

    .line 64
    cmpg-double p1, v0, v3

    .line 66
    if-gez p1, :cond_2

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    const-string p1, "%.3f"

    .line 82
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 92
    cmpg-double p1, v0, v3

    .line 94
    if-gez p1, :cond_3

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    const-string p1, "%.2f"

    .line 110
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_3
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 120
    cmpg-double p1, v0, v3

    .line 122
    if-gez p1, :cond_4

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    const-string p1, "%.1f"

    .line 138
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-static {p0}, Lds6;->A(F)I

    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "relative-percent"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 12
    const-string v0, "percent"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "kelvin"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    .line 37
    return p0
.end method

.method public static final H(FZLjava/lang/String;FZ)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "percent"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 17
    float-to-double p1, p3

    .line 18
    const-wide p3, 0x3f826e978d4fdf3bL    # 0.009

    .line 23
    cmpg-double p3, p1, p3

    .line 25
    if-gez p3, :cond_0

    .line 27
    mul-float/2addr p0, v2

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "%.1f%%"

    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const-wide p3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 52
    cmpg-double p3, p1, p3

    .line 54
    const-string p4, "%"

    .line 56
    if-gez p3, :cond_1

    .line 58
    mul-float/2addr p0, v2

    .line 59
    invoke-static {p0}, Lds6;->A(F)I

    .line 62
    move-result p0

    .line 63
    invoke-static {p0, p4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const-wide v2, 0x4023cccccccccccdL    # 9.9

    .line 73
    cmpg-double p1, p1, v2

    .line 75
    if-gez p1, :cond_2

    .line 77
    mul-float/2addr p0, v1

    .line 78
    invoke-static {p0}, Lds6;->A(F)I

    .line 81
    move-result p0

    .line 82
    invoke-static {p0, p4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p0}, Lds6;->A(F)I

    .line 90
    move-result p0

    .line 91
    invoke-static {p0, p4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    if-eqz p1, :cond_4

    .line 98
    invoke-static {p0}, Lds6;->A(F)I

    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-eqz p4, :cond_5

    .line 109
    const-string p1, "number"

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    invoke-static {p0, p3}, Lqn3;->F(FF)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 125
    move-result p1

    .line 126
    cmpl-float p1, p1, v2

    .line 128
    if-ltz p1, :cond_6

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    const-string p3, "%.0f"

    .line 144
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 152
    move-result p1

    .line 153
    cmpl-float p1, p1, v1

    .line 155
    if-ltz p1, :cond_7

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    const-string p3, "%.1f"

    .line 171
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object p1

    .line 180
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    const-string p3, "%.2f"

    .line 190
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 197
    move-result p3

    .line 198
    sparse-switch p3, :sswitch_data_0

    .line 201
    goto :goto_1

    .line 202
    :sswitch_0
    const-string p3, "seconds"

    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_8

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object p0

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    move-result-object p0

    .line 223
    const-string p1, "%.2fs"

    .line 225
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :sswitch_1
    const-string p3, "relative-percent"

    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_9

    .line 238
    goto :goto_1

    .line 239
    :cond_9
    mul-float/2addr p0, v2

    .line 240
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object p0

    .line 244
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    const-string p1, "%.0f%%"

    .line 254
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :sswitch_2
    const-string p0, "angle"

    .line 261
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_a

    .line 267
    goto :goto_1

    .line 268
    :cond_a
    const-string p0, "\u00b0"

    .line 270
    invoke-static {p1, p0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :sswitch_3
    const-string p3, "hz"

    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_b

    .line 283
    goto :goto_1

    .line 284
    :cond_b
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object p0

    .line 288
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    const-string p1, "%.2fHz"

    .line 298
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :sswitch_4
    const-string p3, "kelvin"

    .line 305
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_c

    .line 311
    :goto_1
    return-object p1

    .line 312
    :cond_c
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 314
    mul-float/2addr p0, p1

    .line 315
    invoke-static {p0}, Lds6;->A(F)I

    .line 318
    move-result p0

    .line 319
    const-string p1, "K"

    .line 321
    invoke-static {p0, p1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object p0

    .line 325
    return-object p0

    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x43a74f77 -> :sswitch_4
        0xd12 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x50ffb644 -> :sswitch_1
        0x756d4a7f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 14
    move-result v0

    .line 15
    const/high16 v3, 0x437f0000    # 255.0f

    .line 17
    mul-float/2addr v0, v3

    .line 18
    invoke-static {v0}, Lds6;->A(F)I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 29
    move-result v4

    .line 30
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 33
    move-result v4

    .line 34
    mul-float/2addr v4, v3

    .line 35
    invoke-static {v4}, Lds6;->A(F)I

    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 50
    move-result p0

    .line 51
    mul-float/2addr p0, v3

    .line 52
    invoke-static {p0}, Lds6;->A(F)I

    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    filled-new-array {v0, v4, p0}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    const-string v0, "#%02X%02X%02X"

    .line 71
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final a(ZLfn1;Lbp1;I)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    check-cast p2, Lvu4;

    .line 8
    const v1, 0x36c5ad0a

    .line 11
    invoke-virtual {p2, v1}, Lvu4;->h0(I)Lvu4;

    .line 14
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p3

    .line 24
    and-int/lit8 v2, v1, 0x13

    .line 26
    const/16 v3, 0x12

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v1, v5

    .line 36
    invoke-virtual {p2, v1, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 42
    if-eqz p0, :cond_2

    .line 44
    const v1, -0x1a3adf91

    .line 47
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 50
    invoke-virtual {p1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 56
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_6

    .line 62
    new-instance v0, Lsm3;

    .line 64
    invoke-direct {v0, p0, p1, p3, v4}, Lsm3;-><init>(ZLfn1;II)V

    .line 67
    :goto_2
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    const v1, -0x1a3a45a8

    .line 73
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 76
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 79
    sget-object v1, Lsz6;->a:Lsz6;

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 86
    move-result-object v1

    .line 87
    const v2, 0x3e4ccccd    # 0.2f

    .line 90
    invoke-static {v1, v2}, Ld;->a(Lvz6;F)Lvz6;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lzo1;->a:Ln90;

    .line 100
    if-ne v2, v3, :cond_3

    .line 102
    sget-object v2, Lbu1;->d:Lbu1;

    .line 104
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 109
    sget-object v3, Laxa;->a:Laxa;

    .line 111
    invoke-static {v1, v3, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lse;->k:Lit0;

    .line 117
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 120
    move-result-object v2

    .line 121
    iget-wide v3, p2, Lvu4;->T:J

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v3

    .line 127
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v4

    .line 131
    invoke-static {p2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v1

    .line 135
    sget-object v6, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 143
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 145
    if-eqz v6, :cond_4

    .line 147
    sget-object v6, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 156
    :goto_3
    sget-object v6, Lse;->R:Leo1;

    .line 158
    invoke-static {p2, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v2, Lse;->Q:Leo1;

    .line 163
    invoke-static {p2, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lse;->S:Leo1;

    .line 172
    invoke-static {p2, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v2, Lse;->P:Leo1;

    .line 180
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 193
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_6

    .line 199
    new-instance v0, Lsm3;

    .line 201
    invoke-direct {v0, p0, p1, p3, v5}, Lsm3;-><init>(ZLfn1;II)V

    .line 204
    goto/16 :goto_2

    .line 206
    :cond_6
    return-void
.end method

.method public static final b(ZLhs4;Lbp1;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, 0x5aaf43d6

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/16 v3, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x10

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    and-int/lit8 v4, v3, 0x13

    .line 31
    const/16 v5, 0x12

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v4, v5, :cond_1

    .line 37
    move v4, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/2addr v3, v11

    .line 41
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-static {}, Ldq8;->H()Lkd5;

    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 57
    move-result-object v3

    .line 58
    :goto_2
    if-eqz v0, :cond_3

    .line 60
    const-string v4, "Mover o ponto na r\u00e9gua"

    .line 62
    :goto_3
    sget-object v5, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const-string v4, "Mover o ponto livre, com o dedo"

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    sget-wide v9, Lr62;->k:J

    .line 74
    const/16 v16, 0x0

    .line 76
    const/16 v17, 0xe

    .line 78
    sget-object v12, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v13, 0x40800000    # 4.0f

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 87
    move-result-object v5

    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v12, 0xf

    .line 91
    invoke-static {v5, v6, v7, v1, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 98
    move-result-object v5

    .line 99
    const/high16 v6, 0x41a00000    # 20.0f

    .line 101
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 104
    move-result-object v5

    .line 105
    move-wide v6, v9

    .line 106
    const/16 v9, 0xc00

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 116
    :goto_5
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 122
    new-instance v4, Lyb;

    .line 124
    invoke-direct {v4, v0, v1, v2, v11}, Lyb;-><init>(ZLhs4;II)V

    .line 127
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 129
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v6, p2

    .line 3
    move/from16 v1, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p3

    .line 10
    check-cast v0, Lvu4;

    .line 12
    const v2, -0x277b5ab2

    .line 15
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    move-object/from16 v4, p0

    .line 20
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    and-int/lit8 v5, p5, 0x2

    .line 33
    if-eqz v5, :cond_2

    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 37
    :cond_1
    move-object/from16 v7, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v7, v1, 0x30

    .line 42
    if-nez v7, :cond_1

    .line 44
    move-object/from16 v7, p1

    .line 46
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_3

    .line 52
    const/16 v8, 0x20

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v8, 0x10

    .line 57
    :goto_1
    or-int/2addr v2, v8

    .line 58
    :goto_2
    and-int/lit16 v8, v1, 0x180

    .line 60
    if-nez v8, :cond_5

    .line 62
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 68
    const/16 v8, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 73
    :goto_3
    or-int/2addr v2, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v2, 0x93

    .line 76
    const/16 v9, 0x92

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v8, v9, :cond_6

    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v8, v10

    .line 84
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 86
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_c

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v5, :cond_7

    .line 95
    move-object v7, v8

    .line 96
    :cond_7
    const/high16 v5, 0x42680000    # 58.0f

    .line 98
    sget-object v9, Lsz6;->a:Lsz6;

    .line 100
    invoke-static {v9, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 103
    move-result-object v5

    .line 104
    const/high16 v12, 0x42300000    # 44.0f

    .line 106
    invoke-static {v5, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    const/high16 v12, 0x40c00000    # 6.0f

    .line 112
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 115
    move-result-object v13

    .line 116
    invoke-static {v5, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    sget-wide v13, Lr62;->g:J

    .line 122
    sget-object v15, Lnj5;->O:Lf65;

    .line 124
    invoke-static {v5, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 127
    move-result-object v5

    .line 128
    if-eqz v6, :cond_8

    .line 130
    const/16 v13, 0xf

    .line 132
    invoke-static {v9, v10, v8, v6, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 135
    move-result-object v8

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move-object v8, v9

    .line 138
    :goto_5
    invoke-interface {v5, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 141
    move-result-object v5

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v5, v12, v8, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 146
    move-result-object v3

    .line 147
    sget-object v5, Lse;->p:Lit0;

    .line 149
    invoke-static {v5, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 152
    move-result-object v5

    .line 153
    iget-wide v12, v0, Lvu4;->T:J

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    move-result v8

    .line 159
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 162
    move-result-object v12

    .line 163
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 166
    move-result-object v3

    .line 167
    sget-object v13, Lto1;->d:Lse;

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 175
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 177
    sget-object v14, Lx06;->Z:Lqs5;

    .line 179
    if-eqz v13, :cond_9

    .line 181
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 188
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 190
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v5, Lse;->Q:Leo1;

    .line 195
    invoke-static {v0, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v8

    .line 202
    sget-object v12, Lse;->S:Leo1;

    .line 204
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 210
    sget-object v8, Lse;->P:Leo1;

    .line 212
    invoke-static {v0, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    sget-object v3, Lse;->y:Lgt0;

    .line 217
    sget-object v15, Lr90;->c:Ll90;

    .line 219
    const/16 v10, 0x30

    .line 221
    invoke-static {v15, v3, v0, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 224
    move-result-object v3

    .line 225
    move-object/from16 p1, v12

    .line 227
    iget-wide v11, v0, Lvu4;->T:J

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v11

    .line 233
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 236
    move-result-object v12

    .line 237
    invoke-static {v0, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 244
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 246
    if-eqz v15, :cond_a

    .line 248
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 255
    :goto_7
    invoke-static {v0, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v0, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    move-object/from16 v3, p1

    .line 263
    invoke-static {v11, v0, v3, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 266
    invoke-static {v0, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    const/16 v3, 0xe

    .line 271
    if-eqz v7, :cond_b

    .line 273
    const v5, -0x6af46e44

    .line 276
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 279
    const/4 v5, 0x1

    .line 280
    sget-wide v9, Lr62;->k:J

    .line 282
    const/16 v8, 0xa

    .line 284
    invoke-static {v8}, Lrl8;->w(I)J

    .line 287
    move-result-wide v11

    .line 288
    const/16 v8, 0xb

    .line 290
    invoke-static {v8}, Lrl8;->w(I)J

    .line 293
    move-result-wide v20

    .line 294
    shr-int/lit8 v8, v2, 0x3

    .line 296
    and-int/2addr v8, v3

    .line 297
    or-int/lit16 v8, v8, 0x6180

    .line 299
    const/16 v30, 0x61b0

    .line 301
    const v31, 0x3a7ea

    .line 304
    move/from16 v29, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const-wide/16 v16, 0x0

    .line 312
    const/16 v18, 0x0

    .line 314
    const/16 v19, 0x0

    .line 316
    const/16 v22, 0x1

    .line 318
    const/16 v23, 0x0

    .line 320
    const/16 v24, 0x1

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v26, 0x0

    .line 326
    const/16 v27, 0x0

    .line 328
    move-object/from16 v28, v0

    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 334
    move-object/from16 v32, v7

    .line 336
    move-object/from16 v7, v28

    .line 338
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    move-object/from16 v32, v7

    .line 344
    const/4 v5, 0x1

    .line 345
    move-object v7, v0

    .line 346
    const/4 v0, 0x0

    .line 347
    const v8, -0x6af20c70

    .line 350
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 353
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 356
    :goto_8
    sget-wide v9, Lr62;->j:J

    .line 358
    invoke-static {v3}, Lrl8;->w(I)J

    .line 361
    move-result-wide v11

    .line 362
    and-int/lit8 v0, v2, 0xe

    .line 364
    or-int/lit16 v0, v0, 0x6180

    .line 366
    const/16 v30, 0x6180

    .line 368
    const v31, 0x3afea

    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-wide/16 v16, 0x0

    .line 377
    const/16 v18, 0x0

    .line 379
    const/16 v19, 0x0

    .line 381
    const-wide/16 v20, 0x0

    .line 383
    const/16 v22, 0x1

    .line 385
    const/16 v23, 0x0

    .line 387
    const/16 v24, 0x1

    .line 389
    const/16 v25, 0x0

    .line 391
    const/16 v26, 0x0

    .line 393
    const/16 v27, 0x0

    .line 395
    move/from16 v29, v0

    .line 397
    move-object/from16 v28, v7

    .line 399
    move-object v7, v4

    .line 400
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 403
    move-object/from16 v0, v28

    .line 405
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 408
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 411
    move-object/from16 v5, v32

    .line 413
    goto :goto_9

    .line 414
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 417
    move-object v5, v7

    .line 418
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_d

    .line 424
    new-instance v0, Lvb;

    .line 426
    const/4 v3, 0x7

    .line 427
    move-object/from16 v4, p0

    .line 429
    move/from16 v2, p5

    .line 431
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 436
    :cond_d
    return-void
.end method

.method public static final d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x61123379

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v2, p4

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/16 v1, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 56
    const/16 v6, 0x492

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 67
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_7

    .line 73
    sget-object v5, Lse;->u:Lht0;

    .line 75
    new-instance v6, Lo90;

    .line 77
    new-instance v9, Lo8;

    .line 79
    const/4 v10, 0x2

    .line 80
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 83
    const/high16 v11, 0x40800000    # 4.0f

    .line 85
    invoke-direct {v6, v11, v8, v9}, Lo90;-><init>(FZLp90;)V

    .line 88
    const/16 v9, 0x36

    .line 90
    invoke-static {v6, v5, v0, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 93
    move-result-object v5

    .line 94
    iget-wide v12, v0, Lvu4;->T:J

    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lsz6;->a:Lsz6;

    .line 106
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lto1;->d:Lse;

    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 118
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 120
    sget-object v15, Lx06;->Z:Lqs5;

    .line 122
    if-eqz v14, :cond_4

    .line 124
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 131
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 133
    invoke-static {v0, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v5, Lse;->Q:Leo1;

    .line 138
    invoke-static {v0, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v6

    .line 145
    sget-object v9, Lse;->S:Leo1;

    .line 147
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 153
    sget-object v6, Lse;->P:Leo1;

    .line 155
    invoke-static {v0, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    move v13, v7

    .line 159
    move/from16 v16, v8

    .line 161
    sget-wide v7, Lr62;->k:J

    .line 163
    const/16 v17, 0xa

    .line 165
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 168
    move-result-wide v17

    .line 169
    const/16 v28, 0x0

    .line 171
    const v29, 0x3ffea

    .line 174
    move-object/from16 v19, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move/from16 v20, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object/from16 v21, v12

    .line 182
    const/4 v12, 0x0

    .line 183
    move/from16 v22, v13

    .line 185
    const/4 v13, 0x0

    .line 186
    move-object/from16 v23, v14

    .line 188
    move-object/from16 v24, v15

    .line 190
    const-wide/16 v14, 0x0

    .line 192
    move/from16 v25, v16

    .line 194
    const/16 v16, 0x0

    .line 196
    move/from16 v26, v10

    .line 198
    move-wide/from16 v38, v17

    .line 200
    move-object/from16 v18, v9

    .line 202
    move-wide/from16 v9, v38

    .line 204
    const/16 v17, 0x0

    .line 206
    move-object/from16 v27, v18

    .line 208
    move-object/from16 v30, v19

    .line 210
    const-wide/16 v18, 0x0

    .line 212
    move/from16 v31, v20

    .line 214
    const/16 v20, 0x0

    .line 216
    move-object/from16 v32, v21

    .line 218
    const/16 v21, 0x0

    .line 220
    move/from16 v33, v22

    .line 222
    const/16 v22, 0x0

    .line 224
    move-object/from16 v34, v23

    .line 226
    const/16 v23, 0x0

    .line 228
    move-object/from16 v35, v24

    .line 230
    const/16 v24, 0x0

    .line 232
    move/from16 v36, v25

    .line 234
    const/16 v25, 0x0

    .line 236
    move-object/from16 v37, v27

    .line 238
    const/16 v27, 0x6186

    .line 240
    move-object/from16 v26, v0

    .line 242
    move/from16 p1, v1

    .line 244
    move-object v1, v5

    .line 245
    move-object/from16 v3, v32

    .line 247
    move-object/from16 v0, v34

    .line 249
    move-object/from16 v2, v35

    .line 251
    move-object/from16 v5, p3

    .line 253
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 256
    move-object/from16 v5, v26

    .line 258
    const/high16 v6, 0x42680000    # 58.0f

    .line 260
    invoke-static {v3, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 263
    move-result-object v3

    .line 264
    const/high16 v6, 0x41a80000    # 21.0f

    .line 266
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 269
    move-result-object v3

    .line 270
    invoke-static/range {v31 .. v31}, Lxd9;->b(F)Lwd9;

    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 277
    move-result-object v3

    .line 278
    sget-wide v6, Lr62;->g:J

    .line 280
    sget-object v8, Lnj5;->O:Lf65;

    .line 282
    invoke-static {v3, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    const/4 v6, 0x0

    .line 287
    const/16 v7, 0xf

    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v3, v13, v6, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 293
    move-result-object v3

    .line 294
    const/high16 v6, 0x40a00000    # 5.0f

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x2

    .line 298
    invoke-static {v3, v6, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 301
    move-result-object v3

    .line 302
    sget-object v6, Lse;->p:Lit0;

    .line 304
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 307
    move-result-object v6

    .line 308
    iget-wide v7, v5, Lvu4;->T:J

    .line 310
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v7

    .line 314
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 317
    move-result-object v8

    .line 318
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 325
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 327
    if-eqz v9, :cond_5

    .line 329
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 332
    goto :goto_5

    .line 333
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 336
    :goto_5
    invoke-static {v5, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    invoke-static {v5, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    move-object/from16 v0, v37

    .line 344
    invoke-static {v7, v5, v0, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 347
    move-object/from16 v0, v30

    .line 349
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    if-eqz p5, :cond_6

    .line 354
    sget-wide v0, Lr62;->h:J

    .line 356
    :goto_6
    move-wide v7, v0

    .line 357
    goto :goto_7

    .line 358
    :cond_6
    sget-wide v0, Lr62;->j:J

    .line 360
    goto :goto_6

    .line 361
    :goto_7
    const/16 v0, 0xc

    .line 363
    invoke-static {v0}, Lrl8;->w(I)J

    .line 366
    move-result-wide v9

    .line 367
    shr-int/lit8 v0, p1, 0x3

    .line 369
    and-int/lit8 v0, v0, 0xe

    .line 371
    or-int/lit16 v0, v0, 0x6000

    .line 373
    const/16 v28, 0x6180

    .line 375
    const v29, 0x3afea

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const-wide/16 v14, 0x0

    .line 384
    const/16 v16, 0x0

    .line 386
    const/16 v17, 0x0

    .line 388
    const-wide/16 v18, 0x0

    .line 390
    const/16 v20, 0x1

    .line 392
    const/16 v21, 0x0

    .line 394
    const/16 v22, 0x1

    .line 396
    const/16 v23, 0x0

    .line 398
    const/16 v24, 0x0

    .line 400
    const/16 v25, 0x0

    .line 402
    move/from16 v27, v0

    .line 404
    move-object/from16 v26, v5

    .line 406
    move-object/from16 v5, p4

    .line 408
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    move-object/from16 v5, v26

    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 417
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 420
    goto :goto_8

    .line 421
    :cond_7
    move-object v5, v0

    .line 422
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 425
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_8

    .line 431
    new-instance v0, Lin;

    .line 433
    const/4 v6, 0x2

    .line 434
    move/from16 v5, p0

    .line 436
    move-object/from16 v1, p3

    .line 438
    move-object/from16 v2, p4

    .line 440
    move/from16 v3, p5

    .line 442
    invoke-direct/range {v0 .. v6}, Lin;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 445
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 447
    :cond_8
    return-void
.end method

.method public static final e(Lxs3;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x1b823957

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p6, v2

    .line 27
    move-object/from16 v5, p1

    .line 29
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    move-object/from16 v12, p3

    .line 55
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 66
    :goto_3
    or-int/2addr v2, v6

    .line 67
    move-object/from16 v10, p4

    .line 69
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v6

    .line 81
    and-int/lit16 v6, v2, 0x2493

    .line 83
    const/16 v7, 0x2492

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v14

    .line 91
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 93
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_b

    .line 99
    const/high16 v6, 0x42100000    # 36.0f

    .line 101
    sget-object v7, Lsz6;->a:Lsz6;

    .line 103
    invoke-static {v7, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 106
    move-result-object v6

    .line 107
    const/high16 v8, 0x42300000    # 44.0f

    .line 109
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 112
    move-result-object v6

    .line 113
    const/high16 v8, 0x40800000    # 4.0f

    .line 115
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 118
    move-result-object v8

    .line 119
    invoke-static {v6, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v3, :cond_6

    .line 125
    sget-wide v8, Lr62;->l:J

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    sget-wide v8, Lr62;->g:J

    .line 130
    :goto_6
    sget-object v11, Lnj5;->O:Lf65;

    .line 132
    invoke-static {v6, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 135
    move-result-object v6

    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v13, 0xef

    .line 139
    move-object v8, v7

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v9, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object/from16 v16, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object/from16 v15, v16

    .line 148
    invoke-static/range {v6 .. v13}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 151
    move-result-object v16

    .line 152
    const/high16 v20, 0x3f800000    # 1.0f

    .line 154
    const/16 v21, 0x2

    .line 156
    const/high16 v17, 0x40000000    # 2.0f

    .line 158
    const/16 v18, 0x0

    .line 160
    move/from16 v19, v17

    .line 162
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lse;->k:Lit0;

    .line 168
    invoke-static {v7, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 171
    move-result-object v7

    .line 172
    iget-wide v8, v0, Lvu4;->T:J

    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    move-result v8

    .line 178
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 181
    move-result-object v9

    .line 182
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 185
    move-result-object v6

    .line 186
    sget-object v10, Lto1;->d:Lse;

    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 194
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 196
    if-eqz v10, :cond_7

    .line 198
    sget-object v10, Lx06;->Z:Lqs5;

    .line 200
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 207
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 209
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    sget-object v7, Lse;->Q:Leo1;

    .line 214
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lse;->S:Leo1;

    .line 223
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 229
    sget-object v7, Lse;->P:Leo1;

    .line 231
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 237
    move-result v6

    .line 238
    const/16 v7, 0xe

    .line 240
    const/4 v8, 0x3

    .line 241
    const/16 v29, 0xa

    .line 243
    if-gt v6, v8, :cond_8

    .line 245
    invoke-static {v7}, Lrl8;->w(I)J

    .line 248
    move-result-wide v9

    .line 249
    :goto_8
    move v4, v7

    .line 250
    goto :goto_9

    .line 251
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 254
    move-result v6

    .line 255
    if-ne v6, v4, :cond_9

    .line 257
    const/16 v4, 0xc

    .line 259
    invoke-static {v4}, Lrl8;->w(I)J

    .line 262
    move-result-wide v9

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 267
    move-result v4

    .line 268
    const/4 v6, 0x5

    .line 269
    if-ne v4, v6, :cond_a

    .line 271
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 274
    move-result-wide v9

    .line 275
    goto :goto_8

    .line 276
    :cond_a
    const/16 v4, 0x8

    .line 278
    invoke-static {v4}, Lrl8;->w(I)J

    .line 281
    move-result-wide v9

    .line 282
    goto :goto_8

    .line 283
    :goto_9
    iget-wide v6, v1, Lxs3;->b:J

    .line 285
    sget-object v11, Lse;->o:Lit0;

    .line 287
    sget-object v12, Ljy0;->a:Ljy0;

    .line 289
    invoke-virtual {v12, v15, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 292
    move-result-object v16

    .line 293
    const/high16 v20, 0x41000000    # 8.0f

    .line 295
    const/16 v21, 0x7

    .line 297
    const/16 v17, 0x0

    .line 299
    const/16 v18, 0x0

    .line 301
    const/16 v19, 0x0

    .line 303
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 306
    move-result-object v11

    .line 307
    shr-int/2addr v2, v8

    .line 308
    and-int/lit8 v26, v2, 0xe

    .line 310
    const/16 v27, 0x6180

    .line 312
    const v28, 0x3afe8

    .line 315
    move-wide v8, v9

    .line 316
    const/4 v10, 0x0

    .line 317
    move-object v5, v11

    .line 318
    const/4 v11, 0x0

    .line 319
    move-object v2, v12

    .line 320
    const/4 v12, 0x0

    .line 321
    const-wide/16 v13, 0x0

    .line 323
    move-object/from16 v16, v15

    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v4, v16

    .line 328
    const/16 v16, 0x0

    .line 330
    const-wide/16 v17, 0x0

    .line 332
    const/16 v19, 0x1

    .line 334
    const/16 v20, 0x0

    .line 336
    const/16 v21, 0x1

    .line 338
    const/16 v22, 0x0

    .line 340
    const/16 v23, 0x0

    .line 342
    const/16 v24, 0x0

    .line 344
    move-object/from16 v25, v0

    .line 346
    move-object v0, v2

    .line 347
    move-object v2, v4

    .line 348
    move-object/from16 v4, p1

    .line 350
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 353
    iget-object v4, v1, Lxs3;->a:Ljava/lang/String;

    .line 355
    sget-wide v6, Lr62;->o:J

    .line 357
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 360
    move-result-wide v8

    .line 361
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 364
    move-result-wide v17

    .line 365
    sget-object v5, Lse;->r:Lit0;

    .line 367
    invoke-virtual {v0, v2, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 370
    move-result-object v5

    .line 371
    const/16 v27, 0x30

    .line 373
    const v28, 0x3f7e8

    .line 376
    const/16 v19, 0x0

    .line 378
    const/16 v21, 0x0

    .line 380
    const/16 v26, 0x6180

    .line 382
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 385
    move-object/from16 v0, v25

    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 391
    goto :goto_a

    .line 392
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 395
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_c

    .line 401
    new-instance v0, Lq2;

    .line 403
    const/4 v7, 0x5

    .line 404
    move-object/from16 v2, p1

    .line 406
    move-object/from16 v4, p3

    .line 408
    move-object/from16 v5, p4

    .line 410
    move/from16 v6, p6

    .line 412
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;Let4;II)V

    .line 415
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 417
    :cond_c
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 9

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p5, 0x13577c54

    .line 7
    invoke-virtual {v5, p5}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p5, :cond_2

    .line 15
    and-int/lit8 p5, p6, 0x8

    .line 17
    if-nez p5, :cond_0

    .line 19
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result p5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result p5

    .line 28
    :goto_0
    if-eqz p5, :cond_1

    .line 30
    const/4 p5, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p5, v0

    .line 33
    :goto_1
    or-int/2addr p5, p6

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p5, p6

    .line 36
    :goto_2
    and-int/lit8 v1, p6, 0x30

    .line 38
    if-nez v1, :cond_5

    .line 40
    and-int/lit8 v1, p6, 0x40

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    const/16 v1, 0x20

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v1, 0x10

    .line 60
    :goto_4
    or-int/2addr p5, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p6, 0x180

    .line 63
    if-nez v1, :cond_8

    .line 65
    and-int/lit16 v1, p6, 0x200

    .line 67
    if-nez v1, :cond_6

    .line 69
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    :goto_5
    if-eqz v1, :cond_7

    .line 80
    const/16 v1, 0x100

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    const/16 v1, 0x80

    .line 85
    :goto_6
    or-int/2addr p5, v1

    .line 86
    :cond_8
    and-int/lit16 v1, p6, 0xc00

    .line 88
    if-nez v1, :cond_a

    .line 90
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 96
    const/16 v1, 0x800

    .line 98
    goto :goto_7

    .line 99
    :cond_9
    const/16 v1, 0x400

    .line 101
    :goto_7
    or-int/2addr p5, v1

    .line 102
    :cond_a
    and-int/lit16 v1, p6, 0x6000

    .line 104
    if-nez v1, :cond_c

    .line 106
    invoke-virtual {v5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_b

    .line 112
    const/16 v1, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 117
    :goto_8
    or-int/2addr p5, v1

    .line 118
    :cond_c
    and-int/lit16 v1, p5, 0x2493

    .line 120
    const/16 v2, 0x2492

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v8, 0x1

    .line 124
    if-eq v1, v2, :cond_d

    .line 126
    move v1, v8

    .line 127
    goto :goto_9

    .line 128
    :cond_d
    move v1, v3

    .line 129
    :goto_9
    and-int/lit8 v2, p5, 0x1

    .line 131
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 137
    const/high16 v1, 0x41000000    # 8.0f

    .line 139
    const/4 v2, 0x0

    .line 140
    sget-object v4, Lsz6;->a:Lsz6;

    .line 142
    invoke-static {v4, v1, v2, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, p0}, Lqn3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_e

    .line 152
    move v1, v8

    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move v1, v3

    .line 155
    :goto_a
    const/4 v2, 0x0

    .line 156
    const/16 v4, 0xe

    .line 158
    invoke-static {v0, v1, v2, p4, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lse;->k:Lit0;

    .line 164
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v5, Lvu4;->T:J

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v3

    .line 174
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v4

    .line 178
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v0

    .line 182
    sget-object v6, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 190
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 192
    if-eqz v6, :cond_f

    .line 194
    sget-object v6, Lx06;->Z:Lqs5;

    .line 196
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_b

    .line 200
    :cond_f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 203
    :goto_b
    sget-object v6, Lse;->R:Leo1;

    .line 205
    invoke-static {v5, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v1, Lse;->Q:Leo1;

    .line 210
    invoke-static {v5, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Lse;->S:Leo1;

    .line 219
    invoke-static {v5, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v1, Lse;->P:Leo1;

    .line 227
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 232
    if-eqz v0, :cond_10

    .line 234
    move-object v4, p4

    .line 235
    goto :goto_c

    .line 236
    :cond_10
    move-object v4, v2

    .line 237
    :goto_c
    and-int/lit8 v0, p5, 0xe

    .line 239
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 241
    shl-int/lit8 v1, v1, 0x3

    .line 243
    or-int/2addr v0, v1

    .line 244
    and-int/lit8 v1, p5, 0x70

    .line 246
    or-int/2addr v0, v1

    .line 247
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 249
    or-int/lit16 v0, v0, 0x200

    .line 251
    and-int/lit16 v1, p5, 0x380

    .line 253
    or-int/2addr v0, v1

    .line 254
    and-int/lit16 p5, p5, 0x1c00

    .line 256
    or-int v6, v0, p5

    .line 258
    const/4 v7, 0x0

    .line 259
    move-object v0, p0

    .line 260
    move-object v1, p1

    .line 261
    move-object v2, p2

    .line 262
    move-object v3, p3

    .line 263
    invoke-static/range {v0 .. v7}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 266
    move-object p1, v0

    .line 267
    move-object p2, v1

    .line 268
    move-object p3, v2

    .line 269
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 272
    goto :goto_d

    .line 273
    :cond_11
    move-object v3, p3

    .line 274
    move-object p3, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, p0

    .line 277
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 280
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_12

    .line 286
    new-instance p0, Lk1;

    .line 288
    move-object p5, p4

    .line 289
    move-object p4, v3

    .line 290
    invoke-direct/range {p0 .. p6}, Lk1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 293
    iput-object p0, v0, Lg29;->d:Lws4;

    .line 295
    :cond_12
    return-void
.end method

.method public static final g(Ljava/lang/String;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v1, -0x46c04aaf

    .line 10
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v9, p2, v1

    .line 25
    and-int/lit8 v1, v9, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    move v1, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 36
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    sget-object v12, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v12, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lse;->t:Lht0;

    .line 58
    sget-object v4, Lr90;->a:Lk90;

    .line 60
    const/16 v5, 0x30

    .line 62
    invoke-static {v4, v3, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 65
    move-result-object v3

    .line 66
    iget-wide v4, v6, Lvu4;->T:J

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 79
    move-result-object v1

    .line 80
    sget-object v7, Lto1;->d:Lse;

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 88
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 90
    if-eqz v7, :cond_2

    .line 92
    sget-object v7, Lx06;->Z:Lqs5;

    .line 94
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 101
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 103
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    sget-object v3, Lse;->Q:Leo1;

    .line 108
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lse;->S:Leo1;

    .line 117
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 123
    sget-object v3, Lse;->P:Leo1;

    .line 125
    invoke-static {v6, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lxw1;->j0()Lkd5;

    .line 131
    move-result-object v1

    .line 132
    sget-wide v4, Lr62;->k:J

    .line 134
    const/16 v16, 0x0

    .line 136
    const/16 v17, 0xd

    .line 138
    const/4 v13, 0x0

    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 145
    move-result-object v3

    .line 146
    const/high16 v7, 0x41900000    # 18.0f

    .line 148
    invoke-static {v3, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 151
    move-result-object v3

    .line 152
    const/16 v7, 0xdb0

    .line 154
    const/4 v8, 0x0

    .line 155
    move v13, v2

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 160
    invoke-static {v12, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {v6, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 167
    sget-wide v2, Lr62;->r:J

    .line 169
    const/16 v1, 0xc

    .line 171
    invoke-static {v1}, Lrl8;->w(I)J

    .line 174
    move-result-wide v4

    .line 175
    const/16 v1, 0xf

    .line 177
    invoke-static {v1}, Lrl8;->w(I)J

    .line 180
    move-result-wide v13

    .line 181
    and-int/lit8 v1, v9, 0xe

    .line 183
    or-int/lit16 v1, v1, 0x6180

    .line 185
    const/16 v23, 0x30

    .line 187
    const v24, 0x3f7ea

    .line 190
    move/from16 v22, v1

    .line 192
    const/4 v1, 0x0

    .line 193
    move-object/from16 v21, v6

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move v12, v10

    .line 199
    const-wide/16 v9, 0x0

    .line 201
    move v15, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move/from16 v16, v12

    .line 205
    const/4 v12, 0x0

    .line 206
    move/from16 v17, v15

    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v18, v16

    .line 211
    const/16 v16, 0x0

    .line 213
    move/from16 v19, v17

    .line 215
    const/16 v17, 0x0

    .line 217
    move/from16 v20, v18

    .line 219
    const/16 v18, 0x0

    .line 221
    move/from16 v25, v19

    .line 223
    const/16 v19, 0x0

    .line 225
    move/from16 v26, v20

    .line 227
    const/16 v20, 0x0

    .line 229
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 232
    move-object/from16 v6, v21

    .line 234
    const/4 v15, 0x1

    .line 235
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 238
    goto :goto_3

    .line 239
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 242
    :goto_3
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_4

    .line 248
    new-instance v2, Lum3;

    .line 250
    move/from16 v3, p2

    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-direct {v2, v0, v3, v12}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 256
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 258
    :cond_4
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lhs4;Lfn1;Lvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move-object/from16 v14, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move/from16 v7, p9

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v8, p8

    .line 25
    check-cast v8, Lvu4;

    .line 27
    const v0, 0x2b0f8e19

    .line 30
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v0, v7, 0x6

    .line 35
    if-nez v0, :cond_2

    .line 37
    and-int/lit8 v0, v7, 0x8

    .line 39
    if-nez v0, :cond_0

    .line 41
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int/2addr v0, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v7

    .line 58
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 60
    if-nez v2, :cond_5

    .line 62
    and-int/lit8 v2, v7, 0x40

    .line 64
    if-nez v2, :cond_3

    .line 66
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 77
    const/16 v2, 0x20

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x10

    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 85
    const/16 v6, 0x100

    .line 87
    if-nez v2, :cond_8

    .line 89
    and-int/lit16 v2, v7, 0x200

    .line 91
    if-nez v2, :cond_6

    .line 93
    invoke-virtual {v8, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    :goto_5
    if-eqz v2, :cond_7

    .line 104
    move v2, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v2, 0x80

    .line 108
    :goto_6
    or-int/2addr v0, v2

    .line 109
    :cond_8
    and-int/lit16 v2, v7, 0xc00

    .line 111
    const/16 v11, 0x800

    .line 113
    if-nez v2, :cond_b

    .line 115
    and-int/lit16 v2, v7, 0x1000

    .line 117
    if-nez v2, :cond_9

    .line 119
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    :goto_7
    if-eqz v2, :cond_a

    .line 130
    move v2, v11

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/16 v2, 0x400

    .line 134
    :goto_8
    or-int/2addr v0, v2

    .line 135
    :cond_b
    and-int/lit16 v2, v7, 0x6000

    .line 137
    move-object/from16 v12, p4

    .line 139
    if-nez v2, :cond_d

    .line 141
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_c

    .line 147
    const/16 v2, 0x4000

    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/16 v2, 0x2000

    .line 152
    :goto_9
    or-int/2addr v0, v2

    .line 153
    :cond_d
    const/high16 v2, 0x30000

    .line 155
    and-int/2addr v2, v7

    .line 156
    move-object/from16 v15, p5

    .line 158
    if-nez v2, :cond_f

    .line 160
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_e

    .line 166
    const/high16 v2, 0x20000

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v2, 0x10000

    .line 171
    :goto_a
    or-int/2addr v0, v2

    .line 172
    :cond_f
    const/high16 v2, 0x180000

    .line 174
    and-int/2addr v2, v7

    .line 175
    if-nez v2, :cond_11

    .line 177
    move-object/from16 v2, p6

    .line 179
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 185
    const/high16 v3, 0x100000

    .line 187
    goto :goto_b

    .line 188
    :cond_10
    const/high16 v3, 0x80000

    .line 190
    :goto_b
    or-int/2addr v0, v3

    .line 191
    goto :goto_c

    .line 192
    :cond_11
    move-object/from16 v2, p6

    .line 194
    :goto_c
    const/high16 v3, 0xc00000

    .line 196
    and-int/2addr v3, v7

    .line 197
    if-nez v3, :cond_13

    .line 199
    move-object/from16 v3, p7

    .line 201
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_12

    .line 207
    const/high16 v4, 0x800000

    .line 209
    goto :goto_d

    .line 210
    :cond_12
    const/high16 v4, 0x400000

    .line 212
    :goto_d
    or-int/2addr v0, v4

    .line 213
    goto :goto_e

    .line 214
    :cond_13
    move-object/from16 v3, p7

    .line 216
    :goto_e
    const v4, 0x492493

    .line 219
    and-int/2addr v4, v0

    .line 220
    const v5, 0x492492

    .line 223
    if-eq v4, v5, :cond_14

    .line 225
    const/4 v4, 0x1

    .line 226
    goto :goto_f

    .line 227
    :cond_14
    const/4 v4, 0x0

    .line 228
    :goto_f
    and-int/lit8 v5, v0, 0x1

    .line 230
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_57

    .line 236
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 239
    and-int/lit16 v4, v0, 0x1c00

    .line 241
    if-eq v4, v11, :cond_16

    .line 243
    and-int/lit16 v5, v0, 0x1000

    .line 245
    if-eqz v5, :cond_15

    .line 247
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_15

    .line 253
    goto :goto_10

    .line 254
    :cond_15
    const/4 v5, 0x0

    .line 255
    goto :goto_11

    .line 256
    :cond_16
    :goto_10
    const/4 v5, 0x1

    .line 257
    :goto_11
    and-int/lit16 v11, v0, 0x380

    .line 259
    if-eq v11, v6, :cond_18

    .line 261
    and-int/lit16 v6, v0, 0x200

    .line 263
    if-eqz v6, :cond_17

    .line 265
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_17

    .line 271
    goto :goto_12

    .line 272
    :cond_17
    const/4 v6, 0x0

    .line 273
    goto :goto_13

    .line 274
    :cond_18
    :goto_12
    const/4 v6, 0x1

    .line 275
    :goto_13
    or-int/2addr v5, v6

    .line 276
    and-int/lit8 v6, v0, 0xe

    .line 278
    const/4 v10, 0x4

    .line 279
    if-eq v6, v10, :cond_1a

    .line 281
    and-int/lit8 v10, v0, 0x8

    .line 283
    if-eqz v10, :cond_19

    .line 285
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_19

    .line 291
    goto :goto_14

    .line 292
    :cond_19
    const/4 v10, 0x0

    .line 293
    goto :goto_15

    .line 294
    :cond_1a
    :goto_14
    const/4 v10, 0x1

    .line 295
    :goto_15
    or-int/2addr v5, v10

    .line 296
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 299
    move-result-object v10

    .line 300
    move/from16 v20, v4

    .line 302
    sget-object v4, Lzo1;->a:Ln90;

    .line 304
    if-nez v5, :cond_1b

    .line 306
    if-ne v10, v4, :cond_1c

    .line 308
    :cond_1b
    new-instance v10, Lp12;

    .line 310
    invoke-direct {v10, v9, v14, v1}, Lp12;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;)V

    .line 313
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 316
    :cond_1c
    check-cast v10, Lss4;

    .line 318
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getParamsVisiveis()Ljava/util/List;

    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v21, v5

    .line 324
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 329
    move/from16 v22, v0

    .line 331
    move-object/from16 v0, v21

    .line 333
    check-cast v0, Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 338
    move-result v2

    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_16
    if-ge v3, v2, :cond_1e

    .line 342
    move/from16 v21, v2

    .line 344
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 350
    move-object/from16 v23, v2

    .line 352
    check-cast v23, Lcom/novaeditor/effects/EffectParam;

    .line 354
    move-object/from16 v24, v0

    .line 356
    invoke-interface/range {v23 .. v23}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v9, v0, v10}, Lcom/novaeditor/effects/EffectManifest;->aparece(Ljava/lang/String;Lss4;)Z

    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1d

    .line 366
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_1d
    move/from16 v2, v21

    .line 371
    move-object/from16 v0, v24

    .line 373
    goto :goto_16

    .line 374
    :cond_1e
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    if-nez v0, :cond_1f

    .line 388
    if-ne v2, v4, :cond_27

    .line 390
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v0

    .line 394
    const/4 v2, 0x0

    .line 395
    :cond_20
    if-ge v2, v0, :cond_21

    .line 397
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v21

    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 403
    move-object/from16 v3, v21

    .line 405
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 407
    instance-of v3, v3, Lcom/novaeditor/effects/MalhaParam;

    .line 409
    if-eqz v3, :cond_20

    .line 411
    goto :goto_17

    .line 412
    :cond_21
    const/16 v21, 0x0

    .line 414
    :goto_17
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 416
    if-nez v21, :cond_25

    .line 418
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v0

    .line 422
    const/4 v2, 0x0

    .line 423
    :goto_18
    if-ge v2, v0, :cond_24

    .line 425
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    add-int/lit8 v2, v2, 0x1

    .line 431
    move/from16 v21, v0

    .line 433
    move-object v0, v3

    .line 434
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 436
    invoke-static {v14, v0}, Lqn3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_22

    .line 442
    const/4 v0, 0x1

    .line 443
    goto :goto_19

    .line 444
    :cond_22
    const/4 v0, 0x0

    .line 445
    :goto_19
    if-eqz v0, :cond_23

    .line 447
    goto :goto_1a

    .line 448
    :cond_23
    move/from16 v0, v21

    .line 450
    goto :goto_18

    .line 451
    :cond_24
    const/4 v3, 0x0

    .line 452
    :goto_1a
    move-object/from16 v21, v3

    .line 454
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 456
    :cond_25
    if-eqz v21, :cond_26

    .line 458
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    goto :goto_1b

    .line 463
    :cond_26
    const/4 v0, 0x0

    .line 464
    :goto_1b
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :cond_27
    move-object v0, v2

    .line 472
    check-cast v0, Ly67;

    .line 474
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_1c
    if-ge v3, v2, :cond_29

    .line 481
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v21

    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 487
    move-object/from16 v24, v21

    .line 489
    check-cast v24, Lcom/novaeditor/effects/EffectParam;

    .line 491
    move/from16 v25, v2

    .line 493
    invoke-interface/range {v24 .. v24}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v24

    .line 501
    move/from16 v26, v3

    .line 503
    move-object/from16 v3, v24

    .line 505
    check-cast v3, Ljava/lang/String;

    .line 507
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_28

    .line 513
    goto :goto_1d

    .line 514
    :cond_28
    move/from16 v2, v25

    .line 516
    move/from16 v3, v26

    .line 518
    goto :goto_1c

    .line 519
    :cond_29
    const/16 v21, 0x0

    .line 521
    :goto_1d
    move-object/from16 v3, v21

    .line 523
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 525
    if-eqz v3, :cond_2a

    .line 527
    invoke-static {v14, v3}, Lqn3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 530
    move-result-object v2

    .line 531
    :goto_1e
    move-object/from16 v21, v5

    .line 533
    goto :goto_1f

    .line 534
    :cond_2a
    const/4 v2, 0x0

    .line 535
    goto :goto_1e

    .line 536
    :goto_1f
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M9()Lwo6;

    .line 539
    move-result-object v5

    .line 540
    if-eqz v5, :cond_2c

    .line 542
    iget-object v7, v5, Lwo6;->b:Ljava/lang/String;

    .line 544
    move-object/from16 v24, v5

    .line 546
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 549
    move-result-object v5

    .line 550
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_2b

    .line 556
    move-object/from16 v5, v24

    .line 558
    goto :goto_20

    .line 559
    :cond_2b
    const/4 v5, 0x0

    .line 560
    :goto_20
    if-eqz v5, :cond_2c

    .line 562
    iget-object v5, v5, Lwo6;->c:Ljava/lang/String;

    .line 564
    goto :goto_21

    .line 565
    :cond_2c
    const/4 v5, 0x0

    .line 566
    :goto_21
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 569
    move-result v7

    .line 570
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 573
    move-result v24

    .line 574
    or-int v7, v7, v24

    .line 576
    move/from16 v24, v7

    .line 578
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 581
    move-result-object v7

    .line 582
    if-nez v24, :cond_2e

    .line 584
    if-ne v7, v4, :cond_2d

    .line 586
    goto :goto_22

    .line 587
    :cond_2d
    move-object/from16 v24, v10

    .line 589
    const/4 v10, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    goto :goto_23

    .line 592
    :cond_2e
    :goto_22
    new-instance v7, Ljn3;

    .line 594
    move-object/from16 v24, v10

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-direct {v7, v5, v0, v10, v12}, Ljn3;-><init>(Ljava/lang/String;Ly67;Lvy1;I)V

    .line 601
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :goto_23
    check-cast v7, Lws4;

    .line 606
    invoke-static {v8, v7, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 609
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 612
    move-result-object v5

    .line 613
    move-object v7, v5

    .line 614
    check-cast v7, Ljava/lang/String;

    .line 616
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 619
    move-result-object v5

    .line 620
    const/4 v10, 0x4

    .line 621
    if-eq v6, v10, :cond_30

    .line 623
    and-int/lit8 v10, v22, 0x8

    .line 625
    if-eqz v10, :cond_2f

    .line 627
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 630
    move-result v10

    .line 631
    if-eqz v10, :cond_2f

    .line 633
    goto :goto_24

    .line 634
    :cond_2f
    move v10, v12

    .line 635
    goto :goto_25

    .line 636
    :cond_30
    :goto_24
    const/4 v10, 0x1

    .line 637
    :goto_25
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 640
    move-result v19

    .line 641
    or-int v10, v10, v19

    .line 643
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 646
    move-result v19

    .line 647
    or-int v10, v10, v19

    .line 649
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 652
    move-result-object v12

    .line 653
    if-nez v10, :cond_31

    .line 655
    if-ne v12, v4, :cond_32

    .line 657
    :cond_31
    move-object v10, v0

    .line 658
    goto :goto_26

    .line 659
    :cond_32
    move/from16 v10, v20

    .line 661
    move-object/from16 v20, v0

    .line 663
    move-object v0, v12

    .line 664
    move v12, v10

    .line 665
    move-object/from16 v23, v2

    .line 667
    move-object v15, v4

    .line 668
    move-object v13, v5

    .line 669
    move/from16 v10, v22

    .line 671
    const/4 v4, 0x0

    .line 672
    goto :goto_27

    .line 673
    :goto_26
    new-instance v0, Lt4;

    .line 675
    move-object v12, v5

    .line 676
    const/16 v5, 0x1c

    .line 678
    move-object v15, v4

    .line 679
    move-object v13, v12

    .line 680
    move/from16 v12, v20

    .line 682
    const/4 v4, 0x0

    .line 683
    move-object/from16 v20, v10

    .line 685
    move/from16 v10, v22

    .line 687
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 690
    move-object/from16 v23, v2

    .line 692
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 695
    :goto_27
    check-cast v0, Lws4;

    .line 697
    invoke-static {v7, v13, v0, v8}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 700
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 703
    move-result-object v7

    .line 704
    const/4 v0, 0x4

    .line 705
    if-eq v6, v0, :cond_34

    .line 707
    and-int/lit8 v0, v10, 0x8

    .line 709
    if-eqz v0, :cond_33

    .line 711
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_33

    .line 717
    goto :goto_29

    .line 718
    :cond_33
    const/4 v0, 0x0

    .line 719
    :goto_28
    const/16 v2, 0x800

    .line 721
    goto :goto_2a

    .line 722
    :cond_34
    :goto_29
    const/4 v0, 0x1

    .line 723
    goto :goto_28

    .line 724
    :goto_2a
    if-eq v12, v2, :cond_36

    .line 726
    and-int/lit16 v2, v10, 0x1000

    .line 728
    if-eqz v2, :cond_35

    .line 730
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_35

    .line 736
    goto :goto_2b

    .line 737
    :cond_35
    const/4 v2, 0x0

    .line 738
    goto :goto_2c

    .line 739
    :cond_36
    :goto_2b
    const/4 v2, 0x1

    .line 740
    :goto_2c
    or-int/2addr v0, v2

    .line 741
    const/16 v2, 0x100

    .line 743
    if-eq v11, v2, :cond_38

    .line 745
    and-int/lit16 v2, v10, 0x200

    .line 747
    if-eqz v2, :cond_37

    .line 749
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_37

    .line 755
    goto :goto_2d

    .line 756
    :cond_37
    const/4 v2, 0x0

    .line 757
    goto :goto_2e

    .line 758
    :cond_38
    :goto_2d
    const/4 v2, 0x1

    .line 759
    :goto_2e
    or-int/2addr v0, v2

    .line 760
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v2

    .line 764
    if-nez v0, :cond_3a

    .line 766
    if-ne v2, v15, :cond_39

    .line 768
    goto :goto_2f

    .line 769
    :cond_39
    move-object v0, v2

    .line 770
    move-object/from16 v22, v4

    .line 772
    move-object v2, v9

    .line 773
    move-object v9, v3

    .line 774
    goto :goto_30

    .line 775
    :cond_3a
    :goto_2f
    new-instance v0, Lt4;

    .line 777
    const/16 v5, 0x1d

    .line 779
    move-object v2, v9

    .line 780
    move-object v9, v3

    .line 781
    move-object v3, v14

    .line 782
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 785
    move-object/from16 v22, v4

    .line 787
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 790
    :goto_30
    check-cast v0, Lws4;

    .line 792
    invoke-static {v8, v0, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 798
    move-result-object v0

    .line 799
    move-object v7, v0

    .line 800
    check-cast v7, Ljava/lang/String;

    .line 802
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 805
    move-result-object v13

    .line 806
    const/4 v0, 0x4

    .line 807
    if-eq v6, v0, :cond_3c

    .line 809
    and-int/lit8 v0, v10, 0x8

    .line 811
    if-eqz v0, :cond_3b

    .line 813
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_3b

    .line 819
    goto :goto_32

    .line 820
    :cond_3b
    const/4 v0, 0x0

    .line 821
    :goto_31
    const/16 v3, 0x100

    .line 823
    goto :goto_33

    .line 824
    :cond_3c
    :goto_32
    const/4 v0, 0x1

    .line 825
    goto :goto_31

    .line 826
    :goto_33
    if-eq v11, v3, :cond_3e

    .line 828
    and-int/lit16 v3, v10, 0x200

    .line 830
    if-eqz v3, :cond_3d

    .line 832
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_3d

    .line 838
    goto :goto_34

    .line 839
    :cond_3d
    const/4 v3, 0x0

    .line 840
    goto :goto_35

    .line 841
    :cond_3e
    :goto_34
    const/4 v3, 0x1

    .line 842
    :goto_35
    or-int/2addr v0, v3

    .line 843
    const/16 v3, 0x800

    .line 845
    if-eq v12, v3, :cond_40

    .line 847
    and-int/lit16 v3, v10, 0x1000

    .line 849
    if-eqz v3, :cond_3f

    .line 851
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_3f

    .line 857
    goto :goto_36

    .line 858
    :cond_3f
    const/4 v3, 0x0

    .line 859
    goto :goto_37

    .line 860
    :cond_40
    :goto_36
    const/4 v3, 0x1

    .line 861
    :goto_37
    or-int/2addr v0, v3

    .line 862
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 865
    move-result v3

    .line 866
    or-int/2addr v0, v3

    .line 867
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 870
    move-result-object v3

    .line 871
    if-nez v0, :cond_42

    .line 873
    if-ne v3, v15, :cond_41

    .line 875
    goto :goto_38

    .line 876
    :cond_41
    move-object v0, v3

    .line 877
    move-object v3, v9

    .line 878
    move v9, v6

    .line 879
    goto :goto_39

    .line 880
    :cond_42
    :goto_38
    new-instance v0, Lsj;

    .line 882
    const/4 v5, 0x0

    .line 883
    move v3, v6

    .line 884
    const/16 v6, 0xe

    .line 886
    move-object v4, v9

    .line 887
    move v9, v3

    .line 888
    move-object v3, v2

    .line 889
    move-object v2, v14

    .line 890
    invoke-direct/range {v0 .. v6}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 893
    move-object v2, v3

    .line 894
    move-object v3, v4

    .line 895
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 898
    :goto_39
    check-cast v0, Lws4;

    .line 900
    invoke-static {v7, v13, v0, v8}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 903
    const/4 v0, 0x4

    .line 904
    if-eq v9, v0, :cond_44

    .line 906
    and-int/lit8 v0, v10, 0x8

    .line 908
    if-eqz v0, :cond_43

    .line 910
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_43

    .line 916
    goto :goto_3a

    .line 917
    :cond_43
    const/4 v0, 0x0

    .line 918
    goto :goto_3b

    .line 919
    :cond_44
    :goto_3a
    const/4 v0, 0x1

    .line 920
    :goto_3b
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 923
    move-result-object v4

    .line 924
    if-nez v0, :cond_45

    .line 926
    if-ne v4, v15, :cond_46

    .line 928
    :cond_45
    new-instance v4, Ley2;

    .line 930
    const/16 v0, 0x16

    .line 932
    invoke-direct {v4, v0, v1}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 935
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 938
    :cond_46
    check-cast v4, Lss4;

    .line 940
    sget-object v0, Laxa;->a:Laxa;

    .line 942
    invoke-static {v0, v4, v8}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 945
    const/4 v0, 0x4

    .line 946
    if-eq v9, v0, :cond_48

    .line 948
    and-int/lit8 v0, v10, 0x8

    .line 950
    if-eqz v0, :cond_47

    .line 952
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_47

    .line 958
    goto :goto_3d

    .line 959
    :cond_47
    const/4 v0, 0x0

    .line 960
    :goto_3c
    const/16 v4, 0x800

    .line 962
    goto :goto_3e

    .line 963
    :cond_48
    :goto_3d
    const/4 v0, 0x1

    .line 964
    goto :goto_3c

    .line 965
    :goto_3e
    if-eq v12, v4, :cond_4a

    .line 967
    and-int/lit16 v4, v10, 0x1000

    .line 969
    if-eqz v4, :cond_49

    .line 971
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_49

    .line 977
    goto :goto_3f

    .line 978
    :cond_49
    const/4 v4, 0x0

    .line 979
    goto :goto_40

    .line 980
    :cond_4a
    :goto_3f
    const/4 v4, 0x1

    .line 981
    :goto_40
    or-int/2addr v0, v4

    .line 982
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 985
    move-result-object v4

    .line 986
    if-nez v0, :cond_4b

    .line 988
    if-ne v4, v15, :cond_4c

    .line 990
    :cond_4b
    new-instance v4, Lg12;

    .line 992
    const/4 v0, 0x1

    .line 993
    invoke-direct {v4, v1, v2, v0}, Lg12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 996
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 999
    :cond_4c
    move-object v11, v4

    .line 1000
    check-cast v11, Lss4;

    .line 1002
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1009
    move-result v0

    .line 1010
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1013
    move-result-object v4

    .line 1014
    if-nez v0, :cond_4d

    .line 1016
    if-ne v4, v15, :cond_4e

    .line 1018
    :cond_4d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1020
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1027
    :cond_4e
    move-object v12, v4

    .line 1028
    check-cast v12, Ly67;

    .line 1030
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v15, :cond_4f

    .line 1036
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1038
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1045
    :cond_4f
    check-cast v0, Ly67;

    .line 1047
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1050
    move-result-object v4

    .line 1051
    if-ne v4, v15, :cond_50

    .line 1053
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1055
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1062
    :cond_50
    move-object v5, v4

    .line 1063
    check-cast v5, Ly67;

    .line 1065
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1068
    move-result-object v4

    .line 1069
    if-ne v4, v15, :cond_51

    .line 1071
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1073
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1080
    :cond_51
    move-object v7, v4

    .line 1081
    check-cast v7, Ly67;

    .line 1083
    sget-object v4, Lo02;->a:Lgq1;

    .line 1085
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDestaque()Lcom/novaeditor/model/RgbaColor;

    .line 1088
    move-result-object v6

    .line 1089
    if-eqz v6, :cond_52

    .line 1091
    invoke-static {v6}, Lo02;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 1094
    move-result-wide v13

    .line 1095
    new-instance v6, Lhi1;

    .line 1097
    invoke-direct {v6, v13, v14}, Lhi1;-><init>(J)V

    .line 1100
    goto :goto_41

    .line 1101
    :cond_52
    move-object/from16 v6, v22

    .line 1103
    :goto_41
    invoke-virtual {v4, v6}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 1106
    move-result-object v4

    .line 1107
    move-object v6, v15

    .line 1108
    move-object v15, v0

    .line 1109
    new-instance v0, Lym3;

    .line 1111
    move-object/from16 v13, p1

    .line 1113
    move-object/from16 v14, p2

    .line 1115
    move-object/from16 v16, p5

    .line 1117
    move-object v9, v2

    .line 1118
    move-object/from16 v28, v4

    .line 1120
    move-object/from16 v29, v6

    .line 1122
    move-object/from16 v27, v8

    .line 1124
    move/from16 v19, v10

    .line 1126
    move-object/from16 v18, v20

    .line 1128
    move-object/from16 v10, v21

    .line 1130
    move-object/from16 v17, v24

    .line 1132
    move-object/from16 v2, p4

    .line 1134
    move-object/from16 v8, p6

    .line 1136
    move-object v4, v1

    .line 1137
    move-object v6, v3

    .line 1138
    move-object/from16 v3, v23

    .line 1140
    move-object/from16 v1, p7

    .line 1142
    invoke-direct/range {v0 .. v18}, Lym3;-><init>(Lvz6;Lhs4;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Ly67;Lfn1;Lcom/novaeditor/effects/EffectManifest;Ljava/util/ArrayList;Lss4;Ly67;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;Lhs4;Lss4;Ly67;)V

    .line 1145
    move-object v3, v6

    .line 1146
    const v1, -0x2fc06ea7

    .line 1149
    move-object/from16 v4, v27

    .line 1151
    invoke-static {v1, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1154
    move-result-object v0

    .line 1155
    const/16 v1, 0x38

    .line 1157
    move-object/from16 v2, v28

    .line 1159
    invoke-static {v2, v0, v4, v1}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 1162
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ljava/lang/Boolean;

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_56

    .line 1174
    if-eqz v23, :cond_56

    .line 1176
    const v0, 0x7fc867d

    .line 1179
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1182
    instance-of v0, v3, Lcom/novaeditor/effects/SliderParam;

    .line 1184
    if-eqz v0, :cond_53

    .line 1186
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 1188
    goto :goto_42

    .line 1189
    :cond_53
    move-object/from16 v3, v22

    .line 1191
    :goto_42
    if-eqz v3, :cond_54

    .line 1193
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1196
    move-result v0

    .line 1197
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1200
    move-result v1

    .line 1201
    sub-float/2addr v0, v1

    .line 1202
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1204
    mul-float/2addr v0, v1

    .line 1205
    :goto_43
    move v2, v0

    .line 1206
    goto :goto_44

    .line 1207
    :cond_54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1209
    goto :goto_43

    .line 1210
    :goto_44
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1213
    move-result-object v0

    .line 1214
    move-object/from16 v6, v29

    .line 1216
    if-ne v0, v6, :cond_55

    .line 1218
    new-instance v0, Lpm3;

    .line 1220
    const/4 v1, 0x7

    .line 1221
    invoke-direct {v0, v1, v7}, Lpm3;-><init>(ILy67;)V

    .line 1224
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1227
    :cond_55
    move-object v3, v0

    .line 1228
    check-cast v3, Lhs4;

    .line 1230
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1232
    shl-int/lit8 v0, v19, 0x3

    .line 1234
    and-int/lit8 v0, v0, 0x70

    .line 1236
    const/16 v1, 0xc40

    .line 1238
    or-int v5, v1, v0

    .line 1240
    move-object/from16 v1, p0

    .line 1242
    move-object/from16 v0, v23

    .line 1244
    invoke-static/range {v0 .. v5}, Ll07;->c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 1247
    const/4 v12, 0x0

    .line 1248
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 1251
    goto :goto_45

    .line 1252
    :cond_56
    const/4 v12, 0x0

    .line 1253
    const v0, 0x8007489

    .line 1256
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1259
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 1262
    goto :goto_45

    .line 1263
    :cond_57
    move-object v4, v8

    .line 1264
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1267
    :goto_45
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1270
    move-result-object v10

    .line 1271
    if-eqz v10, :cond_58

    .line 1273
    new-instance v0, Lg6a;

    .line 1275
    move-object/from16 v1, p0

    .line 1277
    move-object/from16 v2, p1

    .line 1279
    move-object/from16 v3, p2

    .line 1281
    move-object/from16 v4, p3

    .line 1283
    move-object/from16 v5, p4

    .line 1285
    move-object/from16 v6, p5

    .line 1287
    move-object/from16 v7, p6

    .line 1289
    move-object/from16 v8, p7

    .line 1291
    move/from16 v9, p9

    .line 1293
    invoke-direct/range {v0 .. v9}, Lg6a;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lhs4;Lfn1;Lvz6;I)V

    .line 1296
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1298
    :cond_58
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

.method public static final j(Ljava/util/ArrayList;ILvz6;Lss4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v8, p4

    .line 25
    check-cast v8, Lvu4;

    .line 27
    const v9, -0x2410c741

    .line 30
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x2

    .line 38
    if-eqz v9, :cond_0

    .line 40
    const/4 v9, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v10

    .line 43
    :goto_0
    or-int v9, p5, v9

    .line 45
    invoke-virtual {v8, v2}, Lvu4;->e(I)Z

    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_1

    .line 51
    const/16 v11, 0x20

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v11, 0x10

    .line 56
    :goto_1
    or-int/2addr v9, v11

    .line 57
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 63
    const/16 v11, 0x100

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v11, 0x80

    .line 68
    :goto_2
    or-int/2addr v9, v11

    .line 69
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 75
    const/16 v11, 0x800

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v11, 0x400

    .line 80
    :goto_3
    or-int/2addr v9, v11

    .line 81
    and-int/lit16 v11, v9, 0x493

    .line 83
    const/16 v13, 0x492

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v11, v13, :cond_4

    .line 88
    move v11, v15

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_4
    and-int/lit8 v13, v9, 0x1

    .line 93
    invoke-virtual {v8, v13, v11}, Lvu4;->W(IZ)Z

    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_f

    .line 99
    const/high16 v11, 0x40400000    # 3.0f

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v3, v11, v13, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 105
    move-result-object v11

    .line 106
    const/high16 v13, 0x40a00000    # 5.0f

    .line 108
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 111
    move-result-object v13

    .line 112
    invoke-static {v11, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v11

    .line 116
    new-instance v13, Lo90;

    .line 118
    new-instance v14, Lo8;

    .line 120
    invoke-direct {v14, v10}, Lo8;-><init>(I)V

    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    invoke-direct {v13, v10, v15, v14}, Lo90;-><init>(FZLp90;)V

    .line 128
    sget-object v14, Lse;->t:Lht0;

    .line 130
    const/4 v12, 0x6

    .line 131
    invoke-static {v13, v14, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 134
    move-result-object v12

    .line 135
    iget-wide v13, v8, Lvu4;->T:J

    .line 137
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v13

    .line 141
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 144
    move-result-object v14

    .line 145
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v11

    .line 149
    sget-object v17, Lto1;->d:Lse;

    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 157
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 159
    sget-object v15, Lx06;->Z:Lqs5;

    .line 161
    if-eqz v10, :cond_5

    .line 163
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 170
    :goto_5
    invoke-static {v8, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v8, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v13, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 179
    invoke-static {v8, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    const v10, -0x6c48abae

    .line 185
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v10

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_6
    if-ge v11, v10, :cond_e

    .line 196
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v13

    .line 200
    add-int/lit8 v33, v11, 0x1

    .line 202
    add-int/lit8 v34, v12, 0x1

    .line 204
    if-ltz v12, :cond_d

    .line 206
    check-cast v13, Ljava/lang/String;

    .line 208
    const/high16 v14, 0x41dc0000    # 27.5f

    .line 210
    const/4 v1, 0x1

    .line 211
    const/high16 v11, 0x3f800000    # 1.0f

    .line 213
    invoke-static {v11, v14, v1}, Lmm7;->g(FFZ)Lvz6;

    .line 216
    move-result-object v14

    .line 217
    if-ne v12, v2, :cond_6

    .line 219
    sget-wide v20, Lr62;->t:J

    .line 221
    :goto_7
    move-wide/from16 v39, v20

    .line 223
    move/from16 v20, v12

    .line 225
    move-wide/from16 v11, v39

    .line 227
    goto :goto_8

    .line 228
    :cond_6
    sget-wide v20, Lr62;->s:J

    .line 230
    goto :goto_7

    .line 231
    :goto_8
    sget-object v1, Lnj5;->O:Lf65;

    .line 233
    invoke-static {v14, v11, v12, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 236
    move-result-object v1

    .line 237
    and-int/lit16 v11, v9, 0x1c00

    .line 239
    const/16 v12, 0x800

    .line 241
    if-ne v11, v12, :cond_7

    .line 243
    const/4 v11, 0x1

    .line 244
    :goto_9
    move/from16 v14, v20

    .line 246
    goto :goto_a

    .line 247
    :cond_7
    const/4 v11, 0x0

    .line 248
    goto :goto_9

    .line 249
    :goto_a
    invoke-virtual {v8, v14}, Lvu4;->e(I)Z

    .line 252
    move-result v16

    .line 253
    or-int v11, v11, v16

    .line 255
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    if-nez v11, :cond_9

    .line 261
    sget-object v11, Lzo1;->a:Ln90;

    .line 263
    if-ne v12, v11, :cond_8

    .line 265
    goto :goto_b

    .line 266
    :cond_8
    const/4 v11, 0x1

    .line 267
    goto :goto_c

    .line 268
    :cond_9
    :goto_b
    new-instance v12, Lbm;

    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-direct {v12, v4, v14, v11}, Lbm;-><init>(Lss4;II)V

    .line 274
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :goto_c
    check-cast v12, Lhs4;

    .line 279
    const/16 v11, 0xf

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-static {v1, v4, v3, v12, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 286
    move-result-object v1

    .line 287
    sget-object v3, Lse;->o:Lit0;

    .line 289
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 292
    move-result-object v3

    .line 293
    iget-wide v11, v8, Lvu4;->T:J

    .line 295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    move-result v4

    .line 299
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 302
    move-result-object v11

    .line 303
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 306
    move-result-object v1

    .line 307
    sget-object v12, Lto1;->d:Lse;

    .line 309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 315
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 317
    if-eqz v12, :cond_a

    .line 319
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 322
    goto :goto_d

    .line 323
    :cond_a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 326
    :goto_d
    invoke-static {v8, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v8, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v4, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 335
    invoke-static {v8, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    if-ne v14, v2, :cond_c

    .line 340
    const v1, -0x1ad332c9

    .line 343
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 346
    sget-object v1, Lo02;->a:Lgq1;

    .line 348
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lhi1;

    .line 354
    if-eqz v1, :cond_b

    .line 356
    iget-wide v3, v1, Lhi1;->a:J

    .line 358
    :goto_e
    const/4 v1, 0x0

    .line 359
    goto :goto_f

    .line 360
    :cond_b
    sget-wide v3, Lr62;->u:J

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 366
    goto :goto_10

    .line 367
    :cond_c
    const/4 v1, 0x0

    .line 368
    const v3, -0x21e5bf0c

    .line 371
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 374
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 377
    sget-wide v3, Lhi1;->d:J

    .line 379
    :goto_10
    const/16 v11, 0xe

    .line 381
    invoke-static {v11}, Lrl8;->w(I)J

    .line 384
    move-result-wide v11

    .line 385
    const/16 v31, 0x6180

    .line 387
    const v32, 0x3afea

    .line 390
    move v14, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move/from16 v19, v14

    .line 394
    const/4 v14, 0x0

    .line 395
    move-object/from16 v20, v15

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v21, 0x800

    .line 400
    const/16 v16, 0x0

    .line 402
    const/high16 v22, 0x3f800000    # 1.0f

    .line 404
    const/16 v23, 0x1

    .line 406
    const-wide/16 v17, 0x0

    .line 408
    move/from16 v24, v19

    .line 410
    const/16 v19, 0x0

    .line 412
    move-object/from16 v25, v20

    .line 414
    const/16 v20, 0x0

    .line 416
    move/from16 v27, v21

    .line 418
    move/from16 v26, v22

    .line 420
    const-wide/16 v21, 0x0

    .line 422
    move/from16 v28, v23

    .line 424
    const/16 v23, 0x2

    .line 426
    move/from16 v29, v24

    .line 428
    const/16 v24, 0x0

    .line 430
    move-object/from16 v30, v25

    .line 432
    const/16 v25, 0x1

    .line 434
    move/from16 v35, v26

    .line 436
    const/16 v26, 0x0

    .line 438
    move/from16 v36, v27

    .line 440
    const/16 v27, 0x0

    .line 442
    move/from16 v37, v28

    .line 444
    const/16 v28, 0x0

    .line 446
    move-object/from16 v38, v30

    .line 448
    const/16 v30, 0x6000

    .line 450
    move/from16 v1, v29

    .line 452
    move-object/from16 v29, v8

    .line 454
    move-object v8, v13

    .line 455
    move-wide v12, v11

    .line 456
    move-wide/from16 v39, v3

    .line 458
    move v3, v10

    .line 459
    move-wide/from16 v10, v39

    .line 461
    move/from16 v4, v37

    .line 463
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 466
    move-object/from16 v8, v29

    .line 468
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 471
    move-object/from16 v4, p3

    .line 473
    move v9, v1

    .line 474
    move v10, v3

    .line 475
    move/from16 v11, v33

    .line 477
    move/from16 v12, v34

    .line 479
    move-object/from16 v15, v38

    .line 481
    move-object/from16 v1, p0

    .line 483
    move-object/from16 v3, p2

    .line 485
    goto/16 :goto_6

    .line 487
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 490
    const/16 v19, 0x0

    .line 492
    throw v19

    .line 493
    :cond_e
    const/4 v1, 0x0

    .line 494
    const/4 v4, 0x1

    .line 495
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 498
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 501
    goto :goto_11

    .line 502
    :cond_f
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 505
    :goto_11
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_10

    .line 511
    new-instance v0, Ll0;

    .line 513
    const/16 v6, 0x1a

    .line 515
    move-object/from16 v1, p0

    .line 517
    move-object/from16 v3, p2

    .line 519
    move-object/from16 v4, p3

    .line 521
    move/from16 v5, p5

    .line 523
    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Let4;II)V

    .line 526
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 528
    :cond_10
    return-void
.end method

.method public static final k(ZLvz6;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x63e4f9a6

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 23
    const/16 v2, 0x12

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    if-eqz p0, :cond_2

    .line 41
    sget-wide v0, Lhi1;->d:J

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-wide v0, Lhi1;->d:J

    .line 46
    const p1, 0x3e99999a    # 0.3f

    .line 49
    invoke-static {v0, v1, p1}, Lhi1;->c(JF)J

    .line 52
    move-result-wide v0

    .line 53
    :goto_2
    const/high16 p1, 0x41f00000    # 30.0f

    .line 55
    sget-object v2, Lsz6;->a:Lsz6;

    .line 57
    invoke-static {v2, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v0, v1}, Lvu4;->f(J)Z

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    if-nez v4, :cond_3

    .line 71
    sget-object v4, Lzo1;->a:Ln90;

    .line 73
    if-ne v5, v4, :cond_4

    .line 75
    :cond_3
    new-instance v5, Ln2;

    .line 77
    const/16 v4, 0xe

    .line 79
    invoke-direct {v5, v0, v1, v4}, Ln2;-><init>(JI)V

    .line 82
    invoke-virtual {p2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_4
    check-cast v5, Lss4;

    .line 87
    invoke-static {p1, v5, p2, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 90
    move-object p1, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 95
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    new-instance v0, Ltm3;

    .line 103
    invoke-direct {v0, p0, p1, p3, v3}, Ltm3;-><init>(ZLvz6;II)V

    .line 106
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 108
    :cond_6
    return-void
.end method

.method public static final l(ZZLvz6;FLbp1;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v3, 0x3274f5f

    .line 8
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v0, p0}, Lvu4;->h(Z)Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eqz v3, :cond_0

    .line 18
    move v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int v3, p5, v3

    .line 23
    invoke-virtual {v0, p1}, Lvu4;->h(Z)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 29
    const/16 v5, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v5, 0x10

    .line 34
    :goto_1
    or-int/2addr v3, v5

    .line 35
    or-int/lit16 v3, v3, 0xd80

    .line 37
    and-int/lit16 v5, v3, 0x493

    .line 39
    const/16 v6, 0x492

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 45
    move v5, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v7

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_8

    .line 56
    if-nez p1, :cond_3

    .line 58
    sget-wide v5, Lhi1;->d:J

    .line 60
    const v9, 0x3e99999a    # 0.3f

    .line 63
    invoke-static {v5, v6, v9}, Lhi1;->c(JF)J

    .line 66
    move-result-wide v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-eqz p0, :cond_4

    .line 70
    sget-wide v5, Lr62;->h:J

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget-wide v5, Lhi1;->d:J

    .line 75
    :goto_3
    sget-object v9, Lsz6;->a:Lsz6;

    .line 77
    const/high16 v10, 0x41e00000    # 28.0f

    .line 79
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v0, v5, v6}, Lvu4;->f(J)Z

    .line 86
    move-result v12

    .line 87
    and-int/lit8 v3, v3, 0xe

    .line 89
    if-ne v3, v4, :cond_5

    .line 91
    move v3, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v3, v7

    .line 94
    :goto_4
    or-int/2addr v3, v12

    .line 95
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_6

    .line 101
    sget-object v3, Lzo1;->a:Ln90;

    .line 103
    if-ne v4, v3, :cond_7

    .line 105
    :cond_6
    new-instance v4, Ltu2;

    .line 107
    invoke-direct {v4, v5, v6, p0, v8}, Ltu2;-><init>(JZI)V

    .line 110
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_7
    check-cast v4, Lss4;

    .line 115
    invoke-static {v11, v4, v0, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 118
    move-object v3, v9

    .line 119
    move v4, v10

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 124
    move-object v3, p2

    .line 125
    move/from16 v4, p3

    .line 127
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_9

    .line 133
    new-instance v0, Lqm3;

    .line 135
    move v1, p0

    .line 136
    move v2, p1

    .line 137
    move/from16 v5, p5

    .line 139
    invoke-direct/range {v0 .. v5}, Lqm3;-><init>(ZZLvz6;FI)V

    .line 142
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 144
    :cond_9
    return-void
.end method

.method public static final m(Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x61d51321

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 20
    invoke-virtual {p1, v3, v0}, Lvu4;->W(IZ)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-object v0, Lsz6;->a:Lsz6;

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 33
    move-result-object v0

    .line 34
    const/high16 v3, 0x42500000    # 52.0f

    .line 36
    invoke-static {v0, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 39
    move-result-object v0

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0, v3, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 45
    move-result-object v0

    .line 46
    sget-object v4, Lse;->u:Lht0;

    .line 48
    new-instance v5, Lo90;

    .line 50
    new-instance v6, Lo8;

    .line 52
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 55
    invoke-direct {v5, v3, v2, v6}, Lo90;-><init>(FZLp90;)V

    .line 58
    const/16 v1, 0x36

    .line 60
    invoke-static {v5, v4, p1, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, p1, Lvu4;->T:J

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 73
    move-result-object v5

    .line 74
    invoke-static {p1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 77
    move-result-object v0

    .line 78
    sget-object v6, Lto1;->d:Lse;

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 86
    iget-boolean v6, p1, Lvu4;->S:Z

    .line 88
    if-eqz v6, :cond_1

    .line 90
    sget-object v6, Lx06;->Z:Lqs5;

    .line 92
    invoke-virtual {p1, v6}, Lvu4;->l(Lhs4;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 99
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 101
    invoke-static {p1, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    sget-object v3, Lse;->Q:Leo1;

    .line 106
    invoke-static {p1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lse;->S:Leo1;

    .line 115
    invoke-static {p1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 121
    sget-object v3, Lse;->P:Leo1;

    .line 123
    invoke-static {p1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    sget-object v0, Lge9;->a:Lge9;

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v0, p1, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 142
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 148
    new-instance v0, Lil;

    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 154
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 156
    :cond_3
    return-void
.end method

.method public static final n(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v13, p7

    .line 11
    move-object/from16 v11, p6

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0x4e20afac

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v13, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v13, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v13

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v13

    .line 46
    :goto_2
    and-int/lit8 v6, v13, 0x30

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 64
    if-nez v6, :cond_7

    .line 66
    and-int/lit16 v6, v13, 0x200

    .line 68
    if-nez v6, :cond_5

    .line 70
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 81
    const/16 v6, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v13, 0xc00

    .line 89
    if-nez v6, :cond_a

    .line 91
    and-int/lit16 v6, v13, 0x1000

    .line 93
    if-nez v6, :cond_8

    .line 95
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    :goto_6
    if-eqz v6, :cond_9

    .line 106
    const/16 v6, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v6, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v6

    .line 112
    :cond_a
    and-int/lit16 v6, v13, 0x6000

    .line 114
    move/from16 v12, p4

    .line 116
    if-nez v6, :cond_c

    .line 118
    invoke-virtual {v11, v12}, Lvu4;->h(Z)Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 124
    const/16 v6, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v6, 0x2000

    .line 129
    :goto_8
    or-int/2addr v0, v6

    .line 130
    :cond_c
    const/high16 v6, 0x30000

    .line 132
    and-int/2addr v6, v13

    .line 133
    move-object/from16 v8, p5

    .line 135
    if-nez v6, :cond_e

    .line 137
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_d

    .line 143
    const/high16 v6, 0x20000

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v6, 0x10000

    .line 148
    :goto_9
    or-int/2addr v0, v6

    .line 149
    :cond_e
    const v6, 0x12493

    .line 152
    and-int/2addr v6, v0

    .line 153
    const v7, 0x12492

    .line 156
    const/16 v16, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    if-eq v6, v7, :cond_f

    .line 161
    move/from16 v6, v16

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v6, v9

    .line 165
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 167
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_27

    .line 173
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v4, v3, v2}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v11, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    const/16 p6, 0x2

    .line 190
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    move/from16 v17, v7

    .line 196
    sget-object v7, Lzo1;->a:Ln90;

    .line 198
    if-nez v17, :cond_10

    .line 200
    if-ne v5, v7, :cond_11

    .line 202
    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_11
    check-cast v5, Ly67;

    .line 215
    move/from16 v17, v9

    .line 217
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v9

    .line 221
    if-ne v9, v7, :cond_12

    .line 223
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_12
    check-cast v9, Ly67;

    .line 234
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v15

    .line 238
    const/16 v18, 0x0

    .line 240
    if-ne v15, v7, :cond_13

    .line 242
    invoke-static/range {v18 .. v18}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 245
    move-result-object v15

    .line 246
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_13
    check-cast v15, Ly67;

    .line 251
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v14

    .line 255
    if-ne v14, v7, :cond_14

    .line 257
    invoke-static/range {v18 .. v18}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :cond_14
    check-cast v14, Ly67;

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 269
    move-result-object v18

    .line 270
    invoke-static/range {v18 .. v18}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v18

    .line 274
    move-object/from16 v19, v11

    .line 276
    aget-wide v10, v6, v17

    .line 278
    double-to-float v10, v10

    .line 279
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v10

    .line 283
    aget-wide v1, v6, v16

    .line 285
    double-to-float v1, v1

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    move-result-object v1

    .line 290
    aget-wide v11, v6, p6

    .line 292
    double-to-float v2, v11

    .line 293
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    move-result-object v2

    .line 297
    filled-new-array {v10, v1, v2}, [Ljava/lang/Float;

    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Number;

    .line 311
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 314
    move-result v11

    .line 315
    move-object/from16 v12, v19

    .line 317
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 320
    move-result v1

    .line 321
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    const/16 v13, 0x9

    .line 327
    if-nez v1, :cond_15

    .line 329
    if-ne v2, v7, :cond_16

    .line 331
    :cond_15
    new-instance v2, Ltb;

    .line 333
    invoke-direct {v2, v5, v9, v13}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 336
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 339
    :cond_16
    move-object/from16 v19, v2

    .line 341
    check-cast v19, Lss4;

    .line 343
    and-int/lit16 v1, v0, 0x1c00

    .line 345
    const/16 v2, 0x800

    .line 347
    if-eq v1, v2, :cond_18

    .line 349
    and-int/lit16 v2, v0, 0x1000

    .line 351
    if-eqz v2, :cond_17

    .line 353
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_17

    .line 359
    goto :goto_b

    .line 360
    :cond_17
    move/from16 v2, v17

    .line 362
    goto :goto_c

    .line 363
    :cond_18
    :goto_b
    move/from16 v2, v16

    .line 365
    :goto_c
    and-int/lit8 v13, v0, 0x70

    .line 367
    move/from16 v21, v1

    .line 369
    const/16 v1, 0x20

    .line 371
    if-ne v13, v1, :cond_19

    .line 373
    move/from16 v1, v16

    .line 375
    goto :goto_d

    .line 376
    :cond_19
    move/from16 v1, v17

    .line 378
    :goto_d
    or-int/2addr v1, v2

    .line 379
    and-int/lit16 v2, v0, 0x380

    .line 381
    move/from16 v22, v1

    .line 383
    const/16 v1, 0x100

    .line 385
    if-eq v2, v1, :cond_1b

    .line 387
    and-int/lit16 v1, v0, 0x200

    .line 389
    if-eqz v1, :cond_1a

    .line 391
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_1a

    .line 397
    goto :goto_e

    .line 398
    :cond_1a
    move/from16 v1, v17

    .line 400
    goto :goto_f

    .line 401
    :cond_1b
    :goto_e
    move/from16 v1, v16

    .line 403
    :goto_f
    or-int v1, v22, v1

    .line 405
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 408
    move-result v22

    .line 409
    or-int v1, v1, v22

    .line 411
    move/from16 v22, v0

    .line 413
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    if-nez v1, :cond_1c

    .line 419
    if-ne v0, v7, :cond_1d

    .line 421
    :cond_1c
    move v0, v2

    .line 422
    goto :goto_10

    .line 423
    :cond_1d
    move v1, v2

    .line 424
    move-object v3, v6

    .line 425
    move-object/from16 v20, v14

    .line 427
    const/16 v23, 0x800

    .line 429
    move-object v2, v0

    .line 430
    move-object v0, v5

    .line 431
    move-object v14, v7

    .line 432
    goto :goto_11

    .line 433
    :goto_10
    new-instance v2, Lda;

    .line 435
    move-object v1, v7

    .line 436
    const/16 v7, 0x14

    .line 438
    move-object/from16 v20, v6

    .line 440
    move-object v6, v3

    .line 441
    move-object/from16 v3, v20

    .line 443
    move-object/from16 v20, v14

    .line 445
    const/16 v23, 0x800

    .line 447
    move-object v14, v1

    .line 448
    move v1, v0

    .line 449
    move-object v0, v5

    .line 450
    move-object/from16 v5, p1

    .line 452
    invoke-direct/range {v2 .. v7}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 455
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 458
    :goto_11
    move-object/from16 v24, v2

    .line 460
    check-cast v24, Lss4;

    .line 462
    move-object v4, v0

    .line 463
    new-instance v0, Lkn3;

    .line 465
    move/from16 v2, v21

    .line 467
    move/from16 v21, v13

    .line 469
    move v13, v2

    .line 470
    move-object/from16 v7, p0

    .line 472
    move-object/from16 v5, p2

    .line 474
    move-object v6, v4

    .line 475
    move-object v2, v8

    .line 476
    move-object/from16 v8, v20

    .line 478
    move-object/from16 v4, p1

    .line 480
    move-object/from16 v20, v9

    .line 482
    move-object v9, v15

    .line 483
    move v15, v1

    .line 484
    move-object v1, v3

    .line 485
    move-object/from16 v3, p3

    .line 487
    invoke-direct/range {v0 .. v9}, Lkn3;-><init>([DLhs4;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly67;Lcom/novaeditor/effects/OrientParam;Ly67;Ly67;)V

    .line 490
    move-object/from16 v25, v1

    .line 492
    move-object v4, v6

    .line 493
    const v1, -0x4f9c4859

    .line 496
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 499
    move-result-object v0

    .line 500
    shr-int/lit8 v1, v22, 0x9

    .line 502
    and-int/lit8 v1, v1, 0x70

    .line 504
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 506
    sget v3, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 508
    or-int/2addr v2, v3

    .line 509
    shl-int/lit8 v2, v2, 0x6

    .line 511
    or-int/2addr v1, v2

    .line 512
    or-int/2addr v1, v15

    .line 513
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 515
    or-int/lit16 v1, v1, 0x1000

    .line 517
    or-int/2addr v1, v13

    .line 518
    shr-int/lit8 v2, v22, 0x3

    .line 520
    const v3, 0xe000

    .line 523
    and-int/2addr v2, v3

    .line 524
    or-int/2addr v1, v2

    .line 525
    sget-object v5, Lqn3;->b:Ljava/util/List;

    .line 527
    move-object/from16 v2, p2

    .line 529
    move-object/from16 v3, p3

    .line 531
    move-object/from16 v26, v4

    .line 533
    move-object v6, v10

    .line 534
    move v7, v11

    .line 535
    move-object v11, v12

    .line 536
    move-object/from16 v8, v19

    .line 538
    move-object/from16 v9, v24

    .line 540
    move-object/from16 v4, p5

    .line 542
    move-object v10, v0

    .line 543
    move v12, v1

    .line 544
    move-object/from16 v0, v18

    .line 546
    move/from16 v1, p4

    .line 548
    move/from16 v18, v15

    .line 550
    move/from16 v15, v23

    .line 552
    invoke-static/range {v0 .. v12}, Lqn3;->o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;Lbp1;I)V

    .line 555
    move-object v4, v3

    .line 556
    move-object v3, v2

    .line 557
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Boolean;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_26

    .line 569
    const v0, 0x326bf67d

    .line 572
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Ljava/lang/Number;

    .line 589
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 592
    move-result v1

    .line 593
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lxs3;

    .line 599
    iget-object v1, v1, Lxs3;->a:Ljava/lang/String;

    .line 601
    const-string v2, " "

    .line 603
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v7

    .line 607
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Number;

    .line 613
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 616
    move-result v0

    .line 617
    aget-wide v0, v25, v0

    .line 619
    invoke-static {v0, v1}, Lds6;->z(D)I

    .line 622
    move-result v0

    .line 623
    int-to-float v8, v0

    .line 624
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v14, :cond_1e

    .line 630
    new-instance v0, Lpm3;

    .line 632
    move-object/from16 v5, v20

    .line 634
    const/16 v1, 0x9

    .line 636
    invoke-direct {v0, v1, v5}, Lpm3;-><init>(ILy67;)V

    .line 639
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 642
    goto :goto_12

    .line 643
    :cond_1e
    move-object/from16 v5, v20

    .line 645
    :goto_12
    move-object v9, v0

    .line 646
    check-cast v9, Lhs4;

    .line 648
    if-eq v13, v15, :cond_20

    .line 650
    move/from16 v0, v22

    .line 652
    and-int/lit16 v1, v0, 0x1000

    .line 654
    if-eqz v1, :cond_1f

    .line 656
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1f

    .line 662
    goto :goto_14

    .line 663
    :cond_1f
    const/4 v1, 0x0

    .line 664
    :goto_13
    move/from16 v2, v21

    .line 666
    const/16 v6, 0x20

    .line 668
    goto :goto_15

    .line 669
    :cond_20
    move/from16 v0, v22

    .line 671
    :goto_14
    move/from16 v1, v16

    .line 673
    goto :goto_13

    .line 674
    :goto_15
    if-ne v2, v6, :cond_21

    .line 676
    move/from16 v2, v16

    .line 678
    goto :goto_16

    .line 679
    :cond_21
    const/4 v2, 0x0

    .line 680
    :goto_16
    or-int/2addr v1, v2

    .line 681
    move/from16 v15, v18

    .line 683
    const/16 v2, 0x100

    .line 685
    if-eq v15, v2, :cond_23

    .line 687
    and-int/lit16 v0, v0, 0x200

    .line 689
    if-eqz v0, :cond_22

    .line 691
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_22

    .line 697
    goto :goto_17

    .line 698
    :cond_22
    const/16 v16, 0x0

    .line 700
    :cond_23
    :goto_17
    or-int v0, v1, v16

    .line 702
    move-object/from16 v6, v26

    .line 704
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v1

    .line 708
    or-int/2addr v0, v1

    .line 709
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    if-nez v0, :cond_24

    .line 715
    if-ne v1, v14, :cond_25

    .line 717
    :cond_24
    new-instance v0, Lom;

    .line 719
    move-object/from16 v26, v6

    .line 721
    const/16 v6, 0x13

    .line 723
    move-object/from16 v2, p1

    .line 725
    move-object v1, v4

    .line 726
    move-object/from16 v4, v26

    .line 728
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 731
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 734
    move-object v1, v0

    .line 735
    :cond_25
    move-object v3, v1

    .line 736
    check-cast v3, Lss4;

    .line 738
    const/16 v5, 0x180

    .line 740
    move-object v0, v7

    .line 741
    move v1, v8

    .line 742
    move-object v2, v9

    .line 743
    move-object v4, v11

    .line 744
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 751
    goto :goto_18

    .line 752
    :cond_26
    const/4 v0, 0x0

    .line 753
    const v1, 0x32724fee

    .line 756
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 759
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 762
    goto :goto_18

    .line 763
    :cond_27
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 766
    :goto_18
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_28

    .line 772
    new-instance v0, Lu3;

    .line 774
    move-object/from16 v1, p0

    .line 776
    move-object/from16 v2, p1

    .line 778
    move-object/from16 v3, p2

    .line 780
    move-object/from16 v4, p3

    .line 782
    move/from16 v5, p4

    .line 784
    move-object/from16 v6, p5

    .line 786
    move/from16 v7, p7

    .line 788
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;I)V

    .line 791
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 793
    :cond_28
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v7, p5

    .line 9
    move-object/from16 v8, p6

    .line 11
    move/from16 v9, p7

    .line 13
    move-object/from16 v10, p8

    .line 15
    move-object/from16 v11, p9

    .line 17
    move/from16 v12, p12

    .line 19
    move-object/from16 v0, p11

    .line 21
    check-cast v0, Lvu4;

    .line 23
    const v1, -0x780cf147

    .line 26
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v1, v12, 0x6

    .line 31
    if-nez v1, :cond_1

    .line 33
    move-object/from16 v1, p0

    .line 35
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v1, p0

    .line 48
    move v2, v12

    .line 49
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 51
    if-nez v6, :cond_3

    .line 53
    move/from16 v6, p1

    .line 55
    invoke-virtual {v0, v6}, Lvu4;->h(Z)Z

    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_2

    .line 61
    const/16 v14, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v14, 0x10

    .line 66
    :goto_2
    or-int/2addr v2, v14

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move/from16 v6, p1

    .line 70
    :goto_3
    and-int/lit16 v14, v12, 0x180

    .line 72
    if-nez v14, :cond_6

    .line 74
    and-int/lit16 v14, v12, 0x200

    .line 76
    if-nez v14, :cond_4

    .line 78
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v14

    .line 87
    :goto_4
    if-eqz v14, :cond_5

    .line 89
    const/16 v14, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/16 v14, 0x80

    .line 94
    :goto_5
    or-int/2addr v2, v14

    .line 95
    :cond_6
    and-int/lit16 v14, v12, 0xc00

    .line 97
    if-nez v14, :cond_9

    .line 99
    and-int/lit16 v14, v12, 0x1000

    .line 101
    if-nez v14, :cond_7

    .line 103
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v14

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v14

    .line 112
    :goto_6
    if-eqz v14, :cond_8

    .line 114
    const/16 v14, 0x800

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    const/16 v14, 0x400

    .line 119
    :goto_7
    or-int/2addr v2, v14

    .line 120
    :cond_9
    and-int/lit16 v14, v12, 0x6000

    .line 122
    if-nez v14, :cond_b

    .line 124
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 130
    const/16 v14, 0x4000

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/16 v14, 0x2000

    .line 135
    :goto_8
    or-int/2addr v2, v14

    .line 136
    :cond_b
    const/high16 v14, 0x30000

    .line 138
    and-int/2addr v14, v12

    .line 139
    if-nez v14, :cond_e

    .line 141
    const/high16 v14, 0x40000

    .line 143
    and-int/2addr v14, v12

    .line 144
    if-nez v14, :cond_c

    .line 146
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    :goto_9
    if-eqz v14, :cond_d

    .line 157
    const/high16 v14, 0x20000

    .line 159
    goto :goto_a

    .line 160
    :cond_d
    const/high16 v14, 0x10000

    .line 162
    :goto_a
    or-int/2addr v2, v14

    .line 163
    :cond_e
    const/high16 v14, 0x180000

    .line 165
    and-int/2addr v14, v12

    .line 166
    if-nez v14, :cond_11

    .line 168
    const/high16 v14, 0x200000

    .line 170
    and-int/2addr v14, v12

    .line 171
    if-nez v14, :cond_f

    .line 173
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 176
    move-result v14

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v14

    .line 182
    :goto_b
    if-eqz v14, :cond_10

    .line 184
    const/high16 v14, 0x100000

    .line 186
    goto :goto_c

    .line 187
    :cond_10
    const/high16 v14, 0x80000

    .line 189
    :goto_c
    or-int/2addr v2, v14

    .line 190
    :cond_11
    const/high16 v14, 0xc00000

    .line 192
    and-int/2addr v14, v12

    .line 193
    if-nez v14, :cond_13

    .line 195
    invoke-virtual {v0, v9}, Lvu4;->e(I)Z

    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_12

    .line 201
    const/high16 v14, 0x800000

    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v14, 0x400000

    .line 206
    :goto_d
    or-int/2addr v2, v14

    .line 207
    :cond_13
    const/high16 v14, 0x6000000

    .line 209
    and-int/2addr v14, v12

    .line 210
    if-nez v14, :cond_15

    .line 212
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_14

    .line 218
    const/high16 v14, 0x4000000

    .line 220
    goto :goto_e

    .line 221
    :cond_14
    const/high16 v14, 0x2000000

    .line 223
    :goto_e
    or-int/2addr v2, v14

    .line 224
    :cond_15
    const/high16 v14, 0x30000000

    .line 226
    and-int/2addr v14, v12

    .line 227
    if-nez v14, :cond_17

    .line 229
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_16

    .line 235
    const/high16 v14, 0x20000000

    .line 237
    goto :goto_f

    .line 238
    :cond_16
    const/high16 v14, 0x10000000

    .line 240
    :goto_f
    or-int/2addr v2, v14

    .line 241
    :cond_17
    move v14, v2

    .line 242
    const v2, 0x12492493

    .line 245
    and-int/2addr v2, v14

    .line 246
    const v15, 0x12492492

    .line 249
    if-ne v2, v15, :cond_18

    .line 251
    const/4 v2, 0x0

    .line 252
    goto :goto_10

    .line 253
    :cond_18
    const/4 v2, 0x1

    .line 254
    :goto_10
    and-int/lit8 v15, v14, 0x1

    .line 256
    invoke-virtual {v0, v15, v2}, Lvu4;->W(IZ)Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_26

    .line 262
    sget-object v15, Lsz6;->a:Lsz6;

    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 266
    invoke-static {v15, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 269
    move-result-object v13

    .line 270
    const/high16 v2, 0x42640000    # 57.0f

    .line 272
    invoke-static {v13, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 275
    move-result-object v2

    .line 276
    const/high16 v13, 0x40800000    # 4.0f

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v1, 0x2

    .line 280
    invoke-static {v2, v13, v12, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 283
    move-result-object v2

    .line 284
    sget-object v12, Lse;->u:Lht0;

    .line 286
    new-instance v13, Lo90;

    .line 288
    new-instance v3, Lo8;

    .line 290
    invoke-direct {v3, v1}, Lo8;-><init>(I)V

    .line 293
    const/4 v1, 0x1

    .line 294
    const/high16 v4, 0x40800000    # 4.0f

    .line 296
    invoke-direct {v13, v4, v1, v3}, Lo90;-><init>(FZLp90;)V

    .line 299
    const/16 v1, 0x36

    .line 301
    invoke-static {v13, v12, v0, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 304
    move-result-object v1

    .line 305
    iget-wide v3, v0, Lvu4;->T:J

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    move-result v3

    .line 311
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 314
    move-result-object v4

    .line 315
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 318
    move-result-object v2

    .line 319
    sget-object v12, Lto1;->d:Lse;

    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 327
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 329
    sget-object v13, Lx06;->Z:Lqs5;

    .line 331
    if-eqz v12, :cond_19

    .line 333
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 336
    goto :goto_11

    .line 337
    :cond_19
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 340
    :goto_11
    sget-object v12, Lse;->R:Leo1;

    .line 342
    invoke-static {v0, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    sget-object v1, Lse;->Q:Leo1;

    .line 347
    invoke-static {v0, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Lse;->S:Leo1;

    .line 356
    invoke-static {v0, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 362
    sget-object v3, Lse;->P:Leo1;

    .line 364
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    and-int/lit16 v2, v14, 0x3fe

    .line 369
    sget-object v21, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 371
    or-int/lit16 v2, v2, 0x1000

    .line 373
    move-object/from16 v21, v0

    .line 375
    and-int/lit16 v0, v14, 0x1c00

    .line 377
    or-int/2addr v0, v2

    .line 378
    const v2, 0xe000

    .line 381
    and-int/2addr v2, v14

    .line 382
    or-int/2addr v0, v2

    .line 383
    move/from16 v23, v2

    .line 385
    move-object v10, v3

    .line 386
    move-object v11, v4

    .line 387
    move-object v4, v5

    .line 388
    move/from16 v22, v14

    .line 390
    move-object/from16 v5, v21

    .line 392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 394
    move-object/from16 v2, p2

    .line 396
    move-object/from16 v3, p3

    .line 398
    move-object v14, v1

    .line 399
    move v1, v6

    .line 400
    move v6, v0

    .line 401
    move-object/from16 v0, p0

    .line 403
    invoke-static/range {v0 .. v6}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 406
    move-object v0, v4

    .line 407
    new-instance v1, Lm16;

    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-direct {v1, v8, v2}, Lm16;-><init>(FZ)V

    .line 413
    const/high16 v3, 0x41000000    # 8.0f

    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-static {v1, v4, v3, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lxs3;

    .line 426
    iget-wide v2, v2, Lxs3;->c:J

    .line 428
    new-instance v4, Lhi1;

    .line 430
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 433
    const/16 v2, 0x180

    .line 435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v8, p10

    .line 441
    invoke-virtual {v8, v1, v4, v5, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    new-instance v1, Lo90;

    .line 446
    new-instance v2, Lo8;

    .line 448
    const/4 v3, 0x2

    .line 449
    invoke-direct {v2, v3}, Lo8;-><init>(I)V

    .line 452
    const/4 v3, 0x1

    .line 453
    const/high16 v4, 0x40800000    # 4.0f

    .line 455
    invoke-direct {v1, v4, v3, v2}, Lo90;-><init>(FZLp90;)V

    .line 458
    sget-object v2, Lse;->t:Lht0;

    .line 460
    const/4 v3, 0x6

    .line 461
    invoke-static {v1, v2, v5, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 464
    move-result-object v1

    .line 465
    iget-wide v2, v5, Lvu4;->T:J

    .line 467
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v2

    .line 471
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 474
    move-result-object v3

    .line 475
    invoke-static {v5, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 482
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 484
    if-eqz v6, :cond_1a

    .line 486
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_12

    .line 490
    :cond_1a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 493
    :goto_12
    invoke-static {v5, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    invoke-static {v2, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 502
    const v1, -0x3605680e

    .line 505
    invoke-static {v5, v4, v10, v1, v7}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 508
    move-result-object v10

    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_25

    .line 516
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    move-result-object v2

    .line 520
    add-int/lit8 v11, v1, 0x1

    .line 522
    if-ltz v1, :cond_24

    .line 524
    check-cast v2, Lxs3;

    .line 526
    move-object/from16 v12, p6

    .line 528
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Number;

    .line 534
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Lds6;->A(F)I

    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    if-ne v1, v9, :cond_1b

    .line 548
    const/4 v4, 0x1

    .line 549
    :goto_14
    move/from16 v13, v23

    .line 551
    const/16 v6, 0x4000

    .line 553
    goto :goto_15

    .line 554
    :cond_1b
    const/4 v4, 0x0

    .line 555
    goto :goto_14

    .line 556
    :goto_15
    if-ne v13, v6, :cond_1c

    .line 558
    const/4 v6, 0x1

    .line 559
    goto :goto_16

    .line 560
    :cond_1c
    const/4 v6, 0x0

    .line 561
    :goto_16
    const/high16 v14, 0xe000000

    .line 563
    and-int v14, v22, v14

    .line 565
    const/high16 v15, 0x4000000

    .line 567
    if-ne v14, v15, :cond_1d

    .line 569
    const/4 v14, 0x1

    .line 570
    goto :goto_17

    .line 571
    :cond_1d
    const/4 v14, 0x0

    .line 572
    :goto_17
    or-int/2addr v6, v14

    .line 573
    invoke-virtual {v5, v1}, Lvu4;->e(I)Z

    .line 576
    move-result v14

    .line 577
    or-int/2addr v6, v14

    .line 578
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 581
    move-result-object v14

    .line 582
    sget-object v15, Lzo1;->a:Ln90;

    .line 584
    if-nez v6, :cond_1f

    .line 586
    if-ne v14, v15, :cond_1e

    .line 588
    goto :goto_18

    .line 589
    :cond_1e
    move-object/from16 v6, p8

    .line 591
    move-object/from16 v17, v2

    .line 593
    goto :goto_19

    .line 594
    :cond_1f
    :goto_18
    new-instance v14, Lkm3;

    .line 596
    move-object/from16 v6, p8

    .line 598
    move-object/from16 v17, v2

    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-direct {v14, v0, v6, v1, v2}, Lkm3;-><init>(Lhs4;Lss4;II)V

    .line 604
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 607
    :goto_19
    check-cast v14, Lhs4;

    .line 609
    const/16 v2, 0x4000

    .line 611
    if-ne v13, v2, :cond_20

    .line 613
    const/16 v19, 0x1

    .line 615
    goto :goto_1a

    .line 616
    :cond_20
    const/16 v19, 0x0

    .line 618
    :goto_1a
    const/high16 v20, 0x70000000

    .line 620
    and-int v2, v22, v20

    .line 622
    const/high16 v6, 0x20000000

    .line 624
    if-ne v2, v6, :cond_21

    .line 626
    const/4 v2, 0x1

    .line 627
    goto :goto_1b

    .line 628
    :cond_21
    const/4 v2, 0x0

    .line 629
    :goto_1b
    or-int v2, v19, v2

    .line 631
    invoke-virtual {v5, v1}, Lvu4;->e(I)Z

    .line 634
    move-result v16

    .line 635
    or-int v2, v2, v16

    .line 637
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 640
    move-result-object v6

    .line 641
    if-nez v2, :cond_23

    .line 643
    if-ne v6, v15, :cond_22

    .line 645
    goto :goto_1c

    .line 646
    :cond_22
    move-object/from16 v15, p9

    .line 648
    const/4 v2, 0x1

    .line 649
    goto :goto_1d

    .line 650
    :cond_23
    :goto_1c
    new-instance v6, Lkm3;

    .line 652
    move-object/from16 v15, p9

    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-direct {v6, v0, v15, v1, v2}, Lkm3;-><init>(Lhs4;Lss4;II)V

    .line 658
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 661
    :goto_1d
    check-cast v6, Lhs4;

    .line 663
    move/from16 v18, v2

    .line 665
    move v2, v4

    .line 666
    move-object v4, v6

    .line 667
    const/4 v6, 0x0

    .line 668
    move-object v1, v3

    .line 669
    move-object v3, v14

    .line 670
    move-object/from16 v0, v17

    .line 672
    move/from16 v14, v18

    .line 674
    const/high16 v16, 0x20000000

    .line 676
    invoke-static/range {v0 .. v6}, Lqn3;->e(Lxs3;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V

    .line 679
    move-object/from16 v0, p4

    .line 681
    move v1, v11

    .line 682
    move/from16 v23, v13

    .line 684
    goto/16 :goto_13

    .line 686
    :cond_24
    invoke-static {}, Lbi1;->b0()V

    .line 689
    const/4 v0, 0x0

    .line 690
    throw v0

    .line 691
    :cond_25
    move-object/from16 v12, p6

    .line 693
    move-object/from16 v15, p9

    .line 695
    const/4 v2, 0x0

    .line 696
    const/4 v14, 0x1

    .line 697
    invoke-static {v5, v2, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 700
    goto :goto_1e

    .line 701
    :cond_26
    move-object v5, v0

    .line 702
    move-object v12, v8

    .line 703
    move-object v15, v11

    .line 704
    move-object/from16 v8, p10

    .line 706
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 709
    :goto_1e
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 712
    move-result-object v13

    .line 713
    if-eqz v13, :cond_27

    .line 715
    new-instance v0, Llm3;

    .line 717
    move-object/from16 v1, p0

    .line 719
    move/from16 v2, p1

    .line 721
    move-object/from16 v3, p2

    .line 723
    move-object/from16 v4, p3

    .line 725
    move-object/from16 v5, p4

    .line 727
    move-object v6, v7

    .line 728
    move-object v11, v8

    .line 729
    move v8, v9

    .line 730
    move-object v7, v12

    .line 731
    move-object v10, v15

    .line 732
    move-object/from16 v9, p8

    .line 734
    move/from16 v12, p12

    .line 736
    invoke-direct/range {v0 .. v12}, Llm3;-><init>(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;I)V

    .line 739
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 741
    :cond_27
    return-void
.end method

.method public static final p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p5

    .line 9
    move-object/from16 v7, p6

    .line 11
    move/from16 v8, p8

    .line 13
    sget-object v4, Lse;->u:Lht0;

    .line 15
    sget-object v5, Lse;->P:Leo1;

    .line 17
    sget-object v6, Lse;->S:Leo1;

    .line 19
    sget-object v9, Lse;->Q:Leo1;

    .line 21
    sget-object v10, Lse;->R:Leo1;

    .line 23
    sget-object v11, Lse;->k:Lit0;

    .line 25
    move-object/from16 v12, p7

    .line 27
    check-cast v12, Lvu4;

    .line 29
    const v13, -0x78fd3e4

    .line 32
    invoke-virtual {v12, v13}, Lvu4;->h0(I)Lvu4;

    .line 35
    and-int/lit8 v13, v8, 0x6

    .line 37
    if-nez v13, :cond_2

    .line 39
    and-int/lit8 v13, v8, 0x8

    .line 41
    if-nez v13, :cond_0

    .line 43
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v13

    .line 52
    :goto_0
    if-eqz v13, :cond_1

    .line 54
    const/4 v13, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v13, 0x2

    .line 57
    :goto_1
    or-int/2addr v13, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v13, v8

    .line 60
    :goto_2
    and-int/lit8 v16, v8, 0x30

    .line 62
    if-nez v16, :cond_5

    .line 64
    and-int/lit8 v16, v8, 0x40

    .line 66
    if-nez v16, :cond_3

    .line 68
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v16

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v16

    .line 77
    :goto_3
    if-eqz v16, :cond_4

    .line 79
    const/16 v16, 0x20

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v16, 0x10

    .line 84
    :goto_4
    or-int v13, v13, v16

    .line 86
    :cond_5
    and-int/lit16 v15, v8, 0x180

    .line 88
    if-nez v15, :cond_8

    .line 90
    and-int/lit16 v15, v8, 0x200

    .line 92
    if-nez v15, :cond_6

    .line 94
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v15

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v15

    .line 103
    :goto_5
    if-eqz v15, :cond_7

    .line 105
    const/16 v15, 0x100

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v15, 0x80

    .line 110
    :goto_6
    or-int/2addr v13, v15

    .line 111
    :cond_8
    and-int/lit16 v15, v8, 0xc00

    .line 113
    if-nez v15, :cond_a

    .line 115
    move-object/from16 v15, p3

    .line 117
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_9

    .line 123
    const/16 v17, 0x800

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v17, 0x400

    .line 128
    :goto_7
    or-int v13, v13, v17

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move-object/from16 v15, p3

    .line 133
    :goto_8
    and-int/lit16 v14, v8, 0x6000

    .line 135
    if-nez v14, :cond_c

    .line 137
    move/from16 v14, p4

    .line 139
    invoke-virtual {v12, v14}, Lvu4;->h(Z)Z

    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_b

    .line 145
    const/16 v18, 0x4000

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    const/16 v18, 0x2000

    .line 150
    :goto_9
    or-int v13, v13, v18

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move/from16 v14, p4

    .line 155
    :goto_a
    and-int/lit8 v18, p9, 0x20

    .line 157
    const/high16 v19, 0x30000

    .line 159
    if-eqz v18, :cond_d

    .line 161
    :goto_b
    or-int v13, v13, v19

    .line 163
    goto :goto_d

    .line 164
    :cond_d
    and-int v19, v8, v19

    .line 166
    if-nez v19, :cond_10

    .line 168
    const/high16 v19, 0x40000

    .line 170
    and-int v19, v8, v19

    .line 172
    if-nez v19, :cond_e

    .line 174
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 177
    move-result v19

    .line 178
    goto :goto_c

    .line 179
    :cond_e
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v19

    .line 183
    :goto_c
    if-eqz v19, :cond_f

    .line 185
    const/high16 v19, 0x20000

    .line 187
    goto :goto_b

    .line 188
    :cond_f
    const/high16 v19, 0x10000

    .line 190
    goto :goto_b

    .line 191
    :cond_10
    :goto_d
    const/high16 v19, 0x180000

    .line 193
    and-int v19, v8, v19

    .line 195
    if-nez v19, :cond_12

    .line 197
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_11

    .line 203
    const/high16 v19, 0x100000

    .line 205
    goto :goto_e

    .line 206
    :cond_11
    const/high16 v19, 0x80000

    .line 208
    :goto_e
    or-int v13, v13, v19

    .line 210
    :cond_12
    const v19, 0x92493

    .line 213
    and-int v8, v13, v19

    .line 215
    const v0, 0x92492

    .line 218
    if-eq v8, v0, :cond_13

    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_f

    .line 222
    :cond_13
    const/4 v0, 0x0

    .line 223
    :goto_f
    and-int/lit8 v8, v13, 0x1

    .line 225
    invoke-virtual {v12, v8, v0}, Lvu4;->W(IZ)Z

    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_71

    .line 231
    const/4 v0, 0x0

    .line 232
    move-object v8, v6

    .line 233
    if-eqz v18, :cond_14

    .line 235
    move-object v6, v0

    .line 236
    goto :goto_10

    .line 237
    :cond_14
    move-object/from16 v6, p5

    .line 239
    :goto_10
    if-eqz v6, :cond_15

    .line 241
    invoke-virtual {v6}, Lcom/novaeditor/effects/AparenciaDoControle;->getDestaque()Lcom/novaeditor/model/RgbaColor;

    .line 244
    move-result-object v18

    .line 245
    goto :goto_11

    .line 246
    :cond_15
    move-object/from16 v18, v0

    .line 248
    :goto_11
    if-eqz v18, :cond_16

    .line 250
    const v0, 0x5a4e967

    .line 253
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 256
    sget-object v0, Lo02;->a:Lgq1;

    .line 258
    invoke-static/range {v18 .. v18}, Lo02;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 261
    move-result-wide v4

    .line 262
    new-instance v8, Lhi1;

    .line 264
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 267
    invoke-virtual {v0, v8}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 270
    move-result-object v8

    .line 271
    new-instance v0, Lxm3;

    .line 273
    move/from16 v5, p4

    .line 275
    move-object v4, v15

    .line 276
    invoke-direct/range {v0 .. v7}, Lxm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;)V

    .line 279
    const v1, -0x49e9bb5f

    .line 282
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x38

    .line 288
    invoke-static {v8, v0, v12, v1}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 295
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_72

    .line 301
    new-instance v0, Lzm3;

    .line 303
    const/4 v10, 0x6

    .line 304
    move-object/from16 v1, p0

    .line 306
    move-object/from16 v2, p1

    .line 308
    move-object/from16 v3, p2

    .line 310
    move-object/from16 v4, p3

    .line 312
    move/from16 v5, p4

    .line 314
    move-object/from16 v7, p6

    .line 316
    move/from16 v8, p8

    .line 318
    move/from16 v9, p9

    .line 320
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 323
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 325
    return-void

    .line 326
    :cond_16
    move-object v2, v0

    .line 327
    move-object v0, v1

    .line 328
    const/4 v1, 0x0

    .line 329
    const v3, 0x5a8a6a6

    .line 332
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 335
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 338
    const/high16 v1, 0x70000

    .line 340
    const v3, 0xe000

    .line 343
    const/4 v7, 0x3

    .line 344
    const/4 v15, 0x6

    .line 345
    if-eqz v6, :cond_17

    .line 347
    invoke-static {v0, v6}, Lo02;->z(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;)Z

    .line 350
    move-result v18

    .line 351
    if-eqz v18, :cond_17

    .line 353
    const v2, 0x5a9b798

    .line 356
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 359
    and-int/lit8 v2, v13, 0xe

    .line 361
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 363
    shl-int/2addr v4, v7

    .line 364
    or-int/2addr v2, v4

    .line 365
    shr-int/lit8 v4, v13, 0xc

    .line 367
    and-int/lit8 v4, v4, 0x70

    .line 369
    or-int/2addr v2, v4

    .line 370
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 372
    shl-int/2addr v4, v15

    .line 373
    or-int/2addr v2, v4

    .line 374
    shl-int/lit8 v4, v13, 0x3

    .line 376
    and-int/lit16 v5, v4, 0x380

    .line 378
    or-int/2addr v2, v5

    .line 379
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 381
    or-int/lit16 v2, v2, 0x1000

    .line 383
    and-int/lit16 v4, v4, 0x1c00

    .line 385
    or-int/2addr v2, v4

    .line 386
    and-int/2addr v3, v13

    .line 387
    or-int/2addr v2, v3

    .line 388
    shr-int/lit8 v3, v13, 0x3

    .line 390
    and-int/2addr v1, v3

    .line 391
    or-int v7, v2, v1

    .line 393
    move-object/from16 v2, p1

    .line 395
    move-object/from16 v3, p2

    .line 397
    move/from16 v4, p4

    .line 399
    move-object/from16 v5, p6

    .line 401
    move-object v1, v6

    .line 402
    move-object v6, v12

    .line 403
    invoke-static/range {v0 .. v7}, Lo02;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 406
    move-object v6, v1

    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 411
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 414
    move-result-object v11

    .line 415
    if-eqz v11, :cond_72

    .line 417
    new-instance v0, Lzm3;

    .line 419
    const/16 v10, 0x9

    .line 421
    move-object/from16 v1, p0

    .line 423
    move-object/from16 v2, p1

    .line 425
    move-object/from16 v3, p2

    .line 427
    move-object/from16 v4, p3

    .line 429
    move/from16 v5, p4

    .line 431
    move-object/from16 v7, p6

    .line 433
    move/from16 v8, p8

    .line 435
    move/from16 v9, p9

    .line 437
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 440
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 442
    return-void

    .line 443
    :cond_17
    move/from16 p5, v1

    .line 445
    move-object v1, v2

    .line 446
    move/from16 v18, v3

    .line 448
    move-object/from16 v2, p1

    .line 450
    move-object/from16 v3, p2

    .line 452
    move/from16 v20, v7

    .line 454
    const v7, 0x5ab5486

    .line 457
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 460
    const/4 v7, 0x0

    .line 461
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 464
    invoke-static {v2, v0}, Lqn3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 467
    move-result-object v7

    .line 468
    if-eqz v7, :cond_18

    .line 470
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 473
    goto :goto_12

    .line 474
    :cond_18
    iget-object v7, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 476
    invoke-virtual {v7}, Li38;->h()I

    .line 479
    iget-object v7, v3, LNextGentXSargent/dex13;->r:Li38;

    .line 481
    invoke-virtual {v7}, Li38;->h()I

    .line 484
    :goto_12
    instance-of v7, v0, Lcom/novaeditor/effects/SliderParam;

    .line 486
    sget-object v14, Lzo1;->a:Ln90;

    .line 488
    if-eqz v7, :cond_2b

    .line 490
    const v1, 0x5c3ee3f

    .line 493
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 496
    move-object/from16 v18, v0

    .line 498
    check-cast v18, Lcom/novaeditor/effects/SliderParam;

    .line 500
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 507
    move-result-object v4

    .line 508
    if-nez v4, :cond_19

    .line 510
    const/4 v1, 0x0

    .line 511
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 514
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_72

    .line 520
    new-instance v0, Lzm3;

    .line 522
    const/16 v10, 0xa

    .line 524
    move-object/from16 v1, p0

    .line 526
    move-object/from16 v4, p3

    .line 528
    move/from16 v5, p4

    .line 530
    move-object/from16 v7, p6

    .line 532
    move/from16 v8, p8

    .line 534
    move/from16 v9, p9

    .line 536
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 539
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 541
    return-void

    .line 542
    :cond_19
    move-object/from16 v19, v6

    .line 544
    const/4 v1, 0x0

    .line 545
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 548
    move-result-wide v5

    .line 549
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/Number;

    .line 555
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 558
    move-result v6

    .line 559
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 562
    move-result-object v2

    .line 563
    const-string v5, "angle"

    .line 565
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    move-result v9

    .line 569
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 572
    move-result v10

    .line 573
    and-int/lit8 v2, v13, 0xe

    .line 575
    const/4 v5, 0x4

    .line 576
    if-eq v2, v5, :cond_1b

    .line 578
    and-int/lit8 v5, v13, 0x8

    .line 580
    if-eqz v5, :cond_1a

    .line 582
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1a

    .line 588
    goto :goto_13

    .line 589
    :cond_1a
    move v5, v1

    .line 590
    goto :goto_14

    .line 591
    :cond_1b
    :goto_13
    const/4 v5, 0x1

    .line 592
    :goto_14
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 595
    move-result-object v7

    .line 596
    if-nez v5, :cond_1c

    .line 598
    if-ne v7, v14, :cond_1d

    .line 600
    :cond_1c
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 603
    move-result v5

    .line 604
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 607
    move-result v7

    .line 608
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 611
    move-result v8

    .line 612
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 615
    move-result v11

    .line 616
    invoke-static {v5, v7, v8, v9, v11}, Loa1;->e0(FFFZZ)F

    .line 619
    move-result v5

    .line 620
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    :cond_1d
    check-cast v7, Ljava/lang/Number;

    .line 629
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 632
    move-result v7

    .line 633
    const/4 v5, 0x4

    .line 634
    if-eq v2, v5, :cond_1f

    .line 636
    and-int/lit8 v5, v13, 0x8

    .line 638
    if-eqz v5, :cond_1e

    .line 640
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_1e

    .line 646
    goto :goto_15

    .line 647
    :cond_1e
    move v5, v1

    .line 648
    goto :goto_16

    .line 649
    :cond_1f
    :goto_15
    const/4 v5, 0x1

    .line 650
    :goto_16
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 653
    move-result-object v8

    .line 654
    if-nez v5, :cond_20

    .line 656
    if-ne v8, v14, :cond_21

    .line 658
    :cond_20
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 661
    move-result-object v5

    .line 662
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 665
    move-result v8

    .line 666
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 669
    move-result-object v8

    .line 670
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 673
    move-result v11

    .line 674
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 677
    move-result v1

    .line 678
    invoke-static {v5, v8, v11, v1}, Ly28;->y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 681
    move-result-object v8

    .line 682
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 685
    :cond_21
    check-cast v8, Ljava/util/List;

    .line 687
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 690
    move-result-object v1

    .line 691
    if-ne v1, v14, :cond_22

    .line 693
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 695
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 702
    :cond_22
    move-object v11, v1

    .line 703
    check-cast v11, Ly67;

    .line 705
    new-instance v0, Lcn3;

    .line 707
    move-object v1, v4

    .line 708
    move-object v4, v3

    .line 709
    move-object v3, v1

    .line 710
    move-object/from16 v1, p0

    .line 712
    move-object/from16 v5, p6

    .line 714
    move/from16 v37, v2

    .line 716
    const/16 v20, 0x0

    .line 718
    move/from16 v2, p4

    .line 720
    invoke-direct/range {v0 .. v11}, Lcn3;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;FFLjava/util/List;ZFLy67;)V

    .line 723
    move-object/from16 v41, v4

    .line 725
    move-object v4, v3

    .line 726
    move-object/from16 v3, v41

    .line 728
    const v2, -0x2344fc3f

    .line 731
    invoke-static {v2, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0, v12, v15}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 738
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_2a

    .line 750
    const v0, 0x5e5ae87

    .line 753
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 756
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v7

    .line 764
    mul-float/2addr v6, v10

    .line 765
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lqn3;->G(Ljava/lang/String;)F

    .line 772
    move-result v0

    .line 773
    mul-float/2addr v6, v0

    .line 774
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    if-ne v0, v14, :cond_23

    .line 780
    new-instance v0, Lpm3;

    .line 782
    const/16 v2, 0x8

    .line 784
    invoke-direct {v0, v2, v11}, Lpm3;-><init>(ILy67;)V

    .line 787
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 790
    :cond_23
    move-object v8, v0

    .line 791
    check-cast v8, Lhs4;

    .line 793
    move/from16 v0, v37

    .line 795
    const/4 v5, 0x4

    .line 796
    if-eq v0, v5, :cond_25

    .line 798
    and-int/lit8 v0, v13, 0x8

    .line 800
    if-eqz v0, :cond_24

    .line 802
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_24

    .line 808
    goto :goto_17

    .line 809
    :cond_24
    move/from16 v0, v20

    .line 811
    goto :goto_18

    .line 812
    :cond_25
    :goto_17
    const/4 v0, 0x1

    .line 813
    :goto_18
    invoke-virtual {v12, v10}, Lvu4;->d(F)Z

    .line 816
    move-result v2

    .line 817
    or-int/2addr v0, v2

    .line 818
    and-int/lit16 v2, v13, 0x380

    .line 820
    const/16 v5, 0x100

    .line 822
    if-eq v2, v5, :cond_27

    .line 824
    and-int/lit16 v2, v13, 0x200

    .line 826
    if-eqz v2, :cond_26

    .line 828
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_26

    .line 834
    goto :goto_19

    .line 835
    :cond_26
    move/from16 v21, v20

    .line 837
    goto :goto_1a

    .line 838
    :cond_27
    :goto_19
    const/16 v21, 0x1

    .line 840
    :goto_1a
    or-int v0, v0, v21

    .line 842
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 845
    move-result v2

    .line 846
    or-int/2addr v0, v2

    .line 847
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v2

    .line 851
    if-nez v0, :cond_29

    .line 853
    if-ne v2, v14, :cond_28

    .line 855
    goto :goto_1b

    .line 856
    :cond_28
    move-object v0, v2

    .line 857
    move-object v2, v1

    .line 858
    goto :goto_1c

    .line 859
    :cond_29
    :goto_1b
    new-instance v0, Loi1;

    .line 861
    move v2, v10

    .line 862
    move-object v5, v11

    .line 863
    invoke-direct/range {v0 .. v5}, Loi1;-><init>(Lcom/novaeditor/effects/EffectParam;FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 866
    move-object v2, v1

    .line 867
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 870
    :goto_1c
    move-object v15, v0

    .line 871
    check-cast v15, Lss4;

    .line 873
    const/16 v17, 0x180

    .line 875
    move v13, v6

    .line 876
    move-object v14, v8

    .line 877
    move-object/from16 v16, v12

    .line 879
    move/from16 v0, v20

    .line 881
    move-object v12, v7

    .line 882
    invoke-static/range {v12 .. v17}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 885
    move-object/from16 v12, v16

    .line 887
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 890
    goto :goto_1d

    .line 891
    :cond_2a
    move-object v2, v1

    .line 892
    move/from16 v0, v20

    .line 894
    const v1, 0x5ee1d06

    .line 897
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 900
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 903
    :goto_1d
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 906
    :goto_1e
    move-object v5, v12

    .line 907
    goto/16 :goto_41

    .line 909
    :cond_2b
    move-object v2, v0

    .line 910
    move-object/from16 v19, v6

    .line 912
    const/4 v0, 0x0

    .line 913
    instance-of v3, v2, Lcom/novaeditor/effects/ColorParam;

    .line 915
    if-eqz v3, :cond_34

    .line 917
    const v1, 0x5ef3615

    .line 920
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 923
    move-object v1, v2

    .line 924
    check-cast v1, Lcom/novaeditor/effects/ColorParam;

    .line 926
    invoke-virtual {v1}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 929
    move-result-object v1

    .line 930
    move-object/from16 v3, p1

    .line 932
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 935
    move-result-object v1

    .line 936
    if-nez v1, :cond_2c

    .line 938
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 941
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 944
    move-result-object v11

    .line 945
    if-eqz v11, :cond_72

    .line 947
    new-instance v0, Lzm3;

    .line 949
    const/16 v10, 0xb

    .line 951
    move-object/from16 v4, p3

    .line 953
    move/from16 v5, p4

    .line 955
    move-object/from16 v7, p6

    .line 957
    move/from16 v8, p8

    .line 959
    move/from16 v9, p9

    .line 961
    move-object v1, v2

    .line 962
    move-object v2, v3

    .line 963
    move-object/from16 v6, v19

    .line 965
    move-object/from16 v3, p2

    .line 967
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 970
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 972
    return-void

    .line 973
    :cond_2c
    move-object/from16 v3, p2

    .line 975
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 978
    move-result-wide v4

    .line 979
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 982
    move-result-object v2

    .line 983
    move-object v6, v2

    .line 984
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 986
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 989
    move-result-object v2

    .line 990
    if-ne v2, v14, :cond_2d

    .line 992
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 994
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1001
    :cond_2d
    move-object v7, v2

    .line 1002
    check-cast v7, Ly67;

    .line 1004
    move/from16 v20, v0

    .line 1006
    new-instance v0, La02;

    .line 1008
    const/4 v8, 0x2

    .line 1009
    move/from16 v2, p4

    .line 1011
    move-object/from16 v5, p6

    .line 1013
    move-object v4, v3

    .line 1014
    move/from16 v9, v20

    .line 1016
    move-object v3, v1

    .line 1017
    move-object/from16 v1, p0

    .line 1019
    invoke-direct/range {v0 .. v8}, La02;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/RgbaColor;Ly67;I)V

    .line 1022
    move-object v2, v0

    .line 1023
    move-object v0, v1

    .line 1024
    move-object v1, v3

    .line 1025
    move-object v3, v4

    .line 1026
    const v4, -0x71109488

    .line 1029
    invoke-static {v4, v2, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v2, v12, v15}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 1036
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Ljava/lang/Boolean;

    .line 1042
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_33

    .line 1048
    const v2, 0x5fadd3a

    .line 1051
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1054
    and-int/lit16 v2, v13, 0x380

    .line 1056
    const/16 v4, 0x100

    .line 1058
    if-eq v2, v4, :cond_2f

    .line 1060
    and-int/lit16 v2, v13, 0x200

    .line 1062
    if-eqz v2, :cond_2e

    .line 1064
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_2e

    .line 1070
    goto :goto_1f

    .line 1071
    :cond_2e
    move/from16 v21, v9

    .line 1073
    goto :goto_20

    .line 1074
    :cond_2f
    :goto_1f
    const/16 v21, 0x1

    .line 1076
    :goto_20
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1079
    move-result v2

    .line 1080
    or-int v2, v21, v2

    .line 1082
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1085
    move-result-object v4

    .line 1086
    if-nez v2, :cond_30

    .line 1088
    if-ne v4, v14, :cond_31

    .line 1090
    :cond_30
    new-instance v4, Lrk1;

    .line 1092
    const/4 v2, 0x7

    .line 1093
    invoke-direct {v4, v3, v1, v2}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1096
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1099
    :cond_31
    check-cast v4, Lss4;

    .line 1101
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1104
    move-result-object v1

    .line 1105
    if-ne v1, v14, :cond_32

    .line 1107
    new-instance v1, Lpm3;

    .line 1109
    invoke-direct {v1, v15, v7}, Lpm3;-><init>(ILy67;)V

    .line 1112
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1115
    :cond_32
    check-cast v1, Lhs4;

    .line 1117
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1119
    or-int/lit16 v2, v2, 0x180

    .line 1121
    invoke-static {v6, v4, v1, v12, v2}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 1124
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1127
    goto :goto_21

    .line 1128
    :cond_33
    const v1, 0x5ffbb86

    .line 1131
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1134
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1137
    :goto_21
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1140
    goto/16 :goto_1e

    .line 1142
    :cond_34
    move-object/from16 v3, p2

    .line 1144
    move v7, v0

    .line 1145
    move-object v0, v2

    .line 1146
    const/16 v17, 0x100

    .line 1148
    instance-of v2, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 1150
    if-eqz v2, :cond_37

    .line 1152
    const v2, 0x600a8bf

    .line 1155
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1158
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1161
    move-result-object v2

    .line 1162
    move-object v4, v0

    .line 1163
    check-cast v4, Lcom/novaeditor/effects/SwitchParam;

    .line 1165
    invoke-virtual {v4}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 1168
    move-result-object v4

    .line 1169
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    move-result-object v2

    .line 1173
    instance-of v4, v2, Lcom/novaeditor/model/Animated;

    .line 1175
    if-eqz v4, :cond_35

    .line 1177
    move-object v1, v2

    .line 1178
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1180
    :cond_35
    move-object v3, v1

    .line 1181
    if-nez v3, :cond_36

    .line 1183
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1186
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1189
    move-result-object v11

    .line 1190
    if-eqz v11, :cond_72

    .line 1192
    new-instance v0, Lzm3;

    .line 1194
    const/4 v10, 0x0

    .line 1195
    move-object/from16 v1, p0

    .line 1197
    move-object/from16 v2, p1

    .line 1199
    move-object/from16 v3, p2

    .line 1201
    move-object/from16 v4, p3

    .line 1203
    move/from16 v5, p4

    .line 1205
    move-object/from16 v7, p6

    .line 1207
    move/from16 v8, p8

    .line 1209
    move/from16 v9, p9

    .line 1211
    move-object/from16 v6, v19

    .line 1213
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 1216
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1218
    return-void

    .line 1219
    :cond_36
    move-object/from16 v2, p2

    .line 1221
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1224
    move-result-wide v0

    .line 1225
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/lang/Boolean;

    .line 1231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    move-result v6

    .line 1235
    new-instance v0, Li32;

    .line 1237
    move-object/from16 v1, p0

    .line 1239
    move-object/from16 v5, p6

    .line 1241
    move-object v4, v2

    .line 1242
    move/from16 v2, p4

    .line 1244
    invoke-direct/range {v0 .. v6}, Li32;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Z)V

    .line 1247
    move-object/from16 v41, v1

    .line 1249
    move-object v1, v0

    .line 1250
    move-object/from16 v0, v41

    .line 1252
    const v2, 0x769d7939

    .line 1255
    invoke-static {v2, v1, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1258
    move-result-object v1

    .line 1259
    invoke-static {v1, v12, v15}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 1262
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1265
    goto/16 :goto_1e

    .line 1267
    :cond_37
    instance-of v2, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 1269
    const/high16 v3, 0x41000000    # 8.0f

    .line 1271
    sget-object v6, Lsz6;->a:Lsz6;

    .line 1273
    sget-object v15, Lx06;->Z:Lqs5;

    .line 1275
    if-eqz v2, :cond_3f

    .line 1277
    const v2, 0x60dfa05

    .line 1280
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1283
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1286
    move-result-object v2

    .line 1287
    move-object v4, v0

    .line 1288
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 1290
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1293
    move-result-object v1

    .line 1294
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    move-result-object v1

    .line 1298
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 1300
    if-eqz v2, :cond_38

    .line 1302
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1304
    goto :goto_22

    .line 1305
    :cond_38
    const/4 v1, 0x0

    .line 1306
    :goto_22
    if-nez v1, :cond_39

    .line 1308
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1311
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1314
    move-result-object v11

    .line 1315
    if-eqz v11, :cond_72

    .line 1317
    new-instance v0, Lzm3;

    .line 1319
    const/4 v10, 0x1

    .line 1320
    move-object/from16 v1, p0

    .line 1322
    move-object/from16 v2, p1

    .line 1324
    move-object/from16 v3, p2

    .line 1326
    move-object/from16 v4, p3

    .line 1328
    move/from16 v5, p4

    .line 1330
    move-object/from16 v7, p6

    .line 1332
    move/from16 v8, p8

    .line 1334
    move/from16 v9, p9

    .line 1336
    move-object/from16 v6, v19

    .line 1338
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 1341
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 1344
    return-void

    .line 1345
    :cond_39
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    const-string v2, "fxBlendMode"

    .line 1351
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_3b

    .line 1357
    const v0, 0x60f2120

    .line 1360
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1363
    const/4 v0, 0x0

    .line 1364
    const/4 v1, 0x2

    .line 1365
    invoke-static {v6, v3, v0, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v11, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1376
    move-result-wide v2

    .line 1377
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1380
    move-result v2

    .line 1381
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1384
    move-result-object v3

    .line 1385
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1388
    move-result-object v0

    .line 1389
    sget-object v4, Lto1;->d:Lse;

    .line 1391
    invoke-static {v4, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 1394
    move-result v4

    .line 1395
    if-eqz v4, :cond_3a

    .line 1397
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1400
    goto :goto_23

    .line 1401
    :cond_3a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1404
    :goto_23
    invoke-static {v12, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1407
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1410
    invoke-static {v2, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1413
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1416
    sget v0, Lcom/novaeditor/effects/SelectorParam;->$stable:I

    .line 1418
    and-int/lit8 v1, v13, 0xe

    .line 1420
    or-int/2addr v0, v1

    .line 1421
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1423
    shl-int/lit8 v1, v1, 0x3

    .line 1425
    or-int/2addr v0, v1

    .line 1426
    and-int/lit8 v1, v13, 0x70

    .line 1428
    or-int/2addr v0, v1

    .line 1429
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1431
    or-int/lit16 v0, v0, 0x200

    .line 1433
    and-int/lit16 v1, v13, 0x380

    .line 1435
    or-int/2addr v0, v1

    .line 1436
    and-int/lit16 v1, v13, 0x1c00

    .line 1438
    or-int v6, v0, v1

    .line 1440
    const/16 v7, 0x10

    .line 1442
    const/4 v4, 0x0

    .line 1443
    move-object/from16 v0, p0

    .line 1445
    move-object/from16 v1, p1

    .line 1447
    move-object/from16 v2, p2

    .line 1449
    move-object/from16 v3, p3

    .line 1451
    move-object v5, v12

    .line 1452
    invoke-static/range {v0 .. v7}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 1455
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1458
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1461
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1464
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1467
    move-result-object v11

    .line 1468
    if-eqz v11, :cond_72

    .line 1470
    new-instance v0, Lzm3;

    .line 1472
    const/4 v10, 0x2

    .line 1473
    move-object/from16 v1, p0

    .line 1475
    move-object/from16 v2, p1

    .line 1477
    move-object/from16 v3, p2

    .line 1479
    move-object/from16 v4, p3

    .line 1481
    move/from16 v5, p4

    .line 1483
    move-object/from16 v7, p6

    .line 1485
    move/from16 v8, p8

    .line 1487
    move/from16 v9, p9

    .line 1489
    move-object/from16 v6, v19

    .line 1491
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 1494
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 1497
    return-void

    .line 1498
    :cond_3b
    move-object/from16 v3, p2

    .line 1500
    const v0, 0x61370c6

    .line 1503
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1506
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1509
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1512
    move-result-wide v5

    .line 1513
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Ljava/lang/Number;

    .line 1519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1522
    move-result v0

    .line 1523
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 1526
    move-result v6

    .line 1527
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getEmBotoes()Z

    .line 1530
    move-result v0

    .line 1531
    if-eqz v0, :cond_3d

    .line 1533
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1536
    move-result-object v0

    .line 1537
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1540
    move-result v0

    .line 1541
    const/4 v2, 0x1

    .line 1542
    if-gt v2, v0, :cond_3c

    .line 1544
    const/16 v2, 0x8

    .line 1546
    if-ge v0, v2, :cond_3c

    .line 1548
    const/4 v7, 0x1

    .line 1549
    :cond_3c
    if-eqz v7, :cond_3d

    .line 1551
    const v0, 0x617941a

    .line 1554
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1557
    new-instance v0, Lan3;

    .line 1559
    move/from16 v2, p4

    .line 1561
    move-object/from16 v5, p6

    .line 1563
    move-object v4, v3

    .line 1564
    move-object v3, v1

    .line 1565
    move-object/from16 v1, p0

    .line 1567
    invoke-direct/range {v0 .. v6}, Lan3;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;I)V

    .line 1570
    const v1, -0x361c5718    # -1864989.0f

    .line 1573
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1576
    move-result-object v0

    .line 1577
    const/4 v1, 0x6

    .line 1578
    invoke-static {v0, v12, v1}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 1581
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1584
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1587
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1590
    move-result-object v11

    .line 1591
    if-eqz v11, :cond_72

    .line 1593
    new-instance v0, Lzm3;

    .line 1595
    const/4 v10, 0x3

    .line 1596
    move-object/from16 v1, p0

    .line 1598
    move-object/from16 v2, p1

    .line 1600
    move-object/from16 v3, p2

    .line 1602
    move-object/from16 v4, p3

    .line 1604
    move/from16 v5, p4

    .line 1606
    move-object/from16 v7, p6

    .line 1608
    move/from16 v8, p8

    .line 1610
    move/from16 v9, p9

    .line 1612
    move-object/from16 v6, v19

    .line 1614
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 1617
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 1620
    return-void

    .line 1621
    :cond_3d
    move-object v3, v1

    .line 1622
    const v0, 0x61e52e6

    .line 1625
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1628
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1631
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1634
    move-result-object v0

    .line 1635
    if-ne v0, v14, :cond_3e

    .line 1637
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1639
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1646
    :cond_3e
    check-cast v0, Ly67;

    .line 1648
    move v7, v6

    .line 1649
    move-object v6, v0

    .line 1650
    new-instance v0, Lmz1;

    .line 1652
    const/4 v8, 0x1

    .line 1653
    move-object/from16 v1, p0

    .line 1655
    move-object/from16 v4, p2

    .line 1657
    move/from16 v2, p4

    .line 1659
    move-object/from16 v5, p6

    .line 1661
    invoke-direct/range {v0 .. v8}, Lmz1;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/lang/Object;II)V

    .line 1664
    const v2, 0x5e4b86fa

    .line 1667
    invoke-static {v2, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1670
    move-result-object v0

    .line 1671
    const/4 v2, 0x6

    .line 1672
    invoke-static {v0, v12, v2}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 1675
    invoke-virtual {v12}, Lvu4;->u()V

    .line 1678
    goto/16 :goto_1e

    .line 1680
    :cond_3f
    move-object v1, v0

    .line 1681
    nop

    .line 1682
    instance-of v0, v1, Lcom/novaeditor/effects/TextureParam;

    .line 1684
    if-eqz v0, :cond_42

    .line 1686
    const v0, 0x64b8d85

    .line 1689
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1692
    move-object v0, v1

    .line 1693
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 1695
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1698
    move-result-object v0

    .line 1699
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 1701
    if-ne v0, v2, :cond_41

    .line 1703
    const v0, 0x64c5ac6

    .line 1706
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1709
    const/4 v0, 0x0

    .line 1710
    const/4 v2, 0x2

    .line 1711
    invoke-static {v6, v3, v0, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1714
    move-result-object v0

    .line 1715
    invoke-static {v11, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1718
    move-result-object v2

    .line 1719
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1722
    move-result-wide v3

    .line 1723
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1726
    move-result v3

    .line 1727
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1730
    move-result-object v4

    .line 1731
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1734
    move-result-object v0

    .line 1735
    sget-object v6, Lto1;->d:Lse;

    .line 1737
    invoke-static {v6, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 1740
    move-result v6

    .line 1741
    if-eqz v6, :cond_40

    .line 1743
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1746
    goto :goto_24

    .line 1747
    :cond_40
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1750
    :goto_24
    invoke-static {v12, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1753
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1756
    invoke-static {v3, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1759
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1762
    sget v0, Lcom/novaeditor/effects/TextureParam;->$stable:I

    .line 1764
    and-int/lit8 v2, v13, 0xe

    .line 1766
    or-int/2addr v0, v2

    .line 1767
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1769
    shl-int/lit8 v2, v2, 0x3

    .line 1771
    or-int/2addr v0, v2

    .line 1772
    and-int/lit8 v2, v13, 0x70

    .line 1774
    or-int/2addr v0, v2

    .line 1775
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1777
    or-int/lit16 v0, v0, 0x200

    .line 1779
    and-int/lit16 v2, v13, 0x380

    .line 1781
    or-int/2addr v0, v2

    .line 1782
    and-int/lit16 v2, v13, 0x1c00

    .line 1784
    or-int v6, v0, v2

    .line 1786
    const/16 v7, 0x10

    .line 1788
    const/4 v4, 0x0

    .line 1789
    move-object/from16 v2, p2

    .line 1791
    move-object/from16 v3, p3

    .line 1793
    move-object v0, v1

    .line 1794
    move-object v5, v12

    .line 1795
    move-object/from16 v1, p1

    .line 1797
    invoke-static/range {v0 .. v7}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 1800
    move-object v12, v0

    .line 1801
    move-object v0, v5

    .line 1802
    invoke-virtual {v0}, Lvu4;->t()V

    .line 1805
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1808
    goto :goto_25

    .line 1809
    :cond_41
    move-object v0, v12

    .line 1810
    move-object v12, v1

    .line 1811
    const v1, 0x64f2b86

    .line 1814
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1817
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1820
    :goto_25
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1823
    move-object v5, v0

    .line 1824
    goto/16 :goto_41

    .line 1826
    :cond_42
    move-object v0, v12

    .line 1827
    move-object v12, v1

    .line 1828
    nop

    .line 1829
    instance-of v1, v12, Lcom/novaeditor/effects/XyzParam;

    .line 1831
    const/16 v7, 0xe

    .line 1833
    if-eqz v1, :cond_64

    .line 1835
    const v1, 0x65199b4

    .line 1838
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1841
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1844
    move-result-object v1

    .line 1845
    move-object/from16 v22, v12

    .line 1847
    check-cast v22, Lcom/novaeditor/effects/XyzParam;

    .line 1849
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1852
    move-result-object v2

    .line 1853
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    move-result-object v1

    .line 1857
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 1859
    if-eqz v2, :cond_43

    .line 1861
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1863
    goto :goto_26

    .line 1864
    :cond_43
    const/4 v1, 0x0

    .line 1865
    :goto_26
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1868
    move-result v2

    .line 1869
    if-nez v2, :cond_44

    .line 1871
    if-eqz v1, :cond_44

    .line 1873
    const v2, 0x6530e11

    .line 1876
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 1879
    sget v2, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 1881
    and-int/lit8 v3, v13, 0xe

    .line 1883
    or-int/2addr v2, v3

    .line 1884
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1886
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1888
    or-int/2addr v3, v4

    .line 1889
    shl-int/lit8 v3, v3, 0x3

    .line 1891
    or-int/2addr v2, v3

    .line 1892
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1894
    or-int/lit16 v2, v2, 0x200

    .line 1896
    and-int/lit16 v3, v13, 0x380

    .line 1898
    or-int/2addr v2, v3

    .line 1899
    shr-int/lit8 v3, v13, 0x3

    .line 1901
    and-int/lit16 v3, v3, 0x1c00

    .line 1903
    or-int/2addr v2, v3

    .line 1904
    const/16 v23, 0x6

    .line 1906
    shr-int/lit8 v3, v13, 0x6

    .line 1908
    and-int v3, v3, v18

    .line 1910
    or-int v6, v2, v3

    .line 1912
    move-object/from16 v2, p2

    .line 1914
    move/from16 v3, p4

    .line 1916
    move-object/from16 v4, p6

    .line 1918
    move-object v5, v0

    .line 1919
    move-object/from16 v0, v22

    .line 1921
    invoke-static/range {v0 .. v6}, Lqn3;->v(Lcom/novaeditor/effects/XyzParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 1924
    move-object v0, v5

    .line 1925
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1928
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1931
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 1934
    move-result-object v11

    .line 1935
    if-eqz v11, :cond_72

    .line 1937
    new-instance v0, Lzm3;

    .line 1939
    const/4 v10, 0x4

    .line 1940
    move-object/from16 v2, p1

    .line 1942
    move-object/from16 v3, p2

    .line 1944
    move-object/from16 v4, p3

    .line 1946
    move/from16 v5, p4

    .line 1948
    move-object/from16 v7, p6

    .line 1950
    move/from16 v8, p8

    .line 1952
    move/from16 v9, p9

    .line 1954
    move-object v1, v12

    .line 1955
    move-object/from16 v6, v19

    .line 1957
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 1960
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 1963
    return-void

    .line 1964
    :cond_44
    move-object/from16 v12, p6

    .line 1966
    move-object/from16 v38, v22

    .line 1968
    const v2, 0x654c546

    .line 1971
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 1974
    invoke-virtual {v0}, Lvu4;->u()V

    .line 1977
    if-nez v1, :cond_46

    .line 1979
    const v1, 0x6556a34

    .line 1982
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1985
    const/4 v1, 0x0

    .line 1986
    const/4 v2, 0x2

    .line 1987
    invoke-static {v6, v3, v1, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1990
    move-result-object v1

    .line 1991
    const/4 v2, 0x0

    .line 1992
    const/4 v3, 0x0

    .line 1993
    invoke-static {v1, v3, v2, v12, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1996
    move-result-object v1

    .line 1997
    invoke-static {v11, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2000
    move-result-object v2

    .line 2001
    invoke-static {v0}, Lbi1;->F(Lbp1;)J

    .line 2004
    move-result-wide v3

    .line 2005
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2008
    move-result v3

    .line 2009
    invoke-virtual {v0}, Lvu4;->A()Lde8;

    .line 2012
    move-result-object v4

    .line 2013
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2016
    move-result-object v1

    .line 2017
    sget-object v6, Lto1;->d:Lse;

    .line 2019
    invoke-static {v6, v0}, Lu51;->y(Lse;Lvu4;)Z

    .line 2022
    move-result v6

    .line 2023
    if-eqz v6, :cond_45

    .line 2025
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 2028
    goto :goto_27

    .line 2029
    :cond_45
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2032
    :goto_27
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2035
    invoke-static {v0, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2038
    invoke-static {v3, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2041
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2044
    sget v1, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 2046
    and-int/lit8 v2, v13, 0xe

    .line 2048
    or-int/2addr v1, v2

    .line 2049
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2051
    shl-int/lit8 v2, v2, 0x3

    .line 2053
    or-int/2addr v1, v2

    .line 2054
    and-int/lit8 v2, v13, 0x70

    .line 2056
    or-int/2addr v1, v2

    .line 2057
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2059
    or-int/lit16 v1, v1, 0x200

    .line 2061
    and-int/lit16 v2, v13, 0x380

    .line 2063
    or-int/2addr v1, v2

    .line 2064
    and-int/lit16 v2, v13, 0x1c00

    .line 2066
    or-int v6, v1, v2

    .line 2068
    const/16 v7, 0x10

    .line 2070
    const/4 v4, 0x0

    .line 2071
    move-object/from16 v1, p1

    .line 2073
    move-object/from16 v2, p2

    .line 2075
    move-object/from16 v3, p3

    .line 2077
    move-object v5, v0

    .line 2078
    move-object/from16 v0, p0

    .line 2080
    invoke-static/range {v0 .. v7}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 2083
    move-object v0, v5

    .line 2084
    invoke-virtual {v0}, Lvu4;->t()V

    .line 2087
    invoke-virtual {v0}, Lvu4;->u()V

    .line 2090
    invoke-virtual {v0}, Lvu4;->u()V

    .line 2093
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 2096
    move-result-object v11

    .line 2097
    if-eqz v11, :cond_72

    .line 2099
    new-instance v0, Lzm3;

    .line 2101
    const/4 v10, 0x5

    .line 2102
    move-object/from16 v1, p0

    .line 2104
    move-object/from16 v2, p1

    .line 2106
    move-object/from16 v3, p2

    .line 2108
    move-object/from16 v4, p3

    .line 2110
    move/from16 v5, p4

    .line 2112
    move/from16 v8, p8

    .line 2114
    move/from16 v9, p9

    .line 2116
    move-object v7, v12

    .line 2117
    move-object/from16 v6, v19

    .line 2119
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 2122
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 2125
    return-void

    .line 2126
    :cond_46
    move-object/from16 v3, p2

    .line 2128
    move-object/from16 v39, v19

    .line 2130
    const v2, 0x6596ec6

    .line 2133
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 2136
    invoke-virtual {v0}, Lvu4;->u()V

    .line 2139
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 2142
    move-result-wide v11

    .line 2143
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2146
    move-result-object v2

    .line 2147
    move-object v11, v2

    .line 2148
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 2150
    invoke-static {v6}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2153
    move-result-object v2

    .line 2154
    const/high16 v12, 0x43160000    # 150.0f

    .line 2156
    invoke-static {v2, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2159
    move-result-object v26

    .line 2160
    const/16 v30, 0x0

    .line 2162
    const/16 v31, 0xa

    .line 2164
    const/high16 v27, 0x40800000    # 4.0f

    .line 2166
    const/16 v28, 0x0

    .line 2168
    const/high16 v24, 0x41000000    # 8.0f

    .line 2170
    move/from16 v29, v24

    .line 2172
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2175
    move-result-object v2

    .line 2176
    move/from16 v16, v7

    .line 2178
    move/from16 v12, v29

    .line 2180
    new-instance v7, Lo90;

    .line 2182
    move-object/from16 p5, v1

    .line 2184
    new-instance v1, Lo8;

    .line 2186
    const/4 v3, 0x2

    .line 2187
    invoke-direct {v1, v3}, Lo8;-><init>(I)V

    .line 2190
    const/4 v3, 0x1

    .line 2191
    invoke-direct {v7, v12, v3, v1}, Lo90;-><init>(FZLp90;)V

    .line 2194
    const/16 v1, 0x36

    .line 2196
    invoke-static {v7, v4, v0, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2199
    move-result-object v1

    .line 2200
    invoke-static {v0}, Lbi1;->F(Lbp1;)J

    .line 2203
    move-result-wide v3

    .line 2204
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2207
    move-result v3

    .line 2208
    invoke-virtual {v0}, Lvu4;->A()Lde8;

    .line 2211
    move-result-object v4

    .line 2212
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2215
    move-result-object v2

    .line 2216
    sget-object v7, Lto1;->d:Lse;

    .line 2218
    invoke-static {v7, v0}, Lu51;->y(Lse;Lvu4;)Z

    .line 2221
    move-result v7

    .line 2222
    if-eqz v7, :cond_47

    .line 2224
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 2227
    goto :goto_28

    .line 2228
    :cond_47
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2231
    :goto_28
    invoke-static {v0, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2234
    invoke-static {v0, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2237
    invoke-static {v3, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2240
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2243
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 2246
    move-result-object v1

    .line 2247
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2250
    move-result-object v1

    .line 2251
    shr-int/lit8 v2, v13, 0x9

    .line 2253
    and-int/lit8 v2, v2, 0x70

    .line 2255
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2257
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 2259
    or-int/2addr v3, v4

    .line 2260
    const/16 v23, 0x6

    .line 2262
    shl-int/lit8 v3, v3, 0x6

    .line 2264
    or-int/2addr v2, v3

    .line 2265
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2267
    or-int/lit16 v2, v2, 0x1000

    .line 2269
    shl-int/lit8 v3, v13, 0x3

    .line 2271
    and-int/lit16 v3, v3, 0x1c00

    .line 2273
    or-int/2addr v2, v3

    .line 2274
    shr-int/lit8 v3, v13, 0x6

    .line 2276
    and-int v3, v3, v18

    .line 2278
    or-int/2addr v2, v3

    .line 2279
    move-object/from16 v3, p2

    .line 2281
    move-object/from16 v4, p6

    .line 2283
    move-object v5, v0

    .line 2284
    move-object v0, v1

    .line 2285
    move-object v8, v6

    .line 2286
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2288
    move/from16 v1, p4

    .line 2290
    move v6, v2

    .line 2291
    move-object/from16 v2, p5

    .line 2293
    invoke-static/range {v0 .. v6}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 2296
    move-object v1, v2

    .line 2297
    move-object v0, v4

    .line 2298
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 2301
    move-result v2

    .line 2302
    if-eqz v2, :cond_48

    .line 2304
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2307
    move-result v2

    .line 2308
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2311
    move-result v4

    .line 2312
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2315
    move-result v6

    .line 2316
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2319
    move-result-object v2

    .line 2320
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2323
    move-result-object v4

    .line 2324
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2327
    move-result-object v6

    .line 2328
    filled-new-array {v2, v4, v6}, [Ljava/lang/Object;

    .line 2331
    move-result-object v2

    .line 2332
    move/from16 v4, v20

    .line 2334
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2337
    move-result-object v2

    .line 2338
    const-string v4, "%.1f\u00ba\n%.3f\n%.3f"

    .line 2340
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2343
    move-result-object v2

    .line 2344
    :goto_29
    move-object v4, v14

    .line 2345
    goto :goto_2a

    .line 2346
    :cond_48
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2349
    move-result v2

    .line 2350
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2353
    move-result v4

    .line 2354
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2357
    move-result-object v2

    .line 2358
    const/high16 v6, 0x42c80000    # 100.0f

    .line 2360
    mul-float/2addr v4, v6

    .line 2361
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2364
    move-result-object v4

    .line 2365
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 2368
    move-result-object v2

    .line 2369
    const/4 v4, 0x2

    .line 2370
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2373
    move-result-object v2

    .line 2374
    const-string v4, "%.1f\u00ba\n%.1f%%"

    .line 2376
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2379
    move-result-object v2

    .line 2380
    goto :goto_29

    .line 2381
    :goto_2a
    sget-wide v14, Lr62;->j:J

    .line 2383
    move/from16 v6, v17

    .line 2385
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 2388
    move-result-wide v16

    .line 2389
    const/16 v9, 0x12

    .line 2391
    invoke-static {v9}, Lrl8;->w(I)J

    .line 2394
    move-result-wide v25

    .line 2395
    move v9, v13

    .line 2396
    new-instance v13, Lm16;

    .line 2398
    const/4 v10, 0x1

    .line 2399
    invoke-direct {v13, v7, v10}, Lm16;-><init>(FZ)V

    .line 2402
    const/16 v35, 0x30

    .line 2404
    const v36, 0x3f7e8

    .line 2407
    const/16 v18, 0x0

    .line 2409
    const/16 v19, 0x0

    .line 2411
    const/16 v20, 0x0

    .line 2413
    const-wide/16 v21, 0x0

    .line 2415
    move/from16 v7, v23

    .line 2417
    const/16 v23, 0x0

    .line 2419
    const/16 v24, 0x0

    .line 2421
    const/16 v27, 0x0

    .line 2423
    const/16 v28, 0x0

    .line 2425
    const/16 v29, 0x0

    .line 2427
    const/16 v30, 0x0

    .line 2429
    const/16 v31, 0x0

    .line 2431
    const/16 v32, 0x0

    .line 2433
    const/16 v34, 0x6180

    .line 2435
    move-object/from16 v33, v5

    .line 2437
    move v5, v7

    .line 2438
    move v7, v12

    .line 2439
    move-object v12, v2

    .line 2440
    move v2, v6

    .line 2441
    move v6, v9

    .line 2442
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2445
    move-object/from16 v12, v33

    .line 2447
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2450
    move-result v9

    .line 2451
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2454
    move-result v13

    .line 2455
    const/high16 v14, 0x380000

    .line 2457
    and-int/2addr v14, v6

    .line 2458
    const/high16 v15, 0x100000

    .line 2460
    if-ne v14, v15, :cond_49

    .line 2462
    move v15, v10

    .line 2463
    goto :goto_2b

    .line 2464
    :cond_49
    const/4 v15, 0x0

    .line 2465
    :goto_2b
    and-int/lit16 v7, v6, 0x380

    .line 2467
    if-eq v7, v2, :cond_4b

    .line 2469
    and-int/lit16 v10, v6, 0x200

    .line 2471
    if-eqz v10, :cond_4a

    .line 2473
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2476
    move-result v10

    .line 2477
    if-eqz v10, :cond_4a

    .line 2479
    goto :goto_2c

    .line 2480
    :cond_4a
    const/4 v10, 0x0

    .line 2481
    goto :goto_2d

    .line 2482
    :cond_4b
    :goto_2c
    const/4 v10, 0x1

    .line 2483
    :goto_2d
    or-int/2addr v10, v15

    .line 2484
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2487
    move-result-object v15

    .line 2488
    const/16 v5, 0xc

    .line 2490
    if-nez v10, :cond_4c

    .line 2492
    if-ne v15, v4, :cond_4d

    .line 2494
    :cond_4c
    new-instance v15, Lkl;

    .line 2496
    invoke-direct {v15, v0, v3, v5}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 2499
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2502
    :cond_4d
    check-cast v15, Lhs4;

    .line 2504
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2507
    move-result v10

    .line 2508
    if-eq v7, v2, :cond_4f

    .line 2510
    and-int/lit16 v5, v6, 0x200

    .line 2512
    if-eqz v5, :cond_4e

    .line 2514
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2517
    move-result v5

    .line 2518
    if-eqz v5, :cond_4e

    .line 2520
    goto :goto_2e

    .line 2521
    :cond_4e
    const/4 v5, 0x0

    .line 2522
    goto :goto_2f

    .line 2523
    :cond_4f
    :goto_2e
    const/4 v5, 0x1

    .line 2524
    :goto_2f
    or-int/2addr v5, v10

    .line 2525
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2528
    move-result-object v10

    .line 2529
    if-nez v5, :cond_50

    .line 2531
    if-ne v10, v4, :cond_51

    .line 2533
    :cond_50
    new-instance v10, Lbn3;

    .line 2535
    const/4 v5, 0x0

    .line 2536
    invoke-direct {v10, v1, v3, v5}, Lbn3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 2539
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2542
    :cond_51
    check-cast v10, Lws4;

    .line 2544
    if-eq v7, v2, :cond_53

    .line 2546
    and-int/lit16 v5, v6, 0x200

    .line 2548
    if-eqz v5, :cond_52

    .line 2550
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2553
    move-result v5

    .line 2554
    if-eqz v5, :cond_52

    .line 2556
    goto :goto_30

    .line 2557
    :cond_52
    const/4 v5, 0x0

    .line 2558
    goto :goto_31

    .line 2559
    :cond_53
    :goto_30
    const/4 v5, 0x1

    .line 2560
    :goto_31
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2563
    move-result-object v2

    .line 2564
    if-nez v5, :cond_54

    .line 2566
    if-ne v2, v4, :cond_55

    .line 2568
    :cond_54
    new-instance v2, Lf73;

    .line 2570
    const/16 v5, 0xc

    .line 2572
    invoke-direct {v2, v5, v3}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 2575
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2578
    :cond_55
    move-object/from16 v16, v2

    .line 2580
    check-cast v16, Lhs4;

    .line 2582
    const/high16 v2, 0x430c0000    # 140.0f

    .line 2584
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2587
    move-result-object v17

    .line 2588
    const/high16 v19, 0x30000

    .line 2590
    move-object/from16 v18, v12

    .line 2592
    move v5, v14

    .line 2593
    move-object v14, v15

    .line 2594
    move v12, v9

    .line 2595
    move-object v15, v10

    .line 2596
    invoke-static/range {v12 .. v19}, Lpx1;->i(FFLhs4;Lws4;Lhs4;Lvz6;Lbp1;I)V

    .line 2599
    move-object/from16 v12, v18

    .line 2601
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 2604
    move-result v9

    .line 2605
    if-eqz v9, :cond_63

    .line 2607
    const v9, -0x174fcc85

    .line 2610
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 2613
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2616
    move-result v9

    .line 2617
    const/high16 v15, 0x100000

    .line 2619
    if-ne v5, v15, :cond_56

    .line 2621
    const/4 v14, 0x1

    .line 2622
    :goto_32
    const/16 v5, 0x100

    .line 2624
    goto :goto_33

    .line 2625
    :cond_56
    const/4 v14, 0x0

    .line 2626
    goto :goto_32

    .line 2627
    :goto_33
    if-eq v7, v5, :cond_58

    .line 2629
    and-int/lit16 v5, v6, 0x200

    .line 2631
    if-eqz v5, :cond_57

    .line 2633
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2636
    move-result v5

    .line 2637
    if-eqz v5, :cond_57

    .line 2639
    goto :goto_34

    .line 2640
    :cond_57
    const/4 v5, 0x0

    .line 2641
    goto :goto_35

    .line 2642
    :cond_58
    :goto_34
    const/4 v5, 0x1

    .line 2643
    :goto_35
    or-int/2addr v5, v14

    .line 2644
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2647
    move-result-object v10

    .line 2648
    const/16 v11, 0xd

    .line 2650
    if-nez v5, :cond_59

    .line 2652
    if-ne v10, v4, :cond_5a

    .line 2654
    :cond_59
    new-instance v10, Lkl;

    .line 2656
    invoke-direct {v10, v0, v3, v11}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 2659
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2662
    :cond_5a
    move-object v13, v10

    .line 2663
    check-cast v13, Lhs4;

    .line 2665
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2668
    move-result v5

    .line 2669
    const/16 v10, 0x100

    .line 2671
    if-eq v7, v10, :cond_5c

    .line 2673
    and-int/lit16 v10, v6, 0x200

    .line 2675
    if-eqz v10, :cond_5b

    .line 2677
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2680
    move-result v10

    .line 2681
    if-eqz v10, :cond_5b

    .line 2683
    goto :goto_36

    .line 2684
    :cond_5b
    const/4 v14, 0x0

    .line 2685
    goto :goto_37

    .line 2686
    :cond_5c
    :goto_36
    const/4 v14, 0x1

    .line 2687
    :goto_37
    or-int/2addr v5, v14

    .line 2688
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2691
    move-result-object v10

    .line 2692
    if-nez v5, :cond_5d

    .line 2694
    if-ne v10, v4, :cond_5e

    .line 2696
    :cond_5d
    new-instance v10, Lrk1;

    .line 2698
    const/4 v5, 0x6

    .line 2699
    invoke-direct {v10, v1, v3, v5}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 2702
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2705
    :cond_5e
    move-object v14, v10

    .line 2706
    check-cast v14, Lss4;

    .line 2708
    const/16 v5, 0x100

    .line 2710
    if-eq v7, v5, :cond_60

    .line 2712
    and-int/lit16 v1, v6, 0x200

    .line 2714
    if-eqz v1, :cond_5f

    .line 2716
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2719
    move-result v1

    .line 2720
    if-eqz v1, :cond_5f

    .line 2722
    goto :goto_38

    .line 2723
    :cond_5f
    const/16 v37, 0x0

    .line 2725
    goto :goto_39

    .line 2726
    :cond_60
    :goto_38
    const/16 v37, 0x1

    .line 2728
    :goto_39
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2731
    move-result-object v1

    .line 2732
    if-nez v37, :cond_61

    .line 2734
    if-ne v1, v4, :cond_62

    .line 2736
    :cond_61
    new-instance v1, Lf73;

    .line 2738
    invoke-direct {v1, v11, v3}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 2741
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2744
    :cond_62
    move-object v15, v1

    .line 2745
    check-cast v15, Lhs4;

    .line 2747
    const/16 v27, 0x0

    .line 2749
    const/16 v28, 0xe

    .line 2751
    const/16 v25, 0x0

    .line 2753
    const/16 v26, 0x0

    .line 2755
    move-object/from16 v23, v8

    .line 2757
    const/high16 v24, 0x41000000    # 8.0f

    .line 2759
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2762
    move-result-object v1

    .line 2763
    const/high16 v4, 0x42200000    # 40.0f

    .line 2765
    invoke-static {v1, v4, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2768
    move-result-object v16

    .line 2769
    const/16 v18, 0x6000

    .line 2771
    move-object/from16 v17, v12

    .line 2773
    move v12, v9

    .line 2774
    invoke-static/range {v12 .. v18}, Lpx1;->h(FLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 2777
    move-object/from16 v12, v17

    .line 2779
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2782
    goto :goto_3a

    .line 2783
    :cond_63
    const v1, -0x1745c4d9

    .line 2786
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2789
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2792
    :goto_3a
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2795
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2798
    move-object v5, v12

    .line 2799
    :goto_3b
    move-object/from16 v19, v39

    .line 2801
    goto/16 :goto_41

    .line 2803
    :cond_64
    move-object/from16 v3, p2

    .line 2805
    move-object v1, v6

    .line 2806
    move/from16 v16, v7

    .line 2808
    move v6, v13

    .line 2809
    move-object/from16 v40, v14

    .line 2811
    move-object/from16 v39, v19

    .line 2813
    const/4 v7, 0x6

    .line 2814
    const/4 v14, 0x1

    .line 2815
    move-object v13, v12

    .line 2816
    move-object v12, v0

    .line 2817
    move-object/from16 v0, p6

    .line 2819
    instance-of v2, v13, Lcom/novaeditor/effects/PointParam;

    .line 2821
    if-eqz v2, :cond_6d

    .line 2823
    const v2, -0x62e302a9

    .line 2826
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 2829
    move-object v0, v13

    .line 2830
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 2832
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 2835
    move-result v2

    .line 2836
    if-eqz v2, :cond_65

    .line 2838
    const v1, 0x682770d

    .line 2841
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2844
    sget v1, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 2846
    and-int/lit8 v2, v6, 0xe

    .line 2848
    or-int/2addr v1, v2

    .line 2849
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2851
    const/16 v20, 0x3

    .line 2853
    shl-int/lit8 v2, v2, 0x3

    .line 2855
    or-int/2addr v1, v2

    .line 2856
    and-int/lit8 v2, v6, 0x70

    .line 2858
    or-int/2addr v1, v2

    .line 2859
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2861
    or-int/lit16 v1, v1, 0x200

    .line 2863
    and-int/lit16 v2, v6, 0x380

    .line 2865
    or-int/2addr v1, v2

    .line 2866
    shr-int/lit8 v2, v6, 0x3

    .line 2868
    and-int/lit16 v2, v2, 0x1c00

    .line 2870
    or-int/2addr v1, v2

    .line 2871
    shr-int/lit8 v2, v6, 0x6

    .line 2873
    and-int v2, v2, v18

    .line 2875
    or-int v6, v1, v2

    .line 2877
    move-object/from16 v1, p1

    .line 2879
    move-object/from16 v4, p6

    .line 2881
    move-object v2, v3

    .line 2882
    move-object v5, v12

    .line 2883
    move/from16 v3, p4

    .line 2885
    invoke-static/range {v0 .. v6}, Lqn3;->q(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 2888
    move-object v3, v2

    .line 2889
    invoke-virtual {v12}, Lvu4;->u()V

    .line 2892
    move-object v12, v13

    .line 2893
    goto/16 :goto_3f

    .line 2895
    :cond_65
    const v2, 0x684597d

    .line 2898
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 2901
    iget-object v2, v3, LNextGentXSargent/dex13;->s4:Ll38;

    .line 2903
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 2906
    move-result-object v2

    .line 2907
    check-cast v2, Ljava/lang/Boolean;

    .line 2909
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2912
    move-result v2

    .line 2913
    if-eqz v2, :cond_6c

    .line 2915
    const v0, 0x68d1f0d

    .line 2918
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2921
    sget-object v0, Lr90;->a:Lk90;

    .line 2923
    const/16 v2, 0x30

    .line 2925
    invoke-static {v0, v4, v12, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2928
    move-result-object v0

    .line 2929
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2932
    move-result-wide v21

    .line 2933
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 2936
    move-result v2

    .line 2937
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2940
    move-result-object v4

    .line 2941
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2944
    move-result-object v1

    .line 2945
    sget-object v7, Lto1;->d:Lse;

    .line 2947
    invoke-static {v7, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 2950
    move-result v7

    .line 2951
    if-eqz v7, :cond_66

    .line 2953
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 2956
    goto :goto_3c

    .line 2957
    :cond_66
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2960
    :goto_3c
    invoke-static {v12, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2963
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2966
    invoke-static {v2, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2969
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2971
    invoke-static {v12, v1, v5, v7, v14}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 2974
    move-result-object v0

    .line 2975
    const/4 v7, 0x0

    .line 2976
    invoke-static {v11, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2979
    move-result-object v1

    .line 2980
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2983
    move-result-wide v21

    .line 2984
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 2987
    move-result v2

    .line 2988
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2991
    move-result-object v4

    .line 2992
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2995
    move-result-object v0

    .line 2996
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2999
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3002
    move-result v11

    .line 3003
    if-eqz v11, :cond_67

    .line 3005
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 3008
    goto :goto_3d

    .line 3009
    :cond_67
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3012
    :goto_3d
    invoke-static {v12, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3015
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3018
    invoke-static {v2, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3021
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3024
    sget v0, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 3026
    and-int/lit8 v1, v6, 0xe

    .line 3028
    or-int/2addr v0, v1

    .line 3029
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3031
    const/16 v20, 0x3

    .line 3033
    shl-int/lit8 v1, v1, 0x3

    .line 3035
    or-int/2addr v0, v1

    .line 3036
    and-int/lit8 v1, v6, 0x70

    .line 3038
    or-int/2addr v0, v1

    .line 3039
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3041
    or-int/lit16 v0, v0, 0x200

    .line 3043
    and-int/lit16 v8, v6, 0x380

    .line 3045
    or-int/2addr v0, v8

    .line 3046
    and-int/lit16 v1, v6, 0x1c00

    .line 3048
    or-int/2addr v0, v1

    .line 3049
    shr-int/lit8 v1, v6, 0x6

    .line 3051
    and-int v1, v1, v18

    .line 3053
    or-int/2addr v0, v1

    .line 3054
    move-object/from16 v1, p1

    .line 3056
    move-object/from16 v4, p6

    .line 3058
    move-object v2, v3

    .line 3059
    move v9, v6

    .line 3060
    move-object v5, v12

    .line 3061
    move-object/from16 v3, p3

    .line 3063
    move v6, v0

    .line 3064
    move-object v0, v13

    .line 3065
    invoke-static/range {v0 .. v6}, Lqn3;->f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3068
    move-object v12, v0

    .line 3069
    move-object v3, v2

    .line 3070
    invoke-virtual {v5}, Lvu4;->t()V

    .line 3073
    const/16 v6, 0x100

    .line 3075
    if-eq v8, v6, :cond_68

    .line 3077
    and-int/lit16 v0, v9, 0x200

    .line 3079
    if-eqz v0, :cond_69

    .line 3081
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3084
    move-result v0

    .line 3085
    if-eqz v0, :cond_69

    .line 3087
    :cond_68
    move v7, v14

    .line 3088
    :cond_69
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3091
    move-result-object v0

    .line 3092
    if-nez v7, :cond_6a

    .line 3094
    move-object/from16 v4, v40

    .line 3096
    if-ne v0, v4, :cond_6b

    .line 3098
    :cond_6a
    new-instance v0, Lf73;

    .line 3100
    move/from16 v1, v16

    .line 3102
    invoke-direct {v0, v1, v3}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 3105
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3108
    :cond_6b
    check-cast v0, Lhs4;

    .line 3110
    const/4 v7, 0x6

    .line 3111
    invoke-static {v14, v0, v5, v7}, Lqn3;->b(ZLhs4;Lbp1;I)V

    .line 3114
    invoke-virtual {v5}, Lvu4;->t()V

    .line 3117
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3120
    goto :goto_3e

    .line 3121
    :cond_6c
    move v9, v6

    .line 3122
    move-object v5, v12

    .line 3123
    move-object v12, v13

    .line 3124
    const v1, 0x691d9a0

    .line 3127
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 3130
    sget v1, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 3132
    and-int/lit8 v2, v9, 0xe

    .line 3134
    or-int/2addr v1, v2

    .line 3135
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3137
    const/16 v20, 0x3

    .line 3139
    shl-int/lit8 v2, v2, 0x3

    .line 3141
    or-int/2addr v1, v2

    .line 3142
    and-int/lit8 v2, v9, 0x70

    .line 3144
    or-int/2addr v1, v2

    .line 3145
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3147
    or-int/lit16 v1, v1, 0x200

    .line 3149
    and-int/lit16 v2, v9, 0x380

    .line 3151
    or-int/2addr v1, v2

    .line 3152
    shr-int/lit8 v2, v9, 0x3

    .line 3154
    and-int/lit16 v2, v2, 0x1c00

    .line 3156
    or-int/2addr v1, v2

    .line 3157
    const/16 v23, 0x6

    .line 3159
    shr-int/lit8 v2, v9, 0x6

    .line 3161
    and-int v2, v2, v18

    .line 3163
    or-int v6, v1, v2

    .line 3165
    move-object/from16 v1, p1

    .line 3167
    move-object/from16 v4, p6

    .line 3169
    move-object v2, v3

    .line 3170
    move/from16 v3, p4

    .line 3172
    invoke-static/range {v0 .. v6}, Lqn3;->s(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 3175
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3178
    :goto_3e
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3181
    :goto_3f
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3184
    goto/16 :goto_3b

    .line 3186
    :cond_6d
    move v9, v6

    .line 3187
    move-object v5, v12

    .line 3188
    move-object v12, v13

    .line 3189
    instance-of v0, v12, Lcom/novaeditor/effects/OrientParam;

    .line 3191
    if-eqz v0, :cond_70

    .line 3193
    const v0, 0x6940a88

    .line 3196
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 3199
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3202
    move-result-object v0

    .line 3203
    move-object v1, v12

    .line 3204
    check-cast v1, Lcom/novaeditor/effects/OrientParam;

    .line 3206
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 3209
    move-result-object v2

    .line 3210
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3213
    move-result-object v0

    .line 3214
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 3216
    if-eqz v2, :cond_6e

    .line 3218
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 3220
    move-object v2, v0

    .line 3221
    goto :goto_40

    .line 3222
    :cond_6e
    const/4 v2, 0x0

    .line 3223
    :goto_40
    if-nez v2, :cond_6f

    .line 3225
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3228
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 3231
    move-result-object v11

    .line 3232
    if-eqz v11, :cond_72

    .line 3234
    new-instance v0, Lzm3;

    .line 3236
    const/4 v10, 0x7

    .line 3237
    move-object/from16 v2, p1

    .line 3239
    move-object/from16 v3, p2

    .line 3241
    move-object/from16 v4, p3

    .line 3243
    move/from16 v5, p4

    .line 3245
    move-object/from16 v7, p6

    .line 3247
    move/from16 v8, p8

    .line 3249
    move/from16 v9, p9

    .line 3251
    move-object v1, v12

    .line 3252
    move-object/from16 v6, v39

    .line 3254
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 3257
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 3260
    return-void

    .line 3261
    :cond_6f
    move-object/from16 v19, v39

    .line 3263
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 3266
    move-result-object v0

    .line 3267
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 3270
    move-result-object v3

    .line 3271
    const-string v4, "/"

    .line 3273
    invoke-static {v0, v4, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3276
    move-result-object v0

    .line 3277
    sget v3, Lcom/novaeditor/effects/OrientParam;->$stable:I

    .line 3279
    and-int/lit8 v4, v9, 0xe

    .line 3281
    or-int/2addr v3, v4

    .line 3282
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3284
    sget v6, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 3286
    or-int/2addr v4, v6

    .line 3287
    const/16 v23, 0x6

    .line 3289
    shl-int/lit8 v4, v4, 0x6

    .line 3291
    or-int/2addr v3, v4

    .line 3292
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3294
    or-int/lit16 v3, v3, 0x1000

    .line 3296
    shl-int/lit8 v4, v9, 0x3

    .line 3298
    and-int/lit16 v4, v4, 0x1c00

    .line 3300
    or-int/2addr v3, v4

    .line 3301
    and-int v4, v9, v18

    .line 3303
    or-int/2addr v3, v4

    .line 3304
    const/16 v20, 0x3

    .line 3306
    shr-int/lit8 v4, v9, 0x3

    .line 3308
    and-int v4, v4, p5

    .line 3310
    or-int v7, v3, v4

    .line 3312
    move-object v3, v1

    .line 3313
    move-object v1, v0

    .line 3314
    move-object v0, v3

    .line 3315
    move-object/from16 v3, p2

    .line 3317
    move/from16 v4, p4

    .line 3319
    move-object v6, v5

    .line 3320
    move-object/from16 v5, p6

    .line 3322
    invoke-static/range {v0 .. v7}, Lqn3;->n(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 3325
    move-object v5, v6

    .line 3326
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3329
    goto :goto_41

    .line 3330
    :cond_70
    move-object/from16 v19, v39

    .line 3332
    const/16 v20, 0x3

    .line 3334
    const v0, -0x62e251fe

    .line 3337
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 3340
    and-int/lit8 v0, v9, 0xe

    .line 3342
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3344
    shl-int/lit8 v1, v1, 0x3

    .line 3346
    or-int/2addr v0, v1

    .line 3347
    and-int/lit8 v1, v9, 0x70

    .line 3349
    or-int/2addr v0, v1

    .line 3350
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3352
    or-int/lit16 v0, v0, 0x200

    .line 3354
    and-int/lit16 v1, v9, 0x380

    .line 3356
    or-int/2addr v0, v1

    .line 3357
    and-int/lit16 v1, v9, 0x1c00

    .line 3359
    or-int/2addr v0, v1

    .line 3360
    const/16 v23, 0x6

    .line 3362
    shr-int/lit8 v1, v9, 0x6

    .line 3364
    and-int v1, v1, v18

    .line 3366
    or-int v6, v0, v1

    .line 3368
    move-object/from16 v0, p0

    .line 3370
    move-object/from16 v1, p1

    .line 3372
    move-object/from16 v2, p2

    .line 3374
    move-object/from16 v3, p3

    .line 3376
    move-object/from16 v4, p6

    .line 3378
    invoke-static/range {v0 .. v6}, Lqn3;->f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3381
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3384
    :goto_41
    move-object/from16 v6, v19

    .line 3386
    goto :goto_42

    .line 3387
    :cond_71
    move-object v5, v12

    .line 3388
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 3391
    move-object/from16 v6, p5

    .line 3393
    :goto_42
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 3396
    move-result-object v11

    .line 3397
    if-eqz v11, :cond_72

    .line 3399
    new-instance v0, Lzm3;

    .line 3401
    const/16 v10, 0x8

    .line 3403
    move-object/from16 v1, p0

    .line 3405
    move-object/from16 v2, p1

    .line 3407
    move-object/from16 v3, p2

    .line 3409
    move-object/from16 v4, p3

    .line 3411
    move/from16 v5, p4

    .line 3413
    move-object/from16 v7, p6

    .line 3415
    move/from16 v8, p8

    .line 3417
    move/from16 v9, p9

    .line 3419
    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V

    .line 3422
    invoke-virtual {v11, v0}, Lg29;->e(Lws4;)V

    .line 3425
    :cond_72
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x19d93bc4

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    const/4 v12, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v6, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v6

    .line 45
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 47
    if-nez v4, :cond_5

    .line 49
    and-int/lit8 v4, v6, 0x40

    .line 51
    if-nez v4, :cond_3

    .line 53
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 72
    const/16 v13, 0x100

    .line 74
    if-nez v4, :cond_8

    .line 76
    and-int/lit16 v4, v6, 0x200

    .line 78
    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    move v4, v13

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v4, 0x80

    .line 95
    :goto_6
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 98
    if-nez v4, :cond_a

    .line 100
    move/from16 v4, p3

    .line 102
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 108
    const/16 v5, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v5, 0x400

    .line 113
    :goto_7
    or-int/2addr v0, v5

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move/from16 v4, p3

    .line 117
    :goto_8
    and-int/lit16 v5, v6, 0x6000

    .line 119
    if-nez v5, :cond_c

    .line 121
    move-object/from16 v5, p4

    .line 123
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_b

    .line 129
    const/16 v7, 0x4000

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v7, 0x2000

    .line 134
    :goto_9
    or-int/2addr v0, v7

    .line 135
    :goto_a
    move v14, v0

    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move-object/from16 v5, p4

    .line 139
    goto :goto_a

    .line 140
    :goto_b
    and-int/lit16 v0, v14, 0x2493

    .line 142
    const/16 v7, 0x2492

    .line 144
    const/16 v16, 0x1

    .line 146
    if-eq v0, v7, :cond_d

    .line 148
    move/from16 v0, v16

    .line 150
    goto :goto_c

    .line 151
    :cond_d
    const/4 v0, 0x0

    .line 152
    :goto_c
    and-int/lit8 v7, v14, 0x1

    .line 154
    invoke-virtual {v11, v7, v0}, Lvu4;->W(IZ)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1e

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_e

    .line 170
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_1f

    .line 176
    new-instance v0, Len3;

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v0 .. v7}, Len3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 182
    :goto_d
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 184
    return-void

    .line 185
    :cond_e
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 191
    move-result-wide v1

    .line 192
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    move-object v4, v1

    .line 197
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    sget-object v5, Lzo1;->a:Ln90;

    .line 213
    if-nez v1, :cond_f

    .line 215
    if-ne v2, v5, :cond_10

    .line 217
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :cond_10
    move-object v9, v2

    .line 227
    check-cast v9, Ly67;

    .line 229
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v5, :cond_11

    .line 235
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_11
    move-object v10, v1

    .line 245
    check-cast v10, Ly67;

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 250
    move-result v1

    .line 251
    const/4 v2, 0x0

    .line 252
    cmpl-float v1, v1, v2

    .line 254
    if-lez v1, :cond_12

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 259
    move-result v1

    .line 260
    :goto_e
    move v7, v1

    .line 261
    goto :goto_f

    .line 262
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 264
    goto :goto_e

    .line 265
    :goto_f
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 280
    move-result v1

    .line 281
    :goto_10
    move-object v2, v0

    .line 282
    move v8, v1

    .line 283
    goto :goto_11

    .line 284
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 287
    move-result v1

    .line 288
    goto :goto_10

    .line 289
    :goto_11
    new-instance v0, Lfn3;

    .line 291
    move-object/from16 v1, p0

    .line 293
    move-object v6, v4

    .line 294
    move-object v15, v5

    .line 295
    move-object/from16 v5, p4

    .line 297
    move-object v4, v3

    .line 298
    move-object v3, v2

    .line 299
    move/from16 v2, p3

    .line 301
    invoke-direct/range {v0 .. v10}, Lfn3;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;FFLy67;Ly67;)V

    .line 304
    move-object v2, v3

    .line 305
    move-object v3, v4

    .line 306
    move-object v4, v6

    .line 307
    const v5, -0xc2c61df

    .line 310
    invoke-static {v5, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 313
    move-result-object v0

    .line 314
    const/4 v5, 0x6

    .line 315
    invoke-static {v0, v11, v5}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 318
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1d

    .line 330
    const v0, 0x6d9e87b

    .line 333
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 336
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/Boolean;

    .line 350
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_14

    .line 356
    const-string v5, " Y"

    .line 358
    goto :goto_12

    .line 359
    :cond_14
    const-string v5, " X"

    .line 361
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_15

    .line 377
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 380
    move-result v0

    .line 381
    :goto_13
    move/from16 v17, v0

    .line 383
    goto :goto_14

    .line 384
    :cond_15
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 387
    move-result v0

    .line 388
    goto :goto_13

    .line 389
    :goto_14
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v15, :cond_16

    .line 395
    new-instance v0, Lpm3;

    .line 397
    const/16 v5, 0xa

    .line 399
    invoke-direct {v0, v5, v10}, Lpm3;-><init>(ILy67;)V

    .line 402
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :cond_16
    move-object/from16 v18, v0

    .line 407
    check-cast v18, Lhs4;

    .line 409
    and-int/lit16 v0, v14, 0x380

    .line 411
    if-eq v0, v13, :cond_18

    .line 413
    and-int/lit16 v0, v14, 0x200

    .line 415
    if-eqz v0, :cond_17

    .line 417
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_17

    .line 423
    goto :goto_15

    .line 424
    :cond_17
    const/4 v0, 0x0

    .line 425
    goto :goto_16

    .line 426
    :cond_18
    :goto_15
    move/from16 v0, v16

    .line 428
    :goto_16
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 431
    move-result v5

    .line 432
    or-int/2addr v0, v5

    .line 433
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    or-int/2addr v0, v5

    .line 438
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 441
    move-result v5

    .line 442
    or-int/2addr v0, v5

    .line 443
    and-int/lit8 v5, v14, 0xe

    .line 445
    if-eq v5, v12, :cond_1a

    .line 447
    and-int/lit8 v5, v14, 0x8

    .line 449
    if-eqz v5, :cond_19

    .line 451
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_19

    .line 457
    goto :goto_17

    .line 458
    :cond_19
    const/16 v16, 0x0

    .line 460
    :cond_1a
    :goto_17
    or-int v0, v0, v16

    .line 462
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    if-nez v0, :cond_1b

    .line 468
    if-ne v5, v15, :cond_1c

    .line 470
    :cond_1b
    new-instance v0, Lwk;

    .line 472
    const/16 v7, 0x9

    .line 474
    move-object v5, v3

    .line 475
    move-object v3, v1

    .line 476
    move-object v1, v5

    .line 477
    move-object v5, v9

    .line 478
    move-object v6, v10

    .line 479
    invoke-direct/range {v0 .. v7}, Lwk;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V

    .line 482
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 485
    move-object v5, v0

    .line 486
    :cond_1c
    move-object v3, v5

    .line 487
    check-cast v3, Lss4;

    .line 489
    const/16 v5, 0x180

    .line 491
    move-object v0, v8

    .line 492
    move-object v4, v11

    .line 493
    move/from16 v1, v17

    .line 495
    move-object/from16 v2, v18

    .line 497
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 504
    goto :goto_18

    .line 505
    :cond_1d
    move-object v4, v11

    .line 506
    const/4 v0, 0x0

    .line 507
    const v1, 0x6e00d5e

    .line 510
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 513
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 516
    goto :goto_18

    .line 517
    :cond_1e
    move-object v4, v11

    .line 518
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 521
    :goto_18
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_1f

    .line 527
    new-instance v0, Len3;

    .line 529
    const/4 v7, 0x1

    .line 530
    move-object/from16 v1, p0

    .line 532
    move-object/from16 v2, p1

    .line 534
    move-object/from16 v3, p2

    .line 536
    move/from16 v4, p3

    .line 538
    move-object/from16 v5, p4

    .line 540
    move/from16 v6, p6

    .line 542
    invoke-direct/range {v0 .. v7}, Len3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 545
    goto/16 :goto_d

    .line 547
    :cond_1f
    return-void
.end method

.method public static final r(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 18
    move-result p0

    .line 19
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    return-object p1
.end method

.method public static final s(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v13, p5

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, 0x680eb3df

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v6, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v6

    .line 44
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 46
    if-nez v4, :cond_5

    .line 48
    and-int/lit8 v4, v6, 0x40

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 71
    if-nez v4, :cond_8

    .line 73
    and-int/lit16 v4, v6, 0x200

    .line 75
    if-nez v4, :cond_6

    .line 77
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    :goto_5
    if-eqz v4, :cond_7

    .line 88
    const/16 v4, 0x100

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v4, 0x80

    .line 93
    :goto_6
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 96
    if-nez v4, :cond_a

    .line 98
    move/from16 v4, p3

    .line 100
    invoke-virtual {v13, v4}, Lvu4;->h(Z)Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 106
    const/16 v5, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v5, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v5

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v4, p3

    .line 115
    :goto_8
    and-int/lit16 v5, v6, 0x6000

    .line 117
    if-nez v5, :cond_c

    .line 119
    move-object/from16 v5, p4

    .line 121
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 127
    const/16 v7, 0x4000

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/16 v7, 0x2000

    .line 132
    :goto_9
    or-int/2addr v0, v7

    .line 133
    goto :goto_a

    .line 134
    :cond_c
    move-object/from16 v5, p4

    .line 136
    :goto_a
    and-int/lit16 v7, v0, 0x2493

    .line 138
    const/16 v8, 0x2492

    .line 140
    const/4 v9, 0x0

    .line 141
    const/16 v16, 0x1

    .line 143
    if-eq v7, v8, :cond_d

    .line 145
    move/from16 v7, v16

    .line 147
    goto :goto_b

    .line 148
    :cond_d
    move v7, v9

    .line 149
    :goto_b
    and-int/lit8 v8, v0, 0x1

    .line 151
    invoke-virtual {v13, v8, v7}, Lvu4;->W(IZ)Z

    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_21

    .line 157
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 160
    iget-object v7, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 169
    move-result-object v8

    .line 170
    if-nez v8, :cond_e

    .line 172
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_22

    .line 178
    new-instance v0, Len3;

    .line 180
    const/4 v7, 0x2

    .line 181
    invoke-direct/range {v0 .. v7}, Len3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 184
    :goto_c
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 186
    return-void

    .line 187
    :cond_e
    invoke-virtual {v3, v8}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 190
    move-result-wide v1

    .line 191
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    move-object v5, v1

    .line 196
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v1

    .line 206
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    sget-object v4, Lzo1;->a:Ln90;

    .line 212
    if-nez v1, :cond_f

    .line 214
    if-ne v2, v4, :cond_10

    .line 216
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_10
    move-object v6, v2

    .line 226
    check-cast v6, Ly67;

    .line 228
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v4, :cond_11

    .line 234
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 243
    :cond_11
    move-object v12, v1

    .line 244
    check-cast v12, Ly67;

    .line 246
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 253
    move-result v1

    .line 254
    int-to-float v1, v1

    .line 255
    const/high16 v17, 0x3f800000    # 1.0f

    .line 257
    cmpg-float v2, v1, v17

    .line 259
    if-gez v2, :cond_12

    .line 261
    move/from16 v10, v17

    .line 263
    goto :goto_d

    .line 264
    :cond_12
    move v10, v1

    .line 265
    :goto_d
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 272
    move-result v1

    .line 273
    int-to-float v1, v1

    .line 274
    cmpg-float v2, v1, v17

    .line 276
    if-gez v2, :cond_13

    .line 278
    move/from16 v11, v17

    .line 280
    goto :goto_e

    .line 281
    :cond_13
    move v11, v1

    .line 282
    :goto_e
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_14

    .line 294
    move v7, v11

    .line 295
    goto :goto_f

    .line 296
    :cond_14
    move v7, v10

    .line 297
    :goto_f
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_15

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 312
    move-result v1

    .line 313
    :goto_10
    move v2, v0

    .line 314
    goto :goto_11

    .line 315
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 318
    move-result v1

    .line 319
    goto :goto_10

    .line 320
    :goto_11
    new-instance v0, Lhn3;

    .line 322
    move v14, v2

    .line 323
    move-object v15, v4

    .line 324
    move-object v9, v6

    .line 325
    move/from16 v2, p3

    .line 327
    move-object v4, v3

    .line 328
    move-object v6, v5

    .line 329
    move-object v3, v8

    .line 330
    move-object/from16 v5, p4

    .line 332
    move v8, v1

    .line 333
    move-object/from16 v1, p0

    .line 335
    invoke-direct/range {v0 .. v12}, Lhn3;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;FFLy67;FFLy67;)V

    .line 338
    move-object v2, v3

    .line 339
    move-object v3, v4

    .line 340
    move-object v5, v6

    .line 341
    const v4, -0x6c0bbc5e

    .line 344
    invoke-static {v4, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 347
    move-result-object v0

    .line 348
    const/4 v4, 0x6

    .line 349
    invoke-static {v0, v13, v4}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 352
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_20

    .line 364
    const v0, 0x471bf275

    .line 367
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_16

    .line 376
    goto :goto_12

    .line 377
    :cond_16
    move/from16 v7, v17

    .line 379
    :goto_12
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Boolean;

    .line 393
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_17

    .line 399
    const-string v4, " Y"

    .line 401
    goto :goto_13

    .line 402
    :cond_17
    const-string v4, " X"

    .line 404
    :goto_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v8

    .line 408
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_18

    .line 420
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 423
    move-result v0

    .line 424
    goto :goto_14

    .line 425
    :cond_18
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 428
    move-result v0

    .line 429
    :goto_14
    mul-float v10, v0, v7

    .line 431
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v15, :cond_19

    .line 437
    new-instance v0, Lpm3;

    .line 439
    const/16 v4, 0xd

    .line 441
    invoke-direct {v0, v4, v12}, Lpm3;-><init>(ILy67;)V

    .line 444
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_19
    move-object v11, v0

    .line 448
    check-cast v11, Lhs4;

    .line 450
    and-int/lit16 v0, v14, 0x380

    .line 452
    const/16 v4, 0x100

    .line 454
    if-eq v0, v4, :cond_1b

    .line 456
    and-int/lit16 v0, v14, 0x200

    .line 458
    if-eqz v0, :cond_1a

    .line 460
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1a

    .line 466
    goto :goto_15

    .line 467
    :cond_1a
    const/4 v0, 0x0

    .line 468
    goto :goto_16

    .line 469
    :cond_1b
    :goto_15
    move/from16 v0, v16

    .line 471
    :goto_16
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 474
    move-result v4

    .line 475
    or-int/2addr v0, v4

    .line 476
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v4

    .line 480
    or-int/2addr v0, v4

    .line 481
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v4

    .line 485
    or-int/2addr v0, v4

    .line 486
    invoke-virtual {v13, v7}, Lvu4;->d(F)Z

    .line 489
    move-result v4

    .line 490
    or-int/2addr v0, v4

    .line 491
    and-int/lit8 v4, v14, 0xe

    .line 493
    const/4 v6, 0x4

    .line 494
    if-eq v4, v6, :cond_1d

    .line 496
    and-int/lit8 v4, v14, 0x8

    .line 498
    if-eqz v4, :cond_1c

    .line 500
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_1c

    .line 506
    goto :goto_17

    .line 507
    :cond_1c
    const/16 v16, 0x0

    .line 509
    :cond_1d
    :goto_17
    or-int v0, v0, v16

    .line 511
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    if-nez v0, :cond_1e

    .line 517
    if-ne v4, v15, :cond_1f

    .line 519
    :cond_1e
    new-instance v0, Lin3;

    .line 521
    move-object v4, v1

    .line 522
    move-object v1, v3

    .line 523
    move v3, v7

    .line 524
    move-object v6, v9

    .line 525
    move-object v7, v12

    .line 526
    invoke-direct/range {v0 .. v7}, Lin3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Ly67;Ly67;)V

    .line 529
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 532
    move-object v4, v0

    .line 533
    :cond_1f
    move-object v3, v4

    .line 534
    check-cast v3, Lss4;

    .line 536
    const/16 v5, 0x180

    .line 538
    move-object v0, v8

    .line 539
    move v1, v10

    .line 540
    move-object v2, v11

    .line 541
    move-object v4, v13

    .line 542
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 549
    goto :goto_18

    .line 550
    :cond_20
    move-object v4, v13

    .line 551
    const/4 v0, 0x0

    .line 552
    const v1, 0x472330e3

    .line 555
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 558
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 561
    goto :goto_18

    .line 562
    :cond_21
    move-object v4, v13

    .line 563
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 566
    :goto_18
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_22

    .line 572
    new-instance v0, Len3;

    .line 574
    const/4 v7, 0x3

    .line 575
    move-object/from16 v1, p0

    .line 577
    move-object/from16 v2, p1

    .line 579
    move-object/from16 v3, p2

    .line 581
    move/from16 v4, p3

    .line 583
    move-object/from16 v5, p4

    .line 585
    move/from16 v6, p6

    .line 587
    invoke-direct/range {v0 .. v7}, Len3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 590
    goto/16 :goto_c

    .line 592
    :cond_22
    return-void
.end method

.method public static final t(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 18
    move-result p0

    .line 19
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    return-object p1
.end method

.method public static final u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 8
    mul-float/2addr p1, p2

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    const-string p1, "%.1f"

    .line 23
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "%.3f"

    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final v(Lcom/novaeditor/effects/XyzParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v13, p6

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x3cb5bab9

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v13, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v13

    .line 44
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 46
    if-nez v3, :cond_5

    .line 48
    and-int/lit8 v3, v13, 0x40

    .line 50
    if-nez v3, :cond_3

    .line 52
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 63
    const/16 v3, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v13, 0x180

    .line 71
    if-nez v3, :cond_8

    .line 73
    and-int/lit16 v3, v13, 0x200

    .line 75
    if-nez v3, :cond_6

    .line 77
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    :goto_5
    if-eqz v3, :cond_7

    .line 88
    const/16 v3, 0x100

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v3, 0x80

    .line 93
    :goto_6
    or-int/2addr v0, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v13, 0xc00

    .line 96
    move/from16 v10, p3

    .line 98
    if-nez v3, :cond_a

    .line 100
    invoke-virtual {v11, v10}, Lvu4;->h(Z)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 106
    const/16 v3, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v3, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v3

    .line 112
    :cond_a
    and-int/lit16 v3, v13, 0x6000

    .line 114
    move-object/from16 v6, p4

    .line 116
    if-nez v3, :cond_c

    .line 118
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_b

    .line 124
    const/16 v3, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v3, 0x2000

    .line 129
    :goto_8
    or-int/2addr v0, v3

    .line 130
    :cond_c
    move v12, v0

    .line 131
    and-int/lit16 v0, v12, 0x2493

    .line 133
    const/16 v3, 0x2492

    .line 135
    const/16 v16, 0x1

    .line 137
    if-eq v0, v3, :cond_d

    .line 139
    move/from16 v0, v16

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/4 v0, 0x0

    .line 143
    :goto_9
    and-int/lit8 v3, v12, 0x1

    .line 145
    invoke-virtual {v11, v3, v0}, Lvu4;->W(IZ)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_25

    .line 151
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 154
    const/16 p5, 0x0

    .line 156
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 167
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    sget-object v7, Lzo1;->a:Ln90;

    .line 181
    if-nez v0, :cond_e

    .line 183
    if-ne v5, v7, :cond_f

    .line 185
    :cond_e
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_f
    move-object v8, v5

    .line 197
    check-cast v8, Ly67;

    .line 199
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_10

    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_10
    check-cast v0, Ly67;

    .line 216
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 218
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 221
    move-result v14

    .line 222
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 225
    move-result v15

    .line 226
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 229
    move-result v9

    .line 230
    invoke-direct {v5, v14, v15, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 233
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 244
    move-result v14

    .line 245
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 252
    move-result v15

    .line 253
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 260
    move-result v18

    .line 261
    move-object/from16 v19, v5

    .line 263
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object v5

    .line 267
    filled-new-array {v14, v15, v5}, [Ljava/lang/Float;

    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Number;

    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 284
    move-result v15

    .line 285
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    move/from16 v18, v5

    .line 291
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    if-nez v18, :cond_11

    .line 297
    if-ne v5, v7, :cond_12

    .line 299
    :cond_11
    new-instance v5, Ltb;

    .line 301
    const/16 v6, 0xa

    .line 303
    invoke-direct {v5, v8, v0, v6}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 306
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_12
    move-object/from16 v18, v5

    .line 311
    check-cast v18, Lss4;

    .line 313
    and-int/lit16 v6, v12, 0x380

    .line 315
    const/16 v5, 0x100

    .line 317
    if-eq v6, v5, :cond_14

    .line 319
    and-int/lit16 v5, v12, 0x200

    .line 321
    if-eqz v5, :cond_13

    .line 323
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_13

    .line 329
    goto :goto_a

    .line 330
    :cond_13
    move/from16 v5, p5

    .line 332
    goto :goto_b

    .line 333
    :cond_14
    :goto_a
    move/from16 v5, v16

    .line 335
    :goto_b
    move-object/from16 v20, v8

    .line 337
    and-int/lit8 v8, v12, 0x70

    .line 339
    move-object/from16 v21, v0

    .line 341
    const/16 v0, 0x20

    .line 343
    if-eq v8, v0, :cond_16

    .line 345
    and-int/lit8 v0, v12, 0x40

    .line 347
    if-eqz v0, :cond_15

    .line 349
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_15

    .line 355
    goto :goto_c

    .line 356
    :cond_15
    move/from16 v0, p5

    .line 358
    goto :goto_d

    .line 359
    :cond_16
    :goto_c
    move/from16 v0, v16

    .line 361
    :goto_d
    or-int/2addr v0, v5

    .line 362
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 365
    move-result v5

    .line 366
    or-int/2addr v0, v5

    .line 367
    and-int/lit8 v5, v12, 0xe

    .line 369
    move/from16 v22, v0

    .line 371
    const/4 v0, 0x4

    .line 372
    if-eq v5, v0, :cond_18

    .line 374
    and-int/lit8 v0, v12, 0x8

    .line 376
    if-eqz v0, :cond_17

    .line 378
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_17

    .line 384
    goto :goto_e

    .line 385
    :cond_17
    move/from16 v0, p5

    .line 387
    goto :goto_f

    .line 388
    :cond_18
    :goto_e
    move/from16 v0, v16

    .line 390
    :goto_f
    or-int v0, v22, v0

    .line 392
    move/from16 v22, v0

    .line 394
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    if-nez v22, :cond_1a

    .line 400
    if-ne v0, v7, :cond_19

    .line 402
    goto :goto_10

    .line 403
    :cond_19
    move/from16 v24, v5

    .line 405
    move-object/from16 v23, v21

    .line 407
    const/16 v17, 0x100

    .line 409
    goto :goto_11

    .line 410
    :cond_1a
    :goto_10
    new-instance v0, Lda;

    .line 412
    move/from16 v22, v5

    .line 414
    const/16 v5, 0x15

    .line 416
    move-object/from16 v23, v21

    .line 418
    move/from16 v24, v22

    .line 420
    const/16 v17, 0x100

    .line 422
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :goto_11
    move-object/from16 v21, v0

    .line 430
    check-cast v21, Lss4;

    .line 432
    new-instance v0, Ll9a;

    .line 434
    move v1, v8

    .line 435
    const/4 v8, 0x3

    .line 436
    move-object v2, v14

    .line 437
    move v14, v1

    .line 438
    move-object v1, v3

    .line 439
    move-object/from16 v3, v19

    .line 441
    move-object/from16 v19, v2

    .line 443
    move v2, v15

    .line 444
    move-object v15, v7

    .line 445
    move-object/from16 v7, v20

    .line 447
    move/from16 v20, v2

    .line 449
    move-object/from16 v2, p0

    .line 451
    move-object/from16 v5, p2

    .line 453
    move-object/from16 v4, p4

    .line 455
    move v13, v6

    .line 456
    move-object/from16 v6, p1

    .line 458
    invoke-direct/range {v0 .. v8}, Ll9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 461
    move-object v3, v1

    .line 462
    move-object v5, v7

    .line 463
    const v1, -0x5a3228fa

    .line 466
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 469
    move-result-object v0

    .line 470
    shr-int/lit8 v1, v12, 0x6

    .line 472
    and-int/lit8 v1, v1, 0x70

    .line 474
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 476
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 478
    or-int/2addr v2, v4

    .line 479
    shl-int/lit8 v2, v2, 0x6

    .line 481
    or-int/2addr v1, v2

    .line 482
    shl-int/lit8 v2, v12, 0x3

    .line 484
    and-int/lit16 v4, v2, 0x380

    .line 486
    or-int/2addr v1, v4

    .line 487
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 489
    or-int/lit16 v1, v1, 0x1000

    .line 491
    and-int/lit16 v2, v2, 0x1c00

    .line 493
    or-int/2addr v1, v2

    .line 494
    const v2, 0xe000

    .line 497
    and-int/2addr v2, v12

    .line 498
    or-int/2addr v1, v2

    .line 499
    sget-object v5, Lqn3;->a:Ljava/util/List;

    .line 501
    move/from16 v2, v20

    .line 503
    move-object/from16 v20, v7

    .line 505
    move v7, v2

    .line 506
    move-object/from16 v2, p1

    .line 508
    move-object/from16 v4, p4

    .line 510
    move/from16 v17, v14

    .line 512
    move-object/from16 v8, v18

    .line 514
    move-object/from16 v6, v19

    .line 516
    move-object v14, v3

    .line 517
    move/from16 v18, v12

    .line 519
    move-object/from16 v3, p2

    .line 521
    move v12, v1

    .line 522
    move v1, v10

    .line 523
    move-object v10, v0

    .line 524
    move-object v0, v9

    .line 525
    move-object/from16 v9, v21

    .line 527
    invoke-static/range {v0 .. v12}, Lqn3;->o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;Lbp1;I)V

    .line 530
    move-object v1, v3

    .line 531
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_24

    .line 543
    const v0, -0x1fd40360

    .line 546
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v0

    .line 557
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/Number;

    .line 563
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 566
    move-result v3

    .line 567
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lxs3;

    .line 573
    iget-object v3, v3, Lxs3;->a:Ljava/lang/String;

    .line 575
    const-string v4, " "

    .line 577
    invoke-static {v0, v4, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v8

    .line 581
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Number;

    .line 587
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 590
    move-result v0

    .line 591
    invoke-static {v0, v14}, Lqn3;->x(ILcom/novaeditor/model/Vec3;)F

    .line 594
    move-result v9

    .line 595
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v15, :cond_1b

    .line 601
    new-instance v0, Ldv2;

    .line 603
    const/16 v3, 0x1d

    .line 605
    move-object/from16 v6, v23

    .line 607
    invoke-direct {v0, v3, v6}, Ldv2;-><init>(ILy67;)V

    .line 610
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 613
    goto :goto_12

    .line 614
    :cond_1b
    move-object/from16 v6, v23

    .line 616
    :goto_12
    move-object v10, v0

    .line 617
    check-cast v10, Lhs4;

    .line 619
    const/16 v5, 0x100

    .line 621
    if-eq v13, v5, :cond_1d

    .line 623
    move/from16 v0, v18

    .line 625
    and-int/lit16 v3, v0, 0x200

    .line 627
    if-eqz v3, :cond_1c

    .line 629
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1c

    .line 635
    goto :goto_14

    .line 636
    :cond_1c
    const/4 v7, 0x0

    .line 637
    :goto_13
    move/from16 v3, v17

    .line 639
    const/16 v4, 0x20

    .line 641
    goto :goto_15

    .line 642
    :cond_1d
    move/from16 v0, v18

    .line 644
    :goto_14
    move/from16 v7, v16

    .line 646
    goto :goto_13

    .line 647
    :goto_15
    if-eq v3, v4, :cond_1f

    .line 649
    and-int/lit8 v3, v0, 0x40

    .line 651
    if-eqz v3, :cond_1e

    .line 653
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_1e

    .line 659
    goto :goto_16

    .line 660
    :cond_1e
    const/4 v3, 0x0

    .line 661
    goto :goto_17

    .line 662
    :cond_1f
    :goto_16
    move/from16 v3, v16

    .line 664
    :goto_17
    or-int/2addr v3, v7

    .line 665
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 668
    move-result v4

    .line 669
    or-int/2addr v3, v4

    .line 670
    move-object/from16 v5, v20

    .line 672
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 675
    move-result v4

    .line 676
    or-int/2addr v3, v4

    .line 677
    move/from16 v4, v24

    .line 679
    const/4 v7, 0x4

    .line 680
    if-eq v4, v7, :cond_21

    .line 682
    and-int/lit8 v0, v0, 0x8

    .line 684
    move-object/from16 v4, p0

    .line 686
    if-eqz v0, :cond_20

    .line 688
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_20

    .line 694
    goto :goto_18

    .line 695
    :cond_20
    const/16 v16, 0x0

    .line 697
    goto :goto_18

    .line 698
    :cond_21
    move-object/from16 v4, p0

    .line 700
    :goto_18
    or-int v0, v3, v16

    .line 702
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 705
    move-result-object v3

    .line 706
    if-nez v0, :cond_22

    .line 708
    if-ne v3, v15, :cond_23

    .line 710
    :cond_22
    new-instance v0, Lwk;

    .line 712
    const/16 v7, 0x8

    .line 714
    move-object v3, v14

    .line 715
    invoke-direct/range {v0 .. v7}, Lwk;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V

    .line 718
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 721
    move-object v3, v0

    .line 722
    :cond_23
    check-cast v3, Lss4;

    .line 724
    const/16 v5, 0x180

    .line 726
    move-object v0, v8

    .line 727
    move v1, v9

    .line 728
    move-object v2, v10

    .line 729
    move-object v4, v11

    .line 730
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 733
    const/4 v0, 0x0

    .line 734
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 737
    goto :goto_19

    .line 738
    :cond_24
    const/4 v0, 0x0

    .line 739
    const v1, -0x1fcdc7f7

    .line 742
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 745
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 748
    goto :goto_19

    .line 749
    :cond_25
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 752
    :goto_19
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 755
    move-result-object v8

    .line 756
    if-eqz v8, :cond_26

    .line 758
    new-instance v0, Lgz;

    .line 760
    const/4 v7, 0x7

    .line 761
    move-object/from16 v1, p0

    .line 763
    move-object/from16 v2, p1

    .line 765
    move-object/from16 v3, p2

    .line 767
    move/from16 v4, p3

    .line 769
    move-object/from16 v5, p4

    .line 771
    move/from16 v6, p6

    .line 773
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 776
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 778
    :cond_26
    return-void
.end method

.method public static final w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 v5, 0x3

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    move v1, p0

    .line 18
    move-object v0, p2

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move v1, p0

    .line 30
    move-object v0, p2

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final x(ILcom/novaeditor/model/Vec3;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final y(ILbp1;Lvz6;)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x452006c4

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p1, v0, v2}, Lvu4;->W(IZ)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const-wide v2, 0xff3ce8a8L

    .line 40
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 43
    move-result-wide v8

    .line 44
    const-wide v2, 0xff0b0e14L

    .line 49
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 52
    move-result-wide v6

    .line 53
    const/high16 v0, 0x41200000    # 10.0f

    .line 55
    const/high16 v2, 0x40e00000    # 7.0f

    .line 57
    invoke-static {p2, v0, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lzo1;->a:Ln90;

    .line 67
    if-ne v2, v3, :cond_2

    .line 69
    new-instance v4, Lp9;

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-direct/range {v4 .. v9}, Lp9;-><init>(IJJ)V

    .line 75
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    move-object v2, v4

    .line 79
    :cond_2
    check-cast v2, Lss4;

    .line 81
    const/16 v3, 0x30

    .line 83
    invoke-static {v0, v2, p1, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 90
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 96
    new-instance v0, Lbc;

    .line 98
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 101
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 103
    :cond_4
    return-void
.end method

.method public static final z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 3
    move-object/from16 v12, p5

    .line 5
    move-object/from16 v13, p6

    .line 7
    move-object/from16 v14, p7

    .line 9
    move-object/from16 v15, p8

    .line 11
    move-object/from16 v0, p9

    .line 13
    move/from16 v1, p13

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v2, p12

    .line 32
    check-cast v2, Lvu4;

    .line 34
    const v3, -0x5452bd17

    .line 37
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v3, v1, 0x6

    .line 42
    if-nez v3, :cond_1

    .line 44
    move/from16 v3, p0

    .line 46
    invoke-virtual {v2, v3}, Lvu4;->d(F)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move/from16 v3, p0

    .line 59
    move v7, v1

    .line 60
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 62
    if-nez v8, :cond_3

    .line 64
    move/from16 v8, p1

    .line 66
    invoke-virtual {v2, v8}, Lvu4;->d(F)Z

    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 72
    const/16 v10, 0x20

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v10, 0x10

    .line 77
    :goto_2
    or-int/2addr v7, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v8, p1

    .line 81
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 83
    if-nez v10, :cond_5

    .line 85
    move/from16 v10, p2

    .line 87
    invoke-virtual {v2, v10}, Lvu4;->d(F)Z

    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_4

    .line 93
    const/16 v16, 0x100

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v16, 0x80

    .line 98
    :goto_4
    or-int v7, v7, v16

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v10, p2

    .line 103
    :goto_5
    and-int/lit16 v6, v1, 0xc00

    .line 105
    if-nez v6, :cond_7

    .line 107
    move/from16 v6, p3

    .line 109
    invoke-virtual {v2, v6}, Lvu4;->d(F)Z

    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_6

    .line 115
    const/16 v17, 0x800

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/16 v17, 0x400

    .line 120
    :goto_6
    or-int v7, v7, v17

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move/from16 v6, p3

    .line 125
    :goto_7
    and-int/lit16 v9, v1, 0x6000

    .line 127
    const v19, 0x8000

    .line 130
    if-nez v9, :cond_a

    .line 132
    and-int v9, v1, v19

    .line 134
    if-nez v9, :cond_8

    .line 136
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v9

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    :goto_8
    if-eqz v9, :cond_9

    .line 147
    const/16 v9, 0x4000

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    const/16 v9, 0x2000

    .line 152
    :goto_9
    or-int/2addr v7, v9

    .line 153
    :cond_a
    const/high16 v9, 0x30000

    .line 155
    and-int/2addr v9, v1

    .line 156
    if-nez v9, :cond_c

    .line 158
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_b

    .line 164
    const/high16 v9, 0x20000

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/high16 v9, 0x10000

    .line 169
    :goto_a
    or-int/2addr v7, v9

    .line 170
    :cond_c
    const/high16 v9, 0x180000

    .line 172
    and-int/2addr v9, v1

    .line 173
    if-nez v9, :cond_e

    .line 175
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_d

    .line 181
    const/high16 v9, 0x100000

    .line 183
    goto :goto_b

    .line 184
    :cond_d
    const/high16 v9, 0x80000

    .line 186
    :goto_b
    or-int/2addr v7, v9

    .line 187
    :cond_e
    const/high16 v9, 0xc00000

    .line 189
    and-int/2addr v9, v1

    .line 190
    if-nez v9, :cond_10

    .line 192
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_f

    .line 198
    const/high16 v9, 0x800000

    .line 200
    goto :goto_c

    .line 201
    :cond_f
    const/high16 v9, 0x400000

    .line 203
    :goto_c
    or-int/2addr v7, v9

    .line 204
    :cond_10
    const/high16 v9, 0x6000000

    .line 206
    and-int/2addr v9, v1

    .line 207
    if-nez v9, :cond_12

    .line 209
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_11

    .line 215
    const/high16 v9, 0x4000000

    .line 217
    goto :goto_d

    .line 218
    :cond_11
    const/high16 v9, 0x2000000

    .line 220
    :goto_d
    or-int/2addr v7, v9

    .line 221
    :cond_12
    const/high16 v9, 0x30000000

    .line 223
    and-int/2addr v9, v1

    .line 224
    if-nez v9, :cond_14

    .line 226
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_13

    .line 232
    const/high16 v9, 0x20000000

    .line 234
    goto :goto_e

    .line 235
    :cond_13
    const/high16 v9, 0x10000000

    .line 237
    :goto_e
    or-int/2addr v7, v9

    .line 238
    :cond_14
    move/from16 v9, p15

    .line 240
    and-int/lit16 v11, v9, 0x400

    .line 242
    if-eqz v11, :cond_15

    .line 244
    or-int/lit8 v21, p14, 0x6

    .line 246
    move-wide/from16 v4, p10

    .line 248
    move/from16 v22, v21

    .line 250
    goto :goto_10

    .line 251
    :cond_15
    and-int/lit8 v21, p14, 0x6

    .line 253
    move-wide/from16 v4, p10

    .line 255
    if-nez v21, :cond_17

    .line 257
    invoke-virtual {v2, v4, v5}, Lvu4;->f(J)Z

    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_16

    .line 263
    const/16 v22, 0x4

    .line 265
    goto :goto_f

    .line 266
    :cond_16
    const/16 v22, 0x2

    .line 268
    :goto_f
    or-int v22, p14, v22

    .line 270
    goto :goto_10

    .line 271
    :cond_17
    move/from16 v22, p14

    .line 273
    :goto_10
    const v23, 0x12492493

    .line 276
    and-int v1, v7, v23

    .line 278
    const v3, 0x12492492

    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v23, 0x1

    .line 284
    if-ne v1, v3, :cond_19

    .line 286
    and-int/lit8 v1, v22, 0x3

    .line 288
    const/4 v3, 0x2

    .line 289
    if-eq v1, v3, :cond_18

    .line 291
    goto :goto_11

    .line 292
    :cond_18
    move v1, v4

    .line 293
    goto :goto_12

    .line 294
    :cond_19
    :goto_11
    move/from16 v1, v23

    .line 296
    :goto_12
    and-int/lit8 v3, v7, 0x1

    .line 298
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_2f

    .line 304
    if-eqz v11, :cond_1a

    .line 306
    sget-wide v24, Lr62;->i:J

    .line 308
    goto :goto_13

    .line 309
    :cond_1a
    move-wide/from16 v24, p10

    .line 311
    :goto_13
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    move-result-object v1

    .line 315
    and-int/lit8 v3, v7, 0xe

    .line 317
    invoke-static {v1, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v13, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 324
    move-result-object v11

    .line 325
    move v5, v4

    .line 326
    invoke-static {v12, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 329
    move-result-object v4

    .line 330
    move/from16 v26, v5

    .line 332
    invoke-static {v14, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 335
    move-result-object v5

    .line 336
    move/from16 p10, v3

    .line 338
    invoke-static {v15, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 341
    move-result-object v3

    .line 342
    sget-object v6, Lvp1;->l:Lzz9;

    .line 344
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ld45;

    .line 350
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v8

    .line 354
    sget-object v12, Lzo1;->a:Ln90;

    .line 356
    if-ne v8, v12, :cond_1b

    .line 358
    invoke-static {v2}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_1b
    check-cast v8, Lg82;

    .line 367
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 370
    move-result-object v9

    .line 371
    if-ne v9, v12, :cond_1c

    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static {v9}, Lsua;->a(F)Lvy;

    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 381
    :cond_1c
    check-cast v9, Lvy;

    .line 383
    const/high16 v10, 0x3f800000    # 1.0f

    .line 385
    invoke-static {v0, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 392
    move-result v27

    .line 393
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    if-nez v27, :cond_1d

    .line 399
    if-ne v0, v12, :cond_1e

    .line 401
    :cond_1d
    new-instance v0, Ldu1;

    .line 403
    const/4 v13, 0x2

    .line 404
    invoke-direct {v0, v13, v3}, Ldu1;-><init>(ILy67;)V

    .line 407
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 410
    :cond_1e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 412
    sget-object v3, Laxa;->a:Laxa;

    .line 414
    invoke-static {v10, v3, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 417
    move-result-object v13

    .line 418
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    move-result-object v0

    .line 422
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    move-result-object v3

    .line 426
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    move-result-object v10

    .line 430
    filled-new-array {v0, v3, v10}, [Ljava/lang/Object;

    .line 433
    move-result-object v0

    .line 434
    and-int/lit16 v3, v7, 0x1c00

    .line 436
    const/16 v10, 0x800

    .line 438
    if-ne v3, v10, :cond_1f

    .line 440
    move/from16 v18, v23

    .line 442
    goto :goto_14

    .line 443
    :cond_1f
    move/from16 v18, v26

    .line 445
    :goto_14
    and-int/lit8 v14, v7, 0x70

    .line 447
    const/16 v10, 0x20

    .line 449
    if-ne v14, v10, :cond_20

    .line 451
    move/from16 v17, v23

    .line 453
    goto :goto_15

    .line 454
    :cond_20
    move/from16 v17, v26

    .line 456
    :goto_15
    or-int v17, v18, v17

    .line 458
    and-int/lit16 v15, v7, 0x380

    .line 460
    const/16 v10, 0x100

    .line 462
    if-ne v15, v10, :cond_21

    .line 464
    move/from16 v16, v23

    .line 466
    goto :goto_16

    .line 467
    :cond_21
    move/from16 v16, v26

    .line 469
    :goto_16
    or-int v16, v17, v16

    .line 471
    const v17, 0xe000

    .line 474
    move/from16 v27, v15

    .line 476
    and-int v15, v7, v17

    .line 478
    const/16 v10, 0x4000

    .line 480
    if-eq v15, v10, :cond_23

    .line 482
    and-int v20, v7, v19

    .line 484
    move-object/from16 v10, p4

    .line 486
    if-eqz v20, :cond_22

    .line 488
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v28

    .line 492
    if-eqz v28, :cond_22

    .line 494
    goto :goto_17

    .line 495
    :cond_22
    move/from16 v28, v26

    .line 497
    goto :goto_18

    .line 498
    :cond_23
    move-object/from16 v10, p4

    .line 500
    :goto_17
    move/from16 v28, v23

    .line 502
    :goto_18
    or-int v16, v16, v28

    .line 504
    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 507
    move-result v28

    .line 508
    or-int v16, v16, v28

    .line 510
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 513
    move-result v28

    .line 514
    or-int v16, v16, v28

    .line 516
    invoke-virtual {v2, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 519
    move-result v28

    .line 520
    or-int v16, v16, v28

    .line 522
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 525
    move-result v28

    .line 526
    or-int v16, v16, v28

    .line 528
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 531
    move-result v28

    .line 532
    or-int v16, v16, v28

    .line 534
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 537
    move-result v28

    .line 538
    or-int v16, v16, v28

    .line 540
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 543
    move-result v28

    .line 544
    or-int v16, v16, v28

    .line 546
    move-object/from16 p11, v0

    .line 548
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 551
    move-result-object v0

    .line 552
    if-nez v16, :cond_25

    .line 554
    if-ne v0, v12, :cond_24

    .line 556
    goto :goto_19

    .line 557
    :cond_24
    move/from16 v29, v3

    .line 559
    move/from16 v16, v7

    .line 561
    move-object v5, v10

    .line 562
    move/from16 p12, v14

    .line 564
    move-object/from16 v14, p11

    .line 566
    move/from16 p11, v15

    .line 568
    move/from16 v15, p10

    .line 570
    move-object/from16 p10, v12

    .line 572
    move-object v12, v2

    .line 573
    goto :goto_1a

    .line 574
    :cond_25
    :goto_19
    new-instance v0, Lpn3;

    .line 576
    move/from16 v29, v3

    .line 578
    move/from16 v16, v7

    .line 580
    move/from16 p12, v14

    .line 582
    move/from16 v7, p1

    .line 584
    move-object/from16 v14, p11

    .line 586
    move-object v3, v1

    .line 587
    move-object v1, v8

    .line 588
    move/from16 p11, v15

    .line 590
    move/from16 v8, p2

    .line 592
    move/from16 v15, p10

    .line 594
    move-object/from16 p10, v12

    .line 596
    move-object v12, v2

    .line 597
    move-object v2, v9

    .line 598
    move-object v9, v10

    .line 599
    move-object v10, v6

    .line 600
    move/from16 v6, p3

    .line 602
    invoke-direct/range {v0 .. v11}, Lpn3;-><init>(Lg82;Lvy;Ly67;Ly67;Ly67;FFFLjava/util/List;Ld45;Ly67;)V

    .line 605
    move-object v5, v9

    .line 606
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 609
    :goto_1a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 611
    invoke-static {v13, v14, v0}, Lk3a;->c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 614
    move-result-object v8

    .line 615
    const/4 v0, 0x4

    .line 616
    if-ne v15, v0, :cond_26

    .line 618
    move/from16 v4, v23

    .line 620
    :goto_1b
    move/from16 v1, v29

    .line 622
    const/16 v10, 0x800

    .line 624
    goto :goto_1c

    .line 625
    :cond_26
    const/4 v4, 0x0

    .line 626
    goto :goto_1b

    .line 627
    :goto_1c
    if-ne v1, v10, :cond_27

    .line 629
    move/from16 v1, v23

    .line 631
    goto :goto_1d

    .line 632
    :cond_27
    const/4 v1, 0x0

    .line 633
    :goto_1d
    or-int/2addr v1, v4

    .line 634
    move/from16 v2, p12

    .line 636
    const/16 v10, 0x20

    .line 638
    if-ne v2, v10, :cond_28

    .line 640
    move/from16 v4, v23

    .line 642
    goto :goto_1e

    .line 643
    :cond_28
    const/4 v4, 0x0

    .line 644
    :goto_1e
    or-int/2addr v1, v4

    .line 645
    move/from16 v2, v27

    .line 647
    const/16 v10, 0x100

    .line 649
    if-ne v2, v10, :cond_29

    .line 651
    move/from16 v4, v23

    .line 653
    goto :goto_1f

    .line 654
    :cond_29
    const/4 v4, 0x0

    .line 655
    :goto_1f
    or-int/2addr v1, v4

    .line 656
    move/from16 v2, p11

    .line 658
    const/16 v10, 0x4000

    .line 660
    if-eq v2, v10, :cond_2b

    .line 662
    and-int v2, v16, v19

    .line 664
    if-eqz v2, :cond_2a

    .line 666
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_2a

    .line 672
    goto :goto_20

    .line 673
    :cond_2a
    const/4 v4, 0x0

    .line 674
    goto :goto_21

    .line 675
    :cond_2b
    :goto_20
    move/from16 v4, v23

    .line 677
    :goto_21
    or-int/2addr v1, v4

    .line 678
    and-int/lit8 v2, v22, 0xe

    .line 680
    if-ne v2, v0, :cond_2c

    .line 682
    move/from16 v4, v23

    .line 684
    goto :goto_22

    .line 685
    :cond_2c
    const/4 v4, 0x0

    .line 686
    :goto_22
    or-int v0, v1, v4

    .line 688
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 691
    move-result-object v1

    .line 692
    if-nez v0, :cond_2e

    .line 694
    move-object/from16 v0, p10

    .line 696
    if-ne v1, v0, :cond_2d

    .line 698
    goto :goto_23

    .line 699
    :cond_2d
    move-wide/from16 v6, v24

    .line 701
    goto :goto_24

    .line 702
    :cond_2e
    :goto_23
    new-instance v0, Lfm3;

    .line 704
    move/from16 v1, p0

    .line 706
    move/from16 v3, p1

    .line 708
    move/from16 v4, p2

    .line 710
    move/from16 v2, p3

    .line 712
    move-wide/from16 v6, v24

    .line 714
    invoke-direct/range {v0 .. v7}, Lfm3;-><init>(FFFFLjava/util/List;J)V

    .line 717
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 720
    move-object v1, v0

    .line 721
    :goto_24
    check-cast v1, Lss4;

    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-static {v8, v1, v12, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 727
    goto :goto_25

    .line 728
    :cond_2f
    move-object v12, v2

    .line 729
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 732
    move-wide/from16 v6, p10

    .line 734
    :goto_25
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_30

    .line 740
    move-object v1, v0

    .line 741
    new-instance v0, Lgm3;

    .line 743
    move/from16 v2, p1

    .line 745
    move/from16 v3, p2

    .line 747
    move/from16 v4, p3

    .line 749
    move-object/from16 v5, p4

    .line 751
    move-object/from16 v8, p7

    .line 753
    move-object/from16 v9, p8

    .line 755
    move-object/from16 v10, p9

    .line 757
    move/from16 v13, p13

    .line 759
    move/from16 v14, p14

    .line 761
    move/from16 v15, p15

    .line 763
    move-object/from16 v30, v1

    .line 765
    move-wide v11, v6

    .line 766
    move/from16 v1, p0

    .line 768
    move-object/from16 v6, p5

    .line 770
    move-object/from16 v7, p6

    .line 772
    invoke-direct/range {v0 .. v15}, Lgm3;-><init>(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JIII)V

    .line 775
    move-object/from16 v1, v30

    .line 777
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 779
    :cond_30
    return-void
.end method
