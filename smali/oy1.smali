.class public abstract Loy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lky1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lwv;->a:Lgq1;

    .line 3
    new-instance v1, Lky1;

    .line 5
    sget-wide v2, Lhi1;->d:J

    .line 7
    sget-wide v4, Lhi1;->b:J

    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 12
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lky1;-><init>(JJJJJ)V

    .line 24
    sput-object v1, Loy1;->a:Lky1;

    .line 26
    return-void
.end method

.method public static final a(Lky1;Lvz6;Lfn1;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, -0x1f76910f

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 35
    move-object/from16 v6, p1

    .line 37
    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    if-nez v5, :cond_5

    .line 55
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 69
    const/16 v7, 0x92

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x1

    .line 73
    if-eq v5, v7, :cond_6

    .line 75
    move v5, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v14

    .line 78
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 80
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 86
    sget-object v5, Lmy1;->a:Lht0;

    .line 88
    const/high16 v5, 0x40800000    # 4.0f

    .line 90
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 93
    move-result-object v8

    .line 94
    const-wide/16 v11, 0x0

    .line 96
    const/16 v13, 0x1c

    .line 98
    const/high16 v7, 0x40400000    # 3.0f

    .line 100
    const-wide/16 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v13}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v1, Lky1;->a:J

    .line 108
    sget-object v8, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lvgb;->A(Lvz6;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    sget v7, Lmy1;->d:F

    .line 121
    invoke-static {v5, v6, v7, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 124
    move-result-object v5

    .line 125
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 128
    move-result-object v6

    .line 129
    const/16 v7, 0xe

    .line 131
    invoke-static {v5, v6, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 134
    move-result-object v5

    .line 135
    shl-int/lit8 v2, v2, 0x3

    .line 137
    and-int/lit16 v2, v2, 0x1c00

    .line 139
    sget-object v6, Lr90;->c:Ll90;

    .line 141
    sget-object v7, Lse;->w:Lgt0;

    .line 143
    invoke-static {v6, v7, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 146
    move-result-object v6

    .line 147
    iget-wide v7, v0, Lvu4;->T:J

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v5

    .line 161
    sget-object v9, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 169
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 171
    if-eqz v9, :cond_7

    .line 173
    sget-object v9, Lx06;->Z:Lqs5;

    .line 175
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 182
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 184
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v6, Lse;->Q:Leo1;

    .line 189
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lse;->S:Leo1;

    .line 198
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 204
    sget-object v6, Lse;->P:Leo1;

    .line 206
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    shr-int/lit8 v2, v2, 0x6

    .line 211
    and-int/lit8 v2, v2, 0x70

    .line 213
    or-int/lit8 v2, v2, 0x6

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v2

    .line 219
    sget-object v5, Lbk1;->a:Lbk1;

    .line 221
    invoke-virtual {v3, v5, v0, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    invoke-virtual {v0, v15}, Lvu4;->r(Z)V

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 231
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_9

    .line 237
    new-instance v0, Ll0;

    .line 239
    const/16 v5, 0x14

    .line 241
    move-object/from16 v2, p1

    .line 243
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 246
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 248
    :cond_9
    return-void
.end method

.method public static final b(Lvz6;Lky1;Lss4;Lbp1;II)V
    .locals 9

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x2548d191

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 51
    const/16 v3, 0x100

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 59
    const/16 v4, 0x92

    .line 61
    if-eq v3, v4, :cond_5

    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 68
    invoke-virtual {p3, v4, v3}, Lvu4;->W(IZ)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 74
    if-eqz v0, :cond_6

    .line 76
    sget-object p0, Lsz6;->a:Lsz6;

    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 80
    sget-object p1, Loy1;->a:Lky1;

    .line 82
    :cond_7
    new-instance v0, Ln1;

    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-direct {v0, v2, p2, p1}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    const v2, -0xeebf658

    .line 91
    invoke-static {v2, v0, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 94
    move-result-object v0

    .line 95
    shr-int/lit8 v2, v1, 0x3

    .line 97
    and-int/lit8 v2, v2, 0xe

    .line 99
    or-int/lit16 v2, v2, 0x180

    .line 101
    shl-int/lit8 v1, v1, 0x3

    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {p1, p0, v0, p3, v1}, Loy1;->a(Lky1;Lvz6;Lfn1;Lbp1;I)V

    .line 109
    :goto_6
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_9

    .line 122
    new-instance v2, Ll0;

    .line 124
    const/16 v8, 0x13

    .line 126
    move-object v5, p2

    .line 127
    move v6, p4

    .line 128
    move v7, p5

    .line 129
    invoke-direct/range {v2 .. v8}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Let4;III)V

    .line 132
    iput-object v2, p0, Lg29;->d:Lws4;

    .line 134
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLky1;Lvz6;Lxs4;Lhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v12, p1

    .line 5
    move-object/from16 v13, p2

    .line 7
    move-object/from16 v14, p3

    .line 9
    move-object/from16 v15, p4

    .line 11
    move-object/from16 v1, p5

    .line 13
    move/from16 v2, p7

    .line 15
    move-object/from16 v9, p6

    .line 17
    check-cast v9, Lvu4;

    .line 19
    const v3, -0x774762b3

    .line 22
    invoke-virtual {v9, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 44
    const/16 v6, 0x20

    .line 46
    if-nez v5, :cond_3

    .line 48
    invoke-virtual {v9, v12}, Lvu4;->h(Z)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 61
    if-nez v5, :cond_5

    .line 63
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 69
    const/16 v5, 0x100

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 74
    :goto_3
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 77
    if-nez v5, :cond_7

    .line 79
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    const/16 v5, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 93
    if-nez v5, :cond_9

    .line 95
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 101
    const/16 v5, 0x4000

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 106
    :goto_5
    or-int/2addr v3, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 109
    and-int/2addr v5, v2

    .line 110
    if-nez v5, :cond_b

    .line 112
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 118
    const/high16 v5, 0x20000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 123
    :goto_6
    or-int/2addr v3, v5

    .line 124
    :cond_b
    const v5, 0x12493

    .line 127
    and-int/2addr v5, v3

    .line 128
    const v8, 0x12492

    .line 131
    const/4 v11, 0x1

    .line 132
    if-eq v5, v8, :cond_c

    .line 134
    move v5, v11

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v5, 0x0

    .line 137
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 139
    invoke-virtual {v9, v8, v5}, Lvu4;->W(IZ)Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_16

    .line 145
    sget-object v5, Lmy1;->a:Lht0;

    .line 147
    sget v8, Lmy1;->c:F

    .line 149
    new-instance v10, Lo90;

    .line 151
    new-instance v7, Lo8;

    .line 153
    invoke-direct {v7, v4}, Lo8;-><init>(I)V

    .line 156
    invoke-direct {v10, v8, v11, v7}, Lo90;-><init>(FZLp90;)V

    .line 159
    and-int/lit8 v7, v3, 0x70

    .line 161
    if-ne v7, v6, :cond_d

    .line 163
    move v6, v11

    .line 164
    goto :goto_8

    .line 165
    :cond_d
    const/4 v6, 0x0

    .line 166
    :goto_8
    const/high16 v7, 0x70000

    .line 168
    and-int/2addr v7, v3

    .line 169
    const/high16 v11, 0x20000

    .line 171
    if-ne v7, v11, :cond_e

    .line 173
    const/4 v7, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_e
    const/4 v7, 0x0

    .line 176
    :goto_9
    or-int/2addr v6, v7

    .line 177
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    if-nez v6, :cond_f

    .line 183
    sget-object v6, Lzo1;->a:Ln90;

    .line 185
    if-ne v7, v6, :cond_10

    .line 187
    :cond_f
    new-instance v7, Lny1;

    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v7, v12, v1, v6}, Lny1;-><init>(ZLhs4;I)V

    .line 193
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_10
    check-cast v7, Lhs4;

    .line 198
    const/16 v6, 0xc

    .line 200
    invoke-static {v14, v12, v0, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 209
    move-result-object v6

    .line 210
    const/high16 v11, 0x42e00000    # 112.0f

    .line 212
    const/high16 v7, 0x438c0000    # 280.0f

    .line 214
    const/high16 v4, 0x42400000    # 48.0f

    .line 216
    invoke-static {v6, v11, v4, v7, v4}, Lhu9;->q(Lvz6;FFFF)Lvz6;

    .line 219
    move-result-object v4

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x2

    .line 222
    invoke-static {v4, v8, v6, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 225
    move-result-object v4

    .line 226
    const/16 v6, 0x36

    .line 228
    invoke-static {v10, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 231
    move-result-object v5

    .line 232
    iget-wide v6, v9, Lvu4;->T:J

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v7

    .line 242
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v4

    .line 246
    sget-object v8, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 254
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 256
    sget-object v10, Lx06;->Z:Lqs5;

    .line 258
    if-eqz v8, :cond_11

    .line 260
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_a

    .line 264
    :cond_11
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 267
    :goto_a
    sget-object v8, Lse;->R:Leo1;

    .line 269
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v5, Lse;->Q:Leo1;

    .line 274
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Lse;->S:Leo1;

    .line 283
    invoke-static {v9, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v6, Lse;->P:Leo1;

    .line 291
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    if-nez v15, :cond_12

    .line 296
    const v4, -0x5f3ebcd6

    .line 299
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 306
    goto :goto_d

    .line 307
    :cond_12
    const v4, -0x5f3ebcd5

    .line 310
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 313
    sget v17, Lmy1;->e:F

    .line 315
    const/16 v18, 0x0

    .line 317
    const/16 v21, 0x2

    .line 319
    sget-object v16, Lsz6;->a:Lsz6;

    .line 321
    move/from16 v19, v17

    .line 323
    move/from16 v20, v17

    .line 325
    invoke-static/range {v16 .. v21}, Lhu9;->n(Lvz6;FFFFI)Lvz6;

    .line 328
    move-result-object v4

    .line 329
    sget-object v11, Lse;->k:Lit0;

    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {v11, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 335
    move-result-object v11

    .line 336
    iget-wide v0, v9, Lvu4;->T:J

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v0

    .line 342
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 345
    move-result-object v1

    .line 346
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 353
    iget-boolean v2, v9, Lvu4;->S:Z

    .line 355
    if-eqz v2, :cond_13

    .line 357
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 360
    goto :goto_b

    .line 361
    :cond_13
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 364
    :goto_b
    invoke-static {v9, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    invoke-static {v9, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v0, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 373
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    if-eqz v12, :cond_14

    .line 378
    iget-wide v0, v13, Lky1;->c:J

    .line 380
    goto :goto_c

    .line 381
    :cond_14
    iget-wide v0, v13, Lky1;->e:J

    .line 383
    :goto_c
    new-instance v2, Lhi1;

    .line 385
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v15, v2, v9, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 400
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 403
    :goto_d
    if-eqz v12, :cond_15

    .line 405
    iget-wide v0, v13, Lky1;->b:J

    .line 407
    :goto_e
    move-wide/from16 v17, v0

    .line 409
    goto :goto_f

    .line 410
    :cond_15
    iget-wide v0, v13, Lky1;->d:J

    .line 412
    goto :goto_e

    .line 413
    :goto_f
    sget v28, Lmy1;->b:I

    .line 415
    sget-wide v19, Lmy1;->h:J

    .line 417
    sget-object v21, Lmy1;->i:Lbn4;

    .line 419
    sget-wide v29, Lmy1;->j:J

    .line 421
    sget-wide v23, Lmy1;->k:J

    .line 423
    new-instance v16, Lkia;

    .line 425
    const/16 v32, 0x0

    .line 427
    const v33, 0xfd7f78

    .line 430
    const/16 v22, 0x0

    .line 432
    const/16 v25, 0x0

    .line 434
    const/16 v26, 0x0

    .line 436
    const/16 v27, 0x0

    .line 438
    const/16 v31, 0x0

    .line 440
    invoke-direct/range {v16 .. v33}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 443
    new-instance v1, Lm16;

    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    const/4 v2, 0x1

    .line 448
    invoke-direct {v1, v0, v2}, Lm16;-><init>(FZ)V

    .line 451
    and-int/lit8 v0, v3, 0xe

    .line 453
    const/high16 v3, 0x180000

    .line 455
    or-int v10, v0, v3

    .line 457
    const/16 v11, 0x3b8

    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x1

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v0, p0

    .line 467
    move v12, v2

    .line 468
    move-object/from16 v2, v16

    .line 470
    invoke-static/range {v0 .. v11}, Lvhb;->c(Ljava/lang/String;Lvz6;Lkia;Lss4;IZIILck0;Lbp1;II)V

    .line 473
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 476
    goto :goto_10

    .line 477
    :cond_16
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 480
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_17

    .line 486
    new-instance v0, Lu3;

    .line 488
    move-object/from16 v1, p0

    .line 490
    move/from16 v2, p1

    .line 492
    move-object/from16 v6, p5

    .line 494
    move/from16 v7, p7

    .line 496
    move-object v3, v13

    .line 497
    move-object v4, v14

    .line 498
    move-object v5, v15

    .line 499
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Ljava/lang/String;ZLky1;Lvz6;Lxs4;Lhs4;I)V

    .line 502
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 504
    :cond_17
    return-void
.end method
