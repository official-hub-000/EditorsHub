.class public abstract Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Leq7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Lvd2;->p(FFI)Leq7;

    .line 8
    invoke-static {v0, v1, v2}, Lvd2;->p(FFI)Leq7;

    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Lqc1;->a:Leq7;

    .line 14
    invoke-static {v0, v1, v2}, Lvd2;->p(FFI)Leq7;

    .line 17
    return-void
.end method

.method public static final a(Lfn1;Lkia;JJJFLeq7;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-wide/from16 v3, p2

    .line 5
    move-object/from16 v0, p10

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x7b6d352a

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v10, p0

    .line 17
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p11, v1

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Lvu4;->f(J)Z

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
    or-int/2addr v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 59
    const/16 v6, 0x800

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 71
    const/16 v6, 0x4000

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x2000

    .line 76
    :goto_4
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 83
    const/high16 v5, 0x20000

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v5, 0x10000

    .line 88
    :goto_5
    or-int/2addr v1, v5

    .line 89
    move-wide/from16 v5, p4

    .line 91
    invoke-virtual {v0, v5, v6}, Lvu4;->f(J)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 97
    const/high16 v7, 0x100000

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v7, 0x80000

    .line 102
    :goto_6
    or-int/2addr v1, v7

    .line 103
    move-wide/from16 v7, p6

    .line 105
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_7

    .line 111
    const/high16 v9, 0x800000

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v9, 0x400000

    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    move/from16 v9, p8

    .line 119
    invoke-virtual {v0, v9}, Lvu4;->d(F)Z

    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 125
    const/high16 v11, 0x4000000

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    const/high16 v11, 0x2000000

    .line 130
    :goto_8
    or-int/2addr v1, v11

    .line 131
    move-object/from16 v11, p9

    .line 133
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 139
    const/high16 v12, 0x20000000

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    const/high16 v12, 0x10000000

    .line 144
    :goto_9
    or-int/2addr v1, v12

    .line 145
    const v12, 0x12492493

    .line 148
    and-int/2addr v12, v1

    .line 149
    const v13, 0x12492492

    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v12, v13, :cond_a

    .line 155
    move v12, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    const/4 v12, 0x0

    .line 158
    :goto_a
    and-int/2addr v1, v14

    .line 159
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 165
    sget-object v1, Lqw1;->a:Lgq1;

    .line 167
    new-instance v12, Lhi1;

    .line 169
    invoke-direct {v12, v3, v4}, Lhi1;-><init>(J)V

    .line 172
    invoke-virtual {v1, v12}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 175
    move-result-object v1

    .line 176
    sget-object v12, Lpha;->a:Lgq1;

    .line 178
    invoke-virtual {v12, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 181
    move-result-object v12

    .line 182
    filled-new-array {v1, v12}, [Llw8;

    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Loc1;

    .line 188
    move-wide v15, v7

    .line 189
    move-object v7, v11

    .line 190
    move-wide v11, v15

    .line 191
    move v6, v9

    .line 192
    move-wide/from16 v8, p4

    .line 194
    invoke-direct/range {v5 .. v12}, Loc1;-><init>(FLeq7;JLfn1;J)V

    .line 197
    const v6, -0x27d471ea

    .line 200
    invoke-static {v6, v5, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x38

    .line 206
    invoke-static {v1, v5, v0, v6}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 213
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_c

    .line 219
    new-instance v0, Lnc1;

    .line 221
    move-object/from16 v1, p0

    .line 223
    move-wide/from16 v5, p4

    .line 225
    move-wide/from16 v7, p6

    .line 227
    move/from16 v9, p8

    .line 229
    move-object/from16 v10, p9

    .line 231
    move/from16 v11, p11

    .line 233
    invoke-direct/range {v0 .. v11}, Lnc1;-><init>(Lfn1;Lkia;JJJFLeq7;I)V

    .line 236
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 238
    :cond_c
    return-void
.end method

.method public static final b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V
    .locals 40

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v12, p9

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v1, -0x5294a540

    .line 10
    invoke-virtual {v12, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v12, v0}, Lvu4;->h(Z)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p10, v1

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    const v3, 0x125b6c00

    .line 41
    or-int/2addr v1, v3

    .line 42
    const v3, 0x12492493

    .line 45
    and-int/2addr v3, v1

    .line 46
    const v4, 0x12492492

    .line 49
    if-ne v3, v4, :cond_2

    .line 51
    const/4 v3, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v3, 0x1

    .line 54
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 56
    invoke-virtual {v12, v4, v3}, Lvu4;->W(IZ)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_8

    .line 62
    invoke-virtual {v12}, Lvu4;->b0()V

    .line 65
    and-int/lit8 v3, p10, 0x1

    .line 67
    const v4, -0x7fc00001

    .line 70
    if-eqz v3, :cond_4

    .line 72
    invoke-virtual {v12}, Lvu4;->C()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 82
    and-int/2addr v1, v4

    .line 83
    move/from16 v3, p4

    .line 85
    move-object/from16 v6, p5

    .line 87
    move-object/from16 v7, p6

    .line 89
    move-object/from16 v8, p7

    .line 91
    move-object/from16 v9, p8

    .line 93
    move v4, v1

    .line 94
    move-object/from16 v1, p3

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v3, Lvd2;->t:Lcs9;

    .line 100
    invoke-static {v3, v12}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 103
    move-result-object v3

    .line 104
    sget-object v6, Lpj1;->a:Lzz9;

    .line 106
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lnj1;

    .line 112
    iget-object v7, v6, Lnj1;->b0:Lpl9;

    .line 114
    if-nez v7, :cond_5

    .line 116
    new-instance v13, Lpl9;

    .line 118
    sget-wide v14, Lhi1;->k:J

    .line 120
    sget-object v7, Lvd2;->H:Loj1;

    .line 122
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 125
    move-result-wide v16

    .line 126
    sget-object v7, Lvd2;->L:Loj1;

    .line 128
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 131
    move-result-wide v18

    .line 132
    sget-object v7, Lvd2;->P:Loj1;

    .line 134
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 137
    move-result-wide v20

    .line 138
    sget-object v7, Lvd2;->u:Loj1;

    .line 140
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 143
    move-result-wide v7

    .line 144
    sget v9, Lvd2;->v:F

    .line 146
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 149
    move-result-wide v24

    .line 150
    sget-object v7, Lvd2;->I:Loj1;

    .line 152
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 155
    move-result-wide v7

    .line 156
    sget v9, Lvd2;->J:F

    .line 158
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 161
    move-result-wide v26

    .line 162
    sget-object v7, Lvd2;->M:Loj1;

    .line 164
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 167
    move-result-wide v7

    .line 168
    sget v9, Lvd2;->N:F

    .line 170
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 173
    move-result-wide v28

    .line 174
    sget-object v7, Lvd2;->B:Loj1;

    .line 176
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 179
    move-result-wide v30

    .line 180
    sget-object v7, Lvd2;->x:Loj1;

    .line 182
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 185
    move-result-wide v7

    .line 186
    sget v9, Lvd2;->y:F

    .line 188
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 191
    move-result-wide v32

    .line 192
    sget-object v7, Lvd2;->G:Loj1;

    .line 194
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 197
    move-result-wide v34

    .line 198
    sget-object v7, Lvd2;->K:Loj1;

    .line 200
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 203
    move-result-wide v36

    .line 204
    sget-object v7, Lvd2;->O:Loj1;

    .line 206
    invoke-static {v6, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 209
    move-result-wide v38

    .line 210
    move-wide/from16 v22, v14

    .line 212
    invoke-direct/range {v13 .. v39}, Lpl9;-><init>(JJJJJJJJJJJJJ)V

    .line 215
    iput-object v13, v6, Lnj1;->b0:Lpl9;

    .line 217
    move-object v7, v13

    .line 218
    :cond_5
    sget v6, Lvd2;->C:F

    .line 220
    sget v8, Lvd2;->w:F

    .line 222
    new-instance v9, Lql9;

    .line 224
    invoke-direct {v9, v6, v8}, Lql9;-><init>(FF)V

    .line 227
    and-int/2addr v1, v4

    .line 228
    sget-object v4, Lvd2;->D:Loj1;

    .line 230
    invoke-static {v4, v12}, Lpj1;->e(Loj1;Lbp1;)J

    .line 233
    move-result-wide v10

    .line 234
    sget-wide v13, Lhi1;->k:J

    .line 236
    sget-object v4, Lvd2;->z:Loj1;

    .line 238
    invoke-static {v4, v12}, Lpj1;->e(Loj1;Lbp1;)J

    .line 241
    move-result-wide v5

    .line 242
    sget v4, Lvd2;->A:F

    .line 244
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 247
    sget v4, Lvd2;->E:F

    .line 249
    if-eqz v0, :cond_6

    .line 251
    move-wide v10, v13

    .line 252
    :cond_6
    if-eqz v0, :cond_7

    .line 254
    const/4 v4, 0x0

    .line 255
    :cond_7
    invoke-static {v10, v11, v4}, Lql5;->G(JF)Lgx0;

    .line 258
    move-result-object v4

    .line 259
    sget-object v5, Lsz6;->a:Lsz6;

    .line 261
    move-object v6, v3

    .line 262
    move-object v8, v9

    .line 263
    const/4 v3, 0x1

    .line 264
    move-object v9, v4

    .line 265
    move v4, v1

    .line 266
    move-object v1, v5

    .line 267
    :goto_4
    invoke-virtual {v12}, Lvu4;->s()V

    .line 270
    sget-object v5, Lvd2;->F:Ljva;

    .line 272
    invoke-static {v5, v12}, Lkva;->a(Ljva;Lbp1;)Lkia;

    .line 275
    move-result-object v5

    .line 276
    and-int/lit8 v10, v4, 0xe

    .line 278
    const v11, 0xc00030

    .line 281
    or-int/2addr v10, v11

    .line 282
    shl-int/lit8 v4, v4, 0x3

    .line 284
    and-int/lit16 v4, v4, 0x380

    .line 286
    or-int/2addr v4, v10

    .line 287
    const v10, 0x6186c00

    .line 290
    or-int v13, v4, v10

    .line 292
    const v14, 0x36c00

    .line 295
    const/high16 v10, 0x42000000    # 32.0f

    .line 297
    sget-object v11, Lqc1;->a:Leq7;

    .line 299
    move-object/from16 v4, p2

    .line 301
    invoke-static/range {v0 .. v14}, Lqc1;->c(ZLvz6;Lhs4;ZLfn1;Lkia;Lur9;Lpl9;Lql9;Lgx0;FLeq7;Lbp1;II)V

    .line 304
    move-object v4, v1

    .line 305
    move v5, v3

    .line 306
    goto :goto_5

    .line 307
    :cond_8
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 310
    move-object/from16 v4, p3

    .line 312
    move/from16 v5, p4

    .line 314
    move-object/from16 v6, p5

    .line 316
    move-object/from16 v7, p6

    .line 318
    move-object/from16 v8, p7

    .line 320
    move-object/from16 v9, p8

    .line 322
    :goto_5
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 325
    move-result-object v11

    .line 326
    if-eqz v11, :cond_9

    .line 328
    new-instance v0, Llc1;

    .line 330
    move/from16 v1, p0

    .line 332
    move-object/from16 v2, p1

    .line 334
    move-object/from16 v3, p2

    .line 336
    move/from16 v10, p10

    .line 338
    invoke-direct/range {v0 .. v10}, Llc1;-><init>(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;I)V

    .line 341
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 343
    :cond_9
    return-void
.end method

.method public static final c(ZLvz6;Lhs4;ZLfn1;Lkia;Lur9;Lpl9;Lql9;Lgx0;FLeq7;Lbp1;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move/from16 v15, p13

    move/from16 v9, p14

    .line 1
    move-object/from16 v10, p12

    check-cast v10, Lvu4;

    const v3, 0x6a811700

    invoke-virtual {v10, v3}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lvu4;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v17

    goto :goto_5

    :cond_6
    move/from16 v4, v16

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v15, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_8

    :cond_a
    move/from16 v24, v22

    :goto_8
    or-int v3, v3, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v24, v15, v24

    const/4 v7, 0x0

    if-nez v24, :cond_d

    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v24, 0x80000

    :goto_9
    or-int v3, v3, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v15, v24

    if-nez v24, :cond_f

    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v24, 0x400000

    :goto_a
    or-int v3, v3, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_11

    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v24, 0x2000000

    :goto_b
    or-int v3, v3, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    move-object/from16 v12, p6

    if-nez v24, :cond_13

    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v3, v3, v26

    :cond_13
    and-int/lit8 v26, v9, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_d

    :cond_14
    const/16 v26, 0x2

    :goto_d
    or-int v26, v9, v26

    goto :goto_e

    :cond_15
    move/from16 v26, v9

    :goto_e
    and-int/lit8 v27, v9, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v26, v26, v8

    :cond_17
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v21, 0x100

    goto :goto_10

    :cond_18
    const/16 v21, 0x80

    :goto_10
    or-int v26, v26, v21

    goto :goto_11

    :cond_19
    move-object/from16 v8, p9

    :goto_11
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v10, v5}, Lvu4;->d(F)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v26, v26, v16

    goto :goto_12

    :cond_1b
    move/from16 v5, p10

    :goto_12
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v26, v26, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v7, p11

    :goto_13
    and-int v17, v9, v20

    if-nez v17, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v26, v26, v22

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v17, v3

    const v3, 0x12492492

    const/4 v8, 0x0

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v26, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_20

    goto :goto_14

    :cond_20
    move v1, v8

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v10, v3, v1}, Lvu4;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x45d2e3b    # 2.5999653E-36f

    .line 2
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 3
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v3, Lzo1;->a:Ln90;

    if-ne v1, v3, :cond_22

    .line 5
    invoke-static {v10}, Lu51;->j(Lvu4;)Lz57;

    move-result-object v1

    .line 6
    :cond_22
    check-cast v1, Lz57;

    .line 7
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 8
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x3

    if-ne v4, v3, :cond_23

    .line 9
    new-instance v4, Lja1;

    invoke-direct {v4, v8}, Lja1;-><init>(I)V

    .line 10
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 11
    :cond_23
    check-cast v4, Lss4;

    move/from16 v20, v8

    const/4 v8, 0x0

    .line 12
    invoke-static {v13, v8, v4}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    move-result-object v21

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    .line 13
    iget-wide v4, v0, Lpl9;->j:J

    goto :goto_16

    :cond_24
    iget-wide v4, v0, Lpl9;->e:J

    goto :goto_16

    :cond_25
    if-nez p0, :cond_26

    .line 14
    iget-wide v4, v0, Lpl9;->a:J

    goto :goto_16

    .line 15
    :cond_26
    iget-wide v4, v0, Lpl9;->i:J

    :goto_16
    const/16 v22, 0x0

    if-nez v14, :cond_27

    const v8, 0x461fef6

    .line 16
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    const/4 v8, 0x0

    .line 17
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    move-object/from16 v20, v1

    move-object v0, v3

    move-wide v11, v4

    move v9, v8

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_27
    const v8, -0x31683195

    .line 18
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    shr-int/lit8 v8, v17, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v26, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    .line 19
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_28

    .line 20
    new-instance v8, Lnw9;

    invoke-direct {v8}, Lnw9;-><init>()V

    .line 21
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_28
    check-cast v8, Lnw9;

    move/from16 v17, v0

    .line 23
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v16, 0x0

    .line 24
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 25
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 26
    :cond_29
    check-cast v0, Ly67;

    .line 27
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v23, v0

    .line 28
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_2b

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-wide/from16 v24, v4

    const/4 v5, 0x1

    goto :goto_18

    .line 29
    :cond_2b
    :goto_17
    new-instance v0, Lx01;

    move-wide/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v1, v8, v4, v5}, Lx01;-><init>(Lz57;Lnw9;Lvy1;I)V

    .line 30
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 31
    :goto_18
    check-cast v0, Lws4;

    invoke-static {v10, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 32
    invoke-static {v8}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk5;

    if-nez v2, :cond_2d

    :cond_2c
    :goto_19
    move/from16 v4, v22

    goto :goto_1a

    .line 33
    :cond_2d
    instance-of v4, v0, Laq8;

    if-eqz v4, :cond_2e

    goto :goto_19

    .line 34
    :cond_2e
    instance-of v4, v0, Lk65;

    if-eqz v4, :cond_2f

    iget v4, v14, Lql9;->a:F

    goto :goto_1a

    .line 35
    :cond_2f
    instance-of v4, v0, Lgi4;

    if-eqz v4, :cond_30

    goto :goto_19

    .line 36
    :cond_30
    instance-of v4, v0, Lwq2;

    if-eqz v4, :cond_2c

    iget v4, v14, Lql9;->b:F

    .line 37
    :goto_1a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    .line 38
    new-instance v8, Lvy;

    .line 39
    new-instance v5, Lgp2;

    invoke-direct {v5, v4}, Lgp2;-><init>(F)V

    move-object/from16 v20, v1

    .line 40
    sget-object v1, Lds6;->J:Lqua;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v8, v5, v1, v7, v6}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    move-object/from16 v20, v1

    .line 42
    :goto_1b
    check-cast v8, Lvy;

    .line 43
    new-instance v1, Lgp2;

    invoke-direct {v1, v4}, Lgp2;-><init>(F)V

    .line 44
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, Lvu4;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v17, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v17, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    const/16 v18, 0x1

    goto :goto_1c

    :cond_34
    const/16 v18, 0x0

    :goto_1c
    or-int v5, v5, v18

    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 45
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v3, :cond_35

    goto :goto_1d

    :cond_35
    move-object v0, v3

    move-object v3, v8

    move-wide/from16 v11, v24

    const/4 v9, 0x0

    goto :goto_1e

    .line 46
    :cond_36
    :goto_1d
    new-instance v2, Ly01;

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v7, v23

    move-wide/from16 v11, v24

    const/4 v9, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, Ly01;-><init>(Lvy;FZLgk5;Ly67;Lvy1;)V

    .line 47
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v6, v2

    .line 48
    :goto_1e
    check-cast v6, Lws4;

    invoke-static {v10, v6, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 49
    iget-object v7, v3, Lvy;->c:Lf10;

    .line 50
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    :goto_1f
    if-eqz v7, :cond_37

    .line 51
    iget-object v1, v7, Lf10;->i:Ll38;

    .line 52
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 53
    check-cast v1, Lgp2;

    .line 54
    iget v1, v1, Lgp2;->f:F

    move v8, v1

    :goto_20
    move-object v5, v0

    goto :goto_21

    :cond_37
    move/from16 v8, v22

    goto :goto_20

    .line 55
    :goto_21
    new-instance v0, Lpc1;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v9, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lpc1;-><init>(Lpl9;ZZLfn1;Lkia;FLeq7;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    .line 56
    sget-object v1, La3a;->a:Lgq1;

    .line 57
    invoke-static {v11, v12, v10}, Lpj1;->b(JLbp1;)J

    move-result-wide v1

    if-nez v20, :cond_39

    const v3, 0x5b159de8

    .line 58
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 59
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_38

    .line 60
    invoke-static {v10}, Lu51;->j(Lvu4;)Lz57;

    move-result-object v3

    .line 61
    :cond_38
    check-cast v3, Lz57;

    const/4 v9, 0x0

    .line 62
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_39
    const/4 v9, 0x0

    const v3, -0xd93f531

    .line 63
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 64
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    move-object/from16 v3, v20

    .line 65
    :goto_22
    sget-object v4, La3a;->a:Lgq1;

    .line 66
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgp2;

    .line 67
    iget v5, v5, Lgp2;->f:F

    add-float v5, v5, v22

    .line 68
    sget-object v6, Lqw1;->a:Lgq1;

    .line 69
    new-instance v7, Lhi1;

    invoke-direct {v7, v1, v2}, Lhi1;-><init>(J)V

    .line 70
    invoke-virtual {v6, v7}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    move-result-object v1

    .line 71
    new-instance v2, Lgp2;

    invoke-direct {v2, v5}, Lgp2;-><init>(F)V

    .line 72
    invoke-virtual {v4, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    move-result-object v2

    .line 73
    filled-new-array {v1, v2}, [Llw8;

    move-result-object v1

    move-wide/from16 v24, v11

    move-object v12, v0

    .line 74
    new-instance v0, Lz2a;

    move/from16 v7, p0

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v14, v1

    move v11, v8

    move-object v13, v10

    move-object/from16 v1, v21

    move-object/from16 v10, p2

    move-object v8, v3

    move-wide/from16 v3, v24

    invoke-direct/range {v0 .. v12}, Lz2a;-><init>(Lvz6;Lur9;JFLgx0;ZLz57;ZLhs4;FLfn1;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    const/16 v1, 0x38

    .line 75
    invoke-static {v14, v0, v13, v1}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    goto :goto_23

    :cond_3a
    move-object v13, v10

    .line 76
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 77
    :goto_23
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lmc1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move v13, v15

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lmc1;-><init>(ZLvz6;Lhs4;ZLfn1;Lkia;Lur9;Lpl9;Lql9;Lgx0;FLeq7;II)V

    .line 78
    iput-object v0, v15, Lg29;->d:Lws4;

    :cond_3b
    return-void
.end method
