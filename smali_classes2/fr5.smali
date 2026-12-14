.class public abstract Lfr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj5;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Ljj5;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lfr5;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p1

    .line 12
    check-cast v0, Lvu4;

    .line 14
    const v1, -0xf0a29b6

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v1, v4, 0x6

    .line 22
    if-nez v1, :cond_1

    .line 24
    move-object/from16 v1, p3

    .line 26
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p3

    .line 39
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 42
    if-nez v6, :cond_3

    .line 44
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 58
    if-nez v6, :cond_5

    .line 60
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    const/16 v6, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 74
    const/16 v7, 0x92

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 80
    move v6, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 85
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 91
    sget-object v30, Lsz6;->a:Lsz6;

    .line 93
    invoke-static/range {v30 .. v30}, Lvgb;->A(Lvz6;)Lvz6;

    .line 96
    move-result-object v6

    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 99
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v10, 0xf

    .line 110
    invoke-static {v6, v8, v7, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 113
    move-result-object v6

    .line 114
    const/high16 v7, 0x41200000    # 10.0f

    .line 116
    const/high16 v10, 0x40c00000    # 6.0f

    .line 118
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lse;->x:Lgt0;

    .line 124
    sget-object v10, Lr90;->c:Ll90;

    .line 126
    const/16 v11, 0x30

    .line 128
    invoke-static {v10, v7, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 131
    move-result-object v7

    .line 132
    iget-wide v10, v0, Lvu4;->T:J

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    move-result v10

    .line 138
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 141
    move-result-object v11

    .line 142
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 145
    move-result-object v6

    .line 146
    sget-object v12, Lto1;->d:Lse;

    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 154
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 156
    if-eqz v12, :cond_7

    .line 158
    sget-object v12, Lx06;->Z:Lqs5;

    .line 160
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 167
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 169
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v7, Lse;->Q:Leo1;

    .line 174
    invoke-static {v0, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v7

    .line 181
    sget-object v10, Lse;->S:Leo1;

    .line 183
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 189
    sget-object v7, Lse;->P:Leo1;

    .line 191
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    const/16 v6, 0x11

    .line 196
    invoke-static {v6}, Lrl8;->w(I)J

    .line 199
    move-result-wide v6

    .line 200
    sget-object v12, Lbn4;->o:Lbn4;

    .line 202
    sget-object v10, Lpj1;->a:Lzz9;

    .line 204
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lnj1;

    .line 210
    iget-wide v13, v11, Lnj1;->q:J

    .line 212
    and-int/lit8 v5, v5, 0xe

    .line 214
    const v11, 0x186000

    .line 217
    or-int v27, v5, v11

    .line 219
    const/16 v28, 0x6000

    .line 221
    const v29, 0x3bfaa

    .line 224
    move-object v5, v10

    .line 225
    move-wide/from16 v32, v6

    .line 227
    move v7, v9

    .line 228
    move-wide/from16 v9, v32

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move v15, v7

    .line 233
    move-wide/from16 v32, v13

    .line 235
    move v14, v8

    .line 236
    move-wide/from16 v7, v32

    .line 238
    const/4 v13, 0x0

    .line 239
    move/from16 v16, v14

    .line 241
    move/from16 v17, v15

    .line 243
    const-wide/16 v14, 0x0

    .line 245
    move/from16 v18, v16

    .line 247
    const/16 v16, 0x0

    .line 249
    move/from16 v19, v17

    .line 251
    const/16 v17, 0x0

    .line 253
    move/from16 v20, v18

    .line 255
    move/from16 v21, v19

    .line 257
    const-wide/16 v18, 0x0

    .line 259
    move/from16 v22, v20

    .line 261
    const/16 v20, 0x0

    .line 263
    move/from16 v23, v21

    .line 265
    const/16 v21, 0x0

    .line 267
    move/from16 v24, v22

    .line 269
    const/16 v22, 0x1

    .line 271
    move/from16 v25, v23

    .line 273
    const/16 v23, 0x0

    .line 275
    move/from16 v26, v24

    .line 277
    const/16 v24, 0x0

    .line 279
    move/from16 v31, v25

    .line 281
    const/16 v25, 0x0

    .line 283
    move/from16 v32, v26

    .line 285
    move-object/from16 v26, v0

    .line 287
    move-object v0, v5

    .line 288
    move-object v5, v1

    .line 289
    move/from16 v1, v32

    .line 291
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 294
    move-object/from16 v5, v26

    .line 296
    const/4 v14, 0x0

    .line 297
    const/16 v15, 0xd

    .line 299
    const/4 v11, 0x0

    .line 300
    const/high16 v12, 0x40a00000    # 5.0f

    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 v10, v30

    .line 305
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 311
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 314
    move-result-object v6

    .line 315
    const/high16 v8, 0x40000000    # 2.0f

    .line 317
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 320
    move-result-object v6

    .line 321
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 324
    move-result-object v7

    .line 325
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 328
    move-result-object v6

    .line 329
    if-eqz v2, :cond_8

    .line 331
    const v7, 0x7a2dab5d

    .line 334
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 337
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lnj1;

    .line 343
    iget-wide v7, v0, Lnj1;->q:J

    .line 345
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    const v0, 0x7a2dadff

    .line 352
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 355
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 358
    sget-wide v7, Lhi1;->k:J

    .line 360
    :goto_6
    sget-object v0, Lnj5;->O:Lf65;

    .line 362
    invoke-static {v6, v7, v8, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 365
    move-result-object v0

    .line 366
    invoke-static {v1, v5, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 373
    goto :goto_7

    .line 374
    :cond_9
    move-object v5, v0

    .line 375
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 378
    :goto_7
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_a

    .line 384
    new-instance v0, Lpg1;

    .line 386
    const/4 v5, 0x4

    .line 387
    move-object/from16 v1, p3

    .line 389
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 392
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 394
    :cond_a
    return-void
.end method

.method public static final b(Ldf6;ZZZLhs4;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v7, p6

    .line 13
    move-object/from16 v8, p7

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v0, p9

    .line 32
    check-cast v0, Lvu4;

    .line 34
    const v6, 0x3b9c1ad3

    .line 37
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 40
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    const/4 v9, 0x2

    .line 45
    if-eqz v6, :cond_0

    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v9

    .line 50
    :goto_0
    or-int v6, p10, v6

    .line 52
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 58
    const/16 v10, 0x20

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v10, 0x10

    .line 63
    :goto_1
    or-int/2addr v6, v10

    .line 64
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 70
    const/16 v10, 0x100

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x80

    .line 75
    :goto_2
    or-int/2addr v6, v10

    .line 76
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_3

    .line 82
    const/16 v10, 0x800

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v10, 0x400

    .line 87
    :goto_3
    or-int/2addr v6, v10

    .line 88
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 94
    const/16 v10, 0x4000

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v10, 0x2000

    .line 99
    :goto_4
    or-int/2addr v6, v10

    .line 100
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 106
    const/high16 v10, 0x100000

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v10, 0x80000

    .line 111
    :goto_5
    or-int/2addr v6, v10

    .line 112
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 118
    const/high16 v10, 0x800000

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v10, 0x400000

    .line 123
    :goto_6
    or-int/2addr v6, v10

    .line 124
    const/high16 v10, 0x6000000

    .line 126
    or-int/2addr v6, v10

    .line 127
    const v10, 0x2492493

    .line 130
    and-int/2addr v10, v6

    .line 131
    const v11, 0x2492492

    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v10, v11, :cond_7

    .line 137
    move v10, v12

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v10, 0x0

    .line 140
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 142
    invoke-virtual {v0, v11, v10}, Lvu4;->W(IZ)Z

    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_9

    .line 148
    sget-object v10, Lsua;->s0:Ll5b;

    .line 150
    sget-object v11, Lsz6;->a:Lsz6;

    .line 152
    invoke-static {v11, v10}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 155
    move-result-object v13

    .line 156
    const/high16 v17, 0x41700000    # 15.0f

    .line 158
    const/16 v18, 0x7

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 164
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 167
    move-result-object v10

    .line 168
    new-instance v13, Lo90;

    .line 170
    new-instance v14, Lo8;

    .line 172
    invoke-direct {v14, v9}, Lo8;-><init>(I)V

    .line 175
    const/high16 v9, 0x41000000    # 8.0f

    .line 177
    invoke-direct {v13, v9, v12, v14}, Lo90;-><init>(FZLp90;)V

    .line 180
    sget-object v9, Lse;->t:Lht0;

    .line 182
    const/4 v14, 0x6

    .line 183
    invoke-static {v13, v9, v0, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 186
    move-result-object v9

    .line 187
    iget-wide v12, v0, Lvu4;->T:J

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    move-result v12

    .line 193
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 196
    move-result-object v13

    .line 197
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 200
    move-result-object v10

    .line 201
    sget-object v15, Lto1;->d:Lse;

    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 209
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 211
    if-eqz v15, :cond_8

    .line 213
    sget-object v15, Lx06;->Z:Lqs5;

    .line 215
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 222
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 224
    invoke-static {v0, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    sget-object v9, Lse;->Q:Leo1;

    .line 229
    invoke-static {v0, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v9

    .line 236
    sget-object v12, Lse;->S:Leo1;

    .line 238
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 244
    sget-object v9, Lse;->P:Leo1;

    .line 246
    invoke-static {v0, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    sget-object v9, Lxra;->a:Lxra;

    .line 251
    const-string v10, "In\u00edcio"

    .line 253
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v10

    .line 257
    new-instance v12, Ldl;

    .line 259
    const/4 v13, 0x5

    .line 260
    invoke-direct {v12, v13, v2}, Ldl;-><init>(IZ)V

    .line 263
    const v13, -0x77363eb7

    .line 266
    invoke-static {v13, v12, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 269
    move-result-object v12

    .line 270
    shr-int/lit8 v13, v6, 0x9

    .line 272
    and-int/lit8 v13, v13, 0x70

    .line 274
    or-int/lit16 v13, v13, 0x180

    .line 276
    invoke-static {v13, v12, v0, v5, v10}, Lfr5;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 279
    const-string v10, "Buscar"

    .line 281
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v10

    .line 285
    new-instance v12, Ldl;

    .line 287
    invoke-direct {v12, v14, v3}, Ldl;-><init>(IZ)V

    .line 290
    const v13, 0x3793d900

    .line 293
    invoke-static {v13, v12, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 296
    move-result-object v12

    .line 297
    const/16 v13, 0x1b0

    .line 299
    move-object/from16 v14, p5

    .line 301
    invoke-static {v13, v12, v0, v14, v10}, Lfr5;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 304
    const-string v10, "Criar"

    .line 306
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v10

    .line 310
    sget-object v12, Lsua;->t:Lfn1;

    .line 312
    shr-int/lit8 v13, v6, 0x12

    .line 314
    and-int/lit8 v13, v13, 0x70

    .line 316
    or-int/lit16 v13, v13, 0x180

    .line 318
    invoke-static {v13, v12, v0, v8, v10}, Lfr5;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 321
    const-string v10, "Salvos"

    .line 323
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v9

    .line 327
    new-instance v10, Lyl1;

    .line 329
    const/4 v12, 0x3

    .line 330
    invoke-direct {v10, v4, v1, v12}, Lyl1;-><init>(ZLjava/lang/Object;I)V

    .line 333
    const v12, 0x3777db82

    .line 336
    invoke-static {v12, v10, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 339
    move-result-object v10

    .line 340
    shr-int/lit8 v6, v6, 0xf

    .line 342
    and-int/lit8 v6, v6, 0x70

    .line 344
    or-int/lit16 v6, v6, 0x180

    .line 346
    invoke-static {v6, v10, v0, v7, v9}, Lfr5;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 349
    const/4 v6, 0x1

    .line 350
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 353
    move-object v9, v11

    .line 354
    goto :goto_9

    .line 355
    :cond_9
    move-object/from16 v14, p5

    .line 357
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 360
    move-object/from16 v9, p8

    .line 362
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 365
    move-result-object v11

    .line 366
    if-eqz v11, :cond_a

    .line 368
    new-instance v0, Ler5;

    .line 370
    move/from16 v10, p10

    .line 372
    move-object v6, v14

    .line 373
    invoke-direct/range {v0 .. v10}, Ler5;-><init>(Ldf6;ZZZLhs4;Lhs4;Lhs4;Lhs4;Lvz6;I)V

    .line 376
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 378
    :cond_a
    return-void
.end method

.method public static final c(Ldf6;Lab6;Ljava/util/List;Lhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v6, p5

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object/from16 v7, p4

    .line 23
    check-cast v7, Lvu4;

    .line 25
    const v0, -0x5f25398d

    .line 28
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v0, v6, 0x6

    .line 33
    if-nez v0, :cond_2

    .line 35
    and-int/lit8 v0, v6, 0x8

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v6

    .line 56
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 58
    if-nez v4, :cond_5

    .line 60
    and-int/lit8 v4, v6, 0x40

    .line 62
    if-nez v4, :cond_3

    .line 64
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    :goto_3
    if-eqz v4, :cond_4

    .line 75
    const/16 v4, 0x20

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x10

    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 83
    if-nez v4, :cond_8

    .line 85
    and-int/lit16 v4, v6, 0x200

    .line 87
    if-nez v4, :cond_6

    .line 89
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    :goto_5
    if-eqz v4, :cond_7

    .line 100
    const/16 v4, 0x100

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v4, 0x80

    .line 105
    :goto_6
    or-int/2addr v0, v4

    .line 106
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 108
    if-nez v4, :cond_a

    .line 110
    move-object/from16 v4, p3

    .line 112
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 118
    const/16 v5, 0x800

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v5, 0x400

    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :goto_8
    move v8, v0

    .line 125
    goto :goto_9

    .line 126
    :cond_a
    move-object/from16 v4, p3

    .line 128
    goto :goto_8

    .line 129
    :goto_9
    and-int/lit16 v0, v8, 0x493

    .line 131
    const/16 v5, 0x492

    .line 133
    if-eq v0, v5, :cond_b

    .line 135
    const/4 v0, 0x1

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/4 v0, 0x0

    .line 138
    :goto_a
    and-int/lit8 v5, v8, 0x1

    .line 140
    invoke-virtual {v7, v5, v0}, Lvu4;->W(IZ)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 146
    sget-object v0, Lpj1;->a:Lzz9;

    .line 148
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lnj1;

    .line 154
    iget-wide v13, v0, Lnj1;->p:J

    .line 156
    new-instance v0, Ln36;

    .line 158
    const/16 v5, 0x13

    .line 160
    invoke-direct/range {v0 .. v5}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    const v1, -0x2bbe17af

    .line 166
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 169
    move-result-object v22

    .line 170
    shr-int/lit8 v0, v8, 0x9

    .line 172
    and-int/lit8 v24, v0, 0xe

    .line 174
    const/16 v25, 0xc00

    .line 176
    const/16 v26, 0x1fbe

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v15, 0x0

    .line 185
    const-wide/16 v17, 0x0

    .line 187
    const/16 v19, 0x0

    .line 189
    const/16 v20, 0x0

    .line 191
    const/16 v21, 0x0

    .line 193
    move-object/from16 v23, v7

    .line 195
    move-object/from16 v7, p3

    .line 197
    invoke-static/range {v7 .. v26}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 200
    goto :goto_b

    .line 201
    :cond_c
    move-object/from16 v23, v7

    .line 203
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 206
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_d

    .line 212
    new-instance v0, Lac;

    .line 214
    const/4 v2, 0x6

    .line 215
    move-object/from16 v3, p0

    .line 217
    move-object/from16 v4, p1

    .line 219
    move-object/from16 v5, p2

    .line 221
    move v1, v6

    .line 222
    move-object/from16 v6, p3

    .line 224
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 229
    :cond_d
    return-void
.end method

.method public static final d(Ldf6;FLbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p3

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 10
    move-object/from16 v13, p2

    .line 12
    check-cast v13, Lvu4;

    .line 14
    const v2, 0x6cf28a99

    .line 17
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v8, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v8

    .line 30
    :goto_0
    or-int/2addr v2, v7

    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 33
    const/16 v4, 0x12

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v9

    .line 42
    :goto_1
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {v13, v2, v3}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 49
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 51
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/content/Context;

    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/novaeditor/NovaApp;

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 66
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v4

    .line 70
    :goto_2
    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->b()LNextGentXSargent/dex4;

    .line 75
    move-result-object v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v2, v4

    .line 78
    :goto_3
    invoke-virtual {v1}, LNextGentXSargent/dex5;->a()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 84
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    invoke-static {v3}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 111
    move-result-object v4

    .line 112
    :cond_4
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 118
    if-eqz v2, :cond_5

    .line 120
    const v1, 0x54d42190

    .line 123
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 126
    const/16 v5, 0x38

    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v1, v2

    .line 131
    move-object v4, v13

    .line 132
    move/from16 v2, p1

    .line 134
    invoke-static/range {v1 .. v6}, Ldy1;->o(LNextGentXSargent/dex4;FLvz6;Lbp1;II)V

    .line 137
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 140
    move v1, v8

    .line 141
    goto/16 :goto_5

    .line 143
    :cond_5
    move/from16 v2, p1

    .line 145
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 148
    move-result v1

    .line 149
    sget-object v3, Lsz6;->a:Lsz6;

    .line 151
    if-eqz v1, :cond_7

    .line 153
    if-eqz v4, :cond_7

    .line 155
    const v1, 0x54d685d0

    .line 158
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 161
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Lxd9;->a:Lwd9;

    .line 167
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 170
    move-result-object v1

    .line 171
    sget-wide v10, Lnt6;->a:J

    .line 173
    sget-object v3, Lnj5;->O:Lf65;

    .line 175
    invoke-static {v1, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Lse;->o:Lit0;

    .line 181
    invoke-static {v3, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 184
    move-result-object v3

    .line 185
    iget-wide v10, v13, Lvu4;->T:J

    .line 187
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v6

    .line 191
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v1

    .line 199
    sget-object v11, Lto1;->d:Lse;

    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 207
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 209
    if-eqz v11, :cond_6

    .line 211
    sget-object v11, Lx06;->Z:Lqs5;

    .line 213
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 220
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 222
    invoke-static {v13, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v3, Lse;->Q:Leo1;

    .line 227
    invoke-static {v13, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v3

    .line 234
    sget-object v6, Lse;->S:Leo1;

    .line 236
    invoke-static {v13, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 242
    sget-object v3, Lse;->P:Leo1;

    .line 244
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    const v3, 0x3ef5c28f    # 0.48f

    .line 258
    mul-float/2addr v3, v2

    .line 259
    const-wide v10, 0x100000000L

    .line 264
    invoke-static {v10, v11, v3}, Lrl8;->F(JF)J

    .line 267
    move-result-wide v3

    .line 268
    sget-object v15, Lbn4;->p:Lbn4;

    .line 270
    sget-wide v10, Lhi1;->d:J

    .line 272
    const/16 v31, 0x0

    .line 274
    const v32, 0x3ffaa

    .line 277
    move v6, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const-wide/16 v17, 0x0

    .line 284
    const/16 v19, 0x0

    .line 286
    const/16 v20, 0x0

    .line 288
    const-wide/16 v21, 0x0

    .line 290
    const/16 v23, 0x0

    .line 292
    const/16 v24, 0x0

    .line 294
    const/16 v25, 0x0

    .line 296
    const/16 v26, 0x0

    .line 298
    const/16 v27, 0x0

    .line 300
    const/16 v28, 0x0

    .line 302
    const v30, 0x180180

    .line 305
    move v12, v8

    .line 306
    move-object v8, v1

    .line 307
    move v1, v12

    .line 308
    move-object/from16 v29, v13

    .line 310
    move-wide v12, v3

    .line 311
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 314
    move-object/from16 v13, v29

    .line 316
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 319
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move v1, v8

    .line 324
    move v6, v9

    .line 325
    const v4, 0x54dcdbdd

    .line 328
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 331
    invoke-static {}, Lybb;->q()Lkd5;

    .line 334
    move-result-object v8

    .line 335
    sget-object v4, Lpj1;->a:Lzz9;

    .line 337
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lnj1;

    .line 343
    iget-wide v11, v4, Lnj1;->s:J

    .line 345
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 348
    move-result-object v10

    .line 349
    const/16 v14, 0x30

    .line 351
    const/4 v15, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 356
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 359
    goto :goto_5

    .line 360
    :cond_8
    move/from16 v2, p1

    .line 362
    move v1, v8

    .line 363
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 366
    :goto_5
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_9

    .line 372
    new-instance v4, Len;

    .line 374
    invoke-direct {v4, v2, v7, v1, v0}, Len;-><init>(FIILjava/lang/Object;)V

    .line 377
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 379
    :cond_9
    return-void
.end method

.method public static final e(Luu6;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lnj5;->O:Lf65;

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    iget-object v7, v0, Luu6;->d:Ll38;

    .line 15
    move-object/from16 v13, p1

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v8, 0x6fd87abc

    .line 22
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v8

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    or-int v8, p2, v8

    .line 37
    and-int/lit8 v11, v8, 0x3

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v11, v10, :cond_1

    .line 42
    move v11, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v11, 0x0

    .line 45
    :goto_1
    and-int/2addr v8, v12

    .line 46
    invoke-virtual {v13, v8, v11}, Lvu4;->W(IZ)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_26

    .line 52
    sget-object v8, Lvp1;->h:Lzz9;

    .line 54
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lti2;

    .line 60
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object v11

    .line 64
    sget-object v15, Lzo1;->a:Ln90;

    .line 66
    if-ne v11, v15, :cond_2

    .line 68
    new-instance v11, Leh7;

    .line 70
    const-wide/16 v9, 0x0

    .line 72
    invoke-direct {v11, v9, v10}, Leh7;-><init>(J)V

    .line 75
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v11, Ly67;

    .line 84
    sget-object v9, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v9, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v18

    .line 96
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v19

    .line 100
    or-int v18, v18, v19

    .line 102
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    if-nez v18, :cond_3

    .line 108
    if-ne v10, v15, :cond_4

    .line 110
    :cond_3
    new-instance v10, Liu4;

    .line 112
    const/16 v14, 0xb

    .line 114
    invoke-direct {v10, v0, v8, v11, v14}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 117
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_4
    check-cast v10, Lss4;

    .line 122
    invoke-static {v12, v10}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 125
    move-result-object v8

    .line 126
    sget-object v10, Lse;->k:Lit0;

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 132
    move-result-object v10

    .line 133
    move-object v14, v11

    .line 134
    iget-wide v11, v13, Lvu4;->T:J

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v11

    .line 140
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 143
    move-result-object v12

    .line 144
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 147
    move-result-object v8

    .line 148
    sget-object v20, Lto1;->d:Lse;

    .line 150
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 156
    move-object/from16 v33, v7

    .line 158
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 160
    move-object/from16 v20, v14

    .line 162
    sget-object v14, Lx06;->Z:Lqs5;

    .line 164
    if-eqz v7, :cond_5

    .line 166
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 173
    :goto_2
    invoke-static {v13, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v7

    .line 183
    invoke-static {v13, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 189
    invoke-static {v13, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    const v7, 0x44ba5b99

    .line 195
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 198
    iget-object v7, v0, Luu6;->a:Ll38;

    .line 200
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lab6;

    .line 206
    const/4 v12, 0x0

    .line 207
    if-nez v7, :cond_6

    .line 209
    :goto_3
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 212
    const/4 v3, 0x1

    .line 213
    goto/16 :goto_11

    .line 215
    :cond_6
    iget-object v7, v7, Lab6;->a:Ljava/lang/String;

    .line 217
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v8

    .line 221
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    if-nez v8, :cond_7

    .line 227
    if-ne v10, v15, :cond_8

    .line 229
    :cond_7
    new-instance v10, Ldr5;

    .line 231
    invoke-direct {v10, v0, v12}, Ldr5;-><init>(Luu6;I)V

    .line 234
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_8
    check-cast v10, Lhs4;

    .line 239
    const/4 v8, 0x1

    .line 240
    invoke-static {v12, v10, v13, v12, v8}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 243
    sget-object v10, Lvp1;->l:Lzz9;

    .line 245
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ld45;

    .line 251
    invoke-virtual/range {v33 .. v33}, Ll38;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v12

    .line 261
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v17

    .line 265
    or-int v12, v12, v17

    .line 267
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v8

    .line 271
    const/4 v1, 0x0

    .line 272
    if-nez v12, :cond_9

    .line 274
    if-ne v8, v15, :cond_a

    .line 276
    :cond_9
    new-instance v8, Lim;

    .line 278
    const/16 v12, 0x18

    .line 280
    invoke-direct {v8, v0, v10, v1, v12}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 283
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_a
    check-cast v8, Lws4;

    .line 288
    invoke-static {v13, v8, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v0}, Luu6;->c()J

    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 298
    move-result v8

    .line 299
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 302
    move-result v10

    .line 303
    or-int/2addr v8, v10

    .line 304
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v10

    .line 308
    if-nez v8, :cond_b

    .line 310
    if-ne v10, v15, :cond_c

    .line 312
    :cond_b
    const/4 v8, 0x0

    .line 313
    invoke-static {v8}, Lsua;->a(F)Lvy;

    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_c
    check-cast v10, Lvy;

    .line 322
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v8

    .line 326
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v11

    .line 330
    if-nez v8, :cond_d

    .line 332
    if-ne v11, v15, :cond_e

    .line 334
    :cond_d
    new-instance v11, La51;

    .line 336
    const/4 v8, 0x4

    .line 337
    invoke-direct {v11, v8, v10, v1}, La51;-><init>(ILvy;Lvy1;)V

    .line 340
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    :cond_e
    check-cast v11, Lws4;

    .line 345
    invoke-static {v13, v11, v10}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/lang/Number;

    .line 354
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 357
    move-result v8

    .line 358
    const/high16 v10, 0x3f800000    # 1.0f

    .line 360
    invoke-static {v9, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 363
    move-result-object v10

    .line 364
    sget-wide v11, Lhi1;->b:J

    .line 366
    move-object/from16 v34, v1

    .line 368
    const v1, 0x3f1eb852    # 0.62f

    .line 371
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 374
    move-result-wide v11

    .line 375
    invoke-static {v10, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 382
    move-result v10

    .line 383
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 386
    move-result-object v11

    .line 387
    if-nez v10, :cond_f

    .line 389
    if-ne v11, v15, :cond_10

    .line 391
    :cond_f
    new-instance v11, Lb2;

    .line 393
    const/4 v10, 0x4

    .line 394
    invoke-direct {v11, v0, v10}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 397
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 400
    :cond_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 402
    invoke-static {v1, v7, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 405
    move-result-object v1

    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static {v12, v13, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 410
    invoke-virtual {v0}, Luu6;->c()J

    .line 413
    move-result-wide v10

    .line 414
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Leh7;

    .line 420
    move-object v7, v3

    .line 421
    move-object/from16 v35, v4

    .line 423
    iget-wide v3, v1, Leh7;->a:J

    .line 425
    invoke-static {v10, v11, v3, v4}, Leh7;->g(JJ)J

    .line 428
    move-result-wide v3

    .line 429
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 432
    move-result v1

    .line 433
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 436
    move-result-object v10

    .line 437
    if-nez v1, :cond_11

    .line 439
    if-ne v10, v15, :cond_12

    .line 441
    :cond_11
    new-instance v10, Ln2;

    .line 443
    const/16 v1, 0x15

    .line 445
    invoke-direct {v10, v3, v4, v1}, Ln2;-><init>(JI)V

    .line 448
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 451
    :cond_12
    check-cast v10, Lss4;

    .line 453
    invoke-static {v9, v10}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 456
    move-result-object v1

    .line 457
    const/high16 v10, 0x42500000    # 52.0f

    .line 459
    invoke-static {v1, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 462
    move-result-object v1

    .line 463
    sget-wide v10, Lhi1;->d:J

    .line 465
    const v12, 0x3f59999a    # 0.85f

    .line 468
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 471
    move-result-wide v10

    .line 472
    sget-object v12, Lxd9;->a:Lwd9;

    .line 474
    move-object/from16 p1, v7

    .line 476
    const/high16 v7, 0x40000000    # 2.0f

    .line 478
    invoke-static {v1, v7, v10, v11, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 481
    move-result-object v1

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static {v12, v13, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 486
    const v1, -0x589e9506

    .line 489
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 492
    invoke-virtual {v0}, Luu6;->e()Ljava/util/List;

    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v1

    .line 500
    const/4 v7, 0x0

    .line 501
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_25

    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    move-result-object v10

    .line 511
    add-int/lit8 v36, v7, 0x1

    .line 513
    if-ltz v7, :cond_24

    .line 515
    check-cast v10, Leh7;

    .line 517
    iget-wide v10, v10, Leh7;->a:J

    .line 519
    invoke-virtual {v0}, Luu6;->d()Ljava/util/List;

    .line 522
    move-result-object v12

    .line 523
    invoke-static {v7, v12}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Lsj7;

    .line 529
    if-nez v12, :cond_13

    .line 531
    move-object/from16 v42, p1

    .line 533
    move-object/from16 v37, v1

    .line 535
    move-object/from16 v38, v2

    .line 537
    move-wide/from16 v40, v3

    .line 539
    move-object v7, v5

    .line 540
    move/from16 p1, v8

    .line 542
    move-object v1, v9

    .line 543
    move-object v2, v15

    .line 544
    move-object/from16 v5, v35

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v35, v14

    .line 549
    goto/16 :goto_10

    .line 551
    :cond_13
    move-object/from16 v37, v1

    .line 553
    iget-object v1, v12, Lsj7;->b:Ljava/lang/String;

    .line 555
    invoke-virtual/range {v33 .. v33}, Ll38;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v19

    .line 559
    check-cast v19, Ljava/lang/Integer;

    .line 561
    move-object/from16 v38, v5

    .line 563
    if-nez v19, :cond_14

    .line 565
    goto :goto_6

    .line 566
    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 569
    move-result v5

    .line 570
    if-ne v5, v7, :cond_15

    .line 572
    const/16 v19, 0x1

    .line 574
    :goto_5
    move-object/from16 v39, v6

    .line 576
    goto :goto_7

    .line 577
    :cond_15
    :goto_6
    const/16 v19, 0x0

    .line 579
    goto :goto_5

    .line 580
    :goto_7
    invoke-virtual {v0}, Luu6;->c()J

    .line 583
    move-result-wide v5

    .line 584
    invoke-static {v10, v11, v5, v6}, Leh7;->g(JJ)J

    .line 587
    move-result-wide v5

    .line 588
    invoke-static {v5, v6, v8}, Leh7;->i(JF)J

    .line 591
    move-result-wide v5

    .line 592
    invoke-static {v3, v4, v5, v6}, Leh7;->h(JJ)J

    .line 595
    move-result-wide v5

    .line 596
    if-eqz v19, :cond_16

    .line 598
    const/high16 v10, 0x42700000    # 60.0f

    .line 600
    goto :goto_8

    .line 601
    :cond_16
    const/high16 v10, 0x42480000    # 50.0f

    .line 603
    :goto_8
    invoke-virtual {v13, v10}, Lvu4;->d(F)Z

    .line 606
    move-result v11

    .line 607
    invoke-virtual {v13, v5, v6}, Lvu4;->f(J)Z

    .line 610
    move-result v20

    .line 611
    or-int v11, v11, v20

    .line 613
    move-wide/from16 v40, v3

    .line 615
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 618
    move-result-object v3

    .line 619
    if-nez v11, :cond_17

    .line 621
    if-ne v3, v15, :cond_18

    .line 623
    :cond_17
    new-instance v3, Lmo2;

    .line 625
    const/4 v4, 0x2

    .line 626
    invoke-direct {v3, v4, v5, v6, v10}, Lmo2;-><init>(IJF)V

    .line 629
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 632
    :cond_18
    check-cast v3, Lss4;

    .line 634
    invoke-static {v9, v3}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 641
    move-result-object v3

    .line 642
    sget-object v4, Lxd9;->a:Lwd9;

    .line 644
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 647
    move-result-object v3

    .line 648
    if-eqz v19, :cond_19

    .line 650
    sget-wide v10, Lnt6;->a:J

    .line 652
    goto :goto_9

    .line 653
    :cond_19
    sget-wide v10, Lhi1;->d:J

    .line 655
    :goto_9
    invoke-static {v3, v10, v11, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 662
    move-result v4

    .line 663
    invoke-virtual {v13, v7}, Lvu4;->e(I)Z

    .line 666
    move-result v10

    .line 667
    or-int/2addr v4, v10

    .line 668
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v10

    .line 672
    if-nez v4, :cond_1b

    .line 674
    if-ne v10, v15, :cond_1a

    .line 676
    goto :goto_a

    .line 677
    :cond_1a
    const/4 v4, 0x2

    .line 678
    goto :goto_b

    .line 679
    :cond_1b
    :goto_a
    new-instance v10, Law4;

    .line 681
    const/4 v4, 0x2

    .line 682
    invoke-direct {v10, v0, v7, v4}, Law4;-><init>(Ljava/lang/Object;II)V

    .line 685
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 688
    :goto_b
    check-cast v10, Lhs4;

    .line 690
    const/16 v7, 0xd

    .line 692
    const/4 v11, 0x0

    .line 693
    invoke-static {v3, v11, v1, v10, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 700
    move-result v7

    .line 701
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 704
    move-result-object v10

    .line 705
    if-nez v7, :cond_1c

    .line 707
    if-ne v10, v15, :cond_1d

    .line 709
    :cond_1c
    new-instance v10, Lhh4;

    .line 711
    const/16 v7, 0x14

    .line 713
    invoke-direct {v10, v12, v7}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 716
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 719
    :cond_1d
    check-cast v10, Lss4;

    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-static {v3, v11, v10}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 725
    move-result-object v3

    .line 726
    sget-object v7, Lse;->o:Lit0;

    .line 728
    invoke-static {v7, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 731
    move-result-object v7

    .line 732
    move-wide/from16 v20, v5

    .line 734
    iget-wide v4, v13, Lvu4;->T:J

    .line 736
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    move-result v4

    .line 740
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 743
    move-result-object v5

    .line 744
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 747
    move-result-object v3

    .line 748
    sget-object v6, Lto1;->d:Lse;

    .line 750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 756
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 758
    if-eqz v6, :cond_1e

    .line 760
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 763
    :goto_c
    move-object/from16 v6, v39

    .line 765
    goto :goto_d

    .line 766
    :cond_1e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 769
    goto :goto_c

    .line 770
    :goto_d
    invoke-static {v13, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 773
    move-object/from16 v7, v38

    .line 775
    invoke-static {v13, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v4

    .line 782
    move-object/from16 v5, v35

    .line 784
    invoke-static {v13, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 787
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 790
    move-object/from16 v4, p1

    .line 792
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    iget-object v3, v12, Lsj7;->a:Lkd5;

    .line 797
    if-eqz v19, :cond_1f

    .line 799
    sget-wide v22, Lhi1;->d:J

    .line 801
    goto :goto_e

    .line 802
    :cond_1f
    const-wide v22, 0xff111111L

    .line 807
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 810
    move-result-wide v22

    .line 811
    :goto_e
    if-eqz v19, :cond_20

    .line 813
    const/high16 v10, 0x41e00000    # 28.0f

    .line 815
    goto :goto_f

    .line 816
    :cond_20
    const/high16 v10, 0x41c00000    # 24.0f

    .line 818
    :goto_f
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 821
    move-result-object v10

    .line 822
    move-object v12, v14

    .line 823
    const/16 v14, 0x30

    .line 825
    move-object/from16 v18, v15

    .line 827
    const/4 v15, 0x0

    .line 828
    move-object/from16 v24, v9

    .line 830
    const/4 v9, 0x0

    .line 831
    move-object/from16 v16, v1

    .line 833
    move-object/from16 v38, v2

    .line 835
    move-object/from16 v42, v4

    .line 837
    move/from16 p1, v8

    .line 839
    move v4, v11

    .line 840
    move-object/from16 v35, v12

    .line 842
    move-object/from16 v2, v18

    .line 844
    move-wide/from16 v11, v22

    .line 846
    move-object/from16 v1, v24

    .line 848
    move-object v8, v3

    .line 849
    const/4 v3, 0x1

    .line 850
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 853
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 856
    if-eqz v19, :cond_23

    .line 858
    const v8, -0x55d64f3c

    .line 861
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 864
    sget-object v8, Lkva;->a:Lzz9;

    .line 866
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Liva;

    .line 872
    iget-object v8, v8, Liva;->m:Lkia;

    .line 874
    sget-object v15, Lbn4;->p:Lbn4;

    .line 876
    sget-wide v10, Lhi1;->d:J

    .line 878
    move-wide/from16 v3, v20

    .line 880
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 883
    move-result v9

    .line 884
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 887
    move-result-object v12

    .line 888
    if-nez v9, :cond_21

    .line 890
    if-ne v12, v2, :cond_22

    .line 892
    :cond_21
    new-instance v12, Ln2;

    .line 894
    const/16 v9, 0x16

    .line 896
    invoke-direct {v12, v3, v4, v9}, Ln2;-><init>(JI)V

    .line 899
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 902
    :cond_22
    check-cast v12, Lss4;

    .line 904
    invoke-static {v1, v12}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 907
    move-result-object v3

    .line 908
    const/high16 v4, 0x42f00000    # 120.0f

    .line 910
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 913
    move-result-object v9

    .line 914
    new-instance v3, Laea;

    .line 916
    const/4 v4, 0x3

    .line 917
    invoke-direct {v3, v4}, Laea;-><init>(I)V

    .line 920
    const/16 v31, 0x6000

    .line 922
    const v32, 0x1bbb8

    .line 925
    move-object/from16 v29, v13

    .line 927
    const-wide/16 v12, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    move-object/from16 v28, v8

    .line 932
    move-object/from16 v8, v16

    .line 934
    const/16 v16, 0x0

    .line 936
    const-wide/16 v17, 0x0

    .line 938
    const/16 v19, 0x0

    .line 940
    const-wide/16 v21, 0x0

    .line 942
    const/16 v23, 0x0

    .line 944
    const/16 v24, 0x0

    .line 946
    const/16 v25, 0x1

    .line 948
    const/16 v26, 0x0

    .line 950
    const/16 v27, 0x0

    .line 952
    const v30, 0x180180

    .line 955
    move-object/from16 v20, v3

    .line 957
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 960
    move-object/from16 v13, v29

    .line 962
    const/4 v12, 0x0

    .line 963
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 966
    goto :goto_10

    .line 967
    :cond_23
    move v12, v4

    .line 968
    const v3, -0x55ce69f0

    .line 971
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 974
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 977
    :goto_10
    move/from16 v8, p1

    .line 979
    move-object v9, v1

    .line 980
    move-object v15, v2

    .line 981
    move-object/from16 v14, v35

    .line 983
    move-object/from16 v1, v37

    .line 985
    move-object/from16 v2, v38

    .line 987
    move-wide/from16 v3, v40

    .line 989
    move-object/from16 p1, v42

    .line 991
    move-object/from16 v35, v5

    .line 993
    move-object v5, v7

    .line 994
    move/from16 v7, v36

    .line 996
    goto/16 :goto_4

    .line 998
    :cond_24
    invoke-static {}, Lbi1;->b0()V

    .line 1001
    throw v34

    .line 1002
    :cond_25
    const/4 v12, 0x0

    .line 1003
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 1006
    goto/16 :goto_3

    .line 1008
    :goto_11
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 1011
    goto :goto_12

    .line 1012
    :cond_26
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1015
    :goto_12
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1018
    move-result-object v1

    .line 1019
    if-eqz v1, :cond_27

    .line 1021
    new-instance v2, Lgh5;

    .line 1023
    move/from16 v3, p2

    .line 1025
    const/4 v4, 0x2

    .line 1026
    invoke-direct {v2, v0, v3, v4}, Lgh5;-><init>(Ljava/lang/Object;II)V

    .line 1029
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1031
    :cond_27
    return-void
.end method

.method public static final f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    move-object/from16 v14, p2

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v0, -0x2da526a4

    .line 16
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    if-nez v6, :cond_3

    .line 40
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 54
    if-nez v6, :cond_5

    .line 56
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 62
    const/16 v6, 0x100

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 70
    const/16 v7, 0x92

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    invoke-virtual {v14, v7, v6}, Lvu4;->W(IZ)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 87
    const/high16 v6, 0x41800000    # 16.0f

    .line 89
    move v7, v6

    .line 90
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 93
    move-result-object v6

    .line 94
    sget-object v10, Lpj1;->a:Lzz9;

    .line 96
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lnj1;

    .line 102
    iget-wide v10, v10, Lnj1;->r:J

    .line 104
    sget v12, Lnt6;->b:F

    .line 106
    const/high16 v12, 0x42500000    # 52.0f

    .line 108
    sget-object v13, Lsz6;->a:Lsz6;

    .line 110
    invoke-static {v13, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 117
    move-result-object v7

    .line 118
    invoke-static {v12, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 121
    move-result-object v7

    .line 122
    const/16 v12, 0xd

    .line 124
    invoke-static {v7, v8, v1, v2, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 127
    move-result-object v7

    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 130
    if-ne v0, v5, :cond_7

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v9, v8

    .line 134
    :goto_5
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-nez v9, :cond_8

    .line 140
    sget-object v5, Lzo1;->a:Ln90;

    .line 142
    if-ne v0, v5, :cond_9

    .line 144
    :cond_8
    new-instance v0, Lut4;

    .line 146
    const/4 v5, 0x7

    .line 147
    invoke-direct {v0, v1, v5}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 150
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_9
    check-cast v0, Lss4;

    .line 155
    invoke-static {v7, v8, v0}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 158
    move-result-object v5

    .line 159
    new-instance v0, Lil;

    .line 161
    const/4 v7, 0x5

    .line 162
    invoke-direct {v0, v3, v7}, Lil;-><init>(Lfn1;I)V

    .line 165
    const v7, 0x65b93761

    .line 168
    invoke-static {v7, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 171
    move-result-object v13

    .line 172
    const/high16 v15, 0xc30000

    .line 174
    const/16 v16, 0x58

    .line 176
    move-wide v7, v10

    .line 177
    const-wide/16 v9, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/high16 v12, 0x40c00000    # 6.0f

    .line 182
    invoke-static/range {v5 .. v16}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 189
    :goto_6
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_b

    .line 195
    new-instance v0, Ldk4;

    .line 197
    const/4 v5, 0x5

    .line 198
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 201
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 203
    :cond_b
    return-void
.end method
