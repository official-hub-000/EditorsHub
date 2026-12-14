.class public abstract Lcs6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvk6;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lcs6;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Lnj1;Lo17;Les9;Liva;Lws4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move-object/from16 v7, p4

    .line 11
    move/from16 v1, p6

    .line 13
    move-object/from16 v0, p5

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v2, 0x35e9c094

    .line 20
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 41
    if-nez v8, :cond_3

    .line 43
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 49
    const/16 v8, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 57
    if-nez v8, :cond_5

    .line 59
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 73
    if-nez v8, :cond_7

    .line 75
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 81
    const/16 v8, 0x800

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 86
    :goto_4
    or-int/2addr v2, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v1, 0x6000

    .line 89
    if-nez v8, :cond_9

    .line 91
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 97
    const/16 v8, 0x4000

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 102
    :goto_5
    or-int/2addr v2, v8

    .line 103
    :cond_9
    and-int/lit16 v8, v2, 0x2493

    .line 105
    const/16 v9, 0x2492

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v8, v9, :cond_a

    .line 111
    move v8, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v8, v10

    .line 114
    :goto_6
    and-int/2addr v2, v11

    .line 115
    invoke-virtual {v0, v2, v8}, Lvu4;->W(IZ)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_f

    .line 121
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 124
    and-int/lit8 v2, v1, 0x1

    .line 126
    if-eqz v2, :cond_c

    .line 128
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_b

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 138
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lvu4;->s()V

    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v8, 0x7

    .line 143
    invoke-static {v2, v10, v8}, Lgc9;->a(FZI)Lic9;

    .line 146
    move-result-object v2

    .line 147
    iget-wide v8, v3, Lnj1;->a:J

    .line 149
    invoke-virtual {v0, v8, v9}, Lvu4;->f(J)Z

    .line 152
    move-result v10

    .line 153
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    if-nez v10, :cond_d

    .line 159
    sget-object v10, Lzo1;->a:Ln90;

    .line 161
    if-ne v11, v10, :cond_e

    .line 163
    :cond_d
    new-instance v11, Leia;

    .line 165
    const v10, 0x3ecccccd    # 0.4f

    .line 168
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 171
    move-result-wide v12

    .line 172
    invoke-direct {v11, v8, v9, v12, v13}, Leia;-><init>(JJ)V

    .line 175
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_e
    check-cast v11, Leia;

    .line 180
    sget-object v8, Lpj1;->a:Lzz9;

    .line 182
    invoke-virtual {v8, v3}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 185
    move-result-object v12

    .line 186
    sget-object v8, Lcs6;->a:Lzz9;

    .line 188
    invoke-virtual {v8, v4}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 191
    move-result-object v13

    .line 192
    sget-object v8, Leg5;->a:Lgq1;

    .line 194
    invoke-virtual {v8, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 197
    move-result-object v14

    .line 198
    sget-object v2, Lfs9;->a:Lzz9;

    .line 200
    invoke-virtual {v2, v5}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 203
    move-result-object v15

    .line 204
    sget-object v2, Lfia;->a:Lgq1;

    .line 206
    invoke-virtual {v2, v11}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 209
    move-result-object v16

    .line 210
    sget-object v2, Lkva;->a:Lzz9;

    .line 212
    invoke-virtual {v2, v6}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 215
    move-result-object v17

    .line 216
    filled-new-array/range {v12 .. v17}, [Llw8;

    .line 219
    move-result-object v2

    .line 220
    new-instance v8, Lun;

    .line 222
    invoke-direct {v8, v6, v7}, Lun;-><init>(Liva;Lws4;)V

    .line 225
    const v9, -0x68571c2c

    .line 228
    invoke-static {v9, v8, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 231
    move-result-object v8

    .line 232
    const/16 v9, 0x38

    .line 234
    invoke-static {v2, v8, v0, v9}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 237
    goto :goto_8

    .line 238
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 241
    :goto_8
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_10

    .line 247
    new-instance v0, Lk1;

    .line 249
    const/16 v2, 0xf

    .line 251
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 256
    :cond_10
    return-void
.end method

.method public static final b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v11, p4

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v0, -0x1ace2e0b

    .line 10
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v11, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 31
    if-nez v1, :cond_3

    .line 33
    and-int/lit8 v1, p6, 0x2

    .line 35
    if-nez v1, :cond_2

    .line 37
    invoke-virtual {v11, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 51
    if-nez v1, :cond_5

    .line 53
    and-int/lit8 v1, p6, 0x4

    .line 55
    if-nez v1, :cond_4

    .line 57
    invoke-virtual {v11, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    const/16 v1, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 71
    move-object/from16 v10, p3

    .line 73
    if-nez v1, :cond_7

    .line 75
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 81
    const/16 v1, 0x800

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 89
    const/16 v2, 0x492

    .line 91
    if-eq v1, v2, :cond_8

    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v1, 0x0

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 98
    invoke-virtual {v11, v2, v1}, Lvu4;->W(IZ)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_e

    .line 104
    invoke-virtual {v11}, Lvu4;->b0()V

    .line 107
    and-int/lit8 v1, v5, 0x1

    .line 109
    if-eqz v1, :cond_c

    .line 111
    invoke-virtual {v11}, Lvu4;->C()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 121
    and-int/lit8 v1, p6, 0x2

    .line 123
    if-eqz v1, :cond_a

    .line 125
    and-int/lit8 v0, v0, -0x71

    .line 127
    :cond_a
    and-int/lit8 v1, p6, 0x4

    .line 129
    if-eqz v1, :cond_b

    .line 131
    :goto_6
    and-int/lit16 v0, v0, -0x381

    .line 133
    :cond_b
    move-object v8, p1

    .line 134
    move-object v9, p2

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    :goto_7
    and-int/lit8 v1, p6, 0x2

    .line 138
    if-eqz v1, :cond_d

    .line 140
    sget-object p1, Lfs9;->a:Lzz9;

    .line 142
    invoke-virtual {v11, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Les9;

    .line 148
    and-int/lit8 v0, v0, -0x71

    .line 150
    :cond_d
    and-int/lit8 v1, p6, 0x4

    .line 152
    if-eqz v1, :cond_b

    .line 154
    sget-object p2, Lkva;->a:Lzz9;

    .line 156
    invoke-virtual {v11, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Liva;

    .line 162
    goto :goto_6

    .line 163
    :goto_8
    invoke-virtual {v11}, Lvu4;->s()V

    .line 166
    sget-object p1, Lcs6;->a:Lzz9;

    .line 168
    invoke-virtual {v11, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    move-object v7, p1

    .line 173
    check-cast v7, Lo17;

    .line 175
    and-int/lit8 p1, v0, 0xe

    .line 177
    shl-int/lit8 p2, v0, 0x3

    .line 179
    and-int/lit16 v0, p2, 0x380

    .line 181
    or-int/2addr p1, v0

    .line 182
    and-int/lit16 v0, p2, 0x1c00

    .line 184
    or-int/2addr p1, v0

    .line 185
    const v0, 0xe000

    .line 188
    and-int/2addr p2, v0

    .line 189
    or-int v12, p1, p2

    .line 191
    move-object v6, p0

    .line 192
    invoke-static/range {v6 .. v12}, Lcs6;->a(Lnj1;Lo17;Les9;Liva;Lws4;Lbp1;I)V

    .line 195
    move-object v2, v8

    .line 196
    move-object v3, v9

    .line 197
    goto :goto_9

    .line 198
    :cond_e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 201
    move-object v2, p1

    .line 202
    move-object v3, p2

    .line 203
    :goto_9
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_f

    .line 209
    new-instance v0, Lb3;

    .line 211
    const/16 v7, 0x8

    .line 213
    move-object v1, p0

    .line 214
    move-object/from16 v4, p3

    .line 216
    move/from16 v6, p6

    .line 218
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 221
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 223
    :cond_f
    return-void
.end method
