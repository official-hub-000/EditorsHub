.class public abstract Lzc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xffe040fbL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lhi1;

    .line 12
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 15
    const-wide v0, 0xff22d3eeL

    .line 20
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lhi1;

    .line 26
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 29
    filled-new-array {v2, v3}, [Lhi1;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lzc6;->a:Ljava/util/List;

    .line 39
    return-void
.end method

.method public static final A(ZLy46;Ldf6;Lg82;ZLy46;Lv56;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p1, Ly46;->e:Li26;

    .line 7
    iget-object p0, p0, Li26;->b:Li38;

    .line 9
    invoke-virtual {p0}, Li38;->h()I

    .line 12
    move-result p0

    .line 13
    const/4 p4, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 16
    iget-object p0, p1, Ly46;->e:Li26;

    .line 18
    iget-object p0, p0, Li26;->c:Li38;

    .line 20
    invoke-virtual {p0}, Li38;->h()I

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    invoke-virtual {p2, p4}, Ldf6;->g(Z)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Lx46;

    .line 32
    invoke-direct {p0, p1, v5, p4}, Lx46;-><init>(Ly46;Lvy1;I)V

    .line 35
    invoke-static {p3, v5, v5, p0, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p4, :cond_2

    .line 41
    iget-object p0, p5, Ly46;->e:Li26;

    .line 43
    iget-object p0, p0, Li26;->b:Li38;

    .line 45
    invoke-virtual {p0}, Li38;->h()I

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 51
    iget-object p0, p5, Ly46;->e:Li26;

    .line 53
    iget-object p0, p0, Li26;->c:Li38;

    .line 55
    invoke-virtual {p0}, Li38;->h()I

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p6, Lv56;->c:Lgm2;

    .line 64
    iget-object p0, p0, Lgm2;->d:Ljava/lang/Object;

    .line 66
    check-cast p0, Li38;

    .line 68
    invoke-virtual {p0}, Li38;->h()I

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 74
    iget-object p0, p6, Lv56;->c:Lgm2;

    .line 76
    iget-object p0, p0, Lgm2;->f:Ljava/lang/Object;

    .line 78
    check-cast p0, Li38;

    .line 80
    invoke-virtual {p0}, Li38;->h()I

    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 86
    :goto_0
    invoke-virtual {p2}, Ldf6;->P0()V

    .line 89
    return-void

    .line 90
    :cond_3
    new-instance v1, Lvb2;

    .line 92
    const/4 v6, 0x4

    .line 93
    move v2, p4

    .line 94
    move-object v3, p5

    .line 95
    move-object v4, p6

    .line 96
    invoke-direct/range {v1 .. v6}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 99
    invoke-static {p3, v5, v5, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 102
    return-void
.end method

.method public static final B(Ldf6;Ljava/util/List;Ly46;Lfn1;Lzs4;Lvz6;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p5

    .line 5
    move-object/from16 v6, p6

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v0, 0x2cd391c8

    .line 12
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p7, v0

    .line 27
    move-object/from16 v5, p1

    .line 29
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 35
    if-eqz v3, :cond_1

    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v10, p2

    .line 44
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    const/16 v3, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    move-object/from16 v3, p4

    .line 58
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    const/16 v9, 0x4000

    .line 64
    if-eqz v7, :cond_3

    .line 66
    move v7, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x2000

    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 77
    const/high16 v7, 0x20000

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v7, 0x10000

    .line 82
    :goto_4
    or-int/2addr v7, v0

    .line 83
    const v0, 0x12493

    .line 86
    and-int/2addr v0, v7

    .line 87
    const v11, 0x12492

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v0, v11, :cond_5

    .line 94
    move v0, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v0, v12

    .line 97
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 99
    invoke-virtual {v6, v11, v0}, Lvu4;->W(IZ)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_c

    .line 105
    sget v0, Lnt6;->b:F

    .line 107
    const/4 v11, 0x7

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static {v14, v14, v14, v0, v11}, Lvd2;->r(FFFFI)Leq7;

    .line 112
    move-result-object v11

    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v8, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 118
    move-result-object v14

    .line 119
    and-int/lit8 v0, v7, 0x70

    .line 121
    if-eq v0, v4, :cond_6

    .line 123
    move v0, v12

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v0, v13

    .line 126
    :goto_6
    and-int/lit8 v4, v7, 0xe

    .line 128
    if-eq v4, v1, :cond_8

    .line 130
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move v1, v12

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    :goto_7
    move v1, v13

    .line 140
    :goto_8
    or-int/2addr v0, v1

    .line 141
    const v1, 0xe000

    .line 144
    and-int/2addr v1, v7

    .line 145
    if-ne v1, v9, :cond_9

    .line 147
    move v12, v13

    .line 148
    :cond_9
    or-int/2addr v0, v12

    .line 149
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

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
    new-instance v0, Lvn5;

    .line 161
    const/16 v5, 0xc

    .line 163
    move-object/from16 v1, p1

    .line 165
    move-object v4, v3

    .line 166
    move-object/from16 v3, p3

    .line 168
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 174
    move-object v1, v0

    .line 175
    :cond_b
    move-object/from16 v17, v1

    .line 177
    check-cast v17, Lss4;

    .line 179
    shr-int/lit8 v0, v7, 0x3

    .line 181
    and-int/lit8 v19, v0, 0x70

    .line 183
    const/16 v20, 0x1f8

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object v9, v14

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 192
    move-object/from16 v18, v6

    .line 194
    invoke-static/range {v9 .. v20}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 197
    goto :goto_9

    .line 198
    :cond_c
    move-object/from16 v18, v6

    .line 200
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 203
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_d

    .line 209
    new-instance v0, Lw10;

    .line 211
    const/16 v2, 0x9

    .line 213
    move-object/from16 v4, p0

    .line 215
    move-object/from16 v5, p1

    .line 217
    move-object/from16 v6, p2

    .line 219
    move-object/from16 v7, p3

    .line 221
    move-object/from16 v3, p4

    .line 223
    move/from16 v1, p7

    .line 225
    invoke-direct/range {v0 .. v8}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 230
    :cond_d
    return-void
.end method

.method public static final C(Ldf6;Lab6;Lvz6;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v8, p3

    .line 13
    check-cast v8, Lvu4;

    .line 15
    const v0, 0x2a26e83c

    .line 18
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 33
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    move-object/from16 v9, p2

    .line 47
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    const/16 v4, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    and-int/lit16 v4, v0, 0x93

    .line 61
    const/16 v5, 0x92

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v4, v5, :cond_3

    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v4, v6

    .line 70
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 72
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_b

    .line 78
    iget-object v4, v2, Lab6;->t:Ljava/lang/String;

    .line 80
    if-nez v4, :cond_4

    .line 82
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_c

    .line 88
    new-instance v0, Lhc6;

    .line 90
    const/4 v5, 0x0

    .line 91
    move/from16 v4, p4

    .line 93
    move-object v3, v9

    .line 94
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ldf6;Lab6;Lvz6;II)V

    .line 97
    :goto_4
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 99
    return-void

    .line 100
    :cond_4
    const-string v2, "celular"

    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 108
    const/4 v2, 0x0

    .line 109
    :cond_5
    move-object/from16 v25, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v2, v1, Ldf6;->h0:Ll38;

    .line 114
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/Map;

    .line 120
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lab6;

    .line 126
    if-nez v2, :cond_5

    .line 128
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_c

    .line 134
    new-instance v0, Lhc6;

    .line 136
    const/4 v5, 0x1

    .line 137
    move-object/from16 v2, p1

    .line 139
    move-object/from16 v3, p2

    .line 141
    move/from16 v4, p4

    .line 143
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ldf6;Lab6;Lvz6;II)V

    .line 146
    goto :goto_4

    .line 147
    :goto_5
    sget v1, Lnt6;->b:F

    .line 149
    const/4 v13, 0x0

    .line 150
    const/16 v14, 0xb

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/high16 v12, 0x41f00000    # 30.0f

    .line 156
    move-object/from16 v9, p2

    .line 158
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lse;->u:Lht0;

    .line 164
    new-instance v4, Lo90;

    .line 166
    new-instance v5, Lo8;

    .line 168
    invoke-direct {v5, v3}, Lo8;-><init>(I)V

    .line 171
    const/high16 v3, 0x40800000    # 4.0f

    .line 173
    invoke-direct {v4, v3, v7, v5}, Lo90;-><init>(FZLp90;)V

    .line 176
    const/16 v5, 0x36

    .line 178
    invoke-static {v4, v2, v8, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 181
    move-result-object v2

    .line 182
    iget-wide v4, v8, Lvu4;->T:J

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v4

    .line 188
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v5

    .line 192
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v1

    .line 196
    sget-object v9, Lto1;->d:Lse;

    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 204
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 206
    sget-object v10, Lx06;->Z:Lqs5;

    .line 208
    if-eqz v9, :cond_7

    .line 210
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 217
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 219
    invoke-static {v8, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v2, Lse;->Q:Leo1;

    .line 224
    invoke-static {v8, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v4

    .line 231
    sget-object v5, Lse;->S:Leo1;

    .line 233
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v4, Lse;->P:Leo1;

    .line 241
    invoke-static {v8, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    if-nez v25, :cond_8

    .line 246
    const-string v1, "Do seu celular"

    .line 248
    :goto_7
    sget-object v11, Lxra;->a:Lxra;

    .line 250
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    goto :goto_8

    .line 255
    :cond_8
    const-string v1, "Porque voc\u00ea usou"

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    sget-object v11, Lkva;->a:Lzz9;

    .line 260
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Liva;

    .line 266
    iget-object v11, v11, Liva;->o:Lkia;

    .line 268
    sget-object v12, Lpj1;->a:Lzz9;

    .line 270
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lnj1;

    .line 276
    iget-wide v13, v13, Lnj1;->s:J

    .line 278
    move v15, v0

    .line 279
    move-object v0, v1

    .line 280
    new-instance v1, Lm16;

    .line 282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    invoke-direct {v1, v3, v6}, Lm16;-><init>(FZ)V

    .line 287
    const/16 v23, 0x6180

    .line 289
    const v24, 0x1aff8

    .line 292
    move-object/from16 v16, v4

    .line 294
    move-object v3, v5

    .line 295
    const-wide/16 v4, 0x0

    .line 297
    move/from16 v17, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    move/from16 v18, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    move-object/from16 v21, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object/from16 v19, v9

    .line 308
    move-object/from16 v20, v10

    .line 310
    const-wide/16 v9, 0x0

    .line 312
    move-object/from16 v22, v20

    .line 314
    move-object/from16 v20, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v26, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v27, v2

    .line 322
    move-object/from16 v28, v3

    .line 324
    move-wide v2, v13

    .line 325
    const-wide/16 v13, 0x0

    .line 327
    move/from16 v29, v15

    .line 329
    const/4 v15, 0x2

    .line 330
    move-object/from16 v30, v16

    .line 332
    const/16 v16, 0x0

    .line 334
    move/from16 v31, v17

    .line 336
    const/16 v17, 0x1

    .line 338
    move/from16 v32, v18

    .line 340
    const/16 v18, 0x0

    .line 342
    move-object/from16 v33, v19

    .line 344
    const/16 v19, 0x0

    .line 346
    move-object/from16 v34, v22

    .line 348
    const/16 v22, 0x0

    .line 350
    move-object/from16 v39, v26

    .line 352
    move-object/from16 v36, v27

    .line 354
    move-object/from16 v37, v28

    .line 356
    move-object/from16 v38, v30

    .line 358
    move-object/from16 v35, v33

    .line 360
    move-object/from16 v40, v34

    .line 362
    const/high16 v26, 0x40800000    # 4.0f

    .line 364
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 367
    move-object/from16 v8, v21

    .line 369
    if-eqz v25, :cond_a

    .line 371
    const v0, 0x3c64c5cd

    .line 374
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 377
    const/high16 v0, 0x41800000    # 16.0f

    .line 379
    sget-object v1, Lsz6;->a:Lsz6;

    .line 381
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 384
    move-result-object v0

    .line 385
    invoke-static/range {v26 .. v26}, Lxd9;->b(F)Lwd9;

    .line 388
    move-result-object v1

    .line 389
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v1, v39

    .line 395
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lnj1;

    .line 401
    iget-wide v1, v1, Lnj1;->r:J

    .line 403
    sget-object v3, Lnj5;->O:Lf65;

    .line 405
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lse;->k:Lit0;

    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-static {v1, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 415
    move-result-object v1

    .line 416
    iget-wide v2, v8, Lvu4;->T:J

    .line 418
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    move-result v2

    .line 422
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 425
    move-result-object v3

    .line 426
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 433
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 435
    if-eqz v4, :cond_9

    .line 437
    move-object/from16 v4, v40

    .line 439
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 442
    :goto_9
    move-object/from16 v4, v35

    .line 444
    goto :goto_a

    .line 445
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 448
    goto :goto_9

    .line 449
    :goto_a
    invoke-static {v8, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    move-object/from16 v1, v36

    .line 454
    invoke-static {v8, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    move-object/from16 v3, v37

    .line 459
    invoke-static {v2, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 462
    move-object/from16 v1, v38

    .line 464
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    invoke-virtual/range {v25 .. v25}, Lab6;->k()Ljava/lang/String;

    .line 470
    move-result-object v1

    .line 471
    invoke-virtual/range {v25 .. v25}, Lab6;->f()Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 477
    and-int/lit8 v0, v29, 0xe

    .line 479
    const v3, 0x30008

    .line 482
    or-int v9, v3, v0

    .line 484
    const/16 v10, 0xd8

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x1

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    move-object/from16 v0, p0

    .line 493
    invoke-static/range {v0 .. v10}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 496
    const/4 v0, 0x1

    .line 497
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 500
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 503
    goto :goto_b

    .line 504
    :cond_a
    const/4 v0, 0x1

    .line 505
    const/4 v11, 0x0

    .line 506
    const v1, 0x3c687b8a

    .line 509
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 512
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 515
    :goto_b
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 518
    goto :goto_c

    .line 519
    :cond_b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 522
    :goto_c
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_c

    .line 528
    new-instance v0, Lhc6;

    .line 530
    const/4 v5, 0x2

    .line 531
    move-object/from16 v1, p0

    .line 533
    move-object/from16 v2, p1

    .line 535
    move-object/from16 v3, p2

    .line 537
    move/from16 v4, p4

    .line 539
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ldf6;Lab6;Lvz6;II)V

    .line 542
    goto/16 :goto_4

    .line 544
    :cond_c
    return-void
.end method

.method public static final D(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x30c21de2

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/16 v3, 0x20

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 28
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit16 v4, v3, 0x93

    .line 42
    const/16 v5, 0x92

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 53
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 59
    sget-object v4, Lsz6;->a:Lsz6;

    .line 61
    sget-object v5, Lse;->r:Lit0;

    .line 63
    sget-object v8, Ljy0;->a:Ljy0;

    .line 65
    invoke-virtual {v8, v4, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 68
    move-result-object v9

    .line 69
    sget v13, Lnt6;->b:F

    .line 71
    const/4 v14, 0x2

    .line 72
    const/high16 v10, 0x41600000    # 14.0f

    .line 74
    const/4 v11, 0x0

    .line 75
    move v12, v10

    .line 76
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lpj1;->a:Lzz9;

    .line 82
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lnj1;

    .line 88
    iget-wide v8, v8, Lnj1;->r:J

    .line 90
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 93
    move-result-object v11

    .line 94
    invoke-static {v4, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 97
    move-result-object v4

    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v9, 0xf

    .line 101
    invoke-static {v4, v6, v8, v1, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 104
    move-result-object v4

    .line 105
    const/high16 v6, 0x41300000    # 11.0f

    .line 107
    invoke-static {v4, v10, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 110
    move-result-object v4

    .line 111
    sget-object v6, Lse;->u:Lht0;

    .line 113
    sget-object v8, Lr90;->a:Lk90;

    .line 115
    const/16 v9, 0x30

    .line 117
    invoke-static {v8, v6, v2, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v6

    .line 121
    iget-wide v8, v2, Lvu4;->T:J

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v9

    .line 131
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v4

    .line 135
    sget-object v10, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 143
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 145
    if-eqz v10, :cond_3

    .line 147
    sget-object v10, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 156
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 158
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v6, Lse;->Q:Leo1;

    .line 163
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v6

    .line 170
    sget-object v8, Lse;->S:Leo1;

    .line 172
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v6, Lse;->P:Leo1;

    .line 180
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    sget-object v4, Lkva;->a:Lzz9;

    .line 185
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Liva;

    .line 191
    iget-object v4, v4, Liva;->n:Lkia;

    .line 193
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lnj1;

    .line 199
    iget-wide v5, v5, Lnj1;->q:J

    .line 201
    shr-int/lit8 v3, v3, 0x3

    .line 203
    and-int/lit8 v22, v3, 0xe

    .line 205
    const/16 v23, 0x0

    .line 207
    const v24, 0x1fffa

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object/from16 v21, v2

    .line 213
    move-object/from16 v20, v4

    .line 215
    move-wide v2, v5

    .line 216
    const-wide/16 v4, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    move v8, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move v9, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move v11, v9

    .line 224
    const-wide/16 v9, 0x0

    .line 226
    move v12, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    move v13, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    move v15, v13

    .line 231
    const-wide/16 v13, 0x0

    .line 233
    move/from16 v16, v15

    .line 235
    const/4 v15, 0x0

    .line 236
    move/from16 v17, v16

    .line 238
    const/16 v16, 0x0

    .line 240
    move/from16 v18, v17

    .line 242
    const/16 v17, 0x0

    .line 244
    move/from16 v19, v18

    .line 246
    const/16 v18, 0x0

    .line 248
    move/from16 v25, v19

    .line 250
    const/16 v19, 0x0

    .line 252
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 255
    move-object/from16 v1, v21

    .line 257
    const/4 v12, 0x1

    .line 258
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 261
    goto :goto_4

    .line 262
    :cond_4
    move-object v1, v2

    .line 263
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 266
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_5

    .line 272
    new-instance v2, Ld12;

    .line 274
    const/4 v3, 0x6

    .line 275
    move-object/from16 v4, p1

    .line 277
    move/from16 v5, p3

    .line 279
    invoke-direct {v2, v0, v4, v5, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 282
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 284
    :cond_5
    return-void
.end method

.method public static final E(Ldf6;Lab6;FLvz6;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v6, p4

    .line 19
    check-cast v6, Lvu4;

    .line 21
    const v0, 0x5545f711

    .line 24
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v0, v5, 0x6

    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v0, :cond_2

    .line 32
    and-int/lit8 v0, v5, 0x8

    .line 34
    if-nez v0, :cond_0

    .line 36
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    move v0, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v5

    .line 53
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 55
    if-nez v8, :cond_5

    .line 57
    and-int/lit8 v8, v5, 0x40

    .line 59
    if-nez v8, :cond_3

    .line 61
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    :goto_3
    if-eqz v8, :cond_4

    .line 72
    const/16 v8, 0x20

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x10

    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 80
    if-nez v8, :cond_7

    .line 82
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 88
    const/16 v8, 0x100

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v8, 0x80

    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 96
    if-nez v8, :cond_9

    .line 98
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 104
    const/16 v8, 0x800

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v8, 0x400

    .line 109
    :goto_6
    or-int/2addr v0, v8

    .line 110
    :cond_9
    move v10, v0

    .line 111
    and-int/lit16 v0, v10, 0x493

    .line 113
    const/16 v8, 0x492

    .line 115
    const/4 v11, 0x1

    .line 116
    const/4 v12, 0x0

    .line 117
    if-eq v0, v8, :cond_a

    .line 119
    move v0, v11

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move v0, v12

    .line 122
    :goto_7
    and-int/lit8 v8, v10, 0x1

    .line 124
    invoke-virtual {v6, v8, v0}, Lvu4;->W(IZ)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_17

    .line 130
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    iget-object v8, v1, Ldf6;->d:Lu59;

    .line 136
    invoke-virtual {v8, v0}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 139
    move-result-object v8

    .line 140
    and-int/lit8 v13, v10, 0xe

    .line 142
    if-eq v13, v7, :cond_c

    .line 144
    and-int/lit8 v7, v10, 0x8

    .line 146
    if-eqz v7, :cond_b

    .line 148
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_b

    .line 154
    goto :goto_8

    .line 155
    :cond_b
    move v7, v12

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    :goto_8
    move v7, v11

    .line 158
    :goto_9
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 161
    move-result v13

    .line 162
    or-int/2addr v7, v13

    .line 163
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v13

    .line 167
    sget-object v14, Lzo1;->a:Ln90;

    .line 169
    if-nez v7, :cond_d

    .line 171
    if-ne v13, v14, :cond_e

    .line 173
    :cond_d
    new-instance v13, Lqc6;

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-direct {v13, v11, v7, v1, v0}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_e
    check-cast v13, Lws4;

    .line 184
    invoke-static {v8, v0, v13, v6, v12}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/graphics/Bitmap;

    .line 194
    if-nez v0, :cond_f

    .line 196
    const v0, 0x58f1fb7a

    .line 199
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 202
    const/high16 v0, 0x40800000    # 4.0f

    .line 204
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 211
    move-result-object v0

    .line 212
    sget-object v7, Lpj1;->a:Lzz9;

    .line 214
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lnj1;

    .line 220
    iget-wide v7, v7, Lnj1;->r:J

    .line 222
    const v9, 0x3ecccccd    # 0.4f

    .line 225
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 228
    move-result-wide v7

    .line 229
    sget-object v9, Lnj5;->O:Lf65;

    .line 231
    invoke-static {v0, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 234
    move-result-object v0

    .line 235
    invoke-static {v12, v6, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 238
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 241
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_18

    .line 247
    new-instance v0, Lic6;

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-direct/range {v0 .. v6}, Lic6;-><init>(Ldf6;Lab6;FLvz6;II)V

    .line 253
    :goto_a
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 255
    return-void

    .line 256
    :cond_f
    move v13, v3

    .line 257
    move-object v15, v4

    .line 258
    const v1, 0x1ba4b452

    .line 261
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 264
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 267
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v1

    .line 271
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    if-nez v1, :cond_10

    .line 277
    if-ne v2, v14, :cond_11

    .line 279
    :cond_10
    invoke-static {v0}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_11
    move-object v0, v2

    .line 287
    check-cast v0, Lku;

    .line 289
    sget-object v1, Lpj1;->a:Lzz9;

    .line 291
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lnj1;

    .line 297
    iget-wide v2, v2, Lnj1;->s:J

    .line 299
    const v4, 0x3ee66666    # 0.45f

    .line 302
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 305
    move-result-wide v2

    .line 306
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lnj1;

    .line 312
    iget-wide v4, v1, Lnj1;->a:J

    .line 314
    sget-object v1, Lse;->k:Lit0;

    .line 316
    invoke-static {v1, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 319
    move-result-object v1

    .line 320
    iget-wide v7, v6, Lvu4;->T:J

    .line 322
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    move-result v7

    .line 326
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 329
    move-result-object v8

    .line 330
    invoke-static {v6, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 333
    move-result-object v11

    .line 334
    sget-object v16, Lto1;->d:Lse;

    .line 336
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 342
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 344
    if-eqz v12, :cond_12

    .line 346
    sget-object v12, Lx06;->Z:Lqs5;

    .line 348
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 351
    goto :goto_b

    .line 352
    :cond_12
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 355
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 357
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    sget-object v1, Lse;->Q:Leo1;

    .line 362
    invoke-static {v6, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v1

    .line 369
    sget-object v7, Lse;->S:Leo1;

    .line 371
    invoke-static {v6, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 377
    sget-object v1, Lse;->P:Leo1;

    .line 379
    invoke-static {v6, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 382
    move-wide v7, v4

    .line 383
    new-instance v5, Lpu0;

    .line 385
    const/4 v11, 0x5

    .line 386
    invoke-direct {v5, v2, v3, v11}, Lpu0;-><init>(JI)V

    .line 389
    sget-object v12, Lsz6;->a:Lsz6;

    .line 391
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393
    invoke-static {v12, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    move-wide v3, v7

    .line 398
    const/16 v7, 0x61b0

    .line 400
    const/16 v8, 0xa8

    .line 402
    move/from16 v17, v1

    .line 404
    const/4 v1, 0x0

    .line 405
    move-wide/from16 v18, v3

    .line 407
    const/4 v3, 0x0

    .line 408
    sget-object v4, Lox1;->d:Ln90;

    .line 410
    move/from16 v20, v10

    .line 412
    move-wide/from16 v9, v18

    .line 414
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 417
    const/4 v1, 0x0

    .line 418
    cmpl-float v1, v13, v1

    .line 420
    if-lez v1, :cond_16

    .line 422
    const v1, 0x1f2a1bbf

    .line 425
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 428
    new-instance v5, Lpu0;

    .line 430
    invoke-direct {v5, v9, v10, v11}, Lpu0;-><init>(JI)V

    .line 433
    const/high16 v1, 0x3f800000    # 1.0f

    .line 435
    invoke-static {v12, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 438
    move-result-object v1

    .line 439
    move/from16 v2, v20

    .line 441
    and-int/lit16 v2, v2, 0x380

    .line 443
    const/16 v3, 0x100

    .line 445
    if-ne v2, v3, :cond_13

    .line 447
    const/4 v2, 0x1

    .line 448
    goto :goto_c

    .line 449
    :cond_13
    const/4 v2, 0x0

    .line 450
    :goto_c
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    if-nez v2, :cond_14

    .line 456
    if-ne v3, v14, :cond_15

    .line 458
    :cond_14
    new-instance v3, Laz5;

    .line 460
    const/16 v2, 0x9

    .line 462
    invoke-direct {v3, v13, v2}, Laz5;-><init>(FI)V

    .line 465
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 468
    :cond_15
    check-cast v3, Lss4;

    .line 470
    invoke-static {v1, v3}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 473
    move-result-object v2

    .line 474
    const/16 v7, 0x6030

    .line 476
    const/16 v8, 0xa8

    .line 478
    const/4 v1, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 487
    :goto_d
    const/4 v0, 0x1

    .line 488
    goto :goto_e

    .line 489
    :cond_16
    const/4 v0, 0x0

    .line 490
    const v1, 0x1f31796b

    .line 493
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 496
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 499
    goto :goto_d

    .line 500
    :goto_e
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 503
    goto :goto_f

    .line 504
    :cond_17
    move v13, v3

    .line 505
    move-object v15, v4

    .line 506
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 509
    :goto_f
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_18

    .line 515
    new-instance v0, Lic6;

    .line 517
    const/4 v6, 0x1

    .line 518
    move-object/from16 v1, p0

    .line 520
    move-object/from16 v2, p1

    .line 522
    move/from16 v5, p5

    .line 524
    move v3, v13

    .line 525
    move-object v4, v15

    .line 526
    invoke-direct/range {v0 .. v6}, Lic6;-><init>(Ldf6;Lab6;FLvz6;II)V

    .line 529
    goto/16 :goto_a

    .line 531
    :cond_18
    return-void
.end method

.method public static final F(Lku;IZFLbp1;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    sget-object v0, Lnj5;->O:Lf65;

    .line 9
    sget-object v1, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    sget-object v8, Lse;->k:Lit0;

    .line 19
    move-object/from16 v15, p4

    .line 21
    check-cast v15, Lvu4;

    .line 23
    const v9, -0x7e415a4

    .line 26
    invoke-virtual {v15, v9}, Lvu4;->h0(I)Lvu4;

    .line 29
    move-object/from16 v9, p0

    .line 31
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 37
    const/4 v10, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v10, 0x2

    .line 40
    :goto_0
    or-int v10, p5, v10

    .line 42
    invoke-virtual {v15, v2}, Lvu4;->e(I)Z

    .line 45
    move-result v12

    .line 46
    const/16 v13, 0x20

    .line 48
    if-eqz v12, :cond_1

    .line 50
    move v12, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v12, 0x10

    .line 54
    :goto_1
    or-int/2addr v10, v12

    .line 55
    invoke-virtual {v15, v3}, Lvu4;->h(Z)Z

    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_2

    .line 61
    const/16 v12, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v12, 0x80

    .line 66
    :goto_2
    or-int/2addr v10, v12

    .line 67
    invoke-virtual {v15, v4}, Lvu4;->d(F)Z

    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_3

    .line 73
    const/16 v12, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v12, 0x400

    .line 78
    :goto_3
    or-int/2addr v10, v12

    .line 79
    and-int/lit16 v12, v10, 0x493

    .line 81
    const/16 v14, 0x492

    .line 83
    move/from16 p4, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v12, v14, :cond_4

    .line 88
    const/4 v12, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v12, v10

    .line 91
    :goto_4
    and-int/lit8 v14, p4, 0x1

    .line 93
    invoke-virtual {v15, v14, v12}, Lvu4;->W(IZ)Z

    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_16

    .line 99
    const-string v12, "camadas do personagem"

    .line 101
    invoke-static {v12, v15, v10}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 104
    move-result-object v12

    .line 105
    and-int/lit8 v14, p4, 0x70

    .line 107
    if-ne v14, v13, :cond_5

    .line 109
    const/4 v13, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v13, v10

    .line 112
    :goto_5
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v14

    .line 116
    const/16 v10, 0x11f8

    .line 118
    sget-object v11, Lzo1;->a:Ln90;

    .line 120
    if-nez v13, :cond_6

    .line 122
    if-ne v14, v11, :cond_7

    .line 124
    :cond_6
    invoke-static {v2, v10}, Ljava/lang/Math;->floorMod(II)I

    .line 127
    move-result v13

    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_7
    check-cast v14, Ljava/lang/Number;

    .line 137
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result v13

    .line 141
    sget-object v14, Ljt2;->c:Lqj2;

    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-static {v10, v2, v14}, Lg9b;->O(IILgt2;)Lpua;

    .line 147
    move-result-object v10

    .line 148
    int-to-long v13, v13

    .line 149
    move-object/from16 v16, v11

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static {v10, v11, v13, v14, v2}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 155
    move-result-object v2

    .line 156
    move-object v14, v15

    .line 157
    const/16 v15, 0x71b8

    .line 159
    move-object/from16 v10, v16

    .line 161
    const/16 v16, 0x0

    .line 163
    move-object v13, v10

    .line 164
    const/4 v10, 0x0

    .line 165
    move-object/from16 v19, v11

    .line 167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 169
    move-object/from16 v20, v13

    .line 171
    const-string v13, "rel\u00f3gio das camadas"

    .line 173
    move/from16 v18, p4

    .line 175
    move-object v9, v12

    .line 176
    const/4 v3, 0x1

    .line 177
    move-object v12, v2

    .line 178
    move-object/from16 v2, v20

    .line 180
    invoke-static/range {v9 .. v16}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 183
    move-result-object v9

    .line 184
    const/high16 v10, 0x41000000    # 8.0f

    .line 186
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 189
    move-result-object v10

    .line 190
    sget-object v11, Lsz6;->a:Lsz6;

    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v11, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 197
    move-result-object v13

    .line 198
    invoke-static {v13, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v15

    .line 206
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    if-nez v15, :cond_8

    .line 212
    if-ne v3, v2, :cond_9

    .line 214
    :cond_8
    new-instance v3, Lvl;

    .line 216
    const/16 v15, 0xd

    .line 218
    invoke-direct {v3, v9, v15}, Lvl;-><init>(Lkz9;I)V

    .line 221
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 224
    :cond_9
    check-cast v3, Lss4;

    .line 226
    invoke-static {v13, v3}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 229
    move-result-object v3

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static {v8, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 234
    move-result-object v15

    .line 235
    iget-wide v12, v14, Lvu4;->T:J

    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v12

    .line 241
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v13

    .line 245
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v3

    .line 249
    sget-object v17, Lto1;->d:Lse;

    .line 251
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 257
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 259
    move/from16 v17, v4

    .line 261
    sget-object v4, Lx06;->Z:Lqs5;

    .line 263
    if-eqz v17, :cond_a

    .line 265
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 272
    :goto_6
    invoke-static {v14, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v14, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v12, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 281
    const v12, 0x6f7911a4

    .line 284
    sget-object v13, Lzc6;->a:Ljava/util/List;

    .line 286
    invoke-static {v14, v3, v1, v12, v13}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 289
    move-result-object v3

    .line 290
    const/4 v12, 0x0

    .line 291
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v15

    .line 295
    move-object/from16 v17, v13

    .line 297
    sget-object v13, Lox1;->b:Ln90;

    .line 299
    if-eqz v15, :cond_f

    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v15

    .line 305
    add-int/lit8 v21, v12, 0x1

    .line 307
    if-ltz v12, :cond_e

    .line 309
    check-cast v15, Lhi1;

    .line 311
    move/from16 v22, v12

    .line 313
    move-object/from16 v23, v13

    .line 315
    iget-wide v12, v15, Lhi1;->a:J

    .line 317
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 320
    move-result v15

    .line 321
    sub-int v15, v15, v22

    .line 323
    int-to-float v15, v15

    .line 324
    move-object/from16 v24, v1

    .line 326
    move-object/from16 v22, v3

    .line 328
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    invoke-static {v11, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 337
    move-result v3

    .line 338
    invoke-virtual {v14, v15}, Lvu4;->d(F)Z

    .line 341
    move-result v25

    .line 342
    or-int v3, v3, v25

    .line 344
    move/from16 v25, v3

    .line 346
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    if-nez v25, :cond_c

    .line 352
    if-ne v3, v2, :cond_b

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    move-object/from16 v25, v2

    .line 357
    goto :goto_9

    .line 358
    :cond_c
    :goto_8
    new-instance v3, Lv51;

    .line 360
    move-object/from16 v25, v2

    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-direct {v3, v9, v15, v2}, Lv51;-><init>(Lkz9;FI)V

    .line 366
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :goto_9
    check-cast v3, Lss4;

    .line 371
    invoke-static {v1, v3}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    const v2, 0x3dcccccd    # 0.1f

    .line 382
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 385
    move-result-wide v2

    .line 386
    invoke-static {v1, v2, v3, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 389
    move-result-object v1

    .line 390
    const/high16 v2, 0x3f400000    # 0.75f

    .line 392
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v2

    .line 396
    const/high16 v15, 0x3f800000    # 1.0f

    .line 398
    invoke-static {v1, v15, v2, v3, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 401
    move-result-object v1

    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v8, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 406
    move-result-object v3

    .line 407
    move-object v2, v9

    .line 408
    move-object v15, v10

    .line 409
    iget-wide v9, v14, Lvu4;->T:J

    .line 411
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    move-result v9

    .line 415
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 418
    move-result-object v10

    .line 419
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 422
    move-result-object v1

    .line 423
    sget-object v26, Lto1;->d:Lse;

    .line 425
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 431
    move-object/from16 v26, v2

    .line 433
    iget-boolean v2, v14, Lvu4;->S:Z

    .line 435
    if-eqz v2, :cond_d

    .line 437
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 440
    goto :goto_a

    .line 441
    :cond_d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 444
    :goto_a
    invoke-static {v14, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 447
    invoke-static {v14, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    invoke-static {v9, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 453
    move-object/from16 v2, v24

    .line 455
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    const v1, 0x3f0ccccd    # 0.55f

    .line 461
    invoke-static {v12, v13, v1}, Lhi1;->c(JF)J

    .line 464
    move-result-wide v9

    .line 465
    move-object v1, v15

    .line 466
    move-object v15, v14

    .line 467
    new-instance v14, Lpu0;

    .line 469
    const/4 v3, 0x5

    .line 470
    invoke-direct {v14, v9, v10, v3}, Lpu0;-><init>(JI)V

    .line 473
    move-object v9, v11

    .line 474
    const/high16 v3, 0x3f800000    # 1.0f

    .line 476
    invoke-static {v9, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 479
    move-result-object v11

    .line 480
    and-int/lit8 v10, v18, 0xe

    .line 482
    or-int/lit16 v10, v10, 0x61b0

    .line 484
    move-object/from16 v12, v17

    .line 486
    const/16 v17, 0xa8

    .line 488
    move/from16 v16, v10

    .line 490
    const/4 v10, 0x0

    .line 491
    move-object v13, v12

    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v24, v23

    .line 495
    move-object/from16 v23, v13

    .line 497
    move-object/from16 v13, v24

    .line 499
    move-object/from16 v27, v1

    .line 501
    move-object/from16 v24, v2

    .line 503
    move v2, v3

    .line 504
    move-object v1, v9

    .line 505
    move-object/from16 v3, v26

    .line 507
    move-object/from16 v9, p0

    .line 509
    invoke-static/range {v9 .. v17}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 512
    move-object v14, v15

    .line 513
    const/4 v9, 0x1

    .line 514
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 517
    move-object v11, v1

    .line 518
    move-object v9, v3

    .line 519
    move/from16 v12, v21

    .line 521
    move-object/from16 v3, v22

    .line 523
    move-object/from16 v13, v23

    .line 525
    move-object/from16 v1, v24

    .line 527
    move-object/from16 v2, v25

    .line 529
    move-object/from16 v10, v27

    .line 531
    goto/16 :goto_7

    .line 533
    :cond_e
    invoke-static {}, Lbi1;->b0()V

    .line 536
    throw v19

    .line 537
    :cond_f
    move-object/from16 v24, v1

    .line 539
    move-object/from16 v25, v2

    .line 541
    move-object v3, v9

    .line 542
    move-object/from16 v27, v10

    .line 544
    move-object v1, v11

    .line 545
    const/high16 v2, 0x3f800000    # 1.0f

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 551
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 558
    move-result v10

    .line 559
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 562
    move-result-object v11

    .line 563
    const/16 v12, 0xe

    .line 565
    if-nez v10, :cond_10

    .line 567
    move-object/from16 v10, v25

    .line 569
    if-ne v11, v10, :cond_11

    .line 571
    goto :goto_b

    .line 572
    :cond_10
    move-object/from16 v10, v25

    .line 574
    :goto_b
    new-instance v11, Lvl;

    .line 576
    invoke-direct {v11, v3, v12}, Lvl;-><init>(Lkz9;I)V

    .line 579
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_11
    check-cast v11, Lss4;

    .line 584
    invoke-static {v9, v11}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 587
    move-result-object v9

    .line 588
    if-eqz p2, :cond_12

    .line 590
    const-wide v15, 0xff15171cL

    .line 595
    move v11, v12

    .line 596
    move-object/from16 v23, v13

    .line 598
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 601
    move-result-wide v12

    .line 602
    invoke-static {v1, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 605
    move-result-object v0

    .line 606
    goto :goto_c

    .line 607
    :cond_12
    move v11, v12

    .line 608
    move-object/from16 v23, v13

    .line 610
    move-object v0, v1

    .line 611
    :goto_c
    invoke-interface {v9, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 614
    move-result-object v0

    .line 615
    const/4 v13, 0x0

    .line 616
    invoke-static {v8, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 619
    move-result-object v8

    .line 620
    iget-wide v12, v14, Lvu4;->T:J

    .line 622
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    move-result v9

    .line 626
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 629
    move-result-object v12

    .line 630
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 633
    move-result-object v0

    .line 634
    sget-object v13, Lto1;->d:Lse;

    .line 636
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 642
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 644
    if-eqz v13, :cond_13

    .line 646
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 649
    goto :goto_d

    .line 650
    :cond_13
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 653
    :goto_d
    invoke-static {v14, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-static {v14, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 659
    invoke-static {v9, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 662
    move-object/from16 v4, v24

    .line 664
    invoke-static {v14, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 667
    move v0, v11

    .line 668
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 671
    move-result-object v11

    .line 672
    and-int/lit8 v0, v18, 0xe

    .line 674
    or-int/lit16 v0, v0, 0x61b0

    .line 676
    const/16 v17, 0xe8

    .line 678
    move-object v13, v10

    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v12, 0x0

    .line 681
    move-object v15, v14

    .line 682
    const/4 v14, 0x0

    .line 683
    move-object/from16 v9, p0

    .line 685
    move/from16 v16, v0

    .line 687
    move-object v0, v13

    .line 688
    move-object/from16 v13, v23

    .line 690
    invoke-static/range {v9 .. v17}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 693
    move-object v14, v15

    .line 694
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 701
    move-result v4

    .line 702
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 705
    move-result-object v5

    .line 706
    if-nez v4, :cond_14

    .line 708
    if-ne v5, v0, :cond_15

    .line 710
    :cond_14
    new-instance v5, Lvl;

    .line 712
    const/16 v0, 0xf

    .line 714
    invoke-direct {v5, v3, v0}, Lvl;-><init>(Lkz9;I)V

    .line 717
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 720
    :cond_15
    check-cast v5, Lss4;

    .line 722
    invoke-static {v1, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 725
    move-result-object v0

    .line 726
    sget-wide v3, Lhi1;->d:J

    .line 728
    const v1, 0x3f4ccccd    # 0.8f

    .line 731
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 734
    move-result-wide v3

    .line 735
    move-object/from16 v15, v27

    .line 737
    invoke-static {v0, v2, v3, v4, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 740
    move-result-object v0

    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-static {v13, v14, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 745
    const/4 v2, 0x1

    .line 746
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 749
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 752
    goto :goto_e

    .line 753
    :cond_16
    move-object v14, v15

    .line 754
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 757
    :goto_e
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_17

    .line 763
    new-instance v0, Ljc6;

    .line 765
    move-object/from16 v1, p0

    .line 767
    move/from16 v2, p1

    .line 769
    move/from16 v3, p2

    .line 771
    move/from16 v4, p3

    .line 773
    move/from16 v5, p5

    .line 775
    invoke-direct/range {v0 .. v5}, Ljc6;-><init>(Lku;IZFI)V

    .line 778
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 780
    :cond_17
    return-void
.end method

.method public static final G(Ldf6;Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p2, -0x10fe8fbf

    .line 7
    invoke-virtual {v7, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x13

    .line 23
    const/16 v2, 0x12

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 29
    move v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 34
    invoke-virtual {v7, v2, v1}, Lvu4;->W(IZ)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 40
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lzo1;->a:Ln90;

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_2
    check-cast v1, Ly67;

    .line 59
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    and-int/lit8 p2, p2, 0xe

    .line 70
    if-eq p2, v0, :cond_4

    .line 72
    invoke-virtual {v7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v5, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    move v5, v9

    .line 82
    :goto_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    if-nez v5, :cond_5

    .line 88
    if-ne v6, v2, :cond_6

    .line 90
    :cond_5
    new-instance v6, Lq1;

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v6, v9, v5, p0, v1}, Lq1;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 96
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    check-cast v6, Lws4;

    .line 101
    invoke-static {v7, v6, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v4

    .line 114
    if-eq p2, v0, :cond_7

    .line 116
    invoke-virtual {v7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 122
    :cond_7
    move v3, v9

    .line 123
    :cond_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    if-nez v3, :cond_9

    .line 129
    if-ne p2, v2, :cond_a

    .line 131
    :cond_9
    new-instance p2, Le1;

    .line 133
    const/4 v2, 0x7

    .line 134
    invoke-direct {p2, p0, v1, v2}, Le1;-><init>(Ldf6;Ly67;I)V

    .line 137
    invoke-virtual {v7, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 140
    :cond_a
    move-object v1, p2

    .line 141
    check-cast v1, Lhs4;

    .line 143
    sget-object p2, Lsz6;->a:Lsz6;

    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    invoke-static {p2, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 150
    move-result-object v2

    .line 151
    new-instance p2, Lz0;

    .line 153
    invoke-direct {p2, p1, v0}, Lz0;-><init>(Lfn1;I)V

    .line 156
    const v0, 0x28adeea7

    .line 159
    invoke-static {v0, p2, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 162
    move-result-object v6

    .line 163
    const v8, 0x180180

    .line 166
    const/4 v3, 0x0

    .line 167
    move v0, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static/range {v0 .. v8}, Lvq8;->e(ZLhs4;Lvz6;Lux8;Lco;Lxs4;Lfn1;Lbp1;I)V

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 177
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_c

    .line 183
    new-instance v0, Liw0;

    .line 185
    invoke-direct {v0, p0, p1, p3, v9}, Liw0;-><init>(Ldf6;Lfn1;II)V

    .line 188
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 190
    :cond_c
    return-void
.end method

.method public static final H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v9, p9

    .line 7
    move/from16 v10, p10

    .line 9
    sget-object v0, Lnj5;->O:Lf65;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v3, v1, Ldf6;->d:Lu59;

    .line 16
    move-object/from16 v4, p8

    .line 18
    check-cast v4, Lvu4;

    .line 20
    const v5, 0xd9cc907

    .line 23
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v5, v9, 0x6

    .line 28
    if-nez v5, :cond_2

    .line 30
    and-int/lit8 v5, v9, 0x8

    .line 32
    if-nez v5, :cond_0

    .line 34
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_1
    or-int/2addr v5, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v9

    .line 51
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 53
    if-nez v7, :cond_4

    .line 55
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    const/16 v7, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x10

    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    :cond_4
    and-int/lit8 v7, v10, 0x4

    .line 69
    if-eqz v7, :cond_6

    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 73
    :cond_5
    move-object/from16 v12, p2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v12, v9, 0x180

    .line 78
    if-nez v12, :cond_5

    .line 80
    move-object/from16 v12, p2

    .line 82
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_7

    .line 88
    const/16 v13, 0x100

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v13, 0x80

    .line 93
    :goto_4
    or-int/2addr v5, v13

    .line 94
    :goto_5
    and-int/lit8 v13, v10, 0x8

    .line 96
    if-eqz v13, :cond_9

    .line 98
    or-int/lit16 v5, v5, 0xc00

    .line 100
    :cond_8
    move-object/from16 v15, p3

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v15, v9, 0xc00

    .line 105
    if-nez v15, :cond_8

    .line 107
    move-object/from16 v15, p3

    .line 109
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_a

    .line 115
    const/16 v16, 0x800

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v16, 0x400

    .line 120
    :goto_6
    or-int v5, v5, v16

    .line 122
    :goto_7
    and-int/lit8 v16, v10, 0x10

    .line 124
    if-eqz v16, :cond_c

    .line 126
    or-int/lit16 v5, v5, 0x6000

    .line 128
    :cond_b
    move-object/from16 v11, p4

    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/lit16 v11, v9, 0x6000

    .line 133
    if-nez v11, :cond_b

    .line 135
    move-object/from16 v11, p4

    .line 137
    invoke-virtual {v4, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_d

    .line 143
    const/16 v18, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/16 v18, 0x2000

    .line 148
    :goto_8
    or-int v5, v5, v18

    .line 150
    :goto_9
    and-int/lit8 v18, v10, 0x20

    .line 152
    const/high16 v19, 0x30000

    .line 154
    if-eqz v18, :cond_e

    .line 156
    or-int v5, v5, v19

    .line 158
    move/from16 v14, p5

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    and-int v19, v9, v19

    .line 163
    move/from16 v14, p5

    .line 165
    if-nez v19, :cond_10

    .line 167
    invoke-virtual {v4, v14}, Lvu4;->h(Z)Z

    .line 170
    move-result v20

    .line 171
    if-eqz v20, :cond_f

    .line 173
    const/high16 v20, 0x20000

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    const/high16 v20, 0x10000

    .line 178
    :goto_a
    or-int v5, v5, v20

    .line 180
    :cond_10
    :goto_b
    and-int/lit8 v20, v10, 0x40

    .line 182
    const/high16 v21, 0x180000

    .line 184
    if-eqz v20, :cond_11

    .line 186
    or-int v5, v5, v21

    .line 188
    move/from16 v8, p6

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    and-int v21, v9, v21

    .line 193
    move/from16 v8, p6

    .line 195
    if-nez v21, :cond_13

    .line 197
    invoke-virtual {v4, v8}, Lvu4;->h(Z)Z

    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_12

    .line 203
    const/high16 v22, 0x100000

    .line 205
    goto :goto_c

    .line 206
    :cond_12
    const/high16 v22, 0x80000

    .line 208
    :goto_c
    or-int v5, v5, v22

    .line 210
    :cond_13
    :goto_d
    and-int/lit16 v6, v10, 0x80

    .line 212
    const/high16 v23, 0xc00000

    .line 214
    if-eqz v6, :cond_14

    .line 216
    or-int v5, v5, v23

    .line 218
    move-object/from16 v1, p7

    .line 220
    goto :goto_f

    .line 221
    :cond_14
    and-int v23, v9, v23

    .line 223
    move-object/from16 v1, p7

    .line 225
    if-nez v23, :cond_16

    .line 227
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v23

    .line 231
    if-eqz v23, :cond_15

    .line 233
    const/high16 v23, 0x800000

    .line 235
    goto :goto_e

    .line 236
    :cond_15
    const/high16 v23, 0x400000

    .line 238
    :goto_e
    or-int v5, v5, v23

    .line 240
    :cond_16
    :goto_f
    const v23, 0x492493

    .line 243
    and-int v1, v5, v23

    .line 245
    const v2, 0x492492

    .line 248
    const/4 v12, 0x0

    .line 249
    if-eq v1, v2, :cond_17

    .line 251
    const/4 v1, 0x1

    .line 252
    goto :goto_10

    .line 253
    :cond_17
    move v1, v12

    .line 254
    :goto_10
    and-int/lit8 v2, v5, 0x1

    .line 256
    invoke-virtual {v4, v2, v1}, Lvu4;->W(IZ)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_3a

    .line 262
    move-object v2, v3

    .line 263
    if-eqz v7, :cond_18

    .line 265
    const/4 v3, 0x0

    .line 266
    goto :goto_11

    .line 267
    :cond_18
    move-object/from16 v3, p2

    .line 269
    :goto_11
    sget-object v7, Lzo1;->a:Ln90;

    .line 271
    if-eqz v13, :cond_1a

    .line 273
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    if-ne v13, v7, :cond_19

    .line 279
    new-instance v13, Lca6;

    .line 281
    const/4 v15, 0x4

    .line 282
    invoke-direct {v13, v15}, Lca6;-><init>(I)V

    .line 285
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :cond_19
    check-cast v13, Lss4;

    .line 290
    goto :goto_12

    .line 291
    :cond_1a
    move-object v13, v15

    .line 292
    :goto_12
    if-eqz v16, :cond_1b

    .line 294
    move v11, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    goto :goto_13

    .line 297
    :cond_1b
    move-object/from16 v24, v11

    .line 299
    move v11, v5

    .line 300
    move-object/from16 v5, v24

    .line 302
    :goto_13
    if-eqz v18, :cond_1c

    .line 304
    move v14, v6

    .line 305
    move v6, v12

    .line 306
    goto :goto_14

    .line 307
    :cond_1c
    move/from16 v24, v14

    .line 309
    move v14, v6

    .line 310
    move/from16 v6, v24

    .line 312
    :goto_14
    if-eqz v20, :cond_1d

    .line 314
    move-object v8, v7

    .line 315
    move v7, v12

    .line 316
    goto :goto_15

    .line 317
    :cond_1d
    move/from16 v24, v8

    .line 319
    move-object v8, v7

    .line 320
    move/from16 v7, v24

    .line 322
    :goto_15
    if-eqz v14, :cond_1e

    .line 324
    move-object v14, v8

    .line 325
    const/4 v8, 0x0

    .line 326
    goto :goto_16

    .line 327
    :cond_1e
    move-object v14, v8

    .line 328
    move-object/from16 v8, p7

    .line 330
    :goto_16
    if-eqz p1, :cond_20

    .line 332
    invoke-static/range {p1 .. p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 335
    move-result v15

    .line 336
    if-eqz v15, :cond_1f

    .line 338
    goto :goto_17

    .line 339
    :cond_1f
    move v15, v12

    .line 340
    goto :goto_18

    .line 341
    :cond_20
    :goto_17
    const/4 v15, 0x1

    .line 342
    :goto_18
    sget-object v1, Lsz6;->a:Lsz6;

    .line 344
    const/high16 v10, 0x3f800000    # 1.0f

    .line 346
    if-eqz v15, :cond_21

    .line 348
    const v2, 0x18515bcc

    .line 351
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 354
    invoke-static {v1, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lpj1;->a:Lzz9;

    .line 360
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lnj1;

    .line 366
    iget-wide v10, v2, Lnj1;->r:J

    .line 368
    invoke-static {v1, v10, v11, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 371
    move-result-object v0

    .line 372
    invoke-static {v12, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 375
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 378
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 381
    move-result-object v12

    .line 382
    if-eqz v12, :cond_3b

    .line 384
    new-instance v0, Lfc6;

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v1, p0

    .line 389
    move-object/from16 v2, p1

    .line 391
    move/from16 v10, p10

    .line 393
    move-object v4, v13

    .line 394
    invoke-direct/range {v0 .. v11}, Lfc6;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;III)V

    .line 397
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 399
    return-void

    .line 400
    :cond_21
    move v15, v6

    .line 401
    move/from16 v20, v7

    .line 403
    move-object v6, v3

    .line 404
    move-object v7, v5

    .line 405
    move-object/from16 v3, p0

    .line 407
    move-object/from16 v5, p1

    .line 409
    const v9, 0x1852fc7b

    .line 412
    invoke-virtual {v4, v9}, Lvu4;->f0(I)V

    .line 415
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 418
    invoke-virtual {v2, v5}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 421
    move-result-object v9

    .line 422
    if-eqz v9, :cond_22

    .line 424
    new-instance v12, Lv24;

    .line 426
    invoke-direct {v12, v9}, Lv24;-><init>(Landroid/graphics/Bitmap;)V

    .line 429
    goto :goto_19

    .line 430
    :cond_22
    sget-object v12, Lu24;->a:Lu24;

    .line 432
    :goto_19
    and-int/lit8 v9, v11, 0xe

    .line 434
    const/4 v10, 0x4

    .line 435
    if-eq v9, v10, :cond_24

    .line 437
    and-int/lit8 v9, v11, 0x8

    .line 439
    if-eqz v9, :cond_23

    .line 441
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_23

    .line 447
    goto :goto_1a

    .line 448
    :cond_23
    const/4 v9, 0x0

    .line 449
    goto :goto_1b

    .line 450
    :cond_24
    :goto_1a
    const/4 v9, 0x1

    .line 451
    :goto_1b
    and-int/lit8 v10, v11, 0x70

    .line 453
    const/16 v3, 0x20

    .line 455
    if-ne v10, v3, :cond_25

    .line 457
    const/4 v3, 0x1

    .line 458
    goto :goto_1c

    .line 459
    :cond_25
    const/4 v3, 0x0

    .line 460
    :goto_1c
    or-int/2addr v3, v9

    .line 461
    const v9, 0xe000

    .line 464
    and-int/2addr v9, v11

    .line 465
    move/from16 p2, v3

    .line 467
    const/16 v3, 0x4000

    .line 469
    if-ne v9, v3, :cond_26

    .line 471
    const/4 v3, 0x1

    .line 472
    goto :goto_1d

    .line 473
    :cond_26
    const/4 v3, 0x0

    .line 474
    :goto_1d
    or-int v3, p2, v3

    .line 476
    and-int/lit16 v9, v11, 0x380

    .line 478
    move/from16 p2, v3

    .line 480
    const/16 v3, 0x100

    .line 482
    if-ne v9, v3, :cond_27

    .line 484
    const/4 v3, 0x1

    .line 485
    goto :goto_1e

    .line 486
    :cond_27
    const/4 v3, 0x0

    .line 487
    :goto_1e
    or-int v3, p2, v3

    .line 489
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 492
    move-result-object v9

    .line 493
    if-nez v3, :cond_29

    .line 495
    if-ne v9, v14, :cond_28

    .line 497
    goto :goto_1f

    .line 498
    :cond_28
    move-object v3, v6

    .line 499
    move-object/from16 v17, v7

    .line 501
    goto :goto_20

    .line 502
    :cond_29
    :goto_1f
    new-instance v3, Ljs2;

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object/from16 p3, p0

    .line 507
    move-object/from16 p2, v3

    .line 509
    move-object/from16 p4, v5

    .line 511
    move-object/from16 p6, v6

    .line 513
    move-object/from16 p5, v7

    .line 515
    move-object/from16 p7, v9

    .line 517
    invoke-direct/range {p2 .. p7}, Ljs2;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy1;)V

    .line 520
    move-object/from16 v9, p2

    .line 522
    move-object/from16 v17, p5

    .line 524
    move-object/from16 v3, p6

    .line 526
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 529
    :goto_20
    check-cast v9, Lws4;

    .line 531
    invoke-static {v12, v5, v9, v4, v10}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lx24;

    .line 541
    instance-of v9, v7, Lv24;

    .line 543
    if-eqz v9, :cond_2a

    .line 545
    check-cast v7, Lv24;

    .line 547
    goto :goto_21

    .line 548
    :cond_2a
    const/4 v7, 0x0

    .line 549
    :goto_21
    if-eqz v7, :cond_2b

    .line 551
    iget-object v7, v7, Lv24;->a:Landroid/graphics/Bitmap;

    .line 553
    goto :goto_22

    .line 554
    :cond_2b
    const/4 v7, 0x0

    .line 555
    :goto_22
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 558
    move-result v9

    .line 559
    and-int/lit16 v11, v11, 0x1c00

    .line 561
    const/16 v12, 0x800

    .line 563
    if-ne v11, v12, :cond_2c

    .line 565
    const/4 v11, 0x1

    .line 566
    goto :goto_23

    .line 567
    :cond_2c
    const/4 v11, 0x0

    .line 568
    :goto_23
    or-int/2addr v9, v11

    .line 569
    const/16 v11, 0x20

    .line 571
    if-ne v10, v11, :cond_2d

    .line 573
    const/4 v10, 0x1

    .line 574
    goto :goto_24

    .line 575
    :cond_2d
    const/4 v10, 0x0

    .line 576
    :goto_24
    or-int/2addr v9, v10

    .line 577
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 580
    move-result-object v10

    .line 581
    if-nez v9, :cond_2f

    .line 583
    if-ne v10, v14, :cond_2e

    .line 585
    goto :goto_25

    .line 586
    :cond_2e
    const/4 v5, 0x0

    .line 587
    goto :goto_26

    .line 588
    :cond_2f
    :goto_25
    new-instance v9, Lq13;

    .line 590
    const/16 v10, 0x1c

    .line 592
    move-object/from16 p4, v5

    .line 594
    move-object/from16 p3, v7

    .line 596
    move-object/from16 p2, v9

    .line 598
    move/from16 p7, v10

    .line 600
    move-object/from16 p5, v13

    .line 602
    const/16 p6, 0x0

    .line 604
    invoke-direct/range {p2 .. p7}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 607
    move-object/from16 v10, p2

    .line 609
    move-object/from16 v5, p6

    .line 611
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :goto_26
    check-cast v10, Lws4;

    .line 616
    invoke-static {v4, v10, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 619
    if-eqz v7, :cond_30

    .line 621
    const/high16 v9, 0x3f800000    # 1.0f

    .line 623
    goto :goto_27

    .line 624
    :cond_30
    const/4 v9, 0x0

    .line 625
    :goto_27
    const/16 v10, 0xb4

    .line 627
    const/4 v11, 0x6

    .line 628
    invoke-static {v10, v11, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 631
    move-result-object v5

    .line 632
    const-string v10, "entrada da miniatura"

    .line 634
    sget-object v11, Lxra;->a:Lxra;

    .line 636
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v10

    .line 640
    const/16 v11, 0x30

    .line 642
    const/16 v12, 0x14

    .line 644
    move-object/from16 p5, v4

    .line 646
    move-object/from16 p3, v5

    .line 648
    move/from16 p2, v9

    .line 650
    move-object/from16 p4, v10

    .line 652
    move/from16 p6, v11

    .line 654
    move/from16 p7, v12

    .line 656
    invoke-static/range {p2 .. p7}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 659
    move-result-object v4

    .line 660
    move-object/from16 v9, p5

    .line 662
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Lx24;

    .line 668
    instance-of v5, v5, Lw24;

    .line 670
    if-eqz v5, :cond_32

    .line 672
    const v2, 0x187eaf7c

    .line 675
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 680
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 683
    move-result-object v2

    .line 684
    sget-object v4, Lpj1;->a:Lzz9;

    .line 686
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lnj1;

    .line 692
    iget-wide v5, v5, Lnj1;->r:J

    .line 694
    const v7, 0x3eb33333    # 0.35f

    .line 697
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 700
    move-result-wide v5

    .line 701
    invoke-static {v2, v5, v6, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 704
    move-result-object v0

    .line 705
    sget-object v2, Lse;->o:Lit0;

    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 711
    move-result-object v2

    .line 712
    iget-wide v5, v9, Lvu4;->T:J

    .line 714
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    move-result v5

    .line 718
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 721
    move-result-object v6

    .line 722
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 725
    move-result-object v0

    .line 726
    sget-object v7, Lto1;->d:Lse;

    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 734
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 736
    if-eqz v7, :cond_31

    .line 738
    sget-object v7, Lx06;->Z:Lqs5;

    .line 740
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 743
    goto :goto_28

    .line 744
    :cond_31
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 747
    :goto_28
    sget-object v7, Lse;->R:Leo1;

    .line 749
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    sget-object v2, Lse;->Q:Leo1;

    .line 754
    invoke-static {v9, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    move-result-object v2

    .line 761
    sget-object v5, Lse;->S:Leo1;

    .line 763
    invoke-static {v9, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 766
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 769
    sget-object v2, Lse;->P:Leo1;

    .line 771
    invoke-static {v9, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 774
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lnj1;

    .line 784
    iget-wide v4, v2, Lnj1;->s:J

    .line 786
    const v2, 0x3e99999a    # 0.3f

    .line 789
    invoke-static {v4, v5, v2}, Lhi1;->c(JF)J

    .line 792
    move-result-wide v4

    .line 793
    const/high16 v2, 0x41b00000    # 22.0f

    .line 795
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 798
    move-result-object v6

    .line 799
    const/16 v10, 0x1b0

    .line 801
    const/4 v11, 0x0

    .line 802
    move-object v1, v8

    .line 803
    move-wide v7, v4

    .line 804
    const/4 v5, 0x0

    .line 805
    move-object v4, v0

    .line 806
    move-object v12, v1

    .line 807
    const/4 v0, 0x1

    .line 808
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 811
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 814
    const/4 v5, 0x0

    .line 815
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 818
    :goto_29
    move-object v2, v12

    .line 819
    goto/16 :goto_2d

    .line 821
    :cond_32
    move-object v12, v8

    .line 822
    if-nez v7, :cond_34

    .line 824
    const v2, 0x1888cc3a

    .line 827
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 830
    if-eqz v12, :cond_33

    .line 832
    const v2, 0x18892d58

    .line 835
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 838
    const/high16 v2, 0x3f800000    # 1.0f

    .line 840
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 843
    move-result-object v1

    .line 844
    sget-object v2, Lpj1;->a:Lzz9;

    .line 846
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lnj1;

    .line 852
    iget-wide v4, v2, Lnj1;->r:J

    .line 854
    iget-wide v6, v12, Lhi1;->a:J

    .line 856
    const v2, 0x3f333333    # 0.7f

    .line 859
    invoke-static {v2, v4, v5, v6, v7}, Ld19;->Z(FJJ)J

    .line 862
    move-result-wide v4

    .line 863
    invoke-static {v1, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 866
    move-result-object v0

    .line 867
    const/4 v5, 0x0

    .line 868
    invoke-static {v5, v9, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 871
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 874
    goto :goto_2a

    .line 875
    :cond_33
    const/4 v5, 0x0

    .line 876
    const v0, 0x188f8a4c

    .line 879
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 882
    const/high16 v2, 0x3f800000    # 1.0f

    .line 884
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Loa1;->R(Lvz6;)Lvz6;

    .line 891
    move-result-object v0

    .line 892
    invoke-static {v5, v9, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 895
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 898
    :goto_2a
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 901
    goto :goto_29

    .line 902
    :cond_34
    const v5, 0x189428c7

    .line 905
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 908
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 911
    move-result v5

    .line 912
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 915
    move-result-object v6

    .line 916
    if-nez v5, :cond_35

    .line 918
    if-ne v6, v14, :cond_36

    .line 920
    :cond_35
    invoke-virtual {v2, v7}, Lu59;->l(Landroid/graphics/Bitmap;)Z

    .line 923
    move-result v2

    .line 924
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 931
    :cond_36
    check-cast v6, Ljava/lang/Boolean;

    .line 933
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    move-result v2

    .line 937
    if-eqz v20, :cond_37

    .line 939
    const v0, 0x1897fe1f

    .line 942
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 945
    invoke-static {v7}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 948
    move-result-object v0

    .line 949
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 952
    move-result v1

    .line 953
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/lang/Number;

    .line 959
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 962
    move-result v4

    .line 963
    const/4 v5, 0x0

    .line 964
    move-object/from16 p2, v0

    .line 966
    move/from16 p3, v1

    .line 968
    move/from16 p4, v2

    .line 970
    move/from16 p5, v4

    .line 972
    move/from16 p7, v5

    .line 974
    move-object/from16 p6, v9

    .line 976
    invoke-static/range {p2 .. p7}, Lzc6;->F(Lku;IZFLbp1;I)V

    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 983
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 986
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 989
    move-result-object v14

    .line 990
    if-eqz v14, :cond_3b

    .line 992
    new-instance v0, Lfc6;

    .line 994
    const/4 v11, 0x1

    .line 995
    move-object/from16 v1, p0

    .line 997
    move-object/from16 v2, p1

    .line 999
    move/from16 v9, p9

    .line 1001
    move/from16 v10, p10

    .line 1003
    move-object v8, v12

    .line 1004
    move-object v4, v13

    .line 1005
    move v6, v15

    .line 1006
    move-object/from16 v5, v17

    .line 1008
    move/from16 v7, v20

    .line 1010
    invoke-direct/range {v0 .. v11}, Lfc6;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;III)V

    .line 1013
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 1015
    return-void

    .line 1016
    :cond_37
    move v6, v2

    .line 1017
    move-object v2, v12

    .line 1018
    const/4 v5, 0x0

    .line 1019
    const v8, 0x189a47bb

    .line 1022
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 1025
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1028
    invoke-static {v7}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 1031
    move-result-object v7

    .line 1032
    if-eqz v15, :cond_38

    .line 1034
    sget-object v8, Lox1;->a:Ln90;

    .line 1036
    :goto_2b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1038
    goto :goto_2c

    .line 1039
    :cond_38
    sget-object v8, Lox1;->b:Ln90;

    .line 1041
    goto :goto_2b

    .line 1042
    :goto_2c
    invoke-static {v1, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1045
    move-result-object v10

    .line 1046
    if-eqz v6, :cond_39

    .line 1048
    const-wide v11, 0xff15171cL

    .line 1053
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 1056
    move-result-wide v11

    .line 1057
    invoke-static {v1, v11, v12, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1060
    move-result-object v1

    .line 1061
    :cond_39
    invoke-interface {v10, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1064
    move-result-object v0

    .line 1065
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Ljava/lang/Number;

    .line 1071
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1074
    move-result v1

    .line 1075
    invoke-static {v0, v1}, Ld;->a(Lvz6;F)Lvz6;

    .line 1078
    move-result-object v6

    .line 1079
    const/16 v11, 0x30

    .line 1081
    const/16 v12, 0xe8

    .line 1083
    move/from16 v23, v5

    .line 1085
    const/4 v5, 0x0

    .line 1086
    move-object v4, v7

    .line 1087
    const/4 v7, 0x0

    .line 1088
    move-object v10, v9

    .line 1089
    const/4 v9, 0x0

    .line 1090
    move/from16 v0, v23

    .line 1092
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 1095
    move-object v9, v10

    .line 1096
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1099
    :goto_2d
    move-object v8, v2

    .line 1100
    move-object v4, v13

    .line 1101
    move v6, v15

    .line 1102
    move-object/from16 v5, v17

    .line 1104
    move/from16 v7, v20

    .line 1106
    goto :goto_2e

    .line 1107
    :cond_3a
    move-object v9, v4

    .line 1108
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1111
    move-object/from16 v3, p2

    .line 1113
    move v7, v8

    .line 1114
    move-object v5, v11

    .line 1115
    move v6, v14

    .line 1116
    move-object v4, v15

    .line 1117
    move-object/from16 v8, p7

    .line 1119
    :goto_2e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1122
    move-result-object v12

    .line 1123
    if-eqz v12, :cond_3b

    .line 1125
    new-instance v0, Lfc6;

    .line 1127
    const/4 v11, 0x2

    .line 1128
    move-object/from16 v1, p0

    .line 1130
    move-object/from16 v2, p1

    .line 1132
    move/from16 v9, p9

    .line 1134
    move/from16 v10, p10

    .line 1136
    invoke-direct/range {v0 .. v11}, Lfc6;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;III)V

    .line 1139
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1141
    :cond_3b
    return-void
.end method

.method public static final I(Ldf6;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lse;->u:Lht0;

    .line 7
    move-object/from16 v8, p1

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, -0x10ec994e

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v28, v1, v3

    .line 29
    and-int/lit8 v3, v28, 0x3

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v5, v28, 0x1

    .line 39
    invoke-virtual {v8, v5, v3}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_f

    .line 45
    iget-object v3, v0, Ldf6;->v0:Ll38;

    .line 47
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    move-object v14, v3

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 54
    iget-object v3, v0, Ldf6;->N1:Ll38;

    .line 56
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v3

    .line 66
    iget-object v5, v0, Ldf6;->O1:Ll38;

    .line 68
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Number;

    .line 74
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result v5

    .line 78
    add-int v29, v5, v3

    .line 80
    if-nez v14, :cond_2

    .line 82
    if-nez v29, :cond_2

    .line 84
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_10

    .line 90
    new-instance v3, Lew0;

    .line 92
    invoke-direct {v3, v0, v1, v4}, Lew0;-><init>(Ldf6;II)V

    .line 95
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {v0}, Ldf6;->l0()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    const-string v4, "__para-voce__"

    .line 104
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_e

    .line 110
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_e

    .line 120
    invoke-virtual {v0}, Ldf6;->z0()Lvd6;

    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_3

    .line 126
    goto/16 :goto_c

    .line 128
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    sget-object v15, Lsz6;->a:Lsz6;

    .line 132
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 135
    move-result-object v3

    .line 136
    const/high16 v4, 0x40800000    # 4.0f

    .line 138
    const/high16 v5, 0x41600000    # 14.0f

    .line 140
    invoke-static {v3, v5, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lr90;->c:Ll90;

    .line 146
    sget-object v6, Lse;->w:Lgt0;

    .line 148
    invoke-static {v4, v6, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 151
    move-result-object v4

    .line 152
    iget-wide v6, v8, Lvu4;->T:J

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v6

    .line 158
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v7

    .line 162
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v3

    .line 166
    sget-object v9, Lto1;->d:Lse;

    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 174
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 176
    sget-object v10, Lx06;->Z:Lqs5;

    .line 178
    if-eqz v9, :cond_4

    .line 180
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 187
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 189
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v4, Lse;->Q:Leo1;

    .line 194
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v6

    .line 201
    sget-object v7, Lse;->S:Leo1;

    .line 203
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 209
    sget-object v6, Lse;->P:Leo1;

    .line 211
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    const/16 v3, 0x30

    .line 216
    sget-object v11, Lr90;->a:Lk90;

    .line 218
    if-eqz v14, :cond_6

    .line 220
    const v12, -0x7c63bf38

    .line 223
    invoke-virtual {v8, v12}, Lvu4;->f0(I)V

    .line 226
    invoke-static {v11, v2, v8, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 229
    move-result-object v12

    .line 230
    move-object/from16 v23, v14

    .line 232
    iget-wide v13, v8, Lvu4;->T:J

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v13

    .line 238
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v14

    .line 242
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 249
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 251
    if-eqz v5, :cond_5

    .line 253
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 260
    :goto_3
    invoke-static {v8, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v8, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v13, v8, v7, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 269
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {}, Lct;->i()Lkd5;

    .line 275
    move-result-object v3

    .line 276
    sget-object v12, Lpj1;->a:Lzz9;

    .line 278
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lnj1;

    .line 284
    iget-wide v13, v5, Lnj1;->a:J

    .line 286
    const/high16 v5, 0x41600000    # 14.0f

    .line 288
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 291
    move-result-object v5

    .line 292
    move-object/from16 v17, v9

    .line 294
    const/16 v9, 0x1b0

    .line 296
    move-object/from16 v18, v10

    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v19, v4

    .line 301
    const/4 v4, 0x0

    .line 302
    move-object/from16 v31, v6

    .line 304
    move-object/from16 v30, v7

    .line 306
    move-wide v6, v13

    .line 307
    move-object/from16 v13, v17

    .line 309
    move-object/from16 v32, v18

    .line 311
    move-object/from16 v14, v19

    .line 313
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 316
    sget-object v3, Lkva;->a:Lzz9;

    .line 318
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Liva;

    .line 324
    iget-object v3, v3, Liva;->o:Lkia;

    .line 326
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lnj1;

    .line 332
    iget-wide v5, v4, Lnj1;->s:J

    .line 334
    const/16 v19, 0x0

    .line 336
    const/16 v20, 0xe

    .line 338
    const/high16 v16, 0x40c00000    # 6.0f

    .line 340
    const/16 v17, 0x0

    .line 342
    const/16 v18, 0x0

    .line 344
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 347
    move-result-object v4

    .line 348
    move-object/from16 v33, v15

    .line 350
    const/16 v26, 0x6180

    .line 352
    const v27, 0x1aff8

    .line 355
    move-object/from16 v24, v8

    .line 357
    const-wide/16 v7, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    move-object v12, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move-object v15, v12

    .line 364
    move-object/from16 v17, v13

    .line 366
    const-wide/16 v12, 0x0

    .line 368
    move-object/from16 v19, v14

    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v16, v15

    .line 373
    const/4 v15, 0x0

    .line 374
    move-object/from16 v20, v16

    .line 376
    move-object/from16 v18, v17

    .line 378
    const-wide/16 v16, 0x0

    .line 380
    move-object/from16 v25, v18

    .line 382
    const/16 v18, 0x2

    .line 384
    move-object/from16 v34, v19

    .line 386
    const/16 v19, 0x0

    .line 388
    move-object/from16 v35, v20

    .line 390
    const/16 v20, 0x2

    .line 392
    const/16 v36, 0x0

    .line 394
    const/16 v21, 0x0

    .line 396
    const/16 v37, 0x1

    .line 398
    const/16 v22, 0x0

    .line 400
    move-object/from16 v38, v25

    .line 402
    const/16 v25, 0x30

    .line 404
    move-object/from16 v1, v23

    .line 406
    move-object/from16 v23, v3

    .line 408
    move-object v3, v1

    .line 409
    move-object/from16 v40, v34

    .line 411
    move-object/from16 v41, v35

    .line 413
    move/from16 v1, v37

    .line 415
    move-object/from16 v39, v38

    .line 417
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 420
    move-object/from16 v8, v24

    .line 422
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 429
    goto :goto_4

    .line 430
    :cond_6
    move-object/from16 v40, v4

    .line 432
    move-object/from16 v31, v6

    .line 434
    move-object/from16 v30, v7

    .line 436
    move-object/from16 v39, v9

    .line 438
    move-object/from16 v32, v10

    .line 440
    move-object/from16 v41, v11

    .line 442
    move v4, v12

    .line 443
    move-object v3, v14

    .line 444
    move-object/from16 v33, v15

    .line 446
    const/4 v1, 0x1

    .line 447
    const v5, -0x7c5973fa

    .line 450
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 453
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 456
    :goto_4
    if-lez v29, :cond_d

    .line 458
    const v4, -0x7c5879cc

    .line 461
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 464
    if-eqz v3, :cond_7

    .line 466
    const/high16 v3, 0x40c00000    # 6.0f

    .line 468
    :goto_5
    move/from16 v17, v3

    .line 470
    goto :goto_6

    .line 471
    :cond_7
    const/4 v3, 0x0

    .line 472
    goto :goto_5

    .line 473
    :goto_6
    const/16 v19, 0x0

    .line 475
    const/16 v20, 0xd

    .line 477
    const/16 v16, 0x0

    .line 479
    const/16 v18, 0x0

    .line 481
    move-object/from16 v15, v33

    .line 483
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 486
    move-result-object v3

    .line 487
    const/high16 v4, 0x41a00000    # 20.0f

    .line 489
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 492
    move-result-object v4

    .line 493
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 496
    move-result-object v3

    .line 497
    sget-object v11, Lpj1;->a:Lzz9;

    .line 499
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lnj1;

    .line 505
    iget-wide v4, v4, Lnj1;->a:J

    .line 507
    const v6, 0x3e0f5c29    # 0.14f

    .line 510
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 513
    move-result-wide v4

    .line 514
    sget-object v6, Lnj5;->O:Lf65;

    .line 516
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 519
    move-result-object v3

    .line 520
    and-int/lit8 v4, v28, 0xe

    .line 522
    const/4 v12, 0x4

    .line 523
    if-eq v4, v12, :cond_9

    .line 525
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_8

    .line 531
    goto :goto_7

    .line 532
    :cond_8
    const/4 v4, 0x0

    .line 533
    goto :goto_8

    .line 534
    :cond_9
    :goto_7
    move v4, v1

    .line 535
    :goto_8
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v5

    .line 539
    if-nez v4, :cond_a

    .line 541
    sget-object v4, Lzo1;->a:Ln90;

    .line 543
    if-ne v5, v4, :cond_b

    .line 545
    :cond_a
    new-instance v5, Ld1;

    .line 547
    const/16 v4, 0x11

    .line 549
    invoke-direct {v5, v0, v4}, Ld1;-><init>(Ldf6;I)V

    .line 552
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    :cond_b
    check-cast v5, Lhs4;

    .line 557
    const/16 v4, 0xf

    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-static {v3, v7, v6, v5, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 564
    move-result-object v3

    .line 565
    const/high16 v4, 0x41400000    # 12.0f

    .line 567
    const/high16 v5, 0x40e00000    # 7.0f

    .line 569
    invoke-static {v3, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v5, v41

    .line 575
    const/16 v4, 0x30

    .line 577
    invoke-static {v5, v2, v8, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 580
    move-result-object v2

    .line 581
    iget-wide v4, v8, Lvu4;->T:J

    .line 583
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    move-result v4

    .line 587
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 590
    move-result-object v5

    .line 591
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 598
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 600
    if-eqz v6, :cond_c

    .line 602
    move-object/from16 v6, v32

    .line 604
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 607
    :goto_9
    move-object/from16 v13, v39

    .line 609
    goto :goto_a

    .line 610
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 613
    goto :goto_9

    .line 614
    :goto_a
    invoke-static {v8, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    move-object/from16 v14, v40

    .line 619
    invoke-static {v8, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    move-object/from16 v2, v30

    .line 624
    invoke-static {v4, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 627
    move-object/from16 v2, v31

    .line 629
    invoke-static {v8, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 632
    invoke-static {}, Lct;->i()Lkd5;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lnj1;

    .line 642
    iget-wide v6, v2, Lnj1;->a:J

    .line 644
    const/high16 v2, 0x41700000    # 15.0f

    .line 646
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 649
    move-result-object v5

    .line 650
    const/16 v9, 0x1b0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 657
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    move-result-object v2

    .line 661
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 664
    move-result-object v2

    .line 665
    const-string v3, "Ideias para este projeto \u00b7 a partir de {0} itens dele"

    .line 667
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    move-result-object v3

    .line 671
    sget-object v2, Lkva;->a:Lzz9;

    .line 673
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Liva;

    .line 679
    iget-object v2, v2, Liva;->n:Lkia;

    .line 681
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Lnj1;

    .line 687
    iget-wide v5, v4, Lnj1;->a:J

    .line 689
    const/16 v19, 0x0

    .line 691
    const/16 v20, 0xe

    .line 693
    const/high16 v16, 0x40c00000    # 6.0f

    .line 695
    const/16 v17, 0x0

    .line 697
    const/16 v18, 0x0

    .line 699
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 702
    move-result-object v4

    .line 703
    const/16 v26, 0x6180

    .line 705
    const v27, 0x1aff8

    .line 708
    move-object/from16 v24, v8

    .line 710
    const-wide/16 v7, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v11, 0x0

    .line 715
    move/from16 v42, v12

    .line 717
    const-wide/16 v12, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const-wide/16 v16, 0x0

    .line 723
    const/16 v18, 0x2

    .line 725
    const/16 v19, 0x0

    .line 727
    const/16 v20, 0x1

    .line 729
    const/16 v21, 0x0

    .line 731
    const/16 v22, 0x0

    .line 733
    const/16 v25, 0x30

    .line 735
    move-object/from16 v23, v2

    .line 737
    move/from16 v2, v42

    .line 739
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 742
    move-object/from16 v8, v24

    .line 744
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 747
    const/4 v4, 0x0

    .line 748
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 751
    goto :goto_b

    .line 752
    :cond_d
    const/4 v2, 0x4

    .line 753
    const/4 v4, 0x0

    .line 754
    const v3, -0x7c4751ba

    .line 757
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 760
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 763
    :goto_b
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 766
    move/from16 v4, p2

    .line 768
    goto :goto_d

    .line 769
    :cond_e
    :goto_c
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 772
    move-result-object v1

    .line 773
    if-eqz v1, :cond_10

    .line 775
    new-instance v2, Lew0;

    .line 777
    const/4 v3, 0x3

    .line 778
    move/from16 v4, p2

    .line 780
    invoke-direct {v2, v0, v4, v3}, Lew0;-><init>(Ldf6;II)V

    .line 783
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 785
    return-void

    .line 786
    :cond_f
    move v4, v1

    .line 787
    const/4 v2, 0x4

    .line 788
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 791
    :goto_d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 794
    move-result-object v1

    .line 795
    if-eqz v1, :cond_10

    .line 797
    new-instance v3, Lew0;

    .line 799
    invoke-direct {v3, v0, v4, v2}, Lew0;-><init>(Ldf6;II)V

    .line 802
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 804
    :cond_10
    return-void
.end method

.method public static final J(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0xdd8c060

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/16 v2, 0x20

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v2, 0x10

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 28
    const/16 v4, 0x12

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    sget-object v3, Lsz6;->a:Lsz6;

    .line 47
    sget-object v4, Lse;->s:Lit0;

    .line 49
    sget-object v7, Ljy0;->a:Ljy0;

    .line 51
    invoke-virtual {v7, v3, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 54
    move-result-object v3

    .line 55
    const/high16 v4, 0x40a00000    # 5.0f

    .line 57
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 60
    move-result-object v3

    .line 61
    const-wide v7, 0xff8b5cf6L

    .line 66
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 69
    move-result-wide v7

    .line 70
    new-instance v9, Lhi1;

    .line 72
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 75
    const-wide v7, 0xffbf68fcL

    .line 80
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 83
    move-result-wide v7

    .line 84
    new-instance v10, Lhi1;

    .line 86
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 89
    filled-new-array {v9, v10}, [Lhi1;

    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0xe

    .line 100
    invoke-static {v7, v8, v8, v9}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 103
    move-result-object v7

    .line 104
    const/high16 v8, 0x40c00000    # 6.0f

    .line 106
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 109
    move-result-object v8

    .line 110
    const/4 v10, 0x4

    .line 111
    invoke-static {v3, v7, v8, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 114
    move-result-object v3

    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 117
    invoke-static {v3, v4, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lse;->k:Lit0;

    .line 123
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 126
    move-result-object v4

    .line 127
    iget-wide v7, v1, Lvu4;->T:J

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v5

    .line 133
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v3

    .line 141
    sget-object v8, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 149
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 151
    if-eqz v8, :cond_2

    .line 153
    sget-object v8, Lx06;->Z:Lqs5;

    .line 155
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 162
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 164
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v4, Lse;->Q:Leo1;

    .line 169
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lse;->S:Leo1;

    .line 178
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v4, Lse;->P:Leo1;

    .line 186
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    move v4, v2

    .line 190
    sget-wide v2, Lhi1;->d:J

    .line 192
    sget-object v5, Lkva;->a:Lzz9;

    .line 194
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Liva;

    .line 200
    iget-object v5, v5, Liva;->o:Lkia;

    .line 202
    sget-object v7, Lbn4;->q:Lbn4;

    .line 204
    shr-int/lit8 v4, v4, 0x3

    .line 206
    and-int/2addr v4, v9

    .line 207
    const v8, 0x180180

    .line 210
    or-int v22, v4, v8

    .line 212
    const/16 v23, 0x6000

    .line 214
    const v24, 0x1bfba

    .line 217
    move-object/from16 v21, v1

    .line 219
    const/4 v1, 0x0

    .line 220
    move-object/from16 v20, v5

    .line 222
    const-wide/16 v4, 0x0

    .line 224
    move v8, v6

    .line 225
    const/4 v6, 0x0

    .line 226
    move v9, v8

    .line 227
    const/4 v8, 0x0

    .line 228
    move v11, v9

    .line 229
    const-wide/16 v9, 0x0

    .line 231
    move v12, v11

    .line 232
    const/4 v11, 0x0

    .line 233
    move v13, v12

    .line 234
    const/4 v12, 0x0

    .line 235
    move v15, v13

    .line 236
    const-wide/16 v13, 0x0

    .line 238
    move/from16 v16, v15

    .line 240
    const/4 v15, 0x0

    .line 241
    move/from16 v17, v16

    .line 243
    const/16 v16, 0x0

    .line 245
    move/from16 v18, v17

    .line 247
    const/16 v17, 0x1

    .line 249
    move/from16 v19, v18

    .line 251
    const/16 v18, 0x0

    .line 253
    move/from16 v25, v19

    .line 255
    const/16 v19, 0x0

    .line 257
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 260
    move-object/from16 v1, v21

    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 270
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_4

    .line 276
    new-instance v2, Lum3;

    .line 278
    const/16 v3, 0xb

    .line 280
    move/from16 v4, p2

    .line 282
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 285
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 287
    :cond_4
    return-void
.end method

.method public static final K(Ldf6;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    move-object/from16 v11, p1

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v6, -0x71b1bd46

    .line 18
    invoke-virtual {v11, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eqz v6, :cond_0

    .line 29
    move v6, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int v31, p2, v6

    .line 34
    and-int/lit8 v6, v31, 0x3

    .line 36
    const/4 v15, 0x0

    .line 37
    if-eq v6, v7, :cond_1

    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v15

    .line 42
    :goto_1
    and-int/lit8 v7, v31, 0x1

    .line 44
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_12

    .line 50
    iget-object v6, v0, Ldf6;->t0:Ll38;

    .line 52
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/List;

    .line 58
    invoke-virtual {v0}, Ldf6;->p0()Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 64
    iget-object v7, v0, Ldf6;->Q:Ll38;

    .line 66
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 78
    :goto_2
    const/4 v7, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move v7, v15

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_11

    .line 99
    if-nez v7, :cond_4

    .line 101
    goto/16 :goto_e

    .line 103
    :cond_4
    sget-object v7, Lvp1;->i:Lzz9;

    .line 105
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lni4;

    .line 111
    sget-object v9, Lsz6;->a:Lsz6;

    .line 113
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Lpj1;->a:Lzz9;

    .line 121
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lnj1;

    .line 127
    move-object/from16 v16, v9

    .line 129
    iget-wide v8, v13, Lnj1;->p:J

    .line 131
    sget-object v13, Lnj5;->O:Lf65;

    .line 133
    invoke-static {v12, v8, v9, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 136
    move-result-object v17

    .line 137
    const/high16 v21, 0x40800000    # 4.0f

    .line 139
    const/16 v22, 0x7

    .line 141
    const/16 v18, 0x0

    .line 143
    const/16 v19, 0x0

    .line 145
    const/16 v20, 0x0

    .line 147
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 150
    move-result-object v8

    .line 151
    sget-object v9, Lr90;->c:Ll90;

    .line 153
    sget-object v12, Lse;->w:Lgt0;

    .line 155
    invoke-static {v9, v12, v11, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 158
    move-result-object v9

    .line 159
    iget-wide v12, v11, Lvu4;->T:J

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    move-result v12

    .line 165
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 168
    move-result-object v13

    .line 169
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 172
    move-result-object v8

    .line 173
    sget-object v17, Lto1;->d:Lse;

    .line 175
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 181
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 183
    move/from16 v18, v15

    .line 185
    sget-object v15, Lx06;->Z:Lqs5;

    .line 187
    if-eqz v18, :cond_5

    .line 189
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 196
    :goto_4
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v11, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v12, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 205
    const v9, 0x1b098b1a

    .line 208
    invoke-static {v11, v8, v2, v9, v6}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 211
    move-result-object v32

    .line 212
    :goto_5
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_10

    .line 218
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 224
    move-object/from16 v8, v16

    .line 226
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 229
    move-result-object v9

    .line 230
    and-int/lit8 v12, v31, 0xe

    .line 232
    if-eq v12, v14, :cond_7

    .line 234
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_6

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const/4 v13, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    :goto_6
    const/4 v13, 0x1

    .line 244
    :goto_7
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 247
    move-result v16

    .line 248
    or-int v13, v13, v16

    .line 250
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v16

    .line 254
    or-int v13, v13, v16

    .line 256
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    sget-object v14, Lzo1;->a:Ln90;

    .line 262
    if-nez v13, :cond_8

    .line 264
    if-ne v10, v14, :cond_9

    .line 266
    :cond_8
    new-instance v10, Lap5;

    .line 268
    const/16 v13, 0xd

    .line 270
    invoke-direct {v10, v0, v6, v7, v13}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 276
    :cond_9
    check-cast v10, Lhs4;

    .line 278
    const/4 v13, 0x0

    .line 279
    move-object/from16 v19, v14

    .line 281
    const/16 v14, 0xf

    .line 283
    move-object/from16 v20, v7

    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static {v9, v7, v13, v10, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 289
    move-result-object v21

    .line 290
    const/16 v25, 0x0

    .line 292
    const/16 v26, 0xa

    .line 294
    const/high16 v22, 0x41a00000    # 20.0f

    .line 296
    const/16 v23, 0x0

    .line 298
    const/high16 v24, 0x41000000    # 8.0f

    .line 300
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 303
    move-result-object v9

    .line 304
    sget-object v10, Lse;->u:Lht0;

    .line 306
    sget-object v7, Lr90;->a:Lk90;

    .line 308
    const/16 v13, 0x30

    .line 310
    invoke-static {v7, v10, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 313
    move-result-object v7

    .line 314
    move-object/from16 v22, v15

    .line 316
    iget-wide v14, v11, Lvu4;->T:J

    .line 318
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v10

    .line 322
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v13

    .line 326
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v9

    .line 330
    sget-object v14, Lto1;->d:Lse;

    .line 332
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 338
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 340
    if-eqz v14, :cond_a

    .line 342
    move-object/from16 v14, v22

    .line 344
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move-object/from16 v14, v22

    .line 350
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 353
    :goto_8
    invoke-static {v11, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v11, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v10, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 362
    invoke-static {v11, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    move-object v7, v6

    .line 366
    invoke-static {}, Lnw1;->A()Lkd5;

    .line 369
    move-result-object v6

    .line 370
    sget-object v15, Lpj1;->a:Lzz9;

    .line 372
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lnj1;

    .line 378
    iget-wide v9, v9, Lnj1;->s:J

    .line 380
    const/high16 v13, 0x41900000    # 18.0f

    .line 382
    invoke-static {v8, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 385
    move-result-object v13

    .line 386
    move/from16 v22, v12

    .line 388
    const/16 v12, 0x1b0

    .line 390
    move-object/from16 v24, v8

    .line 392
    move-object v8, v13

    .line 393
    const/4 v13, 0x0

    .line 394
    move-object/from16 v25, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    move-object/from16 v33, v20

    .line 399
    move/from16 v34, v22

    .line 401
    move-object/from16 v35, v24

    .line 403
    const/4 v1, 0x1

    .line 404
    const/16 v17, 0x0

    .line 406
    move-object/from16 v22, v14

    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 410
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 413
    sget-object v6, Lkva;->a:Lzz9;

    .line 415
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Liva;

    .line 421
    iget-object v6, v6, Liva;->k:Lkia;

    .line 423
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lnj1;

    .line 429
    iget-wide v8, v7, Lnj1;->q:J

    .line 431
    new-instance v7, Lm16;

    .line 433
    invoke-direct {v7, v14, v1}, Lm16;-><init>(FZ)V

    .line 436
    const/high16 v10, 0x41400000    # 12.0f

    .line 438
    const/high16 v12, 0x41200000    # 10.0f

    .line 440
    invoke-static {v7, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 443
    move-result-object v7

    .line 444
    const/16 v29, 0x6180

    .line 446
    const v30, 0x1aff8

    .line 449
    move-object/from16 v27, v11

    .line 451
    const-wide/16 v10, 0x0

    .line 453
    move v13, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move/from16 v16, v13

    .line 457
    const/4 v13, 0x0

    .line 458
    move/from16 v20, v14

    .line 460
    const/4 v14, 0x0

    .line 461
    move-object/from16 v21, v15

    .line 463
    move/from16 v24, v16

    .line 465
    const-wide/16 v15, 0x0

    .line 467
    move/from16 v26, v17

    .line 469
    const/16 v17, 0x0

    .line 471
    const/16 v28, 0x4

    .line 473
    const/16 v18, 0x0

    .line 475
    move-object/from16 v37, v19

    .line 477
    move/from16 v36, v20

    .line 479
    const-wide/16 v19, 0x0

    .line 481
    move-object/from16 v38, v21

    .line 483
    const/16 v21, 0x2

    .line 485
    move-object/from16 v39, v22

    .line 487
    const/16 v22, 0x0

    .line 489
    const/16 v40, 0xf

    .line 491
    const/16 v23, 0x1

    .line 493
    move/from16 v41, v24

    .line 495
    const/16 v24, 0x0

    .line 497
    move/from16 v42, v26

    .line 499
    move-object/from16 v26, v6

    .line 501
    move-object/from16 v6, v25

    .line 503
    const/16 v25, 0x0

    .line 505
    move/from16 v43, v28

    .line 507
    const/16 v28, 0x0

    .line 509
    move-object/from16 v1, v37

    .line 511
    move-object/from16 v44, v38

    .line 513
    move-object/from16 v37, v2

    .line 515
    move-object/from16 v38, v3

    .line 517
    move-object/from16 v2, v39

    .line 519
    move/from16 v3, v43

    .line 521
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 524
    move-object/from16 v11, v27

    .line 526
    const/high16 v7, 0x42100000    # 36.0f

    .line 528
    move-object/from16 v14, v35

    .line 530
    invoke-static {v14, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 533
    move-result-object v7

    .line 534
    invoke-static/range {v41 .. v41}, Lxd9;->b(F)Lwd9;

    .line 537
    move-result-object v8

    .line 538
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 541
    move-result-object v7

    .line 542
    move/from16 v8, v34

    .line 544
    if-eq v8, v3, :cond_c

    .line 546
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_b

    .line 552
    goto :goto_9

    .line 553
    :cond_b
    const/4 v15, 0x0

    .line 554
    goto :goto_a

    .line 555
    :cond_c
    :goto_9
    const/4 v15, 0x1

    .line 556
    :goto_a
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 559
    move-result v8

    .line 560
    or-int/2addr v8, v15

    .line 561
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 564
    move-result-object v9

    .line 565
    if-nez v8, :cond_e

    .line 567
    if-ne v9, v1, :cond_d

    .line 569
    goto :goto_b

    .line 570
    :cond_d
    const/16 v1, 0xf

    .line 572
    goto :goto_c

    .line 573
    :cond_e
    :goto_b
    new-instance v9, Lno5;

    .line 575
    const/16 v1, 0xf

    .line 577
    invoke-direct {v9, v1, v0, v6}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    :goto_c
    check-cast v9, Lhs4;

    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v7, v8, v6, v9, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 590
    move-result-object v1

    .line 591
    sget-object v6, Lse;->o:Lit0;

    .line 593
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 596
    move-result-object v6

    .line 597
    iget-wide v7, v11, Lvu4;->T:J

    .line 599
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    move-result v7

    .line 603
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 606
    move-result-object v8

    .line 607
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 614
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 616
    if-eqz v9, :cond_f

    .line 618
    invoke-virtual {v11, v2}, Lvu4;->l(Lhs4;)V

    .line 621
    goto :goto_d

    .line 622
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 625
    :goto_d
    invoke-static {v11, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 628
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    move-object/from16 v15, v38

    .line 633
    invoke-static {v7, v11, v15, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 636
    move-object/from16 v6, v37

    .line 638
    invoke-static {v11, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {}, Lybb;->t()Lkd5;

    .line 644
    move-result-object v6

    .line 645
    const-string v1, "Tirar do hist\u00f3rico"

    .line 647
    sget-object v7, Lxra;->a:Lxra;

    .line 649
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    move-result-object v7

    .line 653
    move-object/from16 v1, v44

    .line 655
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lnj1;

    .line 661
    iget-wide v9, v1, Lnj1;->s:J

    .line 663
    const/high16 v1, 0x41800000    # 16.0f

    .line 665
    invoke-static {v14, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 668
    move-result-object v8

    .line 669
    const/16 v12, 0x180

    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 675
    const/4 v1, 0x1

    .line 676
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 679
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 682
    move-object/from16 v16, v14

    .line 684
    move-object/from16 v7, v33

    .line 686
    move/from16 v10, v36

    .line 688
    move v14, v3

    .line 689
    move-object v3, v15

    .line 690
    move-object v15, v2

    .line 691
    move-object/from16 v2, v37

    .line 693
    goto/16 :goto_5

    .line 695
    :cond_10
    const/4 v1, 0x1

    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 700
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 703
    move/from16 v4, p2

    .line 705
    goto :goto_10

    .line 706
    :cond_11
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_13

    .line 712
    new-instance v2, Lew0;

    .line 714
    const/4 v3, 0x6

    .line 715
    move/from16 v4, p2

    .line 717
    invoke-direct {v2, v0, v4, v3}, Lew0;-><init>(Ldf6;II)V

    .line 720
    :goto_f
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 722
    return-void

    .line 723
    :cond_12
    move/from16 v4, p2

    .line 725
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 728
    :goto_10
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_13

    .line 734
    new-instance v2, Lew0;

    .line 736
    const/4 v3, 0x7

    .line 737
    invoke-direct {v2, v0, v4, v3}, Lew0;-><init>(Ldf6;II)V

    .line 740
    goto :goto_f

    .line 741
    :cond_13
    return-void
.end method

.method public static final L(Ldf6;Ljava/lang/String;Lvz6;ZLbp1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v8, p5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v3, p4

    .line 15
    check-cast v3, Lvu4;

    .line 17
    const v0, 0x51d5c575

    .line 20
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v9, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 29
    and-int/lit8 v0, v8, 0x8

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    move v0, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v4

    .line 47
    :goto_1
    or-int/2addr v0, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v8

    .line 50
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 52
    const/16 v11, 0x20

    .line 54
    if-nez v5, :cond_4

    .line 56
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    move v5, v11

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit8 v5, p6, 0x4

    .line 69
    if-eqz v5, :cond_6

    .line 71
    or-int/lit16 v0, v0, 0x180

    .line 73
    :cond_5
    move-object/from16 v6, p2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 78
    if-nez v6, :cond_5

    .line 80
    move-object/from16 v6, p2

    .line 82
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 88
    const/16 v7, 0x100

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v7, 0x80

    .line 93
    :goto_4
    or-int/2addr v0, v7

    .line 94
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 96
    if-eqz v7, :cond_9

    .line 98
    or-int/lit16 v0, v0, 0xc00

    .line 100
    :cond_8
    move/from16 v12, p3

    .line 102
    :goto_6
    move v13, v0

    .line 103
    goto :goto_8

    .line 104
    :cond_9
    and-int/lit16 v12, v8, 0xc00

    .line 106
    if-nez v12, :cond_8

    .line 108
    move/from16 v12, p3

    .line 110
    invoke-virtual {v3, v12}, Lvu4;->h(Z)Z

    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_a

    .line 116
    const/16 v13, 0x800

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v13, 0x400

    .line 121
    :goto_7
    or-int/2addr v0, v13

    .line 122
    goto :goto_6

    .line 123
    :goto_8
    and-int/lit16 v0, v13, 0x493

    .line 125
    const/16 v14, 0x492

    .line 127
    const/4 v15, 0x0

    .line 128
    if-eq v0, v14, :cond_b

    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move v0, v15

    .line 133
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 135
    invoke-virtual {v3, v14, v0}, Lvu4;->W(IZ)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2a

    .line 141
    if-eqz v5, :cond_c

    .line 143
    sget-object v0, Lsz6;->a:Lsz6;

    .line 145
    move-object v14, v0

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move-object v14, v6

    .line 148
    :goto_a
    if-eqz v7, :cond_d

    .line 150
    move v12, v15

    .line 151
    :cond_d
    and-int/lit8 v7, v13, 0x70

    .line 153
    if-ne v7, v11, :cond_e

    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_b

    .line 157
    :cond_e
    move v0, v15

    .line 158
    :goto_b
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lzo1;->a:Ln90;

    .line 164
    if-nez v0, :cond_f

    .line 166
    if-ne v5, v6, :cond_10

    .line 168
    :cond_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_10
    move-object v0, v5

    .line 180
    check-cast v0, Ly67;

    .line 182
    iget-object v5, v1, Ldf6;->f:Ls2b;

    .line 184
    invoke-virtual {v5, v2}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v16

    .line 192
    check-cast v16, Ljava/lang/Number;

    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v16

    .line 198
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v16

    .line 202
    and-int/lit8 v10, v13, 0xe

    .line 204
    if-eq v10, v9, :cond_12

    .line 206
    and-int/lit8 v17, v13, 0x8

    .line 208
    if-eqz v17, :cond_11

    .line 210
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_11

    .line 216
    goto :goto_c

    .line 217
    :cond_11
    move/from16 v17, v15

    .line 219
    goto :goto_d

    .line 220
    :cond_12
    :goto_c
    const/16 v17, 0x1

    .line 222
    :goto_d
    if-ne v7, v11, :cond_13

    .line 224
    const/16 v18, 0x1

    .line 226
    goto :goto_e

    .line 227
    :cond_13
    move/from16 v18, v15

    .line 229
    :goto_e
    or-int v17, v17, v18

    .line 231
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v15

    .line 235
    const/4 v9, 0x0

    .line 236
    if-nez v17, :cond_14

    .line 238
    if-ne v15, v6, :cond_15

    .line 240
    :cond_14
    new-instance v15, Lqc6;

    .line 242
    invoke-direct {v15, v4, v9, v1, v2}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_15
    check-cast v15, Lws4;

    .line 250
    move-object v4, v3

    .line 251
    move-object v3, v2

    .line 252
    move-object v2, v5

    .line 253
    move-object v5, v15

    .line 254
    move-object v15, v6

    .line 255
    move-object v6, v4

    .line 256
    move-object/from16 v4, v16

    .line 258
    invoke-static/range {v2 .. v7}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 261
    move-result-object v16

    .line 262
    move v2, v7

    .line 263
    move-object v7, v6

    .line 264
    if-ne v2, v11, :cond_16

    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_f

    .line 268
    :cond_16
    const/4 v3, 0x0

    .line 269
    :goto_f
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    if-nez v3, :cond_17

    .line 275
    if-ne v4, v15, :cond_18

    .line 277
    :cond_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_18
    move-object v3, v4

    .line 287
    check-cast v3, Ly67;

    .line 289
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 301
    move-result v5

    .line 302
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    or-int/2addr v5, v6

    .line 307
    const/4 v6, 0x4

    .line 308
    if-eq v10, v6, :cond_1a

    .line 310
    and-int/lit8 v6, v13, 0x8

    .line 312
    if-eqz v6, :cond_19

    .line 314
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_19

    .line 320
    goto :goto_10

    .line 321
    :cond_19
    const/4 v6, 0x0

    .line 322
    goto :goto_11

    .line 323
    :cond_1a
    :goto_10
    const/4 v6, 0x1

    .line 324
    :goto_11
    or-int/2addr v5, v6

    .line 325
    if-ne v2, v11, :cond_1b

    .line 327
    const/4 v6, 0x1

    .line 328
    goto :goto_12

    .line 329
    :cond_1b
    const/4 v6, 0x0

    .line 330
    :goto_12
    or-int/2addr v5, v6

    .line 331
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    if-nez v5, :cond_1c

    .line 337
    if-ne v6, v15, :cond_1d

    .line 339
    :cond_1c
    move-object v5, v0

    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move-object v9, v6

    .line 342
    move-object v6, v0

    .line 343
    move-object v0, v9

    .line 344
    move v10, v2

    .line 345
    move-object v9, v4

    .line 346
    goto :goto_14

    .line 347
    :goto_13
    new-instance v0, Lch4;

    .line 349
    move-object v6, v4

    .line 350
    move-object v4, v5

    .line 351
    const/4 v5, 0x0

    .line 352
    move-object v10, v6

    .line 353
    const/16 v6, 0x9

    .line 355
    move-object v9, v10

    .line 356
    move v10, v2

    .line 357
    move-object/from16 v2, p1

    .line 359
    invoke-direct/range {v0 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 362
    move-object v6, v4

    .line 363
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :goto_14
    check-cast v0, Lws4;

    .line 368
    invoke-static {v7, v0, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    if-ne v10, v11, :cond_1e

    .line 373
    const/4 v0, 0x1

    .line 374
    goto :goto_15

    .line 375
    :cond_1e
    const/4 v0, 0x0

    .line 376
    :goto_15
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    if-nez v0, :cond_1f

    .line 382
    if-ne v1, v15, :cond_20

    .line 384
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :cond_20
    move-object v9, v1

    .line 394
    check-cast v9, Ly67;

    .line 396
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result v0

    .line 406
    const/high16 v10, 0x3f800000    # 1.0f

    .line 408
    if-eqz v0, :cond_21

    .line 410
    move v0, v10

    .line 411
    goto :goto_16

    .line 412
    :cond_21
    const/4 v0, 0x0

    .line 413
    :goto_16
    const/16 v1, 0xdc

    .line 415
    const/4 v2, 0x6

    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static {v1, v2, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 420
    move-result-object v1

    .line 421
    const-string v2, "entrada do v\u00eddeo"

    .line 423
    sget-object v4, Lxra;->a:Lxra;

    .line 425
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v2

    .line 429
    const/16 v4, 0x30

    .line 431
    const/16 v5, 0x14

    .line 433
    move-object/from16 v19, v7

    .line 435
    move-object v7, v3

    .line 436
    move-object/from16 v3, v19

    .line 438
    invoke-static/range {v0 .. v5}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Boolean;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_29

    .line 454
    const v1, 0x337b785b

    .line 457
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 460
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/io/File;

    .line 466
    if-nez v1, :cond_22

    .line 468
    const v0, 0x3bf39306

    .line 471
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 474
    const/4 v0, 0x0

    .line 475
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 478
    goto/16 :goto_17

    .line 480
    :cond_22
    const v2, 0x3bf39307

    .line 483
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 486
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Number;

    .line 492
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 495
    move-result v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v2

    .line 500
    const v4, -0x76d90647

    .line 503
    invoke-virtual {v3, v4, v2}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 506
    invoke-static {v14, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 513
    move-result v4

    .line 514
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 517
    move-result-object v5

    .line 518
    if-nez v4, :cond_23

    .line 520
    if-ne v5, v15, :cond_24

    .line 522
    :cond_23
    new-instance v5, Lvl;

    .line 524
    const/16 v4, 0xc

    .line 526
    invoke-direct {v5, v0, v4}, Lvl;-><init>(Lkz9;I)V

    .line 529
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 532
    :cond_24
    check-cast v5, Lss4;

    .line 534
    invoke-static {v2, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 541
    move-result v2

    .line 542
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 545
    move-result-object v4

    .line 546
    if-nez v2, :cond_25

    .line 548
    if-ne v4, v15, :cond_26

    .line 550
    :cond_25
    new-instance v4, Lyy5;

    .line 552
    const/16 v2, 0xf

    .line 554
    invoke-direct {v4, v2, v9}, Lyy5;-><init>(ILy67;)V

    .line 557
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :cond_26
    move-object v2, v4

    .line 561
    check-cast v2, Lhs4;

    .line 563
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 566
    move-result v4

    .line 567
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 570
    move-result v5

    .line 571
    or-int/2addr v4, v5

    .line 572
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    if-nez v4, :cond_27

    .line 578
    if-ne v5, v15, :cond_28

    .line 580
    :cond_27
    new-instance v5, Le4;

    .line 582
    const/16 v4, 0x10

    .line 584
    invoke-direct {v5, v9, v7, v4}, Le4;-><init>(Ly67;Ly67;I)V

    .line 587
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 590
    :cond_28
    move-object v4, v5

    .line 591
    check-cast v4, Lhs4;

    .line 593
    and-int/lit16 v6, v13, 0x1c00

    .line 595
    const/4 v7, 0x0

    .line 596
    move-object v5, v1

    .line 597
    move-object v1, v0

    .line 598
    move-object v0, v5

    .line 599
    move-object v5, v3

    .line 600
    move v3, v12

    .line 601
    invoke-static/range {v0 .. v7}, Lrm8;->o(Ljava/io/File;Lvz6;Lhs4;ZLhs4;Lbp1;II)V

    .line 604
    move-object v3, v5

    .line 605
    const/4 v0, 0x0

    .line 606
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 609
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 612
    :goto_17
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 615
    goto :goto_18

    .line 616
    :cond_29
    const/4 v0, 0x0

    .line 617
    const v1, 0x3c0415ed

    .line 620
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 623
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 626
    :goto_18
    move v4, v12

    .line 627
    goto :goto_19

    .line 628
    :cond_2a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 631
    move-object v14, v6

    .line 632
    goto :goto_18

    .line 633
    :goto_19
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 636
    move-result-object v9

    .line 637
    if-eqz v9, :cond_2b

    .line 639
    new-instance v0, Lpb0;

    .line 641
    const/4 v7, 0x3

    .line 642
    move-object/from16 v1, p0

    .line 644
    move-object/from16 v2, p1

    .line 646
    move/from16 v6, p6

    .line 648
    move v5, v8

    .line 649
    move-object v3, v14

    .line 650
    invoke-direct/range {v0 .. v7}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvz6;ZIII)V

    .line 653
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 655
    :cond_2b
    return-void
.end method

.method public static final M(F)F
    .locals 5

    .line 1
    sget-object v0, Ljt2;->a:Lfc2;

    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    cmpg-float v2, p0, v1

    .line 8
    if-gez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v2, 0x3f0a3d71    # 0.54f

    .line 14
    cmpg-float v2, p0, v2

    .line 16
    const v3, 0x3e0f5c29    # 0.14f

    .line 19
    if-gez v2, :cond_1

    .line 21
    sub-float/2addr p0, v1

    .line 22
    div-float/2addr p0, v3

    .line 23
    invoke-virtual {v0, p0}, Lfc2;->b(F)F

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    .line 31
    cmpg-float v2, p0, v1

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    if-gez v2, :cond_2

    .line 37
    return v4

    .line 38
    :cond_2
    const v2, 0x3f70a3d7    # 0.94f

    .line 41
    cmpg-float v2, p0, v2

    .line 43
    if-gez v2, :cond_3

    .line 45
    sub-float/2addr p0, v1

    .line 46
    div-float/2addr p0, v3

    .line 47
    invoke-virtual {v0, p0}, Lfc2;->b(F)F

    .line 50
    move-result p0

    .line 51
    sub-float/2addr v4, p0

    .line 52
    return v4

    .line 53
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static final N(Ldf6;ZLhs4;Ly67;Ly67;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lsd6;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 11
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iput-object v1, p0, Ldf6;->q:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Ldf6;->P0()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Lzc6;->z(Ly67;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p4, p1}, Lzc6;->y(Ly67;Z)V

    .line 41
    const-string p1, "__favoritos__"

    .line 43
    invoke-virtual {p0, p1}, Ldf6;->f0(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Ldf6;->y0()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    const-string p1, ""

    .line 59
    invoke-virtual {p0, p1}, Ldf6;->t1(Ljava/lang/String;)V

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    const-string p3, "__para-voce__"

    .line 69
    invoke-static {p1, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 75
    invoke-static {p4, v2}, Lzc6;->y(Ly67;Z)V

    .line 78
    invoke-virtual {p0, p3}, Ldf6;->V(Ljava/lang/String;)V

    .line 81
    return-void

    .line 82
    :cond_4
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_5
    iget-object p1, p0, Ldf6;->z1:Laa0;

    .line 88
    invoke-virtual {p1}, Laa0;->B()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lw08;

    .line 94
    if-eqz p1, :cond_6

    .line 96
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 98
    check-cast p2, Lbw0;

    .line 100
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 104
    invoke-virtual {p0, p2, p1, v2}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 107
    return-void

    .line 108
    :cond_6
    iget-object p1, p0, Ldf6;->y1:Lnd6;

    .line 110
    iput-object v1, p0, Ldf6;->y1:Lnd6;

    .line 112
    if-eqz p1, :cond_7

    .line 114
    iget-object p2, p1, Lnd6;->a:Ljava/lang/String;

    .line 116
    iget-object p3, p0, Ldf6;->j:Ll38;

    .line 118
    invoke-virtual {p3, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 121
    iget-object p1, p1, Lnd6;->b:Ljava/lang/String;

    .line 123
    iget-object p2, p0, Ldf6;->n0:Ll38;

    .line 125
    invoke-virtual {p2, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 128
    :cond_7
    iput-object v1, p0, Ldf6;->q:Ljava/lang/String;

    .line 130
    invoke-virtual {p0}, Ldf6;->P0()V

    .line 133
    return-void
.end method

.method public static final O(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1f4

    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 6
    div-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x1

    .line 9
    cmp-long v2, p0, v0

    .line 11
    if-gez v2, :cond_0

    .line 13
    move-wide p0, v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x3c

    .line 16
    div-long v2, p0, v0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v2

    .line 22
    rem-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%d:%02d"

    .line 38
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x1624bcfc

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p1, p4}, Lvu4;->h(Z)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 45
    const/16 v2, 0x92

    .line 47
    if-eq v1, v2, :cond_3

    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    and-int/lit16 v0, v0, 0x3fe

    .line 62
    invoke-static {v0, p1, p2, p3, p4}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 69
    :goto_4
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    new-instance v0, Lbz;

    .line 77
    const/16 v5, 0x8

    .line 79
    move v4, p0

    .line 80
    move-object v3, p2

    .line 81
    move-object v1, p3

    .line 82
    move v2, p4

    .line 83
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 86
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 88
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/List;Lss4;Lfn1;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v2, -0x7d4a687c

    .line 10
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 24
    move-object/from16 v8, p1

    .line 26
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 38
    and-int/lit16 v3, v2, 0x93

    .line 40
    const/16 v4, 0x92

    .line 42
    if-eq v3, v4, :cond_2

    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 49
    invoke-virtual {v0, v4, v3}, Lvu4;->W(IZ)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_14

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    const/16 v4, 0xa

    .line 59
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 62
    move-result v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lk;

    .line 82
    iget-object v6, v5, Lk;->a:Ljava/lang/String;

    .line 84
    iget-object v5, v5, Lk;->b:Ljava/lang/String;

    .line 86
    new-instance v7, Lw08;

    .line 88
    invoke-direct {v7, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    sget-object v15, Lzo1;->a:Ln90;

    .line 105
    if-nez v3, :cond_4

    .line 107
    if-ne v4, v15, :cond_5

    .line 109
    :cond_4
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_5
    move-object v9, v4

    .line 117
    check-cast v9, Ly67;

    .line 119
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v15, :cond_6

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_6
    move-object v6, v3

    .line 134
    check-cast v6, Ly67;

    .line 136
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x0

    .line 141
    if-ne v3, v15, :cond_7

    .line 143
    invoke-static {v4, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 146
    move-result-object v3

    .line 147
    :cond_7
    move-object v7, v3

    .line 148
    check-cast v7, Ly67;

    .line 150
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v15, :cond_8

    .line 156
    new-instance v3, Lpw9;

    .line 158
    invoke-direct {v3}, Lpw9;-><init>()V

    .line 161
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_8
    move-object v10, v3

    .line 165
    check-cast v10, Lpw9;

    .line 167
    sget-object v3, Lvp1;->l:Lzz9;

    .line 169
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    move-object v5, v3

    .line 174
    check-cast v5, Ld45;

    .line 176
    sget-object v3, Lvp1;->h:Lzz9;

    .line 178
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lti2;

    .line 184
    const/high16 v11, 0x40000000    # 2.0f

    .line 186
    invoke-interface {v3, v11}, Lti2;->l0(F)F

    .line 189
    move-result v11

    .line 190
    sget-object v3, Lpj1;->a:Lzz9;

    .line 192
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lnj1;

    .line 198
    iget-wide v13, v3, Lnj1;->r:J

    .line 200
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/util/List;

    .line 206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v16

    .line 210
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_13

    .line 216
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lk;

    .line 222
    iget-object v4, v3, Lk;->a:Ljava/lang/String;

    .line 224
    iget-object v12, v3, Lk;->a:Ljava/lang/String;

    .line 226
    const v1, -0x50dca15

    .line 229
    invoke-virtual {v0, v1, v4}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 232
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 238
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v4

    .line 246
    move/from16 v19, v2

    .line 248
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    if-nez v4, :cond_9

    .line 254
    if-ne v2, v15, :cond_a

    .line 256
    :cond_9
    new-instance v2, Ldz5;

    .line 258
    const/16 v4, 0x9

    .line 260
    invoke-direct {v2, v4, v10, v3}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_a
    check-cast v2, Lss4;

    .line 268
    sget-object v4, Lsz6;->a:Lsz6;

    .line 270
    invoke-static {v4, v2}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 273
    move-result-object v2

    .line 274
    if-eqz v1, :cond_b

    .line 276
    const/high16 v20, 0x3f800000    # 1.0f

    .line 278
    move/from16 v21, v20

    .line 280
    move-object/from16 v20, v6

    .line 282
    move/from16 v6, v21

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move-object/from16 v20, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_5
    new-instance v8, Lvab;

    .line 290
    invoke-direct {v8, v6}, Lvab;-><init>(F)V

    .line 293
    invoke-interface {v2, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 300
    move-result v6

    .line 301
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v8

    .line 305
    if-nez v6, :cond_c

    .line 307
    if-ne v8, v15, :cond_d

    .line 309
    :cond_c
    new-instance v8, Lde;

    .line 311
    const/16 v6, 0xb

    .line 313
    invoke-direct {v8, v1, v7, v6}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 316
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_d
    check-cast v8, Lss4;

    .line 321
    invoke-static {v2, v8}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 324
    move-result-object v2

    .line 325
    if-eqz v1, :cond_e

    .line 327
    const/high16 v1, 0x41200000    # 10.0f

    .line 329
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v4, v13, v14, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 336
    move-result-object v4

    .line 337
    :cond_e
    invoke-interface {v2, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 344
    move-result v2

    .line 345
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v4

    .line 349
    or-int/2addr v2, v4

    .line 350
    and-int/lit8 v4, v19, 0x70

    .line 352
    const/16 v6, 0x20

    .line 354
    if-ne v4, v6, :cond_f

    .line 356
    const/4 v4, 0x1

    .line 357
    goto :goto_6

    .line 358
    :cond_f
    const/4 v4, 0x0

    .line 359
    :goto_6
    or-int/2addr v2, v4

    .line 360
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 363
    move-result v4

    .line 364
    or-int/2addr v2, v4

    .line 365
    invoke-virtual {v0, v11}, Lvu4;->d(F)Z

    .line 368
    move-result v4

    .line 369
    or-int/2addr v2, v4

    .line 370
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    if-nez v2, :cond_10

    .line 376
    if-ne v4, v15, :cond_11

    .line 378
    :cond_10
    move-object v4, v3

    .line 379
    goto :goto_7

    .line 380
    :cond_11
    move-object/from16 v17, v4

    .line 382
    move-object v4, v3

    .line 383
    move-object/from16 v3, v17

    .line 385
    move/from16 v18, v6

    .line 387
    const/16 v17, 0x0

    .line 389
    goto :goto_8

    .line 390
    :goto_7
    new-instance v3, Lnc6;

    .line 392
    move-object/from16 v8, p1

    .line 394
    move/from16 v18, v6

    .line 396
    move-object/from16 v6, v20

    .line 398
    const/16 v17, 0x0

    .line 400
    invoke-direct/range {v3 .. v11}, Lnc6;-><init>(Lk;Ld45;Ly67;Ly67;Lss4;Ly67;Lpw9;F)V

    .line 403
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :goto_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 408
    invoke-static {v1, v12, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 411
    move-result-object v1

    .line 412
    sget-object v2, Lse;->k:Lit0;

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 418
    move-result-object v2

    .line 419
    move-object v3, v5

    .line 420
    iget-wide v5, v0, Lvu4;->T:J

    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    move-result v5

    .line 426
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 429
    move-result-object v6

    .line 430
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    sget-object v8, Lto1;->d:Lse;

    .line 436
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 442
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 444
    if-eqz v8, :cond_12

    .line 446
    sget-object v8, Lx06;->Z:Lqs5;

    .line 448
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 451
    goto :goto_9

    .line 452
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 455
    :goto_9
    sget-object v8, Lse;->R:Leo1;

    .line 457
    invoke-static {v0, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    sget-object v2, Lse;->Q:Leo1;

    .line 462
    invoke-static {v0, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v2

    .line 469
    sget-object v5, Lse;->S:Leo1;

    .line 471
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 477
    sget-object v2, Lse;->P:Leo1;

    .line 479
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    const/16 v1, 0x30

    .line 484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    move-result-object v1

    .line 488
    move-object/from16 v2, p2

    .line 490
    invoke-virtual {v2, v4, v0, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 501
    move-object/from16 v1, p0

    .line 503
    move-object/from16 v8, p1

    .line 505
    move-object v5, v3

    .line 506
    move/from16 v4, v17

    .line 508
    move/from16 v2, v19

    .line 510
    move-object/from16 v6, v20

    .line 512
    goto/16 :goto_4

    .line 514
    :cond_13
    move-object/from16 v2, p2

    .line 516
    goto :goto_a

    .line 517
    :cond_14
    move-object/from16 v2, p2

    .line 519
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 522
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_15

    .line 528
    new-instance v0, Lya2;

    .line 530
    const/16 v5, 0x1c

    .line 532
    move-object/from16 v1, p0

    .line 534
    move/from16 v4, p4

    .line 536
    move-object v3, v2

    .line 537
    move-object/from16 v2, p1

    .line 539
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Lss4;Let4;II)V

    .line 542
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 544
    :cond_15
    return-void
.end method

.method public static final c(Ly67;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Ldf6;Lab6;ZLhs4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v11, p2

    .line 7
    move-object/from16 v12, p3

    .line 9
    move/from16 v13, p5

    .line 11
    const-string v14, "Mais op\u00e7\u00f5es"

    .line 13
    sget-object v15, Lzo1;->a:Ln90;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v7, v1, Lab6;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-object/from16 v8, p4

    .line 28
    check-cast v8, Lvu4;

    .line 30
    const v2, -0x69a88792

    .line 33
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 36
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    :goto_0
    or-int/2addr v2, v13

    .line 46
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x10

    .line 57
    :goto_1
    or-int/2addr v2, v3

    .line 58
    and-int/lit16 v3, v13, 0x180

    .line 60
    if-nez v3, :cond_3

    .line 62
    invoke-virtual {v8, v11}, Lvu4;->h(Z)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    const/16 v3, 0x100

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x80

    .line 73
    :goto_2
    or-int/2addr v2, v3

    .line 74
    :cond_3
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 80
    const/16 v3, 0x800

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v3, 0x400

    .line 85
    :goto_3
    or-int/2addr v2, v3

    .line 86
    and-int/lit16 v3, v2, 0x493

    .line 88
    const/16 v5, 0x492

    .line 90
    if-eq v3, v5, :cond_5

    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v3, 0x0

    .line 95
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 97
    invoke-virtual {v8, v5, v3}, Lvu4;->W(IZ)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_40

    .line 103
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    if-nez v3, :cond_6

    .line 115
    if-ne v5, v15, :cond_7

    .line 117
    :cond_6
    invoke-static {v4, v8}, Lu51;->k(FLvu4;)Ll38;

    .line 120
    move-result-object v5

    .line 121
    :cond_7
    check-cast v5, Ly67;

    .line 123
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v15, :cond_8

    .line 129
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_8
    check-cast v3, Ly67;

    .line 140
    sget-object v9, Lfr5;->a:Lzz9;

    .line 142
    invoke-virtual {v8, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 145
    move-result-object v20

    .line 146
    move-object/from16 v10, v20

    .line 148
    check-cast v10, Luu6;

    .line 150
    move-object/from16 v20, v10

    .line 152
    sget-object v10, Lsz6;->a:Lsz6;

    .line 154
    invoke-static {v10, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 157
    move-result-object v6

    .line 158
    sget-object v4, Lr90;->c:Ll90;

    .line 160
    sget-object v0, Lse;->w:Lgt0;

    .line 162
    move/from16 v24, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-static {v4, v0, v8, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 168
    move-result-object v0

    .line 169
    move-object v4, v3

    .line 170
    iget-wide v2, v8, Lvu4;->T:J

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v2

    .line 176
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 179
    move-result-object v3

    .line 180
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v6

    .line 184
    sget-object v25, Lto1;->d:Lse;

    .line 186
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v11, Lx06;->Z:Lqs5;

    .line 191
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 194
    move/from16 v25, v2

    .line 196
    iget-boolean v2, v8, Lvu4;->S:Z

    .line 198
    if-eqz v2, :cond_9

    .line 200
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 207
    :goto_5
    sget-object v2, Lse;->R:Leo1;

    .line 209
    invoke-static {v8, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    sget-object v0, Lse;->Q:Leo1;

    .line 214
    invoke-static {v8, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v3

    .line 221
    sget-object v13, Lse;->S:Leo1;

    .line 223
    invoke-static {v8, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 229
    sget-object v3, Lse;->P:Leo1;

    .line 231
    invoke-static {v8, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    move-object/from16 v23, v2

    .line 236
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    invoke-static {v10, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v25

    .line 246
    check-cast v25, Ljava/lang/Number;

    .line 248
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 251
    move-result v6

    .line 252
    move-object/from16 v25, v3

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v6, v2, v3}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 258
    move-result-object v2

    .line 259
    sget-object v6, Lcra;->a:Lzz9;

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    const v6, 0x6639136

    .line 270
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 273
    sget-object v6, Lcra;->a:Lzz9;

    .line 275
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lmn6;

    .line 281
    if-nez v6, :cond_a

    .line 283
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 286
    move-object/from16 v21, v4

    .line 288
    goto/16 :goto_8

    .line 290
    :cond_a
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v3

    .line 294
    move/from16 v27, v3

    .line 296
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    if-nez v27, :cond_b

    .line 302
    if-ne v3, v15, :cond_c

    .line 304
    :cond_b
    move-object/from16 v21, v4

    .line 306
    const/4 v3, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    move-object/from16 v21, v4

    .line 310
    move-object v4, v3

    .line 311
    const/4 v3, 0x1

    .line 312
    goto :goto_7

    .line 313
    :goto_6
    new-array v4, v3, [Lyz5;

    .line 315
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :goto_7
    check-cast v4, [Lyz5;

    .line 320
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 323
    move-result v27

    .line 324
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 327
    move-result v28

    .line 328
    or-int v27, v27, v28

    .line 330
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v28

    .line 334
    or-int v27, v27, v28

    .line 336
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    if-nez v27, :cond_d

    .line 342
    if-ne v3, v15, :cond_e

    .line 344
    :cond_d
    new-instance v3, Lyqa;

    .line 346
    invoke-direct {v3, v6, v7, v4}, Lyqa;-><init>(Lmn6;Ljava/lang/String;[Lyz5;)V

    .line 349
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_e
    check-cast v3, Lss4;

    .line 354
    invoke-static {v6, v7, v3, v8}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 357
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 360
    move-result v3

    .line 361
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 364
    move-result v27

    .line 365
    or-int v3, v3, v27

    .line 367
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v27

    .line 371
    or-int v3, v3, v27

    .line 373
    move/from16 v27, v3

    .line 375
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    if-nez v27, :cond_f

    .line 381
    if-ne v3, v15, :cond_10

    .line 383
    :cond_f
    new-instance v3, Lyqa;

    .line 385
    invoke-direct {v3, v4, v6, v7}, Lyqa;-><init>([Lyz5;Lmn6;Ljava/lang/String;)V

    .line 388
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 391
    :cond_10
    check-cast v3, Lss4;

    .line 393
    invoke-static {v2, v3}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 400
    move-result v3

    .line 401
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 404
    move-result v4

    .line 405
    or-int/2addr v3, v4

    .line 406
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 409
    move-result-object v4

    .line 410
    if-nez v3, :cond_11

    .line 412
    if-ne v4, v15, :cond_12

    .line 414
    :cond_11
    new-instance v4, Laba;

    .line 416
    const/16 v3, 0x10

    .line 418
    invoke-direct {v4, v3, v6, v7}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :cond_12
    check-cast v4, Lss4;

    .line 426
    invoke-static {v2, v4}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 429
    move-result-object v2

    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 434
    :goto_8
    sget v3, Lnt6;->b:F

    .line 436
    const/high16 v3, 0x41800000    # 16.0f

    .line 438
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 441
    move-result-object v4

    .line 442
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 445
    move-result-object v2

    .line 446
    sget-object v4, Lpj1;->a:Lzz9;

    .line 448
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lnj1;

    .line 454
    iget-wide v3, v4, Lnj1;->r:J

    .line 456
    const/high16 v6, 0x3f000000    # 0.5f

    .line 458
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 461
    move-result-wide v3

    .line 462
    sget-object v6, Lnj5;->O:Lf65;

    .line 464
    invoke-static {v2, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 467
    move-result-object v2

    .line 468
    and-int/lit8 v3, v24, 0x70

    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    const v4, 0x7aa488c2

    .line 476
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 479
    invoke-virtual {v8, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Luu6;

    .line 485
    if-nez v4, :cond_13

    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 491
    move-object/from16 p4, v2

    .line 493
    move-object v2, v1

    .line 494
    move-object/from16 v1, p4

    .line 496
    move/from16 v35, v3

    .line 498
    move-object/from16 v32, v5

    .line 500
    move v3, v6

    .line 501
    move-object/from16 p4, v10

    .line 503
    move-object/from16 v33, v21

    .line 505
    move-object/from16 v10, v23

    .line 507
    move-object/from16 v34, v25

    .line 509
    const/16 v27, 0x0

    .line 511
    const/16 v28, 0x1

    .line 513
    move-object/from16 v25, v14

    .line 515
    goto/16 :goto_c

    .line 517
    :cond_13
    sget-object v6, Lvp1;->l:Lzz9;

    .line 519
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Ld45;

    .line 525
    const/16 v27, 0x0

    .line 527
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v9

    .line 531
    if-ne v9, v15, :cond_14

    .line 533
    invoke-static/range {v27 .. v27}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 540
    :cond_14
    check-cast v9, Ly67;

    .line 542
    move/from16 v29, v3

    .line 544
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v15, :cond_15

    .line 550
    new-instance v3, Lok4;

    .line 552
    move-object/from16 v30, v5

    .line 554
    const/16 v5, 0x1b

    .line 556
    invoke-direct {v3, v5, v9}, Lok4;-><init>(ILy67;)V

    .line 559
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    goto :goto_9

    .line 563
    :cond_15
    move-object/from16 v30, v5

    .line 565
    :goto_9
    check-cast v3, Lss4;

    .line 567
    invoke-static {v2, v3}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v1, Lab6;->a:Ljava/lang/String;

    .line 573
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 576
    move-result v5

    .line 577
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v31

    .line 581
    or-int v5, v5, v31

    .line 583
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v31

    .line 587
    or-int v5, v5, v31

    .line 589
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 592
    move-result-object v1

    .line 593
    if-nez v5, :cond_17

    .line 595
    if-ne v1, v15, :cond_16

    .line 597
    goto :goto_a

    .line 598
    :cond_16
    move-object v9, v2

    .line 599
    move-object/from16 p4, v10

    .line 601
    move-object/from16 v33, v21

    .line 603
    move-object/from16 v10, v23

    .line 605
    move-object/from16 v34, v25

    .line 607
    move/from16 v35, v29

    .line 609
    move-object/from16 v32, v30

    .line 611
    const/16 v28, 0x1

    .line 613
    move-object/from16 v2, p1

    .line 615
    move-object/from16 v25, v14

    .line 617
    move-object v14, v3

    .line 618
    goto :goto_b

    .line 619
    :cond_17
    :goto_a
    new-instance v1, Lvk1;

    .line 621
    move-object v5, v2

    .line 622
    move-object v2, v4

    .line 623
    move-object v4, v6

    .line 624
    const/4 v6, 0x5

    .line 625
    move-object/from16 p4, v9

    .line 627
    move-object v9, v5

    .line 628
    move-object/from16 v5, p4

    .line 630
    move-object/from16 p4, v10

    .line 632
    move-object/from16 v33, v21

    .line 634
    move-object/from16 v10, v23

    .line 636
    move-object/from16 v34, v25

    .line 638
    move/from16 v35, v29

    .line 640
    move-object/from16 v32, v30

    .line 642
    const/16 v28, 0x1

    .line 644
    move-object/from16 v25, v14

    .line 646
    move-object v14, v3

    .line 647
    move-object/from16 v3, p1

    .line 649
    invoke-direct/range {v1 .. v6}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 652
    move-object v2, v3

    .line 653
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 656
    :goto_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 658
    invoke-static {v9, v14, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 661
    move-result-object v1

    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 666
    :goto_c
    const/16 v4, 0xf

    .line 668
    move-object/from16 v5, v27

    .line 670
    invoke-static {v1, v3, v5, v12, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 673
    move-result-object v1

    .line 674
    sget-object v14, Lse;->o:Lit0;

    .line 676
    invoke-static {v14, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 679
    move-result-object v4

    .line 680
    iget-wide v5, v8, Lvu4;->T:J

    .line 682
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    move-result v5

    .line 686
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 689
    move-result-object v6

    .line 690
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 697
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 699
    if-eqz v9, :cond_18

    .line 701
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 704
    goto :goto_d

    .line 705
    :cond_18
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 708
    :goto_d
    invoke-static {v8, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 711
    invoke-static {v8, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 714
    invoke-static {v5, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 717
    move-object/from16 v4, v34

    .line 719
    invoke-static {v8, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    sget-object v1, Ljy0;->a:Ljy0;

    .line 724
    move-object v5, v1

    .line 725
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v2}, Lab6;->f()Ljava/lang/String;

    .line 732
    move-result-object v6

    .line 733
    move-object/from16 v9, v32

    .line 735
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 738
    move-result v17

    .line 739
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 742
    move-result-object v3

    .line 743
    if-nez v17, :cond_1a

    .line 745
    if-ne v3, v15, :cond_19

    .line 747
    goto :goto_e

    .line 748
    :cond_19
    move-object/from16 v17, v0

    .line 750
    const/4 v0, 0x2

    .line 751
    goto :goto_f

    .line 752
    :cond_1a
    :goto_e
    new-instance v3, Lq66;

    .line 754
    move-object/from16 v17, v0

    .line 756
    const/4 v0, 0x2

    .line 757
    invoke-direct {v3, v0, v9}, Lq66;-><init>(ILy67;)V

    .line 760
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 763
    :goto_f
    check-cast v3, Lss4;

    .line 765
    invoke-virtual {v2}, Lab6;->b()Z

    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_1b

    .line 771
    const-wide/32 v29, 0x1000000

    .line 774
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    move-result-object v9

    .line 778
    goto :goto_10

    .line 779
    :cond_1b
    const/4 v9, 0x0

    .line 780
    :goto_10
    invoke-virtual {v2}, Lab6;->n()Ljava/lang/String;

    .line 783
    move-result-object v16

    .line 784
    if-eqz v16, :cond_1c

    .line 786
    move-object/from16 v16, v5

    .line 788
    move/from16 v5, v28

    .line 790
    :goto_11
    move-object/from16 v18, v6

    .line 792
    goto :goto_12

    .line 793
    :cond_1c
    move-object/from16 v16, v5

    .line 795
    const/4 v5, 0x0

    .line 796
    goto :goto_11

    .line 797
    :goto_12
    invoke-virtual {v2}, Lab6;->j()Z

    .line 800
    move-result v6

    .line 801
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 804
    move-result v21

    .line 805
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 808
    move-result-object v0

    .line 809
    if-nez v21, :cond_1e

    .line 811
    if-ne v0, v15, :cond_1d

    .line 813
    goto :goto_13

    .line 814
    :cond_1d
    move-object/from16 v26, v1

    .line 816
    move-object/from16 v29, v3

    .line 818
    goto/16 :goto_18

    .line 820
    :cond_1e
    :goto_13
    sget-object v21, Lv52;->a:Lv52;

    .line 822
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 825
    move-result-object v0

    .line 826
    monitor-enter v21

    .line 827
    move-object/from16 v26, v1

    .line 829
    :try_start_0
    sget-object v1, Lv52;->b:Lco0;

    .line 831
    invoke-virtual {v1, v0}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 837
    monitor-exit v21

    .line 838
    if-eqz v0, :cond_1f

    .line 840
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ld19;->h(I)J

    .line 847
    move-result-wide v0

    .line 848
    move-object/from16 v29, v3

    .line 850
    new-instance v3, Lhi1;

    .line 852
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 855
    :goto_14
    move-object v0, v3

    .line 856
    goto :goto_17

    .line 857
    :cond_1f
    move-object/from16 v29, v3

    .line 859
    iget-object v0, v2, Lab6;->C:Lea4;

    .line 861
    iget-object v0, v0, Lea4;->e:Ljava/util/List;

    .line 863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    move-result-object v0

    .line 867
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_21

    .line 873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/String;

    .line 879
    sget-object v3, Lv52;->c:Ljava/util/Map;

    .line 881
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 888
    move-result-object v1

    .line 889
    move-object/from16 v21, v0

    .line 891
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Long;

    .line 906
    if-eqz v0, :cond_20

    .line 908
    goto :goto_16

    .line 909
    :cond_20
    move-object/from16 v0, v21

    .line 911
    goto :goto_15

    .line 912
    :cond_21
    const/4 v0, 0x0

    .line 913
    :goto_16
    if-eqz v0, :cond_22

    .line 915
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 918
    move-result-wide v0

    .line 919
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 922
    move-result-wide v0

    .line 923
    new-instance v3, Lhi1;

    .line 925
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 928
    goto :goto_14

    .line 929
    :cond_22
    const/4 v0, 0x0

    .line 930
    :goto_17
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    :goto_18
    check-cast v0, Lhi1;

    .line 935
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 937
    and-int/lit8 v1, v24, 0xe

    .line 939
    const/16 v3, 0x8

    .line 941
    or-int/2addr v3, v1

    .line 942
    move-object/from16 v21, v10

    .line 944
    const/4 v10, 0x0

    .line 945
    move v12, v1

    .line 946
    move-object/from16 v38, v4

    .line 948
    move-object/from16 v37, v7

    .line 950
    move-object v4, v9

    .line 951
    move-object/from16 v32, v11

    .line 953
    move-object/from16 v30, v14

    .line 955
    move-object/from16 v2, v18

    .line 957
    move-object/from16 v31, v21

    .line 959
    move-object/from16 v1, v26

    .line 961
    const/4 v11, 0x0

    .line 962
    move-object/from16 v14, p4

    .line 964
    move-object v7, v0

    .line 965
    move v9, v3

    .line 966
    move-object/from16 p4, v13

    .line 968
    move-object/from16 v13, v16

    .line 970
    move-object/from16 v26, v20

    .line 972
    move-object/from16 v3, v29

    .line 974
    move-object/from16 v0, p0

    .line 976
    move-object/from16 v29, v17

    .line 978
    invoke-static/range {v0 .. v10}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 981
    move-object v4, v8

    .line 982
    invoke-virtual/range {p1 .. p1}, Lab6;->n()Ljava/lang/String;

    .line 985
    move-result-object v1

    .line 986
    const/16 v7, 0xc08

    .line 988
    if-eqz p2, :cond_23

    .line 990
    if-eqz v1, :cond_23

    .line 992
    const v0, 0x82d0e84

    .line 995
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 998
    or-int v5, v7, v12

    .line 1000
    const/4 v6, 0x4

    .line 1001
    const/4 v2, 0x0

    .line 1002
    const/4 v3, 0x1

    .line 1003
    move-object/from16 v0, p0

    .line 1005
    invoke-static/range {v0 .. v6}, Lzc6;->L(Ldf6;Ljava/lang/String;Lvz6;ZLbp1;II)V

    .line 1008
    :goto_19
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_23
    const v0, -0x28a8250

    .line 1015
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1018
    goto :goto_19

    .line 1019
    :goto_1a
    const/16 v8, 0xe

    .line 1021
    if-eqz p2, :cond_24

    .line 1023
    if-nez v1, :cond_24

    .line 1025
    sget-object v0, Lix4;->a:Lix4;

    .line 1027
    invoke-static/range {p1 .. p1}, Lix4;->c(Lab6;)Z

    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_24

    .line 1033
    const v0, 0x82d2aad

    .line 1036
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1039
    shr-int/lit8 v0, v24, 0x3

    .line 1041
    and-int/2addr v0, v8

    .line 1042
    const/4 v5, 0x6

    .line 1043
    const/4 v1, 0x0

    .line 1044
    const/4 v2, 0x0

    .line 1045
    move-object v3, v4

    .line 1046
    move v4, v0

    .line 1047
    move-object/from16 v0, p1

    .line 1049
    invoke-static/range {v0 .. v5}, Lsx1;->l(Lab6;Lvz6;ZLbp1;II)V

    .line 1052
    move-object v4, v3

    .line 1053
    :goto_1b
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1056
    goto :goto_1c

    .line 1057
    :cond_24
    const v0, -0x2876fb0

    .line 1060
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1063
    goto :goto_1b

    .line 1064
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lab6;->e()Lcd0;

    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1071
    move-result v0

    .line 1072
    const/4 v10, 0x6

    .line 1073
    const/4 v3, 0x1

    .line 1074
    if-eq v0, v3, :cond_2c

    .line 1076
    const/4 v1, 0x2

    .line 1077
    if-eq v0, v1, :cond_26

    .line 1079
    const v0, 0x82d85a6

    .line 1082
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1085
    invoke-virtual/range {p1 .. p1}, Lab6;->j()Z

    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_25

    .line 1091
    const v0, 0x82d8850

    .line 1094
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1097
    invoke-static {}, Lww1;->N()Lkd5;

    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0, v4, v10}, Lzc6;->w(Lkd5;Lbp1;I)V

    .line 1104
    :goto_1d
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1107
    goto :goto_1e

    .line 1108
    :cond_25
    const v0, -0x27c0db0

    .line 1111
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1114
    goto :goto_1d

    .line 1115
    :goto_1e
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1118
    move-object/from16 v0, p0

    .line 1120
    move-object/from16 v1, p1

    .line 1122
    move/from16 v34, v7

    .line 1124
    move/from16 v7, v35

    .line 1126
    const/4 v3, 0x0

    .line 1127
    goto/16 :goto_25

    .line 1129
    :cond_26
    const v0, -0x2822ce2

    .line 1132
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1135
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0, v4, v10}, Lzc6;->w(Lkd5;Lbp1;I)V

    .line 1142
    or-int v5, v9, v35

    .line 1144
    const/16 v6, 0xc

    .line 1146
    const/4 v2, 0x0

    .line 1147
    const/4 v3, 0x0

    .line 1148
    move-object/from16 v0, p0

    .line 1150
    move-object/from16 v1, p1

    .line 1152
    move/from16 v34, v7

    .line 1154
    move/from16 v7, v35

    .line 1156
    invoke-static/range {v0 .. v6}, Lzc6;->h(Ldf6;Lab6;FZLbp1;II)V

    .line 1159
    invoke-virtual {v1}, Lab6;->h()Ljava/lang/String;

    .line 1162
    move-result-object v2

    .line 1163
    const/4 v3, 0x4

    .line 1164
    if-eq v12, v3, :cond_28

    .line 1166
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1169
    move-result v3

    .line 1170
    if-eqz v3, :cond_27

    .line 1172
    goto :goto_20

    .line 1173
    :cond_27
    move v3, v11

    .line 1174
    :goto_1f
    const/16 v5, 0x20

    .line 1176
    goto :goto_21

    .line 1177
    :cond_28
    :goto_20
    const/4 v3, 0x1

    .line 1178
    goto :goto_1f

    .line 1179
    :goto_21
    if-eq v7, v5, :cond_29

    .line 1181
    move v5, v11

    .line 1182
    goto :goto_22

    .line 1183
    :cond_29
    const/4 v5, 0x1

    .line 1184
    :goto_22
    or-int/2addr v3, v5

    .line 1185
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1188
    move-result-object v5

    .line 1189
    if-nez v3, :cond_2b

    .line 1191
    if-ne v5, v15, :cond_2a

    .line 1193
    goto :goto_23

    .line 1194
    :cond_2a
    const/4 v3, 0x0

    .line 1195
    goto :goto_24

    .line 1196
    :cond_2b
    :goto_23
    new-instance v5, Loc6;

    .line 1198
    const/4 v3, 0x0

    .line 1199
    invoke-direct {v5, v0, v1, v3, v11}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 1202
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1205
    :goto_24
    check-cast v5, Lws4;

    .line 1207
    invoke-static {v4, v5, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1210
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1213
    goto :goto_25

    .line 1214
    :cond_2c
    move-object/from16 v0, p0

    .line 1216
    move-object/from16 v1, p1

    .line 1218
    move/from16 v34, v7

    .line 1220
    move/from16 v7, v35

    .line 1222
    const/4 v3, 0x0

    .line 1223
    const v2, 0x82d500f

    .line 1226
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1229
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v2, v4, v10}, Lzc6;->w(Lkd5;Lbp1;I)V

    .line 1236
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1239
    :goto_25
    invoke-virtual/range {p0 .. p1}, Ldf6;->G0(Lab6;)Z

    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_2f

    .line 1245
    const v2, 0x82da2f3

    .line 1248
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1251
    iget-object v2, v0, Ldf6;->I:Ll38;

    .line 1253
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Ljava/lang/Integer;

    .line 1259
    if-eqz v2, :cond_2e

    .line 1261
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1264
    move-result v5

    .line 1265
    if-lez v5, :cond_2d

    .line 1267
    goto :goto_26

    .line 1268
    :cond_2d
    move-object v2, v3

    .line 1269
    :goto_26
    if-eqz v2, :cond_2e

    .line 1271
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1274
    move-result v2

    .line 1275
    const-string v3, "PRO \u00b7 {0} gr\u00e1tis"

    .line 1277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    move-result-object v2

    .line 1281
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1284
    move-result-object v2

    .line 1285
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    move-result-object v2

    .line 1289
    goto :goto_27

    .line 1290
    :cond_2e
    const-string v2, "PRO"

    .line 1292
    :goto_27
    invoke-static {v2, v4, v10}, Lzc6;->J(Ljava/lang/String;Lbp1;I)V

    .line 1295
    :goto_28
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1298
    goto :goto_29

    .line 1299
    :cond_2f
    const v2, -0x278c8b0

    .line 1302
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1305
    goto :goto_28

    .line 1306
    :goto_29
    iget-object v2, v0, Ldf6;->s0:Ll38;

    .line 1308
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1311
    move-result-object v2

    .line 1312
    check-cast v2, Ljava/util/Set;

    .line 1314
    move-object/from16 v3, v37

    .line 1316
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1319
    move-result v2

    .line 1320
    invoke-virtual {v0}, Ldf6;->s0()Ljava/util/Set;

    .line 1323
    move-result-object v3

    .line 1324
    iget-object v5, v1, Lab6;->a:Ljava/lang/String;

    .line 1326
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1329
    move-result v3

    .line 1330
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1332
    if-nez v2, :cond_31

    .line 1334
    if-eqz v3, :cond_30

    .line 1336
    goto :goto_2a

    .line 1337
    :cond_30
    const v2, -0x26a7ad0

    .line 1340
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1343
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 1346
    move/from16 v36, v5

    .line 1348
    move/from16 v27, v9

    .line 1350
    move-object/from16 v6, v29

    .line 1352
    move-object/from16 v11, v31

    .line 1354
    move-object/from16 v10, v32

    .line 1356
    move-object/from16 v8, v38

    .line 1358
    move-object/from16 v9, p4

    .line 1360
    goto/16 :goto_31

    .line 1362
    :cond_31
    :goto_2a
    const v6, -0x274d512

    .line 1365
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 1368
    sget-object v6, Lse;->k:Lit0;

    .line 1370
    invoke-virtual {v13, v14, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1373
    move-result-object v6

    .line 1374
    invoke-static {v6, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1377
    move-result-object v6

    .line 1378
    const-wide v17, 0xb3000000L

    .line 1383
    move/from16 v27, v9

    .line 1385
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1388
    move-result-wide v8

    .line 1389
    move/from16 v36, v5

    .line 1391
    invoke-static/range {v36 .. v36}, Lxd9;->b(F)Lwd9;

    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v6, v8, v9, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1398
    move-result-object v5

    .line 1399
    const/high16 v6, 0x40400000    # 3.0f

    .line 1401
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1404
    move-result-object v5

    .line 1405
    new-instance v6, Lo90;

    .line 1407
    new-instance v8, Lo8;

    .line 1409
    const/4 v9, 0x2

    .line 1410
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 1413
    const/high16 v9, 0x40000000    # 2.0f

    .line 1415
    const/4 v11, 0x1

    .line 1416
    invoke-direct {v6, v9, v11, v8}, Lo90;-><init>(FZLp90;)V

    .line 1419
    sget-object v8, Lse;->t:Lht0;

    .line 1421
    invoke-static {v6, v8, v4, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1424
    move-result-object v6

    .line 1425
    iget-wide v8, v4, Lvu4;->T:J

    .line 1427
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1430
    move-result v8

    .line 1431
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1434
    move-result-object v9

    .line 1435
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1438
    move-result-object v5

    .line 1439
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1442
    iget-boolean v10, v4, Lvu4;->S:Z

    .line 1444
    if-eqz v10, :cond_32

    .line 1446
    move-object/from16 v10, v32

    .line 1448
    invoke-virtual {v4, v10}, Lvu4;->l(Lhs4;)V

    .line 1451
    :goto_2b
    move-object/from16 v11, v31

    .line 1453
    goto :goto_2c

    .line 1454
    :cond_32
    move-object/from16 v10, v32

    .line 1456
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1459
    goto :goto_2b

    .line 1460
    :goto_2c
    invoke-static {v4, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1463
    move-object/from16 v6, v29

    .line 1465
    invoke-static {v4, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1468
    move-object/from16 v9, p4

    .line 1470
    invoke-static {v8, v4, v9, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1473
    move-object/from16 v8, v38

    .line 1475
    invoke-static {v4, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1478
    if-eqz v2, :cond_33

    .line 1480
    const v2, 0x6c1f1d8e

    .line 1483
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1486
    invoke-static {}, Lji8;->E()Lkd5;

    .line 1489
    move-result-object v16

    .line 1490
    const-string v2, "Fixado no topo"

    .line 1492
    sget-object v5, Lxra;->a:Lxra;

    .line 1494
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    move-result-object v17

    .line 1498
    sget v2, Lhi1;->m:I

    .line 1500
    sget-wide v19, Lhi1;->d:J

    .line 1502
    const/high16 v2, 0x41400000    # 12.0f

    .line 1504
    invoke-static {v14, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1507
    move-result-object v18

    .line 1508
    const/16 v22, 0xd80

    .line 1510
    const/16 v23, 0x0

    .line 1512
    move-object/from16 v21, v4

    .line 1514
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1517
    const/4 v2, 0x0

    .line 1518
    :goto_2d
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1521
    goto :goto_2e

    .line 1522
    :cond_33
    const/4 v2, 0x0

    .line 1523
    const v5, 0x6c20e788

    .line 1526
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 1529
    goto :goto_2d

    .line 1530
    :goto_2e
    if-eqz v3, :cond_34

    .line 1532
    const v2, 0x6c217d91

    .line 1535
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1538
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 1541
    move-result-object v16

    .line 1542
    const-string v2, "Favorito"

    .line 1544
    sget-object v3, Lxra;->a:Lxra;

    .line 1546
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    move-result-object v17

    .line 1550
    const-wide v2, 0xffffc94dL

    .line 1555
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1558
    move-result-wide v19

    .line 1559
    const/high16 v2, 0x41400000    # 12.0f

    .line 1561
    invoke-static {v14, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1564
    move-result-object v18

    .line 1565
    const/16 v22, 0xd80

    .line 1567
    const/16 v23, 0x0

    .line 1569
    move-object/from16 v21, v4

    .line 1571
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1574
    const/4 v3, 0x0

    .line 1575
    :goto_2f
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1578
    const/4 v2, 0x1

    .line 1579
    goto :goto_30

    .line 1580
    :cond_34
    const/4 v3, 0x0

    .line 1581
    const v2, 0x6c233c48

    .line 1584
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1587
    goto :goto_2f

    .line 1588
    :goto_30
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1591
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1594
    :goto_31
    iget-object v2, v0, Ldf6;->J:Ll38;

    .line 1596
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1599
    move-result-object v2

    .line 1600
    check-cast v2, Ljava/util/Set;

    .line 1602
    iget-object v3, v0, Ldf6;->e:Lbd0;

    .line 1604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    iget-object v5, v1, Lab6;->a:Ljava/lang/String;

    .line 1609
    invoke-virtual {v3, v5}, Lbd0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 1612
    move-result-object v3

    .line 1613
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1616
    move-result-object v3

    .line 1617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1623
    move-result v2

    .line 1624
    if-eqz v2, :cond_35

    .line 1626
    const v2, -0x26949a8

    .line 1629
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1632
    invoke-static {}, Lqib;->j()Lkd5;

    .line 1635
    move-result-object v16

    .line 1636
    const-string v2, "J\u00e1 no aparelho"

    .line 1638
    sget-object v3, Lxra;->a:Lxra;

    .line 1640
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    move-result-object v17

    .line 1644
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1646
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Lnj1;

    .line 1652
    iget-wide v2, v2, Lnj1;->f:J

    .line 1654
    sget-object v5, Lse;->m:Lit0;

    .line 1656
    invoke-virtual {v13, v14, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1659
    move-result-object v5

    .line 1660
    move-wide/from16 v19, v2

    .line 1662
    move/from16 v2, v36

    .line 1664
    invoke-static {v5, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1667
    move-result-object v2

    .line 1668
    const/high16 v3, 0x41800000    # 16.0f

    .line 1670
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1673
    move-result-object v18

    .line 1674
    const/16 v22, 0x0

    .line 1676
    const/16 v23, 0x0

    .line 1678
    move-object/from16 v21, v4

    .line 1680
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1683
    const/4 v3, 0x0

    .line 1684
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1687
    :goto_32
    const/4 v3, 0x1

    .line 1688
    goto :goto_33

    .line 1689
    :cond_35
    const/4 v3, 0x0

    .line 1690
    const v2, -0x2638ff0

    .line 1693
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1696
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1699
    goto :goto_32

    .line 1700
    :goto_33
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1703
    sget-object v2, Lx4b;->b:Ll38;

    .line 1705
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Ljava/lang/Boolean;

    .line 1711
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    move-result v2

    .line 1715
    if-nez v2, :cond_3c

    .line 1717
    const v2, 0x3545d618

    .line 1720
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1723
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1725
    invoke-static {v14, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1728
    move-result-object v2

    .line 1729
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1731
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1734
    move-result-object v2

    .line 1735
    sget-object v3, Lse;->p:Lit0;

    .line 1737
    const/4 v5, 0x0

    .line 1738
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1741
    move-result-object v3

    .line 1742
    iget-wide v0, v4, Lvu4;->T:J

    .line 1744
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1747
    move-result v0

    .line 1748
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1751
    move-result-object v1

    .line 1752
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1755
    move-result-object v2

    .line 1756
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1759
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 1761
    if-eqz v5, :cond_36

    .line 1763
    invoke-virtual {v4, v10}, Lvu4;->l(Lhs4;)V

    .line 1766
    goto :goto_34

    .line 1767
    :cond_36
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1770
    :goto_34
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1773
    invoke-static {v4, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1776
    invoke-static {v0, v4, v9, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1779
    invoke-static {v4, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1782
    invoke-virtual/range {p0 .. p0}, Ldf6;->l0()Ljava/lang/String;

    .line 1785
    move-result-object v0

    .line 1786
    const-string v1, "__para-voce__"

    .line 1788
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_37

    .line 1794
    const v0, 0x47f0a1fe

    .line 1797
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1800
    sget-object v0, Lse;->n:Lit0;

    .line 1802
    invoke-virtual {v13, v14, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1805
    move-result-object v0

    .line 1806
    or-int v1, v27, v7

    .line 1808
    move-object/from16 v2, p0

    .line 1810
    move-object/from16 v3, p1

    .line 1812
    invoke-static {v2, v3, v0, v4, v1}, Lzc6;->C(Ldf6;Lab6;Lvz6;Lbp1;I)V

    .line 1815
    const/4 v5, 0x0

    .line 1816
    :goto_35
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 1819
    goto :goto_36

    .line 1820
    :cond_37
    const/4 v5, 0x0

    .line 1821
    move-object/from16 v2, p0

    .line 1823
    move-object/from16 v3, p1

    .line 1825
    const v0, -0x49db57b5

    .line 1828
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1831
    goto :goto_35

    .line 1832
    :goto_36
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1834
    invoke-static {v14, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1837
    move-result-object v0

    .line 1838
    const/high16 v1, 0x41700000    # 15.0f

    .line 1840
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 1843
    move-result-object v1

    .line 1844
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1847
    move-result-object v0

    .line 1848
    sget-object v1, Lxra;->a:Lxra;

    .line 1850
    move-object/from16 v5, v25

    .line 1852
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    move-result-object v13

    .line 1856
    move-object/from16 v2, v26

    .line 1858
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1861
    move-result v16

    .line 1862
    move/from16 v3, v24

    .line 1864
    and-int/lit16 v3, v3, 0x1c00

    .line 1866
    move/from16 v29, v7

    .line 1868
    const/16 v7, 0x800

    .line 1870
    if-ne v3, v7, :cond_38

    .line 1872
    const/4 v3, 0x1

    .line 1873
    goto :goto_37

    .line 1874
    :cond_38
    const/4 v3, 0x0

    .line 1875
    :goto_37
    or-int v3, v16, v3

    .line 1877
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1880
    move-result-object v7

    .line 1881
    if-nez v3, :cond_3a

    .line 1883
    if-ne v7, v15, :cond_39

    .line 1885
    goto :goto_38

    .line 1886
    :cond_39
    move/from16 p4, v12

    .line 1888
    move-object/from16 v24, v15

    .line 1890
    move-object/from16 v15, v33

    .line 1892
    move-object/from16 v12, p3

    .line 1894
    goto :goto_39

    .line 1895
    :cond_3a
    :goto_38
    new-instance v7, Lap5;

    .line 1897
    const/16 v3, 0x9

    .line 1899
    move/from16 p4, v12

    .line 1901
    move-object/from16 v24, v15

    .line 1903
    move-object/from16 v15, v33

    .line 1905
    move-object/from16 v12, p3

    .line 1907
    invoke-direct {v7, v2, v12, v15, v3}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1910
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1913
    :goto_39
    check-cast v7, Lhs4;

    .line 1915
    const/16 v3, 0xd

    .line 1917
    const/4 v12, 0x0

    .line 1918
    invoke-static {v0, v12, v13, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1921
    move-result-object v0

    .line 1922
    move-object/from16 v3, v30

    .line 1924
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1927
    move-result-object v3

    .line 1928
    iget-wide v12, v4, Lvu4;->T:J

    .line 1930
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1933
    move-result v7

    .line 1934
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1937
    move-result-object v12

    .line 1938
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1941
    move-result-object v0

    .line 1942
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1945
    iget-boolean v13, v4, Lvu4;->S:Z

    .line 1947
    if-eqz v13, :cond_3b

    .line 1949
    invoke-virtual {v4, v10}, Lvu4;->l(Lhs4;)V

    .line 1952
    goto :goto_3a

    .line 1953
    :cond_3b
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1956
    :goto_3a
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1959
    invoke-static {v4, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1962
    invoke-static {v7, v4, v9, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1965
    invoke-static {v4, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1968
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 1971
    move-result-object v16

    .line 1972
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    move-result-object v17

    .line 1976
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1978
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, Lnj1;

    .line 1984
    iget-wide v0, v0, Lnj1;->q:J

    .line 1986
    const/high16 v3, 0x41900000    # 18.0f

    .line 1988
    invoke-static {v14, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1991
    move-result-object v18

    .line 1992
    const/16 v22, 0x180

    .line 1994
    const/16 v23, 0x0

    .line 1996
    move-wide/from16 v19, v0

    .line 1998
    move-object/from16 v21, v4

    .line 2000
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2003
    const/4 v3, 0x1

    .line 2004
    const/4 v5, 0x0

    .line 2005
    invoke-static {v4, v3, v3, v5}, Lu51;->v(Lvu4;ZZZ)V

    .line 2008
    goto :goto_3b

    .line 2009
    :cond_3c
    move/from16 v29, v7

    .line 2011
    move/from16 p4, v12

    .line 2013
    move-object/from16 v24, v15

    .line 2015
    move-object/from16 v2, v26

    .line 2017
    move-object/from16 v15, v33

    .line 2019
    const/4 v3, 0x1

    .line 2020
    const/4 v5, 0x0

    .line 2021
    const v0, 0x35560dea

    .line 2024
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 2027
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 2030
    :goto_3b
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 2033
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2036
    move-result-object v0

    .line 2037
    check-cast v0, Ljava/lang/Boolean;

    .line 2039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2042
    move-result v0

    .line 2043
    if-eqz v0, :cond_3f

    .line 2045
    if-eqz v2, :cond_3f

    .line 2047
    const v0, 0x5e5e1e88

    .line 2050
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 2053
    iget-object v0, v2, Luu6;->g:Ll38;

    .line 2055
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2058
    move-result-object v0

    .line 2059
    check-cast v0, Ljava/util/List;

    .line 2061
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2064
    move-result v1

    .line 2065
    if-eqz v1, :cond_3d

    .line 2067
    invoke-virtual {v2}, Luu6;->d()Ljava/util/List;

    .line 2070
    move-result-object v0

    .line 2071
    :cond_3d
    move-object v2, v0

    .line 2072
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2075
    move-result-object v0

    .line 2076
    move-object/from16 v1, v24

    .line 2078
    if-ne v0, v1, :cond_3e

    .line 2080
    new-instance v0, Lyy5;

    .line 2082
    const/16 v1, 0xe

    .line 2084
    invoke-direct {v0, v1, v15}, Lyy5;-><init>(ILy67;)V

    .line 2087
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2090
    :cond_3e
    move-object v3, v0

    .line 2091
    check-cast v3, Lhs4;

    .line 2093
    or-int v0, v34, p4

    .line 2095
    or-int v5, v0, v29

    .line 2097
    move-object/from16 v0, p0

    .line 2099
    move-object/from16 v1, p1

    .line 2101
    invoke-static/range {v0 .. v5}, Lfr5;->c(Ldf6;Lab6;Ljava/util/List;Lhs4;Lbp1;I)V

    .line 2104
    const/4 v3, 0x0

    .line 2105
    :goto_3c
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 2108
    goto :goto_3d

    .line 2109
    :cond_3f
    const/4 v3, 0x0

    .line 2110
    const v0, 0x6d670454

    .line 2113
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 2116
    goto :goto_3c

    .line 2117
    :catchall_0
    move-exception v0

    .line 2118
    :try_start_1
    monitor-exit v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2119
    throw v0

    .line 2120
    :cond_40
    move-object v4, v8

    .line 2121
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 2124
    :goto_3d
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 2127
    move-result-object v7

    .line 2128
    if-eqz v7, :cond_41

    .line 2130
    new-instance v0, Ls2;

    .line 2132
    const/16 v6, 0xa

    .line 2134
    move-object/from16 v1, p0

    .line 2136
    move-object/from16 v2, p1

    .line 2138
    move/from16 v3, p2

    .line 2140
    move-object/from16 v4, p3

    .line 2142
    move/from16 v5, p5

    .line 2144
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 2147
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 2149
    :cond_41
    return-void
.end method

.method public static final e(Ldf6;Ljava/util/List;Lv56;Ljava/util/Set;Lfn1;Ljava/util/List;Ljava/util/List;ZZLvz6;Lbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v12, p12

    .line 5
    move-object/from16 v9, p10

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, -0x76242e80

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 26
    and-int/lit8 v3, p11, 0x30

    .line 28
    if-nez v3, :cond_2

    .line 30
    move-object/from16 v3, p1

    .line 32
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    :goto_2
    move-object/from16 v15, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v3, p1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual {v9, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x100

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 61
    :goto_4
    or-int/2addr v0, v6

    .line 62
    move-object/from16 v6, p3

    .line 64
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 70
    const/16 v7, 0x800

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 75
    :goto_5
    or-int/2addr v0, v7

    .line 76
    move-object/from16 v7, p5

    .line 78
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_5

    .line 84
    const/high16 v10, 0x20000

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    const/high16 v10, 0x10000

    .line 89
    :goto_6
    or-int/2addr v0, v10

    .line 90
    and-int/lit8 v10, v12, 0x40

    .line 92
    if-eqz v10, :cond_6

    .line 94
    const/high16 v14, 0x180000

    .line 96
    or-int/2addr v0, v14

    .line 97
    move-object/from16 v14, p6

    .line 99
    goto :goto_8

    .line 100
    :cond_6
    move-object/from16 v14, p6

    .line 102
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_7

    .line 108
    const/high16 v16, 0x100000

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/high16 v16, 0x80000

    .line 113
    :goto_7
    or-int v0, v0, v16

    .line 115
    :goto_8
    const/high16 v16, 0xc00000

    .line 117
    and-int v16, p11, v16

    .line 119
    move/from16 v13, p7

    .line 121
    if-nez v16, :cond_9

    .line 123
    invoke-virtual {v9, v13}, Lvu4;->h(Z)Z

    .line 126
    move-result v17

    .line 127
    if-eqz v17, :cond_8

    .line 129
    const/high16 v17, 0x800000

    .line 131
    goto :goto_9

    .line 132
    :cond_8
    const/high16 v17, 0x400000

    .line 134
    :goto_9
    or-int v0, v0, v17

    .line 136
    :cond_9
    and-int/lit16 v11, v12, 0x100

    .line 138
    const/high16 v19, 0x6000000

    .line 140
    if-eqz v11, :cond_a

    .line 142
    or-int v0, v0, v19

    .line 144
    move/from16 v8, p8

    .line 146
    goto :goto_b

    .line 147
    :cond_a
    and-int v19, p11, v19

    .line 149
    move/from16 v8, p8

    .line 151
    if-nez v19, :cond_c

    .line 153
    invoke-virtual {v9, v8}, Lvu4;->h(Z)Z

    .line 156
    move-result v20

    .line 157
    if-eqz v20, :cond_b

    .line 159
    const/high16 v20, 0x4000000

    .line 161
    goto :goto_a

    .line 162
    :cond_b
    const/high16 v20, 0x2000000

    .line 164
    :goto_a
    or-int v0, v0, v20

    .line 166
    :cond_c
    :goto_b
    and-int/lit16 v2, v12, 0x200

    .line 168
    if-eqz v2, :cond_d

    .line 170
    const/high16 v21, 0x30000000

    .line 172
    or-int v0, v0, v21

    .line 174
    move-object/from16 v5, p9

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    move-object/from16 v5, p9

    .line 179
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v22

    .line 183
    if-eqz v22, :cond_e

    .line 185
    const/high16 v22, 0x20000000

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    const/high16 v22, 0x10000000

    .line 190
    :goto_c
    or-int v0, v0, v22

    .line 192
    :goto_d
    const v22, 0x12492493

    .line 195
    and-int v1, v0, v22

    .line 197
    move/from16 v22, v2

    .line 199
    const v2, 0x12492492

    .line 202
    const/16 v24, 0x0

    .line 204
    const/4 v3, 0x1

    .line 205
    if-eq v1, v2, :cond_f

    .line 207
    move v1, v3

    .line 208
    goto :goto_e

    .line 209
    :cond_f
    move/from16 v1, v24

    .line 211
    :goto_e
    and-int/lit8 v2, v0, 0x1

    .line 213
    invoke-virtual {v9, v2, v1}, Lvu4;->W(IZ)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_1e

    .line 219
    if-eqz v10, :cond_10

    .line 221
    sget-object v1, Llu3;->f:Llu3;

    .line 223
    move-object v14, v1

    .line 224
    :cond_10
    if-eqz v11, :cond_11

    .line 226
    move/from16 v7, v24

    .line 228
    goto :goto_f

    .line 229
    :cond_11
    move v7, v8

    .line 230
    :goto_f
    if-eqz v22, :cond_12

    .line 232
    sget-object v1, Lsz6;->a:Lsz6;

    .line 234
    move-object v10, v1

    .line 235
    goto :goto_10

    .line 236
    :cond_12
    move-object v10, v5

    .line 237
    :goto_10
    new-instance v13, Laz9;

    .line 239
    sget-object v1, Lx4b;->b:Ll38;

    .line 241
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_13

    .line 253
    sget v1, Lnt6;->b:F

    .line 255
    const/high16 v1, 0x42d80000    # 108.0f

    .line 257
    goto :goto_11

    .line 258
    :cond_13
    sget v1, Lnt6;->b:F

    .line 260
    const/high16 v1, 0x43200000    # 160.0f

    .line 262
    :goto_11
    invoke-direct {v13, v1}, Laz9;-><init>(F)V

    .line 265
    sget v1, Lnt6;->b:F

    .line 267
    new-instance v11, Leq7;

    .line 269
    const/high16 v2, 0x40800000    # 4.0f

    .line 271
    const/high16 v5, 0x40000000    # 2.0f

    .line 273
    invoke-direct {v11, v2, v5, v2, v1}, Leq7;-><init>(FFFF)V

    .line 276
    new-instance v1, Lo90;

    .line 278
    new-instance v5, Lo8;

    .line 280
    const/4 v8, 0x2

    .line 281
    invoke-direct {v5, v8}, Lo8;-><init>(I)V

    .line 284
    invoke-direct {v1, v2, v3, v5}, Lo90;-><init>(FZLp90;)V

    .line 287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 289
    invoke-static {v10, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 292
    move-result-object v22

    .line 293
    and-int/lit8 v2, v0, 0x70

    .line 295
    const/16 v5, 0x20

    .line 297
    if-eq v2, v5, :cond_14

    .line 299
    move/from16 v2, v24

    .line 301
    goto :goto_12

    .line 302
    :cond_14
    move v2, v3

    .line 303
    :goto_12
    and-int/lit8 v5, v0, 0xe

    .line 305
    const/4 v8, 0x4

    .line 306
    if-eq v5, v8, :cond_16

    .line 308
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_15

    .line 314
    goto :goto_13

    .line 315
    :cond_15
    move/from16 v5, v24

    .line 317
    goto :goto_14

    .line 318
    :cond_16
    :goto_13
    move v5, v3

    .line 319
    :goto_14
    or-int/2addr v2, v5

    .line 320
    and-int/lit16 v5, v0, 0x1c00

    .line 322
    const/16 v8, 0x800

    .line 324
    if-eq v5, v8, :cond_17

    .line 326
    move/from16 v5, v24

    .line 328
    goto :goto_15

    .line 329
    :cond_17
    move v5, v3

    .line 330
    :goto_15
    or-int/2addr v2, v5

    .line 331
    const/high16 v5, 0x70000

    .line 333
    and-int/2addr v5, v0

    .line 334
    const/high16 v8, 0x20000

    .line 336
    if-eq v5, v8, :cond_18

    .line 338
    move/from16 v5, v24

    .line 340
    goto :goto_16

    .line 341
    :cond_18
    move v5, v3

    .line 342
    :goto_16
    or-int/2addr v2, v5

    .line 343
    const/high16 v5, 0xe000000

    .line 345
    and-int/2addr v5, v0

    .line 346
    const/high16 v8, 0x4000000

    .line 348
    if-ne v5, v8, :cond_19

    .line 350
    move v5, v3

    .line 351
    goto :goto_17

    .line 352
    :cond_19
    move/from16 v5, v24

    .line 354
    :goto_17
    or-int/2addr v2, v5

    .line 355
    const/high16 v5, 0x1c00000

    .line 357
    and-int/2addr v5, v0

    .line 358
    const/high16 v8, 0x800000

    .line 360
    if-ne v5, v8, :cond_1a

    .line 362
    move v5, v3

    .line 363
    goto :goto_18

    .line 364
    :cond_1a
    move/from16 v5, v24

    .line 366
    :goto_18
    or-int/2addr v2, v5

    .line 367
    const/high16 v5, 0x380000

    .line 369
    and-int/2addr v5, v0

    .line 370
    const/high16 v8, 0x100000

    .line 372
    if-eq v5, v8, :cond_1b

    .line 374
    goto :goto_19

    .line 375
    :cond_1b
    move/from16 v24, v3

    .line 377
    :goto_19
    or-int v2, v2, v24

    .line 379
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 382
    move-result-object v3

    .line 383
    if-nez v2, :cond_1c

    .line 385
    sget-object v2, Lzo1;->a:Ln90;

    .line 387
    if-ne v3, v2, :cond_1d

    .line 389
    :cond_1c
    move v2, v0

    .line 390
    goto :goto_1a

    .line 391
    :cond_1d
    move-object/from16 v18, v14

    .line 393
    move v14, v0

    .line 394
    move-object v0, v3

    .line 395
    move-object/from16 v3, v18

    .line 397
    move-object/from16 v18, v1

    .line 399
    goto :goto_1b

    .line 400
    :goto_1a
    new-instance v0, Lyb6;

    .line 402
    move-object/from16 v5, p4

    .line 404
    move/from16 v8, p7

    .line 406
    move-object/from16 v18, v1

    .line 408
    move-object v3, v14

    .line 409
    move-object/from16 v1, p1

    .line 411
    move v14, v2

    .line 412
    move-object/from16 v2, p5

    .line 414
    invoke-direct/range {v0 .. v8}, Lyb6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldf6;Lfn1;Ljava/util/Set;ZZ)V

    .line 417
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    :goto_1b
    check-cast v0, Lss4;

    .line 422
    and-int/lit16 v1, v14, 0x380

    .line 424
    const/16 v25, 0x390

    .line 426
    const/high16 v17, 0x40800000    # 4.0f

    .line 428
    const/16 v19, 0x0

    .line 430
    const/16 v20, 0x0

    .line 432
    const/16 v21, 0x0

    .line 434
    move/from16 v24, v1

    .line 436
    move-object/from16 v23, v9

    .line 438
    move-object/from16 v16, v11

    .line 440
    move-object/from16 v14, v22

    .line 442
    move-object/from16 v22, v0

    .line 444
    invoke-static/range {v13 .. v25}, Lls1;->m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 447
    move v9, v7

    .line 448
    move-object v7, v3

    .line 449
    goto :goto_1c

    .line 450
    :cond_1e
    move-object/from16 v23, v9

    .line 452
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 455
    move-object v10, v5

    .line 456
    move v9, v8

    .line 457
    move-object v7, v14

    .line 458
    :goto_1c
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 461
    move-result-object v13

    .line 462
    if-eqz v13, :cond_1f

    .line 464
    new-instance v0, Lzb6;

    .line 466
    move-object/from16 v1, p0

    .line 468
    move-object/from16 v2, p1

    .line 470
    move-object/from16 v3, p2

    .line 472
    move-object/from16 v4, p3

    .line 474
    move-object/from16 v5, p4

    .line 476
    move-object/from16 v6, p5

    .line 478
    move/from16 v8, p7

    .line 480
    move/from16 v11, p11

    .line 482
    invoke-direct/range {v0 .. v12}, Lzb6;-><init>(Ldf6;Ljava/util/List;Lv56;Ljava/util/Set;Lfn1;Ljava/util/List;Ljava/util/List;ZZLvz6;II)V

    .line 485
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 487
    :cond_1f
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v12, p4

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x61c9fe04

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
    const/16 v0, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 30
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x80

    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x800

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x400

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x2000

    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x2493

    .line 70
    const/16 v6, 0x2492

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v5, v6, :cond_4

    .line 76
    move v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v7

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 81
    invoke-virtual {v12, v6, v5}, Lvu4;->W(IZ)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 87
    sget-object v5, Lsz6;->a:Lsz6;

    .line 89
    sget-object v6, Lse;->r:Lit0;

    .line 91
    sget-object v9, Ljy0;->a:Ljy0;

    .line 93
    invoke-virtual {v9, v5, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 96
    move-result-object v13

    .line 97
    sget v17, Lnt6;->b:F

    .line 99
    const/16 v18, 0x2

    .line 101
    const/high16 v14, 0x41600000    # 14.0f

    .line 103
    const/4 v15, 0x0

    .line 104
    move/from16 v16, v14

    .line 106
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lpj1;->a:Lzz9;

    .line 112
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lnj1;

    .line 118
    iget-wide v9, v9, Lnj1;->u:J

    .line 120
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 123
    move-result-object v11

    .line 124
    invoke-static {v5, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 127
    move-result-object v5

    .line 128
    const/4 v9, 0x0

    .line 129
    const/16 v10, 0xf

    .line 131
    invoke-static {v5, v7, v9, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 134
    move-result-object v5

    .line 135
    const/high16 v9, 0x40c00000    # 6.0f

    .line 137
    const/high16 v10, 0x40800000    # 4.0f

    .line 139
    const/high16 v11, 0x41800000    # 16.0f

    .line 141
    invoke-static {v5, v11, v10, v9, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 144
    move-result-object v5

    .line 145
    sget-object v9, Lse;->u:Lht0;

    .line 147
    sget-object v10, Lr90;->a:Lk90;

    .line 149
    const/16 v11, 0x30

    .line 151
    invoke-static {v10, v9, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 154
    move-result-object v9

    .line 155
    iget-wide v10, v12, Lvu4;->T:J

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    move-result v10

    .line 161
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 164
    move-result-object v11

    .line 165
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 168
    move-result-object v5

    .line 169
    sget-object v13, Lto1;->d:Lse;

    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 177
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 179
    if-eqz v13, :cond_5

    .line 181
    sget-object v13, Lx06;->Z:Lqs5;

    .line 183
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 190
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 192
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    sget-object v9, Lse;->Q:Leo1;

    .line 197
    invoke-static {v12, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v9

    .line 204
    sget-object v10, Lse;->S:Leo1;

    .line 206
    invoke-static {v12, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 212
    sget-object v9, Lse;->P:Leo1;

    .line 214
    invoke-static {v12, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    sget-object v5, Lkva;->a:Lzz9;

    .line 219
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Liva;

    .line 225
    iget-object v5, v5, Liva;->m:Lkia;

    .line 227
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lnj1;

    .line 233
    iget-wide v9, v6, Lnj1;->v:J

    .line 235
    new-instance v6, Lm16;

    .line 237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    invoke-direct {v6, v11, v7}, Lm16;-><init>(FZ)V

    .line 242
    shr-int/lit8 v7, v0, 0x3

    .line 244
    and-int/lit8 v27, v7, 0xe

    .line 246
    const/16 v28, 0x0

    .line 248
    const v29, 0x1fff8

    .line 251
    move v11, v8

    .line 252
    move-wide v7, v9

    .line 253
    const-wide/16 v9, 0x0

    .line 255
    move v13, v11

    .line 256
    const/4 v11, 0x0

    .line 257
    move-object/from16 v26, v12

    .line 259
    const/4 v12, 0x0

    .line 260
    move v14, v13

    .line 261
    const/4 v13, 0x0

    .line 262
    move/from16 v16, v14

    .line 264
    const-wide/16 v14, 0x0

    .line 266
    move/from16 v17, v16

    .line 268
    const/16 v16, 0x0

    .line 270
    move/from16 v18, v17

    .line 272
    const/16 v17, 0x0

    .line 274
    move/from16 v20, v18

    .line 276
    const-wide/16 v18, 0x0

    .line 278
    move/from16 v21, v20

    .line 280
    const/16 v20, 0x0

    .line 282
    move/from16 v22, v21

    .line 284
    const/16 v21, 0x0

    .line 286
    move/from16 v23, v22

    .line 288
    const/16 v22, 0x0

    .line 290
    move/from16 v24, v23

    .line 292
    const/16 v23, 0x0

    .line 294
    move/from16 v25, v24

    .line 296
    const/16 v24, 0x0

    .line 298
    move-object/from16 v30, v5

    .line 300
    move-object v5, v1

    .line 301
    move/from16 v1, v25

    .line 303
    move-object/from16 v25, v30

    .line 305
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 308
    move-object/from16 v12, v26

    .line 310
    new-instance v5, Lto3;

    .line 312
    invoke-direct {v5, v2, v1}, Lto3;-><init>(Ljava/lang/String;I)V

    .line 315
    const v6, 0x681f9d03

    .line 318
    invoke-static {v6, v5, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 321
    move-result-object v11

    .line 322
    shr-int/lit8 v0, v0, 0x9

    .line 324
    and-int/lit8 v0, v0, 0xe

    .line 326
    const/high16 v5, 0x30000000

    .line 328
    or-int v13, v0, v5

    .line 330
    const/16 v14, 0x1fe

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    move-object v5, v3

    .line 338
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 341
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 344
    goto :goto_6

    .line 345
    :cond_6
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 348
    :goto_6
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_7

    .line 354
    new-instance v0, Lp34;

    .line 356
    const/4 v6, 0x1

    .line 357
    move-object/from16 v1, p0

    .line 359
    move-object/from16 v3, p2

    .line 361
    move/from16 v5, p5

    .line 363
    invoke-direct/range {v0 .. v6}, Lp34;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;II)V

    .line 366
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 368
    :cond_7
    return-void
.end method

.method public static final g(Ldf6;ZLss4;Lhs4;ZLhs4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v8, p4

    .line 7
    move-object/from16 v9, p6

    .line 9
    move-object/from16 v15, p7

    .line 11
    check-cast v15, Lvu4;

    .line 13
    const v1, -0x4b12a44b

    .line 16
    invoke-virtual {v15, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p8, v1

    .line 30
    invoke-virtual {v15, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 42
    move-object/from16 v5, p3

    .line 44
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    const/16 v3, 0x800

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x400

    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v15, v8}, Lvu4;->h(Z)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/16 v3, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x2000

    .line 67
    :goto_3
    or-int/2addr v1, v3

    .line 68
    move-object/from16 v7, p5

    .line 70
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 76
    const/high16 v3, 0x20000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v3, 0x10000

    .line 81
    :goto_4
    or-int/2addr v1, v3

    .line 82
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 88
    const/high16 v3, 0x100000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x80000

    .line 93
    :goto_5
    or-int v10, v1, v3

    .line 95
    const v1, 0x92493

    .line 98
    and-int/2addr v1, v10

    .line 99
    const v3, 0x92492

    .line 102
    const/4 v11, 0x0

    .line 103
    if-eq v1, v3, :cond_6

    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v1, v11

    .line 108
    :goto_6
    and-int/lit8 v3, v10, 0x1

    .line 110
    invoke-virtual {v15, v3, v1}, Lvu4;->W(IZ)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_18

    .line 116
    sget-object v1, Lvp1;->i:Lzz9;

    .line 118
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    move-object v3, v1

    .line 123
    check-cast v3, Lni4;

    .line 125
    sget-object v13, Lsz6;->a:Lsz6;

    .line 127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 129
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 132
    move-result-object v1

    .line 133
    sget-object v12, Lpj1;->a:Lzz9;

    .line 135
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 138
    move-result-object v16

    .line 139
    move-object/from16 v6, v16

    .line 141
    check-cast v6, Lnj1;

    .line 143
    iget-wide v4, v6, Lnj1;->n:J

    .line 145
    sget-object v6, Lnj5;->O:Lf65;

    .line 147
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 150
    move-result-object v1

    .line 151
    sget-object v4, Lr90;->c:Ll90;

    .line 153
    sget-object v5, Lse;->w:Lgt0;

    .line 155
    invoke-static {v4, v5, v15, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 158
    move-result-object v4

    .line 159
    iget-wide v5, v15, Lvu4;->T:J

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    move-result v5

    .line 165
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 168
    move-result-object v6

    .line 169
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 172
    move-result-object v1

    .line 173
    sget-object v18, Lto1;->d:Lse;

    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 181
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 183
    sget-object v14, Lx06;->Z:Lqs5;

    .line 185
    if-eqz v11, :cond_7

    .line 187
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 194
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 196
    invoke-static {v15, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    sget-object v4, Lse;->Q:Leo1;

    .line 201
    invoke-static {v15, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v5

    .line 208
    sget-object v6, Lse;->S:Leo1;

    .line 210
    invoke-static {v15, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 216
    sget-object v5, Lse;->P:Leo1;

    .line 218
    invoke-static {v15, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v13, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 226
    move-result-object v2

    .line 227
    const/high16 v1, 0x42500000    # 52.0f

    .line 229
    invoke-static {v2, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 232
    move-result-object v2

    .line 233
    sget-object v1, Lse;->u:Lht0;

    .line 235
    sget-object v7, Lr90;->a:Lk90;

    .line 237
    const/16 v8, 0x30

    .line 239
    invoke-static {v7, v1, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 242
    move-result-object v1

    .line 243
    iget-wide v7, v15, Lvu4;->T:J

    .line 245
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    move-result v7

    .line 249
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 252
    move-result-object v8

    .line 253
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 260
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 262
    if-eqz v0, :cond_8

    .line 264
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 267
    goto :goto_8

    .line 268
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 271
    :goto_8
    invoke-static {v15, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v7, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 280
    invoke-static {v15, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    const/high16 v0, 0x42500000    # 52.0f

    .line 285
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 288
    move-result-object v0

    .line 289
    const/high16 v1, 0x41400000    # 12.0f

    .line 291
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 298
    move-result-object v0

    .line 299
    and-int/lit8 v1, v10, 0x70

    .line 301
    const/16 v2, 0x20

    .line 303
    if-ne v1, v2, :cond_9

    .line 305
    const/4 v1, 0x1

    .line 306
    goto :goto_9

    .line 307
    :cond_9
    const/4 v1, 0x0

    .line 308
    :goto_9
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    or-int/2addr v1, v2

    .line 313
    and-int/lit16 v2, v10, 0x1c00

    .line 315
    const/16 v7, 0x800

    .line 317
    if-ne v2, v7, :cond_a

    .line 319
    const/4 v2, 0x1

    .line 320
    goto :goto_a

    .line 321
    :cond_a
    const/4 v2, 0x0

    .line 322
    :goto_a
    or-int/2addr v1, v2

    .line 323
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    sget-object v8, Lzo1;->a:Ln90;

    .line 329
    if-nez v1, :cond_c

    .line 331
    if-ne v2, v8, :cond_b

    .line 333
    goto :goto_b

    .line 334
    :cond_b
    move-object v1, v2

    .line 335
    move-object v7, v4

    .line 336
    move-object v9, v5

    .line 337
    move/from16 v16, v10

    .line 339
    const/high16 v19, 0x3f800000    # 1.0f

    .line 341
    move-object/from16 v2, p2

    .line 343
    move-object v10, v6

    .line 344
    goto :goto_c

    .line 345
    :cond_c
    :goto_b
    new-instance v1, Lhb2;

    .line 347
    move-object v2, v6

    .line 348
    const/4 v6, 0x4

    .line 349
    move-object v7, v4

    .line 350
    move-object v9, v5

    .line 351
    move/from16 v16, v10

    .line 353
    const/high16 v19, 0x3f800000    # 1.0f

    .line 355
    move-object/from16 v4, p2

    .line 357
    move-object/from16 v5, p3

    .line 359
    move-object v10, v2

    .line 360
    move/from16 v2, p1

    .line 362
    invoke-direct/range {v1 .. v6}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    move-object v2, v4

    .line 366
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :goto_c
    check-cast v1, Lhs4;

    .line 371
    const/16 v4, 0xf

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static {v0, v6, v5, v1, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lse;->o:Lit0;

    .line 381
    invoke-static {v1, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 384
    move-result-object v1

    .line 385
    iget-wide v4, v15, Lvu4;->T:J

    .line 387
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    move-result v4

    .line 391
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 394
    move-result-object v5

    .line 395
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 402
    iget-boolean v6, v15, Lvu4;->S:Z

    .line 404
    if-eqz v6, :cond_d

    .line 406
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 409
    goto :goto_d

    .line 410
    :cond_d
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 413
    :goto_d
    invoke-static {v15, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 416
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    invoke-static {v4, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 422
    invoke-static {v15, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {}, Lg9b;->B()Lkd5;

    .line 428
    move-result-object v10

    .line 429
    if-eqz p1, :cond_e

    .line 431
    const-string v0, "Fechar a busca"

    .line 433
    sget-object v1, Lxra;->a:Lxra;

    .line 435
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    :goto_e
    move-object v11, v0

    .line 440
    goto :goto_f

    .line 441
    :cond_e
    if-eqz p4, :cond_f

    .line 443
    const-string v0, "Voltar ao editor"

    .line 445
    sget-object v1, Lxra;->a:Lxra;

    .line 447
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v0

    .line 451
    goto :goto_e

    .line 452
    :cond_f
    const-string v0, "Voltar"

    .line 454
    sget-object v1, Lxra;->a:Lxra;

    .line 456
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    goto :goto_e

    .line 461
    :goto_f
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lnj1;

    .line 467
    iget-wide v0, v0, Lnj1;->q:J

    .line 469
    const/high16 v4, 0x41b00000    # 22.0f

    .line 471
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 474
    move-result-object v12

    .line 475
    move/from16 v4, v16

    .line 477
    const/16 v16, 0x180

    .line 479
    const/16 v17, 0x0

    .line 481
    move/from16 v18, v4

    .line 483
    move-object v4, v13

    .line 484
    move/from16 v9, v19

    .line 486
    move-wide v13, v0

    .line 487
    const/4 v0, 0x0

    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 492
    move-object v5, v15

    .line 493
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 496
    const/16 v10, 0x9

    .line 498
    if-eqz p1, :cond_12

    .line 500
    const v6, 0xc3e8af5

    .line 503
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 506
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 509
    move-result v6

    .line 510
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 513
    move-result-object v7

    .line 514
    if-nez v6, :cond_10

    .line 516
    if-ne v7, v8, :cond_11

    .line 518
    :cond_10
    new-instance v7, Lno5;

    .line 520
    const/16 v6, 0xc

    .line 522
    invoke-direct {v7, v6, v3, v2}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 525
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 528
    :cond_11
    check-cast v7, Lhs4;

    .line 530
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 532
    shl-int/lit8 v3, v18, 0x3

    .line 534
    and-int/lit8 v3, v3, 0x70

    .line 536
    const/16 v6, 0x46

    .line 538
    or-int/2addr v3, v6

    .line 539
    shr-int/lit8 v6, v18, 0x9

    .line 541
    and-int/lit16 v6, v6, 0x1c00

    .line 543
    or-int/2addr v3, v6

    .line 544
    move-object/from16 v6, p0

    .line 546
    move-object/from16 v11, p6

    .line 548
    invoke-static {v6, v7, v11, v5, v3}, Lzc6;->j(Ldf6;Lhs4;Lhs4;Lbp1;I)V

    .line 551
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 554
    move v12, v0

    .line 555
    move v13, v1

    .line 556
    move-object v14, v4

    .line 557
    goto :goto_13

    .line 558
    :cond_12
    move-object/from16 v6, p0

    .line 560
    move-object/from16 v11, p6

    .line 562
    const v3, 0xc417ca5

    .line 565
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 568
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v8, :cond_13

    .line 574
    new-instance v3, Lcv2;

    .line 576
    invoke-direct {v3, v2, v10}, Lcv2;-><init>(Lss4;I)V

    .line 579
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_13
    check-cast v3, Lhs4;

    .line 584
    float-to-double v12, v9

    .line 585
    const-wide/16 v14, 0x0

    .line 587
    cmpl-double v7, v12, v14

    .line 589
    if-lez v7, :cond_14

    .line 591
    :goto_10
    move-object v7, v3

    .line 592
    goto :goto_11

    .line 593
    :cond_14
    const-string v7, "invalid weight; must be greater than zero"

    .line 595
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 598
    goto :goto_10

    .line 599
    :goto_11
    new-instance v3, Lm16;

    .line 601
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 604
    cmpl-float v12, v9, v14

    .line 606
    if-lez v12, :cond_15

    .line 608
    goto :goto_12

    .line 609
    :cond_15
    move v14, v9

    .line 610
    :goto_12
    invoke-direct {v3, v14, v1}, Lm16;-><init>(FZ)V

    .line 613
    sget-object v12, Ldf6;->Companion:Lkd6;

    .line 615
    and-int/lit8 v12, v18, 0xe

    .line 617
    const/16 v13, 0x8

    .line 619
    or-int/2addr v12, v13

    .line 620
    shr-int/lit8 v13, v18, 0x9

    .line 622
    and-int/lit16 v13, v13, 0x380

    .line 624
    or-int/2addr v12, v13

    .line 625
    move v13, v1

    .line 626
    move-object v1, v7

    .line 627
    const/16 v7, 0x10

    .line 629
    move-object v14, v4

    .line 630
    const/4 v4, 0x0

    .line 631
    move v2, v12

    .line 632
    move v12, v0

    .line 633
    move-object v0, v6

    .line 634
    move v6, v2

    .line 635
    move-object/from16 v2, p5

    .line 637
    invoke-static/range {v0 .. v7}, Lzc6;->q(Ldf6;Lhs4;Lhs4;Lvz6;ZLbp1;II)V

    .line 640
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 643
    :goto_13
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 646
    if-eqz p1, :cond_17

    .line 648
    const v0, -0x6dcffa47

    .line 651
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 654
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    if-ne v0, v8, :cond_16

    .line 660
    new-instance v0, Lqs5;

    .line 662
    const/16 v1, 0x17

    .line 664
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 667
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 670
    :cond_16
    move-object v1, v0

    .line 671
    check-cast v1, Lhs4;

    .line 673
    invoke-static {v14, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 676
    move-result-object v0

    .line 677
    const/high16 v2, 0x42300000    # 44.0f

    .line 679
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 682
    move-result-object v3

    .line 683
    const/16 v0, 0x6c38

    .line 685
    and-int/lit8 v2, v18, 0xe

    .line 687
    or-int/2addr v0, v2

    .line 688
    shr-int/lit8 v2, v18, 0x9

    .line 690
    and-int/lit16 v2, v2, 0x380

    .line 692
    or-int v6, v0, v2

    .line 694
    const/4 v7, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    move-object/from16 v0, p0

    .line 698
    move-object/from16 v2, p5

    .line 700
    invoke-static/range {v0 .. v7}, Lzc6;->q(Ldf6;Lhs4;Lhs4;Lvz6;ZLbp1;II)V

    .line 703
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 706
    goto :goto_14

    .line 707
    :cond_17
    const v0, -0x6dcc40c9

    .line 710
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 713
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 716
    :goto_14
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 719
    goto :goto_15

    .line 720
    :cond_18
    move-object v11, v9

    .line 721
    move-object v5, v15

    .line 722
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 725
    :goto_15
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 728
    move-result-object v9

    .line 729
    if-eqz v9, :cond_19

    .line 731
    new-instance v0, Luw0;

    .line 733
    move-object/from16 v1, p0

    .line 735
    move/from16 v2, p1

    .line 737
    move-object/from16 v3, p2

    .line 739
    move-object/from16 v4, p3

    .line 741
    move/from16 v5, p4

    .line 743
    move-object/from16 v6, p5

    .line 745
    move/from16 v8, p8

    .line 747
    move-object v7, v11

    .line 748
    invoke-direct/range {v0 .. v8}, Luw0;-><init>(Ldf6;ZLss4;Lhs4;ZLhs4;Lhs4;I)V

    .line 751
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 753
    :cond_19
    return-void
.end method

.method public static final h(Ldf6;Lab6;FZLbp1;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v2, Lab6;->a:Ljava/lang/String;

    .line 15
    move-object/from16 v11, p4

    .line 17
    check-cast v11, Lvu4;

    .line 19
    const v3, -0x4114e0d0

    .line 22
    invoke-virtual {v11, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v5, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    and-int/lit8 v3, v5, 0x8

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 52
    if-nez v7, :cond_5

    .line 54
    and-int/lit8 v7, v5, 0x40

    .line 56
    if-nez v7, :cond_3

    .line 58
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    const/16 v7, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 74
    :goto_4
    or-int/2addr v3, v7

    .line 75
    :cond_5
    and-int/lit8 v7, p6, 0x4

    .line 77
    if-eqz v7, :cond_7

    .line 79
    or-int/lit16 v3, v3, 0x180

    .line 81
    :cond_6
    move/from16 v9, p2

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    and-int/lit16 v9, v5, 0x180

    .line 86
    if-nez v9, :cond_6

    .line 88
    move/from16 v9, p2

    .line 90
    invoke-virtual {v11, v9}, Lvu4;->d(F)Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_8

    .line 96
    const/16 v10, 0x100

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v10, 0x80

    .line 101
    :goto_5
    or-int/2addr v3, v10

    .line 102
    :goto_6
    and-int/lit8 v10, p6, 0x8

    .line 104
    if-eqz v10, :cond_a

    .line 106
    or-int/lit16 v3, v3, 0xc00

    .line 108
    :cond_9
    move/from16 v12, p3

    .line 110
    goto :goto_8

    .line 111
    :cond_a
    and-int/lit16 v12, v5, 0xc00

    .line 113
    if-nez v12, :cond_9

    .line 115
    move/from16 v12, p3

    .line 117
    invoke-virtual {v11, v12}, Lvu4;->h(Z)Z

    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_b

    .line 123
    const/16 v13, 0x800

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/16 v13, 0x400

    .line 128
    :goto_7
    or-int/2addr v3, v13

    .line 129
    :goto_8
    and-int/lit16 v13, v3, 0x493

    .line 131
    const/16 v14, 0x492

    .line 133
    if-eq v13, v14, :cond_c

    .line 135
    const/4 v13, 0x1

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    const/4 v13, 0x0

    .line 138
    :goto_9
    and-int/lit8 v14, v3, 0x1

    .line 140
    invoke-virtual {v11, v14, v13}, Lvu4;->W(IZ)Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_1c

    .line 146
    if-eqz v7, :cond_d

    .line 148
    const/high16 v7, 0x42300000    # 44.0f

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v7, v9

    .line 152
    :goto_a
    if-eqz v10, :cond_e

    .line 154
    const/16 v18, 0x1

    .line 156
    goto :goto_b

    .line 157
    :cond_e
    move/from16 v18, v12

    .line 159
    :goto_b
    iget-object v9, v1, Ldf6;->A0:Lfqa;

    .line 161
    invoke-virtual {v9}, Lfqa;->d()Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v10

    .line 169
    invoke-virtual {v9}, Lfqa;->c()Ljava/lang/String;

    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    sget-object v12, Lpj1;->a:Lzz9;

    .line 179
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lnj1;

    .line 185
    iget-wide v13, v13, Lnj1;->b:J

    .line 187
    sget-object v19, Lsz6;->a:Lsz6;

    .line 189
    if-eqz v18, :cond_f

    .line 191
    sget-object v21, Lxd9;->a:Lwd9;

    .line 193
    const-wide/16 v24, 0x0

    .line 195
    const/16 v26, 0x1c

    .line 197
    const/high16 v20, 0x40c00000    # 6.0f

    .line 199
    const-wide/16 v22, 0x0

    .line 201
    invoke-static/range {v19 .. v26}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v4, v19

    .line 207
    move-object/from16 v15, v16

    .line 209
    goto :goto_c

    .line 210
    :cond_f
    move-object/from16 v4, v19

    .line 212
    move-object v15, v4

    .line 213
    :goto_c
    invoke-static {v15, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 216
    move-result-object v15

    .line 217
    sget-object v8, Lxd9;->a:Lwd9;

    .line 219
    invoke-static {v15, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Lnj1;

    .line 229
    move/from16 v19, v7

    .line 231
    iget-wide v6, v12, Lnj1;->a:J

    .line 233
    sget-object v12, Lnj5;->O:Lf65;

    .line 235
    invoke-static {v8, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 238
    move-result-object v6

    .line 239
    const-string v7, "Tocar"

    .line 241
    const-string v8, "Parar"

    .line 243
    if-eqz v10, :cond_10

    .line 245
    sget-object v12, Lxra;->a:Lxra;

    .line 247
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v12

    .line 251
    goto :goto_d

    .line 252
    :cond_10
    sget-object v12, Lxra;->a:Lxra;

    .line 254
    invoke-virtual {v12, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v12

    .line 258
    :goto_d
    and-int/lit8 v15, v3, 0xe

    .line 260
    move/from16 p3, v0

    .line 262
    const/4 v0, 0x4

    .line 263
    if-eq v15, v0, :cond_12

    .line 265
    and-int/lit8 v0, v3, 0x8

    .line 267
    if-eqz v0, :cond_11

    .line 269
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_11

    .line 275
    goto :goto_e

    .line 276
    :cond_11
    const/4 v0, 0x0

    .line 277
    goto :goto_f

    .line 278
    :cond_12
    :goto_e
    const/4 v0, 0x1

    .line 279
    :goto_f
    and-int/lit8 v15, v3, 0x70

    .line 281
    move/from16 v21, v0

    .line 283
    const/16 v0, 0x20

    .line 285
    if-eq v15, v0, :cond_14

    .line 287
    and-int/lit8 v0, v3, 0x40

    .line 289
    if-eqz v0, :cond_13

    .line 291
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_13

    .line 297
    goto :goto_10

    .line 298
    :cond_13
    const/4 v0, 0x0

    .line 299
    goto :goto_11

    .line 300
    :cond_14
    :goto_10
    const/4 v0, 0x1

    .line 301
    :goto_11
    or-int v0, v21, v0

    .line 303
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v3

    .line 307
    sget-object v15, Lzo1;->a:Ln90;

    .line 309
    if-nez v0, :cond_15

    .line 311
    if-ne v3, v15, :cond_16

    .line 313
    :cond_15
    new-instance v3, Lq0;

    .line 315
    const/4 v0, 0x4

    .line 316
    invoke-direct {v3, v1, v2, v0}, Lq0;-><init>(Ldf6;Lab6;I)V

    .line 319
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_16
    check-cast v3, Lhs4;

    .line 324
    const/16 v0, 0xd

    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-static {v6, v1, v12, v3, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 330
    move-result-object v0

    .line 331
    sget-object v3, Lse;->o:Lit0;

    .line 333
    invoke-static {v3, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 336
    move-result-object v3

    .line 337
    iget-wide v1, v11, Lvu4;->T:J

    .line 339
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    move-result v1

    .line 343
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 346
    move-result-object v2

    .line 347
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 350
    move-result-object v0

    .line 351
    sget-object v6, Lto1;->d:Lse;

    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 359
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 361
    if-eqz v6, :cond_17

    .line 363
    sget-object v6, Lx06;->Z:Lqs5;

    .line 365
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 368
    goto :goto_12

    .line 369
    :cond_17
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 372
    :goto_12
    sget-object v6, Lse;->R:Leo1;

    .line 374
    invoke-static {v11, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    sget-object v3, Lse;->Q:Leo1;

    .line 379
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v1

    .line 386
    sget-object v2, Lse;->S:Leo1;

    .line 388
    invoke-static {v11, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 394
    sget-object v1, Lse;->P:Leo1;

    .line 396
    invoke-static {v11, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    if-eqz p3, :cond_18

    .line 401
    const v0, -0x443b629f    # -0.0060002063f

    .line 404
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 407
    const v0, 0x3ee66666    # 0.45f

    .line 410
    mul-float v7, v19, v0

    .line 412
    invoke-static {v4, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 415
    move-result-object v6

    .line 416
    const/16 v15, 0x180

    .line 418
    const/4 v1, 0x0

    .line 419
    const/16 v16, 0x38

    .line 421
    const/high16 v9, 0x40000000    # 2.0f

    .line 423
    move-wide v7, v13

    .line 424
    move-object v14, v11

    .line 425
    const-wide/16 v10, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static/range {v6 .. v16}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 432
    move-object v11, v14

    .line 433
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 436
    :goto_13
    const/4 v0, 0x1

    .line 437
    goto/16 :goto_14

    .line 439
    :cond_18
    move-wide v2, v13

    .line 440
    const/4 v1, 0x0

    .line 441
    if-eqz v10, :cond_1b

    .line 443
    const v0, -0x44383a33

    .line 446
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 451
    invoke-static {v4, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 454
    move-result-object v0

    .line 455
    const/high16 v6, 0x40400000    # 3.0f

    .line 457
    invoke-static {v0, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 460
    move-result-object v7

    .line 461
    const/high16 v0, 0x3e800000    # 0.25f

    .line 463
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 466
    move-result-wide v12

    .line 467
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 470
    move-result v0

    .line 471
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v6

    .line 475
    if-nez v0, :cond_19

    .line 477
    if-ne v6, v15, :cond_1a

    .line 479
    :cond_19
    new-instance v6, Lf0;

    .line 481
    const/4 v0, 0x2

    .line 482
    invoke-direct {v6, v9, v0}, Lf0;-><init>(Lfqa;I)V

    .line 485
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 488
    :cond_1a
    check-cast v6, Lhs4;

    .line 490
    const/16 v16, 0xc30

    .line 492
    const/16 v17, 0x60

    .line 494
    const/high16 v10, 0x40200000    # 2.5f

    .line 496
    move-object v14, v11

    .line 497
    move-wide v11, v12

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object v15, v14

    .line 500
    const/4 v14, 0x0

    .line 501
    move-object v0, v8

    .line 502
    move-wide v8, v2

    .line 503
    invoke-static/range {v6 .. v17}, Lyt8;->b(Lhs4;Lvz6;JFJIFLbp1;II)V

    .line 506
    move-wide v9, v8

    .line 507
    move-object v11, v15

    .line 508
    invoke-static {}, Loa1;->K()Lkd5;

    .line 511
    move-result-object v6

    .line 512
    sget-object v2, Lxra;->a:Lxra;

    .line 514
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v7

    .line 518
    const/high16 v0, 0x3f000000    # 0.5f

    .line 520
    mul-float v0, v0, v19

    .line 522
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 525
    move-result-object v8

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 530
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 533
    goto :goto_13

    .line 534
    :cond_1b
    move-wide v9, v2

    .line 535
    const v0, -0x4430d3b0

    .line 538
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 541
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 544
    move-result-object v6

    .line 545
    sget-object v0, Lxra;->a:Lxra;

    .line 547
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v7

    .line 551
    const v0, 0x3f0ccccd    # 0.55f

    .line 554
    mul-float v0, v0, v19

    .line 556
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 559
    move-result-object v8

    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 565
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 568
    goto/16 :goto_13

    .line 570
    :goto_14
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 573
    move/from16 v4, v18

    .line 575
    move/from16 v3, v19

    .line 577
    goto :goto_15

    .line 578
    :cond_1c
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 581
    move v3, v9

    .line 582
    move v4, v12

    .line 583
    :goto_15
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_1d

    .line 589
    new-instance v0, Lec6;

    .line 591
    move-object/from16 v1, p0

    .line 593
    move-object/from16 v2, p1

    .line 595
    move/from16 v6, p6

    .line 597
    invoke-direct/range {v0 .. v6}, Lec6;-><init>(Ldf6;Lab6;FZII)V

    .line 600
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 602
    :cond_1d
    return-void
.end method

.method public static final i(Ldf6;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x57dbef91

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int v28, v4, v5

    .line 40
    and-int/lit8 v4, v28, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 53
    invoke-virtual {v3, v5, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 59
    sget-object v4, Lsz6;->a:Lsz6;

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Lr90;->c:Ll90;

    .line 69
    sget-object v10, Lse;->w:Lgt0;

    .line 71
    invoke-static {v9, v10, v3, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 74
    move-result-object v9

    .line 75
    iget-wide v10, v3, Lvu4;->T:J

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 84
    move-result-object v11

    .line 85
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v8

    .line 89
    sget-object v12, Lto1;->d:Lse;

    .line 91
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 97
    iget-boolean v12, v3, Lvu4;->S:Z

    .line 99
    if-eqz v12, :cond_3

    .line 101
    sget-object v12, Lx06;->Z:Lqs5;

    .line 103
    invoke-virtual {v3, v12}, Lvu4;->l(Lhs4;)V

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 110
    :goto_3
    sget-object v12, Lse;->R:Leo1;

    .line 112
    invoke-static {v3, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    sget-object v9, Lse;->Q:Leo1;

    .line 117
    invoke-static {v3, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lse;->S:Leo1;

    .line 126
    invoke-static {v3, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 132
    sget-object v9, Lse;->P:Leo1;

    .line 134
    invoke-static {v3, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    iget-object v8, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 139
    invoke-virtual {v8}, LNextGentXSargent/dex5;->e()Z

    .line 142
    move-result v8

    .line 143
    const/4 v9, 0x0

    .line 144
    if-nez v8, :cond_4

    .line 146
    const-string v8, "Navegue livremente \u00b7 toque para entrar e baixar"

    .line 148
    sget-object v10, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-object v8, v0, Ldf6;->F:Ll38;

    .line 157
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Integer;

    .line 163
    if-eqz v8, :cond_5

    .line 165
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v8

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v8

    .line 173
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 176
    move-result-object v8

    .line 177
    const-string v10, "Restam {0} downloads este m\u00eas"

    .line 179
    invoke-static {v10, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v8

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move-object v8, v9

    .line 185
    :goto_4
    if-eqz v8, :cond_7

    .line 187
    const v10, -0x2a0dd65

    .line 190
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 193
    sget-object v10, Lkva;->a:Lzz9;

    .line 195
    invoke-virtual {v3, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Liva;

    .line 201
    iget-object v10, v10, Liva;->o:Lkia;

    .line 203
    iget-object v11, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 205
    invoke-virtual {v11}, LNextGentXSargent/dex5;->e()Z

    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_6

    .line 211
    const v11, -0x52aa4517

    .line 214
    invoke-virtual {v3, v11}, Lvu4;->f0(I)V

    .line 217
    sget-object v11, Lpj1;->a:Lzz9;

    .line 219
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lnj1;

    .line 225
    iget-wide v11, v11, Lnj1;->s:J

    .line 227
    :goto_5
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    const v11, -0x52aa3f20

    .line 234
    invoke-virtual {v3, v11}, Lvu4;->f0(I)V

    .line 237
    sget-object v11, Lpj1;->a:Lzz9;

    .line 239
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Lnj1;

    .line 245
    iget-wide v11, v11, Lnj1;->a:J

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 251
    move-result-object v4

    .line 252
    const/16 v5, 0xf

    .line 254
    invoke-static {v4, v7, v9, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 257
    move-result-object v4

    .line 258
    const/high16 v5, 0x41600000    # 14.0f

    .line 260
    const/high16 v9, 0x40c00000    # 6.0f

    .line 262
    invoke-static {v4, v5, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 265
    move-result-object v4

    .line 266
    const/16 v26, 0x6180

    .line 268
    const v27, 0x1aff8

    .line 271
    move-object/from16 v24, v3

    .line 273
    move v5, v7

    .line 274
    move-object v3, v8

    .line 275
    const-wide/16 v7, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v23, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move v13, v5

    .line 282
    move-wide/from16 v31, v11

    .line 284
    move v12, v6

    .line 285
    move-wide/from16 v5, v31

    .line 287
    const/4 v11, 0x0

    .line 288
    move v14, v12

    .line 289
    move v15, v13

    .line 290
    const-wide/16 v12, 0x0

    .line 292
    move/from16 v16, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move/from16 v17, v15

    .line 297
    const/4 v15, 0x0

    .line 298
    move/from16 v18, v16

    .line 300
    move/from16 v19, v17

    .line 302
    const-wide/16 v16, 0x0

    .line 304
    move/from16 v20, v18

    .line 306
    const/16 v18, 0x2

    .line 308
    move/from16 v21, v19

    .line 310
    const/16 v19, 0x0

    .line 312
    move/from16 v22, v20

    .line 314
    const/16 v20, 0x1

    .line 316
    move/from16 v25, v21

    .line 318
    const/16 v21, 0x0

    .line 320
    move/from16 v29, v22

    .line 322
    const/16 v22, 0x0

    .line 324
    move/from16 v30, v25

    .line 326
    const/16 v25, 0x0

    .line 328
    move/from16 v1, v30

    .line 330
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 333
    move-object/from16 v3, v24

    .line 335
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    move v1, v7

    .line 340
    const v4, -0x2990017    # -1.91907E37f

    .line 343
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 346
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 349
    :goto_7
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 351
    and-int/lit8 v1, v28, 0xe

    .line 353
    const/16 v4, 0x8

    .line 355
    or-int/2addr v1, v4

    .line 356
    invoke-static {v0, v3, v1}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 359
    invoke-static {v0, v3, v1}, Lvhb;->d(Ldf6;Lbp1;I)V

    .line 362
    invoke-static {v0, v3, v1}, Lzc6;->s(Ldf6;Lbp1;I)V

    .line 365
    invoke-static {v0, v3, v1}, Lzc6;->I(Ldf6;Lbp1;I)V

    .line 368
    const/4 v12, 0x1

    .line 369
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 372
    goto :goto_8

    .line 373
    :cond_8
    move v12, v6

    .line 374
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 377
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_9

    .line 383
    new-instance v3, Ll96;

    .line 385
    move-object/from16 v4, p1

    .line 387
    invoke-direct {v3, v0, v4, v2, v12}, Ll96;-><init>(Ldf6;Lhs4;II)V

    .line 390
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 392
    :cond_9
    return-void
.end method

.method public static final j(Ldf6;Lhs4;Lhs4;Lbp1;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    sget-object v0, Lse;->o:Lit0;

    .line 11
    move-object/from16 v10, p3

    .line 13
    check-cast v10, Lvu4;

    .line 15
    const v5, -0x206eb138

    .line 18
    invoke-virtual {v10, v5}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 23
    sget-object v6, Lge9;->a:Lge9;

    .line 25
    if-nez v5, :cond_1

    .line 27
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 41
    if-nez v7, :cond_4

    .line 43
    and-int/lit8 v7, v4, 0x40

    .line 45
    if-nez v7, :cond_2

    .line 47
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    :goto_2
    if-eqz v7, :cond_3

    .line 58
    const/16 v7, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 63
    :goto_3
    or-int/2addr v5, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 66
    if-nez v7, :cond_6

    .line 68
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    const/16 v7, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 79
    :goto_4
    or-int/2addr v5, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v4, 0xc00

    .line 82
    if-nez v7, :cond_8

    .line 84
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 90
    const/16 v7, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 95
    :goto_5
    or-int/2addr v5, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v5, 0x493

    .line 98
    const/16 v8, 0x492

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eq v7, v8, :cond_9

    .line 103
    move v7, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/4 v7, 0x0

    .line 106
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 108
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_27

    .line 114
    invoke-virtual {v1}, Ldf6;->p0()Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 120
    iget-object v8, v1, Ldf6;->Q:Ll38;

    .line 122
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 128
    :goto_7
    move-object/from16 v30, v8

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    invoke-virtual {v1}, Ldf6;->y0()Ljava/lang/String;

    .line 134
    move-result-object v8

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    sget-object v12, Lzo1;->a:Ln90;

    .line 142
    if-ne v8, v12, :cond_b

    .line 144
    invoke-static {v10}, Lu51;->h(Lvu4;)Lti4;

    .line 147
    move-result-object v8

    .line 148
    :cond_b
    check-cast v8, Lti4;

    .line 150
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v11

    .line 154
    const/4 v13, 0x3

    .line 155
    const/4 v14, 0x0

    .line 156
    if-ne v11, v12, :cond_c

    .line 158
    new-instance v11, Lug1;

    .line 160
    invoke-direct {v11, v8, v14, v13}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 163
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_c
    check-cast v11, Lws4;

    .line 168
    sget-object v13, Laxa;->a:Laxa;

    .line 170
    invoke-static {v10, v11, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 175
    sget-object v11, Lsz6;->a:Lsz6;

    .line 177
    invoke-virtual {v6, v13, v11, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 180
    move-result-object v19

    .line 181
    const/16 v23, 0x0

    .line 183
    const/16 v24, 0xb

    .line 185
    const/16 v20, 0x0

    .line 187
    const/16 v21, 0x0

    .line 189
    const/high16 v32, 0x41000000    # 8.0f

    .line 191
    move/from16 v22, v32

    .line 193
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 196
    move-result-object v6

    .line 197
    const/high16 v9, 0x42200000    # 40.0f

    .line 199
    invoke-static {v6, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 202
    move-result-object v6

    .line 203
    const/high16 v20, 0x41a00000    # 20.0f

    .line 205
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 208
    move-result-object v9

    .line 209
    invoke-static {v6, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v6

    .line 213
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 216
    move-result-object v9

    .line 217
    iget-wide v14, v9, Lnj1;->r:J

    .line 219
    const v9, 0x3f333333    # 0.7f

    .line 222
    invoke-static {v14, v15, v9}, Lhi1;->c(JF)J

    .line 225
    move-result-wide v14

    .line 226
    sget-object v9, Lnj5;->O:Lf65;

    .line 228
    invoke-static {v6, v14, v15, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 231
    move-result-object v23

    .line 232
    const/16 v27, 0x0

    .line 234
    const/16 v28, 0xa

    .line 236
    const/high16 v24, 0x41400000    # 12.0f

    .line 238
    const/16 v25, 0x0

    .line 240
    const/high16 v26, 0x40800000    # 4.0f

    .line 242
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 245
    move-result-object v6

    .line 246
    sget-object v9, Lse;->u:Lht0;

    .line 248
    sget-object v14, Lr90;->a:Lk90;

    .line 250
    const/16 v15, 0x30

    .line 252
    invoke-static {v14, v9, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 255
    move-result-object v9

    .line 256
    iget-wide v14, v10, Lvu4;->T:J

    .line 258
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    move-result v14

    .line 262
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 265
    move-result-object v15

    .line 266
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 269
    move-result-object v6

    .line 270
    sget-object v23, Lto1;->d:Lse;

    .line 272
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 278
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 280
    move/from16 v24, v13

    .line 282
    sget-object v13, Lx06;->Z:Lqs5;

    .line 284
    if-eqz v24, :cond_d

    .line 286
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 289
    :goto_9
    move/from16 v24, v14

    .line 291
    goto :goto_a

    .line 292
    :cond_d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 295
    goto :goto_9

    .line 296
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 298
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    sget-object v9, Lse;->Q:Leo1;

    .line 303
    invoke-static {v10, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v15

    .line 310
    move-object/from16 v24, v12

    .line 312
    sget-object v12, Lse;->S:Leo1;

    .line 314
    invoke-static {v10, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 320
    sget-object v15, Lse;->P:Leo1;

    .line 322
    invoke-static {v10, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    move v6, v5

    .line 326
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 329
    move-result-object v5

    .line 330
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v25, v5

    .line 336
    iget-wide v4, v4, Lnj1;->s:J

    .line 338
    move-wide/from16 v26, v4

    .line 340
    const/high16 v4, 0x41900000    # 18.0f

    .line 342
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 345
    move-result-object v4

    .line 346
    move-object v5, v11

    .line 347
    const/16 v11, 0x1b0

    .line 349
    move-object/from16 v28, v12

    .line 351
    const/4 v12, 0x0

    .line 352
    move/from16 v29, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    move-object/from16 v44, v5

    .line 357
    move/from16 v38, v7

    .line 359
    move-object/from16 v39, v8

    .line 361
    move-object/from16 v40, v9

    .line 363
    move-object/from16 v43, v24

    .line 365
    move-object/from16 v5, v25

    .line 367
    move-wide/from16 v8, v26

    .line 369
    move-object/from16 v41, v28

    .line 371
    move/from16 v37, v29

    .line 373
    move-object v7, v4

    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 378
    new-instance v5, Lm16;

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    invoke-direct {v5, v6, v4}, Lm16;-><init>(FZ)V

    .line 385
    const/16 v35, 0x0

    .line 387
    const/16 v36, 0xe

    .line 389
    const/16 v33, 0x0

    .line 391
    const/16 v34, 0x0

    .line 393
    move-object/from16 v31, v5

    .line 395
    invoke-static/range {v31 .. v36}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 398
    move-result-object v5

    .line 399
    sget-object v7, Lse;->n:Lit0;

    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 405
    move-result-object v7

    .line 406
    iget-wide v11, v10, Lvu4;->T:J

    .line 408
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    move-result v9

    .line 412
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 415
    move-result-object v11

    .line 416
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 423
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 425
    if-eqz v12, :cond_e

    .line 427
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 430
    goto :goto_b

    .line 431
    :cond_e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 434
    :goto_b
    invoke-static {v10, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    move-object/from16 v7, v40

    .line 439
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    move-object/from16 v11, v41

    .line 444
    invoke-static {v9, v10, v11, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 447
    invoke-static {v10, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_f

    .line 456
    move v9, v4

    .line 457
    goto :goto_c

    .line 458
    :cond_f
    move v9, v8

    .line 459
    :goto_c
    if-eqz v9, :cond_12

    .line 461
    const v5, 0x6363ba30

    .line 464
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 467
    if-eqz v38, :cond_10

    .line 469
    iget-object v5, v1, Ldf6;->R:Ll38;

    .line 471
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/lang/String;

    .line 477
    const-string v9, "stickers"

    .line 479
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_10

    .line 485
    const-string v5, "Buscar stickers\u2026"

    .line 487
    sget-object v9, Lxra;->a:Lxra;

    .line 489
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v5

    .line 493
    goto :goto_d

    .line 494
    :cond_10
    if-eqz v38, :cond_11

    .line 496
    const-string v5, "Buscar GIFs\u2026"

    .line 498
    sget-object v9, Lxra;->a:Lxra;

    .line 500
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v5

    .line 504
    goto :goto_d

    .line 505
    :cond_11
    const-string v5, "Buscar no acervo"

    .line 507
    sget-object v9, Lxra;->a:Lxra;

    .line 509
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v5

    .line 513
    :goto_d
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 516
    move-result-object v9

    .line 517
    iget-object v9, v9, Liva;->k:Lkia;

    .line 519
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 522
    move-result-object v12

    .line 523
    move-object/from16 v40, v7

    .line 525
    iget-wide v6, v12, Lnj1;->s:J

    .line 527
    const/16 v28, 0x6000

    .line 529
    const v29, 0x1bffa

    .line 532
    move/from16 v42, v8

    .line 534
    move-wide v7, v6

    .line 535
    const/4 v6, 0x0

    .line 536
    move-object/from16 v25, v9

    .line 538
    move-object/from16 v20, v10

    .line 540
    const-wide/16 v9, 0x0

    .line 542
    move-object/from16 v41, v11

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v19, v13

    .line 548
    const/4 v13, 0x0

    .line 549
    move-object/from16 v24, v14

    .line 551
    move-object/from16 v26, v15

    .line 553
    const-wide/16 v14, 0x0

    .line 555
    const/16 v27, 0x2

    .line 557
    const/16 v16, 0x0

    .line 559
    const/16 v31, 0x20

    .line 561
    const/16 v17, 0x0

    .line 563
    move-object/from16 v33, v19

    .line 565
    const/16 v32, 0x3

    .line 567
    const-wide/16 v18, 0x0

    .line 569
    move-object/from16 v34, v26

    .line 571
    move-object/from16 v26, v20

    .line 573
    const/16 v20, 0x0

    .line 575
    const/16 v35, 0x100

    .line 577
    const/16 v21, 0x0

    .line 579
    const/16 v36, 0x0

    .line 581
    const/16 v22, 0x1

    .line 583
    const/high16 v45, 0x3f800000    # 1.0f

    .line 585
    const/16 v23, 0x0

    .line 587
    move-object/from16 v46, v24

    .line 589
    const/16 v24, 0x0

    .line 591
    move/from16 v47, v27

    .line 593
    const/16 v27, 0x0

    .line 595
    move-object/from16 v51, v33

    .line 597
    move-object/from16 v50, v34

    .line 599
    move/from16 v4, v38

    .line 601
    move-object/from16 v48, v40

    .line 603
    move-object/from16 v49, v41

    .line 605
    move/from16 v3, v42

    .line 607
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 610
    move-object/from16 v10, v26

    .line 612
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 615
    goto :goto_e

    .line 616
    :cond_12
    move-object/from16 v48, v7

    .line 618
    move v3, v8

    .line 619
    move-object/from16 v49, v11

    .line 621
    move-object/from16 v51, v13

    .line 623
    move-object/from16 v46, v14

    .line 625
    move-object/from16 v50, v15

    .line 627
    move/from16 v4, v38

    .line 629
    const v5, 0x636a8230

    .line 632
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 635
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 638
    :goto_e
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 641
    move-result-object v5

    .line 642
    iget-object v11, v5, Liva;->k:Lkia;

    .line 644
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 647
    move-result-object v5

    .line 648
    iget-wide v12, v5, Lnj1;->q:J

    .line 650
    const/16 v27, 0x0

    .line 652
    const v28, 0xfffffe

    .line 655
    const-wide/16 v14, 0x0

    .line 657
    const/16 v16, 0x0

    .line 659
    const/16 v17, 0x0

    .line 661
    const/16 v18, 0x0

    .line 663
    const-wide/16 v19, 0x0

    .line 665
    const/16 v21, 0x0

    .line 667
    const/16 v22, 0x0

    .line 669
    const/16 v23, 0x0

    .line 671
    const-wide/16 v24, 0x0

    .line 673
    const/16 v26, 0x0

    .line 675
    invoke-static/range {v11 .. v28}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 678
    move-result-object v9

    .line 679
    new-instance v5, Lbx9;

    .line 681
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 684
    move-result-object v6

    .line 685
    iget-wide v6, v6, Lnj1;->a:J

    .line 687
    invoke-direct {v5, v6, v7}, Lbx9;-><init>(J)V

    .line 690
    new-instance v6, Lcx5;

    .line 692
    const/16 v7, 0x77

    .line 694
    const/4 v8, 0x3

    .line 695
    invoke-direct {v6, v3, v3, v8, v7}, Lcx5;-><init>(IIII)V

    .line 698
    move/from16 v7, v37

    .line 700
    and-int/lit16 v8, v7, 0x380

    .line 702
    const/16 v11, 0x100

    .line 704
    if-ne v8, v11, :cond_13

    .line 706
    const/4 v8, 0x1

    .line 707
    goto :goto_f

    .line 708
    :cond_13
    move v8, v3

    .line 709
    :goto_f
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 712
    move-result-object v11

    .line 713
    const/16 v12, 0xf

    .line 715
    if-nez v8, :cond_14

    .line 717
    move-object/from16 v8, v43

    .line 719
    if-ne v11, v8, :cond_15

    .line 721
    goto :goto_10

    .line 722
    :cond_14
    move-object/from16 v8, v43

    .line 724
    :goto_10
    new-instance v11, Lqb0;

    .line 726
    invoke-direct {v11, v2, v12}, Lqb0;-><init>(Lhs4;I)V

    .line 729
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 732
    :cond_15
    move-object/from16 v17, v11

    .line 734
    check-cast v17, Lss4;

    .line 736
    new-instance v11, Lax5;

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 742
    const/16 v18, 0x2f

    .line 744
    move-object v13, v11

    .line 745
    invoke-direct/range {v13 .. v18}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 748
    move-object/from16 v14, v44

    .line 750
    const/high16 v13, 0x3f800000    # 1.0f

    .line 752
    invoke-static {v14, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 755
    move-result-object v13

    .line 756
    move-object/from16 v15, v39

    .line 758
    invoke-static {v13, v15}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 761
    move-result-object v13

    .line 762
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 765
    move-result v15

    .line 766
    and-int/lit8 v12, v7, 0x70

    .line 768
    const/16 v14, 0x20

    .line 770
    if-eq v12, v14, :cond_17

    .line 772
    and-int/lit8 v17, v7, 0x40

    .line 774
    if-eqz v17, :cond_16

    .line 776
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 779
    move-result v17

    .line 780
    if-eqz v17, :cond_16

    .line 782
    goto :goto_11

    .line 783
    :cond_16
    move/from16 v17, v3

    .line 785
    goto :goto_12

    .line 786
    :cond_17
    :goto_11
    const/16 v17, 0x1

    .line 788
    :goto_12
    or-int v15, v15, v17

    .line 790
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 793
    move-result-object v14

    .line 794
    if-nez v15, :cond_18

    .line 796
    if-ne v14, v8, :cond_19

    .line 798
    :cond_18
    new-instance v14, Lbc6;

    .line 800
    invoke-direct {v14, v4, v1, v3}, Lbc6;-><init>(ZLdf6;I)V

    .line 803
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 806
    :cond_19
    check-cast v14, Lss4;

    .line 808
    invoke-static {v13, v14}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 811
    move-result-object v13

    .line 812
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 815
    move-result v14

    .line 816
    const/16 v15, 0x20

    .line 818
    if-eq v12, v15, :cond_1b

    .line 820
    and-int/lit8 v17, v7, 0x40

    .line 822
    if-eqz v17, :cond_1a

    .line 824
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 827
    move-result v17

    .line 828
    if-eqz v17, :cond_1a

    .line 830
    goto :goto_13

    .line 831
    :cond_1a
    move/from16 v17, v3

    .line 833
    goto :goto_14

    .line 834
    :cond_1b
    :goto_13
    const/16 v17, 0x1

    .line 836
    :goto_14
    or-int v14, v14, v17

    .line 838
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 841
    move-result-object v15

    .line 842
    if-nez v14, :cond_1c

    .line 844
    if-ne v15, v8, :cond_1d

    .line 846
    :cond_1c
    new-instance v15, Lbc6;

    .line 848
    const/4 v14, 0x1

    .line 849
    invoke-direct {v15, v4, v1, v14}, Lbc6;-><init>(ZLdf6;I)V

    .line 852
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 855
    :cond_1d
    check-cast v15, Lss4;

    .line 857
    const/16 v22, 0x0

    .line 859
    const v23, 0xbe18

    .line 862
    move-object/from16 v43, v8

    .line 864
    const/4 v8, 0x0

    .line 865
    move v14, v12

    .line 866
    const/4 v12, 0x1

    .line 867
    move/from16 v29, v7

    .line 869
    move-object v7, v13

    .line 870
    const/4 v13, 0x0

    .line 871
    move/from16 v18, v14

    .line 873
    const/4 v14, 0x0

    .line 874
    move-object/from16 v20, v10

    .line 876
    move-object v10, v6

    .line 877
    move-object v6, v15

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v19, 0xf

    .line 881
    const/16 v16, 0x0

    .line 883
    const/16 v31, 0x20

    .line 885
    const/16 v17, 0x0

    .line 887
    move/from16 v21, v19

    .line 889
    const/16 v19, 0x0

    .line 891
    move/from16 v24, v21

    .line 893
    const/high16 v21, 0x6180000

    .line 895
    move/from16 v3, v18

    .line 897
    move-object/from16 v52, v43

    .line 899
    move-object/from16 v2, v44

    .line 901
    move-object/from16 v18, v5

    .line 903
    move-object/from16 v5, v30

    .line 905
    invoke-static/range {v5 .. v23}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 908
    move-object/from16 v10, v20

    .line 910
    const/4 v14, 0x1

    .line 911
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 914
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 917
    move-result v5

    .line 918
    if-lez v5, :cond_1e

    .line 920
    const/4 v9, 0x1

    .line 921
    goto :goto_15

    .line 922
    :cond_1e
    const/4 v9, 0x0

    .line 923
    :goto_15
    if-eqz v9, :cond_24

    .line 925
    const v5, 0x128da55

    .line 928
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 931
    const/high16 v5, 0x42000000    # 32.0f

    .line 933
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 936
    move-result-object v5

    .line 937
    const/high16 v6, 0x41800000    # 16.0f

    .line 939
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 942
    move-result-object v7

    .line 943
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 950
    move-result v7

    .line 951
    const/16 v14, 0x20

    .line 953
    if-eq v3, v14, :cond_20

    .line 955
    and-int/lit8 v3, v29, 0x40

    .line 957
    if-eqz v3, :cond_1f

    .line 959
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_1f

    .line 965
    goto :goto_16

    .line 966
    :cond_1f
    const/4 v9, 0x0

    .line 967
    goto :goto_17

    .line 968
    :cond_20
    :goto_16
    const/4 v9, 0x1

    .line 969
    :goto_17
    or-int v3, v7, v9

    .line 971
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 974
    move-result-object v7

    .line 975
    if-nez v3, :cond_21

    .line 977
    move-object/from16 v8, v52

    .line 979
    if-ne v7, v8, :cond_22

    .line 981
    :cond_21
    new-instance v7, Lc12;

    .line 983
    const/4 v3, 0x2

    .line 984
    invoke-direct {v7, v4, v1, v3}, Lc12;-><init>(ZLjava/lang/Object;I)V

    .line 987
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 990
    :cond_22
    check-cast v7, Lhs4;

    .line 992
    const/16 v3, 0xf

    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v13, 0x0

    .line 996
    invoke-static {v5, v8, v13, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v0, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1003
    move-result-object v3

    .line 1004
    iget-wide v7, v10, Lvu4;->T:J

    .line 1006
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    move-result v7

    .line 1010
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1013
    move-result-object v8

    .line 1014
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1017
    move-result-object v5

    .line 1018
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1021
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 1023
    if-eqz v9, :cond_23

    .line 1025
    move-object/from16 v14, v51

    .line 1027
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 1030
    :goto_18
    move-object/from16 v15, v46

    .line 1032
    goto :goto_19

    .line 1033
    :cond_23
    move-object/from16 v14, v51

    .line 1035
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1038
    goto :goto_18

    .line 1039
    :goto_19
    invoke-static {v10, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1042
    move-object/from16 v3, v48

    .line 1044
    invoke-static {v10, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1047
    move-object/from16 v8, v49

    .line 1049
    invoke-static {v7, v10, v8, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1052
    move-object/from16 v7, v50

    .line 1054
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1060
    move-result-object v5

    .line 1061
    const-string v9, "Limpar a busca"

    .line 1063
    sget-object v11, Lxra;->a:Lxra;

    .line 1065
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    move-result-object v9

    .line 1069
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1072
    move-result-object v11

    .line 1073
    iget-wide v11, v11, Lnj1;->s:J

    .line 1075
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1078
    move-result-object v6

    .line 1079
    move-object/from16 v34, v7

    .line 1081
    move-object/from16 v41, v8

    .line 1083
    move-object v7, v6

    .line 1084
    move-object v6, v9

    .line 1085
    move-wide v8, v11

    .line 1086
    const/16 v11, 0x180

    .line 1088
    const/4 v12, 0x0

    .line 1089
    move-object/from16 v54, v34

    .line 1091
    move-object/from16 v53, v41

    .line 1093
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1096
    const/4 v5, 0x1

    .line 1097
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 1100
    const/4 v8, 0x0

    .line 1101
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_24
    move-object/from16 v15, v46

    .line 1107
    move-object/from16 v3, v48

    .line 1109
    move-object/from16 v53, v49

    .line 1111
    move-object/from16 v54, v50

    .line 1113
    move-object/from16 v14, v51

    .line 1115
    const/4 v8, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const v5, 0x12fe7f6

    .line 1120
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 1123
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 1126
    :goto_1a
    if-eqz p2, :cond_26

    .line 1128
    if-nez v4, :cond_26

    .line 1130
    const v4, 0x132a7c2

    .line 1133
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 1136
    const/high16 v4, 0x42080000    # 34.0f

    .line 1138
    invoke-static {v2, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1141
    move-result-object v4

    .line 1142
    const/high16 v5, 0x41880000    # 17.0f

    .line 1144
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1151
    move-result-object v4

    .line 1152
    move-object/from16 v5, p2

    .line 1154
    const/16 v6, 0xf

    .line 1156
    invoke-static {v4, v8, v13, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1159
    move-result-object v4

    .line 1160
    invoke-static {v0, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1163
    move-result-object v0

    .line 1164
    iget-wide v6, v10, Lvu4;->T:J

    .line 1166
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1169
    move-result v6

    .line 1170
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1173
    move-result-object v7

    .line 1174
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1181
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 1183
    if-eqz v8, :cond_25

    .line 1185
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 1188
    goto :goto_1b

    .line 1189
    :cond_25
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1192
    :goto_1b
    invoke-static {v10, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1195
    invoke-static {v10, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1198
    move-object/from16 v11, v53

    .line 1200
    invoke-static {v6, v10, v11, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1203
    move-object/from16 v7, v54

    .line 1205
    invoke-static {v10, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1208
    invoke-static {}, LNextGentXSargent/dex2;->U()Lkd5;

    .line 1211
    move-result-object v5

    .line 1212
    const-string v0, "Buscar por imagem"

    .line 1214
    sget-object v3, Lxra;->a:Lxra;

    .line 1216
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    move-result-object v6

    .line 1220
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1223
    move-result-object v0

    .line 1224
    iget-wide v8, v0, Lnj1;->q:J

    .line 1226
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1228
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1231
    move-result-object v7

    .line 1232
    const/16 v11, 0x180

    .line 1234
    const/4 v12, 0x0

    .line 1235
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1238
    const/4 v14, 0x1

    .line 1239
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1242
    const/4 v8, 0x0

    .line 1243
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 1246
    goto :goto_1c

    .line 1247
    :cond_26
    const/4 v14, 0x1

    .line 1248
    const v0, 0x139fcb6

    .line 1251
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 1254
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 1257
    :goto_1c
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_27
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1264
    :goto_1d
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1267
    move-result-object v6

    .line 1268
    if-eqz v6, :cond_28

    .line 1270
    new-instance v0, Ldk4;

    .line 1272
    const/16 v5, 0xb

    .line 1274
    move-object/from16 v2, p1

    .line 1276
    move-object/from16 v3, p2

    .line 1278
    move/from16 v4, p4

    .line 1280
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1283
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1285
    :cond_28
    return-void
.end method

.method public static final k(Ldf6;Lcx4;ZZLhs4;Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move/from16 v12, p2

    .line 7
    move/from16 v13, p3

    .line 9
    move-object/from16 v8, p6

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v1, 0x4add8e39    # 7259932.5f

    .line 16
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p7, v1

    .line 30
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 42
    invoke-virtual {v8, v12}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 54
    invoke-virtual {v8, v13}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 66
    move-object/from16 v5, p4

    .line 68
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 74
    const/16 v3, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 79
    :goto_4
    or-int/2addr v1, v3

    .line 80
    move-object/from16 v6, p5

    .line 82
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 88
    const/high16 v3, 0x20000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 93
    :goto_5
    or-int/2addr v1, v3

    .line 94
    const v3, 0x12493

    .line 97
    and-int/2addr v3, v1

    .line 98
    const v4, 0x12492

    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v3, v4, :cond_6

    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v3, v9

    .line 107
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 109
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_11

    .line 115
    sget-object v3, Lsz6;->a:Lsz6;

    .line 117
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v10

    .line 123
    iget v14, v11, Lcx4;->i:I

    .line 125
    iget-object v15, v11, Lcx4;->d:Ljava/lang/String;

    .line 127
    if-lez v14, :cond_7

    .line 129
    iget v4, v11, Lcx4;->j:I

    .line 131
    if-lez v4, :cond_7

    .line 133
    int-to-float v14, v14

    .line 134
    int-to-float v4, v4

    .line 135
    div-float/2addr v14, v4

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    :goto_7
    const v4, 0x3f19999a    # 0.6f

    .line 142
    const v7, 0x3fd9999a    # 1.7f

    .line 145
    invoke-static {v14, v4, v7}, Ldm8;->G(FFF)F

    .line 148
    move-result v4

    .line 149
    invoke-static {v4, v10, v9}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 152
    move-result-object v4

    .line 153
    const/high16 v7, 0x41300000    # 11.0f

    .line 155
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 158
    move-result-object v7

    .line 159
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 162
    move-result-object v4

    .line 163
    sget-object v7, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lnj1;

    .line 171
    move-object/from16 v22, v3

    .line 173
    iget-wide v2, v7, Lnj1;->r:J

    .line 175
    const/high16 v7, 0x3f000000    # 0.5f

    .line 177
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 180
    move-result-wide v2

    .line 181
    sget-object v7, Lnj5;->O:Lf65;

    .line 183
    invoke-static {v4, v2, v3, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 186
    move-result-object v14

    .line 187
    const/16 v19, 0x0

    .line 189
    const/16 v21, 0xef

    .line 191
    move-object v2, v15

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 195
    const/16 v17, 0x0

    .line 197
    move-object/from16 v23, v2

    .line 199
    move-object/from16 v20, v5

    .line 201
    move-object/from16 v18, v6

    .line 203
    invoke-static/range {v14 .. v21}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 206
    move-result-object v2

    .line 207
    sget-object v14, Lse;->o:Lit0;

    .line 209
    invoke-static {v14, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 212
    move-result-object v3

    .line 213
    iget-wide v4, v8, Lvu4;->T:J

    .line 215
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    move-result v4

    .line 219
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 222
    move-result-object v5

    .line 223
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 226
    move-result-object v2

    .line 227
    sget-object v6, Lto1;->d:Lse;

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 235
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 237
    sget-object v15, Lx06;->Z:Lqs5;

    .line 239
    if-eqz v6, :cond_8

    .line 241
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 244
    goto :goto_8

    .line 245
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 248
    :goto_8
    sget-object v6, Lse;->R:Leo1;

    .line 250
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    sget-object v3, Lse;->Q:Leo1;

    .line 255
    invoke-static {v8, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v4

    .line 262
    sget-object v5, Lse;->S:Leo1;

    .line 264
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 270
    sget-object v4, Lse;->P:Leo1;

    .line 272
    invoke-static {v8, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    iget-object v2, v11, Lcx4;->f:Ljava/lang/String;

    .line 277
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 280
    move-result v16

    .line 281
    if-eqz v16, :cond_9

    .line 283
    move-object/from16 v2, v23

    .line 285
    :cond_9
    iget-object v9, v11, Lcx4;->d:Ljava/lang/String;

    .line 287
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v10

    .line 291
    sget-object v0, Lzo1;->a:Ln90;

    .line 293
    if-ne v10, v0, :cond_a

    .line 295
    new-instance v10, Lca6;

    .line 297
    const/4 v0, 0x4

    .line 298
    invoke-direct {v10, v0}, Lca6;-><init>(I)V

    .line 301
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 304
    :cond_a
    check-cast v10, Lss4;

    .line 306
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 308
    and-int/lit8 v17, v1, 0xe

    .line 310
    const/16 v0, 0xc08

    .line 312
    or-int v0, v0, v17

    .line 314
    move-object v1, v3

    .line 315
    move-object v3, v10

    .line 316
    const/16 v10, 0xf0

    .line 318
    move-object/from16 v18, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    move-object/from16 v19, v5

    .line 323
    const/4 v5, 0x0

    .line 324
    move-object/from16 v20, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v21, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v24, v1

    .line 333
    move-object v1, v2

    .line 334
    move-object v2, v9

    .line 335
    move-object/from16 v26, v18

    .line 337
    move-object/from16 v25, v19

    .line 339
    move-object/from16 v12, v21

    .line 341
    move-object/from16 v27, v22

    .line 343
    move v9, v0

    .line 344
    move-object/from16 v0, p0

    .line 346
    invoke-static/range {v0 .. v10}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 349
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    const/16 v2, 0x1c

    .line 353
    if-lt v1, v2, :cond_c

    .line 355
    const v1, 0x24175eb4

    .line 358
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 361
    iget-object v1, v11, Lcx4;->e:Ljava/lang/String;

    .line 363
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_b

    .line 369
    move-object/from16 v1, v23

    .line 371
    :cond_b
    const/16 v2, 0x8

    .line 373
    or-int v2, v2, v17

    .line 375
    invoke-static {v0, v1, v8, v2}, Lzc6;->t(Ldf6;Ljava/lang/String;Lbp1;I)V

    .line 378
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 381
    goto :goto_c

    .line 382
    :cond_c
    const v1, 0x241b35fc

    .line 385
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 388
    invoke-virtual {v11}, Lcx4;->a()Ljava/lang/String;

    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_d

    .line 394
    const-string v2, "/200w.mp4"

    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    goto :goto_9

    .line 401
    :cond_d
    iget-object v1, v11, Lcx4;->h:Ljava/lang/String;

    .line 403
    :goto_9
    if-eqz p2, :cond_e

    .line 405
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_e

    .line 411
    const v2, 0x7d092d45

    .line 414
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 417
    const/4 v3, 0x1

    .line 418
    const/4 v6, 0x4

    .line 419
    const/4 v2, 0x0

    .line 420
    move-object v4, v8

    .line 421
    move v5, v9

    .line 422
    invoke-static/range {v0 .. v6}, Lzc6;->L(Ldf6;Ljava/lang/String;Lvz6;ZLbp1;II)V

    .line 425
    :goto_a
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 428
    goto :goto_b

    .line 429
    :cond_e
    const v0, 0x241d370f

    .line 432
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 435
    goto :goto_a

    .line 436
    :goto_b
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 439
    :goto_c
    if-eqz p3, :cond_10

    .line 441
    const v0, 0x241dd915

    .line 444
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 447
    move-object/from16 v1, v27

    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 451
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 454
    move-result-object v0

    .line 455
    const/high16 v2, 0x66000000

    .line 457
    invoke-static {v2}, Ld19;->h(I)J

    .line 460
    move-result-wide v2

    .line 461
    invoke-static {v0, v2, v3, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 464
    move-result-object v0

    .line 465
    invoke-static {v14, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 468
    move-result-object v2

    .line 469
    iget-wide v3, v8, Lvu4;->T:J

    .line 471
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    move-result v3

    .line 475
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 478
    move-result-object v4

    .line 479
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 486
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 488
    if-eqz v5, :cond_f

    .line 490
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 493
    :goto_d
    move-object/from16 v5, v20

    .line 495
    goto :goto_e

    .line 496
    :cond_f
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 499
    goto :goto_d

    .line 500
    :goto_e
    invoke-static {v8, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    move-object/from16 v2, v24

    .line 505
    invoke-static {v8, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 508
    move-object/from16 v2, v25

    .line 510
    invoke-static {v3, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 513
    move-object/from16 v2, v26

    .line 515
    invoke-static {v8, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 518
    const/high16 v0, 0x41d00000    # 26.0f

    .line 520
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 523
    move-result-object v0

    .line 524
    sget-wide v1, Lhi1;->d:J

    .line 526
    const/16 v9, 0x1b6

    .line 528
    const/16 v10, 0x38

    .line 530
    const/high16 v3, 0x40000000    # 2.0f

    .line 532
    const-wide/16 v4, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-static/range {v0 .. v10}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 539
    const/4 v0, 0x1

    .line 540
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 543
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 546
    goto :goto_f

    .line 547
    :cond_10
    const/4 v0, 0x1

    .line 548
    const v1, 0x2421838f

    .line 551
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 554
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 557
    :goto_f
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 560
    goto :goto_10

    .line 561
    :cond_11
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 564
    :goto_10
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_12

    .line 570
    new-instance v0, Le32;

    .line 572
    const/4 v8, 0x1

    .line 573
    move-object/from16 v1, p0

    .line 575
    move/from16 v3, p2

    .line 577
    move/from16 v4, p3

    .line 579
    move-object/from16 v5, p4

    .line 581
    move-object/from16 v6, p5

    .line 583
    move/from16 v7, p7

    .line 585
    move-object v2, v11

    .line 586
    invoke-direct/range {v0 .. v8}, Le32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLhs4;Ljava/lang/Object;II)V

    .line 589
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 591
    :cond_12
    return-void
.end method

.method public static final l(ILbp1;)V
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p1, 0x1a380547

    .line 7
    invoke-virtual {v7, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    move v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    invoke-virtual {v7, v1, v0}, Lvu4;->W(IZ)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lzo1;->a:Ln90;

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_1
    move-object v11, v0

    .line 42
    check-cast v11, Ly67;

    .line 44
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    if-ne v0, v1, :cond_2

    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 59
    :cond_2
    move-object v12, v0

    .line 60
    check-cast v12, Ly67;

    .line 62
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 68
    new-instance v0, Lwo0;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v11, v12, v1, p1}, Lwo0;-><init>(Ly67;Ly67;Lvy1;I)V

    .line 74
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_3
    check-cast v0, Lws4;

    .line 79
    sget-object v1, Laxa;->a:Laxa;

    .line 81
    invoke-static {v7, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    sget-object v1, Lsz6;->a:Lsz6;

    .line 88
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 91
    move-result-object v0

    .line 92
    const/high16 v2, 0x42000000    # 32.0f

    .line 94
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lse;->x:Lgt0;

    .line 100
    sget-object v3, Lr90;->d:Lg1a;

    .line 102
    const/16 v4, 0x36

    .line 104
    invoke-static {v3, v2, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 107
    move-result-object v2

    .line 108
    iget-wide v3, v7, Lvu4;->T:J

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v3

    .line 114
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v4

    .line 118
    invoke-static {v7, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Lto1;->d:Lse;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 130
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 132
    if-eqz v5, :cond_4

    .line 134
    sget-object v5, Lx06;->Z:Lqs5;

    .line 136
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 143
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 145
    invoke-static {v7, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v2, Lse;->Q:Leo1;

    .line 150
    invoke-static {v7, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lse;->S:Leo1;

    .line 159
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 165
    sget-object v2, Lse;->P:Leo1;

    .line 167
    invoke-static {v7, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    const/high16 v0, 0x41d00000    # 26.0f

    .line 172
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lpj1;->a:Lzz9;

    .line 178
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lnj1;

    .line 184
    iget-wide v1, v1, Lnj1;->a:J

    .line 186
    const/16 v9, 0x186

    .line 188
    const/16 v10, 0x38

    .line 190
    const/high16 v3, 0x40200000    # 2.5f

    .line 192
    const-wide/16 v4, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v8, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-static/range {v0 .. v10}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 200
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v1

    .line 210
    new-instance v0, Lg81;

    .line 212
    const/16 v2, 0xa

    .line 214
    invoke-direct {v0, v2, v12}, Lg81;-><init>(ILy67;)V

    .line 217
    const v2, -0x51c34b6b

    .line 220
    invoke-static {v2, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 223
    move-result-object v6

    .line 224
    move-object v7, v8

    .line 225
    const v8, 0x180006

    .line 228
    const/16 v9, 0x1e

    .line 230
    sget-object v0, Lbk1;->a:Lbk1;

    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static/range {v0 .. v9}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 239
    move-object v8, v7

    .line 240
    invoke-virtual {v8, p1}, Lvu4;->r(Z)V

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    move-object v8, v7

    .line 245
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 248
    :goto_2
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_6

    .line 254
    new-instance v0, Lk15;

    .line 256
    const/16 v1, 0xd

    .line 258
    invoke-direct {v0, p0, v1}, Lk15;-><init>(II)V

    .line 261
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 263
    :cond_6
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v7, p3

    .line 3
    check-cast v7, Lvu4;

    .line 5
    const v0, -0xed45098

    .line 8
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v1, p4, v1

    .line 25
    and-int/lit8 v3, p5, 0x2

    .line 27
    if-eqz v3, :cond_1

    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 31
    move-object/from16 v4, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v4, p1

    .line 36
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    const/16 v5, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    :goto_2
    and-int/lit8 v5, p5, 0x4

    .line 50
    if-eqz v5, :cond_3

    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 54
    move-object/from16 v6, p2

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move-object/from16 v6, p2

    .line 59
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 65
    const/16 v8, 0x100

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 70
    :goto_3
    or-int/2addr v1, v8

    .line 71
    :goto_4
    and-int/lit16 v8, v1, 0x93

    .line 73
    const/16 v9, 0x92

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eq v8, v9, :cond_5

    .line 79
    move v8, v11

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v8, v10

    .line 82
    :goto_5
    and-int/2addr v1, v11

    .line 83
    invoke-virtual {v7, v1, v8}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_16

    .line 89
    if-eqz v3, :cond_6

    .line 91
    sget-object v1, Llu3;->f:Llu3;

    .line 93
    move-object/from16 v25, v1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v25, v4

    .line 98
    :goto_6
    const/4 v1, 0x3

    .line 99
    if-eqz v5, :cond_8

    .line 101
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lzo1;->a:Ln90;

    .line 107
    if-ne v3, v4, :cond_7

    .line 109
    new-instance v3, Lca6;

    .line 111
    invoke-direct {v3, v1}, Lca6;-><init>(I)V

    .line 114
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_7
    check-cast v3, Lss4;

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move-object v3, v6

    .line 121
    :goto_7
    const v4, 0x54fd95ee

    .line 124
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v5

    .line 136
    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_11

    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lnn7;

    .line 148
    iget-object v8, v6, Lnn7;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 153
    move-result v9

    .line 154
    const/4 v12, 0x0

    .line 155
    sparse-switch v9, :sswitch_data_0

    .line 158
    goto :goto_9

    .line 159
    :sswitch_0
    const-string v9, "character"

    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_a

    .line 167
    goto :goto_9

    .line 168
    :cond_a
    const-string v8, "Personagens"

    .line 170
    sget-object v9, Lxra;->a:Lxra;

    .line 172
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v8

    .line 176
    goto :goto_a

    .line 177
    :sswitch_1
    const-string v9, "model"

    .line 179
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_b

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    const-string v8, "Modelos 3D"

    .line 188
    sget-object v9, Lxra;->a:Lxra;

    .line 190
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    goto :goto_a

    .line 195
    :sswitch_2
    const-string v9, "icon"

    .line 197
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_c

    .line 203
    goto :goto_9

    .line 204
    :cond_c
    const-string v8, "\u00cdcones"

    .line 206
    sget-object v9, Lxra;->a:Lxra;

    .line 208
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v8

    .line 212
    goto :goto_a

    .line 213
    :sswitch_3
    const-string v9, "sfx"

    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_d

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    const-string v8, "SFX"

    .line 224
    sget-object v9, Lxra;->a:Lxra;

    .line 226
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v8

    .line 230
    goto :goto_a

    .line 231
    :sswitch_4
    const-string v9, "videos"

    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v8

    .line 237
    if-nez v8, :cond_e

    .line 239
    goto :goto_9

    .line 240
    :cond_e
    const-string v8, "V\u00eddeos"

    .line 242
    sget-object v9, Lxra;->a:Lxra;

    .line 244
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    goto :goto_a

    .line 249
    :sswitch_5
    const-string v9, "images"

    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_f

    .line 257
    :goto_9
    move-object v8, v12

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    const-string v8, "Imagens"

    .line 261
    sget-object v9, Lxra;->a:Lxra;

    .line 263
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v8

    .line 267
    :goto_a
    if-eqz v8, :cond_10

    .line 269
    new-instance v12, Lw08;

    .line 271
    invoke-direct {v12, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    :cond_10
    if-eqz v12, :cond_9

    .line 276
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto/16 :goto_8

    .line 281
    :cond_11
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 284
    const/high16 v5, 0x3f800000    # 1.0f

    .line 286
    sget-object v6, Lsz6;->a:Lsz6;

    .line 288
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 291
    move-result-object v5

    .line 292
    const/high16 v8, 0x41e00000    # 28.0f

    .line 294
    invoke-static {v5, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 297
    move-result-object v5

    .line 298
    sget-object v8, Lse;->x:Lgt0;

    .line 300
    sget-object v9, Lr90;->d:Lg1a;

    .line 302
    const/16 v12, 0x36

    .line 304
    invoke-static {v9, v8, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 307
    move-result-object v9

    .line 308
    iget-wide v12, v7, Lvu4;->T:J

    .line 310
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v12

    .line 314
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 317
    move-result-object v13

    .line 318
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v5

    .line 322
    sget-object v14, Lto1;->d:Lse;

    .line 324
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 330
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 332
    if-eqz v14, :cond_12

    .line 334
    sget-object v14, Lx06;->Z:Lqs5;

    .line 336
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 339
    goto :goto_b

    .line 340
    :cond_12
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 343
    :goto_b
    sget-object v14, Lse;->R:Leo1;

    .line 345
    invoke-static {v7, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    sget-object v9, Lse;->Q:Leo1;

    .line 350
    invoke-static {v7, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v9

    .line 357
    sget-object v12, Lse;->S:Leo1;

    .line 359
    invoke-static {v7, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 365
    sget-object v9, Lse;->P:Leo1;

    .line 367
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_13

    .line 376
    const-string v5, "Nada por aqui ainda."

    .line 378
    sget-object v9, Lxra;->a:Lxra;

    .line 380
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    goto :goto_c

    .line 385
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_14

    .line 391
    const-string v5, "Nada para \u201c{0}\u201d nesta aba, mas achamos em:"

    .line 393
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 396
    move-result-object v9

    .line 397
    invoke-static {v5, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    move-result-object v5

    .line 401
    goto :goto_c

    .line 402
    :cond_14
    const-string v5, "Nada para \u201c{0}\u201d.\nTente uma palavra mais curta."

    .line 404
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 407
    move-result-object v9

    .line 408
    invoke-static {v5, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    move-result-object v5

    .line 412
    :goto_c
    sget-object v9, Lkva;->a:Lzz9;

    .line 414
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Liva;

    .line 420
    iget-object v9, v9, Liva;->k:Lkia;

    .line 422
    sget-object v12, Lpj1;->a:Lzz9;

    .line 424
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Lnj1;

    .line 430
    iget-wide v12, v12, Lnj1;->s:J

    .line 432
    move v14, v2

    .line 433
    move-wide/from16 v35, v12

    .line 435
    move-object v13, v3

    .line 436
    move-wide/from16 v2, v35

    .line 438
    new-instance v12, Laea;

    .line 440
    invoke-direct {v12, v1}, Laea;-><init>(I)V

    .line 443
    const/16 v23, 0x0

    .line 445
    const v24, 0x1fbfa

    .line 448
    const/4 v1, 0x0

    .line 449
    move-object v15, v4

    .line 450
    move-object v0, v5

    .line 451
    const-wide/16 v4, 0x0

    .line 453
    move-object/from16 v16, v6

    .line 455
    const/4 v6, 0x0

    .line 456
    move-object/from16 v21, v7

    .line 458
    const/4 v7, 0x0

    .line 459
    move-object/from16 v17, v8

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object/from16 v20, v9

    .line 464
    move/from16 v18, v10

    .line 466
    const-wide/16 v9, 0x0

    .line 468
    move/from16 v19, v11

    .line 470
    const/4 v11, 0x0

    .line 471
    move-object/from16 v22, v13

    .line 473
    move/from16 v26, v14

    .line 475
    const-wide/16 v13, 0x0

    .line 477
    move-object/from16 v27, v15

    .line 479
    const/4 v15, 0x0

    .line 480
    move-object/from16 v28, v16

    .line 482
    const/16 v16, 0x0

    .line 484
    move-object/from16 v29, v17

    .line 486
    const/16 v17, 0x0

    .line 488
    move/from16 v30, v18

    .line 490
    const/16 v18, 0x0

    .line 492
    move/from16 v31, v19

    .line 494
    const/16 v19, 0x0

    .line 496
    move-object/from16 v32, v22

    .line 498
    const/16 v22, 0x0

    .line 500
    move-object/from16 v34, v29

    .line 502
    move-object/from16 v33, v32

    .line 504
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 507
    move-object/from16 v7, v21

    .line 509
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_15

    .line 515
    const v0, 0x31fa422c

    .line 518
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 521
    const/16 v16, 0x0

    .line 523
    const/16 v17, 0xd

    .line 525
    const/4 v13, 0x0

    .line 526
    const/high16 v14, 0x41800000    # 16.0f

    .line 528
    const/4 v15, 0x0

    .line 529
    move-object/from16 v12, v28

    .line 531
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 534
    move-result-object v0

    .line 535
    new-instance v1, Lo90;

    .line 537
    new-instance v2, Lmd;

    .line 539
    move-object/from16 v3, v34

    .line 541
    const/4 v10, 0x1

    .line 542
    invoke-direct {v2, v3, v10}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 545
    const/high16 v3, 0x41000000    # 8.0f

    .line 547
    invoke-direct {v1, v3, v10, v2}, Lo90;-><init>(FZLp90;)V

    .line 550
    new-instance v2, Lo90;

    .line 552
    new-instance v4, Lo8;

    .line 554
    const/4 v14, 0x2

    .line 555
    invoke-direct {v4, v14}, Lo8;-><init>(I)V

    .line 558
    invoke-direct {v2, v3, v10, v4}, Lo90;-><init>(FZLp90;)V

    .line 561
    new-instance v3, Ln1;

    .line 563
    const/16 v4, 0x14

    .line 565
    move-object/from16 v15, v27

    .line 567
    move-object/from16 v13, v33

    .line 569
    invoke-direct {v3, v4, v15, v13}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 572
    const v4, 0x29f51c5e

    .line 575
    invoke-static {v4, v3, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 578
    move-result-object v6

    .line 579
    const v8, 0x1801b6

    .line 582
    const/16 v9, 0x38

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-static/range {v0 .. v9}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 594
    goto :goto_d

    .line 595
    :cond_15
    move-object/from16 v13, v33

    .line 597
    const/4 v0, 0x0

    .line 598
    const/4 v10, 0x1

    .line 599
    const v1, 0x3203fec4

    .line 602
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 605
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 608
    :goto_d
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 611
    move-object v4, v13

    .line 612
    move-object/from16 v3, v25

    .line 614
    goto :goto_e

    .line 615
    :cond_16
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 618
    move-object v3, v4

    .line 619
    move-object v4, v6

    .line 620
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_17

    .line 626
    new-instance v1, Ldk4;

    .line 628
    move-object/from16 v2, p0

    .line 630
    move/from16 v5, p4

    .line 632
    move/from16 v6, p5

    .line 634
    invoke-direct/range {v1 .. v6}, Ldk4;-><init>(Ljava/lang/String;Ljava/util/List;Lss4;II)V

    .line 637
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 639
    :cond_17
    return-void

    nop

    .line 641
    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_5
        -0x30ad84a8 -> :sswitch_4
        0x1bc85 -> :sswitch_3
        0x313c79 -> :sswitch_2
        0x633fb29 -> :sswitch_1
        0x5d3bbb29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v5, p2

    .line 10
    check-cast v5, Lvu4;

    .line 12
    const v2, 0x7552abaa

    .line 15
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 29
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v25, v2, v3

    .line 42
    and-int/lit8 v2, v25, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 50
    move v2, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    and-int/lit8 v3, v25, 0x1

    .line 55
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    sget-object v3, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 68
    move-result-object v2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0xf

    .line 72
    invoke-static {v2, v4, v7, v1, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 75
    move-result-object v2

    .line 76
    const/high16 v4, 0x41e00000    # 28.0f

    .line 78
    invoke-static {v2, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 81
    move-result-object v2

    .line 82
    sget-object v4, Lse;->x:Lgt0;

    .line 84
    const/16 v7, 0x36

    .line 86
    sget-object v8, Lr90;->d:Lg1a;

    .line 88
    invoke-static {v8, v4, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 91
    move-result-object v4

    .line 92
    iget-wide v7, v5, Lvu4;->T:J

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 114
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 116
    if-eqz v9, :cond_3

    .line 118
    sget-object v9, Lx06;->Z:Lqs5;

    .line 120
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 127
    :goto_3
    sget-object v9, Lse;->R:Leo1;

    .line 129
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v4, Lse;->Q:Leo1;

    .line 134
    invoke-static {v5, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v4

    .line 141
    sget-object v7, Lse;->S:Leo1;

    .line 143
    invoke-static {v5, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v4, Lse;->P:Leo1;

    .line 151
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    sget-object v2, Lkva;->a:Lzz9;

    .line 156
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Liva;

    .line 162
    iget-object v2, v2, Liva;->k:Lkia;

    .line 164
    sget-object v4, Lpj1;->a:Lzz9;

    .line 166
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lnj1;

    .line 172
    iget-wide v7, v4, Lnj1;->s:J

    .line 174
    new-instance v12, Laea;

    .line 176
    const/4 v4, 0x3

    .line 177
    invoke-direct {v12, v4}, Laea;-><init>(I)V

    .line 180
    and-int/lit8 v22, v25, 0xe

    .line 182
    const/16 v23, 0x0

    .line 184
    const v24, 0x1fbfa

    .line 187
    const/4 v1, 0x0

    .line 188
    move-object/from16 v21, v5

    .line 190
    const-wide/16 v4, 0x0

    .line 192
    move v9, v6

    .line 193
    const/4 v6, 0x0

    .line 194
    move-object/from16 v20, v2

    .line 196
    move-wide/from16 v29, v7

    .line 198
    move-object v8, v3

    .line 199
    move-wide/from16 v2, v29

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object v10, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move v11, v9

    .line 205
    move-object v13, v10

    .line 206
    const-wide/16 v9, 0x0

    .line 208
    move v14, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move-object/from16 v16, v13

    .line 212
    move v15, v14

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    move/from16 v17, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v18, v16

    .line 220
    const/16 v16, 0x0

    .line 222
    move/from16 v19, v17

    .line 224
    const/16 v17, 0x0

    .line 226
    move-object/from16 v26, v18

    .line 228
    const/16 v18, 0x0

    .line 230
    move/from16 v27, v19

    .line 232
    const/16 v19, 0x0

    .line 234
    move-object/from16 v28, v26

    .line 236
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 239
    move-object v8, v0

    .line 240
    move-object/from16 v5, v21

    .line 242
    const/high16 v0, 0x41600000    # 14.0f

    .line 244
    move-object/from16 v13, v28

    .line 246
    invoke-static {v13, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 249
    move-result-object v0

    .line 250
    const/4 v1, 0x6

    .line 251
    invoke-static {v1, v5, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 254
    const-string v0, "Tentar de novo"

    .line 256
    sget-object v1, Lxra;->a:Lxra;

    .line 258
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    shl-int/lit8 v1, v25, 0x9

    .line 264
    const v2, 0xe000

    .line 267
    and-int/2addr v1, v2

    .line 268
    or-int/lit16 v6, v1, 0x180

    .line 270
    const/16 v7, 0xa

    .line 272
    const/4 v1, 0x0

    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v3, 0x0

    .line 275
    move-object/from16 v4, p1

    .line 277
    invoke-static/range {v0 .. v7}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 280
    move-object v1, v4

    .line 281
    const/4 v14, 0x1

    .line 282
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 285
    goto :goto_4

    .line 286
    :cond_4
    move-object v8, v0

    .line 287
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 290
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_5

    .line 296
    new-instance v2, Ld12;

    .line 298
    const/4 v3, 0x7

    .line 299
    move/from16 v4, p3

    .line 301
    invoke-direct {v2, v8, v1, v4, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 304
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 306
    :cond_5
    return-void
.end method

.method public static final o(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v10, p3

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x11c9b0ba

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    move-object/from16 v1, p0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 37
    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    if-nez v5, :cond_5

    .line 55
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 69
    const/16 v6, 0x92

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x1

    .line 73
    if-eq v5, v6, :cond_6

    .line 75
    move v5, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v13

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 86
    const/16 v19, 0x0

    .line 88
    const/16 v20, 0xb

    .line 90
    sget-object v15, Lsz6;->a:Lsz6;

    .line 92
    const/16 v16, 0x0

    .line 94
    const/16 v17, 0x0

    .line 96
    const/high16 v18, 0x40800000    # 4.0f

    .line 98
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 101
    move-result-object v5

    .line 102
    const/high16 v6, 0x41800000    # 16.0f

    .line 104
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 107
    move-result-object v6

    .line 108
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lpj1;->a:Lzz9;

    .line 114
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lnj1;

    .line 120
    iget-wide v7, v7, Lnj1;->a:J

    .line 122
    const v9, 0x3e23d70a    # 0.16f

    .line 125
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 128
    move-result-wide v7

    .line 129
    sget-object v9, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v5

    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v8, 0xf

    .line 138
    invoke-static {v5, v13, v7, v2, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 141
    move-result-object v16

    .line 142
    const/16 v20, 0x0

    .line 144
    const/16 v21, 0xa

    .line 146
    const/high16 v17, 0x41200000    # 10.0f

    .line 148
    const/16 v18, 0x0

    .line 150
    const/high16 v19, 0x40000000    # 2.0f

    .line 152
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Lse;->u:Lht0;

    .line 158
    sget-object v11, Lr90;->a:Lk90;

    .line 160
    const/16 v12, 0x30

    .line 162
    invoke-static {v11, v9, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v9

    .line 166
    iget-wide v7, v10, Lvu4;->T:J

    .line 168
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v7

    .line 172
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v8

    .line 176
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 179
    move-result-object v5

    .line 180
    sget-object v16, Lto1;->d:Lse;

    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 188
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 190
    sget-object v13, Lx06;->Z:Lqs5;

    .line 192
    if-eqz v11, :cond_7

    .line 194
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 201
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 203
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    sget-object v9, Lse;->Q:Leo1;

    .line 208
    invoke-static {v10, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Lse;->S:Leo1;

    .line 217
    invoke-static {v10, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 223
    sget-object v7, Lse;->P:Leo1;

    .line 225
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v18

    .line 236
    move-object/from16 v12, v18

    .line 238
    check-cast v12, Lnj1;

    .line 240
    move/from16 v18, v0

    .line 242
    iget-wide v0, v12, Lnj1;->a:J

    .line 244
    const/high16 v12, 0x41700000    # 15.0f

    .line 246
    move-object/from16 v20, v7

    .line 248
    invoke-static {v15, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 251
    move-result-object v7

    .line 252
    move-object/from16 v21, v11

    .line 254
    const/16 v11, 0x1b0

    .line 256
    move/from16 v22, v12

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object/from16 v23, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    move-object/from16 v31, v8

    .line 264
    move-object/from16 v30, v9

    .line 266
    move-object/from16 v32, v20

    .line 268
    move/from16 v33, v22

    .line 270
    const/16 v19, 0x30

    .line 272
    move-wide v8, v0

    .line 273
    move-object/from16 v1, v21

    .line 275
    move-object/from16 v0, v23

    .line 277
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 280
    sget-object v5, Lkva;->a:Lzz9;

    .line 282
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Liva;

    .line 288
    iget-object v5, v5, Liva;->m:Lkia;

    .line 290
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lnj1;

    .line 296
    iget-wide v7, v6, Lnj1;->a:J

    .line 298
    const/16 v25, 0x0

    .line 300
    const/16 v26, 0xe

    .line 302
    const/high16 v22, 0x40a00000    # 5.0f

    .line 304
    const/16 v23, 0x0

    .line 306
    const/16 v24, 0x0

    .line 308
    move-object/from16 v21, v15

    .line 310
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 313
    move-result-object v6

    .line 314
    const/4 v9, 0x0

    .line 315
    const/high16 v11, 0x430c0000    # 140.0f

    .line 317
    invoke-static {v6, v9, v11, v14}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 320
    move-result-object v6

    .line 321
    and-int/lit8 v9, v18, 0xe

    .line 323
    or-int/lit8 v27, v9, 0x30

    .line 325
    const/16 v28, 0x6180

    .line 327
    const v29, 0x1aff8

    .line 330
    move-object/from16 v26, v10

    .line 332
    const-wide/16 v9, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v16, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    move/from16 v18, v14

    .line 341
    const-wide/16 v14, 0x0

    .line 343
    move-object/from16 v19, v16

    .line 345
    const/16 v16, 0x0

    .line 347
    const/16 v20, 0x0

    .line 349
    const/16 v17, 0x0

    .line 351
    move/from16 v22, v18

    .line 353
    move-object/from16 v23, v19

    .line 355
    const-wide/16 v18, 0x0

    .line 357
    move/from16 v24, v20

    .line 359
    const/16 v20, 0x2

    .line 361
    move-object/from16 v25, v21

    .line 363
    const/16 v21, 0x0

    .line 365
    move/from16 v34, v22

    .line 367
    const/16 v22, 0x1

    .line 369
    move-object/from16 v35, v23

    .line 371
    const/16 v23, 0x0

    .line 373
    move/from16 v36, v24

    .line 375
    const/16 v24, 0x0

    .line 377
    move-object/from16 v2, v25

    .line 379
    move-object/from16 v4, v35

    .line 381
    move-object/from16 v25, v5

    .line 383
    move-object/from16 v5, p0

    .line 385
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 388
    move-object/from16 v10, v26

    .line 390
    const/high16 v5, 0x41f00000    # 30.0f

    .line 392
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 395
    move-result-object v5

    .line 396
    invoke-static/range {v33 .. v33}, Lxd9;->b(F)Lwd9;

    .line 399
    move-result-object v6

    .line 400
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 403
    move-result-object v5

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    const/16 v11, 0xf

    .line 408
    invoke-static {v5, v7, v6, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 411
    move-result-object v5

    .line 412
    sget-object v6, Lse;->o:Lit0;

    .line 414
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 417
    move-result-object v6

    .line 418
    iget-wide v7, v10, Lvu4;->T:J

    .line 420
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    move-result v7

    .line 424
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 427
    move-result-object v8

    .line 428
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 435
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 437
    if-eqz v9, :cond_8

    .line 439
    invoke-virtual {v10, v4}, Lvu4;->l(Lhs4;)V

    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 446
    :goto_6
    invoke-static {v10, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    move-object/from16 v1, v30

    .line 451
    invoke-static {v10, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 454
    move-object/from16 v1, v31

    .line 456
    invoke-static {v7, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 459
    move-object/from16 v1, v32

    .line 461
    invoke-static {v10, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    invoke-static {}, Lybb;->t()Lkd5;

    .line 467
    move-result-object v5

    .line 468
    const-string v1, "Limpar a busca"

    .line 470
    sget-object v4, Lxra;->a:Lxra;

    .line 472
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lnj1;

    .line 482
    iget-wide v8, v0, Lnj1;->a:J

    .line 484
    const/high16 v0, 0x41600000    # 14.0f

    .line 486
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 489
    move-result-object v7

    .line 490
    const/16 v11, 0x180

    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 496
    const/4 v0, 0x1

    .line 497
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 500
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 503
    goto :goto_7

    .line 504
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 507
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 510
    move-result-object v6

    .line 511
    if-eqz v6, :cond_a

    .line 513
    new-instance v0, Ldk4;

    .line 515
    const/16 v5, 0xc

    .line 517
    move-object/from16 v1, p0

    .line 519
    move-object/from16 v2, p1

    .line 521
    move/from16 v4, p4

    .line 523
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 526
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 528
    :cond_a
    return-void
.end method

.method public static final p(Lvd6;Lhs4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x5150b7e0

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v6

    .line 49
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 55
    sget-object v3, Lsz6;->a:Lsz6;

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 66
    move-result-object v9

    .line 67
    iget-wide v9, v9, Lnj1;->a:J

    .line 69
    const v11, 0x3df5c28f    # 0.12f

    .line 72
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 75
    move-result-wide v9

    .line 76
    sget-object v11, Lnj5;->O:Lf65;

    .line 78
    invoke-static {v5, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 81
    move-result-object v5

    .line 82
    const/high16 v9, 0x41400000    # 12.0f

    .line 84
    const/high16 v10, 0x40c00000    # 6.0f

    .line 86
    invoke-static {v5, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 89
    move-result-object v5

    .line 90
    sget-object v9, Lse;->u:Lht0;

    .line 92
    sget-object v10, Lr90;->a:Lk90;

    .line 94
    const/16 v11, 0x30

    .line 96
    invoke-static {v10, v9, v8, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 99
    move-result-object v9

    .line 100
    iget-wide v10, v8, Lvu4;->T:J

    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    move-result v10

    .line 106
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 109
    move-result-object v11

    .line 110
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    sget-object v12, Lto1;->d:Lse;

    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 122
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 124
    sget-object v13, Lx06;->Z:Lqs5;

    .line 126
    if-eqz v12, :cond_3

    .line 128
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 135
    :goto_3
    sget-object v12, Lse;->R:Leo1;

    .line 137
    invoke-static {v8, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    sget-object v9, Lse;->Q:Leo1;

    .line 142
    invoke-static {v8, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lse;->S:Leo1;

    .line 151
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 157
    sget-object v10, Lse;->P:Leo1;

    .line 159
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    instance-of v5, v0, Lud6;

    .line 164
    sget-object v14, Lge9;->a:Lge9;

    .line 166
    if-eqz v5, :cond_4

    .line 168
    const v5, -0x3aeb7c32

    .line 171
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 174
    move-object v5, v0

    .line 175
    check-cast v5, Lud6;

    .line 177
    iget-object v5, v5, Lud6;->a:Ljava/lang/String;

    .line 179
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    const-string v15, "Parecidos com \u201c{0}\u201d"

    .line 185
    invoke-static {v15, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 192
    move-result-object v15

    .line 193
    iget-object v15, v15, Liva;->m:Lkia;

    .line 195
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v24, v8

    .line 201
    iget-wide v7, v7, Lnj1;->q:J

    .line 203
    invoke-virtual {v14, v4, v3, v6}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 206
    move-result-object v4

    .line 207
    const/16 v26, 0x6180

    .line 209
    const v27, 0x1aff8

    .line 212
    move-object/from16 v16, v3

    .line 214
    move-object v3, v5

    .line 215
    move v14, v6

    .line 216
    move-wide v5, v7

    .line 217
    const-wide/16 v7, 0x0

    .line 219
    move-object/from16 v17, v9

    .line 221
    const/4 v9, 0x0

    .line 222
    move-object/from16 v18, v10

    .line 224
    const/4 v10, 0x0

    .line 225
    move-object/from16 v19, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    move-object/from16 v20, v12

    .line 230
    move-object/from16 v21, v13

    .line 232
    const-wide/16 v12, 0x0

    .line 234
    move/from16 v22, v14

    .line 236
    const/4 v14, 0x0

    .line 237
    move-object/from16 v23, v15

    .line 239
    const/4 v15, 0x0

    .line 240
    move-object/from16 v28, v16

    .line 242
    move-object/from16 v25, v17

    .line 244
    const-wide/16 v16, 0x0

    .line 246
    move-object/from16 v29, v18

    .line 248
    const/16 v18, 0x2

    .line 250
    move-object/from16 v30, v19

    .line 252
    const/16 v19, 0x0

    .line 254
    move-object/from16 v31, v20

    .line 256
    const/16 v20, 0x1

    .line 258
    move-object/from16 v32, v21

    .line 260
    const/16 v21, 0x0

    .line 262
    move/from16 v33, v22

    .line 264
    const/16 v22, 0x0

    .line 266
    move-object/from16 v34, v25

    .line 268
    const/16 v25, 0x0

    .line 270
    move-object/from16 v1, v28

    .line 272
    move-object/from16 v37, v29

    .line 274
    move-object/from16 v36, v30

    .line 276
    move-object/from16 v38, v32

    .line 278
    move-object/from16 v35, v34

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 284
    move-object/from16 v8, v24

    .line 286
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 289
    goto/16 :goto_4

    .line 291
    :cond_4
    move-object v1, v3

    .line 292
    move-object/from16 v35, v9

    .line 294
    move-object/from16 v37, v10

    .line 296
    move-object/from16 v36, v11

    .line 298
    move-object/from16 v31, v12

    .line 300
    move-object/from16 v38, v13

    .line 302
    const/4 v2, 0x0

    .line 303
    sget-object v3, Ltd6;->a:Ltd6;

    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_5

    .line 311
    const v3, -0x3ae59e26

    .line 314
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 317
    const-string v3, "Ideias para este projeto"

    .line 319
    sget-object v5, Lxra;->a:Lxra;

    .line 321
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 328
    move-result-object v5

    .line 329
    iget-object v5, v5, Liva;->m:Lkia;

    .line 331
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 334
    move-result-object v6

    .line 335
    iget-wide v6, v6, Lnj1;->q:J

    .line 337
    const/4 v9, 0x1

    .line 338
    invoke-virtual {v14, v4, v1, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 341
    move-result-object v4

    .line 342
    const/16 v26, 0x6180

    .line 344
    const v27, 0x1aff8

    .line 347
    move-object/from16 v23, v5

    .line 349
    move-wide v5, v6

    .line 350
    move-object/from16 v24, v8

    .line 352
    const-wide/16 v7, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const-wide/16 v12, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const-wide/16 v16, 0x0

    .line 363
    const/16 v18, 0x2

    .line 365
    const/16 v19, 0x0

    .line 367
    const/16 v20, 0x1

    .line 369
    const/16 v21, 0x0

    .line 371
    const/16 v22, 0x0

    .line 373
    const/16 v25, 0x0

    .line 375
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 378
    move-object/from16 v8, v24

    .line 380
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 383
    goto :goto_4

    .line 384
    :cond_5
    instance-of v3, v0, Lsd6;

    .line 386
    if-eqz v3, :cond_7

    .line 388
    const v3, -0x3ade255a

    .line 391
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 394
    move-object v3, v0

    .line 395
    check-cast v3, Lsd6;

    .line 397
    iget-object v3, v3, Lsd6;->a:Lbw0;

    .line 399
    iget-object v3, v3, Lbw0;->b:Ljava/lang/String;

    .line 401
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 404
    move-result-object v5

    .line 405
    iget-object v5, v5, Liva;->m:Lkia;

    .line 407
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 410
    move-result-object v6

    .line 411
    iget-wide v6, v6, Lnj1;->q:J

    .line 413
    const/4 v9, 0x1

    .line 414
    invoke-virtual {v14, v4, v1, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 417
    move-result-object v4

    .line 418
    const/16 v26, 0x6180

    .line 420
    const v27, 0x1aff8

    .line 423
    move-object/from16 v23, v5

    .line 425
    move-wide v5, v6

    .line 426
    move-object/from16 v24, v8

    .line 428
    const-wide/16 v7, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const-wide/16 v12, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const-wide/16 v16, 0x0

    .line 439
    const/16 v18, 0x2

    .line 441
    const/16 v19, 0x0

    .line 443
    const/16 v20, 0x1

    .line 445
    const/16 v21, 0x0

    .line 447
    const/16 v22, 0x0

    .line 449
    const/16 v25, 0x0

    .line 451
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 454
    move-object/from16 v8, v24

    .line 456
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 459
    :goto_4
    const/high16 v3, 0x42100000    # 36.0f

    .line 461
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 464
    move-result-object v3

    .line 465
    const/high16 v4, 0x41200000    # 10.0f

    .line 467
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 470
    move-result-object v4

    .line 471
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 474
    move-result-object v3

    .line 475
    const/4 v4, 0x0

    .line 476
    const/16 v5, 0xf

    .line 478
    move-object/from16 v11, p1

    .line 480
    invoke-static {v3, v2, v4, v11, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 483
    move-result-object v3

    .line 484
    sget-object v4, Lse;->o:Lit0;

    .line 486
    invoke-static {v4, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 489
    move-result-object v2

    .line 490
    iget-wide v4, v8, Lvu4;->T:J

    .line 492
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    move-result v4

    .line 496
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 499
    move-result-object v5

    .line 500
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 507
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 509
    if-eqz v6, :cond_6

    .line 511
    move-object/from16 v6, v38

    .line 513
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 516
    :goto_5
    move-object/from16 v6, v31

    .line 518
    goto :goto_6

    .line 519
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 522
    goto :goto_5

    .line 523
    :goto_6
    invoke-static {v8, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 526
    move-object/from16 v2, v35

    .line 528
    invoke-static {v8, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    move-object/from16 v2, v36

    .line 533
    invoke-static {v4, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 536
    move-object/from16 v2, v37

    .line 538
    invoke-static {v8, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    invoke-static {}, Lybb;->t()Lkd5;

    .line 544
    move-result-object v3

    .line 545
    const-string v2, "Voltar para a aba"

    .line 547
    sget-object v4, Lxra;->a:Lxra;

    .line 549
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v4

    .line 553
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 556
    move-result-object v2

    .line 557
    iget-wide v6, v2, Lnj1;->s:J

    .line 559
    const/high16 v2, 0x41900000    # 18.0f

    .line 561
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 564
    move-result-object v5

    .line 565
    const/16 v9, 0x180

    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 571
    const/4 v9, 0x1

    .line 572
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 575
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 578
    goto :goto_7

    .line 579
    :cond_7
    const v0, 0x2fa5764f

    .line 582
    invoke-static {v8, v0, v2}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 585
    move-result-object v0

    .line 586
    throw v0

    .line 587
    :cond_8
    move-object v11, v1

    .line 588
    move v9, v6

    .line 589
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 592
    :goto_7
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_9

    .line 598
    new-instance v2, Ldc6;

    .line 600
    move/from16 v3, p3

    .line 602
    invoke-direct {v2, v0, v11, v3, v9}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 605
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 607
    :cond_9
    return-void
.end method

.method public static final q(Ldf6;Lhs4;Lhs4;Lvz6;ZLbp1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v5, 0x560ebee0

    .line 18
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v5, v6, 0x6

    .line 23
    if-nez v5, :cond_2

    .line 25
    and-int/lit8 v5, v6, 0x8

    .line 27
    if-nez v5, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v6

    .line 46
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 48
    if-nez v9, :cond_4

    .line 50
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 56
    const/16 v9, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v9, 0x10

    .line 61
    :goto_3
    or-int/2addr v5, v9

    .line 62
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 64
    if-nez v9, :cond_6

    .line 66
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 72
    const/16 v9, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v9, 0x80

    .line 77
    :goto_4
    or-int/2addr v5, v9

    .line 78
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 80
    if-nez v9, :cond_8

    .line 82
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 88
    const/16 v9, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v9, 0x400

    .line 93
    :goto_5
    or-int/2addr v5, v9

    .line 94
    :cond_8
    and-int/lit8 v9, p7, 0x10

    .line 96
    if-eqz v9, :cond_a

    .line 98
    or-int/lit16 v5, v5, 0x6000

    .line 100
    :cond_9
    move/from16 v11, p4

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 105
    if-nez v11, :cond_9

    .line 107
    move/from16 v11, p4

    .line 109
    invoke-virtual {v0, v11}, Lvu4;->h(Z)Z

    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_b

    .line 115
    const/16 v12, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v12, 0x2000

    .line 120
    :goto_6
    or-int/2addr v5, v12

    .line 121
    :goto_7
    and-int/lit16 v12, v5, 0x2493

    .line 123
    const/16 v13, 0x2492

    .line 125
    if-eq v12, v13, :cond_c

    .line 127
    const/4 v12, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    const/4 v12, 0x0

    .line 130
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 132
    invoke-virtual {v0, v13, v12}, Lvu4;->W(IZ)Z

    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_23

    .line 138
    if-eqz v9, :cond_d

    .line 140
    const/4 v11, 0x1

    .line 141
    :cond_d
    new-instance v9, Lk;

    .line 143
    sget-object v12, Lxra;->a:Lxra;

    .line 145
    const-string v13, "V\u00eddeos"

    .line 147
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v13

    .line 151
    const-string v10, "videos"

    .line 153
    invoke-direct {v9, v10, v13}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    new-instance v10, Lw08;

    .line 158
    sget-object v13, Lspa;->f:Lspa;

    .line 160
    invoke-direct {v10, v9, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    new-instance v9, Lk;

    .line 165
    const-string v13, "Imagens"

    .line 167
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v13

    .line 171
    const-string v7, "images"

    .line 173
    invoke-direct {v9, v7, v13}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v7, Lw08;

    .line 178
    sget-object v13, Lspa;->i:Lspa;

    .line 180
    invoke-direct {v7, v9, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    new-instance v9, Lk;

    .line 185
    const-string v13, "\u00cdcones"

    .line 187
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v13

    .line 191
    const-string v15, "icon"

    .line 193
    invoke-direct {v9, v15, v13}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v13, Lw08;

    .line 198
    sget-object v15, Lspa;->l:Lspa;

    .line 200
    invoke-direct {v13, v9, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    new-instance v9, Lk;

    .line 205
    const-string v15, "Modelos 3D"

    .line 207
    invoke-virtual {v12, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v15

    .line 211
    const-string v14, "model"

    .line 213
    invoke-direct {v9, v14, v15}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v14, Lw08;

    .line 218
    sget-object v15, Lspa;->m:Lspa;

    .line 220
    invoke-direct {v14, v9, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    new-instance v9, Lk;

    .line 225
    const-string v15, "SFX"

    .line 227
    invoke-virtual {v12, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v15

    .line 231
    const-string v8, "sfx"

    .line 233
    invoke-direct {v9, v8, v15}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    new-instance v8, Lw08;

    .line 238
    sget-object v15, Lspa;->j:Lspa;

    .line 240
    invoke-direct {v8, v9, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v9, Lk;

    .line 245
    move/from16 v23, v5

    .line 247
    const-string v5, "M\u00fasicas"

    .line 249
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v5

    .line 253
    const-string v6, "music"

    .line 255
    invoke-direct {v9, v6, v5}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    new-instance v5, Lw08;

    .line 260
    invoke-direct {v5, v9, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    new-instance v6, Lk;

    .line 265
    const-string v9, "Personagens"

    .line 267
    invoke-virtual {v12, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v9

    .line 271
    const-string v12, "character"

    .line 273
    invoke-direct {v6, v12, v9}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    new-instance v9, Lw08;

    .line 278
    sget-object v12, Lspa;->k:Lspa;

    .line 280
    invoke-direct {v9, v6, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    move-object/from16 v21, v5

    .line 285
    move-object/from16 v17, v7

    .line 287
    move-object/from16 v20, v8

    .line 289
    move-object/from16 v22, v9

    .line 291
    move-object/from16 v16, v10

    .line 293
    move-object/from16 v18, v13

    .line 295
    move-object/from16 v19, v14

    .line 297
    filled-new-array/range {v16 .. v22}, [Lw08;

    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v5

    .line 305
    iget-object v6, v1, Ldf6;->I0:Ll38;

    .line 307
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/util/Map;

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/lang/Iterable;

    .line 322
    invoke-static {v7}, Lai1;->j1(Ljava/lang/Iterable;)I

    .line 325
    move-result v7

    .line 326
    const/16 v8, 0xa

    .line 328
    const/4 v9, 0x4

    .line 329
    if-ge v7, v9, :cond_e

    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 333
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 336
    move-result v7

    .line 337
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v5

    .line 344
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_f

    .line 350
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lw08;

    .line 356
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 358
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    goto :goto_9

    .line 362
    :cond_e
    invoke-static {v5}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 365
    move-result-object v5

    .line 366
    new-instance v7, Lf01;

    .line 368
    const/16 v9, 0x1d

    .line 370
    invoke-direct {v7, v6, v9}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 373
    new-instance v6, Lqm8;

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-direct {v6, v7, v9}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 379
    invoke-static {v5, v6}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 382
    move-result-object v5

    .line 383
    new-instance v6, Ljava/util/ArrayList;

    .line 385
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 388
    move-result v7

    .line 389
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v5

    .line 396
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_f

    .line 402
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lcg5;

    .line 408
    iget-object v7, v7, Lcg5;->b:Ljava/lang/Object;

    .line 410
    check-cast v7, Lw08;

    .line 412
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 414
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_a

    .line 418
    :cond_f
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 421
    move-result-object v5

    .line 422
    new-instance v7, Lk;

    .line 424
    sget-object v9, Lxra;->a:Lxra;

    .line 426
    const-string v10, "For You"

    .line 428
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v10

    .line 432
    const-string v12, "__para-voce__"

    .line 434
    invoke-direct {v7, v12, v10}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-virtual {v5, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 440
    new-instance v7, Lk;

    .line 442
    const-string v10, "Salvos"

    .line 444
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v10

    .line 448
    const-string v12, "__salvos__"

    .line 450
    invoke-direct {v7, v12, v10}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v5, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 456
    iget-object v7, v1, Ldf6;->c1:Ll38;

    .line 458
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Ljava/lang/Boolean;

    .line 464
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    move-result v7

    .line 468
    const-string v10, "__boards__"

    .line 470
    if-nez v7, :cond_10

    .line 472
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 475
    move-result-object v7

    .line 476
    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_11

    .line 482
    :cond_10
    new-instance v7, Lk;

    .line 484
    const-string v12, "Boards"

    .line 486
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v12

    .line 490
    invoke-direct {v7, v10, v12}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {v5, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 496
    :cond_11
    invoke-virtual {v5, v6}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 499
    iget-object v6, v1, Ldf6;->S:Ll38;

    .line 501
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/lang/Boolean;

    .line 507
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_12

    .line 513
    new-instance v6, Lk;

    .line 515
    const-string v7, "GIFs"

    .line 517
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v7

    .line 521
    const-string v10, "__gifs__"

    .line 523
    invoke-direct {v6, v10, v7}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-virtual {v5, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 529
    :cond_12
    iget-object v6, v1, Ldf6;->U:Ll38;

    .line 531
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Ljava/lang/Boolean;

    .line 537
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_13

    .line 543
    new-instance v6, Lk;

    .line 545
    const-string v7, "AnimeLibrary"

    .line 547
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v7

    .line 551
    const-string v10, "animelibrary"

    .line 553
    invoke-direct {v6, v10, v7}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    invoke-virtual {v5, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 559
    :cond_13
    iget-object v6, v1, Ldf6;->V:Ll38;

    .line 561
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Ljava/lang/Boolean;

    .line 567
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_14

    .line 573
    new-instance v6, Lk;

    .line 575
    const-string v7, "MovieLibrary"

    .line 577
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v7

    .line 581
    const-string v9, "movielibrary"

    .line 583
    invoke-direct {v6, v9, v7}, Lk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-virtual {v5, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 589
    :cond_14
    invoke-static {v5}, Lbi1;->u(Lqj6;)Lqj6;

    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v1}, Ldf6;->p0()Z

    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_15

    .line 599
    iget-object v6, v1, Ldf6;->Q:Ll38;

    .line 601
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Ljava/lang/String;

    .line 607
    goto :goto_b

    .line 608
    :cond_15
    invoke-virtual {v1}, Ldf6;->y0()Ljava/lang/String;

    .line 611
    move-result-object v6

    .line 612
    :goto_b
    iget-object v7, v1, Ldf6;->V0:Ll38;

    .line 614
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Ljava/util/List;

    .line 620
    new-instance v9, Ljava/util/ArrayList;

    .line 622
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 625
    move-result v8

    .line 626
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-virtual {v5, v8}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 633
    move-result-object v10

    .line 634
    :goto_c
    move-object v8, v10

    .line 635
    check-cast v8, Lu55;

    .line 637
    invoke-virtual {v8}, Lu55;->hasNext()Z

    .line 640
    move-result v12

    .line 641
    if-eqz v12, :cond_16

    .line 643
    invoke-virtual {v8}, Lu55;->next()Ljava/lang/Object;

    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Lk;

    .line 649
    iget-object v12, v8, Lk;->a:Ljava/lang/String;

    .line 651
    iget-object v8, v8, Lk;->b:Ljava/lang/String;

    .line 653
    new-instance v13, Lw08;

    .line 655
    invoke-direct {v13, v12, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    goto :goto_c

    .line 662
    :cond_16
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 665
    move-result v8

    .line 666
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 669
    move-result v9

    .line 670
    or-int/2addr v8, v9

    .line 671
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 674
    move-result-object v9

    .line 675
    sget-object v10, Lzo1;->a:Ln90;

    .line 677
    if-nez v8, :cond_18

    .line 679
    if-ne v9, v10, :cond_17

    .line 681
    goto :goto_d

    .line 682
    :cond_17
    move-object v5, v9

    .line 683
    const/4 v9, 0x1

    .line 684
    goto :goto_e

    .line 685
    :cond_18
    :goto_d
    new-instance v8, Lqo5;

    .line 687
    const/4 v9, 0x1

    .line 688
    invoke-direct {v8, v7, v9}, Lqo5;-><init>(Ljava/util/List;I)V

    .line 691
    invoke-static {v5, v8}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 698
    :goto_e
    check-cast v5, Ljava/util/List;

    .line 700
    const/high16 v7, 0x3f800000    # 1.0f

    .line 702
    invoke-static {v4, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 705
    move-result-object v7

    .line 706
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 709
    move-result-object v8

    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-static {v7, v8, v9, v12}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 714
    move-result-object v13

    .line 715
    const/16 v17, 0x0

    .line 717
    const/16 v18, 0xb

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const/high16 v16, 0x41200000    # 10.0f

    .line 723
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 726
    move-result-object v7

    .line 727
    new-instance v8, Lo90;

    .line 729
    new-instance v12, Lo8;

    .line 731
    const/4 v13, 0x2

    .line 732
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 735
    const/high16 v13, 0x40000000    # 2.0f

    .line 737
    invoke-direct {v8, v13, v9, v12}, Lo90;-><init>(FZLp90;)V

    .line 740
    sget-object v9, Lse;->u:Lht0;

    .line 742
    const/16 v12, 0x36

    .line 744
    invoke-static {v8, v9, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 747
    move-result-object v8

    .line 748
    iget-wide v12, v0, Lvu4;->T:J

    .line 750
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    move-result v9

    .line 754
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 757
    move-result-object v12

    .line 758
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 761
    move-result-object v7

    .line 762
    sget-object v13, Lto1;->d:Lse;

    .line 764
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 770
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 772
    if-eqz v13, :cond_19

    .line 774
    sget-object v13, Lx06;->Z:Lqs5;

    .line 776
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 779
    goto :goto_f

    .line 780
    :cond_19
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 783
    :goto_f
    sget-object v13, Lse;->R:Leo1;

    .line 785
    invoke-static {v0, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 788
    sget-object v8, Lse;->Q:Leo1;

    .line 790
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    move-result-object v8

    .line 797
    sget-object v9, Lse;->S:Leo1;

    .line 799
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 802
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 805
    sget-object v8, Lse;->P:Leo1;

    .line 807
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 810
    if-eqz v11, :cond_1e

    .line 812
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 815
    move-result v7

    .line 816
    if-nez v7, :cond_1e

    .line 818
    const v7, -0x1a2968ee

    .line 821
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 824
    and-int/lit8 v7, v23, 0xe

    .line 826
    const/4 v9, 0x4

    .line 827
    if-eq v7, v9, :cond_1b

    .line 829
    and-int/lit8 v7, v23, 0x8

    .line 831
    if-eqz v7, :cond_1a

    .line 833
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_1a

    .line 839
    goto :goto_10

    .line 840
    :cond_1a
    const/4 v7, 0x0

    .line 841
    goto :goto_11

    .line 842
    :cond_1b
    :goto_10
    const/4 v7, 0x1

    .line 843
    :goto_11
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 846
    move-result-object v8

    .line 847
    if-nez v7, :cond_1c

    .line 849
    if-ne v8, v10, :cond_1d

    .line 851
    :cond_1c
    new-instance v8, Ld1;

    .line 853
    const/16 v7, 0x10

    .line 855
    invoke-direct {v8, v1, v7}, Ld1;-><init>(Ldf6;I)V

    .line 858
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 861
    :cond_1d
    check-cast v8, Lhs4;

    .line 863
    and-int/lit8 v7, v23, 0x70

    .line 865
    invoke-static {v6, v2, v8, v0, v7}, Lzc6;->o(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 868
    const/4 v8, 0x0

    .line 869
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 872
    goto :goto_12

    .line 873
    :cond_1e
    const/4 v8, 0x0

    .line 874
    const v6, -0x1a25d4fa

    .line 877
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 880
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 883
    :goto_12
    and-int/lit8 v6, v23, 0xe

    .line 885
    const/4 v9, 0x4

    .line 886
    if-eq v6, v9, :cond_20

    .line 888
    and-int/lit8 v6, v23, 0x8

    .line 890
    if-eqz v6, :cond_1f

    .line 892
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_1f

    .line 898
    goto :goto_13

    .line 899
    :cond_1f
    const/4 v9, 0x0

    .line 900
    goto :goto_14

    .line 901
    :cond_20
    :goto_13
    const/4 v9, 0x1

    .line 902
    :goto_14
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 905
    move-result-object v6

    .line 906
    if-nez v9, :cond_21

    .line 908
    if-ne v6, v10, :cond_22

    .line 910
    :cond_21
    new-instance v6, Lhw0;

    .line 912
    const/4 v13, 0x2

    .line 913
    invoke-direct {v6, v1, v13}, Lhw0;-><init>(Ldf6;I)V

    .line 916
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 919
    :cond_22
    check-cast v6, Lss4;

    .line 921
    new-instance v7, Lcc6;

    .line 923
    const/4 v8, 0x0

    .line 924
    invoke-direct {v7, v1, v3, v8}, Lcc6;-><init>(Ldf6;Lhs4;I)V

    .line 927
    const v8, 0x6402fdef

    .line 930
    invoke-static {v8, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 933
    move-result-object v7

    .line 934
    const/16 v8, 0x180

    .line 936
    invoke-static {v5, v6, v7, v0, v8}, Lzc6;->b(Ljava/util/List;Lss4;Lfn1;Lbp1;I)V

    .line 939
    const/4 v9, 0x1

    .line 940
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 943
    :goto_15
    move v5, v11

    .line 944
    goto :goto_16

    .line 945
    :cond_23
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 948
    goto :goto_15

    .line 949
    :goto_16
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 952
    move-result-object v8

    .line 953
    if-eqz v8, :cond_24

    .line 955
    new-instance v0, Ll3;

    .line 957
    move/from16 v6, p6

    .line 959
    move/from16 v7, p7

    .line 961
    invoke-direct/range {v0 .. v7}, Ll3;-><init>(Ldf6;Lhs4;Lhs4;Lvz6;ZII)V

    .line 964
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 966
    :cond_24
    return-void
.end method

.method public static final r(Ldf6;Lab6;Lhs4;Lhs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v14, p4

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v2, 0x2fb3caee

    .line 16
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p5, v2

    .line 31
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    const/16 v10, 0x20

    .line 37
    if-eqz v3, :cond_1

    .line 39
    move v3, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    const/16 v3, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/16 v3, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x400

    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    and-int/lit16 v3, v2, 0x493

    .line 70
    const/16 v4, 0x492

    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v3, v4, :cond_4

    .line 76
    move v3, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v3, v12

    .line 79
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 81
    invoke-virtual {v14, v4, v3}, Lvu4;->W(IZ)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_23

    .line 87
    iget-object v13, v0, Ldf6;->A0:Lfqa;

    .line 89
    invoke-virtual {v13}, Lfqa;->d()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    iget-object v15, v1, Lab6;->a:Ljava/lang/String;

    .line 95
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v34

    .line 99
    invoke-virtual {v1}, Lab6;->h()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    and-int/lit8 v4, v2, 0xe

    .line 105
    if-eq v4, v9, :cond_6

    .line 107
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v5, v12

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    :goto_5
    move v5, v11

    .line 117
    :goto_6
    and-int/lit8 v2, v2, 0x70

    .line 119
    if-eq v2, v10, :cond_7

    .line 121
    move v6, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v6, v11

    .line 124
    :goto_7
    or-int/2addr v5, v6

    .line 125
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    move-object/from16 v16, v13

    .line 131
    sget-object v13, Lzo1;->a:Ln90;

    .line 133
    move-object/from16 v17, v15

    .line 135
    const/4 v15, 0x0

    .line 136
    if-nez v5, :cond_8

    .line 138
    if-ne v6, v13, :cond_9

    .line 140
    :cond_8
    new-instance v6, Loc6;

    .line 142
    invoke-direct {v6, v0, v1, v15, v11}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 145
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :cond_9
    check-cast v6, Lws4;

    .line 150
    invoke-static {v14, v6, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v3, Lsz6;->a:Lsz6;

    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 160
    move-result-object v6

    .line 161
    if-eqz v34, :cond_a

    .line 163
    const v5, 0x11ed1601

    .line 166
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 169
    sget-object v5, Lpj1;->a:Lzz9;

    .line 171
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lnj1;

    .line 177
    iget-wide v9, v5, Lnj1;->a:J

    .line 179
    const v5, 0x3d8f5c29    # 0.07f

    .line 182
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 189
    goto :goto_8

    .line 190
    :cond_a
    const v5, 0x11ed19d9

    .line 193
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 196
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 199
    sget-wide v9, Lhi1;->k:J

    .line 201
    :goto_8
    sget-object v5, Lnj5;->O:Lf65;

    .line 203
    invoke-static {v6, v9, v10, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 206
    move-result-object v5

    .line 207
    const/16 v9, 0xf

    .line 209
    invoke-static {v5, v12, v15, v7, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 212
    move-result-object v5

    .line 213
    const/high16 v10, 0x41400000    # 12.0f

    .line 215
    const/high16 v6, 0x41000000    # 8.0f

    .line 217
    const/high16 v9, 0x40800000    # 4.0f

    .line 219
    invoke-static {v5, v10, v6, v9, v6}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 222
    move-result-object v5

    .line 223
    sget-object v9, Lse;->u:Lht0;

    .line 225
    sget-object v10, Lr90;->a:Lk90;

    .line 227
    const/16 v15, 0x30

    .line 229
    invoke-static {v10, v9, v14, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 232
    move-result-object v6

    .line 233
    move-object/from16 v29, v13

    .line 235
    iget-wide v12, v14, Lvu4;->T:J

    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v12

    .line 241
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v13

    .line 245
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v5

    .line 249
    sget-object v22, Lto1;->d:Lse;

    .line 251
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 257
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 259
    move/from16 v22, v15

    .line 261
    sget-object v15, Lx06;->Z:Lqs5;

    .line 263
    if-eqz v22, :cond_b

    .line 265
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_9

    .line 269
    :cond_b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 272
    :goto_9
    sget-object v11, Lse;->R:Leo1;

    .line 274
    invoke-static {v14, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v6, Lse;->Q:Leo1;

    .line 279
    invoke-static {v14, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v12

    .line 286
    sget-object v13, Lse;->S:Leo1;

    .line 288
    invoke-static {v14, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 294
    sget-object v12, Lse;->P:Leo1;

    .line 296
    invoke-static {v14, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    sget-object v5, Ldf6;->Companion:Lkd6;

    .line 301
    const/16 v5, 0xd88

    .line 303
    or-int/2addr v5, v4

    .line 304
    or-int/2addr v5, v2

    .line 305
    move-object/from16 v22, v6

    .line 307
    const/4 v6, 0x0

    .line 308
    move/from16 v24, v2

    .line 310
    const/high16 v2, 0x42380000    # 46.0f

    .line 312
    move-object/from16 v25, v3

    .line 314
    const/4 v3, 0x0

    .line 315
    move/from16 v35, v4

    .line 317
    move-object v4, v14

    .line 318
    move-object/from16 v8, v22

    .line 320
    move/from16 p4, v24

    .line 322
    move-object/from16 v7, v25

    .line 324
    const/high16 v14, 0x3f800000    # 1.0f

    .line 326
    const/high16 v36, 0x41000000    # 8.0f

    .line 328
    invoke-static/range {v0 .. v6}, Lzc6;->h(Ldf6;Lab6;FZLbp1;II)V

    .line 331
    float-to-double v0, v14

    .line 332
    const-wide/16 v2, 0x0

    .line 334
    cmpl-double v0, v0, v2

    .line 336
    const-string v1, "invalid weight; must be greater than zero"

    .line 338
    if-lez v0, :cond_c

    .line 340
    goto :goto_a

    .line 341
    :cond_c
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 344
    :goto_a
    new-instance v0, Lm16;

    .line 346
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 349
    cmpl-float v6, v14, v5

    .line 351
    if-lez v6, :cond_d

    .line 353
    move v6, v5

    .line 354
    :goto_b
    move-wide/from16 v31, v2

    .line 356
    const/4 v2, 0x1

    .line 357
    goto :goto_c

    .line 358
    :cond_d
    move v6, v14

    .line 359
    goto :goto_b

    .line 360
    :goto_c
    invoke-direct {v0, v6, v2}, Lm16;-><init>(FZ)V

    .line 363
    const/16 v24, 0x0

    .line 365
    const/16 v25, 0xa

    .line 367
    const/16 v22, 0x0

    .line 369
    move-object/from16 v20, v0

    .line 371
    const/high16 v21, 0x41400000    # 12.0f

    .line 373
    const/high16 v23, 0x40800000    # 4.0f

    .line 375
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 378
    move-result-object v0

    .line 379
    sget-object v3, Lr90;->c:Ll90;

    .line 381
    sget-object v6, Lse;->w:Lgt0;

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v3, v6, v4, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 387
    move-result-object v3

    .line 388
    move v2, v5

    .line 389
    iget-wide v5, v4, Lvu4;->T:J

    .line 391
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v5

    .line 395
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 398
    move-result-object v6

    .line 399
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 406
    move/from16 v21, v2

    .line 408
    iget-boolean v2, v4, Lvu4;->S:Z

    .line 410
    if-eqz v2, :cond_e

    .line 412
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 415
    goto :goto_d

    .line 416
    :cond_e
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 419
    :goto_d
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v4, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v5, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 428
    invoke-static {v4, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 431
    const/16 v0, 0x30

    .line 433
    invoke-static {v10, v9, v4, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 436
    move-result-object v0

    .line 437
    iget-wide v2, v4, Lvu4;->T:J

    .line 439
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    move-result v2

    .line 443
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 446
    move-result-object v3

    .line 447
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 454
    iget-boolean v6, v4, Lvu4;->S:Z

    .line 456
    if-eqz v6, :cond_f

    .line 458
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 461
    goto :goto_e

    .line 462
    :cond_f
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 465
    :goto_e
    invoke-static {v4, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-static {v4, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 471
    invoke-static {v2, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 474
    invoke-static {v4, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    invoke-virtual/range {p1 .. p1}, Lab6;->l()Ljava/lang/String;

    .line 480
    move-result-object v9

    .line 481
    invoke-static {v4}, Lxw1;->o0(Lbp1;)Liva;

    .line 484
    move-result-object v0

    .line 485
    iget-object v0, v0, Liva;->k:Lkia;

    .line 487
    move-object/from16 v2, v16

    .line 489
    sget-object v16, Lbn4;->o:Lbn4;

    .line 491
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 494
    move-result-object v3

    .line 495
    iget-wide v5, v3, Lnj1;->q:J

    .line 497
    move-object v10, v0

    .line 498
    move-object v3, v1

    .line 499
    float-to-double v0, v14

    .line 500
    cmpl-double v0, v0, v31

    .line 502
    if-lez v0, :cond_10

    .line 504
    :goto_f
    move-object/from16 v0, v29

    .line 506
    move-object/from16 v29, v10

    .line 508
    goto :goto_10

    .line 509
    :cond_10
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 512
    goto :goto_f

    .line 513
    :goto_10
    new-instance v10, Lm16;

    .line 515
    cmpl-float v1, v14, v21

    .line 517
    if-lez v1, :cond_11

    .line 519
    move/from16 v1, v21

    .line 521
    :goto_11
    const/4 v3, 0x0

    .line 522
    goto :goto_12

    .line 523
    :cond_11
    move v1, v14

    .line 524
    goto :goto_11

    .line 525
    :goto_12
    invoke-direct {v10, v1, v3}, Lm16;-><init>(FZ)V

    .line 528
    const/16 v32, 0x6180

    .line 530
    const v33, 0x1afb8

    .line 533
    move-object v1, v13

    .line 534
    move/from16 v21, v14

    .line 536
    const-wide/16 v13, 0x0

    .line 538
    move-object/from16 v22, v15

    .line 540
    const/4 v15, 0x0

    .line 541
    move-object/from16 v23, v17

    .line 543
    const/16 v17, 0x0

    .line 545
    const/16 v24, 0x20

    .line 547
    const/16 v25, 0x4

    .line 549
    const-wide/16 v18, 0x0

    .line 551
    const/16 v31, 0x1

    .line 553
    const/16 v20, 0x0

    .line 555
    move/from16 v28, v21

    .line 557
    const/16 v21, 0x0

    .line 559
    move-object/from16 v37, v22

    .line 561
    move-object/from16 v30, v23

    .line 563
    const-wide/16 v22, 0x0

    .line 565
    move/from16 v38, v24

    .line 567
    const/16 v24, 0x2

    .line 569
    move/from16 v39, v25

    .line 571
    const/16 v25, 0x0

    .line 573
    const/16 v40, 0xf

    .line 575
    const/16 v26, 0x1

    .line 577
    const/16 v41, 0x0

    .line 579
    const/16 v27, 0x0

    .line 581
    move/from16 v42, v28

    .line 583
    const/16 v28, 0x0

    .line 585
    move/from16 v43, v31

    .line 587
    const/high16 v31, 0x180000

    .line 589
    move-object/from16 v44, v0

    .line 591
    move-object/from16 v0, v30

    .line 593
    move-object/from16 v45, v37

    .line 595
    move-object/from16 v30, v4

    .line 597
    move-object v4, v12

    .line 598
    move/from16 v48, v3

    .line 600
    move-object v3, v1

    .line 601
    move-object v1, v11

    .line 602
    move-wide v11, v5

    .line 603
    move/from16 v6, v43

    .line 605
    move/from16 v5, v48

    .line 607
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 610
    move-object/from16 v14, v30

    .line 612
    if-eqz v34, :cond_12

    .line 614
    iget-object v9, v2, Lfqa;->g:Lj38;

    .line 616
    invoke-virtual {v9}, Lj38;->h()J

    .line 619
    move-result-wide v9

    .line 620
    const-wide/16 v11, 0x0

    .line 622
    cmp-long v9, v9, v11

    .line 624
    if-lez v9, :cond_12

    .line 626
    const v9, 0x6da37c2e

    .line 629
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 632
    iget-object v9, v2, Lfqa;->g:Lj38;

    .line 634
    invoke-virtual {v9}, Lj38;->h()J

    .line 637
    move-result-wide v9

    .line 638
    invoke-static {v9, v10}, Lzc6;->O(J)Ljava/lang/String;

    .line 641
    move-result-object v9

    .line 642
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 645
    move-result-object v10

    .line 646
    iget-object v10, v10, Liva;->o:Lkia;

    .line 648
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 651
    move-result-object v11

    .line 652
    iget-wide v11, v11, Lnj1;->a:J

    .line 654
    const/16 v22, 0x0

    .line 656
    const/16 v23, 0xe

    .line 658
    const/16 v20, 0x0

    .line 660
    const/16 v21, 0x0

    .line 662
    move-object/from16 v18, v7

    .line 664
    move/from16 v19, v36

    .line 666
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 669
    move-result-object v7

    .line 670
    const/16 v32, 0x0

    .line 672
    const v33, 0x1fff8

    .line 675
    move-object/from16 v30, v14

    .line 677
    const-wide/16 v13, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const/16 v16, 0x0

    .line 682
    const/16 v17, 0x0

    .line 684
    move-object/from16 v25, v18

    .line 686
    const-wide/16 v18, 0x0

    .line 688
    const/16 v20, 0x0

    .line 690
    const/16 v21, 0x0

    .line 692
    const-wide/16 v22, 0x0

    .line 694
    const/16 v24, 0x0

    .line 696
    move-object/from16 v26, v25

    .line 698
    const/16 v25, 0x0

    .line 700
    move-object/from16 v27, v26

    .line 702
    const/16 v26, 0x0

    .line 704
    move-object/from16 v28, v27

    .line 706
    const/16 v27, 0x0

    .line 708
    move-object/from16 v29, v28

    .line 710
    const/16 v28, 0x0

    .line 712
    const/16 v31, 0x30

    .line 714
    move-object/from16 v48, v10

    .line 716
    move-object v10, v7

    .line 717
    move-object/from16 v7, v29

    .line 719
    move-object/from16 v29, v48

    .line 721
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 724
    move-object/from16 v14, v30

    .line 726
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 729
    goto :goto_13

    .line 730
    :cond_12
    const v9, 0x6da81916

    .line 733
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 736
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 739
    :goto_13
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 742
    const/4 v9, 0x0

    .line 743
    if-eqz v34, :cond_13

    .line 745
    iget-object v2, v2, Lfqa;->f:Lh38;

    .line 747
    invoke-virtual {v2}, Lh38;->h()F

    .line 750
    move-result v2

    .line 751
    :goto_14
    const/high16 v10, 0x3f800000    # 1.0f

    .line 753
    goto :goto_15

    .line 754
    :cond_13
    move v2, v9

    .line 755
    goto :goto_14

    .line 756
    :goto_15
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 759
    move-result-object v10

    .line 760
    const/high16 v11, 0x41f00000    # 30.0f

    .line 762
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 765
    move-result-object v10

    .line 766
    const/high16 v11, 0x40000000    # 2.0f

    .line 768
    invoke-static {v10, v9, v11, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 771
    move-result-object v9

    .line 772
    const/16 v10, 0xc08

    .line 774
    or-int v10, v10, v35

    .line 776
    or-int v10, v10, p4

    .line 778
    move-object/from16 v30, v0

    .line 780
    move-object v12, v4

    .line 781
    move/from16 v28, v5

    .line 783
    move v5, v10

    .line 784
    move-object v4, v14

    .line 785
    move-object/from16 v0, p0

    .line 787
    move-object v10, v3

    .line 788
    move-object v3, v9

    .line 789
    move-object v9, v1

    .line 790
    move-object/from16 v1, p1

    .line 792
    invoke-static/range {v0 .. v5}, Lzc6;->E(Ldf6;Lab6;FLvz6;Lbp1;I)V

    .line 795
    iget-object v2, v1, Lab6;->g:Ljava/util/List;

    .line 797
    const/4 v3, 0x4

    .line 798
    invoke-static {v2, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 801
    move-result-object v15

    .line 802
    const/16 v19, 0x0

    .line 804
    const/16 v20, 0x3e

    .line 806
    const-string v16, " \u00b7 "

    .line 808
    const/16 v17, 0x0

    .line 810
    const/16 v18, 0x0

    .line 812
    invoke-static/range {v15 .. v20}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 819
    move-result v4

    .line 820
    if-lez v4, :cond_14

    .line 822
    const v4, -0x19056244

    .line 825
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 828
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 831
    move-result-object v4

    .line 832
    iget-object v4, v4, Liva;->o:Lkia;

    .line 834
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 837
    move-result-object v5

    .line 838
    move-object v15, v12

    .line 839
    iget-wide v11, v5, Lnj1;->s:J

    .line 841
    const/16 v32, 0x6180

    .line 843
    const v33, 0x1affa

    .line 846
    move-object v5, v10

    .line 847
    const/4 v10, 0x0

    .line 848
    move-object/from16 v18, v14

    .line 850
    const/high16 v16, 0x40000000    # 2.0f

    .line 852
    const-wide/16 v13, 0x0

    .line 854
    move-object/from16 v17, v15

    .line 856
    const/4 v15, 0x0

    .line 857
    move/from16 v19, v16

    .line 859
    const/16 v16, 0x0

    .line 861
    move-object/from16 v20, v17

    .line 863
    const/16 v17, 0x0

    .line 865
    move/from16 v21, v19

    .line 867
    move-object/from16 v23, v30

    .line 869
    move-object/from16 v30, v18

    .line 871
    const-wide/16 v18, 0x0

    .line 873
    move-object/from16 v22, v20

    .line 875
    const/16 v20, 0x0

    .line 877
    move/from16 v24, v21

    .line 879
    const/16 v21, 0x0

    .line 881
    move-object/from16 v26, v22

    .line 883
    move-object/from16 v25, v23

    .line 885
    const-wide/16 v22, 0x0

    .line 887
    move/from16 v27, v24

    .line 889
    const/16 v24, 0x2

    .line 891
    move-object/from16 v29, v25

    .line 893
    const/16 v25, 0x0

    .line 895
    move-object/from16 v31, v26

    .line 897
    const/16 v26, 0x1

    .line 899
    move/from16 v34, v27

    .line 901
    const/16 v27, 0x0

    .line 903
    move/from16 v36, v28

    .line 905
    const/16 v28, 0x0

    .line 907
    move-object/from16 v37, v31

    .line 909
    const/16 v31, 0x0

    .line 911
    move-object v3, v9

    .line 912
    move-object v9, v2

    .line 913
    move-object/from16 v2, v29

    .line 915
    move-object/from16 v29, v4

    .line 917
    move-object v4, v3

    .line 918
    move/from16 v3, v36

    .line 920
    move-object/from16 v46, v37

    .line 922
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 925
    move-object/from16 v14, v30

    .line 927
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 930
    goto :goto_16

    .line 931
    :cond_14
    move-object v4, v9

    .line 932
    move-object v5, v10

    .line 933
    move/from16 v34, v11

    .line 935
    move-object/from16 v46, v12

    .line 937
    move/from16 v3, v28

    .line 939
    move-object/from16 v2, v30

    .line 941
    const v9, -0x1900fa66

    .line 944
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 947
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 950
    :goto_16
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 953
    invoke-virtual {v0}, Ldf6;->s0()Ljava/util/Set;

    .line 956
    move-result-object v9

    .line 957
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 960
    move-result v9

    .line 961
    const/high16 v10, 0x42200000    # 40.0f

    .line 963
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 966
    move-result-object v11

    .line 967
    const/high16 v12, 0x41a00000    # 20.0f

    .line 969
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 972
    move-result-object v13

    .line 973
    invoke-static {v11, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 976
    move-result-object v11

    .line 977
    move/from16 v13, v35

    .line 979
    const/4 v15, 0x4

    .line 980
    if-eq v13, v15, :cond_16

    .line 982
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 985
    move-result v13

    .line 986
    if-eqz v13, :cond_15

    .line 988
    goto :goto_18

    .line 989
    :cond_15
    move v13, v3

    .line 990
    :goto_17
    move/from16 v15, p4

    .line 992
    const/16 v10, 0x20

    .line 994
    goto :goto_19

    .line 995
    :cond_16
    :goto_18
    move v13, v6

    .line 996
    goto :goto_17

    .line 997
    :goto_19
    if-eq v15, v10, :cond_17

    .line 999
    move v10, v3

    .line 1000
    goto :goto_1a

    .line 1001
    :cond_17
    move v10, v6

    .line 1002
    :goto_1a
    or-int/2addr v10, v13

    .line 1003
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1006
    move-result-object v13

    .line 1007
    if-nez v10, :cond_18

    .line 1009
    move-object/from16 v10, v44

    .line 1011
    if-ne v13, v10, :cond_19

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_18
    move-object/from16 v10, v44

    .line 1016
    :goto_1b
    new-instance v13, Lq0;

    .line 1018
    const/4 v15, 0x6

    .line 1019
    invoke-direct {v13, v0, v1, v15}, Lq0;-><init>(Ldf6;Lab6;I)V

    .line 1022
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1025
    :cond_19
    check-cast v13, Lhs4;

    .line 1027
    const/4 v6, 0x0

    .line 1028
    const/16 v15, 0xf

    .line 1030
    invoke-static {v11, v3, v6, v13, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1033
    move-result-object v11

    .line 1034
    sget-object v13, Lse;->o:Lit0;

    .line 1036
    invoke-static {v13, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1039
    move-result-object v15

    .line 1040
    move-object/from16 v25, v7

    .line 1042
    iget-wide v6, v14, Lvu4;->T:J

    .line 1044
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1047
    move-result v6

    .line 1048
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1051
    move-result-object v7

    .line 1052
    invoke-static {v14, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1055
    move-result-object v11

    .line 1056
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1059
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 1061
    if-eqz v12, :cond_1a

    .line 1063
    move-object/from16 v12, v45

    .line 1065
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 1068
    goto :goto_1c

    .line 1069
    :cond_1a
    move-object/from16 v12, v45

    .line 1071
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1074
    :goto_1c
    invoke-static {v14, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1077
    invoke-static {v14, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1080
    invoke-static {v6, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1083
    move-object/from16 v6, v46

    .line 1085
    invoke-static {v14, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1088
    if-eqz v9, :cond_1b

    .line 1090
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 1093
    move-result-object v7

    .line 1094
    goto :goto_1d

    .line 1095
    :cond_1b
    invoke-static {}, Luk8;->X()Lkd5;

    .line 1098
    move-result-object v7

    .line 1099
    :goto_1d
    if-eqz v9, :cond_1c

    .line 1101
    const-string v11, "Favorito"

    .line 1103
    :goto_1e
    sget-object v15, Lxra;->a:Lxra;

    .line 1105
    invoke-virtual {v15, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v11

    .line 1109
    goto :goto_1f

    .line 1110
    :cond_1c
    const-string v11, "Favoritar"

    .line 1112
    goto :goto_1e

    .line 1113
    :goto_1f
    if-eqz v9, :cond_1d

    .line 1115
    const v9, 0x589e309

    .line 1118
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1121
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 1124
    const-wide v17, 0xffffc94dL

    .line 1129
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1132
    move-result-wide v17

    .line 1133
    :goto_20
    move-object/from16 v44, v10

    .line 1135
    move-object v10, v11

    .line 1136
    move-object/from16 v0, v25

    .line 1138
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1140
    goto :goto_21

    .line 1141
    :cond_1d
    const v9, 0x589e928

    .line 1144
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1147
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1150
    move-result-object v9

    .line 1151
    iget-wide v0, v9, Lnj1;->s:J

    .line 1153
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 1156
    move-wide/from16 v17, v0

    .line 1158
    goto :goto_20

    .line 1159
    :goto_21
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1162
    move-result-object v11

    .line 1163
    const/16 v15, 0x180

    .line 1165
    const/16 v16, 0x0

    .line 1167
    move-object v9, v7

    .line 1168
    move-object/from16 v47, v12

    .line 1170
    move-object/from16 v7, v44

    .line 1172
    const/high16 v3, 0x42200000    # 40.0f

    .line 1174
    move-wide/from16 v48, v17

    .line 1176
    move/from16 v17, v1

    .line 1178
    move-object v1, v13

    .line 1179
    move-wide/from16 v12, v48

    .line 1181
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1184
    const/4 v9, 0x1

    .line 1185
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 1188
    invoke-virtual/range {p0 .. p0}, Ldf6;->o0()Ljava/util/Map;

    .line 1191
    move-result-object v9

    .line 1192
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Ljava/lang/Float;

    .line 1198
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1201
    move-result-object v3

    .line 1202
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 1205
    move-result-object v9

    .line 1206
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1209
    move-result-object v3

    .line 1210
    if-nez v2, :cond_1e

    .line 1212
    const/4 v11, 0x1

    .line 1213
    goto :goto_22

    .line 1214
    :cond_1e
    const/4 v11, 0x0

    .line 1215
    :goto_22
    const/16 v9, 0xe

    .line 1217
    move-object/from16 v10, p3

    .line 1219
    const/4 v12, 0x0

    .line 1220
    invoke-static {v3, v11, v12, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1223
    move-result-object v3

    .line 1224
    const/4 v9, 0x0

    .line 1225
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1228
    move-result-object v1

    .line 1229
    iget-wide v11, v14, Lvu4;->T:J

    .line 1231
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1234
    move-result v9

    .line 1235
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1238
    move-result-object v11

    .line 1239
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1242
    move-result-object v3

    .line 1243
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1246
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 1248
    if-eqz v12, :cond_1f

    .line 1250
    move-object/from16 v12, v47

    .line 1252
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 1255
    goto :goto_23

    .line 1256
    :cond_1f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1259
    :goto_23
    invoke-static {v14, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1262
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1265
    invoke-static {v9, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1268
    invoke-static {v14, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1271
    if-eqz v2, :cond_22

    .line 1273
    const v1, 0x258c6340

    .line 1276
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 1279
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1281
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1288
    move-result-object v1

    .line 1289
    iget-wide v11, v1, Lnj1;->a:J

    .line 1291
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1294
    move-result v1

    .line 1295
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1298
    move-result-object v3

    .line 1299
    if-nez v1, :cond_20

    .line 1301
    if-ne v3, v7, :cond_21

    .line 1303
    :cond_20
    new-instance v3, Lk0;

    .line 1305
    const/4 v6, 0x1

    .line 1306
    invoke-direct {v3, v6, v2}, Lk0;-><init>(ILjava/lang/Float;)V

    .line 1309
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1312
    :cond_21
    move-object v9, v3

    .line 1313
    check-cast v9, Lhs4;

    .line 1315
    const/16 v19, 0xc30

    .line 1317
    const/16 v20, 0x70

    .line 1319
    move-object/from16 v30, v14

    .line 1321
    const-wide/16 v14, 0x0

    .line 1323
    const/16 v16, 0x0

    .line 1325
    const/16 v17, 0x0

    .line 1327
    move-object v10, v0

    .line 1328
    move-object/from16 v18, v30

    .line 1330
    move/from16 v13, v34

    .line 1332
    invoke-static/range {v9 .. v20}, Lyt8;->b(Lhs4;Lvz6;JFJIFLbp1;II)V

    .line 1335
    move-object/from16 v14, v18

    .line 1337
    const/4 v3, 0x0

    .line 1338
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 1341
    :goto_24
    const/4 v6, 0x1

    .line 1342
    goto :goto_25

    .line 1343
    :cond_22
    const v1, 0x2590ec8a

    .line 1346
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 1349
    invoke-static {}, Lvd2;->N()Lkd5;

    .line 1352
    move-result-object v9

    .line 1353
    const-string v1, "Adicionar ao projeto"

    .line 1355
    sget-object v2, Lxra;->a:Lxra;

    .line 1357
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    move-result-object v10

    .line 1361
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1364
    move-result-object v1

    .line 1365
    iget-wide v12, v1, Lnj1;->a:J

    .line 1367
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1369
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1372
    move-result-object v11

    .line 1373
    const/16 v15, 0x180

    .line 1375
    const/16 v16, 0x0

    .line 1377
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1380
    const/4 v3, 0x0

    .line 1381
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 1384
    goto :goto_24

    .line 1385
    :goto_25
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1388
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1391
    goto :goto_26

    .line 1392
    :cond_23
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1395
    :goto_26
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1398
    move-result-object v7

    .line 1399
    if-eqz v7, :cond_24

    .line 1401
    new-instance v0, Ld0;

    .line 1403
    const/16 v6, 0x1b

    .line 1405
    move-object/from16 v1, p0

    .line 1407
    move-object/from16 v2, p1

    .line 1409
    move-object/from16 v3, p2

    .line 1411
    move-object/from16 v4, p3

    .line 1413
    move/from16 v5, p5

    .line 1415
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 1418
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1420
    :cond_24
    return-void
.end method

.method public static final s(Ldf6;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x70b6be0c

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 32
    invoke-virtual {p1, v6, v3}, Lvu4;->W(IZ)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_12

    .line 38
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const-string v6, "model"

    .line 44
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_11

    .line 50
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    goto/16 :goto_a

    .line 58
    :cond_2
    sget-object v3, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v3

    .line 66
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    const/high16 v7, 0x40800000    # 4.0f

    .line 70
    invoke-static {v3, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 73
    move-result-object v3

    .line 74
    new-instance v6, Lo90;

    .line 76
    new-instance v7, Lo8;

    .line 78
    invoke-direct {v7, v1}, Lo8;-><init>(I)V

    .line 81
    const/high16 v1, 0x40c00000    # 6.0f

    .line 83
    invoke-direct {v6, v1, v5, v7}, Lo90;-><init>(FZLp90;)V

    .line 86
    sget-object v1, Lse;->t:Lht0;

    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-static {v6, v1, p1, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 92
    move-result-object v1

    .line 93
    iget-wide v6, p1, Lvu4;->T:J

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v6

    .line 99
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {p1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object v3

    .line 107
    sget-object v8, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 115
    iget-boolean v8, p1, Lvu4;->S:Z

    .line 117
    if-eqz v8, :cond_3

    .line 119
    sget-object v8, Lx06;->Z:Lqs5;

    .line 121
    invoke-virtual {p1, v8}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 128
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 130
    invoke-static {p1, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v1, Lse;->Q:Leo1;

    .line 135
    invoke-static {p1, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    sget-object v6, Lse;->S:Leo1;

    .line 144
    invoke-static {p1, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v1, Lse;->P:Leo1;

    .line 152
    invoke-static {p1, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    sget-object v1, Lxra;->a:Lxra;

    .line 157
    const-string v3, "Todos"

    .line 159
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p0}, Ldf6;->t0()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    if-nez v6, :cond_4

    .line 169
    move v6, v5

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move v6, v4

    .line 172
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 174
    if-eq v0, v2, :cond_6

    .line 176
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v7, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    :goto_4
    move v7, v5

    .line 186
    :goto_5
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Lzo1;->a:Ln90;

    .line 192
    if-nez v7, :cond_7

    .line 194
    if-ne v8, v9, :cond_8

    .line 196
    :cond_7
    new-instance v8, Ld1;

    .line 198
    const/16 v7, 0x12

    .line 200
    invoke-direct {v8, p0, v7}, Ld1;-><init>(Ldf6;I)V

    .line 203
    invoke-virtual {p1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_8
    check-cast v8, Lhs4;

    .line 208
    invoke-static {v4, p1, v8, v3, v6}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 211
    const-string v3, "Realistas"

    .line 213
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {p0}, Ldf6;->t0()Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    const-string v7, "realista"

    .line 223
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v6

    .line 227
    if-eq v0, v2, :cond_a

    .line 229
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move v7, v4

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    :goto_6
    move v7, v5

    .line 239
    :goto_7
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v8

    .line 243
    if-nez v7, :cond_b

    .line 245
    if-ne v8, v9, :cond_c

    .line 247
    :cond_b
    new-instance v8, Ld1;

    .line 249
    const/16 v7, 0x13

    .line 251
    invoke-direct {v8, p0, v7}, Ld1;-><init>(Ldf6;I)V

    .line 254
    invoke-virtual {p1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    :cond_c
    check-cast v8, Lhs4;

    .line 259
    invoke-static {v4, p1, v8, v3, v6}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 262
    const-string v3, "Low poly"

    .line 264
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0}, Ldf6;->t0()Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    const-string v6, "lowpoly"

    .line 274
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-eq v0, v2, :cond_e

    .line 280
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    move v0, v4

    .line 288
    goto :goto_9

    .line 289
    :cond_e
    :goto_8
    move v0, v5

    .line 290
    :goto_9
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    if-nez v0, :cond_f

    .line 296
    if-ne v2, v9, :cond_10

    .line 298
    :cond_f
    new-instance v2, Ld1;

    .line 300
    const/16 v0, 0x18

    .line 302
    invoke-direct {v2, p0, v0}, Ld1;-><init>(Ldf6;I)V

    .line 305
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 308
    :cond_10
    check-cast v2, Lhs4;

    .line 310
    invoke-static {v4, p1, v2, v1, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 313
    invoke-virtual {p1, v5}, Lvu4;->r(Z)V

    .line 316
    goto :goto_c

    .line 317
    :cond_11
    :goto_a
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_13

    .line 323
    new-instance v0, Lew0;

    .line 325
    const/4 v1, 0x5

    .line 326
    invoke-direct {v0, p0, p2, v1}, Lew0;-><init>(Ldf6;II)V

    .line 329
    :goto_b
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 331
    return-void

    .line 332
    :cond_12
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 335
    :goto_c
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_13

    .line 341
    new-instance v0, Lew0;

    .line 343
    const/16 v1, 0x8

    .line 345
    invoke-direct {v0, p0, p2, v1}, Lew0;-><init>(Ldf6;II)V

    .line 348
    goto :goto_b

    .line 349
    :cond_13
    return-void
.end method

.method public static final t(Ldf6;Ljava/lang/String;Lbp1;I)V
    .locals 8

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p2, 0x42e6c147

    .line 7
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v0, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v6

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 28
    if-eqz v1, :cond_1

    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 34
    :goto_1
    or-int/2addr p2, v1

    .line 35
    and-int/lit8 v1, p2, 0x13

    .line 37
    const/16 v4, 0x12

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v1, v4, :cond_2

    .line 43
    move v1, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v5

    .line 46
    :goto_2
    and-int/lit8 v4, p2, 0x1

    .line 48
    invoke-virtual {v3, v4, v1}, Lvu4;->W(IZ)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_f

    .line 54
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_10

    .line 66
    new-instance v0, Lgc6;

    .line 68
    invoke-direct {v0, p0, p1, p3, v5}, Lgc6;-><init>(Ldf6;Ljava/lang/String;II)V

    .line 71
    :goto_3
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 73
    return-void

    .line 74
    :cond_3
    and-int/lit8 v1, p2, 0xe

    .line 76
    if-eq v1, v0, :cond_5

    .line 78
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v0, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_4
    move v0, v7

    .line 88
    :goto_5
    and-int/lit8 p2, p2, 0x70

    .line 90
    if-ne p2, v2, :cond_6

    .line 92
    move v1, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v1, v5

    .line 95
    :goto_6
    or-int/2addr v0, v1

    .line 96
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lzo1;->a:Ln90;

    .line 102
    const/4 v4, 0x0

    .line 103
    if-nez v0, :cond_7

    .line 105
    if-ne v1, v2, :cond_8

    .line 107
    :cond_7
    new-instance v1, Lqc6;

    .line 109
    invoke-direct {v1, v5, v4, p0, p1}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_8
    check-cast v1, Lws4;

    .line 117
    or-int/lit8 p2, p2, 0x6

    .line 119
    invoke-static {v4, p1, v1, v3, p2}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 129
    if-nez p2, :cond_9

    .line 131
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_10

    .line 137
    new-instance v0, Lgc6;

    .line 139
    invoke-direct {v0, p0, p1, p3, v7}, Lgc6;-><init>(Ldf6;Ljava/lang/String;II)V

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-virtual {v3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    if-nez v0, :cond_a

    .line 153
    if-ne v1, v2, :cond_b

    .line 155
    :cond_a
    new-instance v1, Lsp4;

    .line 157
    invoke-direct {v1, p2, v6}, Lsp4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 160
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_b
    check-cast v1, Lss4;

    .line 165
    invoke-static {p2, v1, v3}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 168
    sget-object v0, Lsz6;->a:Lsz6;

    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v2, :cond_c

    .line 182
    new-instance v0, Lca6;

    .line 184
    const/4 v4, 0x5

    .line 185
    invoke-direct {v0, v4}, Lca6;-><init>(I)V

    .line 188
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_c
    check-cast v0, Lss4;

    .line 193
    invoke-virtual {v3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    if-nez v4, :cond_d

    .line 203
    if-ne v5, v2, :cond_e

    .line 205
    :cond_d
    new-instance v5, Lsp4;

    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-direct {v5, p2, v2}, Lsp4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 211
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_e
    move-object v2, v5

    .line 215
    check-cast v2, Lss4;

    .line 217
    const/16 v4, 0x36

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v0 .. v5}, Ld19;->a(Lss4;Lvz6;Lss4;Lbp1;II)V

    .line 223
    goto :goto_7

    .line 224
    :cond_f
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 227
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_10

    .line 233
    new-instance v0, Lgc6;

    .line 235
    invoke-direct {v0, p0, p1, p3, v6}, Lgc6;-><init>(Ldf6;Ljava/lang/String;II)V

    .line 238
    goto/16 :goto_3

    .line 240
    :cond_10
    return-void
.end method

.method public static final u(Ldf6;Lzs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, 0x59e9a78f

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p3, v0

    .line 28
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 40
    and-int/lit8 v5, v0, 0x13

    .line 42
    const/16 v8, 0x12

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v5, v8, :cond_2

    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v10

    .line 50
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 52
    invoke-virtual {v11, v8, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_27

    .line 58
    invoke-static {v11}, Lru1;->G(Lbp1;)Lv56;

    .line 61
    move-result-object v5

    .line 62
    sget-object v8, Lvp1;->s:Lzz9;

    .line 64
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lfx;

    .line 70
    sget-object v12, Lrk6;->a:Liw8;

    .line 72
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lag6;

    .line 78
    invoke-interface {v12}, Lag6;->i()Li5;

    .line 81
    move-result-object v12

    .line 82
    invoke-static {v12, v11}, Lsx1;->O(Li5;Lbp1;)Ly67;

    .line 85
    move-result-object v12

    .line 86
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 88
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroid/content/Context;

    .line 94
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v14

    .line 98
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v15

    .line 102
    sget-object v6, Lzo1;->a:Ln90;

    .line 104
    if-nez v14, :cond_3

    .line 106
    if-ne v15, v6, :cond_4

    .line 108
    :cond_3
    new-instance v15, Lmc0;

    .line 110
    invoke-direct {v15, v13, v1}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 113
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_4
    check-cast v15, Lhs4;

    .line 118
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v14

    .line 126
    or-int/2addr v13, v14

    .line 127
    and-int/lit8 v14, v0, 0xe

    .line 129
    if-eq v14, v4, :cond_6

    .line 131
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move/from16 v16, v10

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_3
    const/16 v16, 0x1

    .line 143
    :goto_4
    or-int v13, v13, v16

    .line 145
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    if-nez v13, :cond_7

    .line 151
    if-ne v9, v6, :cond_8

    .line 153
    :cond_7
    new-instance v9, Lac6;

    .line 155
    invoke-direct {v9, v5, v12, v2}, Lac6;-><init>(Lv56;Ly67;Ldf6;)V

    .line 158
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 161
    :cond_8
    check-cast v9, Lhs4;

    .line 163
    invoke-static {v5, v15, v9, v11}, Lrm8;->Q(Lv56;Lhs4;Lhs4;Lbp1;)Ly67;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v12

    .line 171
    if-eq v14, v4, :cond_a

    .line 173
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_9

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move v13, v10

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    :goto_5
    const/4 v13, 0x1

    .line 183
    :goto_6
    or-int/2addr v12, v13

    .line 184
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    if-nez v12, :cond_b

    .line 190
    if-ne v13, v6, :cond_c

    .line 192
    :cond_b
    new-instance v13, Lsc6;

    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-direct {v13, v5, v2, v12, v10}, Lsc6;-><init>(Lv56;Ldf6;Lvy1;I)V

    .line 198
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_c
    check-cast v13, Lws4;

    .line 203
    invoke-static {v11, v13, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    sget-object v12, Lsz6;->a:Lsz6;

    .line 208
    const/high16 v13, 0x3f800000    # 1.0f

    .line 210
    invoke-static {v12, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 213
    move-result-object v15

    .line 214
    sget-object v4, Lr90;->c:Ll90;

    .line 216
    sget-object v1, Lse;->w:Lgt0;

    .line 218
    invoke-static {v4, v1, v11, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 221
    move-result-object v1

    .line 222
    move v4, v14

    .line 223
    iget-wide v13, v11, Lvu4;->T:J

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v13

    .line 229
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v14

    .line 233
    invoke-static {v11, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v15

    .line 237
    sget-object v18, Lto1;->d:Lse;

    .line 239
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 245
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 247
    move-object/from16 v19, v9

    .line 249
    sget-object v9, Lx06;->Z:Lqs5;

    .line 251
    if-eqz v10, :cond_d

    .line 253
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 256
    goto :goto_7

    .line 257
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 260
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 262
    invoke-static {v11, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    sget-object v1, Lse;->Q:Leo1;

    .line 267
    invoke-static {v11, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v13

    .line 274
    sget-object v14, Lse;->S:Leo1;

    .line 276
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 282
    sget-object v13, Lse;->P:Leo1;

    .line 284
    invoke-static {v11, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    move/from16 v33, v0

    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 291
    invoke-static {v12, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 294
    move-result-object v0

    .line 295
    const/high16 v15, 0x41400000    # 12.0f

    .line 297
    const/high16 v3, 0x40c00000    # 6.0f

    .line 299
    invoke-static {v0, v15, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 302
    move-result-object v0

    .line 303
    sget-object v15, Lse;->u:Lht0;

    .line 305
    new-instance v3, Lo90;

    .line 307
    move/from16 v21, v4

    .line 309
    new-instance v4, Lo8;

    .line 311
    move-object/from16 v34, v5

    .line 313
    const/4 v5, 0x2

    .line 314
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 317
    move-object/from16 v20, v8

    .line 319
    const/4 v5, 0x1

    .line 320
    const/high16 v8, 0x40c00000    # 6.0f

    .line 322
    invoke-direct {v3, v8, v5, v4}, Lo90;-><init>(FZLp90;)V

    .line 325
    const/16 v4, 0x36

    .line 327
    invoke-static {v3, v15, v11, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 330
    move-result-object v3

    .line 331
    iget-wide v4, v11, Lvu4;->T:J

    .line 333
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    move-result v4

    .line 337
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 340
    move-result-object v5

    .line 341
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 348
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 350
    if-eqz v8, :cond_e

    .line 352
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 359
    :goto_8
    invoke-static {v11, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v11, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v4, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 368
    invoke-static {v11, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    sget-object v0, Lxra;->a:Lxra;

    .line 373
    const-string v3, "GIFs"

    .line 375
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v3

    .line 379
    iget-object v4, v2, Ldf6;->R:Ll38;

    .line 381
    iget-object v5, v2, Ldf6;->W:Ll38;

    .line 383
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/lang/String;

    .line 389
    const-string v8, "gifs"

    .line 391
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result v4

    .line 395
    move/from16 v8, v21

    .line 397
    const/4 v15, 0x4

    .line 398
    if-eq v8, v15, :cond_10

    .line 400
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 403
    move-result v15

    .line 404
    if-eqz v15, :cond_f

    .line 406
    goto :goto_a

    .line 407
    :cond_f
    const/4 v15, 0x0

    .line 408
    :goto_9
    move-object/from16 v35, v5

    .line 410
    goto :goto_b

    .line 411
    :cond_10
    :goto_a
    const/4 v15, 0x1

    .line 412
    goto :goto_9

    .line 413
    :goto_b
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    if-nez v15, :cond_11

    .line 419
    if-ne v5, v6, :cond_12

    .line 421
    :cond_11
    new-instance v5, Ld1;

    .line 423
    const/16 v15, 0xd

    .line 425
    invoke-direct {v5, v2, v15}, Ld1;-><init>(Ldf6;I)V

    .line 428
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    :cond_12
    check-cast v5, Lhs4;

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v15, v11, v5, v3, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 437
    const-string v3, "Stickers"

    .line 439
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object v3

    .line 443
    iget-object v4, v2, Ldf6;->R:Ll38;

    .line 445
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/String;

    .line 451
    const-string v5, "stickers"

    .line 453
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    move-result v4

    .line 457
    const/4 v15, 0x4

    .line 458
    if-eq v8, v15, :cond_14

    .line 460
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_13

    .line 466
    goto :goto_c

    .line 467
    :cond_13
    const/4 v5, 0x0

    .line 468
    goto :goto_d

    .line 469
    :cond_14
    :goto_c
    const/4 v5, 0x1

    .line 470
    :goto_d
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 473
    move-result-object v15

    .line 474
    if-nez v5, :cond_15

    .line 476
    if-ne v15, v6, :cond_16

    .line 478
    :cond_15
    new-instance v15, Ld1;

    .line 480
    const/16 v5, 0xe

    .line 482
    invoke-direct {v15, v2, v5}, Ld1;-><init>(Ldf6;I)V

    .line 485
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 488
    :cond_16
    check-cast v15, Lhs4;

    .line 490
    const/4 v5, 0x0

    .line 491
    invoke-static {v5, v11, v15, v3, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 494
    new-instance v3, Lm16;

    .line 496
    const/4 v4, 0x1

    .line 497
    const/high16 v15, 0x3f800000    # 1.0f

    .line 499
    invoke-direct {v3, v15, v4}, Lm16;-><init>(FZ)V

    .line 502
    invoke-static {v5, v11, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 505
    const-string v3, "Powered by GIPHY"

    .line 507
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    sget-object v4, Lkva;->a:Lzz9;

    .line 513
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 516
    move-result-object v17

    .line 517
    move-object/from16 v5, v17

    .line 519
    check-cast v5, Liva;

    .line 521
    iget-object v5, v5, Liva;->o:Lkia;

    .line 523
    move-object/from16 v17, v9

    .line 525
    sget-object v9, Lpj1;->a:Lzz9;

    .line 527
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 530
    move-result-object v21

    .line 531
    move-object/from16 v15, v21

    .line 533
    check-cast v15, Lnj1;

    .line 535
    move/from16 v21, v8

    .line 537
    move-object/from16 v23, v9

    .line 539
    iget-wide v8, v15, Lnj1;->s:J

    .line 541
    const/16 v31, 0x0

    .line 543
    const v32, 0x1fffa

    .line 546
    move-object/from16 v29, v11

    .line 548
    move-wide/from16 v48, v8

    .line 550
    move-object v8, v10

    .line 551
    move-wide/from16 v10, v48

    .line 553
    const/4 v9, 0x0

    .line 554
    move-object/from16 v24, v12

    .line 556
    move-object v15, v13

    .line 557
    const-wide/16 v12, 0x0

    .line 559
    move-object/from16 v25, v14

    .line 561
    const/4 v14, 0x0

    .line 562
    move-object/from16 v26, v15

    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v27, 0x1

    .line 567
    const/16 v16, 0x0

    .line 569
    move-object/from16 v30, v17

    .line 571
    const/16 v28, 0x0

    .line 573
    const-wide/16 v17, 0x0

    .line 575
    move-object/from16 v36, v19

    .line 577
    const/16 v19, 0x0

    .line 579
    move-object/from16 v37, v20

    .line 581
    const/16 v20, 0x0

    .line 583
    move/from16 v38, v21

    .line 585
    const/high16 v39, 0x3f800000    # 1.0f

    .line 587
    const-wide/16 v21, 0x0

    .line 589
    move-object/from16 v40, v23

    .line 591
    const/16 v23, 0x0

    .line 593
    move-object/from16 v41, v24

    .line 595
    const/16 v24, 0x0

    .line 597
    move-object/from16 v42, v25

    .line 599
    const/16 v25, 0x0

    .line 601
    move-object/from16 v43, v26

    .line 603
    const/16 v26, 0x0

    .line 605
    move/from16 v44, v27

    .line 607
    const/16 v27, 0x0

    .line 609
    move-object/from16 v45, v30

    .line 611
    const/16 v30, 0x0

    .line 613
    move-object/from16 v7, v41

    .line 615
    move-object/from16 v41, v0

    .line 617
    move-object v0, v7

    .line 618
    move-object/from16 v28, v5

    .line 620
    move-object v5, v8

    .line 621
    move-object/from16 v46, v40

    .line 623
    move-object/from16 v7, v43

    .line 625
    move-object/from16 v47, v45

    .line 627
    move-object v8, v3

    .line 628
    move-object/from16 v40, v4

    .line 630
    move/from16 v4, v39

    .line 632
    move/from16 v3, v44

    .line 634
    move/from16 v39, v38

    .line 636
    move-object/from16 v38, v6

    .line 638
    move-object/from16 v6, v42

    .line 640
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 643
    move-object/from16 v11, v29

    .line 645
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 648
    invoke-static {v0, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 651
    move-result-object v8

    .line 652
    sget-object v9, Lse;->k:Lit0;

    .line 654
    const/4 v10, 0x0

    .line 655
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 658
    move-result-object v9

    .line 659
    iget-wide v12, v11, Lvu4;->T:J

    .line 661
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    move-result v12

    .line 665
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 668
    move-result-object v13

    .line 669
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 676
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 678
    if-eqz v14, :cond_17

    .line 680
    move-object/from16 v14, v47

    .line 682
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 685
    goto :goto_e

    .line 686
    :cond_17
    move-object/from16 v14, v47

    .line 688
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 691
    :goto_e
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {v11, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 697
    invoke-static {v12, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 700
    invoke-static {v11, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-virtual {v2}, Ldf6;->u0()Ljava/util/List;

    .line 706
    move-result-object v8

    .line 707
    iget-object v9, v2, Ldf6;->S:Ll38;

    .line 709
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/lang/Boolean;

    .line 715
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    move-result v9

    .line 719
    if-eqz v9, :cond_19

    .line 721
    const v8, 0x12de6445

    .line 724
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 727
    invoke-static {v0, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 730
    move-result-object v0

    .line 731
    const/high16 v4, 0x41e00000    # 28.0f

    .line 733
    invoke-static {v0, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 736
    move-result-object v0

    .line 737
    sget-object v4, Lse;->o:Lit0;

    .line 739
    invoke-static {v4, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 742
    move-result-object v4

    .line 743
    iget-wide v8, v11, Lvu4;->T:J

    .line 745
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    move-result v8

    .line 749
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 752
    move-result-object v9

    .line 753
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 760
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 762
    if-eqz v12, :cond_18

    .line 764
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 767
    goto :goto_f

    .line 768
    :cond_18
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 771
    :goto_f
    invoke-static {v11, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 774
    invoke-static {v11, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 777
    invoke-static {v8, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 780
    invoke-static {v11, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 783
    const-string v0, "GIFs indispon\u00edveis no momento."

    .line 785
    move-object/from16 v1, v41

    .line 787
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v8

    .line 791
    move-object/from16 v0, v40

    .line 793
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Liva;

    .line 799
    iget-object v0, v0, Liva;->k:Lkia;

    .line 801
    move-object/from16 v1, v46

    .line 803
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lnj1;

    .line 809
    iget-wide v4, v1, Lnj1;->s:J

    .line 811
    new-instance v1, Laea;

    .line 813
    const/4 v6, 0x3

    .line 814
    invoke-direct {v1, v6}, Laea;-><init>(I)V

    .line 817
    const/16 v31, 0x0

    .line 819
    const v32, 0x1fbfa

    .line 822
    const/4 v9, 0x0

    .line 823
    const-wide/16 v12, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v16, 0x0

    .line 829
    const-wide/16 v17, 0x0

    .line 831
    const/16 v19, 0x0

    .line 833
    const-wide/16 v21, 0x0

    .line 835
    const/16 v23, 0x0

    .line 837
    const/16 v24, 0x0

    .line 839
    const/16 v25, 0x0

    .line 841
    const/16 v26, 0x0

    .line 843
    const/16 v27, 0x0

    .line 845
    const/16 v30, 0x0

    .line 847
    move-object/from16 v28, v0

    .line 849
    move-object/from16 v20, v1

    .line 851
    move v7, v10

    .line 852
    move-object/from16 v29, v11

    .line 854
    move-wide v10, v4

    .line 855
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 858
    move-object/from16 v11, v29

    .line 860
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 863
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 866
    :goto_10
    move v4, v3

    .line 867
    move-object/from16 v3, p1

    .line 869
    goto/16 :goto_19

    .line 871
    :cond_19
    move v7, v10

    .line 872
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_1a

    .line 878
    iget-object v1, v2, Ldf6;->P:Ll38;

    .line 880
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Ljava/lang/Boolean;

    .line 886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_1a

    .line 892
    const v0, 0x12dea59c

    .line 895
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 898
    invoke-static {v7, v11}, Lzc6;->l(ILbp1;)V

    .line 901
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 904
    goto :goto_10

    .line 905
    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_1f

    .line 911
    invoke-virtual/range {v35 .. v35}, Ll38;->getValue()Ljava/lang/Object;

    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lmb6;

    .line 917
    if-eqz v1, :cond_1f

    .line 919
    const v0, 0x12deb29d

    .line 922
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 925
    invoke-virtual/range {v35 .. v35}, Ll38;->getValue()Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lmb6;

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    move/from16 v1, v39

    .line 940
    const/4 v15, 0x4

    .line 941
    if-eq v1, v15, :cond_1c

    .line 943
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_1b

    .line 949
    goto :goto_11

    .line 950
    :cond_1b
    move v9, v7

    .line 951
    goto :goto_12

    .line 952
    :cond_1c
    :goto_11
    move v9, v3

    .line 953
    :goto_12
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 956
    move-result-object v1

    .line 957
    if-nez v9, :cond_1d

    .line 959
    move-object/from16 v5, v38

    .line 961
    if-ne v1, v5, :cond_1e

    .line 963
    :cond_1d
    new-instance v1, Ld1;

    .line 965
    const/16 v4, 0xf

    .line 967
    invoke-direct {v1, v2, v4}, Ld1;-><init>(Ldf6;I)V

    .line 970
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 973
    :cond_1e
    check-cast v1, Lhs4;

    .line 975
    invoke-static {v0, v1, v11, v7}, Lzc6;->n(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 978
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 981
    goto :goto_10

    .line 982
    :cond_1f
    move-object/from16 v5, v38

    .line 984
    move/from16 v1, v39

    .line 986
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 989
    move-result v6

    .line 990
    if-eqz v6, :cond_20

    .line 992
    const v0, 0x12dec10a

    .line 995
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 998
    iget-object v0, v2, Ldf6;->Q:Ll38;

    .line 1000
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1003
    move-result-object v0

    .line 1004
    move-object v8, v0

    .line 1005
    check-cast v8, Ljava/lang/String;

    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v13, 0x6

    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v10, 0x0

    .line 1011
    invoke-static/range {v8 .. v13}, Lzc6;->m(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;II)V

    .line 1014
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1017
    goto/16 :goto_10

    .line 1019
    :cond_20
    const v6, 0x48fb1865

    .line 1022
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 1025
    new-instance v9, Laz9;

    .line 1027
    sget-object v6, Lx4b;->b:Ll38;

    .line 1029
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Ljava/lang/Boolean;

    .line 1035
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    move-result v6

    .line 1039
    if-eqz v6, :cond_21

    .line 1041
    sget v6, Lnt6;->b:F

    .line 1043
    const/high16 v6, 0x42d80000    # 108.0f

    .line 1045
    goto :goto_13

    .line 1046
    :cond_21
    sget v6, Lnt6;->b:F

    .line 1048
    const/high16 v6, 0x43200000    # 160.0f

    .line 1050
    :goto_13
    invoke-direct {v9, v6}, Laz9;-><init>(F)V

    .line 1053
    sget v6, Lnt6;->b:F

    .line 1055
    new-instance v10, Leq7;

    .line 1057
    const/high16 v12, 0x41200000    # 10.0f

    .line 1059
    invoke-direct {v10, v12, v12, v12, v6}, Leq7;-><init>(FFFF)V

    .line 1062
    new-instance v13, Lo90;

    .line 1064
    new-instance v6, Lo8;

    .line 1066
    const/4 v12, 0x2

    .line 1067
    invoke-direct {v6, v12}, Lo8;-><init>(I)V

    .line 1070
    const/high16 v12, 0x41000000    # 8.0f

    .line 1072
    invoke-direct {v13, v12, v3, v6}, Lo90;-><init>(FZLp90;)V

    .line 1075
    invoke-static {v0, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1078
    move-result-object v14

    .line 1079
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1082
    move-result v0

    .line 1083
    const/4 v15, 0x4

    .line 1084
    if-eq v1, v15, :cond_23

    .line 1086
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_22

    .line 1092
    goto :goto_14

    .line 1093
    :cond_22
    move v1, v7

    .line 1094
    goto :goto_15

    .line 1095
    :cond_23
    :goto_14
    move v1, v3

    .line 1096
    :goto_15
    or-int/2addr v0, v1

    .line 1097
    move-object/from16 v1, v36

    .line 1099
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1102
    move-result v4

    .line 1103
    or-int/2addr v0, v4

    .line 1104
    and-int/lit8 v4, v33, 0x70

    .line 1106
    const/16 v6, 0x20

    .line 1108
    if-ne v4, v6, :cond_24

    .line 1110
    move v4, v3

    .line 1111
    goto :goto_16

    .line 1112
    :cond_24
    move v4, v7

    .line 1113
    :goto_16
    or-int/2addr v0, v4

    .line 1114
    move-object/from16 v4, v37

    .line 1116
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1119
    move-result v6

    .line 1120
    or-int/2addr v0, v6

    .line 1121
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1124
    move-result-object v6

    .line 1125
    if-nez v0, :cond_26

    .line 1127
    if-ne v6, v5, :cond_25

    .line 1129
    goto :goto_17

    .line 1130
    :cond_25
    move/from16 v16, v3

    .line 1132
    move-object/from16 v3, p1

    .line 1134
    goto :goto_18

    .line 1135
    :cond_26
    :goto_17
    new-instance v0, Lom;

    .line 1137
    const/16 v6, 0x18

    .line 1139
    move-object v5, v1

    .line 1140
    move/from16 v16, v3

    .line 1142
    move-object v1, v8

    .line 1143
    move-object/from16 v3, p1

    .line 1145
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1148
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1151
    move-object v6, v0

    .line 1152
    :goto_18
    move-object/from16 v17, v6

    .line 1154
    check-cast v17, Lss4;

    .line 1156
    const v19, 0x1b0030

    .line 1159
    const/16 v20, 0x390

    .line 1161
    move-object v8, v9

    .line 1162
    move-object v9, v14

    .line 1163
    const/4 v14, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    move/from16 v44, v16

    .line 1167
    const/16 v16, 0x0

    .line 1169
    move-object/from16 v18, v11

    .line 1171
    move/from16 v4, v44

    .line 1173
    move-object v11, v10

    .line 1174
    move-object/from16 v10, v34

    .line 1176
    invoke-static/range {v8 .. v20}, Lls1;->m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1179
    move-object/from16 v11, v18

    .line 1181
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1184
    :goto_19
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1187
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1190
    goto :goto_1a

    .line 1191
    :cond_27
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1194
    :goto_1a
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_28

    .line 1200
    new-instance v1, Lkw2;

    .line 1202
    const/16 v4, 0x1d

    .line 1204
    move/from16 v7, p3

    .line 1206
    invoke-direct {v1, v2, v3, v7, v4}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1209
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1211
    :cond_28
    return-void
.end method

.method public static final v(Lhb6;Lhs4;Lhs4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x2c76a3a9

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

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
    or-int v4, p4, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 65
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 71
    iget-object v5, v1, Lhb6;->b:Lkb6;

    .line 73
    sget-object v6, Lkb6;->f:Lkb6;

    .line 75
    if-eq v5, v6, :cond_5

    .line 77
    sget-object v6, Lkb6;->i:Lkb6;

    .line 79
    if-eq v5, v6, :cond_5

    .line 81
    sget-object v6, Lkb6;->k:Lkb6;

    .line 83
    if-ne v5, v6, :cond_4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v7

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    :goto_4
    move v5, v8

    .line 89
    :goto_5
    new-instance v6, Lmc6;

    .line 91
    invoke-direct {v6, v5, v2, v3}, Lmc6;-><init>(ZLhs4;Lhs4;)V

    .line 94
    const v9, -0x6dca3af1

    .line 97
    invoke-static {v9, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 100
    move-result-object v6

    .line 101
    new-instance v9, Lyb;

    .line 103
    invoke-direct {v9, v5, v3}, Lyb;-><init>(ZLhs4;)V

    .line 106
    const v5, 0x6f5adccd

    .line 109
    invoke-static {v5, v9, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 112
    move-result-object v5

    .line 113
    new-instance v9, Lvb6;

    .line 115
    invoke-direct {v9, v1, v7}, Lvb6;-><init>(Lhb6;I)V

    .line 118
    const v7, 0x4c7ff48b    # 6.7097132E7f

    .line 121
    invoke-static {v7, v9, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 124
    move-result-object v7

    .line 125
    new-instance v9, Lvb6;

    .line 127
    invoke-direct {v9, v1, v8}, Lvb6;-><init>(Lhb6;I)V

    .line 130
    const v8, 0x3b12806a

    .line 133
    invoke-static {v8, v9, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 136
    move-result-object v9

    .line 137
    shr-int/lit8 v4, v4, 0x6

    .line 139
    and-int/lit8 v4, v4, 0xe

    .line 141
    const v8, 0x1b0c30

    .line 144
    or-int v21, v4, v8

    .line 146
    const/16 v22, 0x3f94

    .line 148
    move-object v4, v6

    .line 149
    move-object v6, v5

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object v8, v7

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const-wide/16 v11, 0x0

    .line 156
    const-wide/16 v13, 0x0

    .line 158
    const-wide/16 v15, 0x0

    .line 160
    const-wide/16 v17, 0x0

    .line 162
    const/16 v19, 0x0

    .line 164
    move-object/from16 v20, v0

    .line 166
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-object/from16 v20, v0

    .line 172
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 175
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_7

    .line 181
    new-instance v0, Lya2;

    .line 183
    const/16 v5, 0x1b

    .line 185
    move-object/from16 v3, p2

    .line 187
    move/from16 v4, p4

    .line 189
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 192
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 194
    :cond_7
    return-void
.end method

.method public static final w(Lkd5;Lbp1;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x616890b6

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/16 p1, 0x20

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x10

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v0, p1, 0x13

    .line 24
    const/16 v1, 0x12

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 35
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    sget-object v0, Lse;->q:Lit0;

    .line 43
    sget-object v1, Ljy0;->a:Ljy0;

    .line 45
    sget-object v3, Lsz6;->a:Lsz6;

    .line 47
    invoke-virtual {v1, v3, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x40a00000    # 5.0f

    .line 53
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 56
    move-result-object v0

    .line 57
    const-wide v6, 0xb3000000L

    .line 62
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 65
    move-result-wide v6

    .line 66
    const/high16 v1, 0x40c00000    # 6.0f

    .line 68
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 75
    move-result-object v0

    .line 76
    const/high16 v1, 0x40400000    # 3.0f

    .line 78
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lse;->k:Lit0;

    .line 84
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 87
    move-result-object v1

    .line 88
    iget-wide v6, v5, Lvu4;->T:J

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v2

    .line 94
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v0

    .line 102
    sget-object v6, Lto1;->d:Lse;

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 110
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 112
    if-eqz v6, :cond_2

    .line 114
    sget-object v6, Lx06;->Z:Lqs5;

    .line 116
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 123
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 125
    invoke-static {v5, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v1, Lse;->Q:Leo1;

    .line 130
    invoke-static {v5, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lse;->S:Leo1;

    .line 139
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 145
    sget-object v1, Lse;->P:Leo1;

    .line 147
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    move-object v0, v3

    .line 151
    sget-wide v3, Lhi1;->d:J

    .line 153
    const/high16 v1, 0x41400000    # 12.0f

    .line 155
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 158
    move-result-object v2

    .line 159
    shr-int/lit8 p1, p1, 0x3

    .line 161
    and-int/lit8 p1, p1, 0xe

    .line 163
    or-int/lit16 v6, p1, 0xdb0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v1, 0x0

    .line 167
    move-object v0, p0

    .line 168
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 171
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object v0, p0

    .line 176
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 179
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_4

    .line 185
    new-instance p1, Lqg1;

    .line 187
    invoke-direct {p1, v0, p2, v8}, Lqg1;-><init>(Lkd5;II)V

    .line 190
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 192
    :cond_4
    return-void
.end method

.method public static final x(Ldf6;Lhs4;Lhs4;Lzs4;Lxs4;Lhs4;Lss4;Lss4;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v8, p8

    .line 22
    check-cast v8, Lvu4;

    .line 24
    const v0, -0x6fed3e1e

    .line 27
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 30
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p9, v0

    .line 41
    move-object/from16 v2, p1

    .line 43
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    const/16 v3, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 66
    :goto_2
    or-int/2addr v0, v3

    .line 67
    move-object/from16 v11, p3

    .line 69
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    const/16 v3, 0x800

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v3, 0x400

    .line 80
    :goto_3
    or-int/2addr v0, v3

    .line 81
    move-object/from16 v12, p4

    .line 83
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 89
    const/16 v3, 0x4000

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v3, 0x2000

    .line 94
    :goto_4
    or-int/2addr v0, v3

    .line 95
    move-object/from16 v13, p6

    .line 97
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 103
    const/high16 v3, 0x100000

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v3, 0x80000

    .line 108
    :goto_5
    or-int/2addr v0, v3

    .line 109
    move-object/from16 v14, p7

    .line 111
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 117
    const/high16 v3, 0x800000

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v3, 0x400000

    .line 122
    :goto_6
    or-int/2addr v0, v3

    .line 123
    const v3, 0x492493

    .line 126
    and-int/2addr v3, v0

    .line 127
    const v15, 0x492492

    .line 130
    if-eq v3, v15, :cond_7

    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v3, 0x0

    .line 135
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 137
    invoke-virtual {v8, v15, v3}, Lvu4;->W(IZ)Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_70

    .line 143
    invoke-virtual {v8}, Lvu4;->b0()V

    .line 146
    and-int/lit8 v3, p9, 0x1

    .line 148
    if-eqz v3, :cond_9

    .line 150
    invoke-virtual {v8}, Lvu4;->C()Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 160
    :cond_9
    :goto_8
    invoke-virtual {v8}, Lvu4;->s()V

    .line 163
    invoke-static {v8}, Lru1;->G(Lbp1;)Lv56;

    .line 166
    move-result-object v15

    .line 167
    invoke-static {v8}, Lz46;->a(Lbp1;)Ly46;

    .line 170
    move-result-object v14

    .line 171
    invoke-static {v8}, Lz46;->a(Lbp1;)Ly46;

    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lzo1;->a:Ln90;

    .line 181
    if-ne v3, v4, :cond_a

    .line 183
    invoke-static {v8}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_a
    check-cast v3, Lg82;

    .line 192
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 194
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v19

    .line 198
    move-object/from16 v6, v19

    .line 200
    check-cast v6, Landroid/content/Context;

    .line 202
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v19

    .line 206
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    const/4 v9, 0x0

    .line 211
    if-nez v19, :cond_c

    .line 213
    if-ne v5, v4, :cond_b

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move-object/from16 v19, v11

    .line 218
    const/4 v11, 0x0

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    :goto_9
    new-instance v5, Llf0;

    .line 222
    move-object/from16 v19, v11

    .line 224
    const/4 v2, 0x6

    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-direct {v5, v6, v9, v2, v11}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 229
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :goto_a
    check-cast v5, Lws4;

    .line 234
    sget-object v2, Laxa;->a:Laxa;

    .line 236
    invoke-static {v8, v5, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    iget-object v5, v1, Ldf6;->E:Li38;

    .line 241
    invoke-virtual {v5}, Li38;->h()I

    .line 244
    move-result v5

    .line 245
    move/from16 v22, v11

    .line 247
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v11

    .line 251
    if-ne v11, v4, :cond_d

    .line 253
    const/4 v9, 0x1

    .line 254
    new-array v11, v9, [I

    .line 256
    aput v5, v11, v22

    .line 258
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_d
    check-cast v11, [I

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

    .line 270
    move-result v25

    .line 271
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v26

    .line 275
    or-int v25, v25, v26

    .line 277
    and-int/lit16 v12, v0, 0x380

    .line 279
    move/from16 v26, v0

    .line 281
    const/16 v0, 0x100

    .line 283
    if-ne v12, v0, :cond_e

    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_b

    .line 287
    :cond_e
    const/4 v0, 0x0

    .line 288
    :goto_b
    or-int v0, v25, v0

    .line 290
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v12

    .line 294
    if-nez v0, :cond_f

    .line 296
    if-ne v12, v4, :cond_10

    .line 298
    :cond_f
    new-instance v12, Lik2;

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {v12, v5, v11, v7, v0}, Lik2;-><init>(I[ILhs4;Lvy1;)V

    .line 304
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 307
    :cond_10
    check-cast v12, Lws4;

    .line 309
    invoke-static {v8, v12, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v4, :cond_11

    .line 318
    new-instance v0, Luu6;

    .line 320
    invoke-direct {v0}, Luu6;-><init>()V

    .line 323
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 326
    :cond_11
    move-object v9, v0

    .line 327
    check-cast v9, Luu6;

    .line 329
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v4, :cond_12

    .line 335
    new-instance v0, Lvh4;

    .line 337
    invoke-direct {v0}, Lvh4;-><init>()V

    .line 340
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    :cond_12
    move-object v11, v0

    .line 344
    check-cast v11, Lvh4;

    .line 346
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v4, :cond_13

    .line 352
    const/16 v24, 0x0

    .line 354
    invoke-static/range {v24 .. v24}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_13
    move-object v12, v0

    .line 362
    check-cast v12, Ly67;

    .line 364
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v4, :cond_14

    .line 370
    sget-object v0, Llu3;->f:Llu3;

    .line 372
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 379
    :cond_14
    move-object/from16 v28, v0

    .line 381
    check-cast v28, Ly67;

    .line 383
    invoke-static {}, Lct;->j()Lkd5;

    .line 386
    move-result-object v0

    .line 387
    sget-object v5, Lxra;->a:Lxra;

    .line 389
    const-string v7, "Salvar"

    .line 391
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v7

    .line 395
    move-object/from16 v20, v11

    .line 397
    and-int/lit8 v11, v26, 0xe

    .line 399
    const/4 v13, 0x4

    .line 400
    if-eq v11, v13, :cond_16

    .line 402
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_15

    .line 408
    goto :goto_c

    .line 409
    :cond_15
    const/16 v25, 0x0

    .line 411
    goto :goto_d

    .line 412
    :cond_16
    :goto_c
    const/16 v25, 0x1

    .line 414
    :goto_d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v13

    .line 418
    if-nez v25, :cond_18

    .line 420
    if-ne v13, v4, :cond_17

    .line 422
    goto :goto_e

    .line 423
    :cond_17
    move-object/from16 v25, v14

    .line 425
    const/4 v14, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_18
    :goto_e
    new-instance v13, Lva2;

    .line 429
    move-object/from16 v25, v14

    .line 431
    const/4 v14, 0x1

    .line 432
    invoke-direct {v13, v1, v12, v14}, Lva2;-><init>(Ldf6;Ly67;I)V

    .line 435
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 438
    :goto_f
    check-cast v13, Lss4;

    .line 440
    new-instance v14, Lsj7;

    .line 442
    invoke-direct {v14, v0, v7, v13}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 445
    invoke-static {}, Luk8;->W()Lkd5;

    .line 448
    move-result-object v0

    .line 449
    const-string v7, "Compartilhar"

    .line 451
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 458
    move-result v13

    .line 459
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 462
    move-result v27

    .line 463
    or-int v13, v13, v27

    .line 465
    move-object/from16 v27, v12

    .line 467
    const/4 v12, 0x4

    .line 468
    if-eq v11, v12, :cond_1a

    .line 470
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 473
    move-result v12

    .line 474
    if-eqz v12, :cond_19

    .line 476
    goto :goto_10

    .line 477
    :cond_19
    const/4 v12, 0x0

    .line 478
    goto :goto_11

    .line 479
    :cond_1a
    :goto_10
    const/4 v12, 0x1

    .line 480
    :goto_11
    or-int/2addr v12, v13

    .line 481
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v13

    .line 485
    if-nez v12, :cond_1b

    .line 487
    if-ne v13, v4, :cond_1c

    .line 489
    :cond_1b
    new-instance v13, Liu4;

    .line 491
    const/16 v12, 0x10

    .line 493
    invoke-direct {v13, v3, v6, v1, v12}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_1c
    check-cast v13, Lss4;

    .line 501
    new-instance v12, Lsj7;

    .line 503
    invoke-direct {v12, v0, v7, v13}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 506
    invoke-static {}, Lct;->i()Lkd5;

    .line 509
    move-result-object v0

    .line 510
    const-string v7, "Mais como este"

    .line 512
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v7

    .line 516
    const/4 v13, 0x4

    .line 517
    if-eq v11, v13, :cond_1e

    .line 519
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_1d

    .line 525
    goto :goto_13

    .line 526
    :cond_1d
    const/4 v13, 0x0

    .line 527
    :goto_12
    move-object/from16 v17, v3

    .line 529
    goto :goto_14

    .line 530
    :cond_1e
    :goto_13
    const/4 v13, 0x1

    .line 531
    goto :goto_12

    .line 532
    :goto_14
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    move-object/from16 v35, v6

    .line 538
    const/4 v6, 0x5

    .line 539
    if-nez v13, :cond_1f

    .line 541
    if-ne v3, v4, :cond_20

    .line 543
    :cond_1f
    new-instance v3, Lhw0;

    .line 545
    invoke-direct {v3, v1, v6}, Lhw0;-><init>(Ldf6;I)V

    .line 548
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_20
    check-cast v3, Lss4;

    .line 553
    new-instance v13, Lsj7;

    .line 555
    invoke-direct {v13, v0, v7, v3}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 558
    invoke-static {}, La8b;->r()Lkd5;

    .line 561
    move-result-object v0

    .line 562
    const-string v3, "Ver menos disso"

    .line 564
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    const/4 v7, 0x4

    .line 569
    if-eq v11, v7, :cond_22

    .line 571
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_21

    .line 577
    goto :goto_15

    .line 578
    :cond_21
    const/4 v7, 0x0

    .line 579
    goto :goto_16

    .line 580
    :cond_22
    :goto_15
    const/4 v7, 0x1

    .line 581
    :goto_16
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 584
    move-result-object v6

    .line 585
    if-nez v7, :cond_23

    .line 587
    if-ne v6, v4, :cond_24

    .line 589
    :cond_23
    new-instance v6, Lhw0;

    .line 591
    const/4 v7, 0x6

    .line 592
    invoke-direct {v6, v1, v7}, Lhw0;-><init>(Ldf6;I)V

    .line 595
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 598
    :cond_24
    check-cast v6, Lss4;

    .line 600
    new-instance v7, Lsj7;

    .line 602
    invoke-direct {v7, v0, v3, v6}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 605
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    const-string v3, "__salvos__"

    .line 611
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_25

    .line 617
    move-object v6, v7

    .line 618
    goto :goto_17

    .line 619
    :cond_25
    const/4 v6, 0x0

    .line 620
    :goto_17
    filled-new-array {v14, v12, v13, v6}, [Lsj7;

    .line 623
    move-result-object v6

    .line 624
    invoke-static {v6}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 627
    move-result-object v6

    .line 628
    move/from16 v23, v0

    .line 630
    iget-object v0, v9, Luu6;->f:Ll38;

    .line 632
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 635
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 638
    move-result-object v0

    .line 639
    const-string v6, "Favoritar"

    .line 641
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v6

    .line 645
    move-object/from16 v29, v7

    .line 647
    const/4 v7, 0x4

    .line 648
    if-eq v11, v7, :cond_27

    .line 650
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_26

    .line 656
    goto :goto_18

    .line 657
    :cond_26
    const/16 v30, 0x0

    .line 659
    goto :goto_19

    .line 660
    :cond_27
    :goto_18
    const/16 v30, 0x1

    .line 662
    :goto_19
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 665
    move-result-object v7

    .line 666
    if-nez v30, :cond_29

    .line 668
    if-ne v7, v4, :cond_28

    .line 670
    goto :goto_1a

    .line 671
    :cond_28
    move-object/from16 v32, v12

    .line 673
    goto :goto_1b

    .line 674
    :cond_29
    :goto_1a
    new-instance v7, Lhw0;

    .line 676
    move-object/from16 v32, v12

    .line 678
    const/4 v12, 0x7

    .line 679
    invoke-direct {v7, v1, v12}, Lhw0;-><init>(Ldf6;I)V

    .line 682
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 685
    :goto_1b
    check-cast v7, Lss4;

    .line 687
    new-instance v12, Lsj7;

    .line 689
    invoke-direct {v12, v0, v6, v7}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 692
    invoke-static {}, Lji8;->E()Lkd5;

    .line 695
    move-result-object v0

    .line 696
    const-string v6, "Fixar no topo"

    .line 698
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v5

    .line 702
    const/4 v7, 0x4

    .line 703
    if-eq v11, v7, :cond_2b

    .line 705
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_2a

    .line 711
    goto :goto_1c

    .line 712
    :cond_2a
    const/4 v6, 0x0

    .line 713
    goto :goto_1d

    .line 714
    :cond_2b
    :goto_1c
    const/4 v6, 0x1

    .line 715
    :goto_1d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 718
    move-result-object v7

    .line 719
    if-nez v6, :cond_2c

    .line 721
    if-ne v7, v4, :cond_2d

    .line 723
    :cond_2c
    new-instance v7, Lhw0;

    .line 725
    const/16 v6, 0x8

    .line 727
    invoke-direct {v7, v1, v6}, Lhw0;-><init>(Ldf6;I)V

    .line 730
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 733
    :cond_2d
    check-cast v7, Lss4;

    .line 735
    new-instance v6, Lsj7;

    .line 737
    invoke-direct {v6, v0, v5, v7}, Lsj7;-><init>(Lkd5;Ljava/lang/String;Lss4;)V

    .line 740
    if-nez v23, :cond_2e

    .line 742
    move-object/from16 v34, v29

    .line 744
    :goto_1e
    move-object/from16 v31, v6

    .line 746
    move-object/from16 v30, v12

    .line 748
    move-object/from16 v33, v13

    .line 750
    move-object/from16 v29, v14

    .line 752
    goto :goto_1f

    .line 753
    :cond_2e
    const/16 v34, 0x0

    .line 755
    goto :goto_1e

    .line 756
    :goto_1f
    filled-new-array/range {v29 .. v34}, [Lsj7;

    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 763
    move-result-object v0

    .line 764
    iget-object v5, v9, Luu6;->g:Ll38;

    .line 766
    invoke-virtual {v5, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 769
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v0

    .line 773
    if-ne v0, v4, :cond_2f

    .line 775
    new-instance v0, Lmn6;

    .line 777
    invoke-direct {v0}, Lmn6;-><init>()V

    .line 780
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 783
    :cond_2f
    move-object v7, v0

    .line 784
    check-cast v7, Lmn6;

    .line 786
    const/4 v0, 0x0

    .line 787
    new-array v5, v0, [Ljava/lang/Object;

    .line 789
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v4, :cond_30

    .line 795
    new-instance v0, Lqs5;

    .line 797
    const/16 v6, 0x18

    .line 799
    invoke-direct {v0, v6}, Lqs5;-><init>(I)V

    .line 802
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    :cond_30
    check-cast v0, Lhs4;

    .line 807
    const/16 v12, 0x30

    .line 809
    invoke-static {v5, v0, v8, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 812
    move-result-object v0

    .line 813
    move-object v5, v0

    .line 814
    check-cast v5, Ly67;

    .line 816
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_31

    .line 826
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 829
    move-result-object v0

    .line 830
    if-nez v0, :cond_31

    .line 832
    const/4 v13, 0x1

    .line 833
    goto :goto_20

    .line 834
    :cond_31
    const/4 v13, 0x0

    .line 835
    :goto_20
    if-eqz v13, :cond_32

    .line 837
    invoke-virtual {v1}, Ldf6;->i0()Ljava/lang/String;

    .line 840
    move-result-object v0

    .line 841
    const-string v3, "__favoritos__"

    .line 843
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_32

    .line 849
    const/4 v6, 0x1

    .line 850
    goto :goto_21

    .line 851
    :cond_32
    const/4 v6, 0x0

    .line 852
    :goto_21
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 855
    move-result-object v0

    .line 856
    if-ne v0, v4, :cond_33

    .line 858
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 860
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 867
    :cond_33
    move-object v14, v0

    .line 868
    check-cast v14, Ly67;

    .line 870
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 873
    move-result-object v0

    .line 874
    if-ne v0, v4, :cond_34

    .line 876
    new-instance v0, Lyc6;

    .line 878
    invoke-direct {v0, v14}, Lyc6;-><init>(Ly67;)V

    .line 881
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 884
    :cond_34
    move-object/from16 v23, v0

    .line 886
    check-cast v23, Lyc6;

    .line 888
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 891
    move-result-object v0

    .line 892
    instance-of v3, v0, Lsd6;

    .line 894
    if-eqz v3, :cond_35

    .line 896
    check-cast v0, Lsd6;

    .line 898
    goto :goto_22

    .line 899
    :cond_35
    const/4 v0, 0x0

    .line 900
    :goto_22
    if-eqz v0, :cond_36

    .line 902
    iget-object v0, v0, Lsd6;->a:Lbw0;

    .line 904
    if-eqz v0, :cond_36

    .line 906
    iget-object v0, v0, Lbw0;->a:Ljava/lang/String;

    .line 908
    goto :goto_23

    .line 909
    :cond_36
    const/4 v0, 0x0

    .line 910
    :goto_23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 913
    move-result v3

    .line 914
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 917
    move-result v29

    .line 918
    or-int v3, v3, v29

    .line 920
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 923
    move-result-object v12

    .line 924
    if-nez v3, :cond_37

    .line 926
    if-ne v12, v4, :cond_38

    .line 928
    :cond_37
    new-instance v12, Lik2;

    .line 930
    const/4 v3, 0x0

    .line 931
    invoke-direct {v12, v0, v15, v3}, Lik2;-><init>(Ljava/lang/String;Lv56;Lvy1;)V

    .line 934
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 937
    :cond_38
    check-cast v12, Lws4;

    .line 939
    invoke-static {v8, v12, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 942
    const/4 v12, 0x4

    .line 943
    if-eq v11, v12, :cond_3a

    .line 945
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_39

    .line 951
    goto :goto_24

    .line 952
    :cond_39
    const/4 v0, 0x0

    .line 953
    goto :goto_25

    .line 954
    :cond_3a
    :goto_24
    const/4 v0, 0x1

    .line 955
    :goto_25
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 958
    move-result-object v3

    .line 959
    if-nez v0, :cond_3c

    .line 961
    if-ne v3, v4, :cond_3b

    .line 963
    goto :goto_26

    .line 964
    :cond_3b
    const/4 v12, 0x2

    .line 965
    goto :goto_27

    .line 966
    :cond_3c
    :goto_26
    new-instance v3, Lo1;

    .line 968
    const/4 v0, 0x0

    .line 969
    const/4 v12, 0x2

    .line 970
    invoke-direct {v3, v1, v0, v12}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 973
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 976
    :goto_27
    check-cast v3, Lws4;

    .line 978
    invoke-static {v8, v3, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 981
    const/4 v0, 0x4

    .line 982
    if-eq v11, v0, :cond_3e

    .line 984
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_3d

    .line 990
    goto :goto_28

    .line 991
    :cond_3d
    const/4 v0, 0x0

    .line 992
    goto :goto_29

    .line 993
    :cond_3e
    :goto_28
    const/4 v0, 0x1

    .line 994
    :goto_29
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 997
    move-result-object v3

    .line 998
    const/4 v12, 0x3

    .line 999
    if-nez v0, :cond_3f

    .line 1001
    if-ne v3, v4, :cond_40

    .line 1003
    :cond_3f
    new-instance v3, Lo1;

    .line 1005
    const/4 v0, 0x0

    .line 1006
    invoke-direct {v3, v1, v0, v12}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 1009
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1012
    :cond_40
    check-cast v3, Lws4;

    .line 1014
    invoke-static {v8, v3, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1017
    sget-object v0, Lrk6;->a:Liw8;

    .line 1019
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Lag6;

    .line 1025
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0, v8}, Lsx1;->O(Li5;Lbp1;)Ly67;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Landroid/content/Context;

    .line 1039
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1042
    move-result v10

    .line 1043
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1046
    move-result-object v12

    .line 1047
    if-nez v10, :cond_41

    .line 1049
    if-ne v12, v4, :cond_42

    .line 1051
    :cond_41
    new-instance v12, Lmc0;

    .line 1053
    const/4 v10, 0x3

    .line 1054
    invoke-direct {v12, v3, v10}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 1057
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1060
    :cond_42
    check-cast v12, Lhs4;

    .line 1062
    const/4 v3, 0x4

    .line 1063
    if-eq v11, v3, :cond_44

    .line 1065
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_43

    .line 1071
    goto :goto_2a

    .line 1072
    :cond_43
    const/4 v3, 0x0

    .line 1073
    goto :goto_2b

    .line 1074
    :cond_44
    :goto_2a
    const/4 v3, 0x1

    .line 1075
    :goto_2b
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1078
    move-result v10

    .line 1079
    or-int/2addr v3, v10

    .line 1080
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1083
    move-result v10

    .line 1084
    or-int/2addr v3, v10

    .line 1085
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1088
    move-result-object v10

    .line 1089
    if-nez v3, :cond_45

    .line 1091
    if-ne v10, v4, :cond_46

    .line 1093
    :cond_45
    new-instance v10, Lac6;

    .line 1095
    invoke-direct {v10, v1, v15, v0}, Lac6;-><init>(Ldf6;Lv56;Ly67;)V

    .line 1098
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1101
    :cond_46
    check-cast v10, Lhs4;

    .line 1103
    invoke-static {v15, v12, v10, v8}, Lrm8;->Q(Lv56;Lhs4;Lhs4;Lbp1;)Ly67;

    .line 1106
    move-result-object v10

    .line 1107
    const/4 v12, 0x4

    .line 1108
    if-eq v11, v12, :cond_48

    .line 1110
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_47

    .line 1116
    goto :goto_2c

    .line 1117
    :cond_47
    const/4 v3, 0x0

    .line 1118
    goto :goto_2d

    .line 1119
    :cond_48
    :goto_2c
    const/4 v3, 0x1

    .line 1120
    :goto_2d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1123
    move-result-object v12

    .line 1124
    if-nez v3, :cond_49

    .line 1126
    if-ne v12, v4, :cond_4a

    .line 1128
    :cond_49
    new-instance v12, Lhw0;

    .line 1130
    const/16 v3, 0x9

    .line 1132
    invoke-direct {v12, v1, v3}, Lhw0;-><init>(Ldf6;I)V

    .line 1135
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1138
    :cond_4a
    check-cast v12, Lss4;

    .line 1140
    invoke-static {v2, v12, v8}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 1143
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Luf6;

    .line 1149
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1152
    move-result v12

    .line 1153
    move-object/from16 v31, v2

    .line 1155
    const/4 v2, 0x4

    .line 1156
    if-eq v11, v2, :cond_4c

    .line 1158
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_4b

    .line 1164
    goto :goto_2e

    .line 1165
    :cond_4b
    const/4 v2, 0x0

    .line 1166
    goto :goto_2f

    .line 1167
    :cond_4c
    :goto_2e
    const/4 v2, 0x1

    .line 1168
    :goto_2f
    or-int/2addr v2, v12

    .line 1169
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1172
    move-result-object v12

    .line 1173
    if-nez v2, :cond_4e

    .line 1175
    if-ne v12, v4, :cond_4d

    .line 1177
    goto :goto_30

    .line 1178
    :cond_4d
    move-object/from16 v24, v10

    .line 1180
    const/4 v2, 0x0

    .line 1181
    goto :goto_31

    .line 1182
    :cond_4e
    :goto_30
    new-instance v12, Luc6;

    .line 1184
    move-object/from16 v24, v10

    .line 1186
    const/4 v2, 0x0

    .line 1187
    const/4 v10, 0x0

    .line 1188
    invoke-direct {v12, v10, v2, v1, v0}, Luc6;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 1191
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1194
    :goto_31
    check-cast v12, Lws4;

    .line 1196
    invoke-static {v8, v12, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1199
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1202
    move-result-object v3

    .line 1203
    if-ne v3, v4, :cond_4f

    .line 1205
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1207
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1214
    :cond_4f
    check-cast v3, Ly67;

    .line 1216
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 1219
    move-result-object v10

    .line 1220
    if-nez v10, :cond_50

    .line 1222
    invoke-static {v3}, Lzc6;->z(Ly67;)Z

    .line 1225
    move-result v10

    .line 1226
    if-nez v10, :cond_50

    .line 1228
    if-nez v6, :cond_50

    .line 1230
    invoke-virtual {v1}, Ldf6;->y0()Ljava/lang/String;

    .line 1233
    move-result-object v10

    .line 1234
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1237
    move-result v10

    .line 1238
    if-eqz v10, :cond_50

    .line 1240
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 1243
    move-result-object v10

    .line 1244
    const-string v12, "__para-voce__"

    .line 1246
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1249
    move-result v10

    .line 1250
    if-eqz v10, :cond_50

    .line 1252
    const/4 v10, 0x1

    .line 1253
    :goto_32
    const/4 v12, 0x4

    .line 1254
    goto :goto_33

    .line 1255
    :cond_50
    const/4 v10, 0x0

    .line 1256
    goto :goto_32

    .line 1257
    :goto_33
    if-eq v11, v12, :cond_52

    .line 1259
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1262
    move-result v12

    .line 1263
    if-eqz v12, :cond_51

    .line 1265
    goto :goto_34

    .line 1266
    :cond_51
    const/4 v12, 0x0

    .line 1267
    goto :goto_35

    .line 1268
    :cond_52
    :goto_34
    const/4 v12, 0x1

    .line 1269
    :goto_35
    invoke-virtual {v8, v6}, Lvu4;->h(Z)Z

    .line 1272
    move-result v32

    .line 1273
    or-int v12, v12, v32

    .line 1275
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1278
    move-result v32

    .line 1279
    or-int v12, v12, v32

    .line 1281
    and-int/lit8 v2, v26, 0x70

    .line 1283
    move-object/from16 v26, v0

    .line 1285
    const/16 v0, 0x20

    .line 1287
    if-ne v2, v0, :cond_53

    .line 1289
    const/4 v0, 0x1

    .line 1290
    goto :goto_36

    .line 1291
    :cond_53
    const/4 v0, 0x0

    .line 1292
    :goto_36
    or-int/2addr v0, v12

    .line 1293
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1296
    move-result-object v2

    .line 1297
    if-nez v0, :cond_55

    .line 1299
    if-ne v2, v4, :cond_54

    .line 1301
    goto :goto_37

    .line 1302
    :cond_54
    move-object v0, v2

    .line 1303
    move-object/from16 v37, v4

    .line 1305
    move v2, v6

    .line 1306
    move-object/from16 v36, v26

    .line 1308
    move-object/from16 v38, v31

    .line 1310
    const/4 v12, 0x1

    .line 1311
    const/16 v32, 0x0

    .line 1313
    move-object v4, v3

    .line 1314
    goto :goto_38

    .line 1315
    :cond_55
    :goto_37
    new-instance v0, Lvc6;

    .line 1317
    move v2, v6

    .line 1318
    const/4 v6, 0x0

    .line 1319
    move-object/from16 v37, v4

    .line 1321
    move-object/from16 v36, v26

    .line 1323
    move-object/from16 v38, v31

    .line 1325
    const/4 v12, 0x1

    .line 1326
    const/16 v32, 0x0

    .line 1328
    move-object v4, v3

    .line 1329
    move-object/from16 v3, p1

    .line 1331
    invoke-direct/range {v0 .. v6}, Lvc6;-><init>(Ldf6;ZLhs4;Ly67;Ly67;I)V

    .line 1334
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1337
    :goto_38
    check-cast v0, Law5;

    .line 1339
    check-cast v0, Lhs4;

    .line 1341
    const/4 v3, 0x0

    .line 1342
    invoke-static {v3, v0, v8, v3, v12}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 1345
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    const-string v3, "sfx"

    .line 1351
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_56

    .line 1357
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 1360
    move-result-object v0

    .line 1361
    if-nez v0, :cond_56

    .line 1363
    invoke-virtual {v1}, Ldf6;->p0()Z

    .line 1366
    move-result v0

    .line 1367
    if-nez v0, :cond_56

    .line 1369
    move/from16 v21, v13

    .line 1371
    move v13, v12

    .line 1372
    goto :goto_39

    .line 1373
    :cond_56
    move/from16 v21, v13

    .line 1375
    const/4 v13, 0x0

    .line 1376
    :goto_39
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 1379
    move-result-object v0

    .line 1380
    const-string v3, "music"

    .line 1382
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_57

    .line 1388
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 1391
    move-result-object v0

    .line 1392
    if-nez v0, :cond_57

    .line 1394
    move v0, v10

    .line 1395
    move v10, v12

    .line 1396
    goto :goto_3a

    .line 1397
    :cond_57
    move v0, v10

    .line 1398
    const/4 v10, 0x0

    .line 1399
    :goto_3a
    new-instance v3, Lad;

    .line 1401
    const/4 v6, 0x5

    .line 1402
    const/4 v12, 0x0

    .line 1403
    invoke-direct {v3, v6, v12}, Lad;-><init>(IZ)V

    .line 1406
    const/4 v12, 0x4

    .line 1407
    if-eq v11, v12, :cond_59

    .line 1409
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1412
    move-result v6

    .line 1413
    if-eqz v6, :cond_58

    .line 1415
    goto :goto_3b

    .line 1416
    :cond_58
    const/4 v6, 0x0

    .line 1417
    goto :goto_3c

    .line 1418
    :cond_59
    :goto_3b
    const/4 v6, 0x1

    .line 1419
    :goto_3c
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1422
    move-result-object v12

    .line 1423
    if-nez v6, :cond_5b

    .line 1425
    move-object/from16 v6, v37

    .line 1427
    if-ne v12, v6, :cond_5a

    .line 1429
    goto :goto_3d

    .line 1430
    :cond_5a
    move/from16 p8, v0

    .line 1432
    goto :goto_3e

    .line 1433
    :cond_5b
    move-object/from16 v6, v37

    .line 1435
    :goto_3d
    new-instance v12, Lhw0;

    .line 1437
    move/from16 p8, v0

    .line 1439
    const/4 v0, 0x3

    .line 1440
    invoke-direct {v12, v1, v0}, Lhw0;-><init>(Ldf6;I)V

    .line 1443
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1446
    :goto_3e
    check-cast v12, Lss4;

    .line 1448
    const/4 v0, 0x0

    .line 1449
    invoke-static {v3, v12, v8, v0}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1452
    move-result-object v3

    .line 1453
    sget-object v12, Lfr5;->a:Lzz9;

    .line 1455
    invoke-virtual {v12, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 1458
    move-result-object v12

    .line 1459
    sget-object v0, Lcra;->a:Lzz9;

    .line 1461
    invoke-virtual {v0, v7}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 1464
    move-result-object v0

    .line 1465
    filled-new-array {v12, v0}, [Llw8;

    .line 1468
    move-result-object v0

    .line 1469
    move-object v12, v0

    .line 1470
    new-instance v0, Lkc6;

    .line 1472
    move-object/from16 v16, v20

    .line 1474
    move-object/from16 v20, v4

    .line 1476
    move-object/from16 v4, v16

    .line 1478
    move-object/from16 v26, p4

    .line 1480
    move-object/from16 v18, p6

    .line 1482
    move-object/from16 v16, v3

    .line 1484
    move-object/from16 v42, v6

    .line 1486
    move-object/from16 v39, v8

    .line 1488
    move-object v3, v9

    .line 1489
    move/from16 v40, v11

    .line 1491
    move-object/from16 v41, v12

    .line 1493
    move-object/from16 v12, v17

    .line 1495
    move-object/from16 v11, v19

    .line 1497
    move/from16 v22, v21

    .line 1499
    move-object/from16 v19, v23

    .line 1501
    move-object/from16 v29, v27

    .line 1503
    move-object/from16 v27, v35

    .line 1505
    const/16 v30, 0x0

    .line 1507
    move-object/from16 v8, p1

    .line 1509
    move-object/from16 v17, p2

    .line 1511
    move-object/from16 v21, p3

    .line 1513
    move/from16 v9, p8

    .line 1515
    move v6, v2

    .line 1516
    move-object v2, v7

    .line 1517
    move-object/from16 v23, v14

    .line 1519
    move-object/from16 v14, v25

    .line 1521
    move-object/from16 v25, p5

    .line 1523
    move-object v7, v5

    .line 1524
    move-object/from16 v5, p7

    .line 1526
    invoke-direct/range {v0 .. v29}, Lkc6;-><init>(Ldf6;Lmn6;Luu6;Lvh4;Lss4;ZLy67;Lhs4;ZZLy46;Lg82;ZLy46;Lv56;Lyo6;Lhs4;Lss4;Lyc6;Ly67;Lzs4;ZLy67;Ly67;Lhs4;Lxs4;Landroid/content/Context;Ly67;Ly67;)V

    .line 1529
    const v2, -0x21a0095e

    .line 1532
    move-object/from16 v7, v39

    .line 1534
    invoke-static {v2, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1537
    move-result-object v0

    .line 1538
    move-object/from16 v12, v41

    .line 1540
    const/16 v2, 0x30

    .line 1542
    invoke-static {v12, v0, v7, v2}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 1545
    invoke-virtual {v7, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1548
    move-result v0

    .line 1549
    move/from16 v8, v40

    .line 1551
    const/4 v12, 0x4

    .line 1552
    if-eq v8, v12, :cond_5d

    .line 1554
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_5c

    .line 1560
    goto :goto_3f

    .line 1561
    :cond_5c
    move/from16 v5, v30

    .line 1563
    goto :goto_40

    .line 1564
    :cond_5d
    :goto_3f
    const/4 v5, 0x1

    .line 1565
    :goto_40
    or-int/2addr v0, v5

    .line 1566
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1569
    move-result-object v2

    .line 1570
    move-object/from16 v9, v42

    .line 1572
    if-nez v0, :cond_5f

    .line 1574
    if-ne v2, v9, :cond_5e

    .line 1576
    goto :goto_41

    .line 1577
    :cond_5e
    const/4 v10, 0x0

    .line 1578
    const/4 v11, 0x1

    .line 1579
    goto :goto_42

    .line 1580
    :cond_5f
    :goto_41
    new-instance v2, Lsc6;

    .line 1582
    const/4 v10, 0x0

    .line 1583
    const/4 v11, 0x1

    .line 1584
    invoke-direct {v2, v15, v1, v10, v11}, Lsc6;-><init>(Lv56;Ldf6;Lvy1;I)V

    .line 1587
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1590
    :goto_42
    check-cast v2, Lws4;

    .line 1592
    invoke-static {v7, v2, v15}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1595
    invoke-virtual {v7, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1598
    move-result v0

    .line 1599
    if-eq v8, v12, :cond_61

    .line 1601
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_60

    .line 1607
    goto :goto_43

    .line 1608
    :cond_60
    move/from16 v5, v30

    .line 1610
    goto :goto_44

    .line 1611
    :cond_61
    :goto_43
    move v5, v11

    .line 1612
    :goto_44
    or-int/2addr v0, v5

    .line 1613
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1616
    move-result-object v2

    .line 1617
    if-nez v0, :cond_62

    .line 1619
    if-ne v2, v9, :cond_63

    .line 1621
    :cond_62
    new-instance v2, Lik2;

    .line 1623
    const/16 v0, 0x1a

    .line 1625
    invoke-direct {v2, v14, v1, v10, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1628
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1631
    :cond_63
    check-cast v2, Lws4;

    .line 1633
    invoke-static {v7, v2, v14}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1636
    if-eq v8, v12, :cond_65

    .line 1638
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_64

    .line 1644
    goto :goto_46

    .line 1645
    :cond_64
    move/from16 v5, v30

    .line 1647
    :goto_45
    move-object/from16 v4, v36

    .line 1649
    goto :goto_47

    .line 1650
    :cond_65
    :goto_46
    move v5, v11

    .line 1651
    goto :goto_45

    .line 1652
    :goto_47
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1655
    move-result v0

    .line 1656
    or-int/2addr v0, v5

    .line 1657
    invoke-virtual {v7, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1660
    move-result v2

    .line 1661
    or-int/2addr v0, v2

    .line 1662
    invoke-virtual {v7, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1665
    move-result v2

    .line 1666
    or-int/2addr v0, v2

    .line 1667
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1670
    move-result-object v2

    .line 1671
    if-nez v0, :cond_66

    .line 1673
    if-ne v2, v9, :cond_67

    .line 1675
    :cond_66
    new-instance v0, Lch4;

    .line 1677
    const/4 v5, 0x0

    .line 1678
    const/16 v6, 0x8

    .line 1680
    move-object v2, v14

    .line 1681
    move-object v3, v15

    .line 1682
    invoke-direct/range {v0 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1685
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1688
    move-object v2, v0

    .line 1689
    :cond_67
    check-cast v2, Lws4;

    .line 1691
    invoke-static {v15, v14, v2, v7}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 1694
    if-eq v8, v12, :cond_69

    .line 1696
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_68

    .line 1702
    goto :goto_48

    .line 1703
    :cond_68
    move/from16 v5, v30

    .line 1705
    goto :goto_49

    .line 1706
    :cond_69
    :goto_48
    move v5, v11

    .line 1707
    :goto_49
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1710
    move-result-object v0

    .line 1711
    if-nez v5, :cond_6a

    .line 1713
    if-ne v0, v9, :cond_6b

    .line 1715
    :cond_6a
    new-instance v0, Lhw0;

    .line 1717
    invoke-direct {v0, v1, v12}, Lhw0;-><init>(Ldf6;I)V

    .line 1720
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1723
    :cond_6b
    check-cast v0, Lss4;

    .line 1725
    move-object/from16 v2, v38

    .line 1727
    invoke-static {v2, v0, v7}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 1730
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1733
    move-result-object v0

    .line 1734
    check-cast v0, Luf6;

    .line 1736
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1739
    move-result v2

    .line 1740
    if-eq v8, v12, :cond_6d

    .line 1742
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1745
    move-result v3

    .line 1746
    if-eqz v3, :cond_6c

    .line 1748
    goto :goto_4a

    .line 1749
    :cond_6c
    move/from16 v5, v30

    .line 1751
    goto :goto_4b

    .line 1752
    :cond_6d
    :goto_4a
    move v5, v11

    .line 1753
    :goto_4b
    or-int/2addr v2, v5

    .line 1754
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1757
    move-result-object v3

    .line 1758
    if-nez v2, :cond_6e

    .line 1760
    if-ne v3, v9, :cond_6f

    .line 1762
    :cond_6e
    new-instance v3, Luc6;

    .line 1764
    const/4 v12, 0x2

    .line 1765
    invoke-direct {v3, v12, v10, v1, v4}, Luc6;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 1768
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1771
    :cond_6f
    check-cast v3, Lws4;

    .line 1773
    invoke-static {v7, v3, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1776
    goto :goto_4c

    .line 1777
    :cond_70
    move-object v7, v8

    .line 1778
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1781
    :goto_4c
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1784
    move-result-object v10

    .line 1785
    if-eqz v10, :cond_71

    .line 1787
    new-instance v0, Lzi1;

    .line 1789
    move-object/from16 v2, p1

    .line 1791
    move-object/from16 v3, p2

    .line 1793
    move-object/from16 v4, p3

    .line 1795
    move-object/from16 v5, p4

    .line 1797
    move-object/from16 v6, p5

    .line 1799
    move-object/from16 v7, p6

    .line 1801
    move-object/from16 v8, p7

    .line 1803
    move/from16 v9, p9

    .line 1805
    invoke-direct/range {v0 .. v9}, Lzi1;-><init>(Ldf6;Lhs4;Lhs4;Lzs4;Lxs4;Lhs4;Lss4;Lss4;I)V

    .line 1808
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1810
    :cond_71
    return-void
.end method

.method public static final y(Ly67;Z)V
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

.method public static final z(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
