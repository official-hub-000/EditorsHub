.class public abstract Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Leq7;

.field public static final b:Leq7;

.field public static final c:Leq7;

.field public static final d:Leq7;

.field public static final e:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leq7;

    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Leq7;-><init>(FFFF)V

    .line 8
    sput-object v0, Lzn;->a:Leq7;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v0, v0, v2, v3}, Lvd2;->r(FFFFI)Leq7;

    .line 17
    move-result-object v4

    .line 18
    sput-object v4, Lzn;->b:Leq7;

    .line 20
    invoke-static {v0, v0, v0, v2, v3}, Lvd2;->r(FFFFI)Leq7;

    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lzn;->c:Leq7;

    .line 26
    invoke-static {v0, v0, v0, v1, v3}, Lvd2;->r(FFFFI)Leq7;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lzn;->d:Leq7;

    .line 32
    new-instance v0, Lm3;

    .line 34
    const/16 v1, 0x1d

    .line 36
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

    .line 39
    new-instance v1, Lgq1;

    .line 41
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 44
    sput-object v1, Lzn;->e:Lgq1;

    .line 46
    return-void
.end method

.method public static final a(Lfn1;Lvz6;Lws4;Lws4;Lws4;Lur9;JJJJJLbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v9, p16

    .line 3
    check-cast v9, Lvu4;

    .line 5
    const v0, 0x522d8af1

    .line 8
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    or-int/lit8 v0, p17, 0x30

    .line 13
    move-object/from16 v11, p2

    .line 15
    invoke-virtual {v9, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/16 v1, 0x100

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    move-object/from16 v14, p3

    .line 29
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/16 v1, 0x800

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x400

    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    move-object/from16 v15, p4

    .line 43
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x4000

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x2000

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    move-object/from16 v1, p5

    .line 57
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 63
    const/high16 v2, 0x20000

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v2, 0x10000

    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    move-wide/from16 v2, p6

    .line 71
    invoke-virtual {v9, v2, v3}, Lvu4;->f(J)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 77
    const/high16 v4, 0x100000

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v4, 0x80000

    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v9, v6}, Lvu4;->d(F)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 90
    const/high16 v4, 0x800000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v4, 0x400000

    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    move-wide/from16 v4, p8

    .line 98
    invoke-virtual {v9, v4, v5}, Lvu4;->f(J)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 104
    const/high16 v7, 0x4000000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v7, 0x2000000

    .line 109
    :goto_6
    or-int/2addr v0, v7

    .line 110
    move-wide/from16 v7, p10

    .line 112
    invoke-virtual {v9, v7, v8}, Lvu4;->f(J)Z

    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_7

    .line 118
    const/high16 v10, 0x20000000

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v10, 0x10000000

    .line 123
    :goto_7
    or-int/2addr v0, v10

    .line 124
    move-wide/from16 v12, p12

    .line 126
    invoke-virtual {v9, v12, v13}, Lvu4;->f(J)Z

    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 132
    const/4 v10, 0x4

    .line 133
    :goto_8
    move-wide/from16 v6, p14

    .line 135
    goto :goto_9

    .line 136
    :cond_8
    const/4 v10, 0x2

    .line 137
    goto :goto_8

    .line 138
    :goto_9
    invoke-virtual {v9, v6, v7}, Lvu4;->f(J)Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_9

    .line 144
    const/16 v8, 0x20

    .line 146
    goto :goto_a

    .line 147
    :cond_9
    const/16 v8, 0x10

    .line 149
    :goto_a
    or-int/2addr v8, v10

    .line 150
    const v10, 0x12492493

    .line 153
    and-int/2addr v10, v0

    .line 154
    move/from16 v23, v0

    .line 156
    const v0, 0x12492492

    .line 159
    if-ne v10, v0, :cond_b

    .line 161
    and-int/lit8 v0, v8, 0x13

    .line 163
    const/16 v8, 0x12

    .line 165
    if-eq v0, v8, :cond_a

    .line 167
    goto :goto_b

    .line 168
    :cond_a
    const/4 v0, 0x0

    .line 169
    goto :goto_c

    .line 170
    :cond_b
    :goto_b
    const/4 v0, 0x1

    .line 171
    :goto_c
    and-int/lit8 v8, v23, 0x1

    .line 173
    invoke-virtual {v9, v8, v0}, Lvu4;->W(IZ)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 179
    new-instance v10, Lvn;

    .line 181
    move-object/from16 v22, p0

    .line 183
    move-wide/from16 v20, v4

    .line 185
    move-wide/from16 v18, v6

    .line 187
    move-wide/from16 v16, v12

    .line 189
    move-object v12, v14

    .line 190
    move-object v13, v15

    .line 191
    move-wide/from16 v14, p10

    .line 193
    invoke-direct/range {v10 .. v22}, Lvn;-><init>(Lws4;Lws4;Lws4;JJJJLfn1;)V

    .line 196
    const v0, -0x26e8eb4a

    .line 199
    invoke-static {v0, v10, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 202
    move-result-object v8

    .line 203
    shr-int/lit8 v0, v23, 0xc

    .line 205
    and-int/lit8 v4, v0, 0x70

    .line 207
    const v5, 0xc00006

    .line 210
    or-int/2addr v4, v5

    .line 211
    and-int/lit16 v0, v0, 0x380

    .line 213
    or-int/2addr v0, v4

    .line 214
    shr-int/lit8 v4, v23, 0x9

    .line 216
    const v5, 0xe000

    .line 219
    and-int/2addr v4, v5

    .line 220
    or-int v10, v0, v4

    .line 222
    const/16 v11, 0x68

    .line 224
    sget-object v0, Lsz6;->a:Lsz6;

    .line 226
    const-wide/16 v4, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 233
    move-object v12, v0

    .line 234
    goto :goto_d

    .line 235
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 238
    move-object/from16 v12, p1

    .line 240
    :goto_d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_d

    .line 246
    new-instance v10, Lsn;

    .line 248
    move-object/from16 v11, p0

    .line 250
    move-object/from16 v13, p2

    .line 252
    move-object/from16 v14, p3

    .line 254
    move-object/from16 v15, p4

    .line 256
    move-object/from16 v16, p5

    .line 258
    move-wide/from16 v17, p6

    .line 260
    move-wide/from16 v19, p8

    .line 262
    move-wide/from16 v21, p10

    .line 264
    move-wide/from16 v23, p12

    .line 266
    move-wide/from16 v25, p14

    .line 268
    move/from16 v27, p17

    .line 270
    invoke-direct/range {v10 .. v27}, Lsn;-><init>(Lfn1;Lvz6;Lws4;Lws4;Lws4;Lur9;JJJJJI)V

    .line 273
    iput-object v10, v0, Lg29;->d:Lws4;

    .line 275
    :cond_d
    return-void
.end method

.method public static final b(Lfn1;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x36b20a24    # -843613.75f

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit16 v0, p2, 0x93

    .line 11
    const/16 v1, 0x92

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lzo1;->a:Ln90;

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    new-instance v0, Lqt;

    .line 37
    const/16 v1, 0x8

    .line 39
    invoke-direct {v0, v1}, Lqt;-><init>(I)V

    .line 42
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 45
    :cond_1
    check-cast v0, Lxs6;

    .line 47
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lsz6;->a:Lsz6;

    .line 57
    invoke-static {p1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lto1;->d:Lse;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 69
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 71
    if-eqz v5, :cond_2

    .line 73
    sget-object v5, Lx06;->Z:Lqs5;

    .line 75
    invoke-virtual {p1, v5}, Lvu4;->l(Lhs4;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 82
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 84
    invoke-static {p1, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    sget-object v0, Lse;->Q:Leo1;

    .line 89
    invoke-static {p1, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 92
    sget-object v0, Lse;->S:Leo1;

    .line 94
    iget-boolean v3, p1, Lvu4;->S:Z

    .line 96
    if-nez v3, :cond_3

    .line 98
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 112
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 115
    :cond_4
    sget-object v0, Lse;->P:Leo1;

    .line 117
    invoke-static {p1, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-static {v0, p0, p1, v2}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 128
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_6

    .line 134
    new-instance v0, Lil;

    .line 136
    invoke-direct {v0, p0, p2, v2}, Lil;-><init>(Lfn1;II)V

    .line 139
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 141
    :cond_6
    return-void
.end method

.method public static final c(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V
    .locals 26

    .line 1
    move/from16 v0, p18

    .line 3
    move/from16 v1, p19

    .line 5
    move-object/from16 v6, p17

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, -0x33b6c663    # -5.274994E7f

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 17
    if-nez v2, :cond_1

    .line 19
    move-object/from16 v2, p0

    .line 21
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v2, p0

    .line 34
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 37
    if-nez v7, :cond_3

    .line 39
    move-object/from16 v7, p1

    .line 41
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 47
    const/16 v10, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 52
    :goto_2
    or-int/2addr v5, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v7, p1

    .line 56
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 58
    if-nez v10, :cond_5

    .line 60
    move-object/from16 v10, p2

    .line 62
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_4

    .line 68
    const/16 v13, 0x100

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v13, 0x80

    .line 73
    :goto_4
    or-int/2addr v5, v13

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v10, p2

    .line 77
    :goto_5
    and-int/lit16 v13, v0, 0xc00

    .line 79
    if-nez v13, :cond_7

    .line 81
    move-object/from16 v13, p3

    .line 83
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_6

    .line 89
    const/16 v16, 0x800

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v16, 0x400

    .line 94
    :goto_6
    or-int v5, v5, v16

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object/from16 v13, p3

    .line 99
    :goto_7
    and-int/lit16 v3, v0, 0x6000

    .line 101
    if-nez v3, :cond_9

    .line 103
    move-object/from16 v3, p4

    .line 105
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 111
    const/16 v16, 0x4000

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const/16 v16, 0x2000

    .line 116
    :goto_8
    or-int v5, v5, v16

    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-object/from16 v3, p4

    .line 121
    :goto_9
    const/high16 v16, 0x30000

    .line 123
    and-int v16, v0, v16

    .line 125
    move-object/from16 v4, p5

    .line 127
    if-nez v16, :cond_b

    .line 129
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v17

    .line 133
    if-eqz v17, :cond_a

    .line 135
    const/high16 v17, 0x20000

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    const/high16 v17, 0x10000

    .line 140
    :goto_a
    or-int v5, v5, v17

    .line 142
    :cond_b
    const/high16 v17, 0x180000

    .line 144
    and-int v17, v0, v17

    .line 146
    move-object/from16 v8, p6

    .line 148
    if-nez v17, :cond_d

    .line 150
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_c

    .line 156
    const/high16 v18, 0x100000

    .line 158
    goto :goto_b

    .line 159
    :cond_c
    const/high16 v18, 0x80000

    .line 161
    :goto_b
    or-int v5, v5, v18

    .line 163
    :cond_d
    const/high16 v18, 0xc00000

    .line 165
    and-int v18, v0, v18

    .line 167
    move-object/from16 v9, p7

    .line 169
    if-nez v18, :cond_f

    .line 171
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_e

    .line 177
    const/high16 v19, 0x800000

    .line 179
    goto :goto_c

    .line 180
    :cond_e
    const/high16 v19, 0x400000

    .line 182
    :goto_c
    or-int v5, v5, v19

    .line 184
    :cond_f
    const/high16 v19, 0x6000000

    .line 186
    and-int v19, v0, v19

    .line 188
    move-wide/from16 v11, p8

    .line 190
    if-nez v19, :cond_11

    .line 192
    invoke-virtual {v6, v11, v12}, Lvu4;->f(J)Z

    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_10

    .line 198
    const/high16 v21, 0x4000000

    .line 200
    goto :goto_d

    .line 201
    :cond_10
    const/high16 v21, 0x2000000

    .line 203
    :goto_d
    or-int v5, v5, v21

    .line 205
    :cond_11
    const/high16 v21, 0x30000000

    .line 207
    and-int v21, v0, v21

    .line 209
    move-wide/from16 v14, p10

    .line 211
    if-nez v21, :cond_13

    .line 213
    invoke-virtual {v6, v14, v15}, Lvu4;->f(J)Z

    .line 216
    move-result v23

    .line 217
    if-eqz v23, :cond_12

    .line 219
    const/high16 v23, 0x20000000

    .line 221
    goto :goto_e

    .line 222
    :cond_12
    const/high16 v23, 0x10000000

    .line 224
    :goto_e
    or-int v5, v5, v23

    .line 226
    :cond_13
    and-int/lit8 v23, v1, 0x6

    .line 228
    move-wide/from16 v2, p12

    .line 230
    if-nez v23, :cond_15

    .line 232
    invoke-virtual {v6, v2, v3}, Lvu4;->f(J)Z

    .line 235
    move-result v23

    .line 236
    if-eqz v23, :cond_14

    .line 238
    const/16 v16, 0x4

    .line 240
    goto :goto_f

    .line 241
    :cond_14
    const/16 v16, 0x2

    .line 243
    :goto_f
    or-int v16, v1, v16

    .line 245
    goto :goto_10

    .line 246
    :cond_15
    move/from16 v16, v1

    .line 248
    :goto_10
    and-int/lit8 v23, v1, 0x30

    .line 250
    move-wide/from16 v2, p14

    .line 252
    if-nez v23, :cond_17

    .line 254
    invoke-virtual {v6, v2, v3}, Lvu4;->f(J)Z

    .line 257
    move-result v23

    .line 258
    if-eqz v23, :cond_16

    .line 260
    const/16 v17, 0x20

    .line 262
    goto :goto_11

    .line 263
    :cond_16
    const/16 v17, 0x10

    .line 265
    :goto_11
    or-int v16, v16, v17

    .line 267
    :cond_17
    and-int/lit16 v0, v1, 0x180

    .line 269
    if-nez v0, :cond_19

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {v6, v0}, Lvu4;->d(F)Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 278
    const/16 v19, 0x100

    .line 280
    goto :goto_12

    .line 281
    :cond_18
    const/16 v19, 0x80

    .line 283
    :goto_12
    or-int v16, v16, v19

    .line 285
    :cond_19
    and-int/lit16 v0, v1, 0xc00

    .line 287
    if-nez v0, :cond_1b

    .line 289
    move-object/from16 v0, p16

    .line 291
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v17

    .line 295
    if-eqz v17, :cond_1a

    .line 297
    const/16 v21, 0x800

    .line 299
    goto :goto_13

    .line 300
    :cond_1a
    const/16 v21, 0x400

    .line 302
    :goto_13
    or-int v16, v16, v21

    .line 304
    :goto_14
    move/from16 v0, v16

    .line 306
    goto :goto_15

    .line 307
    :cond_1b
    move-object/from16 v0, p16

    .line 309
    goto :goto_14

    .line 310
    :goto_15
    const v16, 0x12492493

    .line 313
    and-int v1, v5, v16

    .line 315
    const v2, 0x12492492

    .line 318
    if-ne v1, v2, :cond_1d

    .line 320
    and-int/lit16 v1, v0, 0x493

    .line 322
    const/16 v2, 0x492

    .line 324
    if-eq v1, v2, :cond_1c

    .line 326
    goto :goto_16

    .line 327
    :cond_1c
    const/4 v1, 0x0

    .line 328
    goto :goto_17

    .line 329
    :cond_1d
    :goto_16
    const/4 v1, 0x1

    .line 330
    :goto_17
    and-int/lit8 v2, v5, 0x1

    .line 332
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1e

    .line 338
    new-instance v10, Lyn;

    .line 340
    move-wide/from16 v19, p12

    .line 342
    move-wide/from16 v21, p14

    .line 344
    move-object/from16 v24, v7

    .line 346
    move-object/from16 v23, v13

    .line 348
    move-wide/from16 v17, v14

    .line 350
    move-object v13, v8

    .line 351
    move-object v14, v9

    .line 352
    move-wide v15, v11

    .line 353
    move-object/from16 v11, p4

    .line 355
    move-object v12, v4

    .line 356
    invoke-direct/range {v10 .. v24}, Lyn;-><init>(Lws4;Lws4;Lws4;Lur9;JJJJLws4;Lfn1;)V

    .line 359
    const v1, 0x1f6fcd57

    .line 362
    invoke-static {v1, v10, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 365
    move-result-object v1

    .line 366
    and-int/lit8 v2, v5, 0xe

    .line 368
    or-int/lit16 v2, v2, 0xc00

    .line 370
    shr-int/lit8 v3, v5, 0x3

    .line 372
    and-int/lit8 v3, v3, 0x70

    .line 374
    or-int/2addr v2, v3

    .line 375
    shr-int/lit8 v0, v0, 0x3

    .line 377
    and-int/lit16 v0, v0, 0x380

    .line 379
    or-int v7, v2, v0

    .line 381
    move-object/from16 v2, p0

    .line 383
    move-object/from16 v3, p2

    .line 385
    move-object/from16 v4, p16

    .line 387
    move-object v5, v1

    .line 388
    invoke-static/range {v2 .. v7}, Lzn;->d(Lhs4;Lvz6;Lqm2;Lfn1;Lbp1;I)V

    .line 391
    goto :goto_18

    .line 392
    :cond_1e
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 395
    :goto_18
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_1f

    .line 401
    move-object v1, v0

    .line 402
    new-instance v0, Lrn;

    .line 404
    const/16 v20, 0x0

    .line 406
    move-object/from16 v2, p1

    .line 408
    move-object/from16 v3, p2

    .line 410
    move-object/from16 v4, p3

    .line 412
    move-object/from16 v5, p4

    .line 414
    move-object/from16 v6, p5

    .line 416
    move-object/from16 v7, p6

    .line 418
    move-object/from16 v8, p7

    .line 420
    move-wide/from16 v9, p8

    .line 422
    move-wide/from16 v11, p10

    .line 424
    move-wide/from16 v13, p12

    .line 426
    move-wide/from16 v15, p14

    .line 428
    move-object/from16 v17, p16

    .line 430
    move/from16 v18, p18

    .line 432
    move/from16 v19, p19

    .line 434
    move-object/from16 v25, v1

    .line 436
    move-object/from16 v1, p0

    .line 438
    invoke-direct/range {v0 .. v20}, Lrn;-><init>(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;III)V

    .line 441
    move-object/from16 v1, v25

    .line 443
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 445
    :cond_1f
    return-void
.end method

.method public static final d(Lhs4;Lvz6;Lqm2;Lfn1;Lbp1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x17c55da

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v5

    .line 29
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    if-nez v2, :cond_3

    .line 33
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const/16 v2, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 44
    :goto_2
    or-int/2addr v1, v2

    .line 45
    :cond_3
    and-int/lit16 v2, v5, 0x180

    .line 47
    if-nez v2, :cond_5

    .line 49
    invoke-virtual {v0, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    const/16 v2, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v2, 0x80

    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    :cond_5
    and-int/lit16 v2, v5, 0xc00

    .line 63
    if-nez v2, :cond_7

    .line 65
    invoke-virtual {v0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    const/16 v2, 0x800

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v2, 0x400

    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 79
    const/16 v3, 0x492

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v2, v3, :cond_8

    .line 85
    move v2, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    move v2, v4

    .line 88
    :goto_5
    and-int/2addr v1, v6

    .line 89
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_9

    .line 95
    sget-object v1, Lzn;->e:Lgq1;

    .line 97
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lpe2;

    .line 103
    new-instance v6, Lm4a;

    .line 105
    const/4 v11, 0x4

    .line 106
    move-object v7, p0

    .line 107
    move-object v8, p1

    .line 108
    move-object v9, p2

    .line 109
    move-object v10, p3

    .line 110
    invoke-direct/range {v6 .. v11}, Lm4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {v1, v6, v0, v4}, Lpe2;->a(Lm4a;Lbp1;I)V

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 120
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_a

    .line 126
    new-instance v0, Lac;

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v4, p3

    .line 132
    invoke-direct/range {v0 .. v5}, Lac;-><init>(Lhs4;Lvz6;Lqm2;Lfn1;I)V

    .line 135
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 137
    :cond_a
    return-void
.end method
