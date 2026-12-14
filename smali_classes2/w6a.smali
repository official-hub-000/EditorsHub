.class public abstract Lw6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 3
    const/16 v1, 0x50

    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    sput-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lw6a;->b:Ljava/util/Set;

    .line 21
    return-void
.end method

.method public static final a(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x36d15006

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
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    sget-object v3, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41e00000    # 28.0f

    .line 52
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lse;->o:Lit0;

    .line 58
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lvu4;->T:J

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lto1;->d:Lse;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 84
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 86
    if-eqz v8, :cond_2

    .line 88
    sget-object v8, Lx06;->Z:Lqs5;

    .line 90
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 97
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 99
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    sget-object v4, Lse;->Q:Leo1;

    .line 104
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lse;->S:Leo1;

    .line 113
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 119
    sget-object v4, Lse;->P:Leo1;

    .line 121
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v3, Lkva;->a:Lzz9;

    .line 126
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Liva;

    .line 132
    iget-object v3, v3, Liva;->k:Lkia;

    .line 134
    sget-object v4, Lpj1;->a:Lzz9;

    .line 136
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lnj1;

    .line 142
    iget-wide v4, v4, Lnj1;->s:J

    .line 144
    new-instance v12, Laea;

    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Laea;-><init>(I)V

    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 152
    const/16 v23, 0x0

    .line 154
    const v24, 0x1fbfa

    .line 157
    move-object/from16 v21, v1

    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 179
    move/from16 v16, v15

    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 184
    const/16 v16, 0x0

    .line 186
    move/from16 v18, v17

    .line 188
    const/16 v17, 0x0

    .line 190
    move/from16 v19, v18

    .line 192
    const/16 v18, 0x0

    .line 194
    move/from16 v25, v19

    .line 196
    const/16 v19, 0x0

    .line 198
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 201
    move-object/from16 v1, v21

    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 211
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 217
    new-instance v2, Luw7;

    .line 219
    const/16 v3, 0xd

    .line 221
    move/from16 v4, p2

    .line 223
    invoke-direct {v2, v0, v4, v3}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 226
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 228
    :cond_4
    return-void
.end method

.method public static final b(Ln57;Ltn7;ZLjava/lang/String;Lhs4;Lss4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v10, p2

    .line 7
    move-object/from16 v13, p6

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, 0x144a754a

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 28
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    const/16 v14, 0x20

    .line 34
    if-eqz v3, :cond_1

    .line 36
    move v3, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v13, v10}, Lvu4;->h(Z)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    const/16 v3, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v8, p3

    .line 55
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    const/16 v3, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    move-object/from16 v9, p4

    .line 69
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 75
    const/16 v3, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v3, 0x2000

    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    move-object/from16 v11, p5

    .line 83
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 89
    const/high16 v3, 0x20000

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v3, 0x10000

    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    const v3, 0x12493

    .line 98
    and-int/2addr v3, v0

    .line 99
    const v4, 0x12492

    .line 102
    const/16 v16, 0x1

    .line 104
    if-eq v3, v4, :cond_6

    .line 106
    move/from16 v3, v16

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v3, 0x0

    .line 110
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 112
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_19

    .line 118
    iget-object v3, v2, Ltn7;->e:Ll38;

    .line 120
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v5

    .line 134
    const-wide/16 v6, 0x0

    .line 136
    cmp-long v3, v3, v6

    .line 138
    if-lez v3, :cond_7

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/4 v5, 0x0

    .line 142
    :goto_7
    if-eqz v5, :cond_8

    .line 144
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 147
    move-result-wide v17

    .line 148
    const/16 p6, 0x0

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/16 p6, 0x0

    .line 153
    iget-wide v4, v1, Ln57;->e:J

    .line 155
    const-wide/16 v17, 0x3e8

    .line 157
    div-long v4, v4, v17

    .line 159
    cmp-long v3, v4, v6

    .line 161
    if-gez v3, :cond_9

    .line 163
    move-wide/from16 v17, v6

    .line 165
    goto :goto_8

    .line 166
    :cond_9
    move-wide/from16 v17, v4

    .line 168
    :goto_8
    invoke-virtual {v1}, Ln57;->a()Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    sget-object v12, Lzo1;->a:Ln90;

    .line 182
    if-nez v3, :cond_a

    .line 184
    if-ne v4, v12, :cond_b

    .line 186
    :cond_a
    new-instance v4, Lj38;

    .line 188
    invoke-direct {v4, v6, v7}, Lj38;-><init>(J)V

    .line 191
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_b
    move-object v5, v4

    .line 195
    check-cast v5, Lj38;

    .line 197
    invoke-virtual {v1}, Ln57;->a()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 204
    move-result v3

    .line 205
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    if-nez v3, :cond_c

    .line 211
    if-ne v4, v12, :cond_d

    .line 213
    :cond_c
    invoke-static/range {p6 .. p6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :cond_d
    check-cast v4, Ly67;

    .line 222
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v12, :cond_e

    .line 228
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_e
    move-object/from16 v19, v3

    .line 239
    check-cast v19, Ly67;

    .line 241
    if-nez v10, :cond_10

    .line 243
    invoke-virtual {v2}, Ltn7;->b()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_f

    .line 249
    goto :goto_9

    .line 250
    :cond_f
    const/4 v8, 0x0

    .line 251
    goto :goto_a

    .line 252
    :cond_10
    :goto_9
    move/from16 v8, v16

    .line 254
    :goto_a
    invoke-virtual {v1}, Ln57;->a()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2}, Ltn7;->c()Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 265
    move-result v7

    .line 266
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v20

    .line 270
    or-int v7, v7, v20

    .line 272
    and-int/lit8 v0, v0, 0x70

    .line 274
    if-ne v0, v14, :cond_11

    .line 276
    move/from16 v20, v16

    .line 278
    goto :goto_b

    .line 279
    :cond_11
    const/16 v20, 0x0

    .line 281
    :goto_b
    or-int v7, v7, v20

    .line 283
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v15

    .line 287
    if-nez v7, :cond_13

    .line 289
    if-ne v15, v12, :cond_12

    .line 291
    goto :goto_c

    .line 292
    :cond_12
    move-object v14, v6

    .line 293
    move-object v2, v15

    .line 294
    move-object v15, v3

    .line 295
    goto :goto_d

    .line 296
    :cond_13
    :goto_c
    new-instance v2, Llw9;

    .line 298
    const/4 v7, 0x3

    .line 299
    move-object v15, v3

    .line 300
    move-object v14, v6

    .line 301
    move-object/from16 v3, p1

    .line 303
    move-object/from16 v6, p6

    .line 305
    invoke-direct/range {v2 .. v7}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 308
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :goto_d
    check-cast v2, Lws4;

    .line 313
    invoke-static {v15, v14, v2, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 316
    sget-object v2, Lpj1;->a:Lzz9;

    .line 318
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lnj1;

    .line 324
    iget-wide v2, v2, Lnj1;->r:J

    .line 326
    const/high16 v6, 0x3f000000    # 0.5f

    .line 328
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 331
    move-result-wide v14

    .line 332
    sget-object v2, Lsz6;->a:Lsz6;

    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 339
    move-result-object v21

    .line 340
    move v2, v0

    .line 341
    new-instance v0, Lh6a;

    .line 343
    move-object/from16 v6, p1

    .line 345
    move-object/from16 v3, p3

    .line 347
    move-object v7, v1

    .line 348
    move-wide/from16 v22, v14

    .line 350
    move v14, v2

    .line 351
    move-object v15, v12

    .line 352
    move-wide/from16 v1, v17

    .line 354
    move-object/from16 v12, v19

    .line 356
    invoke-direct/range {v0 .. v12}, Lh6a;-><init>(JLjava/lang/String;Ly67;Lj38;Ltn7;Ln57;ZLhs4;ZLss4;Ly67;)V

    .line 359
    move-wide/from16 v24, v1

    .line 361
    move-object v2, v0

    .line 362
    move-wide/from16 v0, v24

    .line 364
    move-object/from16 v17, v12

    .line 366
    move-object v12, v5

    .line 367
    const v3, 0x3ee0544f

    .line 370
    invoke-static {v3, v2, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 373
    move-result-object v8

    .line 374
    const v10, 0xc00006

    .line 377
    const/16 v11, 0x7a

    .line 379
    move-wide v2, v0

    .line 380
    const/4 v1, 0x0

    .line 381
    const-wide/16 v4, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    move-object v9, v13

    .line 386
    move/from16 v18, v14

    .line 388
    move-object/from16 v0, v21

    .line 390
    move-wide v13, v2

    .line 391
    move-wide/from16 v2, v22

    .line 393
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 396
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_18

    .line 408
    const v0, 0x45169599

    .line 411
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 414
    invoke-virtual {v12}, Lj38;->h()J

    .line 417
    move-result-wide v6

    .line 418
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v0

    .line 422
    invoke-virtual {v9, v13, v14}, Lvu4;->f(J)Z

    .line 425
    move-result v1

    .line 426
    or-int/2addr v0, v1

    .line 427
    move/from16 v2, v18

    .line 429
    const/16 v1, 0x20

    .line 431
    if-ne v2, v1, :cond_14

    .line 433
    goto :goto_e

    .line 434
    :cond_14
    const/16 v16, 0x0

    .line 436
    :goto_e
    or-int v0, v0, v16

    .line 438
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    if-nez v0, :cond_16

    .line 444
    if-ne v1, v15, :cond_15

    .line 446
    goto :goto_f

    .line 447
    :cond_15
    move-wide v2, v13

    .line 448
    move-object/from16 v12, v17

    .line 450
    goto :goto_10

    .line 451
    :cond_16
    :goto_f
    new-instance v0, Ldx0;

    .line 453
    move-object/from16 v4, p1

    .line 455
    move-object v5, v12

    .line 456
    move-wide v2, v13

    .line 457
    move-object/from16 v1, v17

    .line 459
    invoke-direct/range {v0 .. v5}, Ldx0;-><init>(Ly67;JLtn7;Lj38;)V

    .line 462
    move-object v12, v1

    .line 463
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    move-object v1, v0

    .line 467
    :goto_10
    move-object v4, v1

    .line 468
    check-cast v4, Lss4;

    .line 470
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v15, :cond_17

    .line 476
    new-instance v0, Lqf9;

    .line 478
    const/16 v1, 0x16

    .line 480
    invoke-direct {v0, v1, v12}, Lqf9;-><init>(ILy67;)V

    .line 483
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 486
    :cond_17
    move-object v5, v0

    .line 487
    check-cast v5, Lhs4;

    .line 489
    move-wide v0, v2

    .line 490
    move-wide v2, v6

    .line 491
    const/16 v7, 0xc00

    .line 493
    move-object v6, v9

    .line 494
    invoke-static/range {v0 .. v7}, Lw6a;->h(JJLss4;Lhs4;Lbp1;I)V

    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 501
    goto :goto_11

    .line 502
    :cond_18
    const/4 v0, 0x0

    .line 503
    const v1, 0x451a52d8

    .line 506
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 509
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 512
    goto :goto_11

    .line 513
    :cond_19
    move-object v9, v13

    .line 514
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 517
    :goto_11
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_1a

    .line 523
    new-instance v0, La0;

    .line 525
    move-object/from16 v1, p0

    .line 527
    move-object/from16 v2, p1

    .line 529
    move/from16 v3, p2

    .line 531
    move-object/from16 v4, p3

    .line 533
    move-object/from16 v5, p4

    .line 535
    move-object/from16 v6, p5

    .line 537
    move/from16 v7, p7

    .line 539
    invoke-direct/range {v0 .. v7}, La0;-><init>(Ln57;Ltn7;ZLjava/lang/String;Lhs4;Lss4;I)V

    .line 542
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 544
    :cond_1a
    return-void
.end method

.method public static final c(JLtn7;Lj38;J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v7, p0

    .line 10
    :goto_0
    const-wide/16 v5, 0x0

    .line 12
    move-wide v3, p4

    .line 13
    invoke-static/range {v3 .. v8}, Ldm8;->J(JJJ)J

    .line 16
    move-result-wide p0

    .line 17
    invoke-virtual {p3, p0, p1}, Lj38;->i(J)V

    .line 20
    invoke-virtual {p3}, Lj38;->h()J

    .line 23
    move-result-wide v2

    .line 24
    iget-object p0, p2, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 26
    iget-object p1, p2, Ltn7;->e:Ll38;

    .line 28
    if-nez p0, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Number;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide p3

    .line 41
    cmp-long p3, p3, v0

    .line 43
    if-lez p3, :cond_2

    .line 45
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v4, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 60
    move-result-wide p3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    cmp-long p1, v2, v0

    .line 64
    if-gez p1, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-wide v0, v2

    .line 68
    :goto_1
    move-wide p3, v0

    .line 69
    :goto_2
    invoke-virtual {p2}, Ltn7;->b()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    iput-wide p3, p2, Ltn7;->g:J

    .line 77
    return-void

    .line 78
    :cond_4
    const/4 p1, 0x3

    .line 79
    :try_start_0
    invoke-virtual {p0, p3, p4, p1}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    return-void
.end method

.method public static final d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x3ee8c934

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v10, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 24
    invoke-virtual {v10, p1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p6, 0x4

    .line 38
    if-eqz v1, :cond_2

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v10, p2}, Lvu4;->h(Z)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 49
    const/16 v2, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v2, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :goto_3
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 61
    const/16 v2, 0x800

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x400

    .line 66
    :goto_4
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x493

    .line 69
    const/16 v3, 0x492

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v2, v3, :cond_5

    .line 75
    move v2, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v2, v5

    .line 78
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 80
    invoke-virtual {v10, v3, v2}, Lvu4;->W(IZ)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 86
    if-eqz v1, :cond_6

    .line 88
    move p2, v6

    .line 89
    :cond_6
    if-eqz p2, :cond_7

    .line 91
    const v1, 0x27db70bd

    .line 94
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 97
    sget-object v1, Lpj1;->a:Lzz9;

    .line 99
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lnj1;

    .line 105
    iget-wide v1, v1, Lnj1;->q:J

    .line 107
    :goto_6
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 110
    move-wide v8, v1

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    const v1, 0x27db7727

    .line 115
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 118
    sget-object v1, Lpj1;->a:Lzz9;

    .line 120
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lnj1;

    .line 126
    iget-wide v1, v1, Lnj1;->q:J

    .line 128
    const v3, 0x3eb33333    # 0.35f

    .line 131
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 134
    move-result-wide v1

    .line 135
    goto :goto_6

    .line 136
    :goto_7
    sget-object v1, Lsz6;->a:Lsz6;

    .line 138
    sget-object v2, Lxd9;->a:Lwd9;

    .line 140
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x0

    .line 145
    const/16 v3, 0xe

    .line 147
    invoke-static {v1, p2, v2, v4, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 150
    move-result-object v1

    .line 151
    const/high16 v2, 0x41200000    # 10.0f

    .line 153
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 156
    move-result-object v1

    .line 157
    const/high16 v2, 0x41c00000    # 24.0f

    .line 159
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 162
    move-result-object v7

    .line 163
    and-int/lit8 v11, v0, 0x7e

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v5, p0

    .line 167
    move-object v6, p1

    .line 168
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 171
    :goto_8
    move v3, p2

    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 176
    goto :goto_8

    .line 177
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_9

    .line 183
    new-instance v0, Lcc0;

    .line 185
    const/4 v7, 0x3

    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move/from16 v5, p5

    .line 190
    move/from16 v6, p6

    .line 192
    invoke-direct/range {v0 .. v7}, Lcc0;-><init>(Lkd5;Ljava/lang/String;ZLhs4;III)V

    .line 195
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 197
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v15, p5

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v2, -0x56290b14

    .line 12
    invoke-virtual {v15, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v10, p0

    .line 17
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p6, v2

    .line 28
    move-object/from16 v11, p1

    .line 30
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 54
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v14, v2, v3

    .line 67
    and-int/lit16 v2, v14, 0x2493

    .line 69
    const/16 v3, 0x2492

    .line 71
    if-eq v2, v3, :cond_4

    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/lit8 v3, v14, 0x1

    .line 78
    invoke-virtual {v15, v3, v2}, Lvu4;->W(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_f

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    move-object/from16 v3, p4

    .line 88
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 91
    move-result-object v6

    .line 92
    const/16 v7, 0x32

    .line 94
    invoke-static {v7}, Lxd9;->a(I)Lwd9;

    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 101
    move-result-object v6

    .line 102
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 105
    move-result-object v7

    .line 106
    iget-wide v7, v7, Lnj1;->r:J

    .line 108
    const v9, 0x3f19999a    # 0.6f

    .line 111
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 114
    move-result-wide v7

    .line 115
    sget-object v9, Lnj5;->O:Lf65;

    .line 117
    invoke-static {v6, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 120
    move-result-object v6

    .line 121
    const/high16 v7, 0x41600000    # 14.0f

    .line 123
    const/high16 v8, 0x41200000    # 10.0f

    .line 125
    invoke-static {v6, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Lse;->u:Lht0;

    .line 131
    sget-object v9, Lr90;->a:Lk90;

    .line 133
    const/16 v2, 0x30

    .line 135
    invoke-static {v9, v7, v15, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 138
    move-result-object v2

    .line 139
    iget-wide v4, v15, Lvu4;->T:J

    .line 141
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    move-result v4

    .line 145
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 148
    move-result-object v5

    .line 149
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 152
    move-result-object v6

    .line 153
    sget-object v16, Lto1;->d:Lse;

    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 161
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 163
    sget-object v12, Lx06;->Z:Lqs5;

    .line 165
    if-eqz v7, :cond_5

    .line 167
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 174
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 176
    invoke-static {v15, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    sget-object v2, Lse;->Q:Leo1;

    .line 181
    invoke-static {v15, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lse;->S:Leo1;

    .line 190
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 196
    sget-object v4, Lse;->P:Leo1;

    .line 198
    invoke-static {v15, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    move-object v6, v2

    .line 202
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 209
    move-result-object v8

    .line 210
    iget-wide v9, v8, Lnj1;->s:J

    .line 212
    const/high16 v8, 0x41a00000    # 20.0f

    .line 214
    move-wide/from16 v19, v9

    .line 216
    sget-object v10, Lsz6;->a:Lsz6;

    .line 218
    invoke-static {v10, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 221
    move-result-object v8

    .line 222
    move-object v9, v4

    .line 223
    move-object v4, v8

    .line 224
    const/16 v8, 0x1b0

    .line 226
    move-object/from16 v21, v9

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    move-object/from16 v28, v5

    .line 232
    move-object/from16 v27, v6

    .line 234
    move-object v13, v7

    .line 235
    move-object/from16 v23, v10

    .line 237
    move-object v7, v15

    .line 238
    move-wide/from16 v5, v19

    .line 240
    move-object/from16 v29, v21

    .line 242
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    const/4 v11, 0x1

    .line 245
    const/4 v15, 0x0

    .line 246
    const/high16 v17, 0x41200000    # 10.0f

    .line 248
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 251
    move-object v5, v7

    .line 252
    new-instance v2, Lm16;

    .line 254
    invoke-direct {v2, v10, v11}, Lm16;-><init>(FZ)V

    .line 257
    const/16 v20, 0x0

    .line 259
    const/16 v21, 0xe

    .line 261
    const/16 v18, 0x0

    .line 263
    const/16 v19, 0x0

    .line 265
    move-object/from16 v16, v2

    .line 267
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Lse;->k:Lit0;

    .line 273
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 276
    move-result-object v3

    .line 277
    iget-wide v6, v5, Lvu4;->T:J

    .line 279
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v4

    .line 283
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 294
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 296
    if-eqz v7, :cond_6

    .line 298
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 301
    goto :goto_6

    .line 302
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 305
    :goto_6
    invoke-static {v5, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    move-object/from16 v3, v27

    .line 310
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    move-object/from16 v3, v28

    .line 315
    invoke-static {v4, v5, v3, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 318
    move-object/from16 v9, v29

    .line 320
    invoke-static {v5, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_7

    .line 329
    const v2, -0x7ef103f

    .line 332
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 335
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    .line 338
    move-result-object v2

    .line 339
    iget-object v2, v2, Liva;->k:Lkia;

    .line 341
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 344
    move-result-object v3

    .line 345
    iget-wide v3, v3, Lnj1;->s:J

    .line 347
    shr-int/lit8 v6, v14, 0x3

    .line 349
    and-int/lit8 v24, v6, 0xe

    .line 351
    const/16 v25, 0x0

    .line 353
    const v26, 0x1fffa

    .line 356
    move-object v7, v5

    .line 357
    move-wide v4, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    move-object/from16 v8, v23

    .line 361
    move-object/from16 v23, v7

    .line 363
    const-wide/16 v6, 0x0

    .line 365
    move-object v9, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v12, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    move v13, v10

    .line 370
    const/4 v10, 0x0

    .line 371
    move/from16 v18, v11

    .line 373
    move-object/from16 v16, v12

    .line 375
    const-wide/16 v11, 0x0

    .line 377
    move/from16 v17, v13

    .line 379
    const/4 v13, 0x0

    .line 380
    move/from16 v19, v14

    .line 382
    const/4 v14, 0x0

    .line 383
    move/from16 v20, v15

    .line 385
    move-object/from16 v21, v16

    .line 387
    const-wide/16 v15, 0x0

    .line 389
    move/from16 v27, v17

    .line 391
    const/16 v17, 0x0

    .line 393
    move/from16 v28, v18

    .line 395
    const/16 v18, 0x0

    .line 397
    move/from16 v29, v19

    .line 399
    const/16 v19, 0x0

    .line 401
    move/from16 v30, v20

    .line 403
    const/16 v20, 0x0

    .line 405
    move-object/from16 v31, v21

    .line 407
    const/16 v21, 0x0

    .line 409
    move-object/from16 v22, v2

    .line 411
    move/from16 v1, v29

    .line 413
    move/from16 v0, v30

    .line 415
    move-object/from16 v32, v31

    .line 417
    move-object/from16 v2, p1

    .line 419
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 422
    move-object/from16 v5, v23

    .line 424
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 427
    goto :goto_7

    .line 428
    :cond_7
    move v1, v14

    .line 429
    move v0, v15

    .line 430
    move-object/from16 v32, v23

    .line 432
    const v2, -0x7ed4854

    .line 435
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 438
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 441
    :goto_7
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    .line 444
    move-result-object v2

    .line 445
    iget-object v6, v2, Liva;->k:Lkia;

    .line 447
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 450
    move-result-object v2

    .line 451
    iget-wide v7, v2, Lnj1;->q:J

    .line 453
    const/16 v22, 0x0

    .line 455
    const v23, 0xfffffe

    .line 458
    const-wide/16 v9, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const-wide/16 v14, 0x0

    .line 465
    const/16 v16, 0x0

    .line 467
    const/16 v17, 0x0

    .line 469
    const/16 v18, 0x0

    .line 471
    const-wide/16 v19, 0x0

    .line 473
    const/16 v21, 0x0

    .line 475
    invoke-static/range {v6 .. v23}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 478
    move-result-object v4

    .line 479
    new-instance v13, Lbx9;

    .line 481
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 484
    move-result-object v2

    .line 485
    iget-wide v2, v2, Lnj1;->a:J

    .line 487
    invoke-direct {v13, v2, v3}, Lbx9;-><init>(J)V

    .line 490
    new-instance v2, Lcx5;

    .line 492
    const/16 v3, 0x77

    .line 494
    const/4 v6, 0x3

    .line 495
    invoke-direct {v2, v0, v0, v6, v3}, Lcx5;-><init>(IIII)V

    .line 498
    and-int/lit16 v3, v1, 0x1c00

    .line 500
    const/16 v6, 0x800

    .line 502
    if-ne v3, v6, :cond_8

    .line 504
    const/4 v3, 0x1

    .line 505
    goto :goto_8

    .line 506
    :cond_8
    move v3, v0

    .line 507
    :goto_8
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    sget-object v7, Lzo1;->a:Ln90;

    .line 513
    if-nez v3, :cond_a

    .line 515
    if-ne v6, v7, :cond_9

    .line 517
    goto :goto_9

    .line 518
    :cond_9
    move-object/from16 v8, p3

    .line 520
    goto :goto_a

    .line 521
    :cond_a
    :goto_9
    new-instance v6, Lqb0;

    .line 523
    const/16 v3, 0x18

    .line 525
    move-object/from16 v8, p3

    .line 527
    invoke-direct {v6, v8, v3}, Lqb0;-><init>(Lhs4;I)V

    .line 530
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 533
    :goto_a
    move-object/from16 v18, v6

    .line 535
    check-cast v18, Lss4;

    .line 537
    new-instance v14, Lax5;

    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v16, 0x0

    .line 542
    const/16 v17, 0x0

    .line 544
    const/16 v19, 0x2f

    .line 546
    invoke-direct/range {v14 .. v19}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 549
    move-object/from16 v3, v32

    .line 551
    const/high16 v10, 0x3f800000    # 1.0f

    .line 553
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 556
    move-result-object v6

    .line 557
    and-int/lit8 v9, v1, 0xe

    .line 559
    const v10, 0x6180180

    .line 562
    or-int/2addr v9, v10

    .line 563
    shr-int/lit8 v10, v1, 0x3

    .line 565
    and-int/lit8 v10, v10, 0x70

    .line 567
    or-int v16, v9, v10

    .line 569
    const/16 v17, 0x0

    .line 571
    const v18, 0xbe18

    .line 574
    move-object v9, v3

    .line 575
    const/4 v3, 0x0

    .line 576
    move-object v10, v7

    .line 577
    const/4 v7, 0x1

    .line 578
    const/4 v8, 0x0

    .line 579
    move-object v12, v9

    .line 580
    const/4 v9, 0x0

    .line 581
    move-object v11, v10

    .line 582
    const/4 v10, 0x0

    .line 583
    move-object v15, v11

    .line 584
    const/4 v11, 0x0

    .line 585
    move-object/from16 v31, v12

    .line 587
    const/4 v12, 0x0

    .line 588
    move-object/from16 v23, v5

    .line 590
    move-object v5, v2

    .line 591
    move-object v2, v6

    .line 592
    move-object v6, v14

    .line 593
    const/4 v14, 0x0

    .line 594
    move-object/from16 v0, p0

    .line 596
    move/from16 v33, v1

    .line 598
    move-object/from16 v34, v15

    .line 600
    move-object/from16 v15, v23

    .line 602
    move-object/from16 v35, v31

    .line 604
    move-object/from16 v1, p2

    .line 606
    invoke-static/range {v0 .. v18}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 609
    move-object v8, v1

    .line 610
    move-object v5, v15

    .line 611
    const/4 v9, 0x1

    .line 612
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 615
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 618
    move-result v0

    .line 619
    if-lez v0, :cond_e

    .line 621
    const v0, -0x4b92005c

    .line 624
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 627
    invoke-static {}, Lybb;->t()Lkd5;

    .line 630
    move-result-object v0

    .line 631
    const-string v1, "Limpar a busca"

    .line 633
    sget-object v2, Lxra;->a:Lxra;

    .line 635
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v1

    .line 639
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 642
    move-result-object v2

    .line 643
    iget-wide v3, v2, Lnj1;->s:J

    .line 645
    sget-object v2, Lxd9;->a:Lwd9;

    .line 647
    move-object/from16 v12, v35

    .line 649
    invoke-static {v12, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 652
    move-result-object v2

    .line 653
    move/from16 v6, v33

    .line 655
    and-int/lit16 v6, v6, 0x380

    .line 657
    const/16 v7, 0x100

    .line 659
    if-ne v6, v7, :cond_b

    .line 661
    move v6, v9

    .line 662
    goto :goto_b

    .line 663
    :cond_b
    const/4 v6, 0x0

    .line 664
    :goto_b
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 667
    move-result-object v7

    .line 668
    if-nez v6, :cond_c

    .line 670
    move-object/from16 v10, v34

    .line 672
    if-ne v7, v10, :cond_d

    .line 674
    :cond_c
    new-instance v7, Lzy7;

    .line 676
    const/16 v6, 0x12

    .line 678
    invoke-direct {v7, v8, v6}, Lzy7;-><init>(Lss4;I)V

    .line 681
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 684
    :cond_d
    check-cast v7, Lhs4;

    .line 686
    const/16 v6, 0xf

    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    invoke-static {v2, v15, v10, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 693
    move-result-object v2

    .line 694
    const/high16 v6, 0x40000000    # 2.0f

    .line 696
    invoke-static {v2, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 699
    move-result-object v2

    .line 700
    const/high16 v6, 0x41900000    # 18.0f

    .line 702
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 705
    move-result-object v2

    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 711
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 714
    goto :goto_c

    .line 715
    :cond_e
    const/4 v15, 0x0

    .line 716
    const v0, -0x4b8d6bee

    .line 719
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 722
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 725
    :goto_c
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 728
    goto :goto_d

    .line 729
    :cond_f
    move-object v8, v1

    .line 730
    move-object v5, v15

    .line 731
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 734
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 737
    move-result-object v9

    .line 738
    if-eqz v9, :cond_10

    .line 740
    new-instance v0, Log8;

    .line 742
    const/4 v7, 0x2

    .line 743
    move-object/from16 v1, p0

    .line 745
    move-object/from16 v2, p1

    .line 747
    move-object/from16 v4, p3

    .line 749
    move-object/from16 v5, p4

    .line 751
    move/from16 v6, p6

    .line 753
    move-object v3, v8

    .line 754
    invoke-direct/range {v0 .. v7}, Log8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;Lvz6;II)V

    .line 757
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 759
    :cond_10
    return-void
.end method

.method public static final f(Ln57;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const p2, 0x18176bdf

    .line 10
    invoke-virtual {v5, p2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    and-int/lit8 v1, p2, 0x13

    .line 26
    const/16 v2, 0x12

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 37
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 43
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 45
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 51
    iget-object v2, p0, Ln57;->f:Ljava/lang/String;

    .line 53
    and-int/lit8 p2, p2, 0xe

    .line 55
    if-eq p2, v0, :cond_2

    .line 57
    move p2, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p2, v10

    .line 60
    :goto_2
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    or-int/2addr p2, v0

    .line 65
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lzo1;->a:Ln90;

    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez p2, :cond_3

    .line 74
    if-ne v0, v3, :cond_4

    .line 76
    :cond_3
    new-instance v0, Lch4;

    .line 78
    const/16 p2, 0x1c

    .line 80
    invoke-direct {v0, p0, v1, v4, p2}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 83
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_4
    check-cast v0, Lws4;

    .line 88
    const/4 p2, 0x6

    .line 89
    invoke-static {v4, v2, v0, v5, p2}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 92
    move-result-object p2

    .line 93
    const/high16 v0, 0x41000000    # 8.0f

    .line 95
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lpj1;->a:Lzz9;

    .line 105
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lnj1;

    .line 111
    iget-wide v6, v2, Lnj1;->r:J

    .line 113
    sget-object v2, Lnj5;->O:Lf65;

    .line 115
    invoke-static {v0, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lse;->o:Lit0;

    .line 121
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 124
    move-result-object v2

    .line 125
    iget-wide v6, v5, Lvu4;->T:J

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 138
    move-result-object v0

    .line 139
    sget-object v7, Lto1;->d:Lse;

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 147
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 149
    if-eqz v7, :cond_5

    .line 151
    sget-object v7, Lx06;->Z:Lqs5;

    .line 153
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 160
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 162
    invoke-static {v5, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v2, Lse;->Q:Leo1;

    .line 167
    invoke-static {v5, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lse;->S:Leo1;

    .line 176
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 182
    sget-object v2, Lse;->P:Leo1;

    .line 184
    invoke-static {v5, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroid/graphics/Bitmap;

    .line 193
    sget-object v0, Lsz6;->a:Lsz6;

    .line 195
    if-eqz p2, :cond_8

    .line 197
    const v1, -0x1d406828

    .line 200
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 203
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_6

    .line 213
    if-ne v2, v3, :cond_7

    .line 215
    :cond_6
    new-instance v2, Lku;

    .line 217
    invoke-direct {v2, p2}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 220
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_7
    check-cast v2, Lku;

    .line 225
    const/high16 p2, 0x3f800000    # 1.0f

    .line 227
    invoke-static {v0, p2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 230
    move-result-object p2

    .line 231
    const/16 v7, 0x61b0

    .line 233
    const/16 v8, 0xe8

    .line 235
    const/4 v1, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    sget-object v4, Lox1;->a:Ln90;

    .line 239
    move-object v6, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v0, v2

    .line 242
    move-object v2, p2

    .line 243
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 246
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    move-object v6, v5

    .line 251
    const p2, -0x1d3dc075

    .line 254
    invoke-virtual {v6, p2}, Lvu4;->f0(I)V

    .line 257
    move-object p2, v0

    .line 258
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lnj1;

    .line 268
    iget-wide v1, v1, Lnj1;->s:J

    .line 270
    const v3, 0x3f19999a    # 0.6f

    .line 273
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 276
    move-result-wide v3

    .line 277
    const/high16 v1, 0x41b00000    # 22.0f

    .line 279
    invoke-static {p2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 282
    move-result-object v2

    .line 283
    const/16 v6, 0x1b0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 290
    move-object v6, v5

    .line 291
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 294
    :goto_4
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    move-object v6, v5

    .line 299
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 302
    :goto_5
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_a

    .line 308
    new-instance v0, Ldc6;

    .line 310
    const/16 v1, 0x1b

    .line 312
    invoke-direct {v0, p0, p1, p3, v1}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 315
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 317
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v1, -0x6f0b3c2a

    .line 10
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v12, p2, v1

    .line 25
    and-int/lit8 v1, v12, 0x3

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 30
    move v1, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v12, 0x1

    .line 35
    invoke-virtual {v9, v2, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    sget-object v14, Lsz6;->a:Lsz6;

    .line 45
    invoke-static {v14, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41e00000    # 28.0f

    .line 51
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lse;->x:Lgt0;

    .line 57
    const/16 v4, 0x36

    .line 59
    sget-object v5, Lr90;->d:Lg1a;

    .line 61
    invoke-static {v5, v3, v9, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 64
    move-result-object v3

    .line 65
    iget-wide v4, v9, Lvu4;->T:J

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 74
    move-result-object v5

    .line 75
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lto1;->d:Lse;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 87
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 89
    if-eqz v6, :cond_2

    .line 91
    sget-object v6, Lx06;->Z:Lqs5;

    .line 93
    invoke-virtual {v9, v6}, Lvu4;->l(Lhs4;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 100
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 102
    invoke-static {v9, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    sget-object v3, Lse;->Q:Leo1;

    .line 107
    invoke-static {v9, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lse;->S:Leo1;

    .line 116
    invoke-static {v9, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 122
    sget-object v3, Lse;->P:Leo1;

    .line 124
    invoke-static {v9, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v14, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 130
    move-result-object v1

    .line 131
    const/16 v10, 0x186

    .line 133
    const/16 v11, 0x3a

    .line 135
    const-wide/16 v2, 0x0

    .line 137
    const/high16 v4, 0x40400000    # 3.0f

    .line 139
    const-wide/16 v5, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v1 .. v11}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 146
    sget-object v1, Lkva;->a:Lzz9;

    .line 148
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Liva;

    .line 154
    iget-object v1, v1, Liva;->n:Lkia;

    .line 156
    sget-object v2, Lpj1;->a:Lzz9;

    .line 158
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lnj1;

    .line 164
    iget-wide v10, v2, Lnj1;->s:J

    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xd

    .line 169
    const/4 v3, 0x0

    .line 170
    const/high16 v4, 0x41400000    # 12.0f

    .line 172
    const/4 v5, 0x0

    .line 173
    move-object v2, v14

    .line 174
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 177
    move-result-object v2

    .line 178
    const/high16 v3, 0x43820000    # 260.0f

    .line 180
    invoke-static {v2, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 183
    move-result-object v2

    .line 184
    move v3, v12

    .line 185
    new-instance v12, Laea;

    .line 187
    const/4 v4, 0x3

    .line 188
    invoke-direct {v12, v4}, Laea;-><init>(I)V

    .line 191
    and-int/lit8 v3, v3, 0xe

    .line 193
    or-int/lit8 v22, v3, 0x30

    .line 195
    const/16 v23, 0x0

    .line 197
    const v24, 0x1fbf8

    .line 200
    const-wide/16 v4, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v20, v1

    .line 207
    move-object v1, v2

    .line 208
    move-object/from16 v21, v9

    .line 210
    move-wide v2, v10

    .line 211
    const-wide/16 v9, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move v15, v13

    .line 215
    const-wide/16 v13, 0x0

    .line 217
    move/from16 v16, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v17, v16

    .line 222
    const/16 v16, 0x0

    .line 224
    move/from16 v18, v17

    .line 226
    const/16 v17, 0x0

    .line 228
    move/from16 v19, v18

    .line 230
    const/16 v18, 0x0

    .line 232
    move/from16 v25, v19

    .line 234
    const/16 v19, 0x0

    .line 236
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 239
    move-object/from16 v9, v21

    .line 241
    const/4 v15, 0x1

    .line 242
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 249
    :goto_3
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_4

    .line 255
    new-instance v2, Luw7;

    .line 257
    const/16 v3, 0xc

    .line 259
    move/from16 v4, p2

    .line 261
    invoke-direct {v2, v0, v4, v3}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 264
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 266
    :cond_4
    return-void
.end method

.method public static final h(JJLss4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move-wide/from16 v7, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v9, p6

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x23c0829d

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1, v2}, Lvu4;->f(J)Z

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
    or-int v0, p7, v0

    .line 28
    invoke-virtual {v9, v7, v8}, Lvu4;->f(J)Z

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
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 54
    const/16 v4, 0x492

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v3, v4, :cond_3

    .line 60
    move v3, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v6

    .line 63
    :goto_3
    and-int/2addr v0, v10

    .line 64
    invoke-virtual {v9, v0, v3}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 70
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object v3, Lzo1;->a:Ln90;

    .line 76
    const-wide/16 v11, 0x3e8

    .line 78
    if-ne v0, v3, :cond_4

    .line 80
    mul-long v3, v7, v11

    .line 82
    invoke-static {v3, v4}, Lcu0;->e(J)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_4
    check-cast v0, Ly67;

    .line 95
    sget-object v3, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 97
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 103
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/RecorteDeVideo;->lerTempo(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_5

    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v13

    .line 113
    div-long/2addr v13, v11

    .line 114
    cmp-long v4, v13, v1

    .line 116
    if-gtz v4, :cond_5

    .line 118
    move v1, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v1, v6

    .line 121
    :goto_4
    new-instance v2, Lhl;

    .line 123
    invoke-direct {v2, v5, v3, v1}, Lhl;-><init>(Lss4;Ljava/lang/Long;Z)V

    .line 126
    const v4, 0x77787c1b

    .line 129
    invoke-static {v4, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 132
    move-result-object v11

    .line 133
    new-instance v2, Lpf9;

    .line 135
    move-object/from16 v12, p5

    .line 137
    invoke-direct {v2, v12, v10, v6}, Lpf9;-><init>(Lhs4;IB)V

    .line 140
    const v4, 0x17104d59

    .line 143
    invoke-static {v4, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 146
    move-result-object v10

    .line 147
    sget-object v14, Lnj5;->I:Lfn1;

    .line 149
    move-object v6, v0

    .line 150
    new-instance v0, Lew;

    .line 152
    move-object v2, v5

    .line 153
    move-wide/from16 v4, p0

    .line 155
    invoke-direct/range {v0 .. v6}, Lew;-><init>(ZLss4;Ljava/lang/Long;JLy67;)V

    .line 158
    const v1, 0x6740736

    .line 161
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 164
    move-result-object v15

    .line 165
    const v27, 0x1b0c36

    .line 168
    const/16 v28, 0x3f94

    .line 170
    move-object v12, v10

    .line 171
    move-object v10, v11

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v16, 0x0

    .line 176
    const-wide/16 v17, 0x0

    .line 178
    const-wide/16 v19, 0x0

    .line 180
    const-wide/16 v21, 0x0

    .line 182
    const-wide/16 v23, 0x0

    .line 184
    const/16 v25, 0x0

    .line 186
    move-object/from16 v26, v9

    .line 188
    move-object/from16 v9, p5

    .line 190
    invoke-static/range {v9 .. v28}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-object/from16 v26, v9

    .line 196
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 199
    :goto_5
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 202
    move-result-object v9

    .line 203
    if-eqz v9, :cond_7

    .line 205
    new-instance v0, Lj6a;

    .line 207
    move-wide/from16 v1, p0

    .line 209
    move-object/from16 v5, p4

    .line 211
    move-object/from16 v6, p5

    .line 213
    move-wide v3, v7

    .line 214
    move/from16 v7, p7

    .line 216
    invoke-direct/range {v0 .. v7}, Lj6a;-><init>(JJLss4;Lhs4;I)V

    .line 219
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 221
    :cond_7
    return-void
.end method

.method public static final i(Ln57;ZZLhs4;Lhs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v11, p5

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, 0x17b2ffc2

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 32
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const/16 v6, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v9

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1e

    .line 98
    sget-object v6, Lsz6;->a:Lsz6;

    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 105
    move-result-object v10

    .line 106
    const/high16 v12, 0x41200000    # 10.0f

    .line 108
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 111
    move-result-object v12

    .line 112
    invoke-static {v10, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v10

    .line 116
    const/4 v12, 0x0

    .line 117
    const/16 v13, 0xf

    .line 119
    invoke-static {v10, v9, v12, v5, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 122
    move-result-object v10

    .line 123
    const/high16 v14, 0x40800000    # 4.0f

    .line 125
    const/high16 v15, 0x40e00000    # 7.0f

    .line 127
    invoke-static {v10, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 130
    move-result-object v10

    .line 131
    sget-object v14, Lse;->u:Lht0;

    .line 133
    sget-object v15, Lr90;->a:Lk90;

    .line 135
    const/16 v12, 0x30

    .line 137
    invoke-static {v15, v14, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 140
    move-result-object v13

    .line 141
    iget-wide v8, v11, Lvu4;->T:J

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v8

    .line 147
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v9

    .line 151
    invoke-static {v11, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v10

    .line 155
    sget-object v19, Lto1;->d:Lse;

    .line 157
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 163
    move/from16 v19, v12

    .line 165
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 167
    move/from16 v20, v12

    .line 169
    sget-object v12, Lx06;->Z:Lqs5;

    .line 171
    if-eqz v20, :cond_6

    .line 173
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 176
    :goto_6
    move-object/from16 v20, v14

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 182
    goto :goto_6

    .line 183
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 185
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v13, Lse;->Q:Leo1;

    .line 190
    invoke-static {v11, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lse;->S:Leo1;

    .line 199
    invoke-static {v11, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v8, Lse;->P:Leo1;

    .line 207
    invoke-static {v11, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    const/high16 v10, 0x42500000    # 52.0f

    .line 212
    invoke-static {v6, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 215
    move-result-object v10

    .line 216
    and-int/lit8 v0, v0, 0xe

    .line 218
    or-int v0, v19, v0

    .line 220
    invoke-static {v1, v10, v11, v0}, Lw6a;->f(Ln57;Lvz6;Lbp1;I)V

    .line 223
    iget-object v0, v1, Ln57;->a:Len4;

    .line 225
    float-to-double v2, v7

    .line 226
    const-wide/16 v31, 0x0

    .line 228
    cmpl-double v2, v2, v31

    .line 230
    const-string v3, "invalid weight; must be greater than zero"

    .line 232
    if-lez v2, :cond_7

    .line 234
    goto :goto_8

    .line 235
    :cond_7
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 238
    :goto_8
    new-instance v2, Lm16;

    .line 240
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 243
    cmpl-float v10, v7, v33

    .line 245
    if-lez v10, :cond_8

    .line 247
    move/from16 v10, v33

    .line 249
    :goto_9
    const/4 v7, 0x1

    .line 250
    goto :goto_a

    .line 251
    :cond_8
    move v10, v7

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    invoke-direct {v2, v10, v7}, Lm16;-><init>(FZ)V

    .line 256
    const/16 v25, 0x0

    .line 258
    const/16 v26, 0xe

    .line 260
    const/high16 v22, 0x41400000    # 12.0f

    .line 262
    const/16 v23, 0x0

    .line 264
    const/16 v24, 0x0

    .line 266
    move-object/from16 v21, v2

    .line 268
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 271
    move-result-object v2

    .line 272
    sget-object v10, Lr90;->c:Ll90;

    .line 274
    sget-object v7, Lse;->w:Lgt0;

    .line 276
    move-object/from16 v34, v3

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-static {v10, v7, v11, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 282
    move-result-object v7

    .line 283
    iget-wide v3, v11, Lvu4;->T:J

    .line 285
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    move-result v3

    .line 289
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 292
    move-result-object v4

    .line 293
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 300
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 302
    if-eqz v10, :cond_9

    .line 304
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 307
    goto :goto_b

    .line 308
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 311
    :goto_b
    invoke-static {v11, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v3, v11, v9, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 320
    invoke-static {v11, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    move-object v2, v6

    .line 324
    iget-object v6, v1, Ln57;->c:Ljava/lang/String;

    .line 326
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Liva;->k:Lkia;

    .line 332
    move-object v4, v13

    .line 333
    sget-object v13, Lbn4;->o:Lbn4;

    .line 335
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 338
    move-result-object v7

    .line 339
    move-object v10, v2

    .line 340
    move-object/from16 v26, v3

    .line 342
    iget-wide v2, v7, Lnj1;->q:J

    .line 344
    const/16 v29, 0x6180

    .line 346
    const v30, 0x1afba

    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v23, v10

    .line 352
    move-object/from16 v27, v11

    .line 354
    const-wide/16 v10, 0x0

    .line 356
    move-object/from16 v24, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v25, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v35, v15

    .line 364
    const/16 v28, 0xf

    .line 366
    const-wide/16 v15, 0x0

    .line 368
    const/high16 v36, 0x3f800000    # 1.0f

    .line 370
    const/16 v17, 0x0

    .line 372
    const/16 v37, 0x0

    .line 374
    const/16 v18, 0x0

    .line 376
    move/from16 v39, v19

    .line 378
    move-object/from16 v38, v20

    .line 380
    const-wide/16 v19, 0x0

    .line 382
    const/16 v40, 0x1

    .line 384
    const/16 v21, 0x2

    .line 386
    move/from16 v41, v22

    .line 388
    const/16 v22, 0x0

    .line 390
    move-object/from16 v42, v23

    .line 392
    const/16 v23, 0x1

    .line 394
    move-object/from16 v43, v24

    .line 396
    const/16 v24, 0x0

    .line 398
    move-object/from16 v44, v25

    .line 400
    const/16 v25, 0x0

    .line 402
    move/from16 v45, v28

    .line 404
    const/high16 v28, 0x180000

    .line 406
    move-object/from16 v37, v8

    .line 408
    move-object/from16 v5, v35

    .line 410
    move/from16 v1, v39

    .line 412
    move-object/from16 v35, v0

    .line 414
    move-object/from16 v39, v4

    .line 416
    move-object/from16 v4, v38

    .line 418
    move-object/from16 v0, v42

    .line 420
    move-object/from16 v38, v9

    .line 422
    move-wide v8, v2

    .line 423
    move-object/from16 v2, v43

    .line 425
    move-object/from16 v3, v44

    .line 427
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 430
    move-object/from16 v11, v27

    .line 432
    invoke-static {v5, v4, v11, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 435
    move-result-object v1

    .line 436
    iget-wide v4, v11, Lvu4;->T:J

    .line 438
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    move-result v4

    .line 442
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 445
    move-result-object v5

    .line 446
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 453
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 455
    if-eqz v7, :cond_a

    .line 457
    invoke-virtual {v11, v2}, Lvu4;->l(Lhs4;)V

    .line 460
    goto :goto_c

    .line 461
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 464
    :goto_c
    invoke-static {v11, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    move-object/from16 v1, v39

    .line 469
    invoke-static {v11, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 472
    move-object/from16 v5, v38

    .line 474
    invoke-static {v4, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 477
    move-object/from16 v4, v37

    .line 479
    invoke-static {v11, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    move-object/from16 v6, p0

    .line 484
    iget-object v12, v6, Ln57;->d:Ljava/lang/String;

    .line 486
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 489
    move-result v7

    .line 490
    if-nez v7, :cond_b

    .line 492
    goto :goto_d

    .line 493
    :cond_b
    const/4 v12, 0x0

    .line 494
    :goto_d
    iget-wide v7, v6, Ln57;->e:J

    .line 496
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    move-result-object v9

    .line 500
    const-wide/16 v37, 0x0

    .line 502
    cmp-long v7, v7, v37

    .line 504
    if-lez v7, :cond_c

    .line 506
    goto :goto_e

    .line 507
    :cond_c
    const/4 v9, 0x0

    .line 508
    :goto_e
    if-eqz v9, :cond_d

    .line 510
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 513
    move-result-wide v7

    .line 514
    invoke-static {v7, v8}, Lcu0;->e(J)Ljava/lang/String;

    .line 517
    move-result-object v7

    .line 518
    goto :goto_f

    .line 519
    :cond_d
    const/4 v7, 0x0

    .line 520
    :goto_f
    filled-new-array {v12, v7}, [Ljava/lang/String;

    .line 523
    move-result-object v7

    .line 524
    invoke-static {v7}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 527
    move-result-object v12

    .line 528
    const/16 v16, 0x0

    .line 530
    const/16 v17, 0x3e

    .line 532
    const-string v13, " \u00b7 "

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 539
    move-result-object v7

    .line 540
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 543
    move-result-object v8

    .line 544
    iget-object v8, v8, Liva;->o:Lkia;

    .line 546
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 549
    move-result-object v9

    .line 550
    iget-wide v9, v9, Lnj1;->s:J

    .line 552
    const/high16 v12, 0x3f800000    # 1.0f

    .line 554
    float-to-double v13, v12

    .line 555
    cmpl-double v13, v13, v31

    .line 557
    if-lez v13, :cond_e

    .line 559
    :goto_10
    move-object v6, v7

    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static/range {v34 .. v34}, Lhi5;->a(Ljava/lang/String;)V

    .line 564
    goto :goto_10

    .line 565
    :goto_11
    new-instance v7, Lm16;

    .line 567
    cmpl-float v13, v12, v33

    .line 569
    if-lez v13, :cond_f

    .line 571
    move/from16 v12, v33

    .line 573
    :cond_f
    const/4 v13, 0x0

    .line 574
    invoke-direct {v7, v12, v13}, Lm16;-><init>(FZ)V

    .line 577
    const/16 v29, 0x6180

    .line 579
    const v30, 0x1aff8

    .line 582
    move-object/from16 v26, v8

    .line 584
    move-wide v8, v9

    .line 585
    move-object/from16 v27, v11

    .line 587
    const-wide/16 v10, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    move/from16 v18, v13

    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const-wide/16 v15, 0x0

    .line 596
    const/16 v17, 0x0

    .line 598
    move/from16 v47, v18

    .line 600
    const/16 v18, 0x0

    .line 602
    const-wide/16 v19, 0x0

    .line 604
    const/16 v21, 0x2

    .line 606
    const/16 v22, 0x0

    .line 608
    const/16 v23, 0x1

    .line 610
    const/16 v24, 0x0

    .line 612
    const/16 v25, 0x0

    .line 614
    const/16 v28, 0x0

    .line 616
    move-object/from16 v42, v0

    .line 618
    move-object/from16 v31, v4

    .line 620
    move/from16 v4, v47

    .line 622
    move-object/from16 v0, p0

    .line 624
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 627
    move-object/from16 v11, v27

    .line 629
    iget-object v12, v0, Ln57;->g:Ljava/lang/Long;

    .line 631
    if-eqz v12, :cond_10

    .line 633
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 636
    move-result-wide v6

    .line 637
    cmp-long v6, v6, v37

    .line 639
    if-lez v6, :cond_10

    .line 641
    goto :goto_12

    .line 642
    :cond_10
    const/4 v12, 0x0

    .line 643
    :goto_12
    sget-object v6, Len4;->j:Len4;

    .line 645
    if-nez v12, :cond_11

    .line 647
    const v7, 0x51f4357c

    .line 650
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 653
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 656
    move-object/from16 v49, v6

    .line 658
    move-object/from16 v48, v35

    .line 660
    :goto_13
    const/4 v6, 0x1

    .line 661
    goto/16 :goto_17

    .line 663
    :cond_11
    const v7, 0x51f4357d

    .line 666
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 669
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 672
    move-result-wide v18

    .line 673
    move-object/from16 v7, v35

    .line 675
    if-ne v7, v6, :cond_12

    .line 677
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 680
    move-result-object v8

    .line 681
    goto :goto_14

    .line 682
    :cond_12
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 685
    move-result-object v8

    .line 686
    :goto_14
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 689
    move-result-object v9

    .line 690
    iget-wide v9, v9, Lnj1;->s:J

    .line 692
    const/16 v16, 0x0

    .line 694
    const/16 v17, 0xa

    .line 696
    const/high16 v13, 0x41000000    # 8.0f

    .line 698
    const/4 v14, 0x0

    .line 699
    const/high16 v15, 0x40000000    # 2.0f

    .line 701
    move-object/from16 v12, v42

    .line 703
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 706
    move-result-object v13

    .line 707
    const/high16 v12, 0x41400000    # 12.0f

    .line 709
    invoke-static {v13, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 712
    move-result-object v12

    .line 713
    move-object v13, v6

    .line 714
    move-object v6, v8

    .line 715
    move-object v8, v12

    .line 716
    const/16 v12, 0x1b0

    .line 718
    move-object v14, v13

    .line 719
    const/4 v13, 0x0

    .line 720
    move-object/from16 v35, v7

    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 726
    move-object/from16 v27, v11

    .line 728
    const-wide/16 v6, 0x3e8

    .line 730
    cmp-long v8, v18, v6

    .line 732
    if-gez v8, :cond_13

    .line 734
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 737
    move-result-object v6

    .line 738
    goto :goto_16

    .line 739
    :cond_13
    const-wide/32 v8, 0xf4240

    .line 742
    cmp-long v8, v18, v8

    .line 744
    if-gez v8, :cond_14

    .line 746
    div-long v18, v18, v6

    .line 748
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    move-result-object v6

    .line 752
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 755
    move-result-object v6

    .line 756
    const-string v7, "{0} mil"

    .line 758
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    move-result-object v6

    .line 762
    goto :goto_16

    .line 763
    :cond_14
    const-wide/32 v6, 0x186a0

    .line 766
    div-long v18, v18, v6

    .line 768
    const-wide/16 v6, 0x64

    .line 770
    cmp-long v6, v18, v6

    .line 772
    const-wide/16 v7, 0xa

    .line 774
    if-gez v6, :cond_16

    .line 776
    rem-long v9, v18, v7

    .line 778
    cmp-long v6, v9, v37

    .line 780
    if-nez v6, :cond_15

    .line 782
    goto :goto_15

    .line 783
    :cond_15
    div-long v18, v18, v7

    .line 785
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    move-result-object v6

    .line 789
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    move-result-object v7

    .line 793
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 796
    move-result-object v6

    .line 797
    const-string v7, "{0},{1} mi"

    .line 799
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    move-result-object v6

    .line 803
    goto :goto_16

    .line 804
    :cond_16
    :goto_15
    div-long v18, v18, v7

    .line 806
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    move-result-object v6

    .line 810
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 813
    move-result-object v6

    .line 814
    const-string v7, "{0} mi"

    .line 816
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    move-result-object v6

    .line 820
    :goto_16
    invoke-static/range {v27 .. v27}, Lxw1;->o0(Lbp1;)Liva;

    .line 823
    move-result-object v7

    .line 824
    iget-object v7, v7, Liva;->o:Lkia;

    .line 826
    invoke-static/range {v27 .. v27}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 829
    move-result-object v8

    .line 830
    iget-wide v8, v8, Lnj1;->s:J

    .line 832
    const/16 v29, 0x6000

    .line 834
    const v30, 0x1bffa

    .line 837
    move-object/from16 v26, v7

    .line 839
    const/4 v7, 0x0

    .line 840
    const-wide/16 v10, 0x0

    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    move-object v15, v14

    .line 845
    const/4 v14, 0x0

    .line 846
    move-object/from16 v17, v15

    .line 848
    const-wide/16 v15, 0x0

    .line 850
    move-object/from16 v18, v17

    .line 852
    const/16 v17, 0x0

    .line 854
    move-object/from16 v19, v18

    .line 856
    const/16 v18, 0x0

    .line 858
    move-object/from16 v21, v19

    .line 860
    const-wide/16 v19, 0x0

    .line 862
    move-object/from16 v22, v21

    .line 864
    const/16 v21, 0x0

    .line 866
    move-object/from16 v23, v22

    .line 868
    const/16 v22, 0x0

    .line 870
    move-object/from16 v24, v23

    .line 872
    const/16 v23, 0x1

    .line 874
    move-object/from16 v25, v24

    .line 876
    const/16 v24, 0x0

    .line 878
    move-object/from16 v28, v25

    .line 880
    const/16 v25, 0x0

    .line 882
    move-object/from16 v32, v28

    .line 884
    const/16 v28, 0x0

    .line 886
    move-object/from16 v49, v32

    .line 888
    move-object/from16 v48, v35

    .line 890
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 893
    move-object/from16 v11, v27

    .line 895
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 898
    goto/16 :goto_13

    .line 900
    :goto_17
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 903
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 906
    const/high16 v7, 0x41a00000    # 20.0f

    .line 908
    if-eqz p2, :cond_18

    .line 910
    const v8, 0x74b1eac9

    .line 913
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 916
    const/16 v16, 0x0

    .line 918
    const/16 v17, 0xe

    .line 920
    const/high16 v13, 0x41000000    # 8.0f

    .line 922
    const/4 v14, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    move-object/from16 v12, v42

    .line 926
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 929
    move-result-object v8

    .line 930
    const/high16 v9, 0x42100000    # 36.0f

    .line 932
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 935
    move-result-object v8

    .line 936
    sget-object v9, Lse;->o:Lit0;

    .line 938
    invoke-static {v9, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 941
    move-result-object v9

    .line 942
    iget-wide v13, v11, Lvu4;->T:J

    .line 944
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    move-result v10

    .line 948
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 951
    move-result-object v13

    .line 952
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 959
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 961
    if-eqz v14, :cond_17

    .line 963
    invoke-virtual {v11, v2}, Lvu4;->l(Lhs4;)V

    .line 966
    goto :goto_18

    .line 967
    :cond_17
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 970
    :goto_18
    invoke-static {v11, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 973
    invoke-static {v11, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 976
    invoke-static {v10, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 979
    move-object/from16 v1, v31

    .line 981
    invoke-static {v11, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 984
    move/from16 v46, v6

    .line 986
    invoke-static {v12, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 989
    move-result-object v6

    .line 990
    const/16 v15, 0x186

    .line 992
    const/16 v16, 0x3a

    .line 994
    const-wide/16 v7, 0x0

    .line 996
    const/high16 v9, 0x40000000    # 2.0f

    .line 998
    move-object/from16 v27, v11

    .line 1000
    const-wide/16 v10, 0x0

    .line 1002
    const/4 v12, 0x0

    .line 1003
    const/4 v13, 0x0

    .line 1004
    move-object/from16 v14, v27

    .line 1006
    move/from16 v1, v46

    .line 1008
    invoke-static/range {v6 .. v16}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1011
    move-object v11, v14

    .line 1012
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 1015
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1018
    :goto_19
    move-object/from16 v5, p3

    .line 1020
    goto/16 :goto_21

    .line 1022
    :cond_18
    move v1, v6

    .line 1023
    move-object/from16 v12, v42

    .line 1025
    iget-object v2, v0, Ln57;->h:Ljava/lang/String;

    .line 1027
    if-nez v2, :cond_1a

    .line 1029
    move-object/from16 v2, v48

    .line 1031
    move-object/from16 v14, v49

    .line 1033
    if-ne v2, v14, :cond_19

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_19
    const v2, 0x74c04ca4

    .line 1039
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 1042
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1045
    goto :goto_19

    .line 1046
    :cond_1a
    :goto_1a
    const v2, 0x74b6c364

    .line 1049
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 1052
    if-eqz p1, :cond_1b

    .line 1054
    invoke-static {}, Lrm8;->J()Lkd5;

    .line 1057
    move-result-object v2

    .line 1058
    :goto_1b
    move-object v6, v2

    .line 1059
    goto :goto_1c

    .line 1060
    :cond_1b
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1063
    move-result-object v2

    .line 1064
    goto :goto_1b

    .line 1065
    :goto_1c
    if-eqz p1, :cond_1c

    .line 1067
    const-string v2, "Parar a pr\u00e9via"

    .line 1069
    :goto_1d
    sget-object v3, Lxra;->a:Lxra;

    .line 1071
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    move-result-object v2

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_1c
    const-string v2, "Ouvir"

    .line 1078
    goto :goto_1d

    .line 1079
    :goto_1e
    if-eqz p1, :cond_1d

    .line 1081
    const v3, 0x3d9264c5

    .line 1084
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1087
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1090
    move-result-object v3

    .line 1091
    iget-wide v8, v3, Lnj1;->a:J

    .line 1093
    :goto_1f
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1096
    move-wide v9, v8

    .line 1097
    goto :goto_20

    .line 1098
    :cond_1d
    const v3, 0x3d9269a7

    .line 1101
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1104
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1107
    move-result-object v3

    .line 1108
    iget-wide v8, v3, Lnj1;->q:J

    .line 1110
    goto :goto_1f

    .line 1111
    :goto_20
    const/16 v16, 0x0

    .line 1113
    const/16 v17, 0xe

    .line 1115
    const/high16 v13, 0x41000000    # 8.0f

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1122
    move-result-object v3

    .line 1123
    sget-object v5, Lxd9;->a:Lwd9;

    .line 1125
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1128
    move-result-object v3

    .line 1129
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1132
    move-result-object v5

    .line 1133
    iget-wide v14, v5, Lnj1;->r:J

    .line 1135
    const v5, 0x3f19999a    # 0.6f

    .line 1138
    invoke-static {v14, v15, v5}, Lhi1;->c(JF)J

    .line 1141
    move-result-wide v14

    .line 1142
    sget-object v5, Lnj5;->O:Lf65;

    .line 1144
    invoke-static {v3, v14, v15, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1147
    move-result-object v3

    .line 1148
    move-object/from16 v5, p3

    .line 1150
    const/16 v8, 0xf

    .line 1152
    const/4 v12, 0x0

    .line 1153
    invoke-static {v3, v4, v12, v5, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1156
    move-result-object v3

    .line 1157
    invoke-static {v3, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v3, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1164
    move-result-object v8

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    move-object v7, v2

    .line 1168
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1171
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1174
    :goto_21
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 1177
    goto :goto_22

    .line 1178
    :cond_1e
    move-object v0, v1

    .line 1179
    move-object v5, v4

    .line 1180
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1183
    :goto_22
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1186
    move-result-object v8

    .line 1187
    if-eqz v8, :cond_1f

    .line 1189
    new-instance v0, Lev2;

    .line 1191
    const/4 v7, 0x4

    .line 1192
    move-object/from16 v1, p0

    .line 1194
    move/from16 v2, p1

    .line 1196
    move/from16 v3, p2

    .line 1198
    move/from16 v6, p6

    .line 1200
    move-object v4, v5

    .line 1201
    move-object/from16 v5, p4

    .line 1203
    invoke-direct/range {v0 .. v7}, Lev2;-><init>(Ljava/lang/Object;ZZLhs4;Lhs4;II)V

    .line 1206
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1208
    :cond_1f
    return-void
.end method

.method public static final j(Ljava/util/List;Ljava/lang/String;ZLss4;Lss4;Lss4;Lss4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p2

    .line 5
    move/from16 v9, p8

    .line 7
    move-object/from16 v0, p7

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, 0x3dfb3e6b

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v9, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v9, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 44
    if-nez v4, :cond_4

    .line 46
    move-object/from16 v4, p1

    .line 48
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 59
    :goto_3
    or-int/2addr v2, v6

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v4, p1

    .line 63
    :goto_4
    and-int/lit16 v6, v9, 0x180

    .line 65
    if-nez v6, :cond_6

    .line 67
    invoke-virtual {v0, v8}, Lvu4;->h(Z)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 73
    const/16 v6, 0x100

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 78
    :goto_5
    or-int/2addr v2, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 81
    if-nez v6, :cond_8

    .line 83
    move-object/from16 v6, p3

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 91
    const/16 v10, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v10, 0x400

    .line 96
    :goto_6
    or-int/2addr v2, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v6, p3

    .line 100
    :goto_7
    and-int/lit16 v10, v9, 0x6000

    .line 102
    if-nez v10, :cond_a

    .line 104
    move-object/from16 v10, p4

    .line 106
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_9

    .line 112
    const/16 v12, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v12, 0x2000

    .line 117
    :goto_8
    or-int/2addr v2, v12

    .line 118
    goto :goto_9

    .line 119
    :cond_a
    move-object/from16 v10, p4

    .line 121
    :goto_9
    const/high16 v12, 0x30000

    .line 123
    and-int/2addr v12, v9

    .line 124
    if-nez v12, :cond_c

    .line 126
    move-object/from16 v12, p5

    .line 128
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_b

    .line 134
    const/high16 v14, 0x20000

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/high16 v14, 0x10000

    .line 139
    :goto_a
    or-int/2addr v2, v14

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v12, p5

    .line 143
    :goto_b
    const/high16 v14, 0x180000

    .line 145
    and-int/2addr v14, v9

    .line 146
    if-nez v14, :cond_e

    .line 148
    move-object/from16 v14, p6

    .line 150
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_d

    .line 156
    const/high16 v16, 0x100000

    .line 158
    goto :goto_c

    .line 159
    :cond_d
    const/high16 v16, 0x80000

    .line 161
    :goto_c
    or-int v2, v2, v16

    .line 163
    goto :goto_d

    .line 164
    :cond_e
    move-object/from16 v14, p6

    .line 166
    :goto_d
    const v16, 0x92493

    .line 169
    and-int v11, v2, v16

    .line 171
    const v13, 0x92492

    .line 174
    const/4 v7, 0x0

    .line 175
    if-eq v11, v13, :cond_f

    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_e

    .line 179
    :cond_f
    move v11, v7

    .line 180
    :goto_e
    and-int/lit8 v13, v2, 0x1

    .line 182
    invoke-virtual {v0, v13, v11}, Lvu4;->W(IZ)Z

    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_1b

    .line 188
    sget-object v11, Lsz6;->a:Lsz6;

    .line 190
    const/high16 v13, 0x3f800000    # 1.0f

    .line 192
    invoke-static {v11, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 195
    move-result-object v3

    .line 196
    sget-object v15, Lr90;->c:Ll90;

    .line 198
    sget-object v5, Lse;->w:Lgt0;

    .line 200
    invoke-static {v15, v5, v0, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 203
    move-result-object v5

    .line 204
    iget-wide v7, v0, Lvu4;->T:J

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v8

    .line 214
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v3

    .line 218
    sget-object v15, Lto1;->d:Lse;

    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 226
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 228
    if-eqz v15, :cond_10

    .line 230
    sget-object v15, Lx06;->Z:Lqs5;

    .line 232
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_f

    .line 236
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 239
    :goto_f
    sget-object v15, Lse;->R:Leo1;

    .line 241
    invoke-static {v0, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v5, Lse;->Q:Leo1;

    .line 246
    invoke-static {v0, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v5

    .line 253
    sget-object v7, Lse;->S:Leo1;

    .line 255
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 261
    sget-object v5, Lse;->P:Leo1;

    .line 263
    invoke-static {v0, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    if-eqz p2, :cond_11

    .line 268
    const v3, 0x64809290

    .line 271
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 274
    invoke-static {v11, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 277
    move-result-object v10

    .line 278
    const/16 v18, 0x6

    .line 280
    const/16 v19, 0x1e

    .line 282
    move-object v3, v11

    .line 283
    const-wide/16 v11, 0x0

    .line 285
    move v5, v13

    .line 286
    const-wide/16 v13, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/high16 v7, 0x20000

    .line 291
    const/16 v16, 0x0

    .line 293
    move-object/from16 v17, v0

    .line 295
    move-object v8, v3

    .line 296
    const/high16 v0, 0x100000

    .line 298
    const/16 v3, 0x4000

    .line 300
    invoke-static/range {v10 .. v19}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 303
    move-object/from16 v10, v17

    .line 305
    const/4 v11, 0x0

    .line 306
    :goto_10
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 309
    goto :goto_11

    .line 310
    :cond_11
    move-object v10, v0

    .line 311
    move-object v8, v11

    .line 312
    move v5, v13

    .line 313
    const/high16 v0, 0x100000

    .line 315
    const/16 v3, 0x4000

    .line 317
    const/high16 v7, 0x20000

    .line 319
    const/4 v11, 0x0

    .line 320
    const v12, 0x2b929ced

    .line 323
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 326
    goto :goto_10

    .line 327
    :goto_11
    new-instance v12, Leq7;

    .line 329
    const/high16 v13, 0x41400000    # 12.0f

    .line 331
    const/high16 v14, 0x40800000    # 4.0f

    .line 333
    invoke-direct {v12, v13, v14, v13, v14}, Leq7;-><init>(FFFF)V

    .line 336
    invoke-static {v8, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 339
    move-result-object v8

    .line 340
    and-int/lit8 v5, v2, 0x70

    .line 342
    const/16 v13, 0x20

    .line 344
    if-ne v5, v13, :cond_12

    .line 346
    const/4 v5, 0x1

    .line 347
    goto :goto_12

    .line 348
    :cond_12
    move v5, v11

    .line 349
    :goto_12
    and-int/lit8 v13, v2, 0xe

    .line 351
    const/4 v14, 0x4

    .line 352
    if-eq v13, v14, :cond_14

    .line 354
    and-int/lit8 v13, v2, 0x8

    .line 356
    if-eqz v13, :cond_13

    .line 358
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_13

    .line 364
    goto :goto_13

    .line 365
    :cond_13
    move v13, v11

    .line 366
    goto :goto_14

    .line 367
    :cond_14
    :goto_13
    const/4 v13, 0x1

    .line 368
    :goto_14
    or-int/2addr v5, v13

    .line 369
    and-int/lit16 v13, v2, 0x1c00

    .line 371
    const/16 v14, 0x800

    .line 373
    if-ne v13, v14, :cond_15

    .line 375
    const/4 v13, 0x1

    .line 376
    goto :goto_15

    .line 377
    :cond_15
    move v13, v11

    .line 378
    :goto_15
    or-int/2addr v5, v13

    .line 379
    const v13, 0xe000

    .line 382
    and-int/2addr v13, v2

    .line 383
    if-ne v13, v3, :cond_16

    .line 385
    const/4 v3, 0x1

    .line 386
    goto :goto_16

    .line 387
    :cond_16
    move v3, v11

    .line 388
    :goto_16
    or-int/2addr v3, v5

    .line 389
    const/high16 v5, 0x70000

    .line 391
    and-int/2addr v5, v2

    .line 392
    if-ne v5, v7, :cond_17

    .line 394
    const/4 v5, 0x1

    .line 395
    goto :goto_17

    .line 396
    :cond_17
    move v5, v11

    .line 397
    :goto_17
    or-int/2addr v3, v5

    .line 398
    const/high16 v5, 0x380000

    .line 400
    and-int/2addr v2, v5

    .line 401
    if-ne v2, v0, :cond_18

    .line 403
    const/4 v7, 0x1

    .line 404
    goto :goto_18

    .line 405
    :cond_18
    move v7, v11

    .line 406
    :goto_18
    or-int v0, v3, v7

    .line 408
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    if-nez v0, :cond_1a

    .line 414
    sget-object v0, Lzo1;->a:Ln90;

    .line 416
    if-ne v2, v0, :cond_19

    .line 418
    goto :goto_19

    .line 419
    :cond_19
    const/16 v22, 0x1

    .line 421
    goto :goto_1a

    .line 422
    :cond_1a
    :goto_19
    new-instance v0, Lwk;

    .line 424
    const/16 v7, 0x12

    .line 426
    move-object/from16 v5, p5

    .line 428
    move-object v2, v1

    .line 429
    move-object v1, v4

    .line 430
    move-object v3, v6

    .line 431
    const/16 v22, 0x1

    .line 433
    move-object/from16 v4, p4

    .line 435
    move-object/from16 v6, p6

    .line 437
    invoke-direct/range {v0 .. v7}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 440
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    move-object v2, v0

    .line 444
    :goto_1a
    move-object/from16 v18, v2

    .line 446
    check-cast v18, Lss4;

    .line 448
    const/16 v20, 0x186

    .line 450
    const/16 v21, 0x1fa

    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 458
    const/16 v17, 0x0

    .line 460
    move-object/from16 v19, v10

    .line 462
    move/from16 v0, v22

    .line 464
    move-object v10, v8

    .line 465
    invoke-static/range {v10 .. v21}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 468
    move-object/from16 v10, v19

    .line 470
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 473
    goto :goto_1b

    .line 474
    :cond_1b
    move-object v10, v0

    .line 475
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 478
    :goto_1b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 481
    move-result-object v10

    .line 482
    if-eqz v10, :cond_1c

    .line 484
    new-instance v0, Lzb1;

    .line 486
    move-object/from16 v1, p0

    .line 488
    move-object/from16 v2, p1

    .line 490
    move/from16 v3, p2

    .line 492
    move-object/from16 v4, p3

    .line 494
    move-object/from16 v5, p4

    .line 496
    move-object/from16 v6, p5

    .line 498
    move-object/from16 v7, p6

    .line 500
    move v8, v9

    .line 501
    invoke-direct/range {v0 .. v8}, Lzb1;-><init>(Ljava/util/List;Ljava/lang/String;ZLss4;Lss4;Lss4;Lss4;I)V

    .line 504
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 506
    :cond_1c
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v9, p9

    .line 7
    move-object/from16 v7, p8

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v0, -0x195500b4

    .line 14
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v9, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v9

    .line 42
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 44
    const/16 v4, 0x20

    .line 46
    if-nez v3, :cond_4

    .line 48
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    move v3, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 61
    if-nez v3, :cond_6

    .line 63
    move-object/from16 v3, p2

    .line 65
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 71
    const/16 v5, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 80
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 82
    if-nez v5, :cond_8

    .line 84
    move-object/from16 v5, p3

    .line 86
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 92
    const/16 v6, 0x800

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v6, 0x400

    .line 97
    :goto_6
    or-int/2addr v0, v6

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object/from16 v5, p3

    .line 101
    :goto_7
    and-int/lit16 v6, v9, 0x6000

    .line 103
    if-nez v6, :cond_a

    .line 105
    move-object/from16 v6, p4

    .line 107
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 113
    const/16 v8, 0x4000

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v8, 0x2000

    .line 118
    :goto_8
    or-int/2addr v0, v8

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move-object/from16 v6, p4

    .line 122
    :goto_9
    const/high16 v8, 0x30000

    .line 124
    and-int/2addr v8, v9

    .line 125
    if-nez v8, :cond_c

    .line 127
    move-object/from16 v8, p5

    .line 129
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_b

    .line 135
    const/high16 v10, 0x20000

    .line 137
    goto :goto_a

    .line 138
    :cond_b
    const/high16 v10, 0x10000

    .line 140
    :goto_a
    or-int/2addr v0, v10

    .line 141
    goto :goto_b

    .line 142
    :cond_c
    move-object/from16 v8, p5

    .line 144
    :goto_b
    const/high16 v10, 0x180000

    .line 146
    and-int/2addr v10, v9

    .line 147
    if-nez v10, :cond_e

    .line 149
    move-object/from16 v10, p6

    .line 151
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_d

    .line 157
    const/high16 v11, 0x100000

    .line 159
    goto :goto_c

    .line 160
    :cond_d
    const/high16 v11, 0x80000

    .line 162
    :goto_c
    or-int/2addr v0, v11

    .line 163
    goto :goto_d

    .line 164
    :cond_e
    move-object/from16 v10, p6

    .line 166
    :goto_d
    const/high16 v11, 0xc00000

    .line 168
    and-int/2addr v11, v9

    .line 169
    if-nez v11, :cond_10

    .line 171
    move-object/from16 v11, p7

    .line 173
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_f

    .line 179
    const/high16 v12, 0x800000

    .line 181
    goto :goto_e

    .line 182
    :cond_f
    const/high16 v12, 0x400000

    .line 184
    :goto_e
    or-int/2addr v0, v12

    .line 185
    goto :goto_f

    .line 186
    :cond_10
    move-object/from16 v11, p7

    .line 188
    :goto_f
    const v12, 0x492493

    .line 191
    and-int/2addr v12, v0

    .line 192
    const v13, 0x492492

    .line 195
    if-eq v12, v13, :cond_11

    .line 197
    const/4 v12, 0x1

    .line 198
    goto :goto_10

    .line 199
    :cond_11
    const/4 v12, 0x0

    .line 200
    :goto_10
    and-int/lit8 v13, v0, 0x1

    .line 202
    invoke-virtual {v7, v13, v12}, Lvu4;->W(IZ)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_1d

    .line 208
    invoke-virtual {v1}, LNextGentXSargent/dex13;->n9()Z

    .line 211
    move-result v12

    .line 212
    if-nez v12, :cond_13

    .line 214
    const v4, 0x152800f9

    .line 217
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 222
    sget-object v12, Lsz6;->a:Lsz6;

    .line 224
    invoke-static {v12, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 227
    move-result-object v4

    .line 228
    const/high16 v14, 0x41c00000    # 24.0f

    .line 230
    invoke-static {v4, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 233
    move-result-object v4

    .line 234
    sget-object v14, Lse;->x:Lgt0;

    .line 236
    const/16 v15, 0x36

    .line 238
    sget-object v13, Lr90;->d:Lg1a;

    .line 240
    invoke-static {v13, v14, v7, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v13

    .line 244
    iget-wide v14, v7, Lvu4;->T:J

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v14

    .line 250
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 253
    move-result-object v15

    .line 254
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v4

    .line 258
    sget-object v18, Lto1;->d:Lse;

    .line 260
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 266
    move/from16 v35, v0

    .line 268
    iget-boolean v0, v7, Lvu4;->S:Z

    .line 270
    if-eqz v0, :cond_12

    .line 272
    sget-object v0, Lx06;->Z:Lqs5;

    .line 274
    invoke-virtual {v7, v0}, Lvu4;->l(Lhs4;)V

    .line 277
    goto :goto_11

    .line 278
    :cond_12
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 281
    :goto_11
    sget-object v0, Lse;->R:Leo1;

    .line 283
    invoke-static {v7, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    sget-object v0, Lse;->Q:Leo1;

    .line 288
    invoke-static {v7, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v0

    .line 295
    sget-object v13, Lse;->S:Leo1;

    .line 297
    invoke-static {v7, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 303
    sget-object v0, Lse;->P:Leo1;

    .line 305
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    const-string v0, "Para listar as m\u00fasicas do aparelho aqui, o app precisa ler o \u00e1udio."

    .line 310
    sget-object v4, Lxra;->a:Lxra;

    .line 312
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    sget-object v4, Lkva;->a:Lzz9;

    .line 318
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liva;

    .line 324
    iget-object v4, v4, Liva;->k:Lkia;

    .line 326
    sget-object v13, Lpj1;->a:Lzz9;

    .line 328
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lnj1;

    .line 334
    iget-wide v13, v13, Lnj1;->s:J

    .line 336
    new-instance v15, Laea;

    .line 338
    move-object/from16 v18, v0

    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {v15, v0}, Laea;-><init>(I)V

    .line 344
    const/16 v33, 0x0

    .line 346
    const v34, 0x1fbfa

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object v0, v12

    .line 351
    move-wide v12, v13

    .line 352
    move-object/from16 v22, v15

    .line 354
    const-wide/16 v14, 0x0

    .line 356
    const/16 v17, 0x0

    .line 358
    const/16 v16, 0x0

    .line 360
    move/from16 v19, v17

    .line 362
    const/16 v17, 0x0

    .line 364
    move-object/from16 v10, v18

    .line 366
    const/16 v18, 0x0

    .line 368
    move/from16 v21, v19

    .line 370
    const-wide/16 v19, 0x0

    .line 372
    move/from16 v23, v21

    .line 374
    const/16 v21, 0x0

    .line 376
    move/from16 v25, v23

    .line 378
    const-wide/16 v23, 0x0

    .line 380
    move/from16 v26, v25

    .line 382
    const/16 v25, 0x0

    .line 384
    move/from16 v27, v26

    .line 386
    const/16 v26, 0x0

    .line 388
    move/from16 v28, v27

    .line 390
    const/16 v27, 0x0

    .line 392
    move/from16 v29, v28

    .line 394
    const/16 v28, 0x0

    .line 396
    move/from16 v30, v29

    .line 398
    const/16 v29, 0x0

    .line 400
    const/16 v32, 0x0

    .line 402
    move-object/from16 v31, v7

    .line 404
    move/from16 v7, v30

    .line 406
    move-object/from16 v30, v4

    .line 408
    move-object v4, v0

    .line 409
    const/4 v0, 0x1

    .line 410
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 413
    const/16 v20, 0x0

    .line 415
    const/16 v21, 0xd

    .line 417
    const/16 v17, 0x0

    .line 419
    const/high16 v18, 0x41000000    # 8.0f

    .line 421
    const/16 v19, 0x0

    .line 423
    move-object/from16 v16, v4

    .line 425
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 428
    move-result-object v11

    .line 429
    sget-object v16, Lnj5;->J:Lfn1;

    .line 431
    shr-int/lit8 v4, v35, 0xf

    .line 433
    and-int/lit8 v4, v4, 0xe

    .line 435
    const v10, 0x30000030

    .line 438
    or-int v18, v4, v10

    .line 440
    const/16 v19, 0x1fc

    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    move-object v10, v8

    .line 447
    move-object/from16 v17, v31

    .line 449
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 452
    move-object/from16 v8, v17

    .line 454
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 457
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 460
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 463
    move-result-object v11

    .line 464
    if-eqz v11, :cond_1e

    .line 466
    new-instance v0, Lg6a;

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v7, p6

    .line 471
    move-object/from16 v8, p7

    .line 473
    move-object v4, v5

    .line 474
    move-object v5, v6

    .line 475
    move-object/from16 v6, p5

    .line 477
    invoke-direct/range {v0 .. v10}, Lg6a;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;II)V

    .line 480
    :goto_12
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 482
    return-void

    .line 483
    :cond_13
    move/from16 v35, v0

    .line 485
    move-object v8, v7

    .line 486
    const/4 v0, 0x1

    .line 487
    const/4 v7, 0x0

    .line 488
    const v2, 0x1531d056

    .line 491
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 494
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 497
    iget-object v2, v1, LNextGentXSargent/dex13;->B4:Ll38;

    .line 499
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/util/List;

    .line 505
    invoke-virtual {v1}, LNextGentXSargent/dex13;->m9()Z

    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_14

    .line 511
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_14

    .line 517
    const v0, 0x15334874

    .line 520
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 523
    const-string v0, "Lendo as m\u00fasicas\u2026"

    .line 525
    sget-object v2, Lxra;->a:Lxra;

    .line 527
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0, v8, v7}, Lw6a;->g(Ljava/lang/String;Lbp1;I)V

    .line 534
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 537
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 540
    move-result-object v11

    .line 541
    if-eqz v11, :cond_1e

    .line 543
    new-instance v0, Lg6a;

    .line 545
    const/4 v10, 0x1

    .line 546
    move-object/from16 v2, p1

    .line 548
    move-object/from16 v3, p2

    .line 550
    move-object/from16 v4, p3

    .line 552
    move-object/from16 v5, p4

    .line 554
    move-object/from16 v6, p5

    .line 556
    move-object/from16 v7, p6

    .line 558
    move-object/from16 v8, p7

    .line 560
    move/from16 v9, p9

    .line 562
    invoke-direct/range {v0 .. v10}, Lg6a;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;II)V

    .line 565
    goto :goto_12

    .line 566
    :cond_14
    move-object/from16 v1, p1

    .line 568
    const v3, 0x15344036

    .line 571
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 574
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 577
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 580
    move-result v3

    .line 581
    and-int/lit8 v5, v35, 0x70

    .line 583
    if-ne v5, v4, :cond_15

    .line 585
    move v14, v0

    .line 586
    goto :goto_13

    .line 587
    :cond_15
    move v14, v7

    .line 588
    :goto_13
    or-int v0, v3, v14

    .line 590
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 593
    move-result-object v3

    .line 594
    sget-object v4, Lzo1;->a:Ln90;

    .line 596
    if-nez v0, :cond_16

    .line 598
    if-ne v3, v4, :cond_17

    .line 600
    :cond_16
    invoke-static {v1, v2}, Lzx7;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 607
    :cond_17
    check-cast v3, Ljava/util/List;

    .line 609
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_19

    .line 615
    const v0, 0x1535ba82

    .line 618
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 621
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_18

    .line 627
    const-string v0, "Nenhuma m\u00fasica encontrada no aparelho."

    .line 629
    sget-object v2, Lxra;->a:Lxra;

    .line 631
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    goto :goto_14

    .line 636
    :cond_18
    const-string v0, "Nenhuma m\u00fasica com \u201c{0}\u201d."

    .line 638
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 641
    move-result-object v2

    .line 642
    invoke-static {v0, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    :goto_14
    invoke-static {v0, v8, v7}, Lw6a;->a(Ljava/lang/String;Lbp1;I)V

    .line 649
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 652
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 655
    move-result-object v11

    .line 656
    if-eqz v11, :cond_1e

    .line 658
    new-instance v0, Lg6a;

    .line 660
    const/4 v10, 0x2

    .line 661
    move-object/from16 v3, p2

    .line 663
    move-object/from16 v4, p3

    .line 665
    move-object/from16 v5, p4

    .line 667
    move-object/from16 v6, p5

    .line 669
    move-object/from16 v7, p6

    .line 671
    move-object/from16 v8, p7

    .line 673
    move/from16 v9, p9

    .line 675
    move-object v2, v1

    .line 676
    move-object/from16 v1, p0

    .line 678
    invoke-direct/range {v0 .. v10}, Lg6a;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;II)V

    .line 681
    goto/16 :goto_12

    .line 683
    :cond_19
    const v0, 0x1537e616

    .line 686
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 692
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 695
    move-result v0

    .line 696
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 699
    move-result-object v1

    .line 700
    if-nez v0, :cond_1a

    .line 702
    if-ne v1, v4, :cond_1c

    .line 704
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 706
    const/16 v0, 0xa

    .line 708
    invoke-static {v3, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 711
    move-result v0

    .line 712
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    move-result-object v0

    .line 719
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_1b

    .line 725
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lfu4;

    .line 731
    new-instance v18, Ln57;

    .line 733
    iget-object v3, v2, Lfu4;->a:Ljava/lang/String;

    .line 735
    iget-object v4, v2, Lfu4;->b:Ljava/lang/String;

    .line 737
    iget-object v5, v2, Lfu4;->c:Ljava/lang/String;

    .line 739
    iget-wide v6, v2, Lfu4;->d:J

    .line 741
    const/16 v26, 0x0

    .line 743
    const/16 v28, 0x40

    .line 745
    sget-object v19, Len4;->f:Len4;

    .line 747
    move-object/from16 v25, v3

    .line 749
    move-object/from16 v27, v3

    .line 751
    move-object/from16 v20, v3

    .line 753
    move-object/from16 v21, v4

    .line 755
    move-object/from16 v22, v5

    .line 757
    move-wide/from16 v23, v6

    .line 759
    invoke-direct/range {v18 .. v28}, Ln57;-><init>(Len4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 762
    move-object/from16 v2, v18

    .line 764
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    goto :goto_15

    .line 768
    :cond_1b
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 771
    :cond_1c
    move-object v0, v1

    .line 772
    check-cast v0, Ljava/util/List;

    .line 774
    shr-int/lit8 v1, v35, 0x9

    .line 776
    and-int/lit8 v1, v1, 0x70

    .line 778
    or-int/lit16 v1, v1, 0x180

    .line 780
    shl-int/lit8 v2, v35, 0x3

    .line 782
    and-int/lit16 v3, v2, 0x1c00

    .line 784
    or-int/2addr v1, v3

    .line 785
    const v3, 0xe000

    .line 788
    and-int/2addr v2, v3

    .line 789
    or-int/2addr v1, v2

    .line 790
    const/16 v17, 0x3

    .line 792
    shr-int/lit8 v2, v35, 0x3

    .line 794
    const/high16 v3, 0x70000

    .line 796
    and-int/2addr v3, v2

    .line 797
    or-int/2addr v1, v3

    .line 798
    const/high16 v3, 0x380000

    .line 800
    and-int/2addr v2, v3

    .line 801
    or-int/2addr v1, v2

    .line 802
    const/4 v2, 0x0

    .line 803
    move-object/from16 v3, p2

    .line 805
    move-object/from16 v4, p3

    .line 807
    move-object/from16 v5, p6

    .line 809
    move-object/from16 v6, p7

    .line 811
    move-object v7, v8

    .line 812
    move v8, v1

    .line 813
    move-object/from16 v1, p4

    .line 815
    invoke-static/range {v0 .. v8}, Lw6a;->j(Ljava/util/List;Ljava/lang/String;ZLss4;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 818
    move-object/from16 v31, v7

    .line 820
    goto :goto_16

    .line 821
    :cond_1d
    move-object/from16 v31, v7

    .line 823
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 826
    :goto_16
    invoke-virtual/range {v31 .. v31}, Lvu4;->v()Lg29;

    .line 829
    move-result-object v11

    .line 830
    if-eqz v11, :cond_1e

    .line 832
    new-instance v0, Lg6a;

    .line 834
    const/4 v10, 0x3

    .line 835
    move-object/from16 v1, p0

    .line 837
    move-object/from16 v2, p1

    .line 839
    move-object/from16 v3, p2

    .line 841
    move-object/from16 v4, p3

    .line 843
    move-object/from16 v5, p4

    .line 845
    move-object/from16 v6, p5

    .line 847
    move-object/from16 v7, p6

    .line 849
    move-object/from16 v8, p7

    .line 851
    move/from16 v9, p9

    .line 853
    invoke-direct/range {v0 .. v10}, Lg6a;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;II)V

    .line 856
    goto/16 :goto_12

    .line 858
    :cond_1e
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v14, p2

    .line 5
    move-object/from16 v15, p3

    .line 7
    move/from16 v0, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object/from16 v2, p4

    .line 23
    check-cast v2, Lvu4;

    .line 25
    const v3, -0xa2eaab1

    .line 28
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v3, v0, 0x6

    .line 33
    if-nez v3, :cond_2

    .line 35
    and-int/lit8 v3, v0, 0x8

    .line 37
    if-nez v3, :cond_0

    .line 39
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    const/4 v3, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v3, 0x2

    .line 53
    :goto_1
    or-int/2addr v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v0

    .line 56
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 58
    if-nez v5, :cond_4

    .line 60
    move-object/from16 v5, p1

    .line 62
    invoke-virtual {v2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 68
    const/16 v7, 0x20

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x10

    .line 73
    :goto_3
    or-int/2addr v3, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 v5, p1

    .line 77
    :goto_4
    and-int/lit16 v7, v0, 0x180

    .line 79
    if-nez v7, :cond_6

    .line 81
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 87
    const/16 v7, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v7, 0x80

    .line 92
    :goto_5
    or-int/2addr v3, v7

    .line 93
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 95
    if-nez v7, :cond_8

    .line 97
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 103
    const/16 v7, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v7, 0x400

    .line 108
    :goto_6
    or-int/2addr v3, v7

    .line 109
    :cond_8
    and-int/lit16 v7, v3, 0x493

    .line 111
    const/16 v10, 0x492

    .line 113
    const/16 v31, 0x1

    .line 115
    if-eq v7, v10, :cond_9

    .line 117
    move/from16 v7, v31

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/4 v7, 0x0

    .line 121
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 123
    invoke-virtual {v2, v10, v7}, Lvu4;->W(IZ)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_34

    .line 129
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 131
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Landroid/content/Context;

    .line 137
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v10

    .line 141
    sget-object v12, Lzo1;->a:Ln90;

    .line 143
    if-ne v10, v12, :cond_a

    .line 145
    invoke-static {v2}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_a
    check-cast v10, Lg82;

    .line 154
    sget-object v13, Lvp1;->q:Lzz9;

    .line 156
    invoke-virtual {v2, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 159
    move-result-object v13

    .line 160
    move-object/from16 v28, v13

    .line 162
    check-cast v28, Lww9;

    .line 164
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v13

    .line 168
    if-ne v13, v12, :cond_b

    .line 170
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 172
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    invoke-virtual {v2, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_b
    check-cast v13, Ljava/util/Map;

    .line 180
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v12, :cond_c

    .line 186
    new-instance v6, Lgo0;

    .line 188
    invoke-direct {v6, v7}, Lgo0;-><init>(Landroid/content/Context;)V

    .line 191
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_c
    check-cast v6, Lgo0;

    .line 196
    invoke-static {v2}, Lzx1;->Y(Lbp1;)Ltn7;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v8

    .line 204
    if-ne v8, v12, :cond_d

    .line 206
    sget-object v8, Len4;->i:Len4;

    .line 208
    sget-object v9, Len4;->j:Len4;

    .line 210
    sget-object v11, Len4;->f:Len4;

    .line 212
    filled-new-array {v11, v8, v9}, [Len4;

    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_d
    move-object/from16 v33, v8

    .line 225
    check-cast v33, Ljava/util/List;

    .line 227
    const/4 v8, 0x0

    .line 228
    new-array v9, v8, [Ljava/lang/Object;

    .line 230
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    if-ne v8, v12, :cond_e

    .line 236
    new-instance v8, Ldh9;

    .line 238
    const/16 v11, 0x16

    .line 240
    invoke-direct {v8, v11}, Ldh9;-><init>(I)V

    .line 243
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 246
    :cond_e
    check-cast v8, Lhs4;

    .line 248
    const/16 v11, 0x30

    .line 250
    invoke-static {v9, v8, v2, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ly67;

    .line 256
    const/4 v9, 0x0

    .line 257
    new-array v11, v9, [Ljava/lang/Object;

    .line 259
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 262
    move-result-object v9

    .line 263
    if-ne v9, v12, :cond_f

    .line 265
    new-instance v9, Ldh9;

    .line 267
    const/16 v0, 0x18

    .line 269
    invoke-direct {v9, v0}, Ldh9;-><init>(I)V

    .line 272
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_f
    check-cast v9, Lhs4;

    .line 277
    const/16 v0, 0x30

    .line 279
    invoke-static {v11, v9, v2, v0}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ly67;

    .line 285
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v9

    .line 289
    if-ne v9, v12, :cond_10

    .line 291
    new-instance v9, Lpw9;

    .line 293
    invoke-direct {v9}, Lpw9;-><init>()V

    .line 296
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_10
    move-object v11, v9

    .line 300
    check-cast v11, Lpw9;

    .line 302
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v9

    .line 306
    if-ne v9, v12, :cond_11

    .line 308
    new-instance v9, Lpw9;

    .line 310
    invoke-direct {v9}, Lpw9;-><init>()V

    .line 313
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 316
    :cond_11
    move-object/from16 v17, v9

    .line 318
    check-cast v17, Lpw9;

    .line 320
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    if-ne v9, v12, :cond_12

    .line 326
    new-instance v9, Lpw9;

    .line 328
    invoke-direct {v9}, Lpw9;-><init>()V

    .line 331
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_12
    move-object/from16 v21, v9

    .line 336
    check-cast v21, Lpw9;

    .line 338
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v9

    .line 342
    if-ne v9, v12, :cond_13

    .line 344
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 346
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 349
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_13
    check-cast v9, Ljava/util/Map;

    .line 354
    move/from16 v34, v3

    .line 356
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    const/16 v16, 0x0

    .line 362
    if-ne v3, v12, :cond_14

    .line 364
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_14
    move-object/from16 v26, v3

    .line 373
    check-cast v26, Ly67;

    .line 375
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v12, :cond_15

    .line 381
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_15
    move-object/from16 v23, v3

    .line 390
    check-cast v23, Ly67;

    .line 392
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v3

    .line 396
    if-ne v3, v12, :cond_16

    .line 398
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :cond_16
    check-cast v3, Ly67;

    .line 407
    move-object/from16 v35, v3

    .line 409
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 412
    move-result-object v3

    .line 413
    if-ne v3, v12, :cond_17

    .line 415
    const-string v3, ""

    .line 417
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :cond_17
    move-object/from16 v36, v3

    .line 426
    check-cast v36, Ly67;

    .line 428
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    if-ne v3, v12, :cond_18

    .line 434
    const/high16 v3, -0x40800000    # -1.0f

    .line 436
    invoke-static {v3, v2}, Lu51;->k(FLvu4;)Ll38;

    .line 439
    move-result-object v3

    .line 440
    :cond_18
    move-object/from16 v37, v3

    .line 442
    check-cast v37, Ly67;

    .line 444
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v3

    .line 448
    if-ne v3, v12, :cond_19

    .line 450
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    :cond_19
    move-object/from16 v38, v3

    .line 459
    check-cast v38, Ly67;

    .line 461
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    if-ne v3, v12, :cond_1a

    .line 467
    new-instance v3, Lj38;

    .line 469
    move-object/from16 v39, v4

    .line 471
    const-wide/16 v4, 0x0

    .line 473
    invoke-direct {v3, v4, v5}, Lj38;-><init>(J)V

    .line 476
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 479
    goto :goto_8

    .line 480
    :cond_1a
    move-object/from16 v39, v4

    .line 482
    :goto_8
    move-object/from16 v40, v3

    .line 484
    check-cast v40, Lj38;

    .line 486
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    if-ne v3, v12, :cond_1b

    .line 492
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_1b
    move-object/from16 v41, v3

    .line 501
    check-cast v41, Ly67;

    .line 503
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    if-ne v3, v12, :cond_1c

    .line 509
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 516
    :cond_1c
    move-object/from16 v42, v3

    .line 518
    check-cast v42, Ly67;

    .line 520
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 523
    move-result-object v3

    .line 524
    if-ne v3, v12, :cond_1d

    .line 526
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 533
    :cond_1d
    move-object/from16 v43, v3

    .line 535
    check-cast v43, Ly67;

    .line 537
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 540
    move-result-object v3

    .line 541
    if-ne v3, v12, :cond_1e

    .line 543
    new-instance v3, Lpw9;

    .line 545
    invoke-direct {v3}, Lpw9;-><init>()V

    .line 548
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_1e
    move-object/from16 v44, v3

    .line 553
    check-cast v44, Lpw9;

    .line 555
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    if-ne v3, v12, :cond_1f

    .line 561
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 568
    :cond_1f
    move-object/from16 v45, v3

    .line 570
    check-cast v45, Ly67;

    .line 572
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 575
    move-result-object v3

    .line 576
    if-ne v3, v12, :cond_21

    .line 578
    new-instance v3, Ljava/io/File;

    .line 580
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 583
    move-result-object v4

    .line 584
    const-string v5, "previa-musica"

    .line 586
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 592
    move-result-object v4

    .line 593
    if-eqz v4, :cond_20

    .line 595
    array-length v5, v4

    .line 596
    move-object/from16 v16, v4

    .line 598
    const/4 v4, 0x0

    .line 599
    :goto_9
    if-ge v4, v5, :cond_20

    .line 601
    aget-object v18, v16, v4

    .line 603
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 606
    add-int/lit8 v4, v4, 0x1

    .line 608
    goto :goto_9

    .line 609
    :cond_20
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 612
    :cond_21
    move-object/from16 v46, v3

    .line 614
    check-cast v46, Ljava/io/File;

    .line 616
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Ljava/lang/String;

    .line 622
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 625
    move-result v4

    .line 626
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v5

    .line 630
    or-int/2addr v4, v5

    .line 631
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 634
    move-result v5

    .line 635
    or-int/2addr v4, v5

    .line 636
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v5

    .line 640
    or-int/2addr v4, v5

    .line 641
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 644
    move-result v5

    .line 645
    or-int/2addr v4, v5

    .line 646
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v5

    .line 650
    if-nez v4, :cond_23

    .line 652
    if-ne v5, v12, :cond_22

    .line 654
    goto :goto_a

    .line 655
    :cond_22
    move-object v4, v0

    .line 656
    move-object v0, v9

    .line 657
    move-object v9, v10

    .line 658
    move-object/from16 v10, v21

    .line 660
    goto :goto_b

    .line 661
    :cond_23
    :goto_a
    new-instance v16, Lud3;

    .line 663
    const/16 v27, 0x0

    .line 665
    move-object/from16 v19, v0

    .line 667
    move-object/from16 v25, v7

    .line 669
    move-object/from16 v20, v9

    .line 671
    move-object/from16 v22, v10

    .line 673
    move-object/from16 v18, v11

    .line 675
    move-object/from16 v24, v13

    .line 677
    invoke-direct/range {v16 .. v27}, Lud3;-><init>(Lpw9;Lpw9;Ly67;Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Ly67;Lvy1;)V

    .line 680
    move-object/from16 v5, v16

    .line 682
    move-object/from16 v4, v19

    .line 684
    move-object/from16 v0, v20

    .line 686
    move-object/from16 v10, v21

    .line 688
    move-object/from16 v9, v22

    .line 690
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 693
    :goto_b
    check-cast v5, Lws4;

    .line 695
    invoke-static {v2, v5, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 698
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Len4;

    .line 704
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/lang/String;

    .line 710
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 713
    move-result v16

    .line 714
    and-int/lit8 v15, v34, 0xe

    .line 716
    move-object/from16 v18, v3

    .line 718
    const/4 v3, 0x4

    .line 719
    if-eq v15, v3, :cond_25

    .line 721
    and-int/lit8 v19, v34, 0x8

    .line 723
    if-eqz v19, :cond_24

    .line 725
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 728
    move-result v19

    .line 729
    if-eqz v19, :cond_24

    .line 731
    goto :goto_c

    .line 732
    :cond_24
    const/16 v19, 0x0

    .line 734
    goto :goto_d

    .line 735
    :cond_25
    :goto_c
    move/from16 v19, v31

    .line 737
    :goto_d
    or-int v16, v16, v19

    .line 739
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 742
    move-result v19

    .line 743
    or-int v16, v16, v19

    .line 745
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 748
    move-result v19

    .line 749
    or-int v16, v16, v19

    .line 751
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 754
    move-result v19

    .line 755
    or-int v16, v16, v19

    .line 757
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 760
    move-result v19

    .line 761
    or-int v16, v16, v19

    .line 763
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 766
    move-result v19

    .line 767
    or-int v16, v16, v19

    .line 769
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v3

    .line 773
    if-nez v16, :cond_26

    .line 775
    if-ne v3, v12, :cond_27

    .line 777
    :cond_26
    move-object/from16 v20, v0

    .line 779
    goto :goto_e

    .line 780
    :cond_27
    move-object/from16 v48, v5

    .line 782
    move-object/from16 v24, v6

    .line 784
    move-object v6, v7

    .line 785
    move-object/from16 v49, v12

    .line 787
    move-object v5, v13

    .line 788
    move/from16 p4, v15

    .line 790
    move-object/from16 v13, v17

    .line 792
    move-object/from16 v14, v18

    .line 794
    move-object/from16 v1, v23

    .line 796
    move-object/from16 v47, v35

    .line 798
    move-object v7, v0

    .line 799
    move-object v15, v2

    .line 800
    move-object v0, v3

    .line 801
    move-object v3, v8

    .line 802
    goto :goto_f

    .line 803
    :goto_e
    new-instance v0, Lp6a;

    .line 805
    move-object/from16 v24, v13

    .line 807
    const/4 v13, 0x0

    .line 808
    move-object/from16 v48, v5

    .line 810
    move-object v3, v8

    .line 811
    move-object v8, v10

    .line 812
    move-object/from16 v49, v12

    .line 814
    move/from16 p4, v15

    .line 816
    move-object/from16 v14, v18

    .line 818
    move-object/from16 v10, v23

    .line 820
    move-object/from16 v5, v24

    .line 822
    move-object/from16 v12, v26

    .line 824
    move-object/from16 v47, v35

    .line 826
    move-object v15, v2

    .line 827
    move-object/from16 v24, v6

    .line 829
    move-object v6, v7

    .line 830
    move-object/from16 v2, v17

    .line 832
    move-object/from16 v7, v20

    .line 834
    invoke-direct/range {v0 .. v13}, Lp6a;-><init>(LNextGentXSargent/dex13;Lpw9;Ly67;Ly67;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lpw9;Lg82;Ly67;Lpw9;Ly67;Lvy1;)V

    .line 837
    move-object v13, v2

    .line 838
    move-object v1, v10

    .line 839
    move-object v10, v8

    .line 840
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 843
    :goto_f
    check-cast v0, Lws4;

    .line 845
    move-object/from16 v2, v48

    .line 847
    invoke-static {v14, v2, v0, v15}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 850
    invoke-virtual/range {v39 .. v39}, Ltn7;->c()Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Ljava/lang/String;

    .line 860
    move-object/from16 v8, v39

    .line 862
    iget-object v12, v8, Ltn7;->f:Ll38;

    .line 864
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 867
    move-result-object v12

    .line 868
    check-cast v12, Ljava/lang/String;

    .line 870
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 873
    move-result v14

    .line 874
    move-object/from16 v25, v1

    .line 876
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 879
    move-result-object v1

    .line 880
    if-nez v14, :cond_29

    .line 882
    move-object/from16 v14, v49

    .line 884
    if-ne v1, v14, :cond_28

    .line 886
    goto :goto_10

    .line 887
    :cond_28
    move-object/from16 v39, v8

    .line 889
    move-object/from16 v19, v41

    .line 891
    move-object/from16 v17, v42

    .line 893
    move-object/from16 v21, v43

    .line 895
    move-object/from16 v16, v44

    .line 897
    goto :goto_11

    .line 898
    :cond_29
    move-object/from16 v14, v49

    .line 900
    :goto_10
    new-instance v16, Ls30;

    .line 902
    const/16 v22, 0x0

    .line 904
    const/16 v23, 0xb

    .line 906
    move-object/from16 v17, v8

    .line 908
    move-object/from16 v19, v41

    .line 910
    move-object/from16 v20, v42

    .line 912
    move-object/from16 v21, v43

    .line 914
    move-object/from16 v18, v44

    .line 916
    invoke-direct/range {v16 .. v23}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 919
    move-object/from16 v1, v16

    .line 921
    move-object/from16 v39, v17

    .line 923
    move-object/from16 v16, v18

    .line 925
    move-object/from16 v17, v20

    .line 927
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 930
    :goto_11
    check-cast v1, Lws4;

    .line 932
    invoke-static {v0, v2, v12, v1, v15}, LNextGentXSargent/dex3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 935
    move-object/from16 v0, v24

    .line 937
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 940
    move-result v1

    .line 941
    move/from16 v2, v34

    .line 943
    and-int/lit16 v8, v2, 0x380

    .line 945
    const/16 v12, 0x100

    .line 947
    if-ne v8, v12, :cond_2a

    .line 949
    move/from16 v8, v31

    .line 951
    goto :goto_12

    .line 952
    :cond_2a
    const/4 v8, 0x0

    .line 953
    :goto_12
    or-int/2addr v1, v8

    .line 954
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 957
    move-result-object v8

    .line 958
    if-nez v1, :cond_2c

    .line 960
    if-ne v8, v14, :cond_2b

    .line 962
    goto :goto_13

    .line 963
    :cond_2b
    move-object/from16 v1, p2

    .line 965
    move/from16 v34, v2

    .line 967
    move-object/from16 v12, v47

    .line 969
    goto :goto_14

    .line 970
    :cond_2c
    :goto_13
    new-instance v8, Liy8;

    .line 972
    move-object/from16 v1, p2

    .line 974
    move/from16 v34, v2

    .line 976
    move-object/from16 v12, v47

    .line 978
    const/16 v2, 0x10

    .line 980
    invoke-direct {v8, v0, v1, v12, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 983
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 986
    :goto_14
    move-object/from16 v32, v8

    .line 988
    check-cast v32, Lhs4;

    .line 990
    new-instance v49, Lqm2;

    .line 992
    const/16 v54, 0x0

    .line 994
    const/16 v50, 0xe7

    .line 996
    const/16 v51, 0x0

    .line 998
    const/16 v52, 0x0

    .line 1000
    const/16 v53, 0x0

    .line 1002
    invoke-direct/range {v49 .. v54}, Lqm2;-><init>(IZZZZ)V

    .line 1005
    move-object/from16 v24, v0

    .line 1007
    new-instance v0, Lk6a;

    .line 1009
    const/16 v30, 0x0

    .line 1011
    move-object v2, v9

    .line 1012
    move-object v9, v1

    .line 1013
    move-object v1, v4

    .line 1014
    move-object v4, v7

    .line 1015
    move-object v7, v2

    .line 1016
    move-object v2, v12

    .line 1017
    move-object v12, v11

    .line 1018
    move-object/from16 v11, v25

    .line 1020
    move-object/from16 v25, v2

    .line 1022
    move-object/from16 v2, v24

    .line 1024
    move-object/from16 v24, v21

    .line 1026
    move-object/from16 v21, v2

    .line 1028
    move-object/from16 v18, p0

    .line 1030
    move/from16 v57, p4

    .line 1032
    move-object/from16 v58, v14

    .line 1034
    move-object/from16 v55, v15

    .line 1036
    move-object/from16 v22, v19

    .line 1038
    move-object/from16 v14, v26

    .line 1040
    move-object/from16 v2, v28

    .line 1042
    move-object/from16 v15, v33

    .line 1044
    move/from16 v56, v34

    .line 1046
    move-object/from16 v27, v36

    .line 1048
    move-object/from16 v28, v37

    .line 1050
    move-object/from16 v29, v38

    .line 1052
    move-object/from16 v8, v39

    .line 1054
    move-object/from16 v26, v40

    .line 1056
    move-object/from16 v23, v45

    .line 1058
    move-object/from16 v20, v46

    .line 1060
    move-object/from16 v19, p1

    .line 1062
    invoke-direct/range {v0 .. v30}, Lk6a;-><init>(Ly67;Lww9;Ly67;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;Lg82;Ltn7;Lhs4;Lpw9;Ly67;Lpw9;Lpw9;Ly67;Ljava/util/List;Lpw9;Ly67;LNextGentXSargent/dex13;Lhs4;Ljava/io/File;Lgo0;Ly67;Ly67;Ly67;Ly67;Lj38;Ly67;Ly67;Ly67;I)V

    .line 1065
    move-object/from16 v7, v18

    .line 1067
    move-object/from16 v6, v29

    .line 1069
    const v1, -0x6d4de85a

    .line 1072
    move-object/from16 v15, v55

    .line 1074
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1077
    move-result-object v2

    .line 1078
    const/16 v4, 0x1b0

    .line 1080
    const/4 v5, 0x0

    .line 1081
    move-object v3, v15

    .line 1082
    move-object/from16 v0, v32

    .line 1084
    move-object/from16 v1, v49

    .line 1086
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 1089
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lp57;

    .line 1095
    if-nez v0, :cond_2d

    .line 1097
    const v0, 0x1487194c

    .line 1100
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1103
    const/4 v8, 0x0

    .line 1104
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1107
    move-object/from16 v9, p3

    .line 1109
    goto/16 :goto_1a

    .line 1111
    :cond_2d
    const/4 v8, 0x0

    .line 1112
    const v1, 0x1487194d

    .line 1115
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1118
    invoke-virtual/range {v26 .. v26}, Lj38;->h()J

    .line 1121
    move-result-wide v1

    .line 1122
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1125
    move-result-object v3

    .line 1126
    move-object/from16 v14, v58

    .line 1128
    if-ne v3, v14, :cond_2e

    .line 1130
    new-instance v3, Lqf9;

    .line 1132
    const/16 v4, 0x19

    .line 1134
    invoke-direct {v3, v4, v6}, Lqf9;-><init>(ILy67;)V

    .line 1137
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1140
    :cond_2e
    check-cast v3, Lhs4;

    .line 1142
    move/from16 v4, v57

    .line 1144
    const/4 v5, 0x4

    .line 1145
    if-eq v4, v5, :cond_30

    .line 1147
    move/from16 v4, v56

    .line 1149
    and-int/lit8 v5, v4, 0x8

    .line 1151
    if-eqz v5, :cond_2f

    .line 1153
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_2f

    .line 1159
    goto :goto_15

    .line 1160
    :cond_2f
    move v11, v8

    .line 1161
    goto :goto_16

    .line 1162
    :cond_30
    move/from16 v4, v56

    .line 1164
    :goto_15
    move/from16 v11, v31

    .line 1166
    :goto_16
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1169
    move-result v5

    .line 1170
    or-int/2addr v5, v11

    .line 1171
    and-int/lit16 v4, v4, 0x1c00

    .line 1173
    const/16 v9, 0x800

    .line 1175
    if-ne v4, v9, :cond_31

    .line 1177
    goto :goto_17

    .line 1178
    :cond_31
    move/from16 v31, v8

    .line 1180
    :goto_17
    or-int v4, v5, v31

    .line 1182
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1185
    move-result-object v5

    .line 1186
    if-nez v4, :cond_33

    .line 1188
    if-ne v5, v14, :cond_32

    .line 1190
    goto :goto_18

    .line 1191
    :cond_32
    move-object/from16 v9, p3

    .line 1193
    goto :goto_19

    .line 1194
    :cond_33
    :goto_18
    new-instance v5, Lvr8;

    .line 1196
    move-object/from16 v9, p3

    .line 1198
    invoke-direct {v5, v7, v0, v9, v6}, Lvr8;-><init>(LNextGentXSargent/dex13;Lp57;Lhs4;Ly67;)V

    .line 1201
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1204
    :goto_19
    move-object v4, v5

    .line 1205
    check-cast v4, Lss4;

    .line 1207
    const/16 v6, 0x188

    .line 1209
    move-object v5, v15

    .line 1210
    invoke-static/range {v0 .. v6}, La8b;->c(Lp57;JLhs4;Lss4;Lbp1;I)V

    .line 1213
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1216
    goto :goto_1a

    .line 1217
    :cond_34
    move-object v7, v1

    .line 1218
    move-object v9, v15

    .line 1219
    move-object v15, v2

    .line 1220
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1223
    :goto_1a
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1226
    move-result-object v8

    .line 1227
    if-eqz v8, :cond_35

    .line 1229
    new-instance v0, Lfl4;

    .line 1231
    const/4 v6, 0x1

    .line 1232
    move-object/from16 v2, p1

    .line 1234
    move-object/from16 v3, p2

    .line 1236
    move/from16 v5, p5

    .line 1238
    move-object v1, v7

    .line 1239
    move-object v4, v9

    .line 1240
    invoke-direct/range {v0 .. v6}, Lfl4;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;II)V

    .line 1243
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1245
    :cond_35
    return-void
.end method

.method public static final m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;
    .locals 1

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lgo0;

    .line 9
    invoke-direct {v0, p1}, Lgo0;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_0
    check-cast v0, Lgo0;

    .line 17
    return-object v0
.end method

.method public static final n(Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Lpw9;Lpw9;Ly67;Len4;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v8, p4

    .line 3
    move-object/from16 v9, p5

    .line 5
    move-object/from16 v3, p9

    .line 7
    move-object/from16 v6, p10

    .line 9
    sget-object v0, Len4;->f:Len4;

    .line 11
    if-ne v3, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lw08;

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 48
    check-cast v0, Len4;

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v13

    .line 52
    :goto_1
    move-object/from16 v11, p3

    .line 54
    if-ne v0, v3, :cond_3

    .line 56
    invoke-interface {v11, v13}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 59
    :cond_3
    invoke-static {v8, v9, v3}, Lw6a;->m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;

    .line 62
    sget-object v0, Lgo0;->e:Ljava/lang/String;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v0, Lgo0;->f:Ll35;

    .line 72
    invoke-virtual {v0, v3, v6}, Ll35;->c(Len4;Ljava/lang/String;)Ljava/util/List;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    move-object/from16 v4, p6

    .line 80
    invoke-virtual {v4, v3, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-object/from16 v5, p7

    .line 85
    invoke-virtual {v5, v3, v6}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {p1, v3, p0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-void

    .line 94
    :cond_4
    move-object/from16 v4, p6

    .line 96
    move-object/from16 v5, p7

    .line 98
    sget-object v0, Len4;->j:Len4;

    .line 100
    if-ne v3, v0, :cond_5

    .line 102
    invoke-virtual {p1, v3}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-static {v2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 114
    invoke-static {v8, v9, v3}, Lw6a;->m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lgo0;->f()V

    .line 121
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    invoke-virtual {p1, v3, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-object/from16 v10, p8

    .line 128
    if-ne v3, v0, :cond_6

    .line 130
    invoke-interface {v10, v13}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    :cond_6
    new-instance v0, Lt6a;

    .line 135
    const/4 v12, 0x0

    .line 136
    move-object v2, p0

    .line 137
    move-object v7, p1

    .line 138
    invoke-direct/range {v0 .. v12}, Lt6a;-><init>(ILjava/util/Map;Len4;Lpw9;Lpw9;Ljava/lang/String;Lpw9;Ljava/util/Map;Landroid/content/Context;Ly67;Ly67;Lvy1;)V

    .line 141
    const/4 p0, 0x3

    .line 142
    move-object/from16 p1, p2

    .line 144
    invoke-static {p1, v13, v13, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 147
    return-void
.end method

.method public static final o(Ltn7;Ly67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgo0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lgo0;->f()V

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    invoke-interface {p2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {p3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Ltn7;->e()V

    .line 25
    invoke-interface {p4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lg82;Ly67;Ltn7;Ly67;Ly67;Ly67;Ly67;Lj38;Ly67;Ly67;Ly67;Lgo0;Ly67;Ln57;J)V
    .locals 9

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln57;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p3 .. p7}, Lw6a;->o(Ltn7;Ly67;Ly67;Ly67;Ly67;)V

    .line 13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 22
    :cond_1
    move-object/from16 v1, p14

    .line 24
    invoke-interface {p2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    move-object/from16 p0, p8

    .line 29
    move-wide/from16 p3, p15

    .line 31
    invoke-virtual {p0, p3, p4}, Lj38;->i(J)V

    .line 34
    const-string p0, "Preparando"

    .line 36
    sget-object p3, Lxra;->a:Lxra;

    .line 38
    invoke-virtual {p3, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    move-object/from16 v3, p9

    .line 44
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    const/high16 p0, -0x40800000    # -1.0f

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    move-object/from16 v4, p10

    .line 55
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    move-object/from16 v6, p11

    .line 61
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    new-instance v0, Li81;

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v7, p2

    .line 68
    move-object/from16 v2, p12

    .line 70
    move-object/from16 v5, p13

    .line 72
    invoke-direct/range {v0 .. v8}, Li81;-><init>(Ln57;Lgo0;Ly67;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-static {p1, p0, p0, v0, p2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 79
    return-void
.end method

.method public static final q(Lpw9;Ln57;)Lix9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ln57;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lix9;

    .line 11
    if-nez p0, :cond_2

    .line 13
    iget-object p0, p1, Ln57;->h:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    iget-object p1, p1, Ln57;->a:Len4;

    .line 20
    sget-object v1, Len4;->f:Len4;

    .line 22
    if-ne p1, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    new-instance p1, Lix9;

    .line 30
    sget-object v0, Lmu3;->f:Lmu3;

    .line 32
    const-wide/16 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, v1, v2}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 37
    return-object p1

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method

.method public static final r(Lpw9;Ltn7;Ln57;)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lw6a;->q(Lpw9;Ln57;)Lix9;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lix9;->a:Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1}, Ltn7;->c()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final s(Ly67;)Lgo0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgo0;

    .line 7
    return-object p0
.end method

.method public static final t(LNextGentXSargent/dex13;Landroid/content/Context;Lg82;Ly67;Lpw9;Ltn7;Ly67;Ly67;Ly67;Ljava/io/File;Ln57;)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 3
    move-object/from16 v4, p5

    .line 5
    move-object/from16 v9, p6

    .line 7
    move-object/from16 v5, p7

    .line 9
    move-object/from16 v8, p8

    .line 11
    move-object/from16 v2, p10

    .line 13
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ln57;

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ln57;->a()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v11

    .line 28
    :goto_0
    invoke-virtual {v2}, Ln57;->a()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-static {v1, v4, v2}, Lw6a;->r(Lpw9;Ltn7;Ln57;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-virtual {v2}, Ln57;->a()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    :cond_1
    invoke-static {v4, v5, v9, v8, p3}, Lw6a;->o(Ltn7;Ly67;Ly67;Ly67;Ly67;)V

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v4, v5, v9, v8, p3}, Lw6a;->o(Ltn7;Ly67;Ly67;Ly67;Ly67;)V

    .line 67
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 76
    :cond_3
    invoke-interface {p3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    invoke-static {v1, v2}, Lw6a;->q(Lpw9;Ln57;)Lix9;

    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 85
    iget-object p1, p0, Lix9;->a:Ljava/lang/String;

    .line 87
    iget-object p2, p0, Lix9;->b:Ljava/util/Map;

    .line 89
    new-instance p3, Li6a;

    .line 91
    const/4 v0, 0x0

    .line 92
    move-object/from16 v7, p9

    .line 94
    invoke-direct {p3, p0, v7, v0}, Li6a;-><init>(Lix9;Ljava/io/File;I)V

    .line 97
    invoke-virtual {v4, p1, p2, p3}, Ltn7;->a(Ljava/lang/String;Ljava/util/Map;Lhs4;)V

    .line 100
    return-void

    .line 101
    :cond_4
    move-object/from16 v7, p9

    .line 103
    new-instance v3, Lgo0;

    .line 105
    invoke-direct {v3, p1}, Lgo0;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-interface {v5, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v2}, Ln57;->a()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v9, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    new-instance v0, Lrw3;

    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v6, p3

    .line 122
    invoke-direct/range {v0 .. v10}, Lrw3;-><init>(Lpw9;Ln57;Lgo0;Ltn7;Ly67;Ly67;Ljava/io/File;Ly67;Ly67;Lvy1;)V

    .line 125
    const/4 p0, 0x3

    .line 126
    invoke-static {p2, v11, v11, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 129
    return-void
.end method

.method public static final u(Landroid/content/Context;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lv6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv6a;

    .line 8
    iget v1, v0, Lv6a;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv6a;->i:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv6a;

    .line 23
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lv6a;->f:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lv6a;->i:I

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v8

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object p0

    .line 57
    instance-of p2, p0, Lcom/novaeditor/NovaApp;

    .line 59
    if-eqz p2, :cond_3

    .line 61
    check-cast p0, Lcom/novaeditor/NovaApp;

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p0, v8

    .line 65
    :goto_2
    if-eqz p0, :cond_6

    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 70
    move-result-object p0

    .line 71
    :try_start_1
    iput v1, v6, Lv6a;->i:I

    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v4, 0x0

    .line 76
    const/16 v7, 0xe

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v1 .. v7}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 83
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object p0, Lh82;->f:Lh82;

    .line 86
    if-ne p2, p0, :cond_4

    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_3
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    goto :goto_5

    .line 92
    :goto_4
    new-instance p2, Lj99;

    .line 94
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 97
    :goto_5
    instance-of p0, p2, Lj99;

    .line 99
    if-eqz p0, :cond_5

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    move-object v8, p2

    .line 103
    :cond_6
    :goto_6
    return-object v8
.end method
