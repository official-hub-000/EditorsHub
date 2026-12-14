.class public abstract Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltp1;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 7
    new-instance v1, Lzz9;

    .line 9
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Liu1;->a:Lzz9;

    .line 14
    const/high16 v0, 0x43be0000    # 380.0f

    .line 16
    sput v0, Liu1;->b:F

    .line 18
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    sput v0, Liu1;->c:F

    .line 22
    const/high16 v0, 0x43900000    # 288.0f

    .line 24
    sput v0, Liu1;->d:F

    .line 26
    const/high16 v0, 0x43ac0000    # 344.0f

    .line 28
    sput v0, Liu1;->e:F

    .line 30
    return-void
.end method

.method public static final a(Lzb5;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 3
    check-cast v9, Lvu4;

    .line 5
    const v0, 0x4fad1a1c

    .line 8
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v9, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/16 v0, 0x20

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 24
    invoke-virtual {v9, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/16 v1, 0x100

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 38
    const/16 v4, 0x92

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v1, v4, :cond_2

    .line 44
    move v1, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v5

    .line 47
    :goto_2
    and-int/2addr v0, v12

    .line 48
    invoke-virtual {v9, v0, v1}, Lvu4;->W(IZ)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lzo1;->a:Ln90;

    .line 60
    if-ne v0, v1, :cond_3

    .line 62
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 65
    move-result-object v0

    .line 66
    :cond_3
    check-cast v0, Lz57;

    .line 68
    invoke-static {v0, v9}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 71
    move-result-object v1

    .line 72
    sget-object v4, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v6, 0x41d00000    # 26.0f

    .line 76
    invoke-static {v4, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 79
    move-result-object v4

    .line 80
    const/high16 v6, 0x40400000    # 3.0f

    .line 82
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 102
    invoke-static {}, Lh72;->a()Le18;

    .line 105
    move-result-object v1

    .line 106
    iget-wide v6, v1, Le18;->s:J

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-wide v6, Lhi1;->k:J

    .line 111
    :goto_3
    sget-object v1, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v4, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 120
    move-result-object v0

    .line 121
    const/16 v1, 0xd

    .line 123
    invoke-static {v0, v5, p1, p2, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lse;->o:Lit0;

    .line 129
    invoke-static {v1, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 132
    move-result-object v1

    .line 133
    iget-wide v4, v9, Lvu4;->T:J

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v4

    .line 139
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v5

    .line 143
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 146
    move-result-object v0

    .line 147
    sget-object v6, Lto1;->d:Lse;

    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 155
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 157
    if-eqz v6, :cond_5

    .line 159
    sget-object v6, Lx06;->Z:Lqs5;

    .line 161
    invoke-virtual {v9, v6}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 168
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 170
    invoke-static {v9, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object v1, Lse;->Q:Leo1;

    .line 175
    invoke-static {v9, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v1

    .line 182
    sget-object v4, Lse;->S:Leo1;

    .line 184
    invoke-static {v9, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 190
    sget-object v1, Lse;->P:Leo1;

    .line 192
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {}, Lh72;->a()Le18;

    .line 198
    move-result-object v0

    .line 199
    iget-wide v5, v0, Le18;->q:J

    .line 201
    const/16 v10, 0xc06

    .line 203
    const/4 v11, 0x4

    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v8, 0x41700000    # 15.0f

    .line 207
    move-object v4, p0

    .line 208
    invoke-static/range {v4 .. v11}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 211
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 218
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_7

    .line 224
    new-instance v0, Lj0;

    .line 226
    const/16 v5, 0x1a

    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move-object v3, p2

    .line 231
    move/from16 v4, p4

    .line 233
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 236
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 238
    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLws4;Lss4;Lhs4;Lbp1;I)V
    .locals 70

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v9, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move-object/from16 v8, p7

    .line 13
    move/from16 v3, p9

    .line 15
    sget-object v4, Lse;->u:Lht0;

    .line 17
    sget-object v5, Lse;->P:Leo1;

    .line 19
    sget-object v7, Lse;->S:Leo1;

    .line 21
    sget-object v10, Lse;->Q:Leo1;

    .line 23
    sget-object v11, Lse;->R:Leo1;

    .line 25
    sget-object v12, Lnj5;->O:Lf65;

    .line 27
    move-object/from16 v13, p8

    .line 29
    check-cast v13, Lvu4;

    .line 31
    const v14, -0x75c44530

    .line 34
    invoke-virtual {v13, v14}, Lvu4;->h0(I)Lvu4;

    .line 37
    and-int/lit8 v14, v3, 0x6

    .line 39
    if-nez v14, :cond_2

    .line 41
    and-int/lit8 v14, v3, 0x8

    .line 43
    if-nez v14, :cond_0

    .line 45
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v14

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v14

    .line 54
    :goto_0
    if-eqz v14, :cond_1

    .line 56
    const/4 v14, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v14, 0x2

    .line 59
    :goto_1
    or-int/2addr v14, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v14, v3

    .line 62
    :goto_2
    and-int/lit8 v16, v3, 0x30

    .line 64
    if-nez v16, :cond_5

    .line 66
    and-int/lit8 v16, v3, 0x40

    .line 68
    if-nez v16, :cond_3

    .line 70
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v16

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v16

    .line 79
    :goto_3
    if-eqz v16, :cond_4

    .line 81
    const/16 v16, 0x20

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v16, 0x10

    .line 86
    :goto_4
    or-int v14, v14, v16

    .line 88
    :cond_5
    and-int/lit16 v15, v3, 0x180

    .line 90
    move/from16 v19, v14

    .line 92
    if-nez v15, :cond_8

    .line 94
    and-int/lit16 v15, v3, 0x200

    .line 96
    if-nez v15, :cond_6

    .line 98
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v15

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v15

    .line 107
    :goto_5
    if-eqz v15, :cond_7

    .line 109
    const/16 v15, 0x100

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v15, 0x80

    .line 114
    :goto_6
    or-int v15, v19, v15

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move/from16 v15, v19

    .line 119
    :goto_7
    and-int/lit16 v14, v3, 0xc00

    .line 121
    if-nez v14, :cond_a

    .line 123
    move-object/from16 v14, p3

    .line 125
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v20

    .line 129
    if-eqz v20, :cond_9

    .line 131
    const/16 v20, 0x800

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/16 v20, 0x400

    .line 136
    :goto_8
    or-int v15, v15, v20

    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move-object/from16 v14, p3

    .line 141
    :goto_9
    and-int/lit16 v14, v3, 0x6000

    .line 143
    if-nez v14, :cond_c

    .line 145
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_b

    .line 151
    const/16 v14, 0x4000

    .line 153
    goto :goto_a

    .line 154
    :cond_b
    const/16 v14, 0x2000

    .line 156
    :goto_a
    or-int/2addr v15, v14

    .line 157
    :cond_c
    const/high16 v14, 0x30000

    .line 159
    and-int/2addr v14, v3

    .line 160
    if-nez v14, :cond_e

    .line 162
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_d

    .line 168
    const/high16 v14, 0x20000

    .line 170
    goto :goto_b

    .line 171
    :cond_d
    const/high16 v14, 0x10000

    .line 173
    :goto_b
    or-int/2addr v15, v14

    .line 174
    :cond_e
    const/high16 v14, 0x180000

    .line 176
    and-int v14, p9, v14

    .line 178
    if-nez v14, :cond_10

    .line 180
    move-object/from16 v14, p6

    .line 182
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v20

    .line 186
    if-eqz v20, :cond_f

    .line 188
    const/high16 v20, 0x100000

    .line 190
    goto :goto_c

    .line 191
    :cond_f
    const/high16 v20, 0x80000

    .line 193
    :goto_c
    or-int v15, v15, v20

    .line 195
    goto :goto_d

    .line 196
    :cond_10
    move-object/from16 v14, p6

    .line 198
    :goto_d
    const/high16 v20, 0xc00000

    .line 200
    and-int v20, p9, v20

    .line 202
    if-nez v20, :cond_12

    .line 204
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v20

    .line 208
    if-eqz v20, :cond_11

    .line 210
    const/high16 v20, 0x800000

    .line 212
    goto :goto_e

    .line 213
    :cond_11
    const/high16 v20, 0x400000

    .line 215
    :goto_e
    or-int v15, v15, v20

    .line 217
    :cond_12
    const/high16 v20, 0x6000000

    .line 219
    and-int v20, p9, v20

    .line 221
    const-string v3, ""

    .line 223
    if-nez v20, :cond_14

    .line 225
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_13

    .line 231
    const/high16 v20, 0x4000000

    .line 233
    goto :goto_f

    .line 234
    :cond_13
    const/high16 v20, 0x2000000

    .line 236
    :goto_f
    or-int v15, v15, v20

    .line 238
    :cond_14
    const v20, 0x2492493

    .line 241
    move-object/from16 v22, v3

    .line 243
    and-int v3, v15, v20

    .line 245
    const v6, 0x2492492

    .line 248
    if-eq v3, v6, :cond_15

    .line 250
    const/4 v3, 0x1

    .line 251
    goto :goto_10

    .line 252
    :cond_15
    const/4 v3, 0x0

    .line 253
    :goto_10
    and-int/lit8 v6, v15, 0x1

    .line 255
    invoke-virtual {v13, v6, v3}, Lvu4;->W(IZ)Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_5d

    .line 261
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    sget-object v6, Lzo1;->a:Ln90;

    .line 267
    if-ne v3, v6, :cond_16

    .line 269
    invoke-static/range {v22 .. v22}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 276
    :cond_16
    check-cast v3, Ly67;

    .line 278
    and-int/lit8 v9, v15, 0xe

    .line 280
    const/4 v14, 0x4

    .line 281
    if-eq v9, v14, :cond_18

    .line 283
    and-int/lit8 v9, v15, 0x8

    .line 285
    if-eqz v9, :cond_17

    .line 287
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_17

    .line 293
    goto :goto_11

    .line 294
    :cond_17
    const/4 v9, 0x0

    .line 295
    goto :goto_12

    .line 296
    :cond_18
    :goto_11
    const/4 v9, 0x1

    .line 297
    :goto_12
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 300
    move-result-object v14

    .line 301
    if-nez v9, :cond_19

    .line 303
    if-ne v14, v6, :cond_1a

    .line 305
    :cond_19
    new-instance v14, Llg5;

    .line 307
    invoke-direct {v14, v1}, Llg5;-><init>(Ljava/util/List;)V

    .line 310
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    :cond_1a
    check-cast v14, Llg5;

    .line 315
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/lang/String;

    .line 321
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v9

    .line 325
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 328
    move-result v20

    .line 329
    or-int v9, v9, v20

    .line 331
    and-int/lit8 v1, v15, 0x70

    .line 333
    move/from16 v20, v9

    .line 335
    const/16 v9, 0x20

    .line 337
    if-eq v1, v9, :cond_1c

    .line 339
    and-int/lit8 v9, v15, 0x40

    .line 341
    if-eqz v9, :cond_1b

    .line 343
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_1b

    .line 349
    goto :goto_13

    .line 350
    :cond_1b
    const/4 v9, 0x0

    .line 351
    goto :goto_14

    .line 352
    :cond_1c
    :goto_13
    const/4 v9, 0x1

    .line 353
    :goto_14
    or-int v9, v20, v9

    .line 355
    move/from16 v20, v9

    .line 357
    and-int/lit16 v9, v15, 0x380

    .line 359
    move-object/from16 v35, v3

    .line 361
    const/16 v3, 0x100

    .line 363
    if-eq v9, v3, :cond_1e

    .line 365
    and-int/lit16 v3, v15, 0x200

    .line 367
    if-eqz v3, :cond_1d

    .line 369
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_1d

    .line 375
    goto :goto_15

    .line 376
    :cond_1d
    const/4 v3, 0x0

    .line 377
    goto :goto_16

    .line 378
    :cond_1e
    :goto_15
    const/4 v3, 0x1

    .line 379
    :goto_16
    or-int v3, v20, v3

    .line 381
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 384
    move-result-object v9

    .line 385
    if-nez v3, :cond_1f

    .line 387
    if-ne v9, v6, :cond_20

    .line 389
    :cond_1f
    sget-object v3, Lut1;->a:La49;

    .line 391
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/String;

    .line 397
    const/16 v9, 0x10

    .line 399
    invoke-static {v3, v14, v2, v0, v9}, Lut1;->b(Ljava/lang/String;Llg5;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_20
    check-cast v9, Ljava/util/List;

    .line 408
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/String;

    .line 414
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 417
    move-result v14

    .line 418
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v3

    .line 422
    or-int/2addr v3, v14

    .line 423
    const/16 v14, 0x20

    .line 425
    if-eq v1, v14, :cond_22

    .line 427
    and-int/lit8 v16, v15, 0x40

    .line 429
    if-eqz v16, :cond_21

    .line 431
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_21

    .line 437
    goto :goto_17

    .line 438
    :cond_21
    const/16 v16, 0x0

    .line 440
    goto :goto_18

    .line 441
    :cond_22
    :goto_17
    const/16 v16, 0x1

    .line 443
    :goto_18
    or-int v3, v3, v16

    .line 445
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v14

    .line 449
    if-nez v3, :cond_24

    .line 451
    if-ne v14, v6, :cond_23

    .line 453
    goto :goto_19

    .line 454
    :cond_23
    move/from16 v36, v1

    .line 456
    move/from16 v18, v15

    .line 458
    const/16 v26, 0x0

    .line 460
    goto/16 :goto_20

    .line 462
    :cond_24
    :goto_19
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/String;

    .line 468
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_27

    .line 474
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    const/16 v14, 0xa

    .line 478
    const/16 v26, 0x0

    .line 480
    invoke-static {v9, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 483
    move-result v0

    .line 484
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    move-result-object v0

    .line 491
    const/4 v14, 0x0

    .line 492
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v18

    .line 496
    if-eqz v18, :cond_26

    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v18

    .line 502
    add-int/lit8 v19, v14, 0x1

    .line 504
    if-ltz v14, :cond_25

    .line 506
    move-object/from16 v20, v0

    .line 508
    move-object/from16 v0, v18

    .line 510
    check-cast v0, Lbn5;

    .line 512
    move/from16 v18, v15

    .line 514
    new-instance v15, Lci6;

    .line 516
    invoke-direct {v15, v0, v14}, Lci6;-><init>(Lbn5;I)V

    .line 519
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    move/from16 v15, v18

    .line 524
    move/from16 v14, v19

    .line 526
    move-object/from16 v0, v20

    .line 528
    goto :goto_1a

    .line 529
    :cond_25
    invoke-static {}, Lbi1;->b0()V

    .line 532
    throw v26

    .line 533
    :cond_26
    move/from16 v18, v15

    .line 535
    move/from16 v36, v1

    .line 537
    move-object v14, v3

    .line 538
    goto/16 :goto_1f

    .line 540
    :cond_27
    move/from16 v18, v15

    .line 542
    const/16 v26, 0x0

    .line 544
    new-instance v0, Ljava/util/ArrayList;

    .line 546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 549
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    move-result-object v3

    .line 553
    :cond_28
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    move-result v14

    .line 557
    if-eqz v14, :cond_29

    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v14

    .line 563
    move-object v15, v14

    .line 564
    check-cast v15, Lbn5;

    .line 566
    iget-object v15, v15, Lbn5;->a:Ljava/lang/String;

    .line 568
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 571
    move-result v15

    .line 572
    if-eqz v15, :cond_28

    .line 574
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    goto :goto_1b

    .line 578
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 583
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    move-result-object v14

    .line 587
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    move-result v15

    .line 591
    if-eqz v15, :cond_2b

    .line 593
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    move-result-object v15

    .line 597
    move-object/from16 v19, v14

    .line 599
    move-object v14, v15

    .line 600
    check-cast v14, Lbn5;

    .line 602
    iget-object v14, v14, Lbn5;->a:Ljava/lang/String;

    .line 604
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 607
    move-result v14

    .line 608
    if-nez v14, :cond_2a

    .line 610
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    :cond_2a
    move-object/from16 v14, v19

    .line 615
    goto :goto_1c

    .line 616
    :cond_2b
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 619
    move-result-object v14

    .line 620
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_2c

    .line 626
    new-instance v15, Ldi6;

    .line 628
    const-string v2, "Favoritos"

    .line 630
    move/from16 v36, v1

    .line 632
    sget-object v1, Lxra;->a:Lxra;

    .line 634
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v1

    .line 638
    sget-object v2, Lzb5;->C:Lzb5;

    .line 640
    invoke-direct {v15, v1, v2}, Ldi6;-><init>(Ljava/lang/String;Lzb5;)V

    .line 643
    invoke-virtual {v14, v15}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 646
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 649
    move-result v1

    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    :goto_1d
    if-ge v15, v1, :cond_2d

    .line 654
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    move-result-object v19

    .line 658
    add-int/lit8 v15, v15, 0x1

    .line 660
    move-object/from16 v20, v0

    .line 662
    move-object/from16 v0, v19

    .line 664
    check-cast v0, Lbn5;

    .line 666
    move/from16 v19, v1

    .line 668
    new-instance v1, Lci6;

    .line 670
    add-int/lit8 v22, v2, 0x1

    .line 672
    invoke-direct {v1, v0, v2}, Lci6;-><init>(Lbn5;I)V

    .line 675
    invoke-virtual {v14, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 678
    move/from16 v1, v19

    .line 680
    move-object/from16 v0, v20

    .line 682
    move/from16 v2, v22

    .line 684
    goto :goto_1d

    .line 685
    :cond_2c
    move/from16 v36, v1

    .line 687
    const/4 v2, 0x0

    .line 688
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_2e

    .line 694
    new-instance v0, Ldi6;

    .line 696
    const-string v1, "Recentes"

    .line 698
    sget-object v15, Lxra;->a:Lxra;

    .line 700
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    move-result-object v1

    .line 704
    sget-object v15, Lzb5;->H:Lzb5;

    .line 706
    invoke-direct {v0, v1, v15}, Ldi6;-><init>(Ljava/lang/String;Lzb5;)V

    .line 709
    invoke-virtual {v14, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 712
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 715
    move-result v0

    .line 716
    const/4 v1, 0x0

    .line 717
    :goto_1e
    if-ge v1, v0, :cond_2e

    .line 719
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    move-result-object v15

    .line 723
    add-int/lit8 v1, v1, 0x1

    .line 725
    check-cast v15, Lbn5;

    .line 727
    move/from16 v19, v0

    .line 729
    new-instance v0, Lci6;

    .line 731
    add-int/lit8 v20, v2, 0x1

    .line 733
    invoke-direct {v0, v15, v2}, Lci6;-><init>(Lbn5;I)V

    .line 736
    invoke-virtual {v14, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 739
    move/from16 v0, v19

    .line 741
    move/from16 v2, v20

    .line 743
    goto :goto_1e

    .line 744
    :cond_2e
    invoke-static {v14}, Lbi1;->u(Lqj6;)Lqj6;

    .line 747
    move-result-object v0

    .line 748
    move-object v14, v0

    .line 749
    :goto_1f
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 752
    :goto_20
    move-object v3, v14

    .line 753
    check-cast v3, Ljava/util/List;

    .line 755
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 758
    move-result v0

    .line 759
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ljava/lang/String;

    .line 765
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 768
    move-result v1

    .line 769
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v2

    .line 773
    if-nez v1, :cond_2f

    .line 775
    if-ne v2, v6, :cond_30

    .line 777
    :cond_2f
    const/4 v1, 0x0

    .line 778
    invoke-static {v1, v13}, Lmm7;->i(ILvu4;)Li38;

    .line 781
    move-result-object v2

    .line 782
    :cond_30
    check-cast v2, Ly57;

    .line 784
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 787
    move-result-object v1

    .line 788
    if-ne v1, v6, :cond_31

    .line 790
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 792
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 799
    :cond_31
    check-cast v1, Ly67;

    .line 801
    move-object v14, v2

    .line 802
    check-cast v14, Li38;

    .line 804
    invoke-virtual {v14}, Li38;->h()I

    .line 807
    move-result v15

    .line 808
    invoke-static {v15, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 811
    move-result-object v9

    .line 812
    check-cast v9, Lbn5;

    .line 814
    invoke-static {v13}, Lz46;->a(Lbp1;)Ly46;

    .line 817
    move-result-object v15

    .line 818
    move-object/from16 v19, v14

    .line 820
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 823
    move-result-object v14

    .line 824
    if-ne v14, v6, :cond_32

    .line 826
    invoke-static {v13}, Lu51;->h(Lvu4;)Lti4;

    .line 829
    move-result-object v14

    .line 830
    :cond_32
    check-cast v14, Lti4;

    .line 832
    move-object/from16 v28, v9

    .line 834
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v9

    .line 838
    if-ne v9, v6, :cond_33

    .line 840
    new-instance v9, Lug1;

    .line 842
    move/from16 v30, v0

    .line 844
    move-object/from16 v29, v2

    .line 846
    move-object/from16 v2, v26

    .line 848
    const/4 v0, 0x1

    .line 849
    invoke-direct {v9, v14, v2, v0}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 852
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 855
    goto :goto_21

    .line 856
    :cond_33
    move/from16 v30, v0

    .line 858
    move-object/from16 v29, v2

    .line 860
    move-object/from16 v2, v26

    .line 862
    :goto_21
    check-cast v9, Lws4;

    .line 864
    sget-object v0, Laxa;->a:Laxa;

    .line 866
    invoke-static {v13, v9, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 869
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 872
    move-result-object v9

    .line 873
    const/16 v20, 0x0

    .line 875
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    move-result v22

    .line 879
    if-eqz v22, :cond_36

    .line 881
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    move-result-object v22

    .line 885
    move-object/from16 v2, v22

    .line 887
    check-cast v2, Lei6;

    .line 889
    move-object/from16 v22, v9

    .line 891
    instance-of v9, v2, Lci6;

    .line 893
    if-eqz v9, :cond_34

    .line 895
    check-cast v2, Lci6;

    .line 897
    iget v2, v2, Lci6;->b:I

    .line 899
    invoke-virtual/range {v19 .. v19}, Li38;->h()I

    .line 902
    move-result v9

    .line 903
    if-ne v2, v9, :cond_34

    .line 905
    const/4 v2, 0x1

    .line 906
    goto :goto_23

    .line 907
    :cond_34
    const/4 v2, 0x0

    .line 908
    :goto_23
    if-eqz v2, :cond_35

    .line 910
    :goto_24
    move/from16 v2, v20

    .line 912
    goto :goto_25

    .line 913
    :cond_35
    add-int/lit8 v20, v20, 0x1

    .line 915
    move-object/from16 v9, v22

    .line 917
    const/4 v2, 0x0

    .line 918
    goto :goto_22

    .line 919
    :cond_36
    const/16 v20, -0x1

    .line 921
    goto :goto_24

    .line 922
    :goto_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    move-result-object v9

    .line 926
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

    .line 929
    move-result v19

    .line 930
    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 933
    move-result v20

    .line 934
    or-int v19, v19, v20

    .line 936
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 939
    move-result v20

    .line 940
    or-int v19, v19, v20

    .line 942
    move/from16 v23, v2

    .line 944
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 947
    move-result-object v2

    .line 948
    if-nez v19, :cond_38

    .line 950
    if-ne v2, v6, :cond_37

    .line 952
    goto :goto_26

    .line 953
    :cond_37
    move-object/from16 v25, v3

    .line 955
    move-object/from16 v37, v15

    .line 957
    move-object v3, v2

    .line 958
    const/4 v2, 0x0

    .line 959
    goto :goto_27

    .line 960
    :cond_38
    :goto_26
    new-instance v22, Lau1;

    .line 962
    const/16 v27, 0x0

    .line 964
    move-object/from16 v25, v3

    .line 966
    move-object/from16 v24, v15

    .line 968
    const/16 v26, 0x0

    .line 970
    invoke-direct/range {v22 .. v27}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 973
    move-object/from16 v3, v22

    .line 975
    move-object/from16 v37, v24

    .line 977
    move-object/from16 v2, v26

    .line 979
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 982
    :goto_27
    check-cast v3, Lws4;

    .line 984
    invoke-static {v13, v3, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 987
    const/high16 v42, 0x40800000    # 4.0f

    .line 989
    invoke-static/range {v42 .. v42}, Lxd9;->b(F)Lwd9;

    .line 992
    move-result-object v45

    .line 993
    sget v3, Liu1;->b:F

    .line 995
    sget-object v9, Lsz6;->a:Lsz6;

    .line 997
    invoke-static {v9, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1000
    move-result-object v43

    .line 1001
    const-wide/16 v48, 0x0

    .line 1003
    const/16 v50, 0x1c

    .line 1005
    const/high16 v44, 0x41600000    # 14.0f

    .line 1007
    const-wide/16 v46, 0x0

    .line 1009
    invoke-static/range {v43 .. v50}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 1012
    move-result-object v3

    .line 1013
    move/from16 v17, v44

    .line 1015
    move-object/from16 v15, v45

    .line 1017
    const/16 v19, 0x2

    .line 1019
    invoke-static {v3, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1022
    move-result-object v3

    .line 1023
    invoke-static {}, Lh72;->a()Le18;

    .line 1026
    move-result-object v2

    .line 1027
    move-object/from16 v46, v9

    .line 1029
    iget-wide v8, v2, Le18;->f:J

    .line 1031
    invoke-static {v3, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1034
    move-result-object v2

    .line 1035
    const-wide v8, 0xff3a3a3aL

    .line 1040
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 1043
    move-result-wide v8

    .line 1044
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1046
    invoke-static {v2, v3, v8, v9, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1053
    move-result-object v8

    .line 1054
    if-ne v8, v6, :cond_39

    .line 1056
    sget-object v8, Lbu1;->b:Lbu1;

    .line 1058
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1061
    :cond_39
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1063
    invoke-static {v2, v0, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1070
    move-result-object v8

    .line 1071
    if-ne v8, v6, :cond_3a

    .line 1073
    new-instance v8, Ldu1;

    .line 1075
    const/4 v9, 0x0

    .line 1076
    invoke-direct {v8, v9, v1}, Ldu1;-><init>(ILy67;)V

    .line 1079
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1082
    goto :goto_28

    .line 1083
    :cond_3a
    const/4 v9, 0x0

    .line 1084
    :goto_28
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1086
    invoke-static {v2, v0, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1089
    move-result-object v0

    .line 1090
    sget-object v2, Lr90;->c:Ll90;

    .line 1092
    sget-object v8, Lse;->w:Lgt0;

    .line 1094
    invoke-static {v2, v8, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1097
    move-result-object v2

    .line 1098
    iget-wide v8, v13, Lvu4;->T:J

    .line 1100
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1103
    move-result v8

    .line 1104
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1107
    move-result-object v9

    .line 1108
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1111
    move-result-object v0

    .line 1112
    sget-object v15, Lto1;->d:Lse;

    .line 1114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1120
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 1122
    sget-object v3, Lx06;->Z:Lqs5;

    .line 1124
    if-eqz v15, :cond_3b

    .line 1126
    invoke-virtual {v13, v3}, Lvu4;->l(Lhs4;)V

    .line 1129
    goto :goto_29

    .line 1130
    :cond_3b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1133
    :goto_29
    invoke-static {v13, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1136
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1139
    invoke-static {v8, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1142
    invoke-static {v13, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1145
    move-object/from16 v0, v46

    .line 1147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1149
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1152
    move-result-object v8

    .line 1153
    const/high16 v2, 0x42000000    # 32.0f

    .line 1155
    invoke-static {v8, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {}, Lh72;->a()Le18;

    .line 1162
    move-result-object v8

    .line 1163
    iget-wide v8, v8, Le18;->b:J

    .line 1165
    invoke-static {v2, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1168
    move-result-object v39

    .line 1169
    const/16 v43, 0x0

    .line 1171
    const/16 v44, 0xa

    .line 1173
    const/high16 v40, 0x41100000    # 9.0f

    .line 1175
    const/16 v41, 0x0

    .line 1177
    invoke-static/range {v39 .. v44}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1180
    move-result-object v2

    .line 1181
    move/from16 v9, v40

    .line 1183
    sget-object v8, Lr90;->a:Lk90;

    .line 1185
    const/16 v15, 0x30

    .line 1187
    invoke-static {v8, v4, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1190
    move-result-object v9

    .line 1191
    move-object/from16 v20, v14

    .line 1193
    iget-wide v14, v13, Lvu4;->T:J

    .line 1195
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    move-result v14

    .line 1199
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1202
    move-result-object v15

    .line 1203
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1210
    move-object/from16 v23, v1

    .line 1212
    iget-boolean v1, v13, Lvu4;->S:Z

    .line 1214
    if-eqz v1, :cond_3c

    .line 1216
    invoke-virtual {v13, v3}, Lvu4;->l(Lhs4;)V

    .line 1219
    goto :goto_2a

    .line 1220
    :cond_3c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1223
    :goto_2a
    invoke-static {v13, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1226
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1229
    invoke-static {v14, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1232
    invoke-static {v13, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1235
    invoke-static {}, Lh72;->a()Le18;

    .line 1238
    move-result-object v1

    .line 1239
    iget-wide v14, v1, Le18;->h:J

    .line 1241
    move/from16 v1, v19

    .line 1243
    const/16 v19, 0xc06

    .line 1245
    move-object/from16 v2, v20

    .line 1247
    const/16 v20, 0x4

    .line 1249
    move/from16 v9, v18

    .line 1251
    move-object/from16 v18, v13

    .line 1253
    sget-object v13, Lzb5;->i:Lzb5;

    .line 1255
    const/16 v24, 0x20

    .line 1257
    const/16 v16, 0x0

    .line 1259
    move-object/from16 p8, v3

    .line 1261
    move-object/from16 v3, v25

    .line 1263
    invoke-static/range {v13 .. v20}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1266
    move-object/from16 v13, v18

    .line 1268
    const/high16 v14, 0x41000000    # 8.0f

    .line 1270
    invoke-static {v0, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1273
    move-result-object v15

    .line 1274
    invoke-static {v13, v15}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1277
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1280
    move-result-object v15

    .line 1281
    move-object/from16 v18, v15

    .line 1283
    check-cast v18, Ljava/lang/String;

    .line 1285
    new-instance v52, Lkia;

    .line 1287
    invoke-static {}, Lh72;->a()Le18;

    .line 1290
    move-result-object v15

    .line 1291
    iget-wide v14, v15, Le18;->j:J

    .line 1293
    const/16 v17, 0xd

    .line 1295
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 1298
    move-result-wide v55

    .line 1299
    const/16 v68, 0x0

    .line 1301
    const v69, 0xfffffc

    .line 1304
    const/16 v57, 0x0

    .line 1306
    const/16 v58, 0x0

    .line 1308
    const-wide/16 v59, 0x0

    .line 1310
    const/16 v61, 0x0

    .line 1312
    const/16 v62, 0x0

    .line 1314
    const/16 v63, 0x0

    .line 1316
    const/16 v64, 0x0

    .line 1318
    const-wide/16 v65, 0x0

    .line 1320
    const/16 v67, 0x0

    .line 1322
    move-wide/from16 v53, v14

    .line 1324
    invoke-direct/range {v52 .. v69}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1327
    new-instance v14, Lbx9;

    .line 1329
    invoke-static {}, Lh72;->a()Le18;

    .line 1332
    move-result-object v15

    .line 1333
    move-object/from16 v20, v2

    .line 1335
    iget-wide v1, v15, Le18;->k:J

    .line 1337
    invoke-direct {v14, v1, v2}, Lbx9;-><init>(J)V

    .line 1340
    new-instance v1, Lm16;

    .line 1342
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1344
    const/4 v15, 0x1

    .line 1345
    invoke-direct {v1, v2, v15}, Lm16;-><init>(FZ)V

    .line 1348
    move-object/from16 v2, v20

    .line 1350
    invoke-static {v1, v2}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 1353
    move-result-object v1

    .line 1354
    const/high16 v2, 0x1c00000

    .line 1356
    and-int/2addr v2, v9

    .line 1357
    const/high16 v15, 0x800000

    .line 1359
    if-ne v2, v15, :cond_3d

    .line 1361
    const/4 v15, 0x1

    .line 1362
    :goto_2b
    move-object/from16 v42, v4

    .line 1364
    goto :goto_2c

    .line 1365
    :cond_3d
    const/4 v15, 0x0

    .line 1366
    goto :goto_2b

    .line 1367
    :goto_2c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1370
    move-result-object v4

    .line 1371
    if-nez v15, :cond_3f

    .line 1373
    if-ne v4, v6, :cond_3e

    .line 1375
    goto :goto_2d

    .line 1376
    :cond_3e
    move-object/from16 v15, p7

    .line 1378
    move-object/from16 v43, v5

    .line 1380
    goto :goto_2e

    .line 1381
    :cond_3f
    :goto_2d
    new-instance v4, Lvv;

    .line 1383
    move-object/from16 v15, p7

    .line 1385
    move-object/from16 v43, v5

    .line 1387
    const/4 v5, 0x2

    .line 1388
    invoke-direct {v4, v15, v5}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 1391
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1394
    :goto_2e
    check-cast v4, Lss4;

    .line 1396
    invoke-static {v1, v4}, Lrl5;->H(Lvz6;Lss4;)Lvz6;

    .line 1399
    move-result-object v1

    .line 1400
    const/high16 v4, 0x800000

    .line 1402
    if-ne v2, v4, :cond_40

    .line 1404
    const/4 v2, 0x1

    .line 1405
    :goto_2f
    move-object v4, v12

    .line 1406
    move/from16 v12, v30

    .line 1408
    goto :goto_30

    .line 1409
    :cond_40
    const/4 v2, 0x0

    .line 1410
    goto :goto_2f

    .line 1411
    :goto_30
    invoke-virtual {v13, v12}, Lvu4;->e(I)Z

    .line 1414
    move-result v5

    .line 1415
    or-int/2addr v2, v5

    .line 1416
    move-object/from16 v5, v29

    .line 1418
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1421
    move-result v17

    .line 1422
    or-int v2, v2, v17

    .line 1424
    move/from16 v17, v2

    .line 1426
    move-object/from16 v2, v28

    .line 1428
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1431
    move-result v19

    .line 1432
    or-int v17, v17, v19

    .line 1434
    const/high16 v19, 0x70000

    .line 1436
    and-int v2, v9, v19

    .line 1438
    move-object/from16 v19, v4

    .line 1440
    const/high16 v4, 0x20000

    .line 1442
    if-ne v2, v4, :cond_41

    .line 1444
    const/4 v4, 0x1

    .line 1445
    goto :goto_31

    .line 1446
    :cond_41
    const/4 v4, 0x0

    .line 1447
    :goto_31
    or-int v4, v17, v4

    .line 1449
    const/high16 v17, 0x380000

    .line 1451
    move/from16 v20, v4

    .line 1453
    and-int v4, v9, v17

    .line 1455
    move-object/from16 v29, v5

    .line 1457
    const/high16 v5, 0x100000

    .line 1459
    if-ne v4, v5, :cond_42

    .line 1461
    const/4 v5, 0x1

    .line 1462
    goto :goto_32

    .line 1463
    :cond_42
    const/4 v5, 0x0

    .line 1464
    :goto_32
    or-int v5, v20, v5

    .line 1466
    move/from16 v17, v5

    .line 1468
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1471
    move-result-object v5

    .line 1472
    if-nez v17, :cond_43

    .line 1474
    if-ne v5, v6, :cond_44

    .line 1476
    :cond_43
    move-object v5, v10

    .line 1477
    goto :goto_33

    .line 1478
    :cond_44
    move-object/from16 v50, v8

    .line 1480
    move/from16 v44, v9

    .line 1482
    move-object/from16 v48, v10

    .line 1484
    move-object/from16 v46, v11

    .line 1486
    move-object/from16 v26, v14

    .line 1488
    move-object/from16 v9, v19

    .line 1490
    move-object/from16 v8, v23

    .line 1492
    move-object/from16 v12, v29

    .line 1494
    const/high16 v47, 0x41000000    # 8.0f

    .line 1496
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1498
    move-object/from16 v11, p5

    .line 1500
    move-object v10, v5

    .line 1501
    move-object v5, v13

    .line 1502
    goto :goto_34

    .line 1503
    :goto_33
    new-instance v10, Llk8;

    .line 1505
    move-object/from16 v16, p5

    .line 1507
    move-object/from16 v17, p6

    .line 1509
    move-object/from16 v48, v5

    .line 1511
    move/from16 v44, v9

    .line 1513
    move-object/from16 v46, v11

    .line 1515
    move-object v5, v13

    .line 1516
    move-object/from16 v26, v14

    .line 1518
    move-object v11, v15

    .line 1519
    move-object/from16 v9, v19

    .line 1521
    move-object/from16 v14, v23

    .line 1523
    move-object/from16 v13, v28

    .line 1525
    move-object/from16 v15, v29

    .line 1527
    const/high16 v47, 0x41000000    # 8.0f

    .line 1529
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1531
    invoke-direct/range {v10 .. v17}, Llk8;-><init>(Lhs4;ILbn5;Ly67;Ly57;Lws4;Lss4;)V

    .line 1534
    move-object/from16 v50, v8

    .line 1536
    move-object v8, v14

    .line 1537
    move-object v12, v15

    .line 1538
    move-object/from16 v11, v16

    .line 1540
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1543
    :goto_34
    check-cast v10, Lss4;

    .line 1545
    invoke-static {v1, v10}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    .line 1548
    move-result-object v15

    .line 1549
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1552
    move-result-object v1

    .line 1553
    if-ne v1, v6, :cond_45

    .line 1555
    new-instance v1, Lvq1;

    .line 1557
    const/4 v10, 0x3

    .line 1558
    move-object/from16 v13, v35

    .line 1560
    invoke-direct {v1, v10, v13}, Lvq1;-><init>(ILy67;)V

    .line 1563
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1566
    goto :goto_35

    .line 1567
    :cond_45
    move-object/from16 v13, v35

    .line 1569
    :goto_35
    move-object v14, v1

    .line 1570
    check-cast v14, Lss4;

    .line 1572
    new-instance v1, Lg81;

    .line 1574
    const/4 v10, 0x4

    .line 1575
    invoke-direct {v1, v10, v13}, Lg81;-><init>(ILy67;)V

    .line 1578
    const v10, 0x46960919

    .line 1581
    invoke-static {v10, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1584
    move-result-object v27

    .line 1585
    const/high16 v30, 0x30000

    .line 1587
    const/16 v31, 0x3ed8

    .line 1589
    const/16 v16, 0x0

    .line 1591
    move-object/from16 v35, v13

    .line 1593
    move-object/from16 v13, v18

    .line 1595
    const/16 v18, 0x0

    .line 1597
    const/16 v19, 0x0

    .line 1599
    const/16 v20, 0x1

    .line 1601
    const/16 v21, 0x0

    .line 1603
    const/16 v22, 0x0

    .line 1605
    const/16 v23, 0x0

    .line 1607
    const/16 v24, 0x0

    .line 1609
    const/16 v25, 0x0

    .line 1611
    const v29, 0x6000030

    .line 1614
    move-object/from16 v28, v5

    .line 1616
    move-object/from16 v17, v52

    .line 1618
    invoke-static/range {v13 .. v31}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 1621
    move-object/from16 v13, v28

    .line 1623
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1626
    move-result-object v1

    .line 1627
    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1630
    move-result v5

    .line 1631
    if-eqz v5, :cond_47

    .line 1633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1636
    move-result-object v5

    .line 1637
    move-object v10, v5

    .line 1638
    check-cast v10, Lbn5;

    .line 1640
    iget-object v10, v10, Lbn5;->a:Ljava/lang/String;

    .line 1642
    const-string v14, "quadro:png"

    .line 1644
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1647
    move-result v10

    .line 1648
    if-eqz v10, :cond_46

    .line 1650
    goto :goto_36

    .line 1651
    :cond_47
    const/4 v5, 0x0

    .line 1652
    :goto_36
    check-cast v5, Lbn5;

    .line 1654
    const/4 v1, 0x6

    .line 1655
    if-nez v5, :cond_48

    .line 1657
    const v5, 0x5ee7f125

    .line 1660
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 1663
    const/4 v5, 0x0

    .line 1664
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1667
    goto :goto_3a

    .line 1668
    :cond_48
    const v10, 0x5ee7f126

    .line 1671
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 1674
    const-string v10, "Salvar quadro como PNG"

    .line 1676
    sget-object v14, Lxra;->a:Lxra;

    .line 1678
    invoke-virtual {v14, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    move-result-object v10

    .line 1682
    const/high16 v14, 0x20000

    .line 1684
    if-ne v2, v14, :cond_49

    .line 1686
    const/4 v14, 0x1

    .line 1687
    goto :goto_37

    .line 1688
    :cond_49
    const/4 v14, 0x0

    .line 1689
    :goto_37
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1692
    move-result v15

    .line 1693
    or-int/2addr v14, v15

    .line 1694
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1697
    move-result-object v15

    .line 1698
    if-nez v14, :cond_4b

    .line 1700
    if-ne v15, v6, :cond_4a

    .line 1702
    goto :goto_38

    .line 1703
    :cond_4a
    const/4 v14, 0x0

    .line 1704
    goto :goto_39

    .line 1705
    :cond_4b
    :goto_38
    new-instance v15, Lzt1;

    .line 1707
    const/4 v14, 0x0

    .line 1708
    invoke-direct {v15, v11, v5, v14}, Lzt1;-><init>(Lws4;Lbn5;I)V

    .line 1711
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1714
    :goto_39
    check-cast v15, Lhs4;

    .line 1716
    sget-object v5, Lzb5;->E:Lzb5;

    .line 1718
    invoke-static {v5, v10, v15, v13, v1}, Liu1;->a(Lzb5;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1721
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1724
    :goto_3a
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    move-result-object v5

    .line 1728
    :cond_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    move-result v10

    .line 1732
    if-eqz v10, :cond_4d

    .line 1734
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    move-result-object v10

    .line 1738
    move-object v14, v10

    .line 1739
    check-cast v14, Lbn5;

    .line 1741
    iget-object v14, v14, Lbn5;->a:Ljava/lang/String;

    .line 1743
    const-string v15, "quadro:copiar"

    .line 1745
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1748
    move-result v14

    .line 1749
    if-eqz v14, :cond_4c

    .line 1751
    goto :goto_3b

    .line 1752
    :cond_4d
    const/4 v10, 0x0

    .line 1753
    :goto_3b
    check-cast v10, Lbn5;

    .line 1755
    if-nez v10, :cond_4e

    .line 1757
    const v1, 0x5eeaef4e

    .line 1760
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1763
    const/4 v14, 0x0

    .line 1764
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1767
    const/4 v14, 0x1

    .line 1768
    goto :goto_3f

    .line 1769
    :cond_4e
    const v5, 0x5eeaef4f

    .line 1772
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 1775
    const-string v5, "Copiar quadro"

    .line 1777
    sget-object v14, Lxra;->a:Lxra;

    .line 1779
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1782
    move-result-object v5

    .line 1783
    const/high16 v14, 0x20000

    .line 1785
    if-ne v2, v14, :cond_4f

    .line 1787
    const/4 v14, 0x1

    .line 1788
    goto :goto_3c

    .line 1789
    :cond_4f
    const/4 v14, 0x0

    .line 1790
    :goto_3c
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1793
    move-result v15

    .line 1794
    or-int/2addr v14, v15

    .line 1795
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1798
    move-result-object v15

    .line 1799
    if-nez v14, :cond_51

    .line 1801
    if-ne v15, v6, :cond_50

    .line 1803
    goto :goto_3d

    .line 1804
    :cond_50
    const/4 v14, 0x1

    .line 1805
    goto :goto_3e

    .line 1806
    :cond_51
    :goto_3d
    new-instance v15, Lzt1;

    .line 1808
    const/4 v14, 0x1

    .line 1809
    invoke-direct {v15, v11, v10, v14}, Lzt1;-><init>(Lws4;Lbn5;I)V

    .line 1812
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1815
    :goto_3e
    check-cast v15, Lhs4;

    .line 1817
    sget-object v10, Lzb5;->F:Lzb5;

    .line 1819
    invoke-static {v10, v5, v15, v13, v1}, Liu1;->a(Lzb5;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1822
    const/4 v1, 0x0

    .line 1823
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1826
    :goto_3f
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1829
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1832
    move-result v1

    .line 1833
    const/4 v10, 0x0

    .line 1834
    if-eqz v1, :cond_52

    .line 1836
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1839
    move-result-object v1

    .line 1840
    check-cast v1, Ljava/lang/String;

    .line 1842
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_52

    .line 1848
    const v1, 0x3e108255

    .line 1851
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1854
    const-string v1, "Digite parte do nome de um efeito (o do app ou o do After Effects), de um preset ou de um comando dos menus. A estrela guarda nos favoritos."

    .line 1856
    sget-object v2, Lxra;->a:Lxra;

    .line 1858
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    move-result-object v1

    .line 1862
    const/4 v14, 0x0

    .line 1863
    invoke-static {v1, v13, v14}, Liu1;->e(Ljava/lang/String;Lbp1;I)V

    .line 1866
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1869
    :goto_40
    move-object/from16 v3, p8

    .line 1871
    move-object v12, v7

    .line 1872
    move-object/from16 v1, v42

    .line 1874
    move-object/from16 v11, v43

    .line 1876
    move-object/from16 v5, v48

    .line 1878
    move/from16 v10, v49

    .line 1880
    move-object/from16 v2, v50

    .line 1882
    goto/16 :goto_47

    .line 1884
    :cond_52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1887
    move-result v1

    .line 1888
    if-eqz v1, :cond_53

    .line 1890
    const v1, 0x3e109d4b

    .line 1893
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1896
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1899
    move-result-object v1

    .line 1900
    check-cast v1, Ljava/lang/String;

    .line 1902
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1905
    move-result-object v1

    .line 1906
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1909
    move-result-object v1

    .line 1910
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1913
    move-result-object v1

    .line 1914
    const-string v2, "Nada com \u201c{0}\u201d."

    .line 1916
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1919
    move-result-object v1

    .line 1920
    const/4 v14, 0x0

    .line 1921
    invoke-static {v1, v13, v14}, Liu1;->e(Ljava/lang/String;Lbp1;I)V

    .line 1924
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1927
    goto :goto_40

    .line 1928
    :cond_53
    const v1, -0x7bfb77eb

    .line 1931
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1934
    move/from16 v1, v49

    .line 1936
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1939
    move-result-object v5

    .line 1940
    sget v14, Liu1;->d:F

    .line 1942
    const/4 v15, 0x1

    .line 1943
    invoke-static {v5, v10, v14, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 1946
    move-result-object v14

    .line 1947
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1950
    move-result v5

    .line 1951
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1954
    move-result v15

    .line 1955
    or-int/2addr v5, v15

    .line 1956
    move/from16 v15, v36

    .line 1958
    const/16 v1, 0x20

    .line 1960
    if-eq v15, v1, :cond_56

    .line 1962
    and-int/lit8 v1, v44, 0x40

    .line 1964
    if-eqz v1, :cond_54

    .line 1966
    move-object/from16 v1, p1

    .line 1968
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1971
    move-result v15

    .line 1972
    if-eqz v15, :cond_55

    .line 1974
    goto :goto_41

    .line 1975
    :cond_54
    move-object/from16 v1, p1

    .line 1977
    :cond_55
    const/4 v15, 0x0

    .line 1978
    goto :goto_42

    .line 1979
    :cond_56
    move-object/from16 v1, p1

    .line 1981
    :goto_41
    const/4 v15, 0x1

    .line 1982
    :goto_42
    or-int/2addr v5, v15

    .line 1983
    const/high16 v15, 0x20000

    .line 1985
    if-ne v2, v15, :cond_57

    .line 1987
    const/4 v2, 0x1

    .line 1988
    goto :goto_43

    .line 1989
    :cond_57
    const/4 v2, 0x0

    .line 1990
    :goto_43
    or-int/2addr v2, v5

    .line 1991
    const/high16 v5, 0x100000

    .line 1993
    if-ne v4, v5, :cond_58

    .line 1995
    const/4 v4, 0x1

    .line 1996
    goto :goto_44

    .line 1997
    :cond_58
    const/4 v4, 0x0

    .line 1998
    :goto_44
    or-int/2addr v2, v4

    .line 1999
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2002
    move-result-object v4

    .line 2003
    if-nez v2, :cond_5a

    .line 2005
    if-ne v4, v6, :cond_59

    .line 2007
    goto :goto_45

    .line 2008
    :cond_59
    move-object/from16 v15, p8

    .line 2010
    move-object v12, v7

    .line 2011
    move-object/from16 v1, v42

    .line 2013
    move-object/from16 v11, v43

    .line 2015
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2017
    goto :goto_46

    .line 2018
    :cond_5a
    :goto_45
    new-instance v2, Lwk;

    .line 2020
    move-object/from16 v15, p8

    .line 2022
    move-object v4, v1

    .line 2023
    move-object v6, v11

    .line 2024
    move-object v5, v12

    .line 2025
    move-object/from16 v1, v42

    .line 2027
    move-object/from16 v11, v43

    .line 2029
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2031
    move-object v12, v7

    .line 2032
    move-object/from16 v7, p6

    .line 2034
    invoke-direct/range {v2 .. v8}, Lwk;-><init>(Ljava/util/List;Ljava/util/List;Ly57;Lws4;Lss4;Ly67;)V

    .line 2037
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2040
    move-object v4, v2

    .line 2041
    :goto_46
    move-object/from16 v21, v4

    .line 2043
    check-cast v21, Lss4;

    .line 2045
    const/16 v23, 0x6

    .line 2047
    const/16 v24, 0x1fc

    .line 2049
    move-object v2, v15

    .line 2050
    const/4 v15, 0x0

    .line 2051
    const/16 v16, 0x0

    .line 2053
    const/16 v17, 0x0

    .line 2055
    const/16 v18, 0x0

    .line 2057
    const/16 v19, 0x0

    .line 2059
    const/16 v20, 0x0

    .line 2061
    move-object v3, v2

    .line 2062
    move-object/from16 v22, v13

    .line 2064
    move-object v13, v14

    .line 2065
    move-object/from16 v14, v37

    .line 2067
    move-object/from16 v5, v48

    .line 2069
    move-object/from16 v2, v50

    .line 2071
    invoke-static/range {v13 .. v24}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2074
    move-object/from16 v13, v22

    .line 2076
    const/4 v14, 0x0

    .line 2077
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 2080
    :goto_47
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2083
    move-result-object v4

    .line 2084
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2086
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2089
    move-result-object v4

    .line 2090
    invoke-static {}, Lh72;->a()Le18;

    .line 2093
    move-result-object v6

    .line 2094
    iget-wide v6, v6, Le18;->a:J

    .line 2096
    invoke-static {v4, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2099
    move-result-object v4

    .line 2100
    const/4 v6, 0x0

    .line 2101
    const/4 v7, 0x2

    .line 2102
    const/high16 v9, 0x41100000    # 9.0f

    .line 2104
    invoke-static {v4, v9, v6, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2107
    move-result-object v4

    .line 2108
    const/16 v6, 0x30

    .line 2110
    invoke-static {v2, v1, v13, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2113
    move-result-object v1

    .line 2114
    iget-wide v6, v13, Lvu4;->T:J

    .line 2116
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2119
    move-result v2

    .line 2120
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 2123
    move-result-object v6

    .line 2124
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2127
    move-result-object v4

    .line 2128
    sget-object v7, Lto1;->d:Lse;

    .line 2130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 2136
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 2138
    if-eqz v7, :cond_5b

    .line 2140
    invoke-virtual {v13, v3}, Lvu4;->l(Lhs4;)V

    .line 2143
    :goto_48
    move-object/from16 v3, v46

    .line 2145
    goto :goto_49

    .line 2146
    :cond_5b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 2149
    goto :goto_48

    .line 2150
    :goto_49
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2153
    invoke-static {v13, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2156
    invoke-static {v2, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2159
    invoke-static {v13, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2162
    if-eqz p4, :cond_5c

    .line 2164
    const-wide v1, 0xffe8920dL

    .line 2169
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 2172
    move-result-wide v1

    .line 2173
    :goto_4a
    move-wide v15, v1

    .line 2174
    const/16 v38, 0xa

    .line 2176
    goto :goto_4b

    .line 2177
    :cond_5c
    invoke-static {}, Lh72;->a()Le18;

    .line 2180
    move-result-object v1

    .line 2181
    iget-wide v1, v1, Le18;->h:J

    .line 2183
    goto :goto_4a

    .line 2184
    :goto_4b
    invoke-static/range {v38 .. v38}, Lrl8;->w(I)J

    .line 2187
    move-result-wide v17

    .line 2188
    new-instance v14, Lm16;

    .line 2190
    const/4 v1, 0x1

    .line 2191
    invoke-direct {v14, v10, v1}, Lm16;-><init>(FZ)V

    .line 2194
    shr-int/lit8 v1, v44, 0x9

    .line 2196
    and-int/lit8 v1, v1, 0xe

    .line 2198
    or-int/lit16 v1, v1, 0x6000

    .line 2200
    const/16 v36, 0x6180

    .line 2202
    const v37, 0x3afe8

    .line 2205
    const/16 v19, 0x0

    .line 2207
    const/16 v20, 0x0

    .line 2209
    const/16 v21, 0x0

    .line 2211
    const-wide/16 v22, 0x0

    .line 2213
    const/16 v24, 0x0

    .line 2215
    const/16 v25, 0x0

    .line 2217
    const-wide/16 v26, 0x0

    .line 2219
    const/16 v28, 0x2

    .line 2221
    const/16 v29, 0x0

    .line 2223
    const/16 v30, 0x1

    .line 2225
    const/16 v31, 0x0

    .line 2227
    const/16 v32, 0x0

    .line 2229
    const/16 v33, 0x0

    .line 2231
    move/from16 v35, v1

    .line 2233
    move-object/from16 v34, v13

    .line 2235
    move-object/from16 v13, p3

    .line 2237
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2240
    move-object/from16 v13, v34

    .line 2242
    const-string v1, "\u2191\u2193 \u00b7 Enter \u00b7 Ctrl+F estrela \u00b7 Esc"

    .line 2244
    sget-object v2, Lxra;->a:Lxra;

    .line 2246
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2249
    move-result-object v1

    .line 2250
    invoke-static {}, Lh72;->a()Le18;

    .line 2253
    move-result-object v2

    .line 2254
    iget-wide v2, v2, Le18;->i:J

    .line 2256
    const/16 v38, 0xa

    .line 2258
    invoke-static/range {v38 .. v38}, Lrl8;->w(I)J

    .line 2261
    move-result-wide v17

    .line 2262
    const/16 v50, 0x0

    .line 2264
    const/16 v51, 0xe

    .line 2266
    const/16 v48, 0x0

    .line 2268
    const/16 v49, 0x0

    .line 2270
    move-object/from16 v46, v0

    .line 2272
    invoke-static/range {v46 .. v51}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2275
    move-result-object v14

    .line 2276
    const/16 v36, 0x6000

    .line 2278
    const v37, 0x3bfe8

    .line 2281
    const/16 v28, 0x0

    .line 2283
    const/16 v35, 0x6030

    .line 2285
    move-wide v15, v2

    .line 2286
    move-object v13, v1

    .line 2287
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2290
    move-object/from16 v13, v34

    .line 2292
    const/4 v15, 0x1

    .line 2293
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 2296
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 2299
    goto :goto_4c

    .line 2300
    :cond_5d
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 2303
    :goto_4c
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 2306
    move-result-object v11

    .line 2307
    if-eqz v11, :cond_5e

    .line 2309
    new-instance v0, Lwt1;

    .line 2311
    const/4 v10, 0x0

    .line 2312
    move-object/from16 v1, p0

    .line 2314
    move-object/from16 v2, p1

    .line 2316
    move-object/from16 v3, p2

    .line 2318
    move-object/from16 v4, p3

    .line 2320
    move/from16 v5, p4

    .line 2322
    move-object/from16 v6, p5

    .line 2324
    move-object/from16 v7, p6

    .line 2326
    move-object/from16 v8, p7

    .line 2328
    move/from16 v9, p9

    .line 2330
    invoke-direct/range {v0 .. v10}, Lwt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lhs4;II)V

    .line 2333
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 2335
    :cond_5e
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLeh7;Lws4;Lss4;Lhs4;Lvz6;Ljava/lang/String;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p8

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v8, p11

    .line 20
    check-cast v8, Lvu4;

    .line 22
    const v0, -0x3f16fb97

    .line 25
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 28
    move-object/from16 v0, p0

    .line 30
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int v1, p12, v1

    .line 41
    move-object/from16 v3, p1

    .line 43
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    const/16 v4, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 54
    :goto_1
    or-int/2addr v1, v4

    .line 55
    move-object/from16 v4, p2

    .line 57
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 63
    const/16 v5, 0x100

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 68
    :goto_2
    or-int/2addr v1, v5

    .line 69
    move-object/from16 v5, p3

    .line 71
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 77
    const/16 v6, 0x800

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 82
    :goto_3
    or-int/2addr v1, v6

    .line 83
    move/from16 v6, p4

    .line 85
    invoke-virtual {v8, v6}, Lvu4;->h(Z)Z

    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 91
    const/16 v9, 0x4000

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v9, 0x2000

    .line 96
    :goto_4
    or-int/2addr v1, v9

    .line 97
    move-object/from16 v9, p6

    .line 99
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 105
    const/high16 v10, 0x100000

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v10, 0x80000

    .line 110
    :goto_5
    or-int/2addr v1, v10

    .line 111
    move-object/from16 v10, p7

    .line 113
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_6

    .line 119
    const/high16 v11, 0x800000

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v11, 0x400000

    .line 124
    :goto_6
    or-int/2addr v1, v11

    .line 125
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_7

    .line 131
    const/high16 v11, 0x4000000

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v11, 0x2000000

    .line 136
    :goto_7
    or-int/2addr v1, v11

    .line 137
    const/high16 v11, 0x30000000

    .line 139
    or-int/2addr v1, v11

    .line 140
    const v11, 0x12492493

    .line 143
    and-int/2addr v11, v1

    .line 144
    const v13, 0x12492492

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x1

    .line 149
    if-ne v11, v13, :cond_8

    .line 151
    move v11, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move v11, v15

    .line 154
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 156
    invoke-virtual {v8, v13, v11}, Lvu4;->W(IZ)Z

    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_f

    .line 162
    shr-int/lit8 v11, v1, 0x15

    .line 164
    and-int/lit8 v11, v11, 0x70

    .line 166
    invoke-static {v14, v7, v8, v11, v15}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 169
    sget-object v11, Lsz6;->a:Lsz6;

    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    invoke-static {v11, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 176
    move-result-object v15

    .line 177
    sget-object v2, Lse;->k:Lit0;

    .line 179
    invoke-static {v2, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 182
    move-result-object v2

    .line 183
    iget-wide v12, v8, Lvu4;->T:J

    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v12

    .line 189
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v13

    .line 193
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v15

    .line 197
    sget-object v16, Lto1;->d:Lse;

    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 205
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 207
    sget-object v0, Lx06;->Z:Lqs5;

    .line 209
    if-eqz v14, :cond_9

    .line 211
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 214
    goto :goto_9

    .line 215
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 218
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 220
    invoke-static {v8, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    sget-object v2, Lse;->Q:Leo1;

    .line 225
    invoke-static {v8, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v12

    .line 232
    sget-object v13, Lse;->S:Leo1;

    .line 234
    invoke-static {v8, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 240
    sget-object v12, Lse;->P:Leo1;

    .line 242
    invoke-static {v8, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 247
    invoke-static {v11, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 250
    move-result-object v15

    .line 251
    const/high16 v17, 0xe000000

    .line 253
    move/from16 v18, v1

    .line 255
    and-int v1, v18, v17

    .line 257
    const/high16 v3, 0x4000000

    .line 259
    if-ne v1, v3, :cond_a

    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_a

    .line 263
    :cond_a
    const/4 v1, 0x0

    .line 264
    :goto_a
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    move/from16 p9, v1

    .line 270
    sget-object v1, Lzo1;->a:Ln90;

    .line 272
    if-nez p9, :cond_b

    .line 274
    if-ne v3, v1, :cond_c

    .line 276
    :cond_b
    new-instance v3, Lyo0;

    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v3, v7, v4}, Lyo0;-><init>(Lhs4;I)V

    .line 282
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_c
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 287
    sget-object v4, Laxa;->a:Laxa;

    .line 289
    invoke-static {v15, v4, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 292
    move-result-object v3

    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v4, v8, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 297
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v1, :cond_d

    .line 303
    new-instance v3, Lgu1;

    .line 305
    move-object/from16 v15, p5

    .line 307
    invoke-direct {v3, v15, v4}, Lgu1;-><init>(Ljava/lang/Object;I)V

    .line 310
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    goto :goto_b

    .line 314
    :cond_d
    move-object/from16 v15, p5

    .line 316
    :goto_b
    check-cast v3, Lxs6;

    .line 318
    iget-wide v4, v8, Lvu4;->T:J

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v1

    .line 324
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 327
    move-result-object v4

    .line 328
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 335
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 337
    if-eqz v6, :cond_e

    .line 339
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_c

    .line 343
    :cond_e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 346
    :goto_c
    invoke-static {v8, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v8, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v1, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 355
    invoke-static {v8, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    const v0, 0xfffe

    .line 361
    and-int v0, v18, v0

    .line 363
    shr-int/lit8 v1, v18, 0x3

    .line 365
    const/high16 v2, 0x70000

    .line 367
    and-int/2addr v2, v1

    .line 368
    or-int/2addr v0, v2

    .line 369
    const/high16 v2, 0x380000

    .line 371
    and-int/2addr v2, v1

    .line 372
    or-int/2addr v0, v2

    .line 373
    const/high16 v2, 0x1c00000

    .line 375
    and-int/2addr v1, v2

    .line 376
    or-int/2addr v0, v1

    .line 377
    const/high16 v1, 0x6000000

    .line 379
    or-int/2addr v0, v1

    .line 380
    move-object/from16 v1, p1

    .line 382
    move-object/from16 v2, p2

    .line 384
    move-object/from16 v3, p3

    .line 386
    move/from16 v4, p4

    .line 388
    move-object v5, v9

    .line 389
    move-object v6, v10

    .line 390
    move v9, v0

    .line 391
    move-object/from16 v0, p0

    .line 393
    invoke-static/range {v0 .. v9}, Liu1;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLws4;Lss4;Lhs4;Lbp1;I)V

    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 400
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 403
    const-string v0, ""

    .line 405
    move-object v10, v11

    .line 406
    move-object v11, v0

    .line 407
    goto :goto_d

    .line 408
    :cond_f
    move-object/from16 v15, p5

    .line 410
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 413
    move-object/from16 v10, p9

    .line 415
    move-object/from16 v11, p10

    .line 417
    :goto_d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 420
    move-result-object v13

    .line 421
    if-eqz v13, :cond_10

    .line 423
    new-instance v0, Lyt1;

    .line 425
    move-object/from16 v1, p0

    .line 427
    move-object/from16 v2, p1

    .line 429
    move-object/from16 v3, p2

    .line 431
    move-object/from16 v4, p3

    .line 433
    move/from16 v5, p4

    .line 435
    move-object/from16 v7, p6

    .line 437
    move-object/from16 v8, p7

    .line 439
    move-object/from16 v9, p8

    .line 441
    move/from16 v12, p12

    .line 443
    move-object v6, v15

    .line 444
    invoke-direct/range {v0 .. v12}, Lyt1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLeh7;Lws4;Lss4;Lhs4;Lvz6;Ljava/lang/String;I)V

    .line 447
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 449
    :cond_10
    return-void
.end method

.method public static final d(Lbn5;ZZZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 11
    move-object/from16 v13, p7

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, -0x54d8cf2c

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p8, v0

    .line 32
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move/from16 v15, p3

    .line 58
    invoke-virtual {v13, v15}, Lvu4;->h(Z)Z

    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x800

    .line 64
    if-eqz v4, :cond_3

    .line 66
    move v4, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    move-object/from16 v4, p4

    .line 73
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 79
    const/16 v8, 0x4000

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v8, 0x2000

    .line 84
    :goto_4
    or-int/2addr v0, v8

    .line 85
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_5

    .line 91
    const/high16 v8, 0x20000

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v8, 0x10000

    .line 96
    :goto_5
    or-int/2addr v0, v8

    .line 97
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 103
    const/high16 v8, 0x100000

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v8, 0x80000

    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    const v8, 0x92493

    .line 112
    and-int/2addr v8, v0

    .line 113
    const v10, 0x92492

    .line 116
    if-eq v8, v10, :cond_7

    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v8, 0x0

    .line 121
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 123
    invoke-virtual {v13, v10, v8}, Lvu4;->W(IZ)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1c

    .line 129
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    sget-object v10, Lzo1;->a:Ln90;

    .line 135
    if-ne v8, v10, :cond_8

    .line 137
    invoke-static {v13}, Lu51;->j(Lvu4;)Lz57;

    .line 140
    move-result-object v8

    .line 141
    :cond_8
    check-cast v8, Lz57;

    .line 143
    invoke-static {v8, v13}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v16

    .line 151
    move-object/from16 v12, v16

    .line 153
    check-cast v12, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v16

    .line 166
    and-int/lit16 v9, v0, 0x1c00

    .line 168
    if-ne v9, v5, :cond_9

    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v5, 0x0

    .line 173
    :goto_8
    or-int v5, v16, v5

    .line 175
    const v9, 0xe000

    .line 178
    and-int/2addr v0, v9

    .line 179
    const/16 v9, 0x4000

    .line 181
    if-ne v0, v9, :cond_a

    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_a
    const/4 v0, 0x0

    .line 186
    :goto_9
    or-int/2addr v0, v5

    .line 187
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    const/16 v18, 0x0

    .line 193
    if-nez v0, :cond_b

    .line 195
    if-ne v5, v10, :cond_c

    .line 197
    :cond_b
    move-object/from16 v17, v14

    .line 199
    goto :goto_a

    .line 200
    :cond_c
    move-object/from16 v0, v18

    .line 202
    goto :goto_b

    .line 203
    :goto_a
    new-instance v14, Llm0;

    .line 205
    const/16 v19, 0x1

    .line 207
    move-object/from16 v16, v4

    .line 209
    invoke-direct/range {v14 .. v19}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 212
    move-object/from16 v0, v18

    .line 214
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    move-object v5, v14

    .line 218
    :goto_b
    check-cast v5, Lws4;

    .line 220
    invoke-static {v12, v11, v5, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 223
    if-eqz v2, :cond_d

    .line 225
    sget-wide v4, Lhi1;->d:J

    .line 227
    goto :goto_c

    .line 228
    :cond_d
    invoke-static {}, Lh72;->a()Le18;

    .line 231
    move-result-object v4

    .line 232
    iget-wide v4, v4, Le18;->g:J

    .line 234
    :goto_c
    sget-object v9, Lsz6;->a:Lsz6;

    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 241
    move-result-object v11

    .line 242
    sget v12, Liu1;->c:F

    .line 244
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 247
    move-result-object v11

    .line 248
    if-eqz v2, :cond_e

    .line 250
    invoke-static {}, Lh72;->a()Le18;

    .line 253
    move-result-object v12

    .line 254
    iget-wide v14, v12, Le18;->k:J

    .line 256
    goto :goto_d

    .line 257
    :cond_e
    sget-wide v14, Lhi1;->k:J

    .line 259
    :goto_d
    sget-object v12, Lnj5;->O:Lf65;

    .line 261
    invoke-static {v11, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v8}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 268
    move-result-object v8

    .line 269
    const/16 v11, 0xf

    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static {v8, v12, v0, v6, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 275
    move-result-object v14

    .line 276
    const/16 v18, 0x0

    .line 278
    const/16 v19, 0xa

    .line 280
    const/high16 v15, 0x41100000    # 9.0f

    .line 282
    const/16 v16, 0x0

    .line 284
    const/high16 v17, 0x40000000    # 2.0f

    .line 286
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 289
    move-result-object v8

    .line 290
    sget-object v14, Lse;->u:Lht0;

    .line 292
    sget-object v15, Lr90;->a:Lk90;

    .line 294
    const/16 v10, 0x30

    .line 296
    invoke-static {v15, v14, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 299
    move-result-object v10

    .line 300
    iget-wide v14, v13, Lvu4;->T:J

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    move-result v14

    .line 306
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 309
    move-result-object v15

    .line 310
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 313
    move-result-object v8

    .line 314
    sget-object v17, Lto1;->d:Lse;

    .line 316
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 322
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 324
    sget-object v0, Lx06;->Z:Lqs5;

    .line 326
    if-eqz v11, :cond_f

    .line 328
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 331
    goto :goto_e

    .line 332
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 335
    :goto_e
    sget-object v11, Lse;->R:Leo1;

    .line 337
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    sget-object v10, Lse;->Q:Leo1;

    .line 342
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v14

    .line 349
    sget-object v15, Lse;->S:Leo1;

    .line 351
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 357
    sget-object v14, Lse;->P:Leo1;

    .line 359
    invoke-static {v13, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    iget-object v8, v1, Lbn5;->d:Lzo;

    .line 364
    instance-of v12, v8, Luo;

    .line 366
    if-eqz v12, :cond_10

    .line 368
    sget-object v8, Lzb5;->t:Lzb5;

    .line 370
    goto :goto_10

    .line 371
    :cond_10
    instance-of v12, v8, Lwo;

    .line 373
    if-nez v12, :cond_14

    .line 375
    instance-of v12, v8, Lxo;

    .line 377
    if-nez v12, :cond_14

    .line 379
    instance-of v12, v8, Lvo;

    .line 381
    if-eqz v12, :cond_11

    .line 383
    goto :goto_f

    .line 384
    :cond_11
    instance-of v12, v8, Lto;

    .line 386
    if-eqz v12, :cond_12

    .line 388
    sget-object v8, Lzb5;->j:Lzb5;

    .line 390
    goto :goto_10

    .line 391
    :cond_12
    instance-of v8, v8, Lyo;

    .line 393
    if-eqz v8, :cond_13

    .line 395
    sget-object v8, Lzb5;->E:Lzb5;

    .line 397
    goto :goto_10

    .line 398
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 401
    return-void

    .line 402
    :cond_14
    :goto_f
    sget-object v8, Lzb5;->G:Lzb5;

    .line 404
    :goto_10
    if-eqz v2, :cond_15

    .line 406
    sget-wide v18, Lhi1;->d:J

    .line 408
    :goto_11
    move-object v2, v14

    .line 409
    goto :goto_12

    .line 410
    :cond_15
    invoke-static {}, Lh72;->a()Le18;

    .line 413
    move-result-object v12

    .line 414
    iget-wide v2, v12, Le18;->h:J

    .line 416
    move-wide/from16 v18, v2

    .line 418
    goto :goto_11

    .line 419
    :goto_12
    const/16 v14, 0xc00

    .line 421
    move-object v3, v15

    .line 422
    const/4 v15, 0x4

    .line 423
    move-object v12, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    move-object/from16 v21, v12

    .line 427
    const/high16 v12, 0x41600000    # 14.0f

    .line 429
    move-object/from16 v33, v2

    .line 431
    move-wide/from16 v16, v4

    .line 433
    move-object v5, v9

    .line 434
    move-object/from16 v2, v21

    .line 436
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    move-object v4, v3

    .line 439
    move-object v3, v10

    .line 440
    move-wide/from16 v9, v18

    .line 442
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 445
    const/high16 v8, 0x41000000    # 8.0f

    .line 447
    invoke-static {v5, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 450
    move-result-object v9

    .line 451
    invoke-static {v13, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 454
    move/from16 v19, v8

    .line 456
    iget-object v8, v1, Lbn5;->b:Ljava/lang/String;

    .line 458
    const/16 v9, 0xc

    .line 460
    invoke-static {v9}, Lrl8;->w(I)J

    .line 463
    move-result-wide v9

    .line 464
    move-object/from16 v29, v13

    .line 466
    move-wide v12, v9

    .line 467
    new-instance v9, Lm16;

    .line 469
    const/4 v10, 0x1

    .line 470
    invoke-direct {v9, v6, v10}, Lm16;-><init>(FZ)V

    .line 473
    const/16 v31, 0x6180

    .line 475
    const v32, 0x3afe8

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    move-wide/from16 v10, v16

    .line 482
    const/16 v16, 0x0

    .line 484
    const-wide/16 v17, 0x0

    .line 486
    move/from16 v6, v19

    .line 488
    const/16 v19, 0x0

    .line 490
    const/16 v20, 0x0

    .line 492
    const-wide/16 v21, 0x0

    .line 494
    const/16 v23, 0x2

    .line 496
    const/16 v24, 0x0

    .line 498
    const/16 v25, 0x1

    .line 500
    const/16 v26, 0x0

    .line 502
    const/16 v27, 0x0

    .line 504
    const/16 v28, 0x0

    .line 506
    const/16 v30, 0x6000

    .line 508
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 511
    move-object/from16 v13, v29

    .line 513
    iget-object v8, v1, Lbn5;->e:Ljava/lang/String;

    .line 515
    if-nez v8, :cond_16

    .line 517
    iget-object v8, v1, Lbn5;->c:Ljava/lang/String;

    .line 519
    :cond_16
    if-eqz p1, :cond_17

    .line 521
    const-wide v9, 0xffd6e8fbL

    .line 526
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 529
    move-result-wide v9

    .line 530
    :goto_13
    move-wide v10, v9

    .line 531
    goto :goto_14

    .line 532
    :cond_17
    invoke-static {}, Lh72;->a()Le18;

    .line 535
    move-result-object v9

    .line 536
    iget-wide v9, v9, Le18;->i:J

    .line 538
    goto :goto_13

    .line 539
    :goto_14
    const/16 v9, 0xa

    .line 541
    invoke-static {v9}, Lrl8;->w(I)J

    .line 544
    move-result-wide v14

    .line 545
    const/high16 v9, 0x43160000    # 150.0f

    .line 547
    const/4 v12, 0x0

    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-static {v5, v12, v9, v6}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 552
    move-result-object v18

    .line 553
    const/16 v22, 0x0

    .line 555
    const/16 v23, 0xe

    .line 557
    const/16 v20, 0x0

    .line 559
    const/16 v21, 0x0

    .line 561
    const/high16 v19, 0x41000000    # 8.0f

    .line 563
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 566
    move-result-object v9

    .line 567
    const/16 v31, 0x6180

    .line 569
    const v32, 0x3afe8

    .line 572
    move-object/from16 v29, v13

    .line 574
    move-wide v12, v14

    .line 575
    const/4 v14, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x0

    .line 579
    const-wide/16 v17, 0x0

    .line 581
    const/16 v19, 0x0

    .line 583
    const/16 v20, 0x0

    .line 585
    const-wide/16 v21, 0x0

    .line 587
    const/16 v23, 0x2

    .line 589
    const/16 v24, 0x0

    .line 591
    const/16 v25, 0x1

    .line 593
    const/16 v26, 0x0

    .line 595
    const/16 v27, 0x0

    .line 597
    const/16 v28, 0x0

    .line 599
    const/16 v30, 0x6030

    .line 601
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 604
    move-object/from16 v13, v29

    .line 606
    const/high16 v6, 0x41b00000    # 22.0f

    .line 608
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 611
    move-result-object v5

    .line 612
    const/16 v6, 0xf

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-static {v5, v12, v8, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 619
    move-result-object v5

    .line 620
    sget-object v6, Lse;->o:Lit0;

    .line 622
    invoke-static {v6, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 625
    move-result-object v6

    .line 626
    iget-wide v8, v13, Lvu4;->T:J

    .line 628
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 631
    move-result v8

    .line 632
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 635
    move-result-object v9

    .line 636
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 643
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 645
    if-eqz v10, :cond_18

    .line 647
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 650
    goto :goto_15

    .line 651
    :cond_18
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 654
    :goto_15
    invoke-static {v13, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    invoke-static {v8, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 663
    move-object/from16 v2, v33

    .line 665
    invoke-static {v13, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 668
    if-eqz p2, :cond_19

    .line 670
    sget-object v0, Lzb5;->D:Lzb5;

    .line 672
    :goto_16
    move-object v8, v0

    .line 673
    goto :goto_17

    .line 674
    :cond_19
    sget-object v0, Lzb5;->C:Lzb5;

    .line 676
    goto :goto_16

    .line 677
    :goto_17
    if-eqz p2, :cond_1a

    .line 679
    const-wide v2, 0xffe8c547L

    .line 684
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 687
    move-result-wide v2

    .line 688
    :goto_18
    move-wide v9, v2

    .line 689
    goto :goto_19

    .line 690
    :cond_1a
    if-eqz p1, :cond_1b

    .line 692
    sget-wide v2, Lhi1;->d:J

    .line 694
    const/high16 v0, 0x3f400000    # 0.75f

    .line 696
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 699
    move-result-wide v2

    .line 700
    goto :goto_18

    .line 701
    :cond_1b
    invoke-static {}, Lh72;->a()Le18;

    .line 704
    move-result-object v0

    .line 705
    iget-wide v2, v0, Le18;->i:J

    .line 707
    const v0, 0x3f333333    # 0.7f

    .line 710
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 713
    move-result-wide v2

    .line 714
    goto :goto_18

    .line 715
    :goto_19
    const/16 v14, 0xc00

    .line 717
    const/4 v15, 0x4

    .line 718
    const/4 v11, 0x0

    .line 719
    const/high16 v12, 0x41400000    # 12.0f

    .line 721
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 724
    const/4 v10, 0x1

    .line 725
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 728
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 731
    goto :goto_1a

    .line 732
    :cond_1c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 735
    :goto_1a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 738
    move-result-object v9

    .line 739
    if-eqz v9, :cond_1d

    .line 741
    new-instance v0, Lxt1;

    .line 743
    move/from16 v2, p1

    .line 745
    move/from16 v3, p2

    .line 747
    move/from16 v4, p3

    .line 749
    move-object/from16 v5, p4

    .line 751
    move-object/from16 v6, p5

    .line 753
    move/from16 v8, p8

    .line 755
    invoke-direct/range {v0 .. v8}, Lxt1;-><init>(Lbn5;ZZZLhs4;Lhs4;Lhs4;I)V

    .line 758
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 760
    :cond_1d
    return-void
.end method

.method public static final e(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x44ab24cd

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-static {}, Lh72;->a()Le18;

    .line 43
    move-result-object v3

    .line 44
    iget-wide v3, v3, Le18;->h:J

    .line 46
    const/16 v5, 0xb

    .line 48
    invoke-static {v5}, Lrl8;->w(I)J

    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xf

    .line 54
    invoke-static {v7}, Lrl8;->w(I)J

    .line 57
    move-result-wide v13

    .line 58
    sget-object v7, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v7

    .line 66
    const/high16 v8, 0x41400000    # 12.0f

    .line 68
    const/high16 v9, 0x41200000    # 10.0f

    .line 70
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 73
    move-result-object v7

    .line 74
    and-int/lit8 v2, v2, 0xe

    .line 76
    or-int/lit16 v2, v2, 0x6030

    .line 78
    const/16 v23, 0x30

    .line 80
    const v24, 0x3f7e8

    .line 83
    move/from16 v22, v2

    .line 85
    move-wide v2, v3

    .line 86
    move-wide v4, v5

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object/from16 v21, v1

    .line 90
    move-object v1, v7

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    const/16 v18, 0x0

    .line 104
    const/16 v19, 0x0

    .line 106
    const/16 v20, 0x0

    .line 108
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 114
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 123
    new-instance v2, Li0;

    .line 125
    const/16 v3, 0x13

    .line 127
    move/from16 v4, p2

    .line 129
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 132
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 134
    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Lzb5;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x3296b640

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v7, v3}, Lvu4;->e(I)Z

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
    or-int/2addr v2, v3

    .line 41
    and-int/lit8 v3, v2, 0x13

    .line 43
    const/16 v4, 0x12

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    move v3, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 53
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    sget-object v11, Lsz6;->a:Lsz6;

    .line 63
    invoke-static {v11, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 69
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 72
    move-result-object v12

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0xe

    .line 77
    const/high16 v13, 0x41100000    # 9.0f

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lse;->u:Lht0;

    .line 87
    sget-object v5, Lr90;->a:Lk90;

    .line 89
    const/16 v6, 0x30

    .line 91
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v7, Lvu4;->T:J

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lto1;->d:Lse;

    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 117
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 119
    if-eqz v8, :cond_3

    .line 121
    sget-object v8, Lx06;->Z:Lqs5;

    .line 123
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 130
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 132
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    sget-object v4, Lse;->Q:Leo1;

    .line 137
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lse;->S:Leo1;

    .line 146
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 152
    sget-object v4, Lse;->P:Leo1;

    .line 154
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {}, Lh72;->a()Le18;

    .line 160
    move-result-object v3

    .line 161
    iget-wide v3, v3, Le18;->i:J

    .line 163
    shr-int/lit8 v2, v2, 0x3

    .line 165
    and-int/lit8 v2, v2, 0xe

    .line 167
    or-int/lit16 v8, v2, 0xc00

    .line 169
    const/4 v9, 0x4

    .line 170
    const/4 v5, 0x0

    .line 171
    const/high16 v6, 0x41300000    # 11.0f

    .line 173
    move-object/from16 v2, p1

    .line 175
    invoke-static/range {v2 .. v9}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 180
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 183
    move-result-object v2

    .line 184
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 187
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-static {}, Lh72;->a()Le18;

    .line 199
    move-result-object v3

    .line 200
    iget-wide v4, v3, Le18;->i:J

    .line 202
    const/16 v3, 0x9

    .line 204
    invoke-static {v3}, Lrl8;->w(I)J

    .line 207
    move-result-wide v8

    .line 208
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 213
    invoke-static {v11, v12}, Lrl8;->v(D)J

    .line 216
    move-result-wide v11

    .line 217
    const/16 v25, 0x0

    .line 219
    const v26, 0x3feea

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object/from16 v23, v7

    .line 225
    move-wide v6, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    move v13, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v14, v13

    .line 231
    const/4 v13, 0x0

    .line 232
    move v15, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    move/from16 v17, v15

    .line 236
    const-wide/16 v15, 0x0

    .line 238
    move/from16 v18, v17

    .line 240
    const/16 v17, 0x0

    .line 242
    move/from16 v19, v18

    .line 244
    const/16 v18, 0x0

    .line 246
    move/from16 v20, v19

    .line 248
    const/16 v19, 0x0

    .line 250
    move/from16 v21, v20

    .line 252
    const/16 v20, 0x0

    .line 254
    move/from16 v22, v21

    .line 256
    const/16 v21, 0x0

    .line 258
    move/from16 v24, v22

    .line 260
    const/16 v22, 0x0

    .line 262
    move/from16 v27, v24

    .line 264
    const v24, 0x6006000

    .line 267
    move/from16 v0, v27

    .line 269
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 272
    move-object/from16 v7, v23

    .line 274
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 277
    goto :goto_4

    .line 278
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 281
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_5

    .line 287
    new-instance v2, Lp0;

    .line 289
    const/16 v3, 0x13

    .line 291
    move-object/from16 v4, p0

    .line 293
    move-object/from16 v5, p1

    .line 295
    invoke-direct {v2, v4, v5, v1, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 298
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 300
    :cond_5
    return-void
.end method

.method public static final g(ILy67;Ly57;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 9
    check-cast p2, Li38;

    .line 11
    invoke-virtual {p2}, Li38;->h()I

    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p3

    .line 16
    rem-int/2addr p1, p0

    .line 17
    add-int/2addr p1, p0

    .line 18
    rem-int/2addr p1, p0

    .line 19
    invoke-virtual {p2, p1}, Li38;->i(I)V

    .line 22
    return-void
.end method

.method public static final h(Lbp1;)Lhs4;
    .locals 4

    .line 1
    check-cast p0, Lvu4;

    .line 3
    sget-object v0, Liu1;->a:Lzz9;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhs4;

    .line 11
    sget-object v1, Lvp1;->i:Lzz9;

    .line 13
    invoke-virtual {p0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lni4;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 22
    const v0, -0x4db19183

    .line 25
    invoke-virtual {p0, v0}, Lvu4;->f0(I)V

    .line 28
    invoke-virtual {p0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    if-nez v0, :cond_0

    .line 38
    sget-object v0, Lzo1;->a:Ln90;

    .line 40
    if-ne v3, v0, :cond_1

    .line 42
    :cond_0
    new-instance v3, Lkv;

    .line 44
    const/16 v0, 0x16

    .line 46
    invoke-direct {v3, v1, v0}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {p0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 52
    :cond_1
    check-cast v3, Lhs4;

    .line 54
    invoke-virtual {p0, v2}, Lvu4;->r(Z)V

    .line 57
    return-object v3

    .line 58
    :cond_2
    const v1, -0xac3ab30

    .line 61
    invoke-virtual {p0, v1}, Lvu4;->f0(I)V

    .line 64
    invoke-virtual {p0, v2}, Lvu4;->r(Z)V

    .line 67
    return-object v0
.end method

.method public static final i(Lti4;Lni4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lti4;->a()Z

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lj99;

    .line 19
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    instance-of v1, p0, Lj99;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    move-object p0, v0

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    invoke-static {p1}, Lni4;->a(Lni4;)V

    .line 41
    :cond_1
    return-void
.end method
