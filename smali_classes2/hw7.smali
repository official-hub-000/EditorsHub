.class public abstract Lhw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;ZZLhs4;Lfn1;Lbp1;II)V
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Lvu4;

    .line 4
    const v1, -0x670fed30

    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p6, v1

    .line 22
    and-int/lit8 v3, p7, 0x2

    .line 24
    if-eqz v3, :cond_1

    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lvu4;->h(Z)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    :goto_2
    and-int/lit8 v5, p7, 0x4

    .line 43
    if-eqz v5, :cond_3

    .line 45
    or-int/lit16 v1, v1, 0x180

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    invoke-virtual {v0, p2}, Lvu4;->h(Z)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 54
    const/16 v6, 0x100

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v6, 0x80

    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :goto_4
    invoke-virtual {v0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 66
    const/16 v6, 0x800

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const/16 v6, 0x400

    .line 71
    :goto_5
    or-int/2addr v1, v6

    .line 72
    and-int/lit16 v6, v1, 0x2493

    .line 74
    const/16 v7, 0x2492

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v7, :cond_6

    .line 80
    move v6, v8

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 85
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_e

    .line 91
    if-eqz v3, :cond_7

    .line 93
    move p1, v8

    .line 94
    :cond_7
    if-eqz v5, :cond_8

    .line 96
    move p2, v9

    .line 97
    :cond_8
    sget-object v3, Lsz6;->a:Lsz6;

    .line 99
    const/high16 v5, 0x42300000    # 44.0f

    .line 101
    invoke-static {v3, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 104
    move-result-object v3

    .line 105
    const/high16 v5, 0x41200000    # 10.0f

    .line 107
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 114
    move-result-object v3

    .line 115
    if-eqz p2, :cond_9

    .line 117
    const v5, 0x1d36c943

    .line 120
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 123
    sget-object v5, Lpj1;->a:Lzz9;

    .line 125
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lnj1;

    .line 131
    iget-wide v5, v5, Lnj1;->a:J

    .line 133
    const v7, 0x3e19999a    # 0.15f

    .line 136
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const v5, 0x1d36cd1b

    .line 147
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 150
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 153
    sget-wide v5, Lhi1;->k:J

    .line 155
    :goto_7
    sget-object v7, Lnj5;->O:Lf65;

    .line 157
    invoke-static {v3, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 160
    move-result-object v3

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v6, 0xe

    .line 164
    invoke-static {v3, p1, v5, p3, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 167
    move-result-object v3

    .line 168
    and-int/2addr v1, v6

    .line 169
    if-ne v1, v2, :cond_a

    .line 171
    move v1, v8

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v1, v9

    .line 174
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    if-nez v1, :cond_b

    .line 180
    sget-object v1, Lzo1;->a:Ln90;

    .line 182
    if-ne v2, v1, :cond_c

    .line 184
    :cond_b
    new-instance v2, Lut4;

    .line 186
    const/16 v1, 0x16

    .line 188
    invoke-direct {v2, p0, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 191
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_c
    check-cast v2, Lss4;

    .line 196
    invoke-static {v3, v9, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lse;->o:Lit0;

    .line 202
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 205
    move-result-object v2

    .line 206
    iget-wide v5, v0, Lvu4;->T:J

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v3

    .line 212
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v5

    .line 216
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 228
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 230
    if-eqz v6, :cond_d

    .line 232
    sget-object v6, Lx06;->Z:Lqs5;

    .line 234
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_9

    .line 238
    :cond_d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 241
    :goto_9
    sget-object v6, Lse;->R:Leo1;

    .line 243
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v2, Lse;->Q:Leo1;

    .line 248
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lse;->S:Leo1;

    .line 257
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v2, Lse;->P:Leo1;

    .line 265
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-static {v1, p4, v0, v8}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 272
    :goto_a
    move v2, p1

    .line 273
    move v3, p2

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 278
    goto :goto_a

    .line 279
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_f

    .line 285
    new-instance v0, Lul;

    .line 287
    move-object v1, p0

    .line 288
    move-object v4, p3

    .line 289
    move-object v5, p4

    .line 290
    move/from16 v6, p6

    .line 292
    move/from16 v7, p7

    .line 294
    invoke-direct/range {v0 .. v7}, Lul;-><init>(Ljava/lang/String;ZZLhs4;Lfn1;II)V

    .line 297
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 299
    :cond_f
    return-void
.end method

.method public static final b(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x36b6300c

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p7, 0x4

    .line 43
    if-eqz v3, :cond_2

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 47
    move/from16 v4, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move/from16 v4, p2

    .line 52
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    const/16 v7, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 66
    if-eqz v7, :cond_5

    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 70
    :cond_4
    move/from16 v8, p3

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 75
    if-nez v8, :cond_4

    .line 77
    move/from16 v8, p3

    .line 79
    invoke-virtual {v12, v8}, Lvu4;->h(Z)Z

    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 85
    const/16 v9, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 90
    :goto_4
    or-int/2addr v0, v9

    .line 91
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v9, :cond_7

    .line 96
    or-int/lit16 v0, v0, 0x6000

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 101
    if-nez v9, :cond_9

    .line 103
    invoke-virtual {v12, v10}, Lvu4;->h(Z)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 109
    const/16 v9, 0x4000

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v9, 0x2000

    .line 114
    :goto_6
    or-int/2addr v0, v9

    .line 115
    :cond_9
    :goto_7
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 121
    const/high16 v9, 0x20000

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    const v9, 0x12493

    .line 130
    and-int/2addr v9, v0

    .line 131
    const v11, 0x12492

    .line 134
    if-eq v9, v11, :cond_b

    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move v9, v10

    .line 139
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 141
    invoke-virtual {v12, v11, v9}, Lvu4;->W(IZ)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_12

    .line 147
    if-eqz v3, :cond_c

    .line 149
    const/4 v4, 0x1

    .line 150
    :cond_c
    if-eqz v7, :cond_d

    .line 152
    move v3, v10

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v3, v8

    .line 155
    :goto_a
    if-eqz v4, :cond_e

    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const v7, 0x3ec28f5c    # 0.38f

    .line 163
    :goto_b
    if-eqz v3, :cond_f

    .line 165
    const v8, 0x61ea8213

    .line 168
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 171
    sget-object v8, Lpj1;->a:Lzz9;

    .line 173
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lnj1;

    .line 179
    iget-wide v8, v8, Lnj1;->a:J

    .line 181
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 184
    goto :goto_c

    .line 185
    :cond_f
    const v8, 0x61ea931f

    .line 188
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 191
    sget-object v8, Lpj1;->a:Lzz9;

    .line 193
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lnj1;

    .line 199
    iget-wide v8, v8, Lnj1;->r:J

    .line 201
    const v11, 0x3f0ccccd    # 0.55f

    .line 204
    invoke-static {v8, v9, v11}, Lhi1;->c(JF)J

    .line 207
    move-result-wide v8

    .line 208
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 211
    :goto_c
    if-eqz v3, :cond_10

    .line 213
    const v11, 0x61ea9eb5    # 5.4099677E20f

    .line 216
    invoke-virtual {v12, v11}, Lvu4;->f0(I)V

    .line 219
    sget-object v11, Lpj1;->a:Lzz9;

    .line 221
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lnj1;

    .line 227
    iget-wide v13, v11, Lnj1;->b:J

    .line 229
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 232
    :goto_d
    move-wide v10, v13

    .line 233
    goto :goto_e

    .line 234
    :cond_10
    const v11, 0x61eaab95

    .line 237
    invoke-virtual {v12, v11}, Lvu4;->f0(I)V

    .line 240
    sget-object v11, Lpj1;->a:Lzz9;

    .line 242
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lnj1;

    .line 248
    iget-wide v13, v11, Lnj1;->q:J

    .line 250
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 253
    goto :goto_d

    .line 254
    :goto_e
    const/high16 v13, 0x42880000    # 68.0f

    .line 256
    sget-object v14, Lsz6;->a:Lsz6;

    .line 258
    invoke-static {v14, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 261
    move-result-object v13

    .line 262
    const/high16 v16, 0x41200000    # 10.0f

    .line 264
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 267
    move-result-object v15

    .line 268
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 271
    move-result-object v13

    .line 272
    invoke-static {v8, v9}, Lhi1;->e(J)F

    .line 275
    move-result v15

    .line 276
    mul-float/2addr v15, v7

    .line 277
    invoke-static {v8, v9, v15}, Lhi1;->c(JF)J

    .line 280
    move-result-wide v8

    .line 281
    sget-object v15, Lnj5;->O:Lf65;

    .line 283
    invoke-static {v13, v8, v9, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 286
    move-result-object v8

    .line 287
    const/4 v9, 0x0

    .line 288
    const/16 v15, 0xe

    .line 290
    invoke-static {v8, v4, v9, v5, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 293
    move-result-object v8

    .line 294
    const/high16 v9, 0x40e00000    # 7.0f

    .line 296
    const/high16 v13, 0x40000000    # 2.0f

    .line 298
    invoke-static {v8, v13, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 301
    move-result-object v8

    .line 302
    sget-object v9, Lse;->x:Lgt0;

    .line 304
    sget-object v13, Lr90;->c:Ll90;

    .line 306
    move/from16 p2, v15

    .line 308
    const/16 v15, 0x30

    .line 310
    invoke-static {v13, v9, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 313
    move-result-object v9

    .line 314
    move/from16 v22, v0

    .line 316
    iget-wide v0, v12, Lvu4;->T:J

    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v0

    .line 322
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v1

    .line 326
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v8

    .line 330
    sget-object v13, Lto1;->d:Lse;

    .line 332
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 338
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 340
    if-eqz v13, :cond_11

    .line 342
    sget-object v13, Lx06;->Z:Lqs5;

    .line 344
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 347
    goto :goto_f

    .line 348
    :cond_11
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 351
    :goto_f
    sget-object v13, Lse;->R:Leo1;

    .line 353
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    sget-object v9, Lse;->Q:Leo1;

    .line 358
    invoke-static {v12, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v0

    .line 365
    sget-object v1, Lse;->S:Leo1;

    .line 367
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 373
    sget-object v0, Lse;->P:Leo1;

    .line 375
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    move-wide v0, v10

    .line 379
    invoke-static {v0, v1, v7}, Lhi1;->c(JF)J

    .line 382
    move-result-wide v10

    .line 383
    const/high16 v8, 0x41a00000    # 20.0f

    .line 385
    invoke-static {v14, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 388
    move-result-object v9

    .line 389
    and-int/lit8 v8, v22, 0xe

    .line 391
    or-int/lit16 v13, v8, 0x1b0

    .line 393
    move-object/from16 v16, v14

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    move-wide v1, v0

    .line 398
    move v0, v7

    .line 399
    move-object/from16 v7, p0

    .line 401
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 404
    sget-object v7, Lkva;->a:Lzz9;

    .line 406
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Liva;

    .line 412
    iget-object v7, v7, Liva;->o:Lkia;

    .line 414
    invoke-static {v1, v2, v0}, Lhi1;->c(JF)J

    .line 417
    move-result-wide v9

    .line 418
    const/16 v20, 0x0

    .line 420
    const/16 v21, 0xd

    .line 422
    const/16 v17, 0x0

    .line 424
    const/high16 v18, 0x40400000    # 3.0f

    .line 426
    const/16 v19, 0x0

    .line 428
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 431
    move-result-object v8

    .line 432
    new-instance v0, Laea;

    .line 434
    const/4 v1, 0x3

    .line 435
    invoke-direct {v0, v1}, Laea;-><init>(I)V

    .line 438
    shr-int/lit8 v1, v22, 0x3

    .line 440
    and-int/lit8 v1, v1, 0xe

    .line 442
    or-int/lit8 v29, v1, 0x30

    .line 444
    const/16 v30, 0x6000

    .line 446
    const v31, 0x1bbf8

    .line 449
    move-object/from16 v28, v12

    .line 451
    const-wide/16 v11, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-wide/16 v16, 0x0

    .line 458
    const/16 v18, 0x0

    .line 460
    const-wide/16 v20, 0x0

    .line 462
    const/16 v22, 0x0

    .line 464
    const/16 v23, 0x0

    .line 466
    const/16 v24, 0x1

    .line 468
    const/16 v25, 0x0

    .line 470
    const/16 v26, 0x0

    .line 472
    move-object/from16 v19, v0

    .line 474
    move-object/from16 v27, v7

    .line 476
    const/4 v0, 0x1

    .line 477
    move-object/from16 v7, p1

    .line 479
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 482
    move-object/from16 v12, v28

    .line 484
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 487
    move/from16 v32, v4

    .line 489
    move v4, v3

    .line 490
    move/from16 v3, v32

    .line 492
    goto :goto_10

    .line 493
    :cond_12
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 496
    move v3, v4

    .line 497
    move v4, v8

    .line 498
    :goto_10
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 501
    move-result-object v9

    .line 502
    if-eqz v9, :cond_13

    .line 504
    new-instance v0, Law7;

    .line 506
    const/4 v8, 0x0

    .line 507
    move-object/from16 v1, p0

    .line 509
    move-object/from16 v2, p1

    .line 511
    move/from16 v7, p7

    .line 513
    invoke-direct/range {v0 .. v8}, Law7;-><init>(Lkd5;Ljava/lang/String;ZZLhs4;III)V

    .line 516
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 518
    :cond_13
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x764033a1

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v10

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 28
    const/16 v4, 0x12

    .line 30
    const/4 v13, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    move v3, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_24

    .line 44
    invoke-virtual {v0}, LNextGentXSargent/dex13;->l8()Z

    .line 47
    move-result v14

    .line 48
    invoke-virtual {v0}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    invoke-virtual {v3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 60
    if-ne v3, v4, :cond_3

    .line 62
    :cond_2
    move v15, v13

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v15, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    :goto_3
    sget-object v4, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 79
    if-eq v3, v4, :cond_6

    .line 81
    :cond_5
    :goto_4
    const/4 v3, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_5

    .line 89
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 95
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ac()Ljava/lang/Integer;

    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v4

    .line 105
    invoke-static {v4, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 111
    if-nez v3, :cond_7

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_8

    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 126
    invoke-static {v5, v4}, Lu51;->z(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 132
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 135
    move-result-object v3

    .line 136
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 146
    :cond_8
    move v3, v13

    .line 147
    :goto_5
    iget-object v4, v0, LNextGentXSargent/dex13;->w5:Ll38;

    .line 149
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v4

    .line 159
    iget-object v5, v0, LNextGentXSargent/dex13;->x5:Ll38;

    .line 161
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v16

    .line 171
    const/16 v21, 0x0

    .line 173
    const/16 v22, 0xd

    .line 175
    const/16 v18, 0x0

    .line 177
    const/high16 v19, 0x40c00000    # 6.0f

    .line 179
    const/16 v20, 0x0

    .line 181
    move-object/from16 v17, p1

    .line 183
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lse;->x:Lgt0;

    .line 189
    new-instance v8, Lo90;

    .line 191
    new-instance v9, Lo8;

    .line 193
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 196
    const/high16 v12, 0x41600000    # 14.0f

    .line 198
    invoke-direct {v8, v12, v13, v9}, Lo90;-><init>(FZLp90;)V

    .line 201
    const/16 v9, 0x36

    .line 203
    invoke-static {v8, v6, v7, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 206
    move-result-object v6

    .line 207
    iget-wide v8, v7, Lvu4;->T:J

    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v8

    .line 213
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 216
    move-result-object v9

    .line 217
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 220
    move-result-object v5

    .line 221
    sget-object v12, Lto1;->d:Lse;

    .line 223
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 229
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 231
    if-eqz v12, :cond_9

    .line 233
    sget-object v12, Lx06;->Z:Lqs5;

    .line 235
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 242
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 244
    invoke-static {v7, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v6, Lse;->Q:Leo1;

    .line 249
    invoke-static {v7, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v6

    .line 256
    sget-object v8, Lse;->S:Leo1;

    .line 258
    invoke-static {v7, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v6, Lse;->P:Leo1;

    .line 266
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    sget-object v12, Lxra;->a:Lxra;

    .line 271
    const-string v5, "Voltar"

    .line 273
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    and-int/lit8 v2, v2, 0xe

    .line 279
    if-eq v2, v11, :cond_b

    .line 281
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const/4 v6, 0x0

    .line 289
    goto :goto_8

    .line 290
    :cond_b
    :goto_7
    move v6, v13

    .line 291
    :goto_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Lzo1;->a:Ln90;

    .line 297
    if-nez v6, :cond_c

    .line 299
    if-ne v8, v9, :cond_d

    .line 301
    :cond_c
    new-instance v8, Lyu7;

    .line 303
    const/16 v6, 0xc

    .line 305
    invoke-direct {v8, v6, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 308
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_d
    check-cast v8, Lhs4;

    .line 313
    sget-object v6, Ld19;->J:Lfn1;

    .line 315
    move/from16 v17, v2

    .line 317
    move-object v2, v5

    .line 318
    move-object v5, v8

    .line 319
    const/16 v8, 0x6000

    .line 321
    move-object/from16 v18, v9

    .line 323
    const/4 v9, 0x6

    .line 324
    move/from16 v19, v3

    .line 326
    const/4 v3, 0x0

    .line 327
    move/from16 v20, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    move/from16 v1, v17

    .line 332
    move-object/from16 v23, v18

    .line 334
    move/from16 v10, v19

    .line 336
    move/from16 v13, v20

    .line 338
    invoke-static/range {v2 .. v9}, Lhw7;->a(Ljava/lang/String;ZZLhs4;Lfn1;Lbp1;II)V

    .line 341
    if-eqz v14, :cond_e

    .line 343
    if-eqz v13, :cond_e

    .line 345
    const/4 v4, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    const/4 v4, 0x0

    .line 348
    :goto_9
    if-eqz v14, :cond_10

    .line 350
    if-eqz v13, :cond_f

    .line 352
    const-string v2, "\u00c2ngulo travado"

    .line 354
    :goto_a
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    goto :goto_b

    .line 359
    :cond_f
    const-string v2, "Travar \u00e2ngulo"

    .line 361
    goto :goto_a

    .line 362
    :cond_10
    const-string v2, "Menu de contorno"

    .line 364
    goto :goto_a

    .line 365
    :goto_b
    if-eq v1, v11, :cond_12

    .line 367
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_11

    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/4 v3, 0x0

    .line 375
    goto :goto_d

    .line 376
    :cond_12
    :goto_c
    const/4 v3, 0x1

    .line 377
    :goto_d
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    if-nez v3, :cond_13

    .line 383
    move-object/from16 v3, v23

    .line 385
    if-ne v5, v3, :cond_14

    .line 387
    goto :goto_e

    .line 388
    :cond_13
    move-object/from16 v3, v23

    .line 390
    :goto_e
    new-instance v5, Lyu7;

    .line 392
    const/16 v6, 0xd

    .line 394
    invoke-direct {v5, v6, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 397
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 400
    :cond_14
    check-cast v5, Lhs4;

    .line 402
    new-instance v6, Lwv7;

    .line 404
    invoke-direct {v6, v14, v13, v4}, Lwv7;-><init>(ZZZ)V

    .line 407
    const v8, -0x101e6009

    .line 410
    invoke-static {v8, v6, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 413
    move-result-object v6

    .line 414
    const/16 v8, 0x6000

    .line 416
    const/4 v9, 0x2

    .line 417
    move-object/from16 v18, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    move-object/from16 v24, v18

    .line 422
    invoke-static/range {v2 .. v9}, Lhw7;->a(Ljava/lang/String;ZZLhs4;Lfn1;Lbp1;II)V

    .line 425
    if-eqz v14, :cond_16

    .line 427
    if-eqz v13, :cond_15

    .line 429
    goto :goto_f

    .line 430
    :cond_15
    const/4 v3, 0x0

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    :goto_f
    const/4 v3, 0x1

    .line 433
    :goto_10
    if-eqz v14, :cond_17

    .line 435
    if-eqz v13, :cond_17

    .line 437
    if-eqz v16, :cond_17

    .line 439
    const/4 v4, 0x1

    .line 440
    goto :goto_11

    .line 441
    :cond_17
    const/4 v4, 0x0

    .line 442
    :goto_11
    if-eqz v14, :cond_19

    .line 444
    if-eqz v13, :cond_19

    .line 446
    if-eqz v16, :cond_18

    .line 448
    const-string v2, "Dist\u00e2ncia travada"

    .line 450
    :goto_12
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    goto :goto_13

    .line 455
    :cond_18
    const-string v2, "Travar dist\u00e2ncia"

    .line 457
    goto :goto_12

    .line 458
    :cond_19
    if-eqz v10, :cond_1a

    .line 460
    const-string v2, "Canto"

    .line 462
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v2

    .line 466
    goto :goto_13

    .line 467
    :cond_1a
    const-string v2, "Curvo"

    .line 469
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v2

    .line 473
    :goto_13
    if-eq v1, v11, :cond_1c

    .line 475
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1b

    .line 481
    goto :goto_14

    .line 482
    :cond_1b
    const/4 v5, 0x0

    .line 483
    goto :goto_15

    .line 484
    :cond_1c
    :goto_14
    const/4 v5, 0x1

    .line 485
    :goto_15
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v6

    .line 489
    move-object/from16 v13, v24

    .line 491
    if-nez v5, :cond_1d

    .line 493
    if-ne v6, v13, :cond_1e

    .line 495
    :cond_1d
    new-instance v6, Lyu7;

    .line 497
    const/4 v5, 0x1

    .line 498
    invoke-direct {v6, v5, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 501
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 504
    :cond_1e
    move-object v5, v6

    .line 505
    check-cast v5, Lhs4;

    .line 507
    new-instance v6, Lxv7;

    .line 509
    invoke-direct {v6, v14, v10, v4, v3}, Lxv7;-><init>(ZZZZ)V

    .line 512
    const v8, 0x296ef1b8

    .line 515
    invoke-static {v8, v6, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 518
    move-result-object v6

    .line 519
    const/16 v8, 0x6000

    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static/range {v2 .. v9}, Lhw7;->a(Ljava/lang/String;ZZLhs4;Lfn1;Lbp1;II)V

    .line 525
    if-eqz v15, :cond_1f

    .line 527
    const-string v2, "Adicionar ponto"

    .line 529
    :goto_16
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    goto :goto_17

    .line 534
    :cond_1f
    const-string v2, "Apagar ponto"

    .line 536
    goto :goto_16

    .line 537
    :goto_17
    if-eq v1, v11, :cond_21

    .line 539
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_20

    .line 545
    goto :goto_18

    .line 546
    :cond_20
    const/4 v12, 0x0

    .line 547
    goto :goto_19

    .line 548
    :cond_21
    :goto_18
    const/4 v12, 0x1

    .line 549
    :goto_19
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    if-nez v12, :cond_22

    .line 555
    if-ne v1, v13, :cond_23

    .line 557
    :cond_22
    new-instance v1, Lyu7;

    .line 559
    const/4 v3, 0x2

    .line 560
    invoke-direct {v1, v3, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 563
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 566
    :cond_23
    move-object v5, v1

    .line 567
    check-cast v5, Lhs4;

    .line 569
    new-instance v1, Ldl;

    .line 571
    const/16 v3, 0x8

    .line 573
    invoke-direct {v1, v3, v15}, Ldl;-><init>(IZ)V

    .line 576
    const v3, 0x62fc4379

    .line 579
    invoke-static {v3, v1, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 582
    move-result-object v6

    .line 583
    const/16 v8, 0x6000

    .line 585
    const/4 v9, 0x6

    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-static/range {v2 .. v9}, Lhw7;->a(Ljava/lang/String;ZZLhs4;Lfn1;Lbp1;II)V

    .line 591
    const/4 v5, 0x1

    .line 592
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 595
    goto :goto_1a

    .line 596
    :cond_24
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 599
    :goto_1a
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_25

    .line 605
    new-instance v2, Lqo0;

    .line 607
    const/16 v3, 0x13

    .line 609
    move-object/from16 v4, p1

    .line 611
    move/from16 v5, p3

    .line 613
    invoke-direct {v2, v0, v4, v5, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 616
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 618
    :cond_25
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p2, -0x6aee4050

    .line 7
    invoke-virtual {v5, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 34
    const/16 v1, 0x12

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v5, p2, v0}, Lvu4;->W(IZ)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 49
    invoke-virtual {p0}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 56
    move-result-object p2

    .line 57
    const/high16 v0, 0x435c0000    # 220.0f

    .line 59
    invoke-static {p1, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x41400000    # 12.0f

    .line 65
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x3e

    .line 71
    invoke-static {v2}, Lybb;->g(I)Lr81;

    .line 74
    move-result-object v3

    .line 75
    new-instance v2, Ln1;

    .line 77
    const/16 v4, 0x1b

    .line 79
    invoke-direct {v2, v4, p0, p2}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const p2, -0x14f5de

    .line 85
    invoke-static {p2, v2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 88
    move-result-object v4

    .line 89
    const/high16 v6, 0x30000

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lvgb;->a(Lvz6;Lur9;Lq81;Lr81;Lfn1;Lbp1;I)V

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 99
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 105
    new-instance v0, Lqo0;

    .line 107
    const/16 v1, 0x15

    .line 109
    invoke-direct {v0, p0, p1, p3, v1}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 112
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 114
    :cond_4
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v4, 0x17cd8070

    .line 12
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 28
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 34
    const/16 v7, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v7

    .line 40
    and-int/lit8 v7, v4, 0x13

    .line 42
    const/16 v8, 0x12

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v7, v8, :cond_2

    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

    .line 50
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 52
    invoke-virtual {v3, v8, v7}, Lvu4;->W(IZ)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_d

    .line 58
    sget-object v7, Lvp1;->l:Lzz9;

    .line 60
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ld45;

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 73
    move-result-object v11

    .line 74
    if-nez v8, :cond_3

    .line 76
    const-string v8, ""

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 81
    invoke-virtual {v12, v11, v8}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 87
    const-string v8, "Deslize para a frente para posicionar o pr\u00f3ximo ponto e toque aqui para fix\u00e1-lo"

    .line 89
    sget-object v11, Lxra;->a:Lxra;

    .line 91
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 102
    if-ne v8, v11, :cond_5

    .line 104
    const-string v8, "Deslize para adicionar um novo ponto"

    .line 106
    sget-object v11, Lxra;->a:Lxra;

    .line 108
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const-string v8, "Deslize para movimentar o ponto"

    .line 115
    sget-object v11, Lxra;->a:Lxra;

    .line 117
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    :goto_3
    sget-object v11, Lpj1;->a:Lzz9;

    .line 123
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lnj1;

    .line 129
    iget-wide v12, v12, Lnj1;->s:J

    .line 131
    const/high16 v14, 0x41200000    # 10.0f

    .line 133
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 136
    move-result-object v14

    .line 137
    invoke-static {v1, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lnj1;

    .line 147
    iget-wide v10, v11, Lnj1;->r:J

    .line 149
    const v15, 0x3ee66666    # 0.45f

    .line 152
    invoke-static {v10, v11, v15}, Lhi1;->c(JF)J

    .line 155
    move-result-wide v10

    .line 156
    sget-object v15, Lnj5;->O:Lf65;

    .line 158
    invoke-static {v14, v10, v11, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 161
    move-result-object v10

    .line 162
    and-int/lit8 v4, v4, 0xe

    .line 164
    if-eq v4, v6, :cond_7

    .line 166
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v6, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 176
    :goto_5
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v11

    .line 180
    or-int/2addr v6, v11

    .line 181
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v11

    .line 185
    sget-object v14, Lzo1;->a:Ln90;

    .line 187
    if-nez v6, :cond_8

    .line 189
    if-ne v11, v14, :cond_9

    .line 191
    :cond_8
    new-instance v11, La2;

    .line 193
    const/4 v6, 0x7

    .line 194
    invoke-direct {v11, v6, v0, v7}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 202
    sget-object v6, Laxa;->a:Laxa;

    .line 204
    invoke-static {v10, v6, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lse;->k:Lit0;

    .line 210
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 213
    move-result-object v7

    .line 214
    iget-wide v9, v3, Lvu4;->T:J

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    move-result v9

    .line 220
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 223
    move-result-object v10

    .line 224
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 227
    move-result-object v6

    .line 228
    sget-object v11, Lto1;->d:Lse;

    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 236
    iget-boolean v11, v3, Lvu4;->S:Z

    .line 238
    if-eqz v11, :cond_a

    .line 240
    sget-object v11, Lx06;->Z:Lqs5;

    .line 242
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 249
    :goto_6
    sget-object v11, Lse;->R:Leo1;

    .line 251
    invoke-static {v3, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    sget-object v7, Lse;->Q:Leo1;

    .line 256
    invoke-static {v3, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v7

    .line 263
    sget-object v9, Lse;->S:Leo1;

    .line 265
    invoke-static {v3, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 271
    sget-object v7, Lse;->P:Leo1;

    .line 273
    invoke-static {v3, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    sget-object v6, Lsz6;->a:Lsz6;

    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 280
    invoke-static {v6, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v3, v12, v13}, Lvu4;->f(J)Z

    .line 287
    move-result v10

    .line 288
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 291
    move-result-object v11

    .line 292
    if-nez v10, :cond_b

    .line 294
    if-ne v11, v14, :cond_c

    .line 296
    :cond_b
    new-instance v11, Ln2;

    .line 298
    const/16 v10, 0x1d

    .line 300
    invoke-direct {v11, v12, v13, v10}, Ln2;-><init>(JI)V

    .line 303
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :cond_c
    check-cast v11, Lss4;

    .line 308
    const/4 v10, 0x6

    .line 309
    invoke-static {v9, v11, v3, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 312
    sget-object v9, Lkva;->a:Lzz9;

    .line 314
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Liva;

    .line 320
    iget-object v9, v9, Liva;->l:Lkia;

    .line 322
    sget-object v10, Lse;->o:Lit0;

    .line 324
    sget-object v11, Ljy0;->a:Ljy0;

    .line 326
    invoke-virtual {v11, v6, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 329
    move-result-object v10

    .line 330
    const/high16 v14, 0x41a00000    # 20.0f

    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static {v10, v14, v15, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 336
    move-result-object v5

    .line 337
    new-instance v15, Laea;

    .line 339
    const/4 v10, 0x3

    .line 340
    invoke-direct {v15, v10}, Laea;-><init>(I)V

    .line 343
    const/16 v26, 0x0

    .line 345
    const v27, 0x1fbf8

    .line 348
    move-object/from16 v24, v3

    .line 350
    move v10, v7

    .line 351
    move-object v3, v8

    .line 352
    const-wide/16 v7, 0x0

    .line 354
    move-object/from16 v23, v9

    .line 356
    const/4 v9, 0x0

    .line 357
    move v14, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    move-object/from16 v16, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    move/from16 v17, v4

    .line 364
    move-object v4, v5

    .line 365
    move-object/from16 v18, v6

    .line 367
    move-wide v5, v12

    .line 368
    const-wide/16 v12, 0x0

    .line 370
    move/from16 v19, v14

    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v21, v16

    .line 375
    move/from16 v20, v17

    .line 377
    const-wide/16 v16, 0x0

    .line 379
    move-object/from16 v22, v18

    .line 381
    const/16 v18, 0x0

    .line 383
    move/from16 v25, v19

    .line 385
    const/16 v19, 0x0

    .line 387
    move/from16 v28, v20

    .line 389
    const/16 v20, 0x0

    .line 391
    move-object/from16 v29, v21

    .line 393
    const/16 v21, 0x0

    .line 395
    move-object/from16 v30, v22

    .line 397
    const/16 v22, 0x0

    .line 399
    move/from16 v31, v25

    .line 401
    const/16 v25, 0x0

    .line 403
    move-object/from16 v1, v29

    .line 405
    move-object/from16 v2, v30

    .line 407
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 410
    move-object/from16 v3, v24

    .line 412
    sget-object v4, Lse;->r:Lit0;

    .line 414
    invoke-virtual {v1, v2, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 417
    move-result-object v1

    .line 418
    const/high16 v14, 0x3f800000    # 1.0f

    .line 420
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 423
    move-result-object v1

    .line 424
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 426
    const/16 v2, 0x8

    .line 428
    or-int v2, v2, v28

    .line 430
    invoke-static {v0, v1, v3, v2}, Lhw7;->o(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 433
    const/4 v1, 0x1

    .line 434
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 437
    goto :goto_7

    .line 438
    :cond_d
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 441
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_e

    .line 447
    new-instance v2, Lqo0;

    .line 449
    const/16 v3, 0x16

    .line 451
    move-object/from16 v4, p1

    .line 453
    move/from16 v5, p3

    .line 455
    invoke-direct {v2, v0, v4, v5, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 458
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 460
    :cond_e
    return-void
.end method

.method public static final f(Lxr2;JFFFFFFF)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    invoke-static {}, Lhv;->a()Lev;

    .line 8
    move-result-object v2

    .line 9
    mul-float v3, p8, p4

    .line 11
    add-float/2addr v3, v0

    .line 12
    invoke-virtual {v2, v3, v1}, Lev;->k(FF)V

    .line 15
    mul-float v3, p8, p5

    .line 17
    add-float/2addr v3, v0

    .line 18
    invoke-virtual {v2, v3, v1}, Lev;->j(FF)V

    .line 21
    mul-float v3, p9, p5

    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-virtual {v2, v0, v1, v0, v3}, Lev;->m(FFFF)V

    .line 27
    mul-float p4, p4, p9

    .line 29
    add-float/2addr p4, v1

    .line 30
    invoke-virtual {v2, v0, p4}, Lev;->j(FF)V

    .line 33
    new-instance v3, Lf1a;

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1a

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 45
    const/16 p3, 0x34

    .line 47
    const/4 p4, 0x0

    .line 48
    move-wide p5, p1

    .line 49
    move/from16 p9, p3

    .line 51
    move/from16 p7, p4

    .line 53
    move-object p4, v2

    .line 54
    move-object/from16 p8, v3

    .line 56
    move-object p3, p0

    .line 57
    invoke-static/range {p3 .. p9}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 60
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x4b79b86c

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 51
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q8()Lcom/novaeditor/model/RefDoVertice;

    .line 54
    move-result-object v2

    .line 55
    and-int/lit8 v0, v0, 0xe

    .line 57
    if-eq v0, v1, :cond_4

    .line 59
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    move v1, v5

    .line 69
    :goto_4
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    if-nez v1, :cond_5

    .line 75
    sget-object v1, Lzo1;->a:Ln90;

    .line 77
    if-ne v3, v1, :cond_6

    .line 79
    :cond_5
    new-instance v3, Lbe3;

    .line 81
    const/16 v1, 0xd

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v3, p0, v6, v1}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 87
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_6
    check-cast v3, Lws4;

    .line 92
    invoke-static {p2, v3, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    sget-object v1, Lr90;->a:Lk90;

    .line 97
    sget-object v2, Lse;->t:Lht0;

    .line 99
    invoke-static {v1, v2, p2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 102
    move-result-object v1

    .line 103
    iget-wide v2, p2, Lvu4;->T:J

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v2

    .line 109
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v3

    .line 113
    invoke-static {p2, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lto1;->d:Lse;

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 125
    iget-boolean v7, p2, Lvu4;->S:Z

    .line 127
    if-eqz v7, :cond_7

    .line 129
    sget-object v7, Lx06;->Z:Lqs5;

    .line 131
    invoke-virtual {p2, v7}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 138
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 140
    invoke-static {p2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v1, Lse;->Q:Leo1;

    .line 145
    invoke-static {p2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lse;->S:Leo1;

    .line 154
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v1, Lse;->P:Leo1;

    .line 162
    invoke-static {p2, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    new-instance v1, Lm16;

    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    invoke-direct {v1, v2, v5}, Lm16;-><init>(FZ)V

    .line 172
    invoke-static {v1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 175
    move-result-object v1

    .line 176
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 178
    const/16 v3, 0x8

    .line 180
    or-int/2addr v3, v0

    .line 181
    invoke-static {p0, v1, p2, v3}, Lhw7;->e(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 184
    sget-object v1, Lsz6;->a:Lsz6;

    .line 186
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 193
    move-result-object v3

    .line 194
    sget-object v6, Lpj1;->a:Lzz9;

    .line 196
    invoke-virtual {p2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lnj1;

    .line 202
    iget-wide v6, v6, Lnj1;->B:J

    .line 204
    const/high16 v8, 0x3f000000    # 0.5f

    .line 206
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 209
    move-result-wide v6

    .line 210
    sget-object v8, Lnj5;->O:Lf65;

    .line 212
    invoke-static {v3, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 215
    move-result-object v3

    .line 216
    invoke-static {v4, p2, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 219
    const/high16 v3, 0x42700000    # 60.0f

    .line 221
    invoke-static {v1, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 228
    move-result-object v1

    .line 229
    const/16 v2, 0x38

    .line 231
    or-int/2addr v0, v2

    .line 232
    invoke-static {p0, v1, p2, v0}, Lhw7;->k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 235
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 242
    :goto_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 245
    move-result-object p2

    .line 246
    if-eqz p2, :cond_9

    .line 248
    new-instance v0, Lqo0;

    .line 250
    const/16 v1, 0x14

    .line 252
    invoke-direct {v0, p0, p1, p3, v1}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 255
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 257
    :cond_9
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x1340fee7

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
    if-eq v2, v1, :cond_1

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 36
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H8()Lcom/novaeditor/model/LayerContent$Shape;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_5

    .line 48
    new-instance v0, Lp66;

    .line 50
    const/16 v1, 0xc

    .line 52
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 55
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->s8()Z

    .line 61
    move-result v2

    .line 62
    const/16 v4, 0x8

    .line 64
    if-eqz v2, :cond_3

    .line 66
    const v1, 0x6762d0bc

    .line 69
    invoke-virtual {p1, v1}, Lvu4;->f0(I)V

    .line 72
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 74
    and-int/lit8 v0, v0, 0xe

    .line 76
    or-int/2addr v0, v4

    .line 77
    invoke-static {p0, p1, v0}, Lhw7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 80
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const v2, 0x67639792

    .line 87
    invoke-virtual {p1, v2}, Lvu4;->f0(I)V

    .line 90
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 94
    or-int/2addr v0, v4

    .line 95
    sget v2, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 97
    shl-int/lit8 v2, v2, 0x3

    .line 99
    or-int/2addr v0, v2

    .line 100
    invoke-static {v0, p1, p0, v1}, Lhw7;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 103
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 110
    :goto_3
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    new-instance v0, Lp66;

    .line 118
    const/16 v1, 0xd

    .line 120
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    return-void
.end method

.method public static final i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, 0x21bb7707

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    if-nez p1, :cond_1

    .line 14
    invoke-virtual {v9, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 28
    if-nez v0, :cond_4

    .line 30
    and-int/lit8 v0, p0, 0x40

    .line 32
    if-nez v0, :cond_2

    .line 34
    invoke-virtual {v9, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v9, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 53
    const/16 v1, 0x12

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v1, :cond_5

    .line 58
    move v0, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v0, 0x0

    .line 61
    :goto_4
    and-int/2addr p1, v2

    .line 62
    invoke-virtual {v9, p1, v0}, Lvu4;->W(IZ)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 68
    invoke-virtual {p2}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lpj1;->a:Lzz9;

    .line 82
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lnj1;

    .line 88
    iget-wide v2, v1, Lnj1;->p:J

    .line 90
    const/high16 v1, 0x41800000    # 16.0f

    .line 92
    const/16 v4, 0xc

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v1, v1, v5, v5, v4}, Lxd9;->d(FFFFI)Lwd9;

    .line 98
    move-result-object v1

    .line 99
    new-instance v4, Lhq6;

    .line 101
    const/16 v5, 0xd

    .line 103
    invoke-direct {v4, p2, p3, p1, v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    const p1, 0x3431f522

    .line 109
    invoke-static {p1, v4, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 112
    move-result-object v8

    .line 113
    const v10, 0xc36006

    .line 116
    const/16 v11, 0x48

    .line 118
    const-wide/16 v4, 0x0

    .line 120
    const/high16 v6, 0x40400000    # 3.0f

    .line 122
    const/high16 v7, 0x41400000    # 12.0f

    .line 124
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 131
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 137
    new-instance v0, Lhz5;

    .line 139
    invoke-direct {v0, p2, p3, p0}, Lhz5;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;I)V

    .line 142
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 144
    :cond_7
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, 0x179ff3fe

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Lvu4;->W(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    sget-object p1, Lsz6;->a:Lsz6;

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p1, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 43
    move-result-object v0

    .line 44
    sget-object p1, Lpj1;->a:Lzz9;

    .line 46
    invoke-virtual {v9, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lnj1;

    .line 52
    iget-wide v2, p1, Lnj1;->p:J

    .line 54
    const/high16 p1, 0x41800000    # 16.0f

    .line 56
    const/16 v1, 0xc

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, p1, v4, v4, v1}, Lxd9;->d(FFFFI)Lwd9;

    .line 62
    move-result-object v1

    .line 63
    new-instance p1, Lp66;

    .line 65
    const/16 v4, 0xe

    .line 67
    invoke-direct {p1, v4, p0}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 70
    const v4, 0x2e2d1b83

    .line 73
    invoke-static {v4, p1, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 76
    move-result-object v8

    .line 77
    const v10, 0xc36006

    .line 80
    const/16 v11, 0x48

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    const/high16 v6, 0x40400000    # 3.0f

    .line 86
    const/high16 v7, 0x41400000    # 12.0f

    .line 88
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 95
    :goto_2
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    new-instance v0, Lp66;

    .line 103
    const/16 v1, 0xf

    .line 105
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 108
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 110
    :cond_3
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v13, p2

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, -0x4480b9bd

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p3, v0

    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 28
    const/16 v4, 0x12

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_12

    .line 43
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 45
    invoke-virtual {v2}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lzo1;->a:Ln90;

    .line 59
    if-nez v6, :cond_2

    .line 61
    if-ne v7, v8, :cond_3

    .line 63
    :cond_2
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->espacos(Lcom/novaeditor/model/ContornoDoCaminho;)[F

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_3
    check-cast v7, [F

    .line 72
    invoke-virtual {v2}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    if-ne v9, v8, :cond_4

    .line 82
    invoke-static {v13}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_4
    check-cast v9, Lg82;

    .line 91
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    if-ne v10, v8, :cond_6

    .line 97
    if-eqz v6, :cond_5

    .line 99
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/ReguaDosPontos;->posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F

    .line 102
    move-result v10

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v10, 0x0

    .line 105
    :goto_2
    invoke-static {v10, v13}, Lmm7;->h(FLvu4;)Lh38;

    .line 108
    move-result-object v10

    .line 109
    :cond_6
    move-object/from16 v19, v10

    .line 111
    check-cast v19, Lh38;

    .line 113
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    const/4 v15, 0x0

    .line 118
    if-ne v10, v8, :cond_7

    .line 120
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_7
    move-object/from16 v23, v10

    .line 129
    check-cast v23, Ly67;

    .line 131
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    if-ne v10, v8, :cond_8

    .line 137
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_8
    move-object/from16 v20, v10

    .line 148
    check-cast v20, Ly67;

    .line 150
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v8, :cond_9

    .line 156
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_9
    move-object/from16 v21, v10

    .line 165
    check-cast v21, Ly67;

    .line 167
    invoke-static {v7, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 170
    move-result-object v10

    .line 171
    move-object v15, v4

    .line 172
    invoke-static {v15, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 175
    move-result-object v4

    .line 176
    invoke-static {v6, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v16

    .line 184
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v17

    .line 188
    or-int v16, v16, v17

    .line 190
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 196
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v14

    .line 200
    if-nez v16, :cond_a

    .line 202
    if-ne v14, v8, :cond_b

    .line 204
    :cond_a
    move-object/from16 v18, v15

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object/from16 v16, v3

    .line 209
    move-object v3, v15

    .line 210
    move-object v15, v14

    .line 211
    move-object v14, v7

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    new-instance v15, Ldw7;

    .line 215
    const/16 v24, 0x0

    .line 217
    move-object/from16 v17, v3

    .line 219
    move-object/from16 v16, v6

    .line 221
    move-object/from16 v3, v18

    .line 223
    move-object/from16 v22, v19

    .line 225
    move-object/from16 v18, v7

    .line 227
    move-object/from16 v19, v9

    .line 229
    invoke-direct/range {v15 .. v24}, Ldw7;-><init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLg82;Ly67;Ly67;Lh38;Ly67;Lvy1;)V

    .line 232
    move-object/from16 v16, v17

    .line 234
    move-object/from16 v14, v18

    .line 236
    move-object/from16 v19, v22

    .line 238
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :goto_4
    check-cast v15, Lws4;

    .line 243
    invoke-static {v6, v14, v15, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 246
    sget-object v7, Lpj1;->a:Lzz9;

    .line 248
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lnj1;

    .line 254
    iget-wide v1, v15, Lnj1;->s:J

    .line 256
    const/high16 v15, 0x3f400000    # 0.75f

    .line 258
    invoke-static {v1, v2, v15}, Lhi1;->c(JF)J

    .line 261
    move-result-wide v1

    .line 262
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lnj1;

    .line 268
    move-object/from16 v18, v14

    .line 270
    iget-wide v14, v7, Lnj1;->a:J

    .line 272
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 275
    move-result v7

    .line 276
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 279
    move-result v22

    .line 280
    or-int v7, v7, v22

    .line 282
    and-int/lit8 v0, v0, 0xe

    .line 284
    move-wide/from16 v25, v1

    .line 286
    const/4 v1, 0x4

    .line 287
    move-object/from16 v2, p0

    .line 289
    if-eq v0, v1, :cond_d

    .line 291
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 297
    goto :goto_5

    .line 298
    :cond_c
    const/4 v0, 0x0

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 301
    :goto_6
    or-int/2addr v0, v7

    .line 302
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    or-int/2addr v0, v1

    .line 307
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    or-int/2addr v0, v1

    .line 312
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_f

    .line 318
    if-ne v1, v8, :cond_e

    .line 320
    goto :goto_7

    .line 321
    :cond_e
    move-object v12, v3

    .line 322
    move-object/from16 v27, v6

    .line 324
    move-object/from16 v30, v8

    .line 326
    move-wide/from16 v28, v25

    .line 328
    goto :goto_8

    .line 329
    :cond_f
    :goto_7
    new-instance v0, Lgw7;

    .line 331
    move-object v12, v3

    .line 332
    move-object v1, v5

    .line 333
    move-object/from16 v27, v6

    .line 335
    move-object/from16 v30, v8

    .line 337
    move-object v5, v9

    .line 338
    move-object v9, v10

    .line 339
    move-object/from16 v3, v16

    .line 341
    move-object/from16 v8, v19

    .line 343
    move-object/from16 v7, v20

    .line 345
    move-object/from16 v10, v21

    .line 347
    move-object/from16 v6, v23

    .line 349
    move-wide/from16 v28, v25

    .line 351
    invoke-direct/range {v0 .. v10}, Lgw7;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Lg82;Ly67;Ly67;Lh38;Ly67;Ly67;)V

    .line 354
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    move-object v1, v0

    .line 358
    :goto_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 360
    sget-object v0, Laxa;->a:Laxa;

    .line 362
    invoke-static {v11, v0, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v7, v18

    .line 368
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 375
    move-result v3

    .line 376
    or-int/2addr v1, v3

    .line 377
    invoke-virtual {v13, v14, v15}, Lvu4;->f(J)Z

    .line 380
    move-result v3

    .line 381
    or-int/2addr v1, v3

    .line 382
    move-wide/from16 v3, v28

    .line 384
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 387
    move-result v5

    .line 388
    or-int/2addr v1, v5

    .line 389
    move-object/from16 v6, v27

    .line 391
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v5

    .line 395
    or-int/2addr v1, v5

    .line 396
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v5

    .line 400
    if-nez v1, :cond_10

    .line 402
    move-object/from16 v1, v30

    .line 404
    if-ne v5, v1, :cond_11

    .line 406
    :cond_10
    move-wide/from16 v20, v14

    .line 408
    new-instance v15, Lyv7;

    .line 410
    move-wide/from16 v22, v3

    .line 412
    move-object/from16 v24, v6

    .line 414
    move-object/from16 v17, v7

    .line 416
    move-object/from16 v18, v12

    .line 418
    invoke-direct/range {v15 .. v24}, Lyv7;-><init>(Lcom/novaeditor/model/ReguaDosPontos;[FLcom/novaeditor/model/ContornoDoCaminho;Lh38;JJLcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 421
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    move-object v5, v15

    .line 425
    :cond_11
    check-cast v5, Lss4;

    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static {v0, v5, v13, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 431
    goto :goto_9

    .line 432
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 435
    :goto_9
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_13

    .line 441
    new-instance v1, Lqo0;

    .line 443
    const/16 v3, 0x17

    .line 445
    move/from16 v12, p3

    .line 447
    invoke-direct {v1, v2, v11, v12, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 450
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 452
    :cond_13
    return-void
.end method

.method public static final l(FLxr2;JFFFZZ)V
    .locals 18

    .line 1
    if-eqz p7, :cond_0

    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    :goto_0
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, 0xffffffffL

    .line 17
    and-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float v1, v1, p0

    .line 29
    if-eqz p8, :cond_1

    .line 31
    move-wide/from16 v8, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-wide v5, Lhi1;->d:J

    .line 36
    move-wide v8, v5

    .line 37
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result v0

    .line 46
    int-to-long v10, v0

    .line 47
    const/16 v0, 0x20

    .line 49
    shl-long/2addr v5, v0

    .line 50
    and-long/2addr v10, v3

    .line 51
    or-long/2addr v10, v5

    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v2

    .line 61
    int-to-long v12, v2

    .line 62
    shl-long/2addr v5, v0

    .line 63
    and-long/2addr v12, v3

    .line 64
    or-long/2addr v12, v5

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x1f0

    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v7, p1

    .line 72
    move/from16 v14, p5

    .line 74
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 77
    sub-float v2, p4, p6

    .line 79
    sub-float v1, v1, p6

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v2

    .line 85
    int-to-long v5, v2

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v1

    .line 90
    int-to-long v1, v1

    .line 91
    shl-long/2addr v5, v0

    .line 92
    and-long/2addr v1, v3

    .line 93
    or-long v10, v5, v1

    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 97
    mul-float v1, v1, p6

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v2

    .line 103
    int-to-long v5, v2

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v5, v0

    .line 110
    and-long v0, v1, v3

    .line 112
    or-long v12, v5, v0

    .line 114
    const/16 v16, 0x0

    .line 116
    const/16 v17, 0x78

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 123
    return-void
.end method

.method public static final m(FFLcom/novaeditor/model/ReguaDosPontos;FFLxr2;F)F
    .locals 1

    .line 1
    add-float v0, p0, p1

    .line 3
    invoke-virtual {p2, p6, p3, p4}, Lcom/novaeditor/model/ReguaDosPontos;->fracaoX(FFF)F

    .line 6
    move-result p2

    .line 7
    invoke-interface {p5}, Lxr2;->e()J

    .line 10
    move-result-wide p3

    .line 11
    const/16 p5, 0x20

    .line 13
    shr-long/2addr p3, p5

    .line 14
    long-to-int p3, p3

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result p3

    .line 19
    const/high16 p4, 0x40000000    # 2.0f

    .line 21
    mul-float/2addr p1, p4

    .line 22
    sub-float/2addr p3, p1

    .line 23
    mul-float/2addr p0, p4

    .line 24
    sub-float/2addr p3, p0

    .line 25
    mul-float/2addr p3, p2

    .line 26
    add-float/2addr p3, v0

    .line 27
    return p3
.end method

.method public static final n(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lvu4;

    .line 8
    const p1, 0x2ae532eb

    .line 11
    invoke-virtual {v10, p1}, Lvu4;->h0(I)Lvu4;

    .line 14
    move-object/from16 v1, p3

    .line 16
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/16 v0, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/16 v0, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    const/16 v0, 0x800

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 66
    const/16 v5, 0x492

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 77
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 83
    const/high16 v0, 0x420c0000    # 35.0f

    .line 85
    const/high16 v5, 0x41f00000    # 30.0f

    .line 87
    sget-object v7, Lsz6;->a:Lsz6;

    .line 89
    invoke-static {v7, v0, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 92
    move-result-object v0

    .line 93
    const/high16 v5, 0x40a00000    # 5.0f

    .line 95
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v0, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Lpj1;->a:Lzz9;

    .line 105
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lnj1;

    .line 111
    iget-wide v8, v8, Lnj1;->r:J

    .line 113
    sget-object v11, Lnj5;->O:Lf65;

    .line 115
    invoke-static {v0, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 118
    move-result-object v0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0xe

    .line 122
    invoke-static {v0, v3, v8, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 125
    move-result-object v0

    .line 126
    sget-object v8, Lse;->o:Lit0;

    .line 128
    invoke-static {v8, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 131
    move-result-object v6

    .line 132
    iget-wide v8, v10, Lvu4;->T:J

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    move-result v8

    .line 138
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 141
    move-result-object v9

    .line 142
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    sget-object v11, Lto1;->d:Lse;

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 154
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 156
    if-eqz v11, :cond_5

    .line 158
    sget-object v11, Lx06;->Z:Lqs5;

    .line 160
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 167
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 169
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v6, Lse;->Q:Leo1;

    .line 174
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Lse;->S:Leo1;

    .line 183
    invoke-static {v10, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 189
    sget-object v6, Lse;->P:Leo1;

    .line 191
    invoke-static {v10, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lnj1;

    .line 200
    iget-wide v5, v0, Lnj1;->s:J

    .line 202
    if-eqz v3, :cond_6

    .line 204
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 210
    :goto_6
    invoke-static {v5, v6, v0}, Lhi1;->c(JF)J

    .line 213
    move-result-wide v8

    .line 214
    const/high16 v0, 0x41a00000    # 20.0f

    .line 216
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 219
    move-result-object v7

    .line 220
    and-int/lit8 v0, p1, 0xe

    .line 222
    or-int/lit16 v0, v0, 0x180

    .line 224
    and-int/lit8 p1, p1, 0x70

    .line 226
    or-int v11, v0, p1

    .line 228
    const/4 v12, 0x0

    .line 229
    move-object v5, v1

    .line 230
    move-object v6, v2

    .line 231
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 234
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 241
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_8

    .line 247
    new-instance v0, Lml4;

    .line 249
    const/4 v6, 0x3

    .line 250
    move v5, p0

    .line 251
    move-object/from16 v1, p3

    .line 253
    move-object/from16 v2, p4

    .line 255
    invoke-direct/range {v0 .. v6}, Lml4;-><init>(Lkd5;Ljava/lang/String;ZLhs4;II)V

    .line 258
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 260
    :cond_8
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    check-cast v4, Lvu4;

    .line 9
    const v3, 0x47890837

    .line 12
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 28
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    const/16 v10, 0x20

    .line 34
    if-eqz v6, :cond_1

    .line 36
    move v6, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 43
    const/16 v7, 0x12

    .line 45
    const/16 v28, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v6, v7, :cond_2

    .line 50
    move v6, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v6, v28

    .line 54
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 56
    invoke-virtual {v4, v7, v6}, Lvu4;->W(IZ)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_15

    .line 62
    invoke-virtual {v0}, LNextGentXSargent/dex13;->m8()I

    .line 65
    move-result v12

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0}, LNextGentXSargent/dex13;->m8()I

    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v11

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result v13

    .line 87
    add-int/lit8 v6, v13, -0x1

    .line 89
    if-lt v12, v6, :cond_3

    .line 91
    move/from16 v29, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v29, v28

    .line 96
    :goto_3
    if-lez v12, :cond_4

    .line 98
    move v8, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move/from16 v8, v28

    .line 102
    :goto_4
    if-eqz v29, :cond_7

    .line 104
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_5

    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 113
    move-result-object v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v6, 0x0

    .line 116
    :goto_5
    if-eqz v6, :cond_6

    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 124
    :cond_6
    move/from16 v30, v28

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move/from16 v30, v11

    .line 129
    :goto_6
    const/high16 v6, 0x41f00000    # 30.0f

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v1, v6, v7, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lse;->u:Lht0;

    .line 138
    sget-object v7, Lr90;->a:Lk90;

    .line 140
    const/16 v14, 0x30

    .line 142
    invoke-static {v7, v6, v4, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 145
    move-result-object v6

    .line 146
    iget-wide v14, v4, Lvu4;->T:J

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v14

    .line 156
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v5

    .line 160
    sget-object v15, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 168
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 170
    if-eqz v15, :cond_8

    .line 172
    sget-object v15, Lx06;->Z:Lqs5;

    .line 174
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 181
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 183
    invoke-static {v4, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v6, Lse;->Q:Leo1;

    .line 188
    invoke-static {v4, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v6

    .line 195
    sget-object v7, Lse;->S:Leo1;

    .line 197
    invoke-static {v4, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v6, Lse;->P:Leo1;

    .line 205
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v5, Ld;->i0:Lkd5;

    .line 210
    const/high16 v14, -0x3f600000    # -5.0f

    .line 212
    const/high16 v15, 0x40a00000    # 5.0f

    .line 214
    if-eqz v5, :cond_9

    .line 216
    move/from16 v26, v11

    .line 218
    :goto_8
    move-object v6, v5

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    new-instance v16, Ljd5;

    .line 222
    const/16 v24, 0x0

    .line 224
    const/16 v26, 0x60

    .line 226
    const-string v17, "Filled.ArrowLeft"

    .line 228
    const/high16 v18, 0x41c00000    # 24.0f

    .line 230
    const/high16 v19, 0x41c00000    # 24.0f

    .line 232
    const/high16 v20, 0x41c00000    # 24.0f

    .line 234
    const/high16 v21, 0x41c00000    # 24.0f

    .line 236
    const-wide/16 v22, 0x0

    .line 238
    const/16 v25, 0x0

    .line 240
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 243
    sget v5, Lb0b;->a:I

    .line 245
    new-instance v5, Lbx9;

    .line 247
    sget-wide v6, Lhi1;->b:J

    .line 249
    invoke-direct {v5, v6, v7}, Lbx9;-><init>(J)V

    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    new-instance v7, Lv98;

    .line 259
    const/high16 v10, 0x41600000    # 14.0f

    .line 261
    move/from16 v26, v11

    .line 263
    const/high16 v11, 0x40e00000    # 7.0f

    .line 265
    invoke-direct {v7, v10, v11}, Lv98;-><init>(FF)V

    .line 268
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v7, Lca8;

    .line 273
    invoke-direct {v7, v14, v15}, Lca8;-><init>(FF)V

    .line 276
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    new-instance v7, Lca8;

    .line 281
    invoke-direct {v7, v15, v15}, Lca8;-><init>(FF)V

    .line 284
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    new-instance v7, Lia8;

    .line 289
    invoke-direct {v7, v11}, Lia8;-><init>(F)V

    .line 292
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    sget-object v7, Lr98;->c:Lr98;

    .line 297
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    const/16 v25, 0x3800

    .line 302
    const/16 v18, 0x0

    .line 304
    const/16 v20, 0x0

    .line 306
    const/high16 v21, 0x3f800000    # 1.0f

    .line 308
    const/16 v22, 0x0

    .line 310
    const/16 v23, 0x2

    .line 312
    const/high16 v24, 0x3f800000    # 1.0f

    .line 314
    move-object/from16 v19, v5

    .line 316
    move-object/from16 v17, v6

    .line 318
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 321
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 324
    move-result-object v5

    .line 325
    sput-object v5, Ld;->i0:Lkd5;

    .line 327
    goto :goto_8

    .line 328
    :goto_9
    sget-object v10, Lxra;->a:Lxra;

    .line 330
    const-string v5, "Contorno anterior"

    .line 332
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v7

    .line 336
    and-int/lit8 v11, v3, 0xe

    .line 338
    if-eq v11, v9, :cond_b

    .line 340
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_a

    .line 346
    goto :goto_a

    .line 347
    :cond_a
    move/from16 v3, v28

    .line 349
    goto :goto_b

    .line 350
    :cond_b
    :goto_a
    move/from16 v3, v26

    .line 352
    :goto_b
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 355
    move-result-object v5

    .line 356
    sget-object v9, Lzo1;->a:Ln90;

    .line 358
    if-nez v3, :cond_c

    .line 360
    if-ne v5, v9, :cond_d

    .line 362
    :cond_c
    new-instance v5, Lyu7;

    .line 364
    const/16 v3, 0x9

    .line 366
    invoke-direct {v5, v3, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 369
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    :cond_d
    check-cast v5, Lhs4;

    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static/range {v3 .. v8}, Lhw7;->n(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    const-string v5, " / "

    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    sget-object v5, Lkva;->a:Lzz9;

    .line 402
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Liva;

    .line 408
    iget-object v5, v5, Liva;->n:Lkia;

    .line 410
    sget-object v6, Lpj1;->a:Lzz9;

    .line 412
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lnj1;

    .line 418
    iget-wide v6, v6, Lnj1;->s:J

    .line 420
    move-object/from16 v24, v4

    .line 422
    new-instance v4, Lm16;

    .line 424
    const/high16 v8, 0x3f800000    # 1.0f

    .line 426
    move/from16 v12, v26

    .line 428
    invoke-direct {v4, v8, v12}, Lm16;-><init>(FZ)V

    .line 431
    move v8, v15

    .line 432
    new-instance v15, Laea;

    .line 434
    const/4 v13, 0x3

    .line 435
    invoke-direct {v15, v13}, Laea;-><init>(I)V

    .line 438
    const/16 v26, 0x0

    .line 440
    const v27, 0x1fbf8

    .line 443
    move-object/from16 v23, v5

    .line 445
    move-wide v5, v6

    .line 446
    move v13, v8

    .line 447
    const-wide/16 v7, 0x0

    .line 449
    move-object/from16 v17, v9

    .line 451
    const/4 v9, 0x0

    .line 452
    move-object/from16 v18, v10

    .line 454
    const/4 v10, 0x0

    .line 455
    move/from16 v19, v11

    .line 457
    const/4 v11, 0x0

    .line 458
    move/from16 v21, v12

    .line 460
    move/from16 v20, v13

    .line 462
    const-wide/16 v12, 0x0

    .line 464
    move/from16 v22, v14

    .line 466
    const/4 v14, 0x0

    .line 467
    move-object/from16 v25, v17

    .line 469
    const/16 v31, 0x4

    .line 471
    const-wide/16 v16, 0x0

    .line 473
    move-object/from16 v32, v18

    .line 475
    const/16 v18, 0x0

    .line 477
    move/from16 v33, v19

    .line 479
    const/16 v19, 0x0

    .line 481
    move/from16 v34, v20

    .line 483
    const/16 v20, 0x0

    .line 485
    move/from16 v35, v21

    .line 487
    const/16 v21, 0x0

    .line 489
    move/from16 v36, v22

    .line 491
    const/16 v22, 0x0

    .line 493
    move-object/from16 v37, v25

    .line 495
    const/16 v25, 0x0

    .line 497
    move-object/from16 v1, v32

    .line 499
    move/from16 v2, v34

    .line 501
    move-object/from16 v38, v37

    .line 503
    const/16 v0, 0x20

    .line 505
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 508
    move-object/from16 v4, v24

    .line 510
    if-eqz v29, :cond_e

    .line 512
    invoke-static {}, Lds6;->o()Lkd5;

    .line 515
    move-result-object v0

    .line 516
    :goto_c
    move-object v6, v0

    .line 517
    goto :goto_d

    .line 518
    :cond_e
    sget-object v3, Lrx0;->M0:Lkd5;

    .line 520
    if-eqz v3, :cond_f

    .line 522
    move-object v0, v3

    .line 523
    goto :goto_c

    .line 524
    :cond_f
    new-instance v5, Ljd5;

    .line 526
    const/4 v13, 0x0

    .line 527
    const/16 v15, 0x60

    .line 529
    const-string v6, "Filled.ArrowRight"

    .line 531
    const/high16 v7, 0x41c00000    # 24.0f

    .line 533
    const/high16 v8, 0x41c00000    # 24.0f

    .line 535
    const/high16 v9, 0x41c00000    # 24.0f

    .line 537
    const/high16 v10, 0x41c00000    # 24.0f

    .line 539
    const-wide/16 v11, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-direct/range {v5 .. v15}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 545
    sget v3, Lb0b;->a:I

    .line 547
    new-instance v8, Lbx9;

    .line 549
    sget-wide v6, Lhi1;->b:J

    .line 551
    invoke-direct {v8, v6, v7}, Lbx9;-><init>(J)V

    .line 554
    new-instance v6, Ljava/util/ArrayList;

    .line 556
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    new-instance v0, Lv98;

    .line 561
    const/high16 v3, 0x41200000    # 10.0f

    .line 563
    const/high16 v7, 0x41880000    # 17.0f

    .line 565
    invoke-direct {v0, v3, v7}, Lv98;-><init>(FF)V

    .line 568
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    new-instance v0, Lca8;

    .line 573
    const/high16 v7, -0x3f600000    # -5.0f

    .line 575
    invoke-direct {v0, v2, v7}, Lca8;-><init>(FF)V

    .line 578
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    new-instance v0, Lca8;

    .line 583
    invoke-direct {v0, v7, v7}, Lca8;-><init>(FF)V

    .line 586
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    new-instance v0, Lha8;

    .line 591
    invoke-direct {v0, v3}, Lha8;-><init>(F)V

    .line 594
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    sget-object v0, Lr98;->c:Lr98;

    .line 599
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    const/16 v14, 0x3800

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/high16 v10, 0x3f800000    # 1.0f

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x2

    .line 610
    const/high16 v13, 0x3f800000    # 1.0f

    .line 612
    invoke-static/range {v5 .. v14}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 615
    invoke-virtual {v5}, Ljd5;->c()Lkd5;

    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Lrx0;->M0:Lkd5;

    .line 621
    goto :goto_c

    .line 622
    :goto_d
    if-eqz v29, :cond_10

    .line 624
    const-string v0, "Novo contorno"

    .line 626
    :goto_e
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    move-object v7, v0

    .line 631
    move/from16 v0, v33

    .line 633
    const/4 v1, 0x4

    .line 634
    goto :goto_f

    .line 635
    :cond_10
    const-string v0, "Pr\u00f3ximo contorno"

    .line 637
    goto :goto_e

    .line 638
    :goto_f
    if-eq v0, v1, :cond_11

    .line 640
    move-object/from16 v0, p0

    .line 642
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_12

    .line 648
    goto :goto_10

    .line 649
    :cond_11
    move-object/from16 v0, p0

    .line 651
    :goto_10
    const/16 v28, 0x1

    .line 653
    :cond_12
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 656
    move-result-object v1

    .line 657
    if-nez v28, :cond_13

    .line 659
    move-object/from16 v2, v38

    .line 661
    if-ne v1, v2, :cond_14

    .line 663
    :cond_13
    new-instance v1, Lyu7;

    .line 665
    const/16 v2, 0xa

    .line 667
    invoke-direct {v1, v2, v0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 670
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 673
    :cond_14
    move-object v5, v1

    .line 674
    check-cast v5, Lhs4;

    .line 676
    const/4 v3, 0x0

    .line 677
    move/from16 v8, v30

    .line 679
    invoke-static/range {v3 .. v8}, Lhw7;->n(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 686
    goto :goto_11

    .line 687
    :cond_15
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 690
    :goto_11
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_16

    .line 696
    new-instance v2, Lqo0;

    .line 698
    const/16 v3, 0x18

    .line 700
    move-object/from16 v4, p1

    .line 702
    move/from16 v5, p3

    .line 704
    invoke-direct {v2, v0, v4, v5, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 707
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 709
    :cond_16
    return-void
.end method

.method public static final p(Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Lh38;Ly67;F)V
    .locals 0

    .line 1
    invoke-virtual {p4, p6}, Lh38;->i(F)V

    .line 4
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [F

    .line 10
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 16
    invoke-virtual {p0, p1, p6, p4}, Lcom/novaeditor/model/ReguaDosPontos;->paradaEm([FFLcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    invoke-interface {p5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p3, p0}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method
