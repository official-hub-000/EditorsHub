.class public abstract Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x67563d2d

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/16 v1, 0x20

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 26
    and-int/lit16 v3, v1, 0x93

    .line 28
    const/16 v4, 0x92

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    const/high16 v1, 0x41a00000    # 20.0f

    .line 45
    invoke-static {v2, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lse;->u:Lht0;

    .line 51
    sget-object v4, Lr90;->a:Lk90;

    .line 53
    const/16 v6, 0x30

    .line 55
    invoke-static {v4, v3, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 58
    move-result-object v3

    .line 59
    iget-wide v6, v0, Lvu4;->T:J

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 68
    move-result-object v6

    .line 69
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v1

    .line 73
    sget-object v7, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 81
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 83
    if-eqz v7, :cond_2

    .line 85
    sget-object v7, Lx06;->Z:Lqs5;

    .line 87
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 94
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 96
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v3, Lse;->Q:Leo1;

    .line 101
    invoke-static {v0, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lse;->S:Leo1;

    .line 110
    invoke-static {v0, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v3, Lse;->P:Leo1;

    .line 118
    invoke-static {v0, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {}, Lh72;->a()Le18;

    .line 124
    move-result-object v1

    .line 125
    iget-wide v3, v1, Le18;->h:J

    .line 127
    const/16 v1, 0xa

    .line 129
    invoke-static {v1}, Lrl8;->w(I)J

    .line 132
    move-result-wide v7

    .line 133
    sget-object v10, Lbn4;->n:Lbn4;

    .line 135
    sget-object v1, Lsz6;->a:Lsz6;

    .line 137
    const/high16 v6, 0x41f00000    # 30.0f

    .line 139
    invoke-static {v1, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 142
    move-result-object v1

    .line 143
    const/16 v26, 0x6000

    .line 145
    const v27, 0x3bfa8

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 156
    const/16 v18, 0x0

    .line 158
    const/16 v19, 0x0

    .line 160
    const/16 v20, 0x1

    .line 162
    const/16 v21, 0x0

    .line 164
    const/16 v22, 0x0

    .line 166
    const/16 v23, 0x0

    .line 168
    const v25, 0x186036

    .line 171
    move-object/from16 v24, v0

    .line 173
    move v0, v5

    .line 174
    move-wide v5, v3

    .line 175
    move-object/from16 v3, p0

    .line 177
    move-object v4, v1

    .line 178
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 181
    move-object/from16 v1, v24

    .line 183
    const/4 v3, 0x6

    .line 184
    move-object/from16 v4, p2

    .line 186
    invoke-static {v3, v4, v1, v0}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v4, p2

    .line 192
    move-object v1, v0

    .line 193
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 196
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_4

    .line 202
    new-instance v0, Lj0;

    .line 204
    const/16 v5, 0x15

    .line 206
    move-object/from16 v1, p0

    .line 208
    move-object v3, v4

    .line 209
    move/from16 v4, p4

    .line 211
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 216
    :cond_4
    return-void
.end method

.method public static final b(Lvz6;Lfn1;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x1f2bdde6

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    if-nez v2, :cond_3

    .line 30
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/16 v2, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 60
    invoke-static {}, Lh72;->a()Le18;

    .line 63
    move-result-object v2

    .line 64
    iget-wide v2, v2, Le18;->a:J

    .line 66
    sget-object v5, Lnj5;->O:Lf65;

    .line 68
    invoke-static {p0, v2, v3, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 71
    move-result-object v2

    .line 72
    invoke-static {p2}, Lsua;->R(Lbp1;)Lzj9;

    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0xe

    .line 78
    invoke-static {v2, v3, v5}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    const/high16 v6, 0x41000000    # 8.0f

    .line 86
    invoke-static {v2, v3, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lo90;

    .line 92
    new-instance v6, Lo8;

    .line 94
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 97
    const/high16 v7, 0x40a00000    # 5.0f

    .line 99
    invoke-direct {v3, v7, v4, v6}, Lo90;-><init>(FZLp90;)V

    .line 102
    sget-object v6, Lse;->w:Lgt0;

    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v3, v6, p2, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 108
    move-result-object v3

    .line 109
    iget-wide v6, p2, Lvu4;->T:J

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v6

    .line 115
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v7

    .line 119
    invoke-static {p2, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v2

    .line 123
    sget-object v8, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 131
    iget-boolean v8, p2, Lvu4;->S:Z

    .line 133
    if-eqz v8, :cond_5

    .line 135
    sget-object v8, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {p2, v8}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 144
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 146
    invoke-static {p2, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v3, Lse;->Q:Leo1;

    .line 151
    invoke-static {p2, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    sget-object v6, Lse;->S:Leo1;

    .line 160
    invoke-static {p2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v3, Lse;->P:Leo1;

    .line 168
    invoke-static {p2, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    shr-int/lit8 v0, v0, 0x3

    .line 173
    and-int/2addr v0, v5

    .line 174
    invoke-static {v0, p1, p2, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 181
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_7

    .line 187
    new-instance v0, Lvw;

    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lvw;-><init>(Lvz6;Lfn1;II)V

    .line 192
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 194
    :cond_7
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v6, p3

    .line 12
    check-cast v6, Lvu4;

    .line 14
    const v0, 0x3faba62a

    .line 17
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    and-int/lit16 v5, v0, 0x93

    .line 57
    const/16 v8, 0x92

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v5, v8, :cond_3

    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v10

    .line 65
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 67
    invoke-virtual {v6, v8, v5}, Lvu4;->W(IZ)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1c

    .line 73
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Lzo1;->a:Ln90;

    .line 95
    if-nez v8, :cond_4

    .line 97
    if-ne v11, v12, :cond_5

    .line 99
    :cond_4
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Xd()Lwj7;

    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_5
    check-cast v11, Lwj7;

    .line 108
    iget-object v8, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 110
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 113
    move-result-object v29

    .line 114
    invoke-static {}, Lh72;->a()Le18;

    .line 117
    move-result-object v8

    .line 118
    iget-wide v13, v8, Le18;->a:J

    .line 120
    sget-object v8, Lnj5;->O:Lf65;

    .line 122
    invoke-static {v3, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 125
    move-result-object v13

    .line 126
    const/high16 v14, 0x41200000    # 10.0f

    .line 128
    const/high16 v15, 0x41000000    # 8.0f

    .line 130
    invoke-static {v13, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Lse;->w:Lgt0;

    .line 136
    sget-object v4, Lr90;->c:Ll90;

    .line 138
    invoke-static {v4, v14, v6, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v17, v8

    .line 144
    iget-wide v7, v6, Lvu4;->T:J

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v8

    .line 154
    invoke-static {v6, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v13

    .line 158
    sget-object v18, Lto1;->d:Lse;

    .line 160
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 166
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 168
    move/from16 v19, v10

    .line 170
    sget-object v10, Lx06;->Z:Lqs5;

    .line 172
    if-eqz v19, :cond_6

    .line 174
    invoke-virtual {v6, v10}, Lvu4;->l(Lhs4;)V

    .line 177
    :goto_4
    move-object/from16 v19, v11

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 183
    goto :goto_4

    .line 184
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 186
    invoke-static {v6, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v4, Lse;->Q:Leo1;

    .line 191
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Lse;->S:Leo1;

    .line 200
    invoke-static {v6, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 206
    sget-object v7, Lse;->P:Leo1;

    .line 208
    invoke-static {v6, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v13, Lse;->u:Lht0;

    .line 213
    move-object/from16 v20, v12

    .line 215
    sget-object v12, Lr90;->a:Lk90;

    .line 217
    move-object/from16 v21, v14

    .line 219
    const/16 v14, 0x30

    .line 221
    invoke-static {v12, v13, v6, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 224
    move-result-object v15

    .line 225
    move-object/from16 v24, v15

    .line 227
    iget-wide v14, v6, Lvu4;->T:J

    .line 229
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v14

    .line 233
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 236
    move-result-object v15

    .line 237
    move-object/from16 v25, v12

    .line 239
    sget-object v12, Lsz6;->a:Lsz6;

    .line 241
    invoke-static {v6, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 248
    move/from16 v30, v0

    .line 250
    iget-boolean v0, v6, Lvu4;->S:Z

    .line 252
    if-eqz v0, :cond_7

    .line 254
    invoke-virtual {v6, v10}, Lvu4;->l(Lhs4;)V

    .line 257
    :goto_6
    move-object/from16 v0, v24

    .line 259
    goto :goto_7

    .line 260
    :cond_7
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 263
    goto :goto_6

    .line 264
    :goto_7
    invoke-static {v6, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    invoke-static {v6, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v14, v6, v8, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 273
    invoke-static {v6, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    sget-object v0, Lxra;->a:Lxra;

    .line 278
    const-string v9, "Renderiza\u00e7\u00e3o atual"

    .line 280
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v9

    .line 284
    invoke-static {}, Lh72;->a()Le18;

    .line 287
    move-result-object v14

    .line 288
    iget-wide v14, v14, Le18;->g:J

    .line 290
    const/16 v31, 0xb

    .line 292
    move-object/from16 v27, v4

    .line 294
    move-object/from16 v24, v8

    .line 296
    move-object v4, v9

    .line 297
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 300
    move-result-wide v8

    .line 301
    move-object/from16 v28, v10

    .line 303
    sget-object v10, Lge9;->a:Lge9;

    .line 305
    move-object/from16 v32, v11

    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    move-object/from16 v26, v5

    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-virtual {v10, v11, v12, v1}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v33, v27

    .line 318
    const/16 v27, 0x0

    .line 320
    move-object/from16 v34, v28

    .line 322
    const v28, 0x3ffe8

    .line 325
    move-object/from16 v35, v10

    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v36, v11

    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v37, v12

    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v38, v7

    .line 336
    move-object/from16 v39, v25

    .line 338
    move-object/from16 v25, v6

    .line 340
    move-wide v6, v14

    .line 341
    move-object v15, v13

    .line 342
    const-wide/16 v13, 0x0

    .line 344
    move-object/from16 v40, v15

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v41, 0x20

    .line 349
    const/16 v16, 0x0

    .line 351
    move-object/from16 v42, v17

    .line 353
    const/16 v43, 0x0

    .line 355
    const-wide/16 v17, 0x0

    .line 357
    move-object/from16 v44, v19

    .line 359
    const/16 v19, 0x0

    .line 361
    move-object/from16 v45, v20

    .line 363
    const/16 v20, 0x0

    .line 365
    move-object/from16 v46, v21

    .line 367
    const/16 v21, 0x0

    .line 369
    const/high16 v47, 0x41000000    # 8.0f

    .line 371
    const/16 v22, 0x0

    .line 373
    const/16 v48, 0x30

    .line 375
    const/16 v23, 0x0

    .line 377
    move-object/from16 v49, v24

    .line 379
    const/16 v24, 0x0

    .line 381
    move-object/from16 v50, v26

    .line 383
    const/16 v26, 0x6000

    .line 385
    move-object/from16 v53, v32

    .line 387
    move-object/from16 v54, v33

    .line 389
    move-object/from16 v59, v34

    .line 391
    move-object/from16 v61, v35

    .line 393
    move-object/from16 v1, v37

    .line 395
    move-object/from16 v56, v38

    .line 397
    move-object/from16 v60, v39

    .line 399
    move-object/from16 v57, v40

    .line 401
    move-object/from16 v3, v45

    .line 403
    move-object/from16 v52, v46

    .line 405
    move/from16 v2, v47

    .line 407
    move-object/from16 v55, v49

    .line 409
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 412
    move-object/from16 v6, v25

    .line 414
    const-string v4, "Enfileirar no AME"

    .line 416
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v5

    .line 424
    if-ne v5, v3, :cond_8

    .line 426
    new-instance v5, Lqka;

    .line 428
    const/16 v7, 0x13

    .line 430
    invoke-direct {v5, v7}, Lqka;-><init>(I)V

    .line 433
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_8
    move-object v8, v5

    .line 437
    check-cast v8, Lhs4;

    .line 439
    const/16 v10, 0x6180

    .line 441
    const/16 v11, 0xa

    .line 443
    const/4 v5, 0x0

    .line 444
    move-object/from16 v25, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    move-object/from16 v9, v25

    .line 450
    invoke-static/range {v4 .. v11}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 453
    move-object v6, v9

    .line 454
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 457
    move-result-object v4

    .line 458
    invoke-static {v6, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 461
    const-string v12, "Renderizar"

    .line 463
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v13, v50

    .line 469
    instance-of v14, v13, Lc74;

    .line 471
    xor-int/lit8 v5, v14, 0x1

    .line 473
    and-int/lit8 v7, v30, 0x70

    .line 475
    const/16 v8, 0x20

    .line 477
    if-ne v7, v8, :cond_9

    .line 479
    const/4 v9, 0x1

    .line 480
    goto :goto_8

    .line 481
    :cond_9
    const/4 v9, 0x0

    .line 482
    :goto_8
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 485
    move-result-object v7

    .line 486
    if-nez v9, :cond_b

    .line 488
    if-ne v7, v3, :cond_a

    .line 490
    goto :goto_9

    .line 491
    :cond_a
    move-object/from16 v15, p1

    .line 493
    const/4 v8, 0x2

    .line 494
    goto :goto_a

    .line 495
    :cond_b
    :goto_9
    new-instance v7, Ljw0;

    .line 497
    move-object/from16 v15, p1

    .line 499
    const/4 v8, 0x2

    .line 500
    invoke-direct {v7, v15, v8}, Ljw0;-><init>(Lhs4;I)V

    .line 503
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 506
    :goto_a
    check-cast v7, Lhs4;

    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v11, 0x2

    .line 510
    move-object/from16 v25, v6

    .line 512
    move v6, v5

    .line 513
    const/4 v5, 0x0

    .line 514
    move/from16 v58, v8

    .line 516
    move-object v8, v7

    .line 517
    move v7, v6

    .line 518
    move/from16 v16, v14

    .line 520
    move-object/from16 v9, v25

    .line 522
    move/from16 v14, v58

    .line 524
    invoke-static/range {v4 .. v11}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 527
    move-object v6, v9

    .line 528
    const/4 v4, 0x1

    .line 529
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 532
    const/high16 v10, 0x40c00000    # 6.0f

    .line 534
    invoke-static {v1, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 537
    move-result-object v4

    .line 538
    invoke-static {v6, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 541
    if-eqz v16, :cond_c

    .line 543
    move-object v5, v13

    .line 544
    check-cast v5, Lc74;

    .line 546
    goto :goto_b

    .line 547
    :cond_c
    const/4 v5, 0x0

    .line 548
    :goto_b
    const/4 v11, 0x0

    .line 549
    if-eqz v5, :cond_d

    .line 551
    iget-object v5, v5, Lc74;->a:Le2b;

    .line 553
    if-eqz v5, :cond_d

    .line 555
    invoke-virtual {v5}, Le2b;->a()F

    .line 558
    move-result v5

    .line 559
    :goto_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 561
    goto :goto_d

    .line 562
    :cond_d
    instance-of v5, v13, Lz64;

    .line 564
    if-eqz v5, :cond_e

    .line 566
    const/high16 v5, 0x3f800000    # 1.0f

    .line 568
    goto :goto_c

    .line 569
    :cond_e
    move v5, v11

    .line 570
    goto :goto_c

    .line 571
    :goto_d
    invoke-static {v1, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 574
    move-result-object v8

    .line 575
    invoke-static {v8, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 578
    move-result-object v8

    .line 579
    invoke-static {}, Lh72;->a()Le18;

    .line 582
    move-result-object v9

    .line 583
    iget-wide v14, v9, Le18;->b:J

    .line 585
    move-object/from16 v9, v42

    .line 587
    invoke-static {v8, v14, v15, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 590
    move-result-object v8

    .line 591
    sget-object v14, Lse;->k:Lit0;

    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-static {v14, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 597
    move-result-object v4

    .line 598
    move-object/from16 v20, v3

    .line 600
    iget-wide v2, v6, Lvu4;->T:J

    .line 602
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    move-result v2

    .line 606
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 609
    move-result-object v3

    .line 610
    invoke-static {v6, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 617
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 619
    if-eqz v15, :cond_f

    .line 621
    move-object/from16 v15, v59

    .line 623
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 626
    :goto_e
    move-object/from16 v26, v13

    .line 628
    move-object/from16 v13, v53

    .line 630
    goto :goto_f

    .line 631
    :cond_f
    move-object/from16 v15, v59

    .line 633
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 636
    goto :goto_e

    .line 637
    :goto_f
    invoke-static {v6, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 640
    move-object/from16 v4, v54

    .line 642
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 645
    move-object/from16 v3, v55

    .line 647
    invoke-static {v2, v6, v3, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 650
    move-object/from16 v2, v56

    .line 652
    invoke-static {v6, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    invoke-static {v5, v11, v7}, Ldm8;->G(FFF)F

    .line 658
    move-result v5

    .line 659
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 666
    move-result-object v5

    .line 667
    invoke-static {}, Lh72;->a()Le18;

    .line 670
    move-result-object v8

    .line 671
    iget-wide v7, v8, Le18;->k:J

    .line 673
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 676
    move-result-object v5

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static {v7, v6, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 681
    const/4 v5, 0x1

    .line 682
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 685
    if-eqz v16, :cond_10

    .line 687
    move-object/from16 v5, v26

    .line 689
    check-cast v5, Lc74;

    .line 691
    goto :goto_10

    .line 692
    :cond_10
    const/4 v5, 0x0

    .line 693
    :goto_10
    if-eqz v5, :cond_11

    .line 695
    iget-object v5, v5, Lc74;->a:Le2b;

    .line 697
    goto :goto_11

    .line 698
    :cond_11
    const/4 v5, 0x0

    .line 699
    :goto_11
    if-nez v5, :cond_12

    .line 701
    const v5, -0x408f4db6

    .line 704
    invoke-virtual {v6, v5}, Lvu4;->f0(I)V

    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 711
    move-object/from16 v62, v4

    .line 713
    move-object v10, v9

    .line 714
    const/high16 v11, 0x3f800000    # 1.0f

    .line 716
    :goto_12
    const/high16 v4, 0x41000000    # 8.0f

    .line 718
    goto :goto_13

    .line 719
    :cond_12
    const v7, -0x408f4db5

    .line 722
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 725
    iget v7, v5, Le2b;->a:I

    .line 727
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v7

    .line 731
    iget v5, v5, Le2b;->b:I

    .line 733
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    move-result-object v5

    .line 737
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 740
    move-result-object v5

    .line 741
    const-string v7, "Renderizando {0} de {1}"

    .line 743
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    move-result-object v8

    .line 747
    move-object/from16 v27, v4

    .line 749
    const/4 v4, 0x0

    .line 750
    const/4 v5, 0x6

    .line 751
    const/4 v7, 0x0

    .line 752
    move-object/from16 v42, v9

    .line 754
    const/4 v9, 0x0

    .line 755
    move-object/from16 v62, v27

    .line 757
    move-object/from16 v10, v42

    .line 759
    const/high16 v11, 0x3f800000    # 1.0f

    .line 761
    invoke-static/range {v4 .. v9}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 764
    const/4 v7, 0x0

    .line 765
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 768
    goto :goto_12

    .line 769
    :goto_13
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 772
    move-result-object v4

    .line 773
    invoke-static {v6, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 776
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 779
    move-result-object v4

    .line 780
    const/high16 v5, 0x41880000    # 17.0f

    .line 782
    invoke-static {v4, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 785
    move-result-object v4

    .line 786
    invoke-static {}, Lh72;->a()Le18;

    .line 789
    move-result-object v5

    .line 790
    iget-wide v7, v5, Le18;->c:J

    .line 792
    invoke-static {v4, v7, v8, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 795
    move-result-object v4

    .line 796
    const/high16 v5, 0x40800000    # 4.0f

    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v8, 0x2

    .line 800
    invoke-static {v4, v5, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 803
    move-result-object v4

    .line 804
    move-object/from16 v7, v57

    .line 806
    move-object/from16 v9, v60

    .line 808
    const/16 v8, 0x30

    .line 810
    invoke-static {v9, v7, v6, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 813
    move-result-object v5

    .line 814
    move-object/from16 v25, v9

    .line 816
    iget-wide v8, v6, Lvu4;->T:J

    .line 818
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 821
    move-result v8

    .line 822
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 825
    move-result-object v9

    .line 826
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 833
    iget-boolean v11, v6, Lvu4;->S:Z

    .line 835
    if-eqz v11, :cond_13

    .line 837
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 840
    goto :goto_14

    .line 841
    :cond_13
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 844
    :goto_14
    invoke-static {v6, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 847
    move-object/from16 v11, v62

    .line 849
    invoke-static {v6, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 852
    invoke-static {v8, v6, v3, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 855
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 858
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    move-result-object v8

    .line 862
    const/high16 v12, 0x428c0000    # 70.0f

    .line 864
    move-object/from16 v40, v7

    .line 866
    invoke-static {v1, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 869
    move-result-object v7

    .line 870
    const/16 v4, 0x30

    .line 872
    const/4 v5, 0x4

    .line 873
    const/4 v9, 0x0

    .line 874
    move-object/from16 v42, v10

    .line 876
    move-object/from16 v21, v14

    .line 878
    move-object/from16 v14, v25

    .line 880
    move-object/from16 v12, v40

    .line 882
    const/high16 v10, 0x40800000    # 4.0f

    .line 884
    invoke-static/range {v4 .. v9}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 887
    const/high16 v4, 0x41b00000    # 22.0f

    .line 889
    invoke-static {v1, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 892
    move-result-object v7

    .line 893
    move v5, v4

    .line 894
    const/16 v4, 0x36

    .line 896
    move v8, v5

    .line 897
    const/4 v5, 0x4

    .line 898
    move v9, v8

    .line 899
    const-string v8, "#"

    .line 901
    move/from16 v24, v9

    .line 903
    const/4 v9, 0x0

    .line 904
    invoke-static/range {v4 .. v9}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 907
    const-string v4, "Nome da composi\u00e7\u00e3o"

    .line 909
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v8

    .line 913
    move-object/from16 v5, v61

    .line 915
    const/4 v4, 0x1

    .line 916
    const/high16 v7, 0x3f800000    # 1.0f

    .line 918
    invoke-virtual {v5, v7, v1, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 921
    move-result-object v9

    .line 922
    const/4 v4, 0x0

    .line 923
    const/4 v5, 0x4

    .line 924
    move-object v7, v9

    .line 925
    const/4 v9, 0x0

    .line 926
    move-object/from16 v63, v61

    .line 928
    invoke-static/range {v4 .. v9}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 931
    const-string v4, "Status"

    .line 933
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    move-result-object v8

    .line 937
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 939
    invoke-static {v1, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 942
    move-result-object v7

    .line 943
    move v5, v4

    .line 944
    const/16 v4, 0x30

    .line 946
    move v9, v5

    .line 947
    const/4 v5, 0x4

    .line 948
    move/from16 v24, v9

    .line 950
    const/4 v9, 0x0

    .line 951
    invoke-static/range {v4 .. v9}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 954
    const/high16 v4, 0x41980000    # 19.0f

    .line 956
    const/4 v5, 0x1

    .line 957
    const/high16 v7, 0x3f800000    # 1.0f

    .line 959
    invoke-static {v6, v5, v1, v7, v4}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 962
    move-result-object v4

    .line 963
    const/4 v5, 0x2

    .line 964
    const/4 v8, 0x0

    .line 965
    invoke-static {v4, v10, v8, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 968
    move-result-object v4

    .line 969
    const/16 v8, 0x30

    .line 971
    invoke-static {v14, v12, v6, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 974
    move-result-object v8

    .line 975
    iget-wide v9, v6, Lvu4;->T:J

    .line 977
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 980
    move-result v9

    .line 981
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 984
    move-result-object v10

    .line 985
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 992
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 994
    if-eqz v12, :cond_14

    .line 996
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 999
    goto :goto_15

    .line 1000
    :cond_14
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1003
    :goto_15
    invoke-static {v6, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1006
    invoke-static {v6, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1009
    invoke-static {v9, v6, v3, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1012
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1015
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1017
    invoke-static {v1, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1020
    move-result-object v4

    .line 1021
    move-object/from16 v8, v21

    .line 1023
    const/4 v12, 0x0

    .line 1024
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1027
    move-result-object v8

    .line 1028
    iget-wide v9, v6, Lvu4;->T:J

    .line 1030
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1033
    move-result v9

    .line 1034
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1037
    move-result-object v10

    .line 1038
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1045
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 1047
    if-eqz v14, :cond_15

    .line 1049
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 1052
    goto :goto_16

    .line 1053
    :cond_15
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1056
    :goto_16
    invoke-static {v6, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1059
    invoke-static {v6, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1062
    invoke-static {v9, v6, v3, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1065
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1068
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1071
    move-result-object v4

    .line 1072
    move-object/from16 v8, v20

    .line 1074
    if-ne v4, v8, :cond_16

    .line 1076
    new-instance v4, Lja1;

    .line 1078
    const/16 v8, 0xc

    .line 1080
    invoke-direct {v4, v8}, Lja1;-><init>(I)V

    .line 1083
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1086
    :cond_16
    move-object v8, v4

    .line 1087
    check-cast v8, Lss4;

    .line 1089
    const/16 v10, 0x6c36

    .line 1091
    move-object/from16 v27, v11

    .line 1093
    const/4 v11, 0x4

    .line 1094
    const/4 v4, 0x1

    .line 1095
    move/from16 v58, v5

    .line 1097
    const/4 v5, 0x0

    .line 1098
    move-object/from16 v25, v6

    .line 1100
    const/4 v6, 0x0

    .line 1101
    move/from16 v51, v7

    .line 1103
    const/4 v7, 0x0

    .line 1104
    move-object/from16 v9, v25

    .line 1106
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1108
    invoke-static/range {v4 .. v11}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1111
    move-object v6, v9

    .line 1112
    const/4 v4, 0x1

    .line 1113
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1116
    invoke-static {}, Lh72;->a()Le18;

    .line 1119
    move-result-object v4

    .line 1120
    iget-wide v4, v4, Le18;->g:J

    .line 1122
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 1125
    move-result-wide v8

    .line 1126
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1128
    invoke-static {v1, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1131
    move-result-object v7

    .line 1132
    move-object/from16 v11, v27

    .line 1134
    const/16 v27, 0x0

    .line 1136
    const v28, 0x3ffe8

    .line 1139
    move-object/from16 v25, v6

    .line 1141
    move-wide/from16 v67, v4

    .line 1143
    move-object v5, v7

    .line 1144
    move-wide/from16 v6, v67

    .line 1146
    const-string v4, "1"

    .line 1148
    const/4 v10, 0x0

    .line 1149
    move-object/from16 v62, v11

    .line 1151
    const/4 v11, 0x0

    .line 1152
    move/from16 v18, v12

    .line 1154
    const/4 v12, 0x0

    .line 1155
    move-object/from16 v32, v13

    .line 1157
    const-wide/16 v13, 0x0

    .line 1159
    move-object/from16 v59, v15

    .line 1161
    const/4 v15, 0x0

    .line 1162
    move/from16 v19, v16

    .line 1164
    const/16 v16, 0x0

    .line 1166
    move/from16 v20, v17

    .line 1168
    move/from16 v43, v18

    .line 1170
    const-wide/16 v17, 0x0

    .line 1172
    move/from16 v21, v19

    .line 1174
    const/16 v19, 0x0

    .line 1176
    move/from16 v22, v20

    .line 1178
    const/16 v20, 0x0

    .line 1180
    move/from16 v23, v21

    .line 1182
    const/16 v21, 0x0

    .line 1184
    move/from16 v24, v22

    .line 1186
    const/16 v22, 0x0

    .line 1188
    move/from16 v30, v23

    .line 1190
    const/16 v23, 0x0

    .line 1192
    move/from16 v33, v24

    .line 1194
    const/16 v24, 0x0

    .line 1196
    move-object/from16 v50, v26

    .line 1198
    const/16 v26, 0x6036

    .line 1200
    move-object/from16 v38, v2

    .line 1202
    move-object/from16 v49, v3

    .line 1204
    move-object/from16 v64, v32

    .line 1206
    move-object/from16 v3, v42

    .line 1208
    move/from16 v2, v43

    .line 1210
    move-object/from16 v66, v59

    .line 1212
    move-object/from16 v65, v62

    .line 1214
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1217
    move-object/from16 v6, v25

    .line 1219
    const/high16 v4, 0x41100000    # 9.0f

    .line 1221
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1224
    move-result-object v4

    .line 1225
    sget-object v5, Lud9;->a:Ljava/util/List;

    .line 1227
    const/16 v7, 0xe

    .line 1229
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ltd9;

    .line 1235
    iget-wide v7, v5, Ltd9;->b:J

    .line 1237
    invoke-static {v4, v7, v8, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v2, v6, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1244
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1246
    invoke-static {v1, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1249
    move-result-object v3

    .line 1250
    invoke-static {v6, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1253
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1256
    move-result-object v4

    .line 1257
    invoke-static {}, Lh72;->a()Le18;

    .line 1260
    move-result-object v3

    .line 1261
    iget-wide v7, v3, Le18;->g:J

    .line 1263
    move-wide v6, v7

    .line 1264
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 1267
    move-result-wide v8

    .line 1268
    move-object/from16 v3, v63

    .line 1270
    const/4 v5, 0x1

    .line 1271
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1273
    invoke-virtual {v3, v11, v1, v5}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1276
    move-result-object v3

    .line 1277
    const/16 v27, 0x6180

    .line 1279
    const v28, 0x3afe8

    .line 1282
    const/4 v11, 0x0

    .line 1283
    const/16 v19, 0x2

    .line 1285
    const/16 v21, 0x1

    .line 1287
    const/16 v26, 0x6000

    .line 1289
    move-object v5, v3

    .line 1290
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1293
    move-object/from16 v6, v25

    .line 1295
    if-eqz v30, :cond_17

    .line 1297
    const-string v3, "Renderizando"

    .line 1299
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    move-result-object v3

    .line 1303
    :goto_17
    move-object v4, v3

    .line 1304
    goto :goto_18

    .line 1305
    :cond_17
    move-object/from16 v13, v50

    .line 1307
    instance-of v3, v13, Lz64;

    .line 1309
    if-eqz v3, :cond_18

    .line 1311
    const-string v3, "Conclu\u00eddo"

    .line 1313
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    move-result-object v3

    .line 1317
    goto :goto_17

    .line 1318
    :cond_18
    instance-of v3, v13, La74;

    .line 1320
    if-eqz v3, :cond_19

    .line 1322
    const-string v3, "Falhou"

    .line 1324
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    move-result-object v3

    .line 1328
    goto :goto_17

    .line 1329
    :cond_19
    const-string v3, "Na fila"

    .line 1331
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    move-result-object v3

    .line 1335
    goto :goto_17

    .line 1336
    :goto_18
    invoke-static {}, Lh72;->a()Le18;

    .line 1339
    move-result-object v3

    .line 1340
    iget-wide v7, v3, Le18;->h:J

    .line 1342
    invoke-static/range {v31 .. v31}, Lrl8;->w(I)J

    .line 1345
    move-result-wide v9

    .line 1346
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 1348
    invoke-static {v1, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1351
    move-result-object v5

    .line 1352
    const/16 v27, 0x0

    .line 1354
    const v28, 0x3ffe8

    .line 1357
    move-object/from16 v25, v6

    .line 1359
    move-wide v6, v7

    .line 1360
    move-wide v8, v9

    .line 1361
    const/4 v10, 0x0

    .line 1362
    const/4 v11, 0x0

    .line 1363
    const/4 v12, 0x0

    .line 1364
    const-wide/16 v13, 0x0

    .line 1366
    const/4 v15, 0x0

    .line 1367
    const/16 v16, 0x0

    .line 1369
    const-wide/16 v17, 0x0

    .line 1371
    const/16 v19, 0x0

    .line 1373
    const/16 v20, 0x0

    .line 1375
    const/16 v21, 0x0

    .line 1377
    const/16 v22, 0x0

    .line 1379
    const/16 v23, 0x0

    .line 1381
    const/16 v24, 0x0

    .line 1383
    const/16 v26, 0x6030

    .line 1385
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1388
    move-object/from16 v6, v25

    .line 1390
    const/4 v4, 0x1

    .line 1391
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1394
    const/16 v34, 0x0

    .line 1396
    const/16 v35, 0xc

    .line 1398
    const/high16 v31, 0x42c00000    # 96.0f

    .line 1400
    const/high16 v32, 0x40000000    # 2.0f

    .line 1402
    const/16 v33, 0x0

    .line 1404
    move-object/from16 v30, v1

    .line 1406
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1409
    move-result-object v1

    .line 1410
    move/from16 v3, v32

    .line 1412
    new-instance v5, Lo90;

    .line 1414
    new-instance v7, Lo8;

    .line 1416
    const/4 v8, 0x2

    .line 1417
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 1420
    invoke-direct {v5, v3, v4, v7}, Lo90;-><init>(FZLp90;)V

    .line 1423
    const/4 v3, 0x6

    .line 1424
    move-object/from16 v4, v52

    .line 1426
    invoke-static {v5, v4, v6, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1429
    move-result-object v3

    .line 1430
    iget-wide v4, v6, Lvu4;->T:J

    .line 1432
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1435
    move-result v4

    .line 1436
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1439
    move-result-object v5

    .line 1440
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1447
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 1449
    if-eqz v7, :cond_1a

    .line 1451
    move-object/from16 v15, v66

    .line 1453
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 1456
    :goto_19
    move-object/from16 v13, v64

    .line 1458
    goto :goto_1a

    .line 1459
    :cond_1a
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1462
    goto :goto_19

    .line 1463
    :goto_1a
    invoke-static {v6, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1466
    move-object/from16 v11, v65

    .line 1468
    invoke-static {v6, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1471
    move-object/from16 v3, v49

    .line 1473
    invoke-static {v4, v6, v3, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1476
    move-object/from16 v3, v38

    .line 1478
    invoke-static {v6, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1481
    const-string v1, "Configura\u00e7\u00f5es de renderiza\u00e7\u00e3o:"

    .line 1483
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    move-result-object v1

    .line 1487
    const-string v3, "Melhores configura\u00e7\u00f5es"

    .line 1489
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    move-result-object v3

    .line 1493
    invoke-static {v1, v3, v6, v2}, Lyk1;->d(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1496
    const-string v1, "M\u00f3dulo de sa\u00edda:"

    .line 1498
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    move-result-object v1

    .line 1502
    move-object/from16 v11, v44

    .line 1504
    iget-object v3, v11, Lwj7;->a:Lcp4;

    .line 1506
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1509
    move-result v3

    .line 1510
    packed-switch v3, :pswitch_data_0

    .line 1513
    invoke-static {}, Lqj2;->e()V

    .line 1516
    return-void

    .line 1517
    :pswitch_0
    const-string v3, "PSD"

    .line 1519
    goto :goto_1b

    .line 1520
    :pswitch_1
    const-string v3, "Quadro SVG"

    .line 1522
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    move-result-object v3

    .line 1526
    goto :goto_1b

    .line 1527
    :pswitch_2
    const-string v3, "Quadro JPEG"

    .line 1529
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    move-result-object v3

    .line 1533
    goto :goto_1b

    .line 1534
    :pswitch_3
    const-string v3, "Quadro PNG"

    .line 1536
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    move-result-object v3

    .line 1540
    goto :goto_1b

    .line 1541
    :pswitch_4
    const-string v3, "Sequ\u00eancia JPEG"

    .line 1543
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    move-result-object v3

    .line 1547
    goto :goto_1b

    .line 1548
    :pswitch_5
    const-string v3, "Sequ\u00eancia PNG"

    .line 1550
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    move-result-object v3

    .line 1554
    goto :goto_1b

    .line 1555
    :pswitch_6
    const-string v3, "WAV"

    .line 1557
    goto :goto_1b

    .line 1558
    :pswitch_7
    const-string v3, "AAC (M4A)"

    .line 1560
    goto :goto_1b

    .line 1561
    :pswitch_8
    const-string v3, "MP3"

    .line 1563
    goto :goto_1b

    .line 1564
    :pswitch_9
    const-string v3, "GIF"

    .line 1566
    goto :goto_1b

    .line 1567
    :pswitch_a
    const-string v3, "VP9 (WebM)"

    .line 1569
    goto :goto_1b

    .line 1570
    :pswitch_b
    const-string v3, "PNG com alfa (MOV)"

    .line 1572
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    move-result-object v3

    .line 1576
    goto :goto_1b

    .line 1577
    :pswitch_c
    const-string v3, "HEVC (MP4)"

    .line 1579
    goto :goto_1b

    .line 1580
    :pswitch_d
    const-string v3, "H.264 (MP4)"

    .line 1582
    :goto_1b
    invoke-static {v1, v3, v6, v2}, Lyk1;->d(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1585
    iget-object v1, v11, Lwj7;->c:Ljava/lang/String;

    .line 1587
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1590
    move-result v3

    .line 1591
    if-eqz v3, :cond_1b

    .line 1593
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1596
    move-result-object v1

    .line 1597
    :cond_1b
    const-string v3, "Sa\u00edda para:"

    .line 1599
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    move-result-object v0

    .line 1603
    iget-object v3, v11, Lwj7;->a:Lcp4;

    .line 1605
    iget-object v3, v3, Lcp4;->f:Ljava/lang/String;

    .line 1607
    const-string v4, "."

    .line 1609
    invoke-static {v1, v4, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    move-result-object v1

    .line 1613
    invoke-static {v0, v1, v6, v2}, Lyk1;->d(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1616
    const/4 v4, 0x1

    .line 1617
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1620
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1623
    goto :goto_1c

    .line 1624
    :cond_1c
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1627
    :goto_1c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1630
    move-result-object v6

    .line 1631
    if-eqz v6, :cond_1d

    .line 1633
    new-instance v0, Lsp0;

    .line 1635
    const/4 v5, 0x3

    .line 1636
    move-object/from16 v1, p0

    .line 1638
    move-object/from16 v2, p1

    .line 1640
    move-object/from16 v3, p2

    .line 1642
    move/from16 v4, p4

    .line 1644
    invoke-direct/range {v0 .. v5}, Lsp0;-><init>(LNextGentXSargent/dex13;Lhs4;Lvz6;II)V

    .line 1647
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1649
    :cond_1d
    return-void

    nop

    .line 1651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v0, -0x28ed9530

    .line 12
    invoke-virtual {v2, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v1, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 37
    :goto_1
    or-int v7, v0, v1

    .line 39
    and-int/lit8 v0, v7, 0x13

    .line 41
    const/16 v1, 0x12

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v1, v7, 0x1

    .line 51
    invoke-virtual {v2, v1, v0}, Lvu4;->W(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    sget-object v0, Lse;->u:Lht0;

    .line 59
    sget-object v1, Lr90;->a:Lk90;

    .line 61
    const/16 v3, 0x30

    .line 63
    invoke-static {v1, v0, v2, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 66
    move-result-object v0

    .line 67
    iget-wide v9, v2, Lvu4;->T:J

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v3

    .line 77
    sget-object v9, Lsz6;->a:Lsz6;

    .line 79
    invoke-static {v2, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 82
    move-result-object v5

    .line 83
    sget-object v10, Lto1;->d:Lse;

    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 91
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 93
    if-eqz v10, :cond_3

    .line 95
    sget-object v10, Lx06;->Z:Lqs5;

    .line 97
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 104
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 106
    invoke-static {v2, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lse;->Q:Leo1;

    .line 111
    invoke-static {v2, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lse;->S:Leo1;

    .line 120
    invoke-static {v2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 126
    sget-object v0, Lse;->P:Leo1;

    .line 128
    invoke-static {v2, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    and-int/lit8 v0, v7, 0xe

    .line 133
    const/4 v1, 0x6

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v0 .. v5}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 139
    const/high16 v0, 0x40c00000    # 6.0f

    .line 141
    invoke-static {v9, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 148
    invoke-static {}, Lh72;->a()Le18;

    .line 151
    move-result-object v0

    .line 152
    iget-wide v0, v0, Le18;->k:J

    .line 154
    const/16 v3, 0xb

    .line 156
    invoke-static {v3}, Lrl8;->w(I)J

    .line 159
    move-result-wide v4

    .line 160
    shr-int/lit8 v3, v7, 0x3

    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 164
    or-int/lit16 v3, v3, 0x6000

    .line 166
    const/16 v23, 0x6180

    .line 168
    const v24, 0x3afea

    .line 171
    move-object/from16 v21, v2

    .line 173
    move/from16 v22, v3

    .line 175
    move-wide v2, v0

    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    move v0, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const-wide/16 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const-wide/16 v13, 0x0

    .line 187
    const/4 v15, 0x2

    .line 188
    const/16 v16, 0x0

    .line 190
    const/16 v17, 0x1

    .line 192
    const/16 v18, 0x0

    .line 194
    const/16 v19, 0x0

    .line 196
    const/16 v20, 0x0

    .line 198
    move-object/from16 v0, p1

    .line 200
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 203
    move-object/from16 v2, v21

    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object v0, v6

    .line 211
    move v1, v8

    .line 212
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 215
    :goto_4
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_5

    .line 221
    new-instance v3, Lff;

    .line 223
    move-object/from16 v4, p0

    .line 225
    move/from16 v5, p3

    .line 227
    invoke-direct {v3, v4, v5, v1, v0}, Lff;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 230
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 232
    :cond_5
    return-void
.end method

.method public static final e(Lqh6;ZLhs4;Lhs4;Lss4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    move-object/from16 v13, p5

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, -0x84f8d5

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v7}, Lvu4;->h(Z)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/16 v1, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    const/16 v1, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x800

    .line 62
    if-eqz v1, :cond_3

    .line 64
    move v1, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    const/16 v1, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v1, 0x2000

    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    and-int/lit16 v1, v0, 0x2493

    .line 83
    const/16 v9, 0x2492

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v1, v9, :cond_5

    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v11

    .line 91
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 93
    invoke-virtual {v13, v9, v1}, Lvu4;->W(IZ)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_13

    .line 99
    iget v1, v3, Lqh6;->b:I

    .line 101
    iget-boolean v9, v3, Lqh6;->e:Z

    .line 103
    iget-object v12, v3, Lqh6;->f:Lbn5;

    .line 105
    iget-boolean v14, v3, Lqh6;->d:Z

    .line 107
    mul-int/lit8 v1, v1, 0xe

    .line 109
    add-int/lit8 v1, v1, 0x8

    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 114
    move/from16 v21, v14

    .line 116
    sget-object v14, Lsz6;->a:Lsz6;

    .line 118
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v15

    .line 122
    const/high16 v10, 0x41980000    # 19.0f

    .line 124
    invoke-static {v15, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 127
    move-result-object v10

    .line 128
    if-eqz v7, :cond_6

    .line 130
    const-wide v15, 0xff3a3a3aL

    .line 135
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 138
    move-result-wide v15

    .line 139
    :goto_6
    move/from16 v22, v9

    .line 141
    move-wide v8, v15

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    sget-wide v15, Lhi1;->k:J

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    sget-object v15, Lnj5;->O:Lf65;

    .line 148
    invoke-static {v10, v8, v9, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x0

    .line 153
    if-eqz v21, :cond_7

    .line 155
    const v0, -0x7212e5bd

    .line 158
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 161
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 164
    const/16 v0, 0xf

    .line 166
    invoke-static {v8, v11, v9, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 169
    move-result-object v0

    .line 170
    move-object v15, v0

    .line 171
    move v0, v11

    .line 172
    goto :goto_c

    .line 173
    :cond_7
    const v10, -0x7211edbd

    .line 176
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 179
    iget-object v10, v3, Lqh6;->a:Ljava/lang/String;

    .line 181
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v15

    .line 185
    const v16, 0xe000

    .line 188
    and-int v9, v0, v16

    .line 190
    const/16 v11, 0x4000

    .line 192
    if-ne v9, v11, :cond_8

    .line 194
    const/4 v9, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/4 v9, 0x0

    .line 197
    :goto_8
    or-int/2addr v9, v15

    .line 198
    and-int/lit16 v0, v0, 0x1c00

    .line 200
    if-ne v0, v2, :cond_9

    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    const/4 v0, 0x0

    .line 205
    :goto_9
    or-int/2addr v0, v9

    .line 206
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    if-nez v0, :cond_b

    .line 212
    sget-object v0, Lzo1;->a:Ln90;

    .line 214
    if-ne v2, v0, :cond_a

    .line 216
    goto :goto_a

    .line 217
    :cond_a
    const/4 v0, 0x0

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    :goto_a
    new-instance v2, Ltk1;

    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {v2, v12, v6, v5, v0}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :goto_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 230
    invoke-static {v8, v10, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 237
    move-object v15, v2

    .line 238
    :goto_c
    const/16 v19, 0x0

    .line 240
    const/16 v20, 0xa

    .line 242
    const/16 v17, 0x0

    .line 244
    const/high16 v18, 0x40c00000    # 6.0f

    .line 246
    move/from16 v16, v1

    .line 248
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 251
    move-result-object v1

    .line 252
    move/from16 v2, v18

    .line 254
    sget-object v8, Lse;->u:Lht0;

    .line 256
    sget-object v9, Lr90;->a:Lk90;

    .line 258
    const/16 v10, 0x30

    .line 260
    invoke-static {v9, v8, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 263
    move-result-object v8

    .line 264
    iget-wide v9, v13, Lvu4;->T:J

    .line 266
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    move-result v9

    .line 270
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 273
    move-result-object v10

    .line 274
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lto1;->d:Lse;

    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 286
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 288
    if-eqz v11, :cond_c

    .line 290
    sget-object v11, Lx06;->Z:Lqs5;

    .line 292
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 295
    goto :goto_d

    .line 296
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 299
    :goto_d
    sget-object v11, Lse;->R:Leo1;

    .line 301
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    sget-object v8, Lse;->Q:Leo1;

    .line 306
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Lse;->S:Leo1;

    .line 315
    invoke-static {v13, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 318
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 321
    sget-object v8, Lse;->P:Leo1;

    .line 323
    invoke-static {v13, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    if-eqz v21, :cond_f

    .line 328
    const v1, 0xb672b66

    .line 331
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 334
    if-eqz v22, :cond_d

    .line 336
    sget-object v1, Lzb5;->G0:Lzb5;

    .line 338
    :goto_e
    move-object v8, v1

    .line 339
    goto :goto_f

    .line 340
    :cond_d
    sget-object v1, Lzb5;->F0:Lzb5;

    .line 342
    goto :goto_e

    .line 343
    :goto_f
    invoke-static {}, Lh72;->a()Le18;

    .line 346
    move-result-object v1

    .line 347
    iget-wide v9, v1, Le18;->h:J

    .line 349
    move-object v1, v14

    .line 350
    const/16 v14, 0xc00

    .line 352
    const/4 v15, 0x4

    .line 353
    const/4 v11, 0x0

    .line 354
    const/high16 v12, 0x41000000    # 8.0f

    .line 356
    move-object/from16 v33, v1

    .line 358
    move v1, v0

    .line 359
    move-object/from16 v0, v33

    .line 361
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 364
    const/high16 v8, 0x40800000    # 4.0f

    .line 366
    invoke-static {v0, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 369
    move-result-object v8

    .line 370
    invoke-static {v13, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 373
    if-eqz v22, :cond_e

    .line 375
    sget-object v8, Lzb5;->U:Lzb5;

    .line 377
    goto :goto_10

    .line 378
    :cond_e
    sget-object v8, Lzb5;->T:Lzb5;

    .line 380
    :goto_10
    invoke-static {}, Lh72;->a()Le18;

    .line 383
    move-result-object v9

    .line 384
    iget-wide v9, v9, Le18;->h:J

    .line 386
    const/16 v14, 0xc00

    .line 388
    const/4 v15, 0x4

    .line 389
    const/4 v11, 0x0

    .line 390
    const/high16 v12, 0x41400000    # 12.0f

    .line 392
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 395
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 398
    goto :goto_13

    .line 399
    :cond_f
    move v1, v0

    .line 400
    move-object v0, v14

    .line 401
    const v8, 0xb6be6b3

    .line 404
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 407
    const/high16 v8, 0x41400000    # 12.0f

    .line 409
    invoke-static {v0, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 412
    move-result-object v8

    .line 413
    invoke-static {v13, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 416
    if-eqz v12, :cond_10

    .line 418
    iget-object v9, v12, Lbn5;->d:Lzo;

    .line 420
    goto :goto_11

    .line 421
    :cond_10
    const/4 v9, 0x0

    .line 422
    :goto_11
    instance-of v8, v9, Luo;

    .line 424
    if-eqz v8, :cond_11

    .line 426
    sget-object v8, Lzb5;->t:Lzb5;

    .line 428
    goto :goto_12

    .line 429
    :cond_11
    sget-object v8, Lzb5;->G:Lzb5;

    .line 431
    :goto_12
    invoke-static {}, Lh72;->a()Le18;

    .line 434
    move-result-object v9

    .line 435
    iget-wide v9, v9, Le18;->h:J

    .line 437
    const/16 v14, 0xc00

    .line 439
    const/4 v15, 0x4

    .line 440
    const/4 v11, 0x0

    .line 441
    const/high16 v12, 0x41300000    # 11.0f

    .line 443
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 446
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 449
    :goto_13
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 452
    move-result-object v0

    .line 453
    invoke-static {v13, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 456
    iget-object v8, v3, Lqh6;->c:Ljava/lang/String;

    .line 458
    if-eqz v7, :cond_12

    .line 460
    sget-wide v0, Lhi1;->d:J

    .line 462
    :goto_14
    move-wide v10, v0

    .line 463
    goto :goto_15

    .line 464
    :cond_12
    invoke-static {}, Lh72;->a()Le18;

    .line 467
    move-result-object v0

    .line 468
    iget-wide v0, v0, Le18;->g:J

    .line 470
    goto :goto_14

    .line 471
    :goto_15
    const/16 v0, 0xb

    .line 473
    invoke-static {v0}, Lrl8;->w(I)J

    .line 476
    move-result-wide v0

    .line 477
    const/16 v31, 0x6180

    .line 479
    const v32, 0x3afea

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 487
    const-wide/16 v17, 0x0

    .line 489
    const/16 v19, 0x0

    .line 491
    const/16 v20, 0x0

    .line 493
    const-wide/16 v21, 0x0

    .line 495
    const/16 v23, 0x2

    .line 497
    const/16 v24, 0x0

    .line 499
    const/16 v25, 0x1

    .line 501
    const/16 v26, 0x0

    .line 503
    const/16 v27, 0x0

    .line 505
    const/16 v28, 0x0

    .line 507
    const/16 v30, 0x6000

    .line 509
    move-object/from16 v29, v13

    .line 511
    move-wide v12, v0

    .line 512
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 515
    move-object/from16 v13, v29

    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 521
    goto :goto_16

    .line 522
    :cond_13
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 525
    :goto_16
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_14

    .line 531
    new-instance v0, Lq2;

    .line 533
    const/4 v2, 0x2

    .line 534
    move/from16 v1, p6

    .line 536
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 539
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 541
    :cond_14
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v2, 0x5cdde56

    .line 10
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 15
    if-nez v2, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p3, v2

    .line 28
    :goto_1
    move-object/from16 v3, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    const/16 v4, 0x20

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 45
    :goto_3
    or-int v27, v2, v4

    .line 47
    and-int/lit8 v2, v27, 0x13

    .line 49
    const/16 v4, 0x12

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v4, :cond_3

    .line 54
    move v2, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_4
    and-int/lit8 v4, v27, 0x1

    .line 59
    invoke-virtual {v0, v4, v2}, Lvu4;->W(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 67
    sget-object v4, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v4, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    sget-object v6, Lse;->u:Lht0;

    .line 75
    sget-object v7, Lr90;->a:Lk90;

    .line 77
    const/16 v8, 0x30

    .line 79
    invoke-static {v7, v6, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 82
    move-result-object v6

    .line 83
    iget-wide v7, v0, Lvu4;->T:J

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v8

    .line 93
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    sget-object v9, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 105
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 107
    if-eqz v9, :cond_4

    .line 109
    sget-object v9, Lx06;->Z:Lqs5;

    .line 111
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 118
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 120
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v6, Lse;->Q:Leo1;

    .line 125
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lse;->S:Leo1;

    .line 134
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v6, Lse;->P:Leo1;

    .line 142
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v6, " :"

    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lh72;->a()Le18;

    .line 165
    move-result-object v6

    .line 166
    iget-wide v6, v6, Le18;->h:J

    .line 168
    const/16 v28, 0xb

    .line 170
    move-wide v8, v6

    .line 171
    invoke-static/range {v28 .. v28}, Lrl8;->w(I)J

    .line 174
    move-result-wide v6

    .line 175
    const/high16 v10, 0x41b00000    # 22.0f

    .line 177
    invoke-static {v4, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 180
    move-result-object v10

    .line 181
    const/16 v25, 0x0

    .line 183
    const v26, 0x3ffe8

    .line 186
    move-object v11, v4

    .line 187
    move-wide/from16 v30, v8

    .line 189
    move v9, v5

    .line 190
    move-wide/from16 v4, v30

    .line 192
    const/4 v8, 0x0

    .line 193
    move v12, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v3, v10

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v14, v11

    .line 198
    move v13, v12

    .line 199
    const-wide/16 v11, 0x0

    .line 201
    move v15, v13

    .line 202
    const/4 v13, 0x0

    .line 203
    move-object/from16 v16, v14

    .line 205
    const/4 v14, 0x0

    .line 206
    move/from16 v17, v15

    .line 208
    move-object/from16 v18, v16

    .line 210
    const-wide/16 v15, 0x0

    .line 212
    move/from16 v19, v17

    .line 214
    const/16 v17, 0x0

    .line 216
    move-object/from16 v20, v18

    .line 218
    const/16 v18, 0x0

    .line 220
    move/from16 v21, v19

    .line 222
    const/16 v19, 0x0

    .line 224
    move-object/from16 v22, v20

    .line 226
    const/16 v20, 0x0

    .line 228
    move/from16 v23, v21

    .line 230
    const/16 v21, 0x0

    .line 232
    move-object/from16 v24, v22

    .line 234
    const/16 v22, 0x0

    .line 236
    move-object/from16 v29, v24

    .line 238
    const/16 v24, 0x6030

    .line 240
    move-object/from16 v23, v0

    .line 242
    move-object/from16 v0, v29

    .line 244
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 247
    invoke-static {}, Lh72;->a()Le18;

    .line 250
    move-result-object v2

    .line 251
    iget-wide v4, v2, Le18;->g:J

    .line 253
    invoke-static/range {v28 .. v28}, Lrl8;->w(I)J

    .line 256
    move-result-wide v6

    .line 257
    const/high16 v2, 0x42280000    # 42.0f

    .line 259
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 262
    move-result-object v3

    .line 263
    new-instance v14, Laea;

    .line 265
    const/4 v0, 0x6

    .line 266
    invoke-direct {v14, v0}, Laea;-><init>(I)V

    .line 269
    shr-int/lit8 v0, v27, 0x3

    .line 271
    and-int/lit8 v0, v0, 0xe

    .line 273
    or-int/lit16 v0, v0, 0x6030

    .line 275
    const/16 v25, 0x6000

    .line 277
    const v26, 0x3bbe8

    .line 280
    const/16 v19, 0x1

    .line 282
    move-object/from16 v2, p1

    .line 284
    move/from16 v24, v0

    .line 286
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 289
    move-object/from16 v0, v23

    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 295
    goto :goto_6

    .line 296
    :cond_5
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 299
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_6

    .line 305
    new-instance v0, Lqv0;

    .line 307
    const/4 v4, 0x1

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v2, p1

    .line 311
    move/from16 v3, p3

    .line 313
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    .line 316
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 318
    :cond_6
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move/from16 v14, p3

    .line 7
    move-object/from16 v15, p2

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, 0x2663224a

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v14

    .line 28
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v16, v0, v3

    .line 41
    and-int/lit8 v0, v16, 0x13

    .line 43
    const/16 v3, 0x12

    .line 45
    if-eq v0, v3, :cond_2

    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v16, 0x1

    .line 52
    invoke-virtual {v15, v3, v0}, Lvu4;->W(IZ)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_10

    .line 58
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    const/4 v10, 0x0

    .line 63
    sget-object v11, Lzo1;->a:Ln90;

    .line 65
    if-ne v0, v11, :cond_3

    .line 67
    invoke-static {v10, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 70
    move-result-object v0

    .line 71
    :cond_3
    move-object v3, v0

    .line 72
    check-cast v3, Lh38;

    .line 74
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v11, :cond_4

    .line 80
    invoke-static {v10, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 83
    move-result-object v0

    .line 84
    :cond_4
    move-object v4, v0

    .line 85
    check-cast v4, Lh38;

    .line 87
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v11, :cond_5

    .line 93
    invoke-static {v10, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 96
    move-result-object v0

    .line 97
    :cond_5
    move-object v5, v0

    .line 98
    check-cast v5, Lh38;

    .line 100
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_6

    .line 106
    invoke-static {v10, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 109
    move-result-object v0

    .line 110
    :cond_6
    move-object v6, v0

    .line 111
    check-cast v6, Lh38;

    .line 113
    invoke-virtual {v2}, LNextGentXSargent/dex13;->oc()Z

    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v15, v0}, Lvu4;->h(Z)Z

    .line 124
    move-result v7

    .line 125
    move/from16 p2, v10

    .line 127
    and-int/lit8 v10, v16, 0xe

    .line 129
    if-eq v10, v1, :cond_8

    .line 131
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const/4 v1, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 141
    :goto_4
    or-int/2addr v1, v7

    .line 142
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    if-nez v1, :cond_9

    .line 148
    if-ne v7, v11, :cond_a

    .line 150
    :cond_9
    move v1, v0

    .line 151
    new-instance v0, Luk1;

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v0 .. v7}, Luk1;-><init>(ZLNextGentXSargent/dex13;Lh38;Lh38;Lh38;Lh38;Lvy1;)V

    .line 157
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    move-object v7, v0

    .line 161
    :cond_a
    check-cast v7, Lws4;

    .line 163
    invoke-static {v15, v7, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 169
    move-result-object v12

    .line 170
    const/4 v0, 0x0

    .line 171
    if-eqz v12, :cond_b

    .line 173
    invoke-static {v12}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 176
    move-result-object v1

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move-object v1, v0

    .line 179
    :goto_5
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 182
    if-eqz v12, :cond_c

    .line 184
    if-eqz v1, :cond_c

    .line 186
    iget-object v7, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 188
    invoke-static {v7, v12, v1}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Float;

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move-object v7, v0

    .line 196
    :goto_6
    if-eqz v7, :cond_e

    .line 198
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 201
    move-result v0

    .line 202
    cmpg-float v7, v0, p2

    .line 204
    if-gtz v7, :cond_d

    .line 206
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 208
    goto :goto_7

    .line 209
    :cond_d
    float-to-double v8, v0

    .line 210
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 213
    move-result-wide v8

    .line 214
    double-to-float v0, v8

    .line 215
    const/high16 v8, 0x41a00000    # 20.0f

    .line 217
    mul-float/2addr v0, v8

    .line 218
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    move-result-object v0

    .line 222
    :cond_e
    move-object v10, v0

    .line 223
    const/4 v0, 0x0

    .line 224
    const/4 v7, 0x1

    .line 225
    invoke-static {v0, v15, v0, v7}, Lji8;->M(ILbp1;II)Lyha;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v7

    .line 233
    if-ne v7, v11, :cond_f

    .line 235
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v7, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 240
    move-result-object v7

    .line 241
    :cond_f
    move-object v9, v7

    .line 242
    check-cast v9, Lh38;

    .line 244
    move-object v8, v6

    .line 245
    move-object v6, v5

    .line 246
    move-object v5, v3

    .line 247
    invoke-static {v12, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 250
    move-result-object v3

    .line 251
    move-object v7, v4

    .line 252
    invoke-static {v1, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 255
    move-result-object v4

    .line 256
    move-object v11, v1

    .line 257
    move-object v1, v0

    .line 258
    new-instance v0, Lkk1;

    .line 260
    invoke-direct/range {v0 .. v12}, Lkk1;-><init>(Lyha;LNextGentXSargent/dex13;Ly67;Ly67;Lh38;Lh38;Lh38;Lh38;Lh38;Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V

    .line 263
    const v1, 0x685da0b

    .line 266
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 269
    move-result-object v0

    .line 270
    shr-int/lit8 v1, v16, 0x3

    .line 272
    and-int/lit8 v1, v1, 0xe

    .line 274
    or-int/lit8 v1, v1, 0x30

    .line 276
    invoke-static {v13, v0, v15, v1}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 279
    goto :goto_8

    .line 280
    :cond_10
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 283
    :goto_8
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_11

    .line 289
    new-instance v1, Lqo0;

    .line 291
    const/16 v3, 0x8

    .line 293
    invoke-direct {v1, v2, v13, v14, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 296
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 298
    :cond_11
    return-void
.end method

.method public static final h(FFF)F
    .locals 2

    .line 1
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 5
    invoke-static {p2, v0, v1}, Ldm8;->G(FFF)F

    .line 8
    move-result p2

    .line 9
    sub-float/2addr v1, p2

    .line 10
    mul-float/2addr v1, p1

    .line 11
    const/high16 p1, 0x42700000    # 60.0f

    .line 13
    div-float/2addr v1, p1

    .line 14
    add-float/2addr v1, p0

    .line 15
    return v1
.end method

.method public static final i(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x507b8a5f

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
    const/16 v3, 0x10

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 35
    const/16 v4, 0x12

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 44
    invoke-virtual {p2, v4, v2}, Lvu4;->W(IZ)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    new-instance v2, Lm4;

    .line 52
    invoke-direct {v2, v3, p0}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 55
    const v3, -0x1beb675e

    .line 58
    invoke-static {v3, v2, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 61
    move-result-object v2

    .line 62
    shr-int/lit8 v0, v0, 0x3

    .line 64
    and-int/lit8 v0, v0, 0xe

    .line 66
    or-int/lit8 v0, v0, 0x30

    .line 68
    invoke-static {p1, v2, p2, v0}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 75
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 81
    new-instance v0, Lqo0;

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 86
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 88
    :cond_4
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move/from16 v11, p3

    .line 7
    move-object/from16 v12, p2

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v1, 0x3c73a5ce

    .line 14
    invoke-virtual {v12, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v11

    .line 27
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/16 v2, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 38
    :goto_1
    or-int v15, v1, v2

    .line 40
    and-int/lit8 v1, v15, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/16 v16, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 48
    move/from16 v1, v16

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 54
    invoke-virtual {v12, v2, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1d

    .line 60
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 63
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 66
    move-result-object v6

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v6, :cond_3

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v2, v1

    .line 76
    :goto_3
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 78
    if-eqz v4, :cond_4

    .line 80
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 82
    move-object v4, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v4, v1

    .line 85
    :goto_4
    if-eqz v4, :cond_5

    .line 87
    if-eqz v6, :cond_5

    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 95
    move-object v2, v1

    .line 96
    move/from16 v1, v16

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object v2, v1

    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_5
    if-eqz v6, :cond_6

    .line 103
    iget-object v5, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 105
    invoke-virtual {v5}, Lj38;->h()J

    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 112
    move-result-wide v7

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const-wide/16 v7, 0x0

    .line 116
    :goto_6
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 118
    const v45, 0x3fffffe

    .line 121
    const/16 v46, 0x0

    .line 123
    const-string v18, ""

    .line 125
    const/16 v19, 0x0

    .line 127
    const/16 v20, 0x0

    .line 129
    const/16 v21, 0x0

    .line 131
    const/16 v22, 0x0

    .line 133
    const/16 v23, 0x0

    .line 135
    const/16 v24, 0x0

    .line 137
    const/16 v25, 0x0

    .line 139
    const/16 v26, 0x0

    .line 141
    const/16 v27, 0x0

    .line 143
    const/16 v28, 0x0

    .line 145
    const/16 v29, 0x0

    .line 147
    const/16 v30, 0x0

    .line 149
    const/16 v31, 0x0

    .line 151
    const/16 v32, 0x0

    .line 153
    const/16 v33, 0x0

    .line 155
    const/16 v34, 0x0

    .line 157
    const/16 v35, 0x0

    .line 159
    const/16 v36, 0x0

    .line 161
    const/16 v37, 0x0

    .line 163
    const/16 v38, 0x0

    .line 165
    const/16 v39, 0x0

    .line 167
    const/16 v40, 0x0

    .line 169
    const/16 v41, 0x0

    .line 171
    const/16 v42, 0x0

    .line 173
    const-wide/16 v43, 0x0

    .line 175
    invoke-direct/range {v17 .. v46}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 178
    if-nez v4, :cond_7

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move-object/from16 v17, v4

    .line 183
    :goto_7
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    sget-object v9, Lzo1;->a:Ln90;

    .line 189
    if-ne v5, v9, :cond_8

    .line 191
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_8
    check-cast v5, Ly67;

    .line 202
    move-object/from16 p2, v2

    .line 204
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v9, :cond_9

    .line 210
    invoke-static/range {p2 .. p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_9
    check-cast v2, Ly67;

    .line 219
    move-object/from16 v18, v9

    .line 221
    new-instance v9, Lnib;

    .line 223
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 226
    new-instance v3, Lrj4;

    .line 228
    const/16 v13, 0x9

    .line 230
    invoke-direct {v3, v13, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 233
    iput-object v3, v9, Lnib;->f:Ljava/lang/Object;

    .line 235
    new-instance v3, Lrj4;

    .line 237
    const/16 v13, 0xa

    .line 239
    invoke-direct {v3, v13, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 242
    iput-object v3, v9, Lnib;->i:Ljava/lang/Object;

    .line 244
    new-instance v0, Lnk1;

    .line 246
    move-object v14, v4

    .line 247
    move-wide v3, v7

    .line 248
    move-object/from16 v13, v18

    .line 250
    move-object/from16 v7, p0

    .line 252
    move-object v8, v2

    .line 253
    move-object/from16 v2, v17

    .line 255
    invoke-direct/range {v0 .. v9}, Lnk1;-><init>(ZLcom/novaeditor/model/LayerContent$Text;JLy67;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Lnib;)V

    .line 258
    move-object v9, v8

    .line 259
    move-wide v7, v3

    .line 260
    const v1, 0x5902950f

    .line 263
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 266
    move-result-object v0

    .line 267
    shr-int/lit8 v1, v15, 0x3

    .line 269
    and-int/lit8 v1, v1, 0xe

    .line 271
    or-int/lit8 v1, v1, 0x30

    .line 273
    invoke-static {v10, v0, v12, v1}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 276
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 288
    if-eqz v6, :cond_b

    .line 290
    if-eqz v14, :cond_b

    .line 292
    const v0, -0x298587bd

    .line 295
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 298
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v13, :cond_a

    .line 312
    new-instance v0, Lqk1;

    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-direct {v0, v3, v5}, Lqk1;-><init>(ILy67;)V

    .line 318
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    const/4 v3, 0x0

    .line 323
    :goto_8
    check-cast v0, Lhs4;

    .line 325
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 327
    and-int/lit8 v4, v15, 0xe

    .line 329
    const/16 v5, 0xc08

    .line 331
    or-int/2addr v5, v4

    .line 332
    move-object v4, v12

    .line 333
    move v12, v3

    .line 334
    move-object v3, v0

    .line 335
    move-object/from16 v0, p0

    .line 337
    invoke-static/range {v0 .. v5}, Lgja;->j(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 340
    move-object v1, v4

    .line 341
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 344
    goto :goto_9

    .line 345
    :cond_b
    move-object/from16 v0, p0

    .line 347
    move-object v1, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    const v2, -0x2983df8c

    .line 352
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 355
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 358
    :goto_9
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/Boolean;

    .line 364
    if-nez v2, :cond_c

    .line 366
    const v2, -0x29831d8f

    .line 369
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 372
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 375
    move-object v7, v0

    .line 376
    goto/16 :goto_16

    .line 378
    :cond_c
    const v3, -0x29831d8e

    .line 381
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    move-result v3

    .line 388
    if-eqz v6, :cond_d

    .line 390
    if-nez v14, :cond_e

    .line 392
    :cond_d
    move-object v7, v0

    .line 393
    move-object v8, v9

    .line 394
    const/4 v12, 0x0

    .line 395
    goto/16 :goto_14

    .line 397
    :cond_e
    const v2, 0x40fff109

    .line 400
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 403
    if-eqz v3, :cond_f

    .line 405
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 408
    move-result-object v2

    .line 409
    goto :goto_a

    .line 410
    :cond_f
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 413
    move-result-object v2

    .line 414
    :goto_a
    if-eqz v3, :cond_10

    .line 416
    const-string v4, "Cor do texto"

    .line 418
    :goto_b
    sget-object v5, Lxra;->a:Lxra;

    .line 420
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    move-object v12, v4

    .line 425
    goto :goto_c

    .line 426
    :cond_10
    const-string v4, "Cor do tra\u00e7o do texto"

    .line 428
    goto :goto_b

    .line 429
    :goto_c
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 432
    move-result-object v4

    .line 433
    move-object/from16 v17, v4

    .line 435
    check-cast v17, Lcom/novaeditor/model/RgbaColor;

    .line 437
    and-int/lit8 v4, v15, 0xe

    .line 439
    const/4 v5, 0x4

    .line 440
    if-eq v4, v5, :cond_12

    .line 442
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_11

    .line 448
    goto :goto_d

    .line 449
    :cond_11
    const/4 v5, 0x0

    .line 450
    goto :goto_e

    .line 451
    :cond_12
    :goto_d
    move/from16 v5, v16

    .line 453
    :goto_e
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 456
    move-result v6

    .line 457
    or-int/2addr v5, v6

    .line 458
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v6

    .line 462
    if-nez v5, :cond_13

    .line 464
    if-ne v6, v13, :cond_14

    .line 466
    :cond_13
    new-instance v6, Lrk1;

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-direct {v6, v0, v2, v5}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 472
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :cond_14
    move-object v15, v6

    .line 476
    check-cast v15, Lss4;

    .line 478
    const/4 v5, 0x4

    .line 479
    if-eq v4, v5, :cond_16

    .line 481
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_15

    .line 487
    goto :goto_f

    .line 488
    :cond_15
    const/4 v5, 0x0

    .line 489
    goto :goto_10

    .line 490
    :cond_16
    :goto_f
    move/from16 v5, v16

    .line 492
    :goto_10
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 495
    move-result-object v6

    .line 496
    if-nez v5, :cond_17

    .line 498
    if-ne v6, v13, :cond_18

    .line 500
    :cond_17
    new-instance v6, Lc61;

    .line 502
    const/4 v5, 0x2

    .line 503
    invoke-direct {v6, v0, v9, v5}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 506
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 509
    :cond_18
    move-object/from16 v18, v6

    .line 511
    check-cast v18, Lhs4;

    .line 513
    const/4 v5, 0x4

    .line 514
    if-eq v4, v5, :cond_1a

    .line 516
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_19

    .line 522
    goto :goto_11

    .line 523
    :cond_19
    const/16 v16, 0x0

    .line 525
    :cond_1a
    :goto_11
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 528
    move-result v4

    .line 529
    or-int v4, v16, v4

    .line 531
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 534
    move-result v5

    .line 535
    or-int/2addr v4, v5

    .line 536
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v5

    .line 540
    or-int/2addr v4, v5

    .line 541
    invoke-virtual {v1, v7, v8}, Lvu4;->f(J)Z

    .line 544
    move-result v5

    .line 545
    or-int/2addr v4, v5

    .line 546
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v5

    .line 550
    if-nez v4, :cond_1c

    .line 552
    if-ne v5, v13, :cond_1b

    .line 554
    goto :goto_12

    .line 555
    :cond_1b
    move-object v7, v0

    .line 556
    move-object v8, v1

    .line 557
    goto :goto_13

    .line 558
    :cond_1c
    :goto_12
    new-instance v0, Lsk1;

    .line 560
    move-wide v5, v7

    .line 561
    move-object v7, v9

    .line 562
    move-object v4, v14

    .line 563
    move-object v8, v1

    .line 564
    move-object/from16 v1, p0

    .line 566
    invoke-direct/range {v0 .. v7}, Lsk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/LayerContent$Text;JLy67;)V

    .line 569
    move-object v7, v1

    .line 570
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 573
    move-object v5, v0

    .line 574
    :goto_13
    move-object v4, v5

    .line 575
    check-cast v4, Lss4;

    .line 577
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 579
    shl-int/lit8 v0, v0, 0x3

    .line 581
    move-object v1, v8

    .line 582
    move-object v6, v12

    .line 583
    move-object v3, v15

    .line 584
    move-object/from16 v5, v17

    .line 586
    move-object/from16 v2, v18

    .line 588
    invoke-static/range {v0 .. v6}, Lpn9;->e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 595
    goto :goto_15

    .line 596
    :goto_14
    const v0, 0x40fece69

    .line 599
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 602
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-interface {v8, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 609
    :goto_15
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 612
    goto :goto_16

    .line 613
    :cond_1d
    move-object v7, v0

    .line 614
    move-object v1, v12

    .line 615
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 618
    :goto_16
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_1e

    .line 624
    new-instance v1, Lqo0;

    .line 626
    const/4 v5, 0x2

    .line 627
    invoke-direct {v1, v7, v10, v11, v5}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 630
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 632
    :cond_1e
    return-void
.end method

.method public static final k(ILbp1;LNextGentXSargent/dex13;Lss4;Lvz6;)V
    .locals 41

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v14, p1

    .line 14
    check-cast v14, Lvu4;

    .line 16
    const v1, 0xc86e6ab

    .line 19
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 22
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 44
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 56
    and-int/lit16 v6, v1, 0x93

    .line 58
    const/16 v10, 0x92

    .line 60
    if-eq v6, v10, :cond_3

    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v10, v1, 0x1

    .line 67
    invoke-virtual {v14, v10, v6}, Lvu4;->W(IZ)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3b

    .line 73
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    sget-object v10, Lzo1;->a:Ln90;

    .line 79
    if-ne v6, v10, :cond_4

    .line 81
    const-string v6, ""

    .line 83
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    check-cast v6, Ly67;

    .line 92
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v13

    .line 96
    const/4 v15, 0x0

    .line 97
    if-ne v13, v10, :cond_5

    .line 99
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_5
    move-object/from16 v34, v13

    .line 108
    check-cast v34, Ly67;

    .line 110
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v13

    .line 114
    if-ne v13, v10, :cond_6

    .line 116
    new-instance v13, Lpw9;

    .line 118
    invoke-direct {v13}, Lpw9;-><init>()V

    .line 121
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_6
    check-cast v13, Lpw9;

    .line 126
    iget-object v9, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 128
    invoke-virtual {v9}, Li38;->h()I

    .line 131
    move-result v9

    .line 132
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 135
    move-result v9

    .line 136
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    if-nez v9, :cond_7

    .line 142
    if-ne v11, v10, :cond_b

    .line 144
    :cond_7
    invoke-virtual {v3}, LNextGentXSargent/dex13;->pc()Ljava/util/ArrayList;

    .line 147
    move-result-object v9

    .line 148
    new-instance v11, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v2

    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_4
    if-ge v7, v2, :cond_a

    .line 160
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 166
    move-object v12, v5

    .line 167
    check-cast v12, Lbn5;

    .line 169
    iget-object v12, v12, Lbn5;->d:Lzo;

    .line 171
    instance-of v15, v12, Luo;

    .line 173
    if-nez v15, :cond_9

    .line 175
    instance-of v15, v12, Lwo;

    .line 177
    if-nez v15, :cond_9

    .line 179
    instance-of v15, v12, Lxo;

    .line 181
    if-nez v15, :cond_9

    .line 183
    instance-of v12, v12, Lvo;

    .line 185
    if-eqz v12, :cond_8

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    :goto_5
    const/4 v15, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    :goto_6
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_b
    check-cast v11, Ljava/util/List;

    .line 199
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    if-nez v2, :cond_c

    .line 209
    if-ne v5, v10, :cond_d

    .line 211
    :cond_c
    new-instance v5, Llg5;

    .line 213
    invoke-direct {v5, v11}, Llg5;-><init>(Ljava/util/List;)V

    .line 216
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_d
    check-cast v5, Llg5;

    .line 221
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 227
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v7

    .line 231
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 234
    move-result v2

    .line 235
    or-int/2addr v2, v7

    .line 236
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    if-nez v2, :cond_f

    .line 242
    if-ne v7, v10, :cond_e

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move/from16 v35, v1

    .line 247
    const/16 v19, 0x0

    .line 249
    goto/16 :goto_15

    .line 251
    :cond_f
    :goto_7
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 257
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_10

    .line 263
    goto :goto_8

    .line 264
    :cond_10
    sget-object v2, Lut1;->a:La49;

    .line 266
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 272
    const/16 v7, 0xc

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static {v2, v5, v11, v11, v7}, Lut1;->b(Ljava/lang/String;Llg5;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 278
    move-result-object v2

    .line 279
    move-object v11, v2

    .line 280
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v5

    .line 289
    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_14

    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    move-object v12, v7

    .line 300
    check-cast v12, Lbn5;

    .line 302
    iget-object v12, v12, Lbn5;->d:Lzo;

    .line 304
    instance-of v15, v12, Lwo;

    .line 306
    if-eqz v15, :cond_12

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    instance-of v15, v12, Lxo;

    .line 311
    if-eqz v15, :cond_13

    .line 313
    goto :goto_a

    .line 314
    :cond_13
    instance-of v12, v12, Lvo;

    .line 316
    if-eqz v12, :cond_11

    .line 318
    :goto_a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    goto :goto_9

    .line 322
    :cond_14
    sget-object v5, Lxra;->a:Lxra;

    .line 324
    const-string v7, "Presets de efeito"

    .line 326
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    const-string v12, "Importados do After Effects"

    .line 332
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v12

    .line 336
    const-string v15, "Presets de camada"

    .line 338
    invoke-virtual {v5, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v7, v12, v5}, [Ljava/lang/String;

    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    move-result-object v5

    .line 350
    new-instance v7, Ljava/util/ArrayList;

    .line 352
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v5

    .line 359
    const/4 v12, 0x0

    .line 360
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v15

    .line 364
    sget-object v9, Llu3;->f:Llu3;

    .line 366
    if-eqz v15, :cond_1e

    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v15

    .line 372
    add-int/lit8 v21, v12, 0x1

    .line 374
    if-ltz v12, :cond_1d

    .line 376
    check-cast v15, Ljava/lang/String;

    .line 378
    move/from16 v35, v1

    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v4

    .line 389
    move-object/from16 v22, v5

    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_c
    if-ge v5, v4, :cond_19

    .line 394
    move/from16 v23, v4

    .line 396
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v4

    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 402
    move-object/from16 v24, v2

    .line 404
    move-object v2, v4

    .line 405
    check-cast v2, Lbn5;

    .line 407
    iget-object v2, v2, Lbn5;->d:Lzo;

    .line 409
    move/from16 v25, v5

    .line 411
    instance-of v5, v2, Lwo;

    .line 413
    if-eqz v5, :cond_15

    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_d

    .line 417
    :cond_15
    instance-of v5, v2, Lxo;

    .line 419
    if-eqz v5, :cond_16

    .line 421
    const/4 v2, 0x1

    .line 422
    goto :goto_d

    .line 423
    :cond_16
    instance-of v2, v2, Lvo;

    .line 425
    if-eqz v2, :cond_17

    .line 427
    const/4 v2, 0x2

    .line 428
    goto :goto_d

    .line 429
    :cond_17
    const/4 v2, -0x1

    .line 430
    :goto_d
    if-ne v2, v12, :cond_18

    .line 432
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_18
    move/from16 v4, v23

    .line 437
    move-object/from16 v2, v24

    .line 439
    move/from16 v5, v25

    .line 441
    goto :goto_c

    .line 442
    :cond_19
    move-object/from16 v24, v2

    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_1a

    .line 450
    goto :goto_e

    .line 451
    :cond_1a
    const/4 v1, 0x0

    .line 452
    :goto_e
    if-eqz v1, :cond_1b

    .line 454
    new-instance v2, Lf98;

    .line 456
    const-string v4, "presets:"

    .line 458
    invoke-static {v12, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Lej4;

    .line 464
    const/16 v12, 0x1c

    .line 466
    invoke-direct {v5, v12}, Lej4;-><init>(I)V

    .line 469
    invoke-static {v1, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v2, v4, v15, v1, v9}, Lf98;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 476
    goto :goto_f

    .line 477
    :cond_1b
    const/16 v12, 0x1c

    .line 479
    const/4 v2, 0x0

    .line 480
    :goto_f
    if-eqz v2, :cond_1c

    .line 482
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_1c
    move-object/from16 v4, p3

    .line 487
    move/from16 v12, v21

    .line 489
    move-object/from16 v5, v22

    .line 491
    move-object/from16 v2, v24

    .line 493
    move/from16 v1, v35

    .line 495
    goto/16 :goto_b

    .line 497
    :cond_1d
    invoke-static {}, Lbi1;->b0()V

    .line 500
    const/16 v19, 0x0

    .line 502
    throw v19

    .line 503
    :cond_1e
    move/from16 v35, v1

    .line 505
    const/16 v12, 0x1c

    .line 507
    const/16 v19, 0x0

    .line 509
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_1f

    .line 515
    move-object v1, v9

    .line 516
    goto :goto_10

    .line 517
    :cond_1f
    new-instance v1, Lf98;

    .line 519
    const-string v2, "Predefini\u00e7\u00f5es de anima\u00e7\u00e3o"

    .line 521
    sget-object v4, Lxra;->a:Lxra;

    .line 523
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v2

    .line 527
    const-string v4, "* "

    .line 529
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    const-string v4, "presets"

    .line 535
    invoke-direct {v1, v4, v2, v9, v7}, Lf98;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 538
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    move-result-object v1

    .line 542
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 544
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v4

    .line 551
    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_21

    .line 557
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v5

    .line 561
    move-object v7, v5

    .line 562
    check-cast v7, Lbn5;

    .line 564
    iget-object v7, v7, Lbn5;->d:Lzo;

    .line 566
    instance-of v7, v7, Luo;

    .line 568
    if-eqz v7, :cond_20

    .line 570
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    goto :goto_11

    .line 574
    :cond_21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 576
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 579
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 582
    move-result v5

    .line 583
    const/4 v7, 0x0

    .line 584
    :goto_12
    if-ge v7, v5, :cond_23

    .line 586
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    move-result-object v11

    .line 590
    add-int/lit8 v7, v7, 0x1

    .line 592
    move-object v15, v11

    .line 593
    check-cast v15, Lbn5;

    .line 595
    iget-object v15, v15, Lbn5;->c:Ljava/lang/String;

    .line 597
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    move-result-object v20

    .line 601
    if-nez v20, :cond_22

    .line 603
    new-instance v12, Ljava/util/ArrayList;

    .line 605
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 608
    invoke-interface {v4, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    move-object/from16 v20, v12

    .line 613
    :cond_22
    move-object/from16 v12, v20

    .line 615
    check-cast v12, Ljava/util/List;

    .line 617
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    const/16 v12, 0x1c

    .line 622
    goto :goto_12

    .line 623
    :cond_23
    new-instance v2, Lej4;

    .line 625
    const/16 v5, 0x1b

    .line 627
    invoke-direct {v2, v5}, Lej4;-><init>(I)V

    .line 630
    new-instance v5, Ljava/util/TreeMap;

    .line 632
    invoke-direct {v5, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 635
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 638
    new-instance v2, Ljava/util/ArrayList;

    .line 640
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 643
    move-result v4

    .line 644
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 654
    move-result-object v4

    .line 655
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_25

    .line 661
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/Map$Entry;

    .line 667
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Ljava/lang/String;

    .line 673
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/util/List;

    .line 679
    new-instance v11, Lf98;

    .line 681
    new-instance v12, Ljava/lang/StringBuilder;

    .line 683
    const-string v15, "cat:"

    .line 685
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    move-result-object v12

    .line 695
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 701
    move-result-object v15

    .line 702
    check-cast v15, Ljava/lang/String;

    .line 704
    invoke-static {v15}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 707
    move-result v15

    .line 708
    if-eqz v15, :cond_24

    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    new-instance v15, Lej4;

    .line 715
    move-object/from16 v20, v4

    .line 717
    const/16 v4, 0x1d

    .line 719
    invoke-direct {v15, v4}, Lej4;-><init>(I)V

    .line 722
    invoke-static {v5, v15}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 725
    move-result-object v5

    .line 726
    goto :goto_14

    .line 727
    :cond_24
    move-object/from16 v20, v4

    .line 729
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    invoke-direct {v11, v12, v7, v5, v9}, Lf98;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 735
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    move-object/from16 v4, v20

    .line 740
    goto :goto_13

    .line 741
    :cond_25
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 748
    :goto_15
    check-cast v7, Ljava/util/List;

    .line 750
    invoke-virtual {v13}, Lpw9;->c()Low9;

    .line 753
    move-result-object v1

    .line 754
    iget-object v1, v1, Low9;->c:Lee8;

    .line 756
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Ljava/lang/String;

    .line 762
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 765
    move-result v4

    .line 766
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 769
    move-result v1

    .line 770
    or-int/2addr v1, v4

    .line 771
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 774
    move-result v2

    .line 775
    or-int/2addr v1, v2

    .line 776
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 779
    move-result-object v2

    .line 780
    if-nez v1, :cond_27

    .line 782
    if-ne v2, v10, :cond_26

    .line 784
    goto :goto_16

    .line 785
    :cond_26
    const/4 v5, 0x0

    .line 786
    goto :goto_18

    .line 787
    :cond_27
    :goto_16
    new-instance v2, Ljava/util/ArrayList;

    .line 789
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 792
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    move-result-object v1

    .line 796
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_28

    .line 802
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lf98;

    .line 808
    const/4 v5, 0x0

    .line 809
    invoke-static {v13, v2, v6, v4, v5}, Lyk1;->l(Lpw9;Ljava/util/ArrayList;Ly67;Lf98;I)V

    .line 812
    goto :goto_17

    .line 813
    :cond_28
    const/4 v5, 0x0

    .line 814
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 817
    :goto_18
    check-cast v2, Ljava/util/List;

    .line 819
    invoke-static {}, Lh72;->a()Le18;

    .line 822
    move-result-object v1

    .line 823
    iget-wide v11, v1, Le18;->a:J

    .line 825
    sget-object v1, Lnj5;->O:Lf65;

    .line 827
    invoke-static {v8, v11, v12, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 830
    move-result-object v4

    .line 831
    sget-object v7, Lr90;->c:Ll90;

    .line 833
    sget-object v9, Lse;->w:Lgt0;

    .line 835
    invoke-static {v7, v9, v14, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 838
    move-result-object v7

    .line 839
    iget-wide v11, v14, Lvu4;->T:J

    .line 841
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 844
    move-result v9

    .line 845
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 848
    move-result-object v11

    .line 849
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 852
    move-result-object v4

    .line 853
    sget-object v12, Lto1;->d:Lse;

    .line 855
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 861
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 863
    sget-object v15, Lx06;->Z:Lqs5;

    .line 865
    if-eqz v12, :cond_29

    .line 867
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 870
    goto :goto_19

    .line 871
    :cond_29
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 874
    :goto_19
    sget-object v12, Lse;->R:Leo1;

    .line 876
    invoke-static {v14, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 879
    sget-object v7, Lse;->Q:Leo1;

    .line 881
    invoke-static {v14, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 884
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    move-result-object v9

    .line 888
    sget-object v11, Lse;->S:Leo1;

    .line 890
    invoke-static {v14, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 893
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 896
    sget-object v9, Lse;->P:Leo1;

    .line 898
    invoke-static {v14, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 901
    sget-object v4, Lsz6;->a:Lsz6;

    .line 903
    const/high16 v5, 0x3f800000    # 1.0f

    .line 905
    move-object/from16 v20, v10

    .line 907
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 910
    move-result-object v10

    .line 911
    const/high16 v5, 0x41000000    # 8.0f

    .line 913
    move-object/from16 v22, v13

    .line 915
    const/high16 v13, 0x40c00000    # 6.0f

    .line 917
    invoke-static {v10, v5, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 920
    move-result-object v5

    .line 921
    const/high16 v10, 0x41a00000    # 20.0f

    .line 923
    invoke-static {v5, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 926
    move-result-object v5

    .line 927
    const/high16 v10, 0x40000000    # 2.0f

    .line 929
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 932
    move-result-object v10

    .line 933
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 936
    move-result-object v5

    .line 937
    invoke-static {}, Lh72;->a()Le18;

    .line 940
    move-result-object v10

    .line 941
    move-object/from16 v30, v14

    .line 943
    iget-wide v13, v10, Le18;->b:J

    .line 945
    invoke-static {v5, v13, v14, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 948
    move-result-object v1

    .line 949
    const/4 v5, 0x0

    .line 950
    const/4 v10, 0x2

    .line 951
    const/high16 v13, 0x40c00000    # 6.0f

    .line 953
    invoke-static {v1, v13, v5, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 956
    move-result-object v1

    .line 957
    sget-object v5, Lse;->u:Lht0;

    .line 959
    sget-object v10, Lr90;->a:Lk90;

    .line 961
    const/16 v14, 0x30

    .line 963
    move-object/from16 v13, v30

    .line 965
    invoke-static {v10, v5, v13, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 968
    move-result-object v5

    .line 969
    move-object/from16 v36, v2

    .line 971
    iget-wide v2, v13, Lvu4;->T:J

    .line 973
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 976
    move-result v2

    .line 977
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 980
    move-result-object v3

    .line 981
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 988
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 990
    if-eqz v10, :cond_2a

    .line 992
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 995
    goto :goto_1a

    .line 996
    :cond_2a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 999
    :goto_1a
    invoke-static {v13, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1002
    invoke-static {v13, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1005
    invoke-static {v2, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1008
    invoke-static {v13, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1011
    invoke-static {}, Lh72;->a()Le18;

    .line 1014
    move-result-object v1

    .line 1015
    iget-wide v1, v1, Le18;->h:J

    .line 1017
    move-object v3, v15

    .line 1018
    const/16 v15, 0xc06

    .line 1020
    const/4 v5, 0x1

    .line 1021
    const/16 v16, 0x4

    .line 1023
    move-object v10, v9

    .line 1024
    sget-object v9, Lzb5;->i:Lzb5;

    .line 1026
    move-object v14, v12

    .line 1027
    const/4 v12, 0x0

    .line 1028
    move-object/from16 v30, v13

    .line 1030
    const/high16 v13, 0x41300000    # 11.0f

    .line 1032
    move-object/from16 v40, v3

    .line 1034
    move-object/from16 v37, v10

    .line 1036
    move-object v5, v11

    .line 1037
    move-object v3, v14

    .line 1038
    move-object/from16 v38, v20

    .line 1040
    move-object/from16 v14, v30

    .line 1042
    move-wide v10, v1

    .line 1043
    move-object/from16 v2, v22

    .line 1045
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1047
    invoke-static/range {v9 .. v16}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1050
    move-object v13, v14

    .line 1051
    invoke-static {v4, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1054
    move-result-object v1

    .line 1055
    invoke-static {v13, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1058
    new-instance v1, Lm16;

    .line 1060
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1062
    const/4 v10, 0x1

    .line 1063
    invoke-direct {v1, v9, v10}, Lm16;-><init>(FZ)V

    .line 1066
    sget-object v9, Lse;->k:Lit0;

    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1072
    move-result-object v9

    .line 1073
    iget-wide v11, v13, Lvu4;->T:J

    .line 1075
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    move-result v11

    .line 1079
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1082
    move-result-object v12

    .line 1083
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1090
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 1092
    if-eqz v14, :cond_2b

    .line 1094
    move-object/from16 v14, v40

    .line 1096
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_2b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1103
    :goto_1b
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1106
    invoke-static {v13, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1109
    invoke-static {v11, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1112
    move-object/from16 v3, v37

    .line 1114
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1117
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ljava/lang/String;

    .line 1123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1126
    move-result v1

    .line 1127
    const/16 v3, 0xb

    .line 1129
    if-nez v1, :cond_2c

    .line 1131
    const v1, 0x46c88885

    .line 1134
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1137
    const-string v1, "Procurar efeitos"

    .line 1139
    sget-object v5, Lxra;->a:Lxra;

    .line 1141
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    move-result-object v9

    .line 1145
    invoke-static {}, Lh72;->a()Le18;

    .line 1148
    move-result-object v1

    .line 1149
    iget-wide v11, v1, Le18;->i:J

    .line 1151
    move-object/from16 v30, v13

    .line 1153
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1156
    move-result-wide v13

    .line 1157
    const/16 v32, 0x6000

    .line 1159
    const v33, 0x3bfea

    .line 1162
    move/from16 v18, v10

    .line 1164
    const/4 v10, 0x0

    .line 1165
    const/4 v15, 0x0

    .line 1166
    const/16 v16, 0x0

    .line 1168
    const/16 v17, 0x0

    .line 1170
    move/from16 v39, v18

    .line 1172
    const-wide/16 v18, 0x0

    .line 1174
    const/16 v20, 0x0

    .line 1176
    const/16 v21, 0x0

    .line 1178
    const-wide/16 v22, 0x0

    .line 1180
    const/16 v24, 0x0

    .line 1182
    const/16 v25, 0x0

    .line 1184
    const/16 v26, 0x1

    .line 1186
    const/16 v27, 0x0

    .line 1188
    const/16 v28, 0x0

    .line 1190
    const/16 v29, 0x0

    .line 1192
    const/16 v31, 0x6000

    .line 1194
    move/from16 v5, v39

    .line 1196
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1199
    move-object/from16 v13, v30

    .line 1201
    :goto_1c
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1204
    goto :goto_1d

    .line 1205
    :cond_2c
    move v5, v10

    .line 1206
    const v1, -0x6db62609

    .line 1209
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1212
    goto :goto_1c

    .line 1213
    :goto_1d
    invoke-static {v13}, Liu1;->h(Lbp1;)Lhs4;

    .line 1216
    move-result-object v1

    .line 1217
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1220
    move-result-object v7

    .line 1221
    move-object v9, v7

    .line 1222
    check-cast v9, Ljava/lang/String;

    .line 1224
    new-instance v14, Lkia;

    .line 1226
    invoke-static {}, Lh72;->a()Le18;

    .line 1229
    move-result-object v7

    .line 1230
    iget-wide v10, v7, Le18;->g:J

    .line 1232
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1235
    move-result-wide v17

    .line 1236
    const/16 v30, 0x0

    .line 1238
    const v31, 0xfffffc

    .line 1241
    const/16 v19, 0x0

    .line 1243
    const/16 v20, 0x0

    .line 1245
    const-wide/16 v21, 0x0

    .line 1247
    const/16 v23, 0x0

    .line 1249
    const/16 v24, 0x0

    .line 1251
    const/16 v25, 0x0

    .line 1253
    const/16 v26, 0x0

    .line 1255
    const-wide/16 v27, 0x0

    .line 1257
    const/16 v29, 0x0

    .line 1259
    move-wide v15, v10

    .line 1260
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1263
    new-instance v7, Lbx9;

    .line 1265
    invoke-static {}, Lh72;->a()Le18;

    .line 1268
    move-result-object v10

    .line 1269
    iget-wide v10, v10, Le18;->k:J

    .line 1271
    invoke-direct {v7, v10, v11}, Lbx9;-><init>(J)V

    .line 1274
    move-object v10, v14

    .line 1275
    new-instance v14, Lcx5;

    .line 1277
    const/4 v11, 0x7

    .line 1278
    const/16 v12, 0x77

    .line 1280
    invoke-direct {v14, v5, v5, v11, v12}, Lcx5;-><init>(IIII)V

    .line 1283
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1286
    move-result v11

    .line 1287
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1290
    move-result-object v12

    .line 1291
    if-nez v11, :cond_2d

    .line 1293
    move-object/from16 v11, v38

    .line 1295
    if-ne v12, v11, :cond_2e

    .line 1297
    goto :goto_1e

    .line 1298
    :cond_2d
    move-object/from16 v11, v38

    .line 1300
    :goto_1e
    new-instance v12, Lqb0;

    .line 1302
    const/16 v15, 0x8

    .line 1304
    invoke-direct {v12, v1, v15}, Lqb0;-><init>(Lhs4;I)V

    .line 1307
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1310
    :cond_2e
    move-object/from16 v16, v12

    .line 1312
    check-cast v16, Lss4;

    .line 1314
    new-instance v15, Lax5;

    .line 1316
    const/16 v17, 0x0

    .line 1318
    const/16 v18, 0x0

    .line 1320
    const/16 v19, 0x0

    .line 1322
    const/16 v20, 0x3e

    .line 1324
    invoke-direct/range {v15 .. v20}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 1327
    move/from16 v37, v3

    .line 1329
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1331
    invoke-static {v4, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1334
    move-result-object v3

    .line 1335
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1338
    move-result v12

    .line 1339
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1342
    move-result-object v5

    .line 1343
    if-nez v12, :cond_2f

    .line 1345
    if-ne v5, v11, :cond_30

    .line 1347
    :cond_2f
    new-instance v5, Ls1;

    .line 1349
    const/16 v12, 0x10

    .line 1351
    invoke-direct {v5, v12, v1, v6}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1357
    :cond_30
    check-cast v5, Lss4;

    .line 1359
    invoke-static {v3, v5}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1366
    move-result-object v3

    .line 1367
    if-ne v3, v11, :cond_31

    .line 1369
    new-instance v3, Le0;

    .line 1371
    const/16 v5, 0x1c

    .line 1373
    invoke-direct {v3, v5, v6}, Le0;-><init>(ILy67;)V

    .line 1376
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1379
    goto :goto_1f

    .line 1380
    :cond_31
    const/16 v5, 0x1c

    .line 1382
    :goto_1f
    check-cast v3, Lss4;

    .line 1384
    const/16 v26, 0x0

    .line 1386
    const v27, 0xbe18

    .line 1389
    const/4 v12, 0x0

    .line 1390
    const/16 v16, 0x1

    .line 1392
    const/16 v17, 0x0

    .line 1394
    const/16 v18, 0x0

    .line 1396
    const/16 v19, 0x0

    .line 1398
    const/16 v20, 0x0

    .line 1400
    const/16 v21, 0x0

    .line 1402
    const/16 v23, 0x0

    .line 1404
    const v25, 0x6180030

    .line 1407
    move-object/from16 v22, v11

    .line 1409
    move-object v11, v1

    .line 1410
    move-object/from16 v1, v22

    .line 1412
    move-object/from16 v22, v7

    .line 1414
    move-object/from16 v24, v13

    .line 1416
    move-object v13, v10

    .line 1417
    move-object v10, v3

    .line 1418
    invoke-static/range {v9 .. v27}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 1421
    move-object/from16 v13, v24

    .line 1423
    const/4 v10, 0x1

    .line 1424
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1427
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Ljava/lang/String;

    .line 1433
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1436
    move-result v3

    .line 1437
    if-lez v3, :cond_33

    .line 1439
    const v3, 0x4a9fd13e    # 5236895.0f

    .line 1442
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1445
    invoke-static {}, Lh72;->a()Le18;

    .line 1448
    move-result-object v3

    .line 1449
    iget-wide v11, v3, Le18;->h:J

    .line 1451
    const/16 v3, 0xd

    .line 1453
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1456
    move-result-wide v9

    .line 1457
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1460
    move-result-object v3

    .line 1461
    if-ne v3, v1, :cond_32

    .line 1463
    new-instance v3, Lvp0;

    .line 1465
    invoke-direct {v3, v5, v6}, Lvp0;-><init>(ILy67;)V

    .line 1468
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1471
    :cond_32
    check-cast v3, Lhs4;

    .line 1473
    const/16 v5, 0xf

    .line 1475
    const/4 v7, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    invoke-static {v4, v14, v7, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1480
    move-result-object v15

    .line 1481
    const/16 v19, 0x0

    .line 1483
    const/16 v20, 0xe

    .line 1485
    const/high16 v16, 0x40800000    # 4.0f

    .line 1487
    const/16 v17, 0x0

    .line 1489
    const/16 v18, 0x0

    .line 1491
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1494
    move-result-object v3

    .line 1495
    const/16 v32, 0x0

    .line 1497
    const v33, 0x3ffe8

    .line 1500
    move-object/from16 v30, v13

    .line 1502
    move-wide v13, v9

    .line 1503
    const-string v9, "\u00d7"

    .line 1505
    const/4 v15, 0x0

    .line 1506
    const/16 v16, 0x0

    .line 1508
    const/16 v17, 0x0

    .line 1510
    const-wide/16 v18, 0x0

    .line 1512
    const/16 v20, 0x0

    .line 1514
    const/16 v21, 0x0

    .line 1516
    const-wide/16 v22, 0x0

    .line 1518
    const/16 v24, 0x0

    .line 1520
    const/16 v25, 0x0

    .line 1522
    const/16 v26, 0x0

    .line 1524
    const/16 v27, 0x0

    .line 1526
    const/16 v28, 0x0

    .line 1528
    const/16 v29, 0x0

    .line 1530
    const/16 v31, 0x6006

    .line 1532
    move-object v10, v3

    .line 1533
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1536
    move-object/from16 v13, v30

    .line 1538
    const/4 v5, 0x0

    .line 1539
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1542
    :goto_20
    const/4 v10, 0x1

    .line 1543
    goto :goto_21

    .line 1544
    :cond_33
    const/4 v5, 0x0

    .line 1545
    const v3, 0x4aa1e43d    # 5304862.5f

    .line 1548
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1551
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1554
    goto :goto_20

    .line 1555
    :goto_21
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1558
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    .line 1561
    move-result v3

    .line 1562
    if-eqz v3, :cond_35

    .line 1564
    const v3, 0x5af738a7

    .line 1567
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1570
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Ljava/lang/String;

    .line 1576
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_34

    .line 1582
    const-string v3, "Nenhum efeito carregado."

    .line 1584
    :goto_22
    sget-object v5, Lxra;->a:Lxra;

    .line 1586
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    move-result-object v3

    .line 1590
    move-object v9, v3

    .line 1591
    goto :goto_23

    .line 1592
    :cond_34
    const-string v3, "Nada encontrado."

    .line 1594
    goto :goto_22

    .line 1595
    :goto_23
    invoke-static {}, Lh72;->a()Le18;

    .line 1598
    move-result-object v3

    .line 1599
    iget-wide v11, v3, Le18;->h:J

    .line 1601
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 1604
    move-result-wide v5

    .line 1605
    const/high16 v3, 0x41200000    # 10.0f

    .line 1607
    invoke-static {v4, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1610
    move-result-object v10

    .line 1611
    const/16 v32, 0x0

    .line 1613
    const v33, 0x3ffe8

    .line 1616
    const/4 v15, 0x0

    .line 1617
    const/16 v16, 0x0

    .line 1619
    const/16 v17, 0x0

    .line 1621
    const-wide/16 v18, 0x0

    .line 1623
    const/16 v20, 0x0

    .line 1625
    const/16 v21, 0x0

    .line 1627
    const-wide/16 v22, 0x0

    .line 1629
    const/16 v24, 0x0

    .line 1631
    const/16 v25, 0x0

    .line 1633
    const/16 v26, 0x0

    .line 1635
    const/16 v27, 0x0

    .line 1637
    const/16 v28, 0x0

    .line 1639
    const/16 v29, 0x0

    .line 1641
    const/16 v31, 0x6030

    .line 1643
    move-object/from16 v30, v13

    .line 1645
    move-wide v13, v5

    .line 1646
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1649
    move-object/from16 v13, v30

    .line 1651
    const/4 v5, 0x0

    .line 1652
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1655
    :goto_24
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1657
    goto :goto_25

    .line 1658
    :cond_35
    const/4 v5, 0x0

    .line 1659
    const v3, 0x5afa91c1

    .line 1662
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1665
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1668
    goto :goto_24

    .line 1669
    :goto_25
    invoke-static {v4, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1672
    move-result-object v3

    .line 1673
    const/4 v10, 0x1

    .line 1674
    invoke-static {v12, v3, v10}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1677
    move-result-object v9

    .line 1678
    move-object/from16 v3, v36

    .line 1680
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1683
    move-result v4

    .line 1684
    and-int/lit8 v6, v35, 0xe

    .line 1686
    const/4 v7, 0x4

    .line 1687
    if-eq v6, v7, :cond_37

    .line 1689
    move-object/from16 v6, p2

    .line 1691
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1694
    move-result v7

    .line 1695
    if-eqz v7, :cond_36

    .line 1697
    goto :goto_26

    .line 1698
    :cond_36
    move v11, v5

    .line 1699
    goto :goto_27

    .line 1700
    :cond_37
    move-object/from16 v6, p2

    .line 1702
    :goto_26
    move v11, v10

    .line 1703
    :goto_27
    or-int/2addr v4, v11

    .line 1704
    and-int/lit8 v7, v35, 0x70

    .line 1706
    const/16 v11, 0x20

    .line 1708
    if-ne v7, v11, :cond_38

    .line 1710
    move v11, v10

    .line 1711
    goto :goto_28

    .line 1712
    :cond_38
    move v11, v5

    .line 1713
    :goto_28
    or-int/2addr v4, v11

    .line 1714
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1717
    move-result-object v5

    .line 1718
    if-nez v4, :cond_3a

    .line 1720
    if-ne v5, v1, :cond_39

    .line 1722
    goto :goto_29

    .line 1723
    :cond_39
    move-object/from16 v4, p3

    .line 1725
    move-object v3, v6

    .line 1726
    goto :goto_2a

    .line 1727
    :cond_3a
    :goto_29
    new-instance v1, Lom;

    .line 1729
    const/16 v7, 0xa

    .line 1731
    move-object v4, v6

    .line 1732
    move-object v6, v2

    .line 1733
    move-object v2, v3

    .line 1734
    move-object v3, v4

    .line 1735
    move-object/from16 v4, p3

    .line 1737
    move-object/from16 v5, v34

    .line 1739
    invoke-direct/range {v1 .. v7}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1742
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1745
    move-object v5, v1

    .line 1746
    :goto_2a
    move-object/from16 v17, v5

    .line 1748
    check-cast v17, Lss4;

    .line 1750
    const/16 v19, 0x0

    .line 1752
    const/16 v20, 0x1fe

    .line 1754
    move/from16 v16, v10

    .line 1756
    const/4 v10, 0x0

    .line 1757
    const/4 v11, 0x0

    .line 1758
    const/4 v12, 0x0

    .line 1759
    move-object/from16 v30, v13

    .line 1761
    const/4 v13, 0x0

    .line 1762
    const/4 v14, 0x0

    .line 1763
    const/4 v15, 0x0

    .line 1764
    move/from16 v5, v16

    .line 1766
    const/16 v16, 0x0

    .line 1768
    move-object/from16 v18, v30

    .line 1770
    invoke-static/range {v9 .. v20}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1773
    move-object/from16 v13, v18

    .line 1775
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1778
    goto :goto_2b

    .line 1779
    :cond_3b
    move-object v13, v14

    .line 1780
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1783
    :goto_2b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1786
    move-result-object v1

    .line 1787
    if-eqz v1, :cond_3c

    .line 1789
    new-instance v2, Ldk1;

    .line 1791
    invoke-direct {v2, v3, v4, v8, v0}, Ldk1;-><init>(LNextGentXSargent/dex13;Lss4;Lvz6;I)V

    .line 1794
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1796
    :cond_3c
    return-void
.end method

.method public static final l(Lpw9;Ljava/util/ArrayList;Ly67;Lf98;I)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p3, Lf98;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v7, v1

    .line 33
    :goto_1
    new-instance v2, Lqh6;

    .line 35
    iget-object v3, p3, Lf98;->a:Ljava/lang/String;

    .line 37
    iget-object v5, p3, Lf98;->b:Ljava/lang/String;

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x20

    .line 42
    const/4 v6, 0x1

    .line 43
    move v4, p4

    .line 44
    invoke-direct/range {v2 .. v9}, Lqh6;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLbn5;I)V

    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    if-nez v7, :cond_2

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v0, p3, Lf98;->d:Ljava/util/List;

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lf98;

    .line 71
    add-int/lit8 v3, p4, 0x1

    .line 73
    invoke-static {p0, p1, p2, v2, v3}, Lyk1;->l(Lpw9;Ljava/util/ArrayList;Ly67;Lf98;I)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p0, p3, Lf98;->c:Ljava/util/List;

    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p0

    .line 83
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    move-object v8, p2

    .line 94
    check-cast v8, Lbn5;

    .line 96
    new-instance v2, Lqh6;

    .line 98
    iget-object v3, v8, Lbn5;->a:Ljava/lang/String;

    .line 100
    add-int/lit8 v4, p4, 0x1

    .line 102
    iget-object v5, v8, Lbn5;->b:Ljava/lang/String;

    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v9, 0x10

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v9}, Lqh6;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLbn5;I)V

    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x1df3ddfa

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
    if-eqz v2, :cond_7

    .line 51
    and-int/lit8 v2, v0, 0xe

    .line 53
    if-eq v2, v1, :cond_3

    .line 55
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    :cond_3
    move v4, v5

    .line 62
    :cond_4
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    if-nez v4, :cond_5

    .line 68
    sget-object v2, Lzo1;->a:Ln90;

    .line 70
    if-ne v1, v2, :cond_6

    .line 72
    :cond_5
    new-instance v1, Ls;

    .line 74
    const/16 v2, 0x15

    .line 76
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 79
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_6
    check-cast v1, Lss4;

    .line 84
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 86
    invoke-static {p0, v1, p2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 89
    iget-object v1, p0, LNextGentXSargent/dex13;->m3:Ll38;

    .line 91
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 98
    iget-object v1, p0, LNextGentXSargent/dex13;->n3:Ll38;

    .line 100
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, [I

    .line 107
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 112
    move-result-object v4

    .line 113
    new-instance v2, Ld0;

    .line 115
    const/16 v7, 0xa

    .line 117
    move-object v3, p0

    .line 118
    invoke-direct/range {v2 .. v7}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    const p0, 0x14aaaa19

    .line 124
    invoke-static {p0, v2, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 127
    move-result-object p0

    .line 128
    shr-int/lit8 v0, v0, 0x3

    .line 130
    and-int/lit8 v0, v0, 0xe

    .line 132
    or-int/lit8 v0, v0, 0x30

    .line 134
    invoke-static {p1, p0, p2, v0}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, p0

    .line 139
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 142
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_8

    .line 148
    new-instance p2, Lqo0;

    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {p2, v3, p1, p3, v0}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 154
    iput-object p2, p0, Lg29;->d:Lws4;

    .line 156
    :cond_8
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x7826d0f3

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 33
    const/16 v2, 0x12

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 50
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 53
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 56
    move-result-object v8

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v8, :cond_3

    .line 60
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_3
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 68
    if-eqz v5, :cond_4

    .line 70
    move-object v1, v2

    .line 71
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 73
    :cond_4
    move-object v7, v1

    .line 74
    if-eqz v7, :cond_5

    .line 76
    if-eqz v8, :cond_5

    .line 78
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 84
    move v6, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v6, v3

    .line 87
    :goto_4
    new-instance v5, Lr2;

    .line 89
    const/4 v10, 0x2

    .line 90
    move-object v9, p0

    .line 91
    invoke-direct/range {v5 .. v10}, Lr2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    const p0, -0x6b4a3fcc

    .line 97
    invoke-static {p0, v5, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 100
    move-result-object p0

    .line 101
    shr-int/lit8 v0, v0, 0x3

    .line 103
    and-int/lit8 v0, v0, 0xe

    .line 105
    or-int/lit8 v0, v0, 0x30

    .line 107
    invoke-static {p1, p0, p2, v0}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v9, p0

    .line 112
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 115
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_7

    .line 121
    new-instance p2, Lqo0;

    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p2, v9, p1, p3, v0}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 127
    iput-object p2, p0, Lg29;->d:Lws4;

    .line 129
    :cond_7
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 12

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x53f55e17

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
    if-eqz v2, :cond_7

    .line 51
    iget-object v2, p0, LNextGentXSargent/dex13;->f3:Ll38;

    .line 53
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lhk7;

    .line 59
    iget-object v3, p0, LNextGentXSargent/dex13;->g3:Ll38;

    .line 61
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lye0;

    .line 67
    invoke-virtual {v2, v3}, Lhk7;->a(Lye0;)Luj7;

    .line 70
    move-result-object v2

    .line 71
    and-int/lit8 v3, v0, 0xe

    .line 73
    if-eq v3, v1, :cond_3

    .line 75
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 81
    :cond_3
    move v4, v5

    .line 82
    :cond_4
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    if-nez v4, :cond_6

    .line 88
    sget-object v3, Lzo1;->a:Ln90;

    .line 90
    if-ne v1, v3, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v6, p0

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_3
    new-instance v4, Lw5;

    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xa

    .line 100
    const/4 v5, 0x1

    .line 101
    const-class v7, LNextGentXSargent/dex13;

    .line 103
    const-string v8, "mudarOpcoesDaPrevia"

    .line 105
    const-string v9, "mudarOpcoesDaPrevia(Lcom/novaeditor/layout/OpcoesDaPrevia;)V"

    .line 107
    move-object v6, p0

    .line 108
    invoke-direct/range {v4 .. v11}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 111
    invoke-virtual {p2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    move-object v1, v4

    .line 115
    :goto_4
    check-cast v1, Law5;

    .line 117
    new-instance p0, Lj0;

    .line 119
    const/16 v3, 0x13

    .line 121
    invoke-direct {p0, v2, v1, v6, v3}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    const v1, 0x78299e76

    .line 127
    invoke-static {v1, p0, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 130
    move-result-object p0

    .line 131
    shr-int/lit8 v0, v0, 0x3

    .line 133
    and-int/lit8 v0, v0, 0xe

    .line 135
    or-int/lit8 v0, v0, 0x30

    .line 137
    invoke-static {p1, p0, p2, v0}, Lyk1;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move-object v6, p0

    .line 142
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 145
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_8

    .line 151
    new-instance p2, Lqo0;

    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-direct {p2, v6, p1, p3, v0}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 157
    iput-object p2, p0, Lg29;->d:Lws4;

    .line 159
    :cond_8
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    sget-object v7, Lse;->t:Lht0;

    .line 15
    move-object/from16 v13, p2

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v8, -0x4d5d3e21

    .line 22
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p3, v8

    .line 36
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 42
    const/16 v10, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    and-int/lit8 v10, v8, 0x13

    .line 50
    const/16 v11, 0x12

    .line 52
    const/4 v12, 0x0

    .line 53
    if-eq v10, v11, :cond_2

    .line 55
    const/4 v10, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v12

    .line 58
    :goto_2
    and-int/lit8 v11, v8, 0x1

    .line 60
    invoke-virtual {v13, v11, v10}, Lvu4;->W(IZ)Z

    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2c

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 69
    move-result-object v16

    .line 70
    if-eqz v16, :cond_3

    .line 72
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 75
    move-result-object v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v11, 0x0

    .line 78
    :goto_3
    instance-of v10, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    if-eqz v10, :cond_4

    .line 82
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v11, 0x0

    .line 86
    :goto_4
    if-eqz v11, :cond_5

    .line 88
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 91
    move-result-object v10

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v10, 0x0

    .line 94
    :goto_5
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 96
    if-ne v10, v11, :cond_6

    .line 98
    const/16 v17, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move/from16 v17, v12

    .line 103
    :goto_6
    invoke-static {}, Lh72;->a()Le18;

    .line 106
    move-result-object v10

    .line 107
    iget-wide v10, v10, Le18;->a:J

    .line 109
    sget-object v9, Lnj5;->O:Lf65;

    .line 111
    invoke-static {v1, v10, v11, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lse;->w:Lgt0;

    .line 117
    sget-object v11, Lr90;->c:Ll90;

    .line 119
    invoke-static {v11, v10, v13, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 122
    move-result-object v11

    .line 123
    iget-wide v14, v13, Lvu4;->T:J

    .line 125
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v14

    .line 129
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v15

    .line 133
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v9

    .line 137
    sget-object v20, Lto1;->d:Lse;

    .line 139
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 145
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 147
    move/from16 v21, v12

    .line 149
    sget-object v12, Lx06;->Z:Lqs5;

    .line 151
    if-eqz v21, :cond_7

    .line 153
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 160
    :goto_7
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v13, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v14, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 169
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v14, Lsz6;->a:Lsz6;

    .line 174
    const/high16 v15, 0x41200000    # 10.0f

    .line 176
    const/high16 v9, 0x41000000    # 8.0f

    .line 178
    invoke-static {v14, v15, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 181
    move-result-object v11

    .line 182
    new-instance v9, Lo90;

    .line 184
    new-instance v15, Lo8;

    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-direct {v15, v1}, Lo8;-><init>(I)V

    .line 190
    const/high16 v1, 0x40a00000    # 5.0f

    .line 192
    move/from16 v23, v8

    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v9, v1, v8, v15}, Lo90;-><init>(FZLp90;)V

    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v9, v10, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 202
    move-result-object v8

    .line 203
    iget-wide v1, v13, Lvu4;->T:J

    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 220
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 222
    if-eqz v11, :cond_8

    .line 224
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 231
    :goto_8
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v13, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v1, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 240
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    sget-object v1, Lxra;->a:Lxra;

    .line 245
    const-string v2, "Rastrear c\u00e2mera"

    .line 247
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    and-int/lit8 v9, v23, 0xe

    .line 255
    const/4 v11, 0x4

    .line 256
    if-eq v9, v11, :cond_a

    .line 258
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_9

    .line 264
    goto :goto_9

    .line 265
    :cond_9
    const/4 v11, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_a
    :goto_9
    const/4 v11, 0x1

    .line 268
    :goto_a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v15

    .line 272
    move-object/from16 v24, v12

    .line 274
    sget-object v12, Lzo1;->a:Ln90;

    .line 276
    if-nez v11, :cond_b

    .line 278
    if-ne v15, v12, :cond_c

    .line 280
    :cond_b
    new-instance v15, Le61;

    .line 282
    const/4 v11, 0x4

    .line 283
    invoke-direct {v15, v11, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 286
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 289
    :cond_c
    check-cast v15, Lhs4;

    .line 291
    new-instance v11, Lfua;

    .line 293
    invoke-direct {v11, v2, v8, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    const-string v2, "Estabilizador de deforma\u00e7\u00e3o"

    .line 298
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    move-object/from16 v25, v10

    .line 306
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v10

    .line 310
    move-object/from16 v33, v7

    .line 312
    const/16 v7, 0x13

    .line 314
    if-ne v10, v12, :cond_d

    .line 316
    new-instance v10, Lqka;

    .line 318
    invoke-direct {v10, v7}, Lqka;-><init>(I)V

    .line 321
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_d
    check-cast v10, Lhs4;

    .line 326
    new-instance v7, Lfua;

    .line 328
    invoke-direct {v7, v2, v15, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    const-string v2, "Rastrear movimento"

    .line 333
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    const/4 v10, 0x4

    .line 338
    if-eq v9, v10, :cond_f

    .line 340
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_e

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    const/4 v10, 0x0

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    :goto_b
    const/4 v10, 0x1

    .line 350
    :goto_c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v15

    .line 354
    if-nez v10, :cond_10

    .line 356
    if-ne v15, v12, :cond_11

    .line 358
    :cond_10
    new-instance v15, Le61;

    .line 360
    const/4 v10, 0x5

    .line 361
    invoke-direct {v15, v10, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 364
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 367
    :cond_11
    check-cast v15, Lhs4;

    .line 369
    new-instance v10, Lfua;

    .line 371
    invoke-direct {v10, v2, v8, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    const-string v2, "Estabilizar movimento"

    .line 376
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v2

    .line 380
    const/4 v15, 0x4

    .line 381
    if-eq v9, v15, :cond_13

    .line 383
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_12

    .line 389
    goto :goto_e

    .line 390
    :cond_12
    const/4 v15, 0x0

    .line 391
    :goto_d
    move/from16 p2, v9

    .line 393
    goto :goto_f

    .line 394
    :cond_13
    :goto_e
    const/4 v15, 0x1

    .line 395
    goto :goto_d

    .line 396
    :goto_f
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v9

    .line 400
    if-nez v15, :cond_15

    .line 402
    if-ne v9, v12, :cond_14

    .line 404
    goto :goto_10

    .line 405
    :cond_14
    const/4 v15, 0x6

    .line 406
    goto :goto_11

    .line 407
    :cond_15
    :goto_10
    new-instance v9, Le61;

    .line 409
    const/4 v15, 0x6

    .line 410
    invoke-direct {v9, v15, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 413
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    :goto_11
    check-cast v9, Lhs4;

    .line 418
    new-instance v15, Lfua;

    .line 420
    invoke-direct {v15, v2, v8, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    filled-new-array {v11, v7, v10, v15}, [Lfua;

    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    move-result-object v2

    .line 431
    const/4 v7, 0x1

    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-static {v8, v13, v8, v7}, Lji8;->M(ILbp1;II)Lyha;

    .line 436
    move-result-object v9

    .line 437
    sget-object v10, Lvp1;->h:Lzz9;

    .line 439
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lti2;

    .line 445
    const/high16 v15, 0x3f800000    # 1.0f

    .line 447
    move/from16 v20, v8

    .line 449
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 452
    move-result-object v8

    .line 453
    new-instance v11, Lh1;

    .line 455
    const/16 v7, 0x8

    .line 457
    invoke-direct {v11, v2, v10, v9, v7}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 460
    const v2, 0x26a5cf5d

    .line 463
    invoke-static {v2, v11, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 466
    move-result-object v10

    .line 467
    move-object v2, v12

    .line 468
    const/16 v12, 0xc06

    .line 470
    move-object/from16 v29, v13

    .line 472
    const/4 v13, 0x6

    .line 473
    const/4 v9, 0x0

    .line 474
    move/from16 v34, p2

    .line 476
    move-object/from16 v35, v2

    .line 478
    move/from16 p2, v7

    .line 480
    move-object/from16 v7, v24

    .line 482
    move-object/from16 v2, v25

    .line 484
    move-object/from16 v11, v29

    .line 486
    invoke-static/range {v8 .. v13}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 489
    move-object v13, v11

    .line 490
    sget-object v8, Lse;->u:Lht0;

    .line 492
    sget-object v9, Lr90;->a:Lk90;

    .line 494
    const/16 v10, 0x30

    .line 496
    invoke-static {v9, v8, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 499
    move-result-object v11

    .line 500
    move-object/from16 v20, v11

    .line 502
    iget-wide v10, v13, Lvu4;->T:J

    .line 504
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    move-result v10

    .line 508
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 511
    move-result-object v11

    .line 512
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 519
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 521
    if-eqz v15, :cond_16

    .line 523
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 526
    :goto_12
    move-object/from16 v15, v20

    .line 528
    goto :goto_13

    .line 529
    :cond_16
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 532
    goto :goto_12

    .line 533
    :goto_13
    invoke-static {v13, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 536
    invoke-static {v13, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 539
    invoke-static {v10, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 542
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    const-string v10, "Origem do movimento:"

    .line 547
    invoke-virtual {v1, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v12

    .line 551
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 553
    invoke-static {v14, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 556
    move-result-object v11

    .line 557
    move-object v10, v8

    .line 558
    const/16 v8, 0x30

    .line 560
    move-object/from16 v20, v9

    .line 562
    const/4 v9, 0x4

    .line 563
    move-object/from16 v29, v13

    .line 565
    const/4 v13, 0x0

    .line 566
    move-object/from16 v36, v10

    .line 568
    move-object/from16 v37, v20

    .line 570
    move-object/from16 v10, v29

    .line 572
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 575
    move-object v13, v10

    .line 576
    if-eqz v17, :cond_18

    .line 578
    if-eqz v16, :cond_17

    .line 580
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 583
    move-result-object v8

    .line 584
    if-nez v8, :cond_19

    .line 586
    :cond_17
    const-string v8, ""

    .line 588
    goto :goto_14

    .line 589
    :cond_18
    const-string v8, "Nenhuma"

    .line 591
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v8

    .line 595
    :cond_19
    :goto_14
    invoke-static {}, Lh72;->a()Le18;

    .line 598
    move-result-object v9

    .line 599
    iget-wide v10, v9, Le18;->g:J

    .line 601
    const/16 v9, 0xb

    .line 603
    invoke-static {v9}, Lrl8;->w(I)J

    .line 606
    move-result-wide v16

    .line 607
    const/16 v31, 0x6180

    .line 609
    const v32, 0x3afea

    .line 612
    const/4 v9, 0x0

    .line 613
    move-object v12, v14

    .line 614
    const/4 v14, 0x0

    .line 615
    move/from16 v20, v15

    .line 617
    const/4 v15, 0x0

    .line 618
    move-object/from16 v29, v13

    .line 620
    move-wide/from16 v50, v16

    .line 622
    move-object/from16 v17, v12

    .line 624
    move-wide/from16 v12, v50

    .line 626
    const/16 v16, 0x0

    .line 628
    move-object/from16 v21, v17

    .line 630
    const/16 v25, 0x2

    .line 632
    const-wide/16 v17, 0x0

    .line 634
    const/16 v26, 0x1

    .line 636
    const/16 v19, 0x0

    .line 638
    move/from16 v27, v20

    .line 640
    const/16 v20, 0x0

    .line 642
    move-object/from16 v28, v21

    .line 644
    const/high16 v30, 0x41200000    # 10.0f

    .line 646
    const-wide/16 v21, 0x0

    .line 648
    const/16 v38, 0x6

    .line 650
    const/16 v23, 0x2

    .line 652
    const/high16 v39, 0x3f800000    # 1.0f

    .line 654
    const/16 v24, 0x0

    .line 656
    move/from16 v40, v25

    .line 658
    const/16 v25, 0x1

    .line 660
    move/from16 v41, v26

    .line 662
    const/16 v26, 0x0

    .line 664
    move/from16 v42, v27

    .line 666
    const/16 v27, 0x0

    .line 668
    move-object/from16 v43, v28

    .line 670
    const/16 v28, 0x0

    .line 672
    move/from16 v44, v30

    .line 674
    const/16 v30, 0x6000

    .line 676
    move-object/from16 v45, v1

    .line 678
    move-object/from16 v38, v2

    .line 680
    move/from16 v2, v41

    .line 682
    move-object/from16 v1, v43

    .line 684
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 687
    move-object/from16 v13, v29

    .line 689
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 692
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 695
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ca()Z

    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_1b

    .line 701
    const v8, 0x58db81a

    .line 704
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 709
    invoke-static {v1, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 712
    move-result-object v1

    .line 713
    invoke-static {v8, v1, v2}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 716
    move-result-object v1

    .line 717
    sget-object v8, Lse;->k:Lit0;

    .line 719
    const/4 v14, 0x0

    .line 720
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 723
    move-result-object v8

    .line 724
    iget-wide v9, v13, Lvu4;->T:J

    .line 726
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 729
    move-result v9

    .line 730
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 733
    move-result-object v10

    .line 734
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 741
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 743
    if-eqz v11, :cond_1a

    .line 745
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 748
    goto :goto_15

    .line 749
    :cond_1a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 752
    :goto_15
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 755
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 758
    invoke-static {v9, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 761
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 764
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 766
    or-int v1, p2, v34

    .line 768
    invoke-static {v0, v13, v1}, Lsra;->i(LNextGentXSargent/dex13;Lbp1;I)V

    .line 771
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 774
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 777
    move v8, v2

    .line 778
    goto/16 :goto_1e

    .line 780
    :cond_1b
    const/4 v14, 0x0

    .line 781
    const v8, 0x59188f7

    .line 784
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 787
    const/4 v8, 0x0

    .line 788
    const/high16 v9, 0x41200000    # 10.0f

    .line 790
    const/4 v15, 0x2

    .line 791
    invoke-static {v1, v9, v8, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 794
    move-result-object v8

    .line 795
    new-instance v9, Lo90;

    .line 797
    new-instance v10, Lo8;

    .line 799
    invoke-direct {v10, v15}, Lo8;-><init>(I)V

    .line 802
    const/high16 v11, 0x40a00000    # 5.0f

    .line 804
    invoke-direct {v9, v11, v2, v10}, Lo90;-><init>(FZLp90;)V

    .line 807
    move-object/from16 v10, v38

    .line 809
    const/4 v11, 0x6

    .line 810
    invoke-static {v9, v10, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 813
    move-result-object v9

    .line 814
    iget-wide v11, v13, Lvu4;->T:J

    .line 816
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 819
    move-result v10

    .line 820
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 823
    move-result-object v11

    .line 824
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 831
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 833
    if-eqz v12, :cond_1c

    .line 835
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 838
    goto :goto_16

    .line 839
    :cond_1c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 842
    :goto_16
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 845
    invoke-static {v13, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 848
    invoke-static {v10, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 851
    invoke-static {v13, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 854
    move-object/from16 v8, v36

    .line 856
    move-object/from16 v10, v37

    .line 858
    const/16 v9, 0x30

    .line 860
    invoke-static {v10, v8, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 863
    move-result-object v11

    .line 864
    move-object/from16 v20, v10

    .line 866
    iget-wide v9, v13, Lvu4;->T:J

    .line 868
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    move-result v9

    .line 872
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 875
    move-result-object v10

    .line 876
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 879
    move-result-object v12

    .line 880
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 883
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 885
    if-eqz v14, :cond_1d

    .line 887
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 890
    goto :goto_17

    .line 891
    :cond_1d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 894
    :goto_17
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 897
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 900
    invoke-static {v9, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 903
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 906
    const-string v9, "Rastreio atual:"

    .line 908
    move-object/from16 v14, v45

    .line 910
    invoke-virtual {v14, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    move-result-object v12

    .line 914
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 916
    invoke-static {v1, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 919
    move-result-object v11

    .line 920
    move-object/from16 v36, v8

    .line 922
    const/16 v8, 0x1b0

    .line 924
    move/from16 v42, v9

    .line 926
    const/4 v9, 0x0

    .line 927
    move-object v10, v13

    .line 928
    const/4 v13, 0x0

    .line 929
    move-object/from16 v46, v20

    .line 931
    move-object/from16 v15, v36

    .line 933
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 936
    move-object v13, v10

    .line 937
    const-string v8, "Nenhum"

    .line 939
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    move-result-object v12

    .line 943
    const/16 v8, 0x180

    .line 945
    const/4 v9, 0x2

    .line 946
    const/4 v11, 0x0

    .line 947
    const/4 v13, 0x0

    .line 948
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 951
    move-object v13, v10

    .line 952
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 955
    move-object/from16 v9, v46

    .line 957
    const/16 v8, 0x30

    .line 959
    invoke-static {v9, v15, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 962
    move-result-object v10

    .line 963
    iget-wide v11, v13, Lvu4;->T:J

    .line 965
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 968
    move-result v11

    .line 969
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 972
    move-result-object v12

    .line 973
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 976
    move-result-object v8

    .line 977
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 980
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 982
    if-eqz v2, :cond_1e

    .line 984
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 987
    goto :goto_18

    .line 988
    :cond_1e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 991
    :goto_18
    invoke-static {v13, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 994
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 997
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1000
    invoke-static {v13, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1003
    const-string v2, "Tipo de rastreio:"

    .line 1005
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v12

    .line 1009
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 1011
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1014
    move-result-object v11

    .line 1015
    const/16 v8, 0x1b0

    .line 1017
    move-object/from16 v20, v9

    .line 1019
    const/4 v9, 0x0

    .line 1020
    move-object v10, v13

    .line 1021
    const/4 v13, 0x0

    .line 1022
    move-object/from16 v47, v20

    .line 1024
    const/16 v2, 0x30

    .line 1026
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1029
    move-object v13, v10

    .line 1030
    const-string v8, "Transformar"

    .line 1032
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    move-result-object v12

    .line 1036
    const/16 v8, 0x180

    .line 1038
    const/4 v9, 0x2

    .line 1039
    const/4 v11, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1044
    move-object v13, v10

    .line 1045
    const/4 v8, 0x1

    .line 1046
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1049
    new-instance v9, Lo90;

    .line 1051
    new-instance v10, Lo8;

    .line 1053
    const/4 v11, 0x2

    .line 1054
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 1057
    const/high16 v12, 0x41000000    # 8.0f

    .line 1059
    invoke-direct {v9, v12, v8, v10}, Lo90;-><init>(FZLp90;)V

    .line 1062
    move-object/from16 v8, v33

    .line 1064
    const/4 v10, 0x6

    .line 1065
    invoke-static {v9, v8, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1068
    move-result-object v9

    .line 1069
    iget-wide v10, v13, Lvu4;->T:J

    .line 1071
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    move-result v10

    .line 1075
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1078
    move-result-object v11

    .line 1079
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1082
    move-result-object v12

    .line 1083
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1086
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 1088
    if-eqz v2, :cond_1f

    .line 1090
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1093
    goto :goto_19

    .line 1094
    :cond_1f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1097
    :goto_19
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1100
    invoke-static {v13, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1103
    invoke-static {v10, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1106
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1109
    const-string v2, "Posi\u00e7\u00e3o"

    .line 1111
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    move-result-object v9

    .line 1115
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1118
    move-result-object v2

    .line 1119
    const/16 v10, 0xc

    .line 1121
    move-object/from16 v11, v35

    .line 1123
    if-ne v2, v11, :cond_20

    .line 1125
    new-instance v2, Lja1;

    .line 1127
    invoke-direct {v2, v10}, Lja1;-><init>(I)V

    .line 1130
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1133
    :cond_20
    move-object v12, v2

    .line 1134
    check-cast v12, Lss4;

    .line 1136
    move-object/from16 v45, v14

    .line 1138
    const/16 v14, 0x6c06

    .line 1140
    move-object/from16 v36, v15

    .line 1142
    const/4 v15, 0x4

    .line 1143
    move-object/from16 v33, v8

    .line 1145
    const/4 v8, 0x1

    .line 1146
    move v2, v10

    .line 1147
    const/4 v10, 0x0

    .line 1148
    move-object/from16 v35, v11

    .line 1150
    const/4 v11, 0x0

    .line 1151
    move-object/from16 v18, v3

    .line 1153
    move-object/from16 v20, v4

    .line 1155
    move-object/from16 v2, v33

    .line 1157
    move-object/from16 v3, v35

    .line 1159
    move-object/from16 v48, v36

    .line 1161
    move-object/from16 v0, v45

    .line 1163
    const/4 v4, 0x2

    .line 1164
    invoke-static/range {v8 .. v15}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1167
    const-string v8, "Rota\u00e7\u00e3o"

    .line 1169
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    move-result-object v9

    .line 1173
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1176
    move-result-object v8

    .line 1177
    if-ne v8, v3, :cond_21

    .line 1179
    new-instance v8, Lja1;

    .line 1181
    const/16 v10, 0xc

    .line 1183
    invoke-direct {v8, v10}, Lja1;-><init>(I)V

    .line 1186
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1189
    :cond_21
    move-object v12, v8

    .line 1190
    check-cast v12, Lss4;

    .line 1192
    const/16 v14, 0x6c06

    .line 1194
    const/4 v15, 0x4

    .line 1195
    const/4 v8, 0x0

    .line 1196
    const/4 v10, 0x0

    .line 1197
    const/4 v11, 0x0

    .line 1198
    invoke-static/range {v8 .. v15}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1201
    const-string v8, "Escala"

    .line 1203
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    move-result-object v9

    .line 1207
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1210
    move-result-object v8

    .line 1211
    if-ne v8, v3, :cond_22

    .line 1213
    new-instance v8, Lja1;

    .line 1215
    const/16 v10, 0xc

    .line 1217
    invoke-direct {v8, v10}, Lja1;-><init>(I)V

    .line 1220
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1223
    :cond_22
    move-object v12, v8

    .line 1224
    check-cast v12, Lss4;

    .line 1226
    const/16 v14, 0x6c06

    .line 1228
    const/4 v15, 0x4

    .line 1229
    const/4 v8, 0x0

    .line 1230
    const/4 v10, 0x0

    .line 1231
    const/4 v11, 0x0

    .line 1232
    invoke-static/range {v8 .. v15}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1235
    const/4 v8, 0x1

    .line 1236
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1239
    new-instance v9, Lo90;

    .line 1241
    new-instance v10, Lo8;

    .line 1243
    invoke-direct {v10, v4}, Lo8;-><init>(I)V

    .line 1246
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1248
    invoke-direct {v9, v11, v8, v10}, Lo90;-><init>(FZLp90;)V

    .line 1251
    const/4 v8, 0x6

    .line 1252
    invoke-static {v9, v2, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1255
    move-result-object v9

    .line 1256
    iget-wide v14, v13, Lvu4;->T:J

    .line 1258
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1261
    move-result v10

    .line 1262
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1265
    move-result-object v12

    .line 1266
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1269
    move-result-object v14

    .line 1270
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1273
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 1275
    if-eqz v15, :cond_23

    .line 1277
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1280
    goto :goto_1a

    .line 1281
    :cond_23
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1284
    :goto_1a
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1287
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1290
    move-object/from16 v9, v20

    .line 1292
    invoke-static {v10, v13, v9, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1295
    move-object/from16 v10, v18

    .line 1297
    invoke-static {v13, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1300
    const-string v12, "Editar destino..."

    .line 1302
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    move-result-object v12

    .line 1306
    sget-object v14, Lge9;->a:Lge9;

    .line 1308
    const/4 v8, 0x1

    .line 1309
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1311
    invoke-virtual {v14, v15, v1, v8}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1314
    move-result-object v9

    .line 1315
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1318
    move-result-object v8

    .line 1319
    if-ne v8, v3, :cond_24

    .line 1321
    new-instance v8, Lqka;

    .line 1323
    const/16 v15, 0x13

    .line 1325
    invoke-direct {v8, v15}, Lqka;-><init>(I)V

    .line 1328
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1331
    :cond_24
    check-cast v8, Lhs4;

    .line 1333
    move-object v15, v14

    .line 1334
    const/16 v14, 0x6180

    .line 1336
    move-object/from16 v16, v15

    .line 1338
    const/16 v15, 0x8

    .line 1340
    move-object/from16 v18, v10

    .line 1342
    const/4 v10, 0x0

    .line 1343
    move/from16 v17, v11

    .line 1345
    const/4 v11, 0x0

    .line 1346
    move-object v4, v12

    .line 1347
    move-object v12, v8

    .line 1348
    move-object v8, v4

    .line 1349
    move-object/from16 v33, v2

    .line 1351
    move-object/from16 v4, v16

    .line 1353
    move-object/from16 v2, v20

    .line 1355
    invoke-static/range {v8 .. v15}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1358
    const-string v8, "Op\u00e7\u00f5es..."

    .line 1360
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    move-result-object v8

    .line 1364
    const/4 v9, 0x1

    .line 1365
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1367
    invoke-virtual {v4, v15, v1, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1370
    move-result-object v10

    .line 1371
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1374
    move-result-object v9

    .line 1375
    if-ne v9, v3, :cond_25

    .line 1377
    new-instance v9, Lqka;

    .line 1379
    const/16 v15, 0x13

    .line 1381
    invoke-direct {v9, v15}, Lqka;-><init>(I)V

    .line 1384
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1387
    :cond_25
    move-object v12, v9

    .line 1388
    check-cast v12, Lhs4;

    .line 1390
    const/16 v14, 0x6180

    .line 1392
    const/16 v15, 0x8

    .line 1394
    move-object v9, v10

    .line 1395
    const/4 v10, 0x0

    .line 1396
    const/4 v11, 0x0

    .line 1397
    invoke-static/range {v8 .. v15}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1400
    const/4 v8, 0x1

    .line 1401
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1404
    move-object/from16 v9, v47

    .line 1406
    move-object/from16 v15, v48

    .line 1408
    const/16 v12, 0x30

    .line 1410
    invoke-static {v9, v15, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1413
    move-result-object v8

    .line 1414
    iget-wide v9, v13, Lvu4;->T:J

    .line 1416
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1419
    move-result v9

    .line 1420
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1423
    move-result-object v10

    .line 1424
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1427
    move-result-object v11

    .line 1428
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1431
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1433
    if-eqz v12, :cond_26

    .line 1435
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1438
    goto :goto_1b

    .line 1439
    :cond_26
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1442
    :goto_1b
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1445
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1448
    invoke-static {v9, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1451
    move-object/from16 v14, v18

    .line 1453
    invoke-static {v13, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1456
    const-string v8, "Analisar:"

    .line 1458
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    move-result-object v12

    .line 1462
    const/16 v8, 0x180

    .line 1464
    const/4 v9, 0x2

    .line 1465
    const/4 v11, 0x0

    .line 1466
    move-object v10, v13

    .line 1467
    const/4 v13, 0x0

    .line 1468
    invoke-static/range {v8 .. v13}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1471
    move-object v13, v10

    .line 1472
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1474
    invoke-static {v1, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1477
    move-result-object v8

    .line 1478
    invoke-static {v13, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1481
    const v8, 0x1589bea8

    .line 1484
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 1487
    sget-object v8, Lzb5;->M:Lzb5;

    .line 1489
    sget-object v9, Lzb5;->N:Lzb5;

    .line 1491
    sget-object v10, Lzb5;->I:Lzb5;

    .line 1493
    sget-object v11, Lzb5;->J:Lzb5;

    .line 1495
    filled-new-array {v10, v11, v8, v9}, [Lzb5;

    .line 1498
    move-result-object v8

    .line 1499
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1502
    move-result-object v8

    .line 1503
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    move-result-object v18

    .line 1507
    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    move-result v8

    .line 1511
    if-eqz v8, :cond_28

    .line 1513
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    move-result-object v8

    .line 1517
    check-cast v8, Lzb5;

    .line 1519
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1522
    move-result-object v9

    .line 1523
    if-ne v9, v3, :cond_27

    .line 1525
    new-instance v9, Lqka;

    .line 1527
    const/16 v15, 0x13

    .line 1529
    invoke-direct {v9, v15}, Lqka;-><init>(I)V

    .line 1532
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1535
    :cond_27
    check-cast v9, Lhs4;

    .line 1537
    const v16, 0x180c00

    .line 1540
    const/16 v17, 0x36

    .line 1542
    move-object v10, v14

    .line 1543
    move-object v14, v9

    .line 1544
    const/4 v9, 0x0

    .line 1545
    move-object v11, v10

    .line 1546
    const/4 v10, 0x0

    .line 1547
    move-object v12, v11

    .line 1548
    const/4 v11, 0x0

    .line 1549
    move-object v15, v12

    .line 1550
    const/4 v12, 0x0

    .line 1551
    move-object/from16 v29, v13

    .line 1553
    const/4 v13, 0x0

    .line 1554
    move-object/from16 v49, v15

    .line 1556
    move-object/from16 v15, v29

    .line 1558
    invoke-static/range {v8 .. v17}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 1561
    move-object v13, v15

    .line 1562
    move-object/from16 v14, v49

    .line 1564
    goto :goto_1c

    .line 1565
    :cond_28
    move-object/from16 v49, v14

    .line 1567
    const/4 v8, 0x0

    .line 1568
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1571
    const/4 v9, 0x1

    .line 1572
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1575
    new-instance v10, Lo90;

    .line 1577
    new-instance v11, Lo8;

    .line 1579
    const/4 v15, 0x2

    .line 1580
    invoke-direct {v11, v15}, Lo8;-><init>(I)V

    .line 1583
    invoke-direct {v10, v0, v9, v11}, Lo90;-><init>(FZLp90;)V

    .line 1586
    move-object/from16 v0, v33

    .line 1588
    const/4 v15, 0x6

    .line 1589
    invoke-static {v10, v0, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1592
    move-result-object v0

    .line 1593
    iget-wide v9, v13, Lvu4;->T:J

    .line 1595
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1598
    move-result v9

    .line 1599
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1602
    move-result-object v10

    .line 1603
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1606
    move-result-object v11

    .line 1607
    sget-object v12, Lto1;->d:Lse;

    .line 1609
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1615
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1617
    if-eqz v12, :cond_29

    .line 1619
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1622
    goto :goto_1d

    .line 1623
    :cond_29
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1626
    :goto_1d
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1629
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1632
    invoke-static {v9, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1635
    move-object/from16 v10, v49

    .line 1637
    invoke-static {v13, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1640
    sget-object v0, Lxra;->a:Lxra;

    .line 1642
    const-string v2, "Redefinir"

    .line 1644
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    move-result-object v2

    .line 1648
    const/4 v9, 0x1

    .line 1649
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1651
    invoke-virtual {v4, v15, v1, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1654
    move-result-object v5

    .line 1655
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1658
    move-result-object v6

    .line 1659
    if-ne v6, v3, :cond_2a

    .line 1661
    new-instance v6, Lqka;

    .line 1663
    const/16 v15, 0x13

    .line 1665
    invoke-direct {v6, v15}, Lqka;-><init>(I)V

    .line 1668
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1671
    :cond_2a
    move-object v12, v6

    .line 1672
    check-cast v12, Lhs4;

    .line 1674
    const/16 v14, 0x6180

    .line 1676
    const/16 v15, 0x8

    .line 1678
    const/4 v10, 0x0

    .line 1679
    const/4 v11, 0x0

    .line 1680
    move v9, v8

    .line 1681
    move-object v8, v2

    .line 1682
    move v2, v9

    .line 1683
    move-object v9, v5

    .line 1684
    invoke-static/range {v8 .. v15}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1687
    const-string v5, "Aplicar"

    .line 1689
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    move-result-object v8

    .line 1693
    const/4 v9, 0x1

    .line 1694
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1696
    invoke-virtual {v4, v15, v1, v9}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1703
    move-result-object v1

    .line 1704
    if-ne v1, v3, :cond_2b

    .line 1706
    new-instance v1, Lqka;

    .line 1708
    const/16 v15, 0x13

    .line 1710
    invoke-direct {v1, v15}, Lqka;-><init>(I)V

    .line 1713
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1716
    :cond_2b
    move-object v12, v1

    .line 1717
    check-cast v12, Lhs4;

    .line 1719
    const/16 v14, 0x6180

    .line 1721
    const/16 v15, 0x8

    .line 1723
    const/4 v10, 0x0

    .line 1724
    const/4 v11, 0x0

    .line 1725
    move-object v9, v0

    .line 1726
    invoke-static/range {v8 .. v15}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1729
    const/4 v8, 0x1

    .line 1730
    invoke-static {v13, v8, v8, v2}, Lu51;->v(Lvu4;ZZZ)V

    .line 1733
    :goto_1e
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1736
    goto :goto_1f

    .line 1737
    :cond_2c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1740
    :goto_1f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1743
    move-result-object v0

    .line 1744
    if-eqz v0, :cond_2d

    .line 1746
    new-instance v1, Lqo0;

    .line 1748
    const/4 v2, 0x3

    .line 1749
    move-object/from16 v3, p0

    .line 1751
    move-object/from16 v4, p1

    .line 1753
    move/from16 v5, p3

    .line 1755
    invoke-direct {v1, v3, v4, v5, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1758
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1760
    :cond_2d
    return-void
.end method

.method public static final q(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x78e20e0f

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
    const/16 v5, 0xa

    .line 48
    invoke-static {v5}, Lrl8;->w(I)J

    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xd

    .line 54
    invoke-static {v7}, Lrl8;->w(I)J

    .line 57
    move-result-wide v13

    .line 58
    and-int/lit8 v2, v2, 0xe

    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 62
    const/16 v23, 0x30

    .line 64
    const v24, 0x3f7ea

    .line 67
    move-object/from16 v21, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v22, v2

    .line 72
    move-wide v2, v3

    .line 73
    move-wide v4, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-wide/16 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 84
    const/16 v17, 0x0

    .line 86
    const/16 v18, 0x0

    .line 88
    const/16 v19, 0x0

    .line 90
    const/16 v20, 0x0

    .line 92
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v21, v1

    .line 98
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 101
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 107
    new-instance v2, Li0;

    .line 109
    const/16 v3, 0x10

    .line 111
    move/from16 v4, p2

    .line 113
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 116
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 118
    :cond_3
    return-void
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2d

    .line 11
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v9, "Italic"

    .line 17
    const-string v10, "BoldItalic"

    .line 19
    const-string v0, "Thin"

    .line 21
    const-string v1, "Light"

    .line 23
    const-string v2, "Regular"

    .line 25
    const-string v3, "Medium"

    .line 27
    const-string v4, "SemiBold"

    .line 29
    const-string v5, "Semibold"

    .line 31
    const-string v6, "Bold"

    .line 33
    const-string v7, "ExtraBold"

    .line 35
    const-string v8, "Black"

    .line 37
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Regular"

    .line 54
    return-object p0
.end method

.method public static final s(Las8;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const-string p0, "Quarto"

    .line 21
    sget-object v0, Lxra;->a:Lxra;

    .line 23
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Metade"

    .line 35
    sget-object v0, Lxra;->a:Lxra;

    .line 37
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "Completa"

    .line 44
    sget-object v0, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Autom\u00e1tica"

    .line 53
    sget-object v0, Lxra;->a:Lxra;

    .line 55
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final t(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Ld19;->k(FFFFI)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public static final u(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 7
    move-result p0

    .line 8
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 15
    move-result-wide p1

    .line 16
    double-to-int p1, p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ge p1, p2, :cond_0

    .line 20
    move p1, p2

    .line 21
    :cond_0
    div-int p2, p0, p1

    .line 23
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    div-int/lit16 v1, p2, 0xe10

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    div-int/lit8 v2, p2, 0x3c

    .line 33
    rem-int/lit8 v2, v2, 0x3c

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    rem-int/lit8 p2, p2, 0x3c

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    rem-int/2addr p0, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    filled-new-array {v1, v2, p2, p0}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    const-string p1, "%d:%02d:%02d:%02d"

    .line 61
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
