.class public abstract Lxb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lvz6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsz6;->a:Lsz6;

    .line 3
    sget v1, Ld;->h0:F

    .line 5
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxb5;->a:Lvz6;

    .line 11
    return-void
.end method

.method public static final a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 3
    move-object/from16 v12, p5

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v0, -0x79033cc

    .line 10
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v12, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 31
    if-nez v1, :cond_3

    .line 33
    invoke-virtual {v12, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/16 v1, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 47
    if-eqz v1, :cond_5

    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 51
    :cond_4
    move-object/from16 v2, p2

    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 56
    if-nez v2, :cond_4

    .line 58
    move-object/from16 v2, p2

    .line 60
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 66
    const/16 v3, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v3, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 74
    if-nez v3, :cond_9

    .line 76
    and-int/lit8 v3, p7, 0x8

    .line 78
    if-nez v3, :cond_7

    .line 80
    move-wide/from16 v3, p3

    .line 82
    invoke-virtual {v12, v3, v4}, Lvu4;->f(J)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 88
    const/16 v5, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-wide/from16 v3, p3

    .line 93
    :cond_8
    const/16 v5, 0x400

    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-wide/from16 v3, p3

    .line 99
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 101
    const/16 v7, 0x492

    .line 103
    if-eq v5, v7, :cond_a

    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    const/4 v5, 0x0

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 110
    invoke-virtual {v12, v7, v5}, Lvu4;->W(IZ)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 116
    invoke-virtual {v12}, Lvu4;->b0()V

    .line 119
    and-int/lit8 v5, v6, 0x1

    .line 121
    if-eqz v5, :cond_d

    .line 123
    invoke-virtual {v12}, Lvu4;->C()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_b

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 133
    and-int/lit8 v1, p7, 0x8

    .line 135
    if-eqz v1, :cond_c

    .line 137
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    :cond_c
    move-object v9, v2

    .line 140
    :goto_8
    move-wide v10, v3

    .line 141
    goto :goto_b

    .line 142
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 144
    sget-object v1, Lsz6;->a:Lsz6;

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-object v1, v2

    .line 148
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 150
    if-eqz v2, :cond_f

    .line 152
    sget-object v2, Lqw1;->a:Lgq1;

    .line 154
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lhi1;

    .line 160
    iget-wide v2, v2, Lhi1;->a:J

    .line 162
    and-int/lit16 v0, v0, -0x1c01

    .line 164
    move-object v9, v1

    .line 165
    move-wide v10, v2

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object v9, v1

    .line 168
    goto :goto_8

    .line 169
    :goto_b
    invoke-virtual {v12}, Lvu4;->s()V

    .line 172
    invoke-static {p0, v12}, Lzi8;->G(Lkd5;Lbp1;)Ld0b;

    .line 175
    move-result-object v7

    .line 176
    and-int/lit8 v1, v0, 0x70

    .line 178
    const/16 v2, 0x8

    .line 180
    or-int/2addr v1, v2

    .line 181
    and-int/lit16 v2, v0, 0x380

    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v0, v0, 0x1c00

    .line 186
    or-int v13, v1, v0

    .line 188
    move-object v8, p1

    .line 189
    invoke-static/range {v7 .. v13}, Lxb5;->b(Lt08;Ljava/lang/String;Lvz6;JLbp1;I)V

    .line 192
    move-object v3, v9

    .line 193
    move-wide v4, v10

    .line 194
    goto :goto_c

    .line 195
    :cond_10
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 198
    move-wide v4, v3

    .line 199
    move-object v3, v2

    .line 200
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_11

    .line 206
    new-instance v0, Lpy0;

    .line 208
    const/4 v8, 0x2

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move/from16 v7, p7

    .line 213
    invoke-direct/range {v0 .. v8}, Lpy0;-><init>(Lkd5;Ljava/lang/String;Lvz6;JIII)V

    .line 216
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 218
    :cond_11
    return-void
.end method

.method public static final b(Lt08;Ljava/lang/String;Lvz6;JLbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-wide/from16 v3, p3

    .line 7
    move/from16 v1, p6

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, -0x7faffaf9

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 21
    move-object/from16 v9, p0

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 39
    const/16 v8, 0x20

    .line 41
    if-nez v5, :cond_3

    .line 43
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 56
    if-nez v5, :cond_5

    .line 58
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 72
    const/16 v10, 0x800

    .line 74
    if-nez v5, :cond_7

    .line 76
    invoke-virtual {v0, v3, v4}, Lvu4;->f(J)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 82
    move v5, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v2, 0x493

    .line 89
    const/16 v11, 0x492

    .line 91
    const/4 v15, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    if-eq v5, v11, :cond_8

    .line 95
    move v5, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v5, v15

    .line 98
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 100
    invoke-virtual {v0, v11, v5}, Lvu4;->W(IZ)Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_17

    .line 106
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 109
    and-int/lit8 v5, v1, 0x1

    .line 111
    if-eqz v5, :cond_a

    .line 113
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_9

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 123
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lvu4;->s()V

    .line 126
    and-int/lit16 v5, v2, 0x1c00

    .line 128
    xor-int/lit16 v5, v5, 0xc00

    .line 130
    if-le v5, v10, :cond_b

    .line 132
    invoke-virtual {v0, v3, v4}, Lvu4;->f(J)Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_c

    .line 138
    :cond_b
    and-int/lit16 v5, v2, 0xc00

    .line 140
    if-ne v5, v10, :cond_d

    .line 142
    :cond_c
    move v5, v12

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    move v5, v15

    .line 145
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lzo1;->a:Ln90;

    .line 151
    if-nez v5, :cond_e

    .line 153
    if-ne v10, v11, :cond_10

    .line 155
    :cond_e
    sget-wide v13, Lhi1;->l:J

    .line 157
    invoke-static {v3, v4, v13, v14}, Lhi1;->d(JJ)Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_f

    .line 163
    const/4 v5, 0x0

    .line 164
    :goto_8
    move-object v10, v5

    .line 165
    goto :goto_9

    .line 166
    :cond_f
    new-instance v5, Lpu0;

    .line 168
    const/4 v10, 0x5

    .line 169
    invoke-direct {v5, v3, v4, v10}, Lpu0;-><init>(JI)V

    .line 172
    goto :goto_8

    .line 173
    :goto_9
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_10
    move-object v13, v10

    .line 177
    check-cast v13, Lji1;

    .line 179
    sget-object v5, Lsz6;->a:Lsz6;

    .line 181
    if-eqz v6, :cond_14

    .line 183
    const v10, -0x2001d503

    .line 186
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 191
    if-ne v2, v8, :cond_11

    .line 193
    goto :goto_a

    .line 194
    :cond_11
    move v12, v15

    .line 195
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    if-nez v12, :cond_12

    .line 201
    if-ne v2, v11, :cond_13

    .line 203
    :cond_12
    new-instance v2, Lut4;

    .line 205
    const/4 v10, 0x3

    .line 206
    invoke-direct {v2, v6, v10}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 209
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_13
    check-cast v2, Lss4;

    .line 214
    invoke-static {v5, v15, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v15}, Lvu4;->r(Z)V

    .line 221
    goto :goto_b

    .line 222
    :cond_14
    const v2, -0x1fff68c5

    .line 225
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 228
    invoke-virtual {v0, v15}, Lvu4;->r(Z)V

    .line 231
    move-object v2, v5

    .line 232
    :goto_b
    invoke-virtual {v9}, Lt08;->e()J

    .line 235
    move-result-wide v10

    .line 236
    move/from16 p5, v8

    .line 238
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 243
    invoke-static {v10, v11, v8, v9}, Lfu9;->a(JJ)Z

    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_15

    .line 249
    invoke-virtual/range {p0 .. p0}, Lt08;->e()J

    .line 252
    move-result-wide v8

    .line 253
    shr-long v10, v8, p5

    .line 255
    long-to-int v10, v10

    .line 256
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    move-result v10

    .line 260
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_16

    .line 266
    const-wide v10, 0xffffffffL

    .line 271
    and-long/2addr v8, v10

    .line 272
    long-to-int v8, v8

    .line 273
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    move-result v8

    .line 277
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_16

    .line 283
    :cond_15
    sget-object v5, Lxb5;->a:Lvz6;

    .line 285
    :cond_16
    invoke-interface {v7, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 288
    move-result-object v8

    .line 289
    const/4 v12, 0x0

    .line 290
    const/16 v14, 0x16

    .line 292
    const/4 v10, 0x0

    .line 293
    sget-object v11, Lox1;->b:Ln90;

    .line 295
    move-object/from16 v9, p0

    .line 297
    invoke-static/range {v8 .. v14}, Lql5;->f0(Lvz6;Lt08;Lco;Ln90;FLji1;I)Lvz6;

    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v5, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 304
    move-result-object v2

    .line 305
    invoke-static {v15, v0, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 308
    goto :goto_c

    .line 309
    :cond_17
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 312
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 315
    move-result-object v8

    .line 316
    if-eqz v8, :cond_18

    .line 318
    new-instance v0, Ltl;

    .line 320
    const/4 v2, 0x2

    .line 321
    move-object/from16 v5, p0

    .line 323
    invoke-direct/range {v0 .. v7}, Ltl;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 328
    :cond_18
    return-void
.end method
