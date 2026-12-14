.class public final Lkx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lkx8;

.field public static final b:Lwd9;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkx8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkx8;->a:Lkx8;

    .line 8
    sget-object v0, Lxd9;->a:Lwd9;

    .line 10
    sput-object v0, Lkx8;->b:Lwd9;

    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 14
    sput v0, Lkx8;->c:F

    .line 16
    sput v0, Lkx8;->d:F

    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 20
    sput v0, Lkx8;->e:F

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lux8;ZLvz6;JJFLbp1;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 3
    move-object/from16 v10, p9

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, -0x402fbc70

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v10, p1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 24
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/16 v1, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move-object/from16 v3, p3

    .line 38
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/16 v1, 0x100

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    const v1, 0x12400

    .line 53
    or-int/2addr v0, v1

    .line 54
    const v1, 0x92493

    .line 57
    and-int/2addr v1, v0

    .line 58
    const v4, 0x92492

    .line 61
    if-eq v1, v4, :cond_3

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 68
    invoke-virtual {v10, v4, v1}, Lvu4;->W(IZ)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 74
    invoke-virtual {v10}, Lvu4;->b0()V

    .line 77
    and-int/lit8 v1, p10, 0x1

    .line 79
    const v4, -0x7fc01

    .line 82
    if-eqz v1, :cond_5

    .line 84
    invoke-virtual {v10}, Lvu4;->C()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 94
    and-int/2addr v0, v4

    .line 95
    move-wide/from16 v6, p4

    .line 97
    move-wide/from16 v12, p6

    .line 99
    move/from16 v4, p8

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-object v1, Lpj1;->a:Lzz9;

    .line 104
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lnj1;

    .line 110
    iget-wide v5, v5, Lnj1;->G:J

    .line 112
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lnj1;

    .line 118
    iget-wide v7, v1, Lnj1;->s:J

    .line 120
    and-int/2addr v0, v4

    .line 121
    sget v1, Lkx8;->d:F

    .line 123
    move v4, v1

    .line 124
    move-wide v12, v7

    .line 125
    move-wide v6, v5

    .line 126
    :goto_5
    invoke-virtual {v10}, Lvu4;->s()V

    .line 129
    new-instance v1, Ljx8;

    .line 131
    invoke-direct {v1, v2, v12, v13, p1}, Ljx8;-><init>(ZJLux8;)V

    .line 134
    const v5, 0x11c6ab49

    .line 137
    invoke-static {v5, v1, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 140
    move-result-object v9

    .line 141
    and-int/lit8 v1, v0, 0xe

    .line 143
    const/high16 v5, 0xc00000

    .line 145
    or-int/2addr v1, v5

    .line 146
    and-int/lit8 v5, v0, 0x70

    .line 148
    or-int/2addr v1, v5

    .line 149
    and-int/lit16 v0, v0, 0x380

    .line 151
    or-int/2addr v0, v1

    .line 152
    const/high16 v1, 0x6000000

    .line 154
    or-int v11, v0, v1

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p1

    .line 160
    invoke-virtual/range {v0 .. v11}, Lkx8;->b(Lux8;ZLvz6;FLur9;JFLfn1;Lbp1;I)V

    .line 163
    move v9, v4

    .line 164
    move-wide v5, v6

    .line 165
    move-wide v7, v12

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 170
    move-wide/from16 v5, p4

    .line 172
    move-wide/from16 v7, p6

    .line 174
    move/from16 v9, p8

    .line 176
    :goto_6
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 179
    move-result-object v11

    .line 180
    if-eqz v11, :cond_7

    .line 182
    new-instance v0, Ldx8;

    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    move/from16 v3, p2

    .line 188
    move-object/from16 v4, p3

    .line 190
    move/from16 v10, p10

    .line 192
    invoke-direct/range {v0 .. v10}, Ldx8;-><init>(Lkx8;Lux8;ZLvz6;JJFI)V

    .line 195
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 197
    :cond_7
    return-void
.end method

.method public final b(Lux8;ZLvz6;FLur9;JFLfn1;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p4

    .line 5
    move-wide/from16 v0, p6

    .line 7
    move-object/from16 v2, p9

    .line 9
    move/from16 v11, p11

    .line 11
    move-object/from16 v3, p10

    .line 13
    check-cast v3, Lvu4;

    .line 15
    const v6, -0x4ff03da9

    .line 18
    invoke-virtual {v3, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v6, v11, 0x6

    .line 23
    if-nez v6, :cond_1

    .line 25
    move-object/from16 v6, p1

    .line 27
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 40
    move v8, v11

    .line 41
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 43
    if-nez v9, :cond_3

    .line 45
    move/from16 v9, p2

    .line 47
    invoke-virtual {v3, v9}, Lvu4;->h(Z)Z

    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 53
    const/16 v12, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 58
    :goto_2
    or-int/2addr v8, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v9, p2

    .line 62
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 64
    if-nez v12, :cond_5

    .line 66
    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 72
    const/16 v12, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 77
    :goto_4
    or-int/2addr v8, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 80
    if-nez v12, :cond_7

    .line 82
    invoke-virtual {v3, v5}, Lvu4;->d(F)Z

    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 88
    const/16 v12, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 96
    if-nez v12, :cond_8

    .line 98
    or-int/lit16 v8, v8, 0x2000

    .line 100
    :cond_8
    const/high16 v12, 0x30000

    .line 102
    and-int/2addr v12, v11

    .line 103
    if-nez v12, :cond_a

    .line 105
    invoke-virtual {v3, v0, v1}, Lvu4;->f(J)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 111
    const/high16 v12, 0x20000

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 116
    :goto_6
    or-int/2addr v8, v12

    .line 117
    :cond_a
    const/high16 v12, 0x180000

    .line 119
    and-int/2addr v12, v11

    .line 120
    if-nez v12, :cond_b

    .line 122
    const/high16 v12, 0x80000

    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    const/high16 v12, 0xc00000

    .line 127
    and-int/2addr v12, v11

    .line 128
    if-nez v12, :cond_d

    .line 130
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 136
    const/high16 v12, 0x800000

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v12, 0x400000

    .line 141
    :goto_7
    or-int/2addr v8, v12

    .line 142
    :cond_d
    const/high16 v12, 0x6000000

    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_f

    .line 147
    move-object/from16 v12, p0

    .line 149
    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 155
    const/high16 v14, 0x4000000

    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v14, 0x2000000

    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v12, p0

    .line 164
    :goto_9
    const v14, 0x2492493

    .line 167
    and-int/2addr v14, v8

    .line 168
    const v15, 0x2492492

    .line 171
    if-eq v14, v15, :cond_10

    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 178
    invoke-virtual {v3, v15, v14}, Lvu4;->W(IZ)Z

    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1e

    .line 184
    invoke-virtual {v3}, Lvu4;->b0()V

    .line 187
    and-int/lit8 v14, v11, 0x1

    .line 189
    const v15, -0x38e001

    .line 192
    if-eqz v14, :cond_12

    .line 194
    invoke-virtual {v3}, Lvu4;->C()Z

    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_11

    .line 200
    goto :goto_c

    .line 201
    :cond_11
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 204
    and-int/2addr v8, v15

    .line 205
    move-object/from16 v14, p5

    .line 207
    move/from16 v9, p8

    .line 209
    :goto_b
    move v15, v8

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 212
    sget-object v14, Lkx8;->b:Lwd9;

    .line 214
    sget v15, Lkx8;->e:F

    .line 216
    move v9, v15

    .line 217
    goto :goto_b

    .line 218
    :goto_d
    invoke-virtual {v3}, Lvu4;->s()V

    .line 221
    const/high16 v8, 0x42200000    # 40.0f

    .line 223
    invoke-static {v4, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v13

    .line 231
    sget-object v10, Lzo1;->a:Ln90;

    .line 233
    if-ne v13, v10, :cond_13

    .line 235
    new-instance v13, Lpl8;

    .line 237
    const/16 v7, 0x1b

    .line 239
    invoke-direct {v13, v7}, Lpl8;-><init>(I)V

    .line 242
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :cond_13
    check-cast v13, Lss4;

    .line 247
    invoke-static {v8, v13}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 250
    move-result-object v13

    .line 251
    and-int/lit8 v7, v15, 0xe

    .line 253
    const/4 v8, 0x4

    .line 254
    if-ne v7, v8, :cond_14

    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_e

    .line 258
    :cond_14
    const/4 v7, 0x0

    .line 259
    :goto_e
    and-int/lit8 v8, v15, 0x70

    .line 261
    const/16 v4, 0x20

    .line 263
    if-ne v8, v4, :cond_15

    .line 265
    const/4 v4, 0x1

    .line 266
    goto :goto_f

    .line 267
    :cond_15
    const/4 v4, 0x0

    .line 268
    :goto_f
    or-int/2addr v4, v7

    .line 269
    and-int/lit16 v7, v15, 0x1c00

    .line 271
    xor-int/lit16 v7, v7, 0xc00

    .line 273
    const/16 v8, 0x800

    .line 275
    if-le v7, v8, :cond_16

    .line 277
    invoke-virtual {v3, v5}, Lvu4;->d(F)Z

    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_17

    .line 283
    :cond_16
    and-int/lit16 v7, v15, 0xc00

    .line 285
    if-ne v7, v8, :cond_18

    .line 287
    :cond_17
    const/4 v7, 0x1

    .line 288
    goto :goto_10

    .line 289
    :cond_18
    const/4 v7, 0x0

    .line 290
    :goto_10
    or-int/2addr v4, v7

    .line 291
    invoke-virtual {v3, v9}, Lvu4;->d(F)Z

    .line 294
    move-result v7

    .line 295
    or-int/2addr v4, v7

    .line 296
    invoke-virtual {v3, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 299
    move-result v7

    .line 300
    or-int/2addr v4, v7

    .line 301
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v7

    .line 305
    if-nez v4, :cond_1a

    .line 307
    if-ne v7, v10, :cond_19

    .line 309
    goto :goto_11

    .line 310
    :cond_19
    move-object v10, v14

    .line 311
    goto :goto_12

    .line 312
    :cond_1a
    :goto_11
    new-instance v5, Lex8;

    .line 314
    move/from16 v7, p2

    .line 316
    move/from16 v8, p4

    .line 318
    move-object v10, v14

    .line 319
    invoke-direct/range {v5 .. v10}, Lex8;-><init>(Lux8;ZFFLur9;)V

    .line 322
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    move-object v7, v5

    .line 326
    :goto_12
    check-cast v7, Lxs4;

    .line 328
    invoke-static {v13, v7}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v0, v1, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 335
    move-result-object v4

    .line 336
    sget-object v5, Lse;->o:Lit0;

    .line 338
    shr-int/lit8 v6, v15, 0xc

    .line 340
    and-int/lit16 v6, v6, 0x1c00

    .line 342
    or-int/lit8 v6, v6, 0x30

    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 348
    move-result-object v5

    .line 349
    invoke-static {v3}, Lbi1;->E(Lbp1;)I

    .line 352
    move-result v7

    .line 353
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 356
    move-result-object v8

    .line 357
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 360
    move-result-object v4

    .line 361
    sget-object v13, Lto1;->d:Lse;

    .line 363
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 369
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 371
    if-eqz v13, :cond_1b

    .line 373
    sget-object v13, Lx06;->Z:Lqs5;

    .line 375
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 378
    goto :goto_13

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 382
    :goto_13
    sget-object v13, Lse;->R:Leo1;

    .line 384
    invoke-static {v3, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    sget-object v5, Lse;->Q:Leo1;

    .line 389
    invoke-static {v3, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    sget-object v5, Lse;->S:Leo1;

    .line 394
    iget-boolean v8, v3, Lvu4;->S:Z

    .line 396
    if-nez v8, :cond_1c

    .line 398
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v8

    .line 402
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v13

    .line 406
    invoke-static {v8, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_1d

    .line 412
    :cond_1c
    invoke-static {v7, v3, v7, v5}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 415
    :cond_1d
    sget-object v5, Lse;->P:Leo1;

    .line 417
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    shr-int/lit8 v4, v6, 0x6

    .line 422
    and-int/lit8 v4, v4, 0x70

    .line 424
    or-int/lit8 v4, v4, 0x6

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v4

    .line 430
    sget-object v5, Ljy0;->a:Ljy0;

    .line 432
    invoke-virtual {v2, v5, v3, v4}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 439
    move-object v6, v10

    .line 440
    goto :goto_14

    .line 441
    :cond_1e
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 444
    move-object/from16 v6, p5

    .line 446
    move/from16 v9, p8

    .line 448
    :goto_14
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_1f

    .line 454
    new-instance v0, Lfx8;

    .line 456
    move/from16 v3, p2

    .line 458
    move-object/from16 v4, p3

    .line 460
    move/from16 v5, p4

    .line 462
    move-wide/from16 v7, p6

    .line 464
    move-object v10, v2

    .line 465
    move-object v1, v12

    .line 466
    move-object/from16 v2, p1

    .line 468
    invoke-direct/range {v0 .. v11}, Lfx8;-><init>(Lkx8;Lux8;ZLvz6;FLur9;JFLfn1;I)V

    .line 471
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 473
    :cond_1f
    return-void
.end method
