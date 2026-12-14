.class public abstract Liy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff9de66L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Liy7;->a:J

    .line 12
    return-void
.end method

.method public static final a(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0xa0188af

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 17
    sget-object v1, Lbk1;->a:Lbk1;

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    move-object/from16 v7, p0

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 53
    move-object/from16 v8, p1

    .line 55
    if-nez v2, :cond_5

    .line 57
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const/16 v2, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit8 v2, p7, 0x4

    .line 71
    if-eqz v2, :cond_7

    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 75
    :cond_6
    move/from16 v3, p2

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v3, v6, 0xc00

    .line 80
    if-nez v3, :cond_6

    .line 82
    move/from16 v3, p2

    .line 84
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 90
    const/16 v4, 0x800

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v4, 0x400

    .line 95
    :goto_4
    or-int/2addr v0, v4

    .line 96
    :goto_5
    and-int/lit8 v4, p7, 0x8

    .line 98
    if-eqz v4, :cond_a

    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 102
    :cond_9
    move/from16 v9, p3

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 107
    if-nez v9, :cond_9

    .line 109
    move/from16 v9, p3

    .line 111
    invoke-virtual {v12, v9}, Lvu4;->h(Z)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_b

    .line 117
    const/16 v10, 0x4000

    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v10, 0x2000

    .line 122
    :goto_6
    or-int/2addr v0, v10

    .line 123
    :goto_7
    const/high16 v10, 0x30000

    .line 125
    and-int/2addr v10, v6

    .line 126
    if-nez v10, :cond_d

    .line 128
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 134
    const/high16 v10, 0x20000

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v10, 0x10000

    .line 139
    :goto_8
    or-int/2addr v0, v10

    .line 140
    :cond_d
    const v10, 0x12493

    .line 143
    and-int/2addr v10, v0

    .line 144
    const v11, 0x12492

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v15, 0x1

    .line 149
    if-eq v10, v11, :cond_e

    .line 151
    move v10, v15

    .line 152
    goto :goto_9

    .line 153
    :cond_e
    move v10, v13

    .line 154
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 156
    invoke-virtual {v12, v11, v10}, Lvu4;->W(IZ)Z

    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_14

    .line 162
    if-eqz v2, :cond_f

    .line 164
    move v3, v13

    .line 165
    :cond_f
    if-eqz v4, :cond_10

    .line 167
    move v2, v15

    .line 168
    goto :goto_a

    .line 169
    :cond_10
    move v2, v9

    .line 170
    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    sget-object v9, Lsz6;->a:Lsz6;

    .line 174
    invoke-virtual {v1, v4, v9, v15}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 181
    move-result-object v1

    .line 182
    if-eqz v2, :cond_11

    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const v4, 0x3e99999a    # 0.3f

    .line 188
    :goto_b
    invoke-static {v1, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 191
    move-result-object v1

    .line 192
    const/4 v4, 0x0

    .line 193
    const/16 v10, 0xe

    .line 195
    invoke-static {v1, v2, v4, v5, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 198
    move-result-object v1

    .line 199
    sget-object v4, Lse;->o:Lit0;

    .line 201
    invoke-static {v4, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 204
    move-result-object v4

    .line 205
    iget-wide v10, v12, Lvu4;->T:J

    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    move-result v10

    .line 211
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 214
    move-result-object v11

    .line 215
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 218
    move-result-object v1

    .line 219
    sget-object v13, Lto1;->d:Lse;

    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 227
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 229
    if-eqz v13, :cond_12

    .line 231
    sget-object v13, Lx06;->Z:Lqs5;

    .line 233
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 236
    goto :goto_c

    .line 237
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 240
    :goto_c
    sget-object v13, Lse;->R:Leo1;

    .line 242
    invoke-static {v12, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    sget-object v4, Lse;->Q:Leo1;

    .line 247
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v4

    .line 254
    sget-object v10, Lse;->S:Leo1;

    .line 256
    invoke-static {v12, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 262
    sget-object v4, Lse;->P:Leo1;

    .line 264
    invoke-static {v12, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    if-eqz v3, :cond_13

    .line 269
    sget-wide v10, Ly62;->f:J

    .line 271
    goto :goto_d

    .line 272
    :cond_13
    sget-wide v10, Lhi1;->d:J

    .line 274
    :goto_d
    const/high16 v1, 0x41d00000    # 26.0f

    .line 276
    invoke-static {v9, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 279
    move-result-object v9

    .line 280
    shr-int/lit8 v0, v0, 0x3

    .line 282
    and-int/lit8 v1, v0, 0xe

    .line 284
    or-int/lit16 v1, v1, 0x180

    .line 286
    and-int/lit8 v0, v0, 0x70

    .line 288
    or-int v13, v1, v0

    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 294
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 297
    move v4, v2

    .line 298
    goto :goto_e

    .line 299
    :cond_14
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 302
    move v4, v9

    .line 303
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_15

    .line 309
    new-instance v0, Law7;

    .line 311
    const/4 v8, 0x2

    .line 312
    move-object/from16 v1, p0

    .line 314
    move-object/from16 v2, p1

    .line 316
    move/from16 v7, p7

    .line 318
    invoke-direct/range {v0 .. v8}, Law7;-><init>(Lkd5;Ljava/lang/String;ZZLhs4;III)V

    .line 321
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 323
    :cond_15
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/CurvaAvancada;ZLss4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x55e025e5

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 26
    move/from16 v5, p1

    .line 28
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v2, v6

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    and-int/lit16 v6, v2, 0x93

    .line 54
    const/16 v7, 0x92

    .line 56
    if-eq v6, v7, :cond_3

    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_c

    .line 69
    and-int/lit8 v2, v2, 0xe

    .line 71
    invoke-static {v1, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 74
    move-result-object v11

    .line 75
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 82
    move-result-object v14

    .line 83
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lzo1;->a:Ln90;

    .line 93
    if-ne v6, v7, :cond_4

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_4
    move-object v12, v6

    .line 104
    check-cast v12, Ly67;

    .line 106
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v7, :cond_5

    .line 112
    new-instance v6, Leh7;

    .line 114
    const-wide/16 v9, 0x0

    .line 116
    invoke-direct {v6, v9, v10}, Leh7;-><init>(J)V

    .line 119
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_5
    move-object v13, v6

    .line 127
    check-cast v13, Ly67;

    .line 129
    sget-wide v9, Ly62;->f:J

    .line 131
    sget-object v6, Lsz6;->a:Lsz6;

    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v6, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v16

    .line 151
    or-int v6, v6, v16

    .line 153
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v16

    .line 157
    or-int v6, v6, v16

    .line 159
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    if-nez v6, :cond_6

    .line 165
    if-ne v8, v7, :cond_7

    .line 167
    :cond_6
    move-wide v8, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-wide/from16 v17, v9

    .line 171
    move-object v10, v8

    .line 172
    move-wide/from16 v8, v17

    .line 174
    goto :goto_5

    .line 175
    :goto_4
    new-instance v10, Lnn2;

    .line 177
    const/16 v16, 0x2

    .line 179
    invoke-direct/range {v10 .. v16}, Lnn2;-><init>(Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 182
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :goto_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 187
    sget-object v6, Laxa;->a:Laxa;

    .line 189
    invoke-static {v4, v6, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lse;->k:Lit0;

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static {v6, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 199
    move-result-object v6

    .line 200
    iget-wide v10, v0, Lvu4;->T:J

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    move-result v10

    .line 206
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 209
    move-result-object v11

    .line 210
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    sget-object v12, Lto1;->d:Lse;

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 222
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 224
    if-eqz v12, :cond_8

    .line 226
    sget-object v12, Lx06;->Z:Lqs5;

    .line 228
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 235
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 237
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    sget-object v6, Lse;->Q:Leo1;

    .line 242
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v6

    .line 249
    sget-object v10, Lse;->S:Leo1;

    .line 251
    invoke-static {v0, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 257
    sget-object v6, Lse;->P:Leo1;

    .line 259
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    sget-object v4, Ljy0;->a:Ljy0;

    .line 264
    invoke-virtual {v4}, Ljy0;->b()Lvz6;

    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x4

    .line 269
    if-eq v2, v6, :cond_9

    .line 271
    const/4 v10, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const/4 v10, 0x1

    .line 274
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    if-nez v10, :cond_a

    .line 280
    if-ne v2, v7, :cond_b

    .line 282
    :cond_a
    new-instance v2, Ldm;

    .line 284
    const/16 v6, 0x12

    .line 286
    invoke-direct {v2, v1, v8, v9, v6}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 289
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 292
    :cond_b
    check-cast v2, Lss4;

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static {v4, v2, v0, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 306
    :goto_8
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_d

    .line 312
    new-instance v0, Lhl;

    .line 314
    const/16 v5, 0xe

    .line 316
    move/from16 v2, p1

    .line 318
    move/from16 v4, p4

    .line 320
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 323
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 325
    :cond_d
    return-void
.end method

.method public static final c(FFFFLw08;ZLxs4;Lxs4;Lhs4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 3
    move-object/from16 v8, p7

    .line 5
    move-object/from16 v0, p9

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0xb38c1a1

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move/from16 v10, p0

    .line 17
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p10, v1

    .line 29
    move/from16 v11, p1

    .line 31
    invoke-virtual {v0, v11}, Lvu4;->d(F)Z

    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 37
    if-eqz v3, :cond_1

    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    move/from16 v12, p2

    .line 46
    invoke-virtual {v0, v12}, Lvu4;->d(F)Z

    .line 49
    move-result v3

    .line 50
    const/16 v5, 0x100

    .line 52
    if-eqz v3, :cond_2

    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    move/from16 v13, p3

    .line 61
    invoke-virtual {v0, v13}, Lvu4;->d(F)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v3, 0x400

    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    move-object/from16 v3, p4

    .line 75
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 81
    const/16 v9, 0x4000

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v9, 0x2000

    .line 86
    :goto_4
    or-int/2addr v1, v9

    .line 87
    move/from16 v9, p5

    .line 89
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_5

    .line 95
    const/high16 v15, 0x20000

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v15, 0x10000

    .line 100
    :goto_5
    or-int/2addr v1, v15

    .line 101
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_6

    .line 107
    const/high16 v15, 0x100000

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v15, 0x80000

    .line 112
    :goto_6
    or-int/2addr v1, v15

    .line 113
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_7

    .line 119
    const/high16 v15, 0x800000

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v15, 0x400000

    .line 124
    :goto_7
    or-int/2addr v1, v15

    .line 125
    const v15, 0x2492493

    .line 128
    and-int/2addr v15, v1

    .line 129
    const v14, 0x2492492

    .line 132
    if-eq v15, v14, :cond_8

    .line 134
    const/4 v14, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v14, 0x0

    .line 137
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 139
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1a

    .line 145
    and-int/lit8 v14, v1, 0xe

    .line 147
    if-ne v14, v2, :cond_9

    .line 149
    const/4 v15, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v15, 0x0

    .line 152
    :goto_9
    and-int/lit8 v6, v1, 0x70

    .line 154
    if-ne v6, v4, :cond_a

    .line 156
    const/16 v18, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_a
    const/16 v18, 0x0

    .line 161
    :goto_a
    or-int v15, v15, v18

    .line 163
    and-int/lit16 v4, v1, 0x380

    .line 165
    if-ne v4, v5, :cond_b

    .line 167
    const/16 v19, 0x1

    .line 169
    goto :goto_b

    .line 170
    :cond_b
    const/16 v19, 0x0

    .line 172
    :goto_b
    or-int v15, v15, v19

    .line 174
    and-int/lit16 v5, v1, 0x1c00

    .line 176
    const/16 v2, 0x800

    .line 178
    if-ne v5, v2, :cond_c

    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_c
    const/4 v2, 0x0

    .line 183
    :goto_c
    or-int/2addr v2, v15

    .line 184
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v15

    .line 188
    move/from16 v20, v14

    .line 190
    sget-object v14, Lzo1;->a:Ln90;

    .line 192
    if-nez v2, :cond_e

    .line 194
    if-ne v15, v14, :cond_d

    .line 196
    goto :goto_d

    .line 197
    :cond_d
    move/from16 p9, v1

    .line 199
    move-object v1, v14

    .line 200
    move/from16 v2, v20

    .line 202
    goto :goto_e

    .line 203
    :cond_e
    :goto_d
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 205
    const/16 v15, 0x10

    .line 207
    const/high16 v2, 0x20000

    .line 209
    const/16 v16, 0x0

    .line 211
    move-object/from16 v21, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 p9, v1

    .line 216
    move/from16 v2, v20

    .line 218
    move-object/from16 v1, v21

    .line 220
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 223
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    move-object v15, v9

    .line 227
    :goto_e
    check-cast v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 229
    invoke-static {v7, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 232
    move-result-object v9

    .line 233
    invoke-static {v8, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 236
    move-result-object v10

    .line 237
    move-object/from16 v11, p8

    .line 239
    invoke-static {v11, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 242
    move-result-object v12

    .line 243
    sget-wide v13, Ly62;->f:J

    .line 245
    sget-object v3, Lsz6;->a:Lsz6;

    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 249
    invoke-static {v3, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v7

    .line 261
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v16

    .line 265
    or-int v7, v7, v16

    .line 267
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v16

    .line 271
    or-int v7, v7, v16

    .line 273
    move/from16 v16, v7

    .line 275
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    if-nez v16, :cond_f

    .line 281
    if-ne v7, v1, :cond_10

    .line 283
    :cond_f
    new-instance v7, Ln02;

    .line 285
    const/4 v8, 0x4

    .line 286
    invoke-direct {v7, v9, v12, v10, v8}, Ln02;-><init>(Ly67;Ly67;Ly67;I)V

    .line 289
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 292
    :cond_10
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 294
    sget-object v8, Laxa;->a:Laxa;

    .line 296
    invoke-static {v3, v8, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 299
    move-result-object v3

    .line 300
    sget-object v7, Lse;->k:Lit0;

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 306
    move-result-object v7

    .line 307
    iget-wide v8, v0, Lvu4;->T:J

    .line 309
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    move-result v8

    .line 313
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 316
    move-result-object v9

    .line 317
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 320
    move-result-object v3

    .line 321
    sget-object v10, Lto1;->d:Lse;

    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 329
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 331
    if-eqz v10, :cond_11

    .line 333
    sget-object v10, Lx06;->Z:Lqs5;

    .line 335
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 338
    goto :goto_f

    .line 339
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 342
    :goto_f
    sget-object v10, Lse;->R:Leo1;

    .line 344
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 347
    sget-object v7, Lse;->Q:Leo1;

    .line 349
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v7

    .line 356
    sget-object v8, Lse;->S:Leo1;

    .line 358
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 364
    sget-object v7, Lse;->P:Leo1;

    .line 366
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    sget-object v3, Ljy0;->a:Ljy0;

    .line 371
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 374
    move-result-object v3

    .line 375
    const v7, 0xe000

    .line 378
    and-int v7, p9, v7

    .line 380
    const/16 v8, 0x4000

    .line 382
    if-ne v7, v8, :cond_12

    .line 384
    const/4 v8, 0x1

    .line 385
    goto :goto_10

    .line 386
    :cond_12
    const/4 v8, 0x0

    .line 387
    :goto_10
    const/high16 v7, 0x70000

    .line 389
    and-int v7, p9, v7

    .line 391
    const/high16 v9, 0x20000

    .line 393
    if-ne v7, v9, :cond_13

    .line 395
    const/4 v7, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_13
    const/4 v7, 0x0

    .line 398
    :goto_11
    or-int/2addr v7, v8

    .line 399
    const/4 v8, 0x4

    .line 400
    if-ne v2, v8, :cond_14

    .line 402
    const/4 v8, 0x1

    .line 403
    goto :goto_12

    .line 404
    :cond_14
    const/4 v8, 0x0

    .line 405
    :goto_12
    or-int v2, v7, v8

    .line 407
    const/16 v7, 0x20

    .line 409
    if-ne v6, v7, :cond_15

    .line 411
    const/4 v8, 0x1

    .line 412
    goto :goto_13

    .line 413
    :cond_15
    const/4 v8, 0x0

    .line 414
    :goto_13
    or-int/2addr v2, v8

    .line 415
    const/16 v6, 0x100

    .line 417
    if-ne v4, v6, :cond_16

    .line 419
    const/4 v8, 0x1

    .line 420
    goto :goto_14

    .line 421
    :cond_16
    const/4 v8, 0x0

    .line 422
    :goto_14
    or-int/2addr v2, v8

    .line 423
    const/16 v4, 0x800

    .line 425
    if-ne v5, v4, :cond_17

    .line 427
    const/4 v8, 0x1

    .line 428
    goto :goto_15

    .line 429
    :cond_17
    const/4 v8, 0x0

    .line 430
    :goto_15
    or-int/2addr v2, v8

    .line 431
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v4

    .line 435
    or-int/2addr v2, v4

    .line 436
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 439
    move-result-object v4

    .line 440
    if-nez v2, :cond_18

    .line 442
    if-ne v4, v1, :cond_19

    .line 444
    :cond_18
    new-instance v9, Lfy7;

    .line 446
    move/from16 v16, p2

    .line 448
    move/from16 v17, p3

    .line 450
    move-object/from16 v10, p4

    .line 452
    move/from16 v11, p5

    .line 454
    move-wide v12, v13

    .line 455
    move-object/from16 v18, v15

    .line 457
    move/from16 v14, p0

    .line 459
    move/from16 v15, p1

    .line 461
    invoke-direct/range {v9 .. v18}, Lfy7;-><init>(Lw08;ZJFFFFLcom/novaeditor/model/Easing$CubicBezier;)V

    .line 464
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 467
    move-object v4, v9

    .line 468
    :cond_19
    check-cast v4, Lss4;

    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static {v3, v4, v0, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 478
    goto :goto_16

    .line 479
    :cond_1a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 482
    :goto_16
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 485
    move-result-object v11

    .line 486
    if-eqz v11, :cond_1b

    .line 488
    new-instance v0, Lgy7;

    .line 490
    move/from16 v1, p0

    .line 492
    move/from16 v2, p1

    .line 494
    move/from16 v3, p2

    .line 496
    move/from16 v4, p3

    .line 498
    move-object/from16 v5, p4

    .line 500
    move/from16 v6, p5

    .line 502
    move-object/from16 v7, p6

    .line 504
    move-object/from16 v8, p7

    .line 506
    move-object/from16 v9, p8

    .line 508
    move/from16 v10, p10

    .line 510
    invoke-direct/range {v0 .. v10}, Lgy7;-><init>(FFFFLw08;ZLxs4;Lxs4;Lhs4;I)V

    .line 513
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 515
    :cond_1b
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;Lbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v0, p6

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, 0x350997e0

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x20

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 29
    :goto_0
    or-int v3, p7, v3

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x100

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, p8, 0x4

    .line 45
    if-eqz v5, :cond_2

    .line 47
    or-int/lit16 v3, v3, 0xc00

    .line 49
    move-object/from16 v8, p2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v8, p2

    .line 54
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    const/16 v9, 0x800

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v9, 0x400

    .line 65
    :goto_2
    or-int/2addr v3, v9

    .line 66
    :goto_3
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 72
    const/high16 v9, 0x20000

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v9, 0x10000

    .line 77
    :goto_4
    or-int/2addr v3, v9

    .line 78
    const v9, 0x12493

    .line 81
    and-int/2addr v9, v3

    .line 82
    const v10, 0x12492

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    if-eq v9, v10, :cond_5

    .line 89
    move v9, v12

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v9, v11

    .line 92
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 94
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_13

    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v5, :cond_6

    .line 103
    move-object v8, v9

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 106
    sget-wide v13, Ly62;->f:J

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    sget-wide v13, Lhi1;->d:J

    .line 111
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 113
    move-object/from16 p2, v8

    .line 115
    float-to-double v7, v5

    .line 116
    const-wide/16 v15, 0x0

    .line 118
    cmpl-double v7, v7, v15

    .line 120
    if-lez v7, :cond_8

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const-string v7, "invalid weight; must be greater than zero"

    .line 125
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 128
    :goto_7
    new-instance v7, Lm16;

    .line 130
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 133
    cmpl-float v10, v5, v8

    .line 135
    if-lez v10, :cond_9

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move v8, v5

    .line 139
    :goto_8
    invoke-direct {v7, v8, v12}, Lm16;-><init>(FZ)V

    .line 142
    invoke-static {v7, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 145
    move-result-object v5

    .line 146
    const/16 v7, 0xf

    .line 148
    invoke-static {v5, v11, v9, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Lzo1;->a:Ln90;

    .line 154
    sget-object v8, Lsz6;->a:Lsz6;

    .line 156
    if-eqz p2, :cond_d

    .line 158
    const v9, 0x19036c0c

    .line 161
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 164
    and-int/lit16 v9, v3, 0x1c00

    .line 166
    const/16 v10, 0x800

    .line 168
    if-ne v9, v10, :cond_a

    .line 170
    move v9, v12

    .line 171
    goto :goto_9

    .line 172
    :cond_a
    move v9, v11

    .line 173
    :goto_9
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    if-nez v9, :cond_c

    .line 179
    if-ne v10, v7, :cond_b

    .line 181
    goto :goto_a

    .line 182
    :cond_b
    move-object/from16 v15, p2

    .line 184
    goto :goto_b

    .line 185
    :cond_c
    :goto_a
    new-instance v10, Lut4;

    .line 187
    const/16 v9, 0x18

    .line 189
    move-object/from16 v15, p2

    .line 191
    invoke-direct {v10, v15, v9}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 194
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :goto_b
    check-cast v10, Lss4;

    .line 199
    invoke-static {v8, v11, v10}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 206
    goto :goto_c

    .line 207
    :cond_d
    move-object/from16 v15, p2

    .line 209
    const v9, 0x19037228

    .line 212
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 215
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 218
    move-object v9, v8

    .line 219
    :goto_c
    invoke-interface {v5, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 222
    move-result-object v5

    .line 223
    const/high16 v9, 0x41000000    # 8.0f

    .line 225
    const/high16 v10, 0x40800000    # 4.0f

    .line 227
    invoke-static {v5, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 230
    move-result-object v5

    .line 231
    if-eqz v2, :cond_e

    .line 233
    move-wide/from16 v9, p3

    .line 235
    goto :goto_d

    .line 236
    :cond_e
    sget-wide v9, Lhi1;->k:J

    .line 238
    :goto_d
    const/high16 v16, 0x40a00000    # 5.0f

    .line 240
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 243
    move-result-object v12

    .line 244
    invoke-static {v5, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 247
    move-result-object v5

    .line 248
    sget-object v9, Lse;->o:Lit0;

    .line 250
    invoke-static {v9, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 253
    move-result-object v9

    .line 254
    iget-wide v11, v0, Lvu4;->T:J

    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    move-result v11

    .line 260
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 263
    move-result-object v12

    .line 264
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 267
    move-result-object v5

    .line 268
    sget-object v16, Lto1;->d:Lse;

    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 276
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 278
    if-eqz v10, :cond_f

    .line 280
    sget-object v10, Lx06;->Z:Lqs5;

    .line 282
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 285
    goto :goto_e

    .line 286
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 289
    :goto_e
    sget-object v10, Lse;->R:Leo1;

    .line 291
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget-object v9, Lse;->Q:Leo1;

    .line 296
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v9

    .line 303
    sget-object v10, Lse;->S:Leo1;

    .line 305
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 311
    sget-object v9, Lse;->P:Leo1;

    .line 313
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    const/high16 v5, 0x41d00000    # 26.0f

    .line 318
    invoke-static {v8, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v0, v13, v14}, Lvu4;->f(J)Z

    .line 325
    move-result v8

    .line 326
    and-int/lit8 v3, v3, 0x70

    .line 328
    if-eq v3, v4, :cond_10

    .line 330
    const/4 v11, 0x0

    .line 331
    goto :goto_f

    .line 332
    :cond_10
    const/4 v11, 0x1

    .line 333
    :goto_f
    or-int v3, v8, v11

    .line 335
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    if-nez v3, :cond_11

    .line 341
    if-ne v4, v7, :cond_12

    .line 343
    :cond_11
    new-instance v4, Ldm;

    .line 345
    const/16 v3, 0x13

    .line 347
    invoke-direct {v4, v13, v14, v1, v3}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 350
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_12
    check-cast v4, Lss4;

    .line 355
    const/4 v3, 0x6

    .line 356
    invoke-static {v5, v4, v0, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 363
    move-object v3, v15

    .line 364
    goto :goto_10

    .line 365
    :cond_13
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 368
    move-object v3, v8

    .line 369
    :goto_10
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_14

    .line 375
    new-instance v0, Lr05;

    .line 377
    move-wide/from16 v4, p3

    .line 379
    move/from16 v7, p7

    .line 381
    move/from16 v8, p8

    .line 383
    invoke-direct/range {v0 .. v8}, Lr05;-><init>(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;II)V

    .line 386
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 388
    :cond_14
    return-void
.end method

.method public static final e(Ljava/util/List;Lhs4;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    sget-object v7, Lnj5;->O:Lf65;

    .line 17
    move-object/from16 v8, p2

    .line 19
    check-cast v8, Lvu4;

    .line 21
    const v9, 0x21471b15

    .line 24
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 33
    const/4 v9, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    :goto_0
    or-int/2addr v9, v2

    .line 37
    and-int/lit8 v10, v9, 0x13

    .line 39
    const/16 v11, 0x12

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eq v10, v11, :cond_1

    .line 45
    move v10, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v12

    .line 48
    :goto_1
    and-int/2addr v9, v13

    .line 49
    invoke-virtual {v8, v9, v10}, Lvu4;->W(IZ)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_a

    .line 55
    const/high16 v9, 0x43780000    # 248.0f

    .line 57
    sget-object v11, Lsz6;->a:Lsz6;

    .line 59
    invoke-static {v11, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 62
    move-result-object v9

    .line 63
    const/high16 v17, 0x41200000    # 10.0f

    .line 65
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 68
    move-result-object v14

    .line 69
    invoke-static {v9, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 72
    move-result-object v9

    .line 73
    const-wide v14, 0xff3a3e57L

    .line 78
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 81
    move-result-wide v14

    .line 82
    invoke-static {v9, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 85
    move-result-object v9

    .line 86
    sget-object v14, Lr90;->c:Ll90;

    .line 88
    sget-object v15, Lse;->w:Lgt0;

    .line 90
    invoke-static {v14, v15, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v14

    .line 94
    iget-wide v12, v8, Lvu4;->T:J

    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v12

    .line 100
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v13

    .line 104
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v9

    .line 108
    sget-object v15, Lto1;->d:Lse;

    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 116
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 118
    move/from16 v16, v15

    .line 120
    sget-object v15, Lx06;->Z:Lqs5;

    .line 122
    if-eqz v16, :cond_2

    .line 124
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 131
    :goto_2
    invoke-static {v8, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v8, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v12, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 140
    const v12, -0x7d4fab8b

    .line 143
    invoke-static {v8, v9, v3, v12, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 146
    move-result-object v33

    .line 147
    const/4 v9, 0x0

    .line 148
    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_9

    .line 154
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v12

    .line 158
    add-int/lit8 v34, v9, 0x1

    .line 160
    if-ltz v9, :cond_8

    .line 162
    check-cast v12, Lfua;

    .line 164
    iget-object v14, v12, Lfua;->f:Ljava/lang/Object;

    .line 166
    move-object/from16 v21, v14

    .line 168
    check-cast v21, Ljava/lang/String;

    .line 170
    iget-object v14, v12, Lfua;->i:Ljava/lang/Object;

    .line 172
    check-cast v14, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result v14

    .line 178
    iget-object v12, v12, Lfua;->j:Ljava/lang/Object;

    .line 180
    check-cast v12, Lhs4;

    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 184
    if-lez v9, :cond_3

    .line 186
    const v9, 0x4474dded

    .line 189
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 192
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 199
    move-result-object v9

    .line 200
    const-wide v18, 0xff30334bL

    .line 205
    move/from16 v23, v14

    .line 207
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 210
    move-result-wide v13

    .line 211
    invoke-static {v9, v13, v14, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 214
    move-result-object v9

    .line 215
    const/4 v13, 0x6

    .line 216
    invoke-static {v13, v8, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_4
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 223
    goto :goto_5

    .line 224
    :cond_3
    move/from16 v23, v14

    .line 226
    const/4 v9, 0x0

    .line 227
    const v13, 0x4a27ea3c    # 2751119.0f

    .line 230
    invoke-virtual {v8, v13}, Lvu4;->f0(I)V

    .line 233
    goto :goto_4

    .line 234
    :goto_5
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 237
    move-result-object v9

    .line 238
    const/high16 v10, 0x42200000    # 40.0f

    .line 240
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v8, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 247
    move-result v10

    .line 248
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v13

    .line 252
    if-nez v10, :cond_4

    .line 254
    sget-object v10, Lzo1;->a:Ln90;

    .line 256
    if-ne v13, v10, :cond_5

    .line 258
    :cond_4
    new-instance v13, Lrg1;

    .line 260
    const/16 v10, 0xc

    .line 262
    invoke-direct {v13, v12, v1, v10}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 265
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_5
    check-cast v13, Lhs4;

    .line 270
    move/from16 v10, v23

    .line 272
    const/16 v12, 0xe

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static {v9, v10, v14, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 278
    move-result-object v14

    .line 279
    const/16 v18, 0x0

    .line 281
    const/16 v19, 0xa

    .line 283
    move-object v9, v15

    .line 284
    const/high16 v15, 0x41600000    # 14.0f

    .line 286
    const/16 v16, 0x0

    .line 288
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 291
    move-result-object v10

    .line 292
    move/from16 v35, v17

    .line 294
    sget-object v13, Lse;->n:Lit0;

    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 300
    move-result-object v13

    .line 301
    iget-wide v14, v8, Lvu4;->T:J

    .line 303
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    move-result v14

    .line 307
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 310
    move-result-object v15

    .line 311
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 314
    move-result-object v10

    .line 315
    sget-object v16, Lto1;->d:Lse;

    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 323
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 325
    if-eqz v12, :cond_6

    .line 327
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 330
    goto :goto_6

    .line 331
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 334
    :goto_6
    invoke-static {v8, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v8, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v14, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 343
    invoke-static {v8, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    if-eqz v23, :cond_7

    .line 348
    sget-wide v12, Lhi1;->d:J

    .line 350
    goto :goto_7

    .line 351
    :cond_7
    const-wide v12, 0xff6e7189L

    .line 356
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 359
    move-result-wide v12

    .line 360
    :goto_7
    const/high16 v10, 0x41800000    # 16.0f

    .line 362
    const-wide v14, 0x100000000L

    .line 367
    invoke-static {v14, v15, v10}, Lrl8;->F(JF)J

    .line 370
    move-result-wide v14

    .line 371
    const/16 v31, 0x6000

    .line 373
    const v32, 0x3bfea

    .line 376
    move-object v10, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move-object/from16 v16, v10

    .line 380
    move-wide/from16 v41, v14

    .line 382
    move-object v15, v11

    .line 383
    move-wide v10, v12

    .line 384
    move-wide/from16 v12, v41

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v17, v15

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object/from16 v18, v16

    .line 392
    const/16 v16, 0x0

    .line 394
    move-object/from16 v19, v17

    .line 396
    move-object/from16 v23, v18

    .line 398
    const-wide/16 v17, 0x0

    .line 400
    move-object/from16 v24, v19

    .line 402
    const/16 v19, 0x0

    .line 404
    const/16 v25, 0x1

    .line 406
    const/16 v20, 0x0

    .line 408
    move-object/from16 v29, v8

    .line 410
    move-object/from16 v8, v21

    .line 412
    const/16 v26, 0xe

    .line 414
    const-wide/16 v21, 0x0

    .line 416
    move-object/from16 v27, v23

    .line 418
    const/16 v23, 0x0

    .line 420
    move-object/from16 v28, v24

    .line 422
    const/16 v24, 0x0

    .line 424
    move/from16 v30, v25

    .line 426
    const/16 v25, 0x1

    .line 428
    move/from16 v36, v26

    .line 430
    const/16 v26, 0x0

    .line 432
    move-object/from16 v37, v27

    .line 434
    const/16 v27, 0x0

    .line 436
    move-object/from16 v38, v28

    .line 438
    const/16 v28, 0x0

    .line 440
    move/from16 v39, v30

    .line 442
    const/16 v30, 0x0

    .line 444
    move-object/from16 v40, v3

    .line 446
    move/from16 v3, v39

    .line 448
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 451
    move-object/from16 v8, v29

    .line 453
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 456
    move/from16 v9, v34

    .line 458
    move/from16 v17, v35

    .line 460
    move-object/from16 v15, v37

    .line 462
    move-object/from16 v11, v38

    .line 464
    move-object/from16 v3, v40

    .line 466
    goto/16 :goto_3

    .line 468
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 471
    const/16 v16, 0x0

    .line 473
    throw v16

    .line 474
    :cond_9
    const/4 v3, 0x1

    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 479
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 482
    goto :goto_8

    .line 483
    :cond_a
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 486
    :goto_8
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_b

    .line 492
    new-instance v4, Ldc6;

    .line 494
    const/16 v12, 0xe

    .line 496
    invoke-direct {v4, v0, v1, v2, v12}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 499
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 501
    :cond_b
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 90

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v0, p7

    .line 9
    sget-object v8, Lse;->P:Leo1;

    .line 11
    sget-object v9, Lse;->S:Leo1;

    .line 13
    sget-object v10, Lse;->Q:Leo1;

    .line 15
    sget-object v11, Lse;->R:Leo1;

    .line 17
    sget-object v12, Lnj5;->O:Lf65;

    .line 19
    sget-object v13, Lse;->w:Lgt0;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v6, p6

    .line 32
    check-cast v6, Lvu4;

    .line 34
    const v4, -0x4e50b24c

    .line 37
    invoke-virtual {v6, v4}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v4, v0, 0x6

    .line 42
    if-nez v4, :cond_2

    .line 44
    and-int/lit8 v4, v0, 0x8

    .line 46
    if-nez v4, :cond_0

    .line 48
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    :goto_0
    if-eqz v4, :cond_1

    .line 59
    const/4 v4, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v4, 0x2

    .line 62
    :goto_1
    or-int/2addr v4, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v4, v0

    .line 65
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 67
    if-nez v5, :cond_5

    .line 69
    and-int/lit8 v5, v0, 0x40

    .line 71
    if-nez v5, :cond_3

    .line 73
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    :goto_3
    if-eqz v5, :cond_4

    .line 84
    const/16 v5, 0x20

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v5, 0x10

    .line 89
    :goto_4
    or-int/2addr v4, v5

    .line 90
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 92
    if-nez v5, :cond_8

    .line 94
    and-int/lit16 v5, v0, 0x200

    .line 96
    if-nez v5, :cond_6

    .line 98
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v5

    .line 107
    :goto_5
    if-eqz v5, :cond_7

    .line 109
    const/16 v5, 0x100

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v5, 0x80

    .line 114
    :goto_6
    or-int/2addr v4, v5

    .line 115
    :cond_8
    and-int/lit16 v5, v0, 0xc00

    .line 117
    if-nez v5, :cond_a

    .line 119
    move-object/from16 v5, p3

    .line 121
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_9

    .line 127
    const/16 v16, 0x800

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v16, 0x400

    .line 132
    :goto_7
    or-int v4, v4, v16

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move-object/from16 v5, p3

    .line 137
    :goto_8
    and-int/lit16 v7, v0, 0x6000

    .line 139
    if-nez v7, :cond_c

    .line 141
    move-object/from16 v7, p4

    .line 143
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_b

    .line 149
    const/16 v17, 0x4000

    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/16 v17, 0x2000

    .line 154
    :goto_9
    or-int v4, v4, v17

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-object/from16 v7, p4

    .line 159
    :goto_a
    const/high16 v17, 0x30000

    .line 161
    or-int v4, v4, v17

    .line 163
    const v17, 0x12493

    .line 166
    and-int v14, v4, v17

    .line 168
    const v15, 0x12492

    .line 171
    if-eq v14, v15, :cond_d

    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    const/4 v14, 0x0

    .line 176
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 178
    invoke-virtual {v6, v15, v14}, Lvu4;->W(IZ)Z

    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_65

    .line 184
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v14

    .line 188
    sget-object v15, Lzo1;->a:Ln90;

    .line 190
    if-ne v14, v15, :cond_e

    .line 192
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_e
    check-cast v14, Ly67;

    .line 203
    instance-of v0, v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 205
    move/from16 v19, v0

    .line 207
    if-eqz v19, :cond_f

    .line 209
    move-object/from16 v19, v1

    .line 211
    check-cast v19, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 213
    :goto_c
    const/16 p5, 0x0

    .line 215
    goto :goto_d

    .line 216
    :cond_f
    const/16 v19, 0x0

    .line 218
    goto :goto_c

    .line 219
    :goto_d
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    const/high16 v20, 0x3e800000    # 0.25f

    .line 225
    if-ne v0, v15, :cond_11

    .line 227
    if-eqz v19, :cond_10

    .line 229
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 232
    move-result v0

    .line 233
    goto :goto_e

    .line 234
    :cond_10
    move/from16 v0, v20

    .line 236
    :goto_e
    invoke-static {v0, v6}, Lmm7;->h(FLvu4;)Lh38;

    .line 239
    move-result-object v0

    .line 240
    :cond_11
    move-object/from16 v22, v0

    .line 242
    check-cast v22, Lh38;

    .line 244
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v15, :cond_13

    .line 250
    if-eqz v19, :cond_12

    .line 252
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 255
    move-result v20

    .line 256
    :cond_12
    move/from16 v0, v20

    .line 258
    invoke-static {v0, v6}, Lmm7;->h(FLvu4;)Lh38;

    .line 261
    move-result-object v0

    .line 262
    :cond_13
    move-object/from16 v23, v0

    .line 264
    check-cast v23, Lh38;

    .line 266
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    const/high16 v20, 0x3f400000    # 0.75f

    .line 272
    if-ne v0, v15, :cond_15

    .line 274
    if-eqz v19, :cond_14

    .line 276
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 279
    move-result v0

    .line 280
    goto :goto_f

    .line 281
    :cond_14
    move/from16 v0, v20

    .line 283
    :goto_f
    invoke-static {v0, v6}, Lmm7;->h(FLvu4;)Lh38;

    .line 286
    move-result-object v0

    .line 287
    :cond_15
    move-object/from16 v24, v0

    .line 289
    check-cast v24, Lh38;

    .line 291
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v15, :cond_17

    .line 297
    if-eqz v19, :cond_16

    .line 299
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 302
    move-result v20

    .line 303
    :cond_16
    move/from16 v0, v20

    .line 305
    invoke-static {v0, v6}, Lmm7;->h(FLvu4;)Lh38;

    .line 308
    move-result-object v0

    .line 309
    :cond_17
    move-object/from16 v25, v0

    .line 311
    check-cast v25, Lh38;

    .line 313
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v15, :cond_18

    .line 319
    instance-of v0, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 321
    invoke-static {v0, v6}, Lmm7;->i(ILvu4;)Li38;

    .line 324
    move-result-object v0

    .line 325
    :cond_18
    move-object/from16 v26, v0

    .line 327
    check-cast v26, Ly57;

    .line 329
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v27, v8

    .line 335
    const/high16 v28, 0x3f800000    # 1.0f

    .line 337
    const/4 v8, 0x0

    .line 338
    if-ne v0, v15, :cond_1d

    .line 340
    if-eqz v19, :cond_1c

    .line 342
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 345
    move-result v0

    .line 346
    cmpg-float v20, v8, v0

    .line 348
    if-gtz v20, :cond_19

    .line 350
    cmpg-float v0, v0, v28

    .line 352
    if-gtz v0, :cond_19

    .line 354
    const/4 v0, 0x1

    .line 355
    goto :goto_10

    .line 356
    :cond_19
    const/4 v0, 0x0

    .line 357
    :goto_10
    if-eqz v0, :cond_1b

    .line 359
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 362
    move-result v0

    .line 363
    cmpg-float v19, v8, v0

    .line 365
    if-gtz v19, :cond_1a

    .line 367
    cmpg-float v0, v0, v28

    .line 369
    if-gtz v0, :cond_1a

    .line 371
    const/4 v0, 0x1

    .line 372
    goto :goto_11

    .line 373
    :cond_1a
    const/4 v0, 0x0

    .line 374
    :goto_11
    if-nez v0, :cond_1c

    .line 376
    :cond_1b
    const/4 v0, 0x1

    .line 377
    goto :goto_12

    .line 378
    :cond_1c
    const/4 v0, 0x0

    .line 379
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 390
    :cond_1d
    check-cast v0, Ly67;

    .line 392
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v8

    .line 396
    if-ne v8, v15, :cond_1e

    .line 398
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    :cond_1e
    check-cast v8, Ly67;

    .line 409
    move-object/from16 v30, v0

    .line 411
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v15, :cond_20

    .line 417
    instance-of v0, v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 419
    if-eqz v0, :cond_1f

    .line 421
    move-object v0, v1

    .line 422
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 424
    goto :goto_13

    .line 425
    :cond_1f
    move-object/from16 v0, p5

    .line 427
    :goto_13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_20
    check-cast v0, Ly67;

    .line 436
    move-object/from16 v31, v0

    .line 438
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v15, :cond_21

    .line 444
    sget-object v0, Lt91;->Companion:Ls91;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-static {v1}, Ls91;->a(Lcom/novaeditor/model/Easing;)Lt91;

    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 460
    :cond_21
    check-cast v0, Ly67;

    .line 462
    move-object/from16 v32, v0

    .line 464
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v15, :cond_22

    .line 470
    const/4 v0, 0x0

    .line 471
    invoke-static {v0, v6}, Lmm7;->i(ILvu4;)Li38;

    .line 474
    move-result-object v19

    .line 475
    move-object/from16 v0, v19

    .line 477
    goto :goto_14

    .line 478
    :cond_22
    move-object/from16 v19, v0

    .line 480
    :goto_14
    check-cast v0, Ly57;

    .line 482
    move-object/from16 v33, v0

    .line 484
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 487
    move-result-object v0

    .line 488
    if-ne v0, v15, :cond_23

    .line 490
    new-instance v0, Leh7;

    .line 492
    const-wide/16 v1, 0x0

    .line 494
    invoke-direct {v0, v1, v2}, Leh7;-><init>(J)V

    .line 497
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 504
    :cond_23
    check-cast v0, Ly67;

    .line 506
    invoke-virtual/range {v22 .. v22}, Lh38;->h()F

    .line 509
    move-result v1

    .line 510
    invoke-virtual/range {v23 .. v23}, Lh38;->h()F

    .line 513
    move-result v2

    .line 514
    move-object/from16 v34, v0

    .line 516
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 519
    move-result v0

    .line 520
    invoke-virtual/range {v25 .. v25}, Lh38;->h()F

    .line 523
    move-result v3

    .line 524
    invoke-virtual {v6, v1}, Lvu4;->d(F)Z

    .line 527
    move-result v1

    .line 528
    invoke-virtual {v6, v2}, Lvu4;->d(F)Z

    .line 531
    move-result v2

    .line 532
    or-int/2addr v1, v2

    .line 533
    invoke-virtual {v6, v0}, Lvu4;->d(F)Z

    .line 536
    move-result v0

    .line 537
    or-int/2addr v0, v1

    .line 538
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 541
    move-result v1

    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 546
    move-result-object v1

    .line 547
    if-nez v0, :cond_24

    .line 549
    if-ne v1, v15, :cond_25

    .line 551
    :cond_24
    new-instance v40, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 553
    invoke-virtual/range {v22 .. v22}, Lh38;->h()F

    .line 556
    move-result v41

    .line 557
    invoke-virtual/range {v23 .. v23}, Lh38;->h()F

    .line 560
    move-result v42

    .line 561
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 564
    move-result v43

    .line 565
    invoke-virtual/range {v25 .. v25}, Lh38;->h()F

    .line 568
    move-result v44

    .line 569
    const/16 v46, 0x10

    .line 571
    const/16 v47, 0x0

    .line 573
    const/16 v45, 0x0

    .line 575
    invoke-direct/range {v40 .. v47}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 578
    move-object/from16 v1, v40

    .line 580
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    :cond_25
    check-cast v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 585
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 591
    if-eqz v0, :cond_26

    .line 593
    move-object v1, v0

    .line 594
    goto :goto_15

    .line 595
    :cond_26
    move-object/from16 v0, v26

    .line 597
    check-cast v0, Li38;

    .line 599
    invoke-virtual {v0}, Li38;->h()I

    .line 602
    move-result v0

    .line 603
    const/4 v2, 0x1

    .line 604
    if-ne v0, v2, :cond_27

    .line 606
    sget-object v1, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 608
    :cond_27
    :goto_15
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v15, :cond_28

    .line 614
    invoke-static/range {p5 .. p5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 621
    :cond_28
    check-cast v0, Ly67;

    .line 623
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lw08;

    .line 629
    if-nez v2, :cond_29

    .line 631
    invoke-virtual/range {v23 .. v23}, Lh38;->h()F

    .line 634
    move-result v2

    .line 635
    invoke-virtual/range {v25 .. v25}, Lh38;->h()F

    .line 638
    move-result v3

    .line 639
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 642
    move-result v19

    .line 643
    const v20, 0x3e3851ec    # 0.18f

    .line 646
    move-object/from16 v35, v0

    .line 648
    sub-float v0, v19, v20

    .line 650
    move/from16 v19, v4

    .line 652
    const v4, -0x41570a3d    # -0.33f

    .line 655
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 658
    move-result v0

    .line 659
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 662
    move-result v2

    .line 663
    add-float v2, v2, v20

    .line 665
    const v3, 0x3faa3d71    # 1.33f

    .line 668
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 671
    move-result v2

    .line 672
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    move-result-object v0

    .line 676
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    move-result-object v2

    .line 680
    new-instance v3, Lw08;

    .line 682
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    move-object v0, v3

    .line 686
    goto :goto_16

    .line 687
    :cond_29
    move-object/from16 v35, v0

    .line 689
    move/from16 v19, v4

    .line 691
    move-object v0, v2

    .line 692
    :goto_16
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ljava/lang/Boolean;

    .line 698
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    move-result v2

    .line 702
    const/4 v3, 0x3

    .line 703
    if-eqz v2, :cond_2d

    .line 705
    if-eqz p1, :cond_2d

    .line 707
    if-eqz p2, :cond_2d

    .line 709
    const v2, 0x5f874d6b

    .line 712
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 715
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 718
    move-result-object v2

    .line 719
    sget-object v21, Lk07;->a:[I

    .line 721
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 724
    move-result v2

    .line 725
    aget v2, v21, v2

    .line 727
    const/4 v4, 0x1

    .line 728
    if-eq v2, v4, :cond_2b

    .line 730
    const/4 v4, 0x2

    .line 731
    if-eq v2, v4, :cond_2a

    .line 733
    if-eq v2, v3, :cond_2a

    .line 735
    move/from16 v2, v28

    .line 737
    goto :goto_17

    .line 738
    :cond_2a
    const/high16 v2, 0x43480000    # 200.0f

    .line 740
    goto :goto_17

    .line 741
    :cond_2b
    const/4 v4, 0x2

    .line 742
    const/high16 v2, 0x43340000    # 180.0f

    .line 744
    :goto_17
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 747
    move-result-object v3

    .line 748
    if-ne v3, v15, :cond_2c

    .line 750
    new-instance v3, Lkx7;

    .line 752
    const/16 v4, 0xf

    .line 754
    invoke-direct {v3, v4, v14}, Lkx7;-><init>(ILy67;)V

    .line 757
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    goto :goto_18

    .line 761
    :cond_2c
    const/16 v4, 0xf

    .line 763
    :goto_18
    check-cast v3, Lhs4;

    .line 765
    shr-int/lit8 v20, v19, 0x3

    .line 767
    and-int/lit8 v4, v20, 0xe

    .line 769
    sget-object v38, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 771
    or-int/lit16 v4, v4, 0xc40

    .line 773
    and-int/lit8 v20, v20, 0x70

    .line 775
    or-int v4, v4, v20

    .line 777
    move-object/from16 v36, v0

    .line 779
    move-object v5, v3

    .line 780
    move v7, v4

    .line 781
    move-object/from16 p6, v14

    .line 783
    move/from16 v0, v19

    .line 785
    const/high16 v14, 0x43480000    # 200.0f

    .line 787
    const/16 v16, 0x2

    .line 789
    move-object/from16 v3, p2

    .line 791
    move v4, v2

    .line 792
    move-object/from16 v2, p1

    .line 794
    invoke-static/range {v2 .. v7}, Ll07;->c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 797
    const/4 v2, 0x0

    .line 798
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 801
    goto :goto_19

    .line 802
    :cond_2d
    move-object/from16 v36, v0

    .line 804
    move-object/from16 p6, v14

    .line 806
    move/from16 v0, v19

    .line 808
    const/4 v2, 0x0

    .line 809
    const/high16 v14, 0x43480000    # 200.0f

    .line 811
    const/16 v16, 0x2

    .line 813
    const v4, 0x5f8e628e

    .line 816
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 819
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 822
    :goto_19
    invoke-interface/range {v32 .. v32}, Lkz9;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lt91;

    .line 828
    iget-object v2, v2, Lt91;->j:Ljava/util/List;

    .line 830
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    move-result-object v4

    .line 834
    const/4 v5, 0x0

    .line 835
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_2f

    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 847
    invoke-static {v7, v1}, Liy7;->j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_2e

    .line 853
    goto :goto_1b

    .line 854
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 856
    goto :goto_1a

    .line 857
    :cond_2f
    const/4 v5, -0x1

    .line 858
    :goto_1b
    sget-object v4, Lsz6;->a:Lsz6;

    .line 860
    move/from16 v7, v28

    .line 862
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 865
    move-result-object v14

    .line 866
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 869
    move-result-object v7

    .line 870
    if-ne v7, v15, :cond_30

    .line 872
    sget-object v7, Lbu1;->l:Lbu1;

    .line 874
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 877
    :cond_30
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 879
    move-object/from16 v37, v2

    .line 881
    sget-object v2, Laxa;->a:Laxa;

    .line 883
    invoke-static {v14, v2, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 886
    move-result-object v2

    .line 887
    move-object/from16 v38, v8

    .line 889
    sget-wide v7, Ly62;->a:J

    .line 891
    invoke-static {v2, v7, v8, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 894
    move-result-object v2

    .line 895
    sget-object v14, Lr90;->c:Ll90;

    .line 897
    move/from16 v40, v5

    .line 899
    move-object/from16 v19, v15

    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-static {v14, v13, v6, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 905
    move-result-object v15

    .line 906
    move/from16 v41, v0

    .line 908
    move-object v5, v1

    .line 909
    iget-wide v0, v6, Lvu4;->T:J

    .line 911
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 914
    move-result v0

    .line 915
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 918
    move-result-object v1

    .line 919
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 922
    move-result-object v2

    .line 923
    sget-object v20, Lto1;->d:Lse;

    .line 925
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 931
    move-object/from16 v42, v5

    .line 933
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 935
    move/from16 v20, v5

    .line 937
    sget-object v5, Lx06;->Z:Lqs5;

    .line 939
    if-eqz v20, :cond_31

    .line 941
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 944
    goto :goto_1c

    .line 945
    :cond_31
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 948
    :goto_1c
    invoke-static {v6, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 951
    invoke-static {v6, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 954
    invoke-static {v0, v6, v9, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 957
    move-object/from16 v0, v27

    .line 959
    invoke-static {v6, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 962
    const/high16 v1, 0x3f800000    # 1.0f

    .line 964
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 967
    move-result-object v2

    .line 968
    const/high16 v1, 0x43480000    # 200.0f

    .line 970
    invoke-static {v2, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 973
    move-result-object v1

    .line 974
    sget-object v2, Lse;->t:Lht0;

    .line 976
    sget-object v15, Lr90;->a:Lk90;

    .line 978
    move-object/from16 v27, v13

    .line 980
    const/4 v13, 0x0

    .line 981
    invoke-static {v15, v2, v6, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 984
    move-result-object v2

    .line 985
    move-object/from16 v20, v14

    .line 987
    iget-wide v13, v6, Lvu4;->T:J

    .line 989
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 992
    move-result v13

    .line 993
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 996
    move-result-object v14

    .line 997
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1004
    move-object/from16 v21, v15

    .line 1006
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 1008
    if-eqz v15, :cond_32

    .line 1010
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 1013
    goto :goto_1d

    .line 1014
    :cond_32
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1017
    :goto_1d
    invoke-static {v6, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1020
    invoke-static {v6, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1023
    invoke-static {v13, v6, v9, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1026
    invoke-static {v6, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1029
    const/high16 v1, 0x42700000    # 60.0f

    .line 1031
    invoke-static {v4, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1034
    move-result-object v2

    .line 1035
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1037
    invoke-static {v2, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v2, v7, v8, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1044
    move-result-object v2

    .line 1045
    sget-object v13, Lse;->x:Lgt0;

    .line 1047
    const/16 v14, 0x30

    .line 1049
    move-object/from16 v15, v20

    .line 1051
    invoke-static {v15, v13, v6, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1054
    move-result-object v13

    .line 1055
    move-object/from16 v43, v15

    .line 1057
    iget-wide v14, v6, Lvu4;->T:J

    .line 1059
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1062
    move-result v14

    .line 1063
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1066
    move-result-object v15

    .line 1067
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1074
    iget-boolean v1, v6, Lvu4;->S:Z

    .line 1076
    if-eqz v1, :cond_33

    .line 1078
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 1081
    goto :goto_1e

    .line 1082
    :cond_33
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1085
    :goto_1e
    invoke-static {v6, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1088
    invoke-static {v6, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1091
    invoke-static {v14, v6, v9, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1094
    invoke-static {v6, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1097
    invoke-static {}, Lybb;->r()Lkd5;

    .line 1100
    move-result-object v14

    .line 1101
    sget-object v1, Lxra;->a:Lxra;

    .line 1103
    const-string v2, "Voltar"

    .line 1105
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v15

    .line 1109
    shl-int/lit8 v2, v41, 0x3

    .line 1111
    const/high16 v13, 0x70000

    .line 1113
    and-int/2addr v2, v13

    .line 1114
    const/4 v13, 0x6

    .line 1115
    or-int/2addr v2, v13

    .line 1116
    move-object/from16 v45, v21

    .line 1118
    const/16 v21, 0xc

    .line 1120
    move/from16 v46, v16

    .line 1122
    const/16 v16, 0x0

    .line 1124
    const/16 v47, 0x800

    .line 1126
    const/16 v17, 0x0

    .line 1128
    move-object/from16 v18, v19

    .line 1130
    move-object/from16 v19, v6

    .line 1132
    move-object/from16 v6, v18

    .line 1134
    move-object/from16 v18, p4

    .line 1136
    move/from16 v20, v2

    .line 1138
    move-object/from16 v51, v45

    .line 1140
    move-object/from16 v2, p6

    .line 1142
    move-wide/from16 v88, v7

    .line 1144
    move/from16 v8, v46

    .line 1146
    move-wide/from16 v45, v88

    .line 1148
    move/from16 v7, v47

    .line 1150
    invoke-static/range {v14 .. v21}, Liy7;->a(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1153
    move-object/from16 v14, v19

    .line 1155
    sget-object v15, Lbk1;->a:Lbk1;

    .line 1157
    if-eqz p1, :cond_37

    .line 1159
    if-eqz p2, :cond_37

    .line 1161
    const v8, -0x103fdc51

    .line 1164
    invoke-virtual {v14, v8}, Lvu4;->f0(I)V

    .line 1167
    sget-object v8, Lui8;->e:Lkd5;

    .line 1169
    if-eqz v8, :cond_34

    .line 1171
    move-object/from16 v49, v12

    .line 1173
    move-object/from16 v19, v14

    .line 1175
    move-object/from16 v17, v15

    .line 1177
    :goto_1f
    move-object v14, v8

    .line 1178
    goto/16 :goto_20

    .line 1180
    :cond_34
    new-instance v52, Ljd5;

    .line 1182
    const/16 v60, 0x0

    .line 1184
    const/16 v62, 0x60

    .line 1186
    const/16 v61, 0x0

    .line 1188
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1190
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1192
    const/high16 v56, 0x41c00000    # 24.0f

    .line 1194
    const/high16 v57, 0x41c00000    # 24.0f

    .line 1196
    const-wide/16 v58, 0x0

    .line 1198
    const-string v53, "Filled.SportsBasketball"

    .line 1200
    invoke-direct/range {v52 .. v62}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1203
    sget v8, Lb0b;->a:I

    .line 1205
    new-instance v8, Lbx9;

    .line 1207
    move-object/from16 v19, v14

    .line 1209
    sget-wide v13, Lhi1;->b:J

    .line 1211
    invoke-direct {v8, v13, v14}, Lbx9;-><init>(J)V

    .line 1214
    new-instance v7, Ljava/util/ArrayList;

    .line 1216
    move-object/from16 v55, v8

    .line 1218
    const/16 v8, 0x20

    .line 1220
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1223
    new-instance v8, Lv98;

    .line 1225
    move-object/from16 v49, v12

    .line 1227
    const v12, 0x4188b852    # 17.09f

    .line 1230
    move-object/from16 v17, v15

    .line 1232
    const/high16 v15, 0x41300000    # 11.0f

    .line 1234
    invoke-direct {v8, v12, v15}, Lv98;-><init>(FF)V

    .line 1237
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    new-instance v8, Lba8;

    .line 1242
    const v12, 0x409b851f    # 4.86f

    .line 1245
    invoke-direct {v8, v12}, Lba8;-><init>(F)V

    .line 1248
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    new-instance v63, Laa8;

    .line 1253
    const v64, -0x41dc28f6    # -0.16f

    .line 1256
    const v65, -0x4031eb85    # -1.61f

    .line 1259
    const v66, -0x40ca3d71    # -0.71f

    .line 1262
    const v67, -0x3fb8f5c3    # -3.11f

    .line 1265
    const v68, -0x403ae148    # -1.54f

    .line 1268
    const v69, -0x3f733333    # -4.4f

    .line 1271
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1274
    move-object/from16 v8, v63

    .line 1276
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    new-instance v63, Ls98;

    .line 1281
    const v64, 0x419570a4    # 18.68f

    .line 1284
    const v65, 0x40edc28f    # 7.43f

    .line 1287
    const v66, 0x418b5c29    # 17.42f

    .line 1290
    const v67, 0x4110cccd    # 9.05f

    .line 1293
    const v68, 0x4188b852    # 17.09f

    .line 1296
    const/high16 v69, 0x41300000    # 11.0f

    .line 1298
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1301
    move-object/from16 v8, v63

    .line 1303
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    sget-object v8, Lr98;->c:Lr98;

    .line 1308
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    const/16 v61, 0x3800

    .line 1313
    const/16 v54, 0x0

    .line 1315
    const/16 v56, 0x0

    .line 1317
    const/high16 v57, 0x3f800000    # 1.0f

    .line 1319
    const/16 v58, 0x0

    .line 1321
    const/16 v59, 0x2

    .line 1323
    const/high16 v60, 0x3f800000    # 1.0f

    .line 1325
    move-object/from16 v53, v7

    .line 1327
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1330
    new-instance v7, Lbx9;

    .line 1332
    invoke-direct {v7, v13, v14}, Lbx9;-><init>(J)V

    .line 1335
    new-instance v12, Ljava/util/ArrayList;

    .line 1337
    const/16 v15, 0x20

    .line 1339
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1342
    new-instance v15, Lv98;

    .line 1344
    move-object/from16 v55, v7

    .line 1346
    const v7, 0x40dd1eb8    # 6.91f

    .line 1349
    const/high16 v3, 0x41300000    # 11.0f

    .line 1351
    invoke-direct {v15, v7, v3}, Lv98;-><init>(FF)V

    .line 1354
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    new-instance v63, Ls98;

    .line 1359
    const v64, 0x40d28f5c    # 6.58f

    .line 1362
    const v65, 0x4110cccd    # 9.05f

    .line 1365
    const v66, 0x40aa3d71    # 5.32f

    .line 1368
    const v67, 0x40edc28f    # 7.43f

    .line 1371
    const v68, 0x4065c28f    # 3.59f

    .line 1374
    const v69, 0x40d33333    # 6.6f

    .line 1377
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1380
    move-object/from16 v3, v63

    .line 1382
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    new-instance v63, Ls98;

    .line 1387
    const v64, 0x4030a3d7    # 2.76f

    .line 1390
    const v65, 0x40fc7ae1    # 7.89f

    .line 1393
    const v66, 0x400d70a4    # 2.21f

    .line 1396
    const v67, 0x41163d71    # 9.39f

    .line 1399
    const v68, 0x40033333    # 2.05f

    .line 1402
    const/high16 v69, 0x41300000    # 11.0f

    .line 1404
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1407
    move-object/from16 v3, v63

    .line 1409
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    new-instance v3, Lt98;

    .line 1414
    invoke-direct {v3, v7}, Lt98;-><init>(F)V

    .line 1417
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    move-object/from16 v53, v12

    .line 1425
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1428
    new-instance v3, Lbx9;

    .line 1430
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1433
    new-instance v7, Ljava/util/ArrayList;

    .line 1435
    const/16 v15, 0x20

    .line 1437
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1440
    new-instance v12, Lv98;

    .line 1442
    const v15, 0x41711eb8    # 15.07f

    .line 1445
    move-object/from16 v55, v3

    .line 1447
    const/high16 v3, 0x41300000    # 11.0f

    .line 1449
    invoke-direct {v12, v15, v3}, Lv98;-><init>(FF)V

    .line 1452
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    new-instance v63, Laa8;

    .line 1457
    const v64, 0x3ea3d70a    # 0.32f

    .line 1460
    const v65, -0x3fda3d71    # -2.59f

    .line 1463
    const v66, 0x3ff0a3d7    # 1.88f

    .line 1466
    const v67, -0x3f66b852    # -4.79f

    .line 1469
    const v68, 0x4081eb85    # 4.06f

    .line 1472
    const/high16 v69, -0x3f400000    # -6.0f

    .line 1474
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1477
    move-object/from16 v3, v63

    .line 1479
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    new-instance v63, Laa8;

    .line 1484
    const v64, -0x40333333    # -1.6f

    .line 1487
    const v65, -0x402f5c29    # -1.63f

    .line 1490
    const v66, -0x3f90a3d7    # -3.74f

    .line 1493
    const v67, -0x3fd28f5c    # -2.71f

    .line 1496
    const v68, -0x3f3bd70a    # -6.13f

    .line 1499
    const v69, -0x3fc33333    # -2.95f

    .line 1502
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1505
    move-object/from16 v3, v63

    .line 1507
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    new-instance v3, Lia8;

    .line 1512
    const/high16 v12, 0x41300000    # 11.0f

    .line 1514
    invoke-direct {v3, v12}, Lia8;-><init>(F)V

    .line 1517
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    new-instance v3, Lt98;

    .line 1522
    const v12, 0x41711eb8    # 15.07f

    .line 1525
    invoke-direct {v3, v12}, Lt98;-><init>(F)V

    .line 1528
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    move-object/from16 v53, v7

    .line 1536
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1539
    new-instance v3, Lbx9;

    .line 1541
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1544
    new-instance v7, Ljava/util/ArrayList;

    .line 1546
    const/16 v15, 0x20

    .line 1548
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1551
    new-instance v12, Lv98;

    .line 1553
    const v15, 0x410ee148    # 8.93f

    .line 1556
    move-object/from16 v55, v3

    .line 1558
    const/high16 v3, 0x41300000    # 11.0f

    .line 1560
    invoke-direct {v12, v15, v3}, Lv98;-><init>(FF)V

    .line 1563
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    new-instance v3, Lt98;

    .line 1568
    const/high16 v12, 0x41300000    # 11.0f

    .line 1570
    invoke-direct {v3, v12}, Lt98;-><init>(F)V

    .line 1573
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    new-instance v3, Lia8;

    .line 1578
    const v12, 0x40033333    # 2.05f

    .line 1581
    invoke-direct {v3, v12}, Lia8;-><init>(F)V

    .line 1584
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    new-instance v63, Ls98;

    .line 1589
    const v64, 0x4109c28f    # 8.61f

    .line 1592
    const v65, 0x40128f5c    # 2.29f

    .line 1595
    const v66, 0x40ceb852    # 6.46f

    .line 1598
    const v67, 0x4057ae14    # 3.37f

    .line 1601
    const v68, 0x409bd70a    # 4.87f

    .line 1604
    const/high16 v69, 0x40a00000    # 5.0f

    .line 1606
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1609
    move-object/from16 v3, v63

    .line 1611
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    new-instance v63, Ls98;

    .line 1616
    const v64, 0x40e1999a    # 7.05f

    .line 1619
    const v65, 0x40c6b852    # 6.21f

    .line 1622
    const v66, 0x4109c28f    # 8.61f

    .line 1625
    const v67, 0x41068f5c    # 8.41f

    .line 1628
    const v68, 0x410ee148    # 8.93f

    .line 1631
    const/high16 v69, 0x41300000    # 11.0f

    .line 1633
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1636
    move-object/from16 v3, v63

    .line 1638
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    move-object/from16 v53, v7

    .line 1646
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1649
    new-instance v3, Lbx9;

    .line 1651
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1654
    new-instance v7, Ljava/util/ArrayList;

    .line 1656
    const/16 v15, 0x20

    .line 1658
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1661
    new-instance v12, Lv98;

    .line 1663
    const v15, 0x41711eb8    # 15.07f

    .line 1666
    move-object/from16 v55, v3

    .line 1668
    const/high16 v3, 0x41500000    # 13.0f

    .line 1670
    invoke-direct {v12, v15, v3}, Lv98;-><init>(FF)V

    .line 1673
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    new-instance v3, Lt98;

    .line 1678
    const/high16 v12, 0x41500000    # 13.0f

    .line 1680
    invoke-direct {v3, v12}, Lt98;-><init>(F)V

    .line 1683
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1686
    new-instance v3, Lha8;

    .line 1688
    const v12, 0x410f3333    # 8.95f

    .line 1691
    invoke-direct {v3, v12}, Lha8;-><init>(F)V

    .line 1694
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    new-instance v63, Laa8;

    .line 1699
    const v64, 0x4018f5c3    # 2.39f

    .line 1702
    const v65, -0x418a3d71    # -0.24f

    .line 1705
    const v66, 0x409147ae    # 4.54f

    .line 1708
    const v67, -0x40570a3d    # -1.32f

    .line 1711
    const v68, 0x40c428f6    # 6.13f

    .line 1714
    const v69, -0x3fc33333    # -2.95f

    .line 1717
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1720
    move-object/from16 v3, v63

    .line 1722
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    new-instance v63, Ls98;

    .line 1727
    const v64, 0x4187999a    # 16.95f

    .line 1730
    const v65, 0x418e51ec    # 17.79f

    .line 1733
    const v66, 0x41763d71    # 15.39f

    .line 1736
    const v67, 0x417970a4    # 15.59f

    .line 1739
    const v68, 0x41711eb8    # 15.07f

    .line 1742
    const/high16 v69, 0x41500000    # 13.0f

    .line 1744
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1747
    move-object/from16 v3, v63

    .line 1749
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    move-object/from16 v53, v7

    .line 1757
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1760
    new-instance v3, Lbx9;

    .line 1762
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1765
    new-instance v7, Ljava/util/ArrayList;

    .line 1767
    const/16 v15, 0x20

    .line 1769
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1772
    new-instance v12, Lv98;

    .line 1774
    const v15, 0x4065c28f    # 3.59f

    .line 1777
    move-object/from16 v55, v3

    .line 1779
    const v3, 0x418b3333    # 17.4f

    .line 1782
    invoke-direct {v12, v15, v3}, Lv98;-><init>(FF)V

    .line 1785
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1788
    new-instance v63, Laa8;

    .line 1790
    const v64, 0x3fdc28f6    # 1.72f

    .line 1793
    const v65, -0x40ab851f    # -0.83f

    .line 1796
    const v66, 0x403f5c29    # 2.99f

    .line 1799
    const v67, -0x3fe28f5c    # -2.46f

    .line 1802
    const v68, 0x40547ae1    # 3.32f

    .line 1805
    const v69, -0x3f733333    # -4.4f

    .line 1808
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1811
    move-object/from16 v3, v63

    .line 1813
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    new-instance v3, Lt98;

    .line 1818
    const v12, 0x40033333    # 2.05f

    .line 1821
    invoke-direct {v3, v12}, Lt98;-><init>(F)V

    .line 1824
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    new-instance v63, Ls98;

    .line 1829
    const v64, 0x400d70a4    # 2.21f

    .line 1832
    const v65, 0x4169c28f    # 14.61f

    .line 1835
    const v66, 0x4030a3d7    # 2.76f

    .line 1838
    const v67, 0x4180e148    # 16.11f

    .line 1841
    const v68, 0x4065c28f    # 3.59f

    .line 1844
    const v69, 0x418b3333    # 17.4f

    .line 1847
    invoke-direct/range {v63 .. v69}, Ls98;-><init>(FFFFFF)V

    .line 1850
    move-object/from16 v3, v63

    .line 1852
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1855
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1858
    move-object/from16 v53, v7

    .line 1860
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1863
    new-instance v3, Lbx9;

    .line 1865
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1868
    new-instance v7, Ljava/util/ArrayList;

    .line 1870
    const/16 v15, 0x20

    .line 1872
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1875
    new-instance v12, Lv98;

    .line 1877
    const v15, 0x4188b852    # 17.09f

    .line 1880
    move-object/from16 v55, v3

    .line 1882
    const/high16 v3, 0x41500000    # 13.0f

    .line 1884
    invoke-direct {v12, v15, v3}, Lv98;-><init>(FF)V

    .line 1887
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1890
    new-instance v63, Laa8;

    .line 1892
    const v64, 0x3ea8f5c3    # 0.33f

    .line 1895
    const v65, 0x3ff9999a    # 1.95f

    .line 1898
    const v66, 0x3fcb851f    # 1.59f

    .line 1901
    const v67, 0x40647ae1    # 3.57f

    .line 1904
    const v68, 0x40547ae1    # 3.32f

    .line 1907
    const v69, 0x408ccccd    # 4.4f

    .line 1910
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1913
    move-object/from16 v3, v63

    .line 1915
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1918
    new-instance v63, Laa8;

    .line 1920
    const v64, 0x3f547ae1    # 0.83f

    .line 1923
    const v65, -0x405ae148    # -1.29f

    .line 1926
    const v66, 0x3fb0a3d7    # 1.38f

    .line 1929
    const v67, -0x3fcd70a4    # -2.79f

    .line 1932
    const v68, 0x3fc51eb8    # 1.54f

    .line 1935
    const v69, -0x3f733333    # -4.4f

    .line 1938
    invoke-direct/range {v63 .. v69}, Laa8;-><init>(FFFFFF)V

    .line 1941
    move-object/from16 v3, v63

    .line 1943
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    new-instance v3, Lt98;

    .line 1948
    const v12, 0x4188b852    # 17.09f

    .line 1951
    invoke-direct {v3, v12}, Lt98;-><init>(F)V

    .line 1954
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1957
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1960
    move-object/from16 v53, v7

    .line 1962
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1965
    new-instance v3, Lbx9;

    .line 1967
    invoke-direct {v3, v13, v14}, Lbx9;-><init>(J)V

    .line 1970
    new-instance v7, Ljava/util/ArrayList;

    .line 1972
    const/16 v15, 0x20

    .line 1974
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1977
    new-instance v12, Lv98;

    .line 1979
    const v13, 0x410ee148    # 8.93f

    .line 1982
    const/high16 v14, 0x41500000    # 13.0f

    .line 1984
    invoke-direct {v12, v13, v14}, Lv98;-><init>(FF)V

    .line 1987
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1990
    new-instance v53, Laa8;

    .line 1992
    const v54, -0x415c28f6    # -0.32f

    .line 1995
    const v55, 0x4025c28f    # 2.59f

    .line 1998
    const v56, -0x400f5c29    # -1.88f

    .line 2001
    const v57, 0x409947ae    # 4.79f

    .line 2004
    const v58, -0x3f7e147b    # -4.06f

    .line 2007
    const/high16 v59, 0x40c00000    # 6.0f

    .line 2009
    invoke-direct/range {v53 .. v59}, Laa8;-><init>(FFFFFF)V

    .line 2012
    move-object/from16 v12, v53

    .line 2014
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    new-instance v53, Laa8;

    .line 2019
    const v54, 0x3fcccccd    # 1.6f

    .line 2022
    const v55, 0x3fd0a3d7    # 1.63f

    .line 2025
    const v56, 0x406f5c29    # 3.74f

    .line 2028
    const v57, 0x402d70a4    # 2.71f

    .line 2031
    const v58, 0x40c428f6    # 6.13f

    .line 2034
    const v59, 0x403ccccd    # 2.95f

    .line 2037
    invoke-direct/range {v53 .. v59}, Laa8;-><init>(FFFFFF)V

    .line 2040
    move-object/from16 v12, v53

    .line 2042
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    new-instance v12, Lia8;

    .line 2047
    const/high16 v13, 0x41500000    # 13.0f

    .line 2049
    invoke-direct {v12, v13}, Lia8;-><init>(F)V

    .line 2052
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    new-instance v12, Lt98;

    .line 2057
    const v13, 0x410ee148    # 8.93f

    .line 2060
    invoke-direct {v12, v13}, Lt98;-><init>(F)V

    .line 2063
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2066
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2069
    const/16 v54, 0x0

    .line 2071
    const/16 v56, 0x0

    .line 2073
    const/high16 v57, 0x3f800000    # 1.0f

    .line 2075
    const/16 v58, 0x0

    .line 2077
    const/16 v59, 0x2

    .line 2079
    move-object/from16 v55, v3

    .line 2081
    move-object/from16 v53, v7

    .line 2083
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2086
    invoke-virtual/range {v52 .. v52}, Ljd5;->c()Lkd5;

    .line 2089
    move-result-object v8

    .line 2090
    sput-object v8, Lui8;->e:Lkd5;

    .line 2092
    goto/16 :goto_1f

    .line 2094
    :goto_20
    const-string v3, "Quicar depois do keyframe"

    .line 2096
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    move-result-object v15

    .line 2100
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 2103
    move-result-object v3

    .line 2104
    if-eqz v3, :cond_35

    .line 2106
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 2109
    move-result v3

    .line 2110
    const/4 v7, 0x1

    .line 2111
    if-ne v3, v7, :cond_35

    .line 2113
    const/16 v16, 0x1

    .line 2115
    goto :goto_21

    .line 2116
    :cond_35
    const/16 v16, 0x0

    .line 2118
    :goto_21
    invoke-virtual/range {v19 .. v19}, Lvu4;->R()Ljava/lang/Object;

    .line 2121
    move-result-object v3

    .line 2122
    if-ne v3, v6, :cond_36

    .line 2124
    new-instance v3, Lkx7;

    .line 2126
    const/16 v7, 0x11

    .line 2128
    invoke-direct {v3, v7, v2}, Lkx7;-><init>(ILy67;)V

    .line 2131
    move-object/from16 v2, v19

    .line 2133
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2136
    goto :goto_22

    .line 2137
    :cond_36
    move-object/from16 v2, v19

    .line 2139
    :goto_22
    move-object/from16 v18, v3

    .line 2141
    check-cast v18, Lhs4;

    .line 2143
    const v20, 0x30006

    .line 2146
    const/16 v21, 0x8

    .line 2148
    move-object/from16 v3, v17

    .line 2150
    const/16 v17, 0x0

    .line 2152
    move-object/from16 v19, v2

    .line 2154
    move-object v2, v3

    .line 2155
    invoke-static/range {v14 .. v21}, Liy7;->a(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2158
    move-object/from16 v14, v19

    .line 2160
    const/4 v13, 0x0

    .line 2161
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2164
    goto :goto_23

    .line 2165
    :cond_37
    move-object/from16 v49, v12

    .line 2167
    move-object v2, v15

    .line 2168
    const/4 v13, 0x0

    .line 2169
    const v3, -0x103b4748

    .line 2172
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 2175
    const/4 v3, 0x1

    .line 2176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2178
    invoke-virtual {v2, v7, v4, v3}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 2181
    move-result-object v8

    .line 2182
    invoke-static {v14, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2185
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2188
    :goto_23
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 2191
    move-result-object v3

    .line 2192
    const-string v7, "Inverter curva"

    .line 2194
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    move-result-object v15

    .line 2198
    sget-object v7, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 2200
    move-object/from16 v8, v42

    .line 2202
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->podeInverter(Lcom/novaeditor/model/Easing;)Z

    .line 2205
    move-result v7

    .line 2206
    move/from16 v12, v41

    .line 2208
    and-int/lit16 v12, v12, 0x1c00

    .line 2210
    const/16 v13, 0x800

    .line 2212
    if-ne v12, v13, :cond_38

    .line 2214
    const/16 v16, 0x1

    .line 2216
    goto :goto_24

    .line 2217
    :cond_38
    const/16 v16, 0x0

    .line 2219
    :goto_24
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2222
    move-result v17

    .line 2223
    or-int v16, v16, v17

    .line 2225
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2228
    move-result-object v13

    .line 2229
    if-nez v16, :cond_3a

    .line 2231
    if-ne v13, v6, :cond_39

    .line 2233
    goto :goto_25

    .line 2234
    :cond_39
    move-object/from16 v42, v8

    .line 2236
    move-object/from16 v8, v31

    .line 2238
    goto :goto_26

    .line 2239
    :cond_3a
    :goto_25
    new-instance v16, Ley7;

    .line 2241
    move-object/from16 v20, v26

    .line 2243
    const/16 v26, 0x2

    .line 2245
    move-object/from16 v18, p3

    .line 2247
    move-object/from16 v17, v8

    .line 2249
    move-object/from16 v21, v22

    .line 2251
    move-object/from16 v22, v23

    .line 2253
    move-object/from16 v23, v24

    .line 2255
    move-object/from16 v24, v25

    .line 2257
    move-object/from16 v19, v31

    .line 2259
    move-object/from16 v25, v32

    .line 2261
    invoke-direct/range {v16 .. v26}, Ley7;-><init>(Lcom/novaeditor/model/Easing;Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V

    .line 2264
    move-object/from16 v13, v16

    .line 2266
    move-object/from16 v42, v17

    .line 2268
    move-object/from16 v8, v19

    .line 2270
    move-object/from16 v26, v20

    .line 2272
    move-object/from16 v25, v24

    .line 2274
    move-object/from16 v24, v23

    .line 2276
    move-object/from16 v23, v22

    .line 2278
    move-object/from16 v22, v21

    .line 2280
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2283
    :goto_26
    move-object/from16 v18, v13

    .line 2285
    check-cast v18, Lhs4;

    .line 2287
    const/16 v21, 0x4

    .line 2289
    const/16 v16, 0x0

    .line 2291
    move/from16 v17, v7

    .line 2293
    move-object/from16 v19, v14

    .line 2295
    const/16 v20, 0x6

    .line 2297
    move-object v14, v3

    .line 2298
    invoke-static/range {v14 .. v21}, Liy7;->a(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2301
    move-object/from16 v14, v19

    .line 2303
    const/4 v3, 0x1

    .line 2304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2306
    invoke-virtual {v2, v7, v4, v3}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 2309
    move-result-object v13

    .line 2310
    invoke-static {v13, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2313
    move-result-object v3

    .line 2314
    sget-object v13, Lse;->k:Lit0;

    .line 2316
    const/4 v15, 0x0

    .line 2317
    invoke-static {v13, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2320
    move-result-object v7

    .line 2321
    move/from16 v31, v12

    .line 2323
    move-object/from16 v41, v13

    .line 2325
    iget-wide v12, v14, Lvu4;->T:J

    .line 2327
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2330
    move-result v12

    .line 2331
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2334
    move-result-object v13

    .line 2335
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2338
    move-result-object v3

    .line 2339
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2342
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 2344
    if-eqz v15, :cond_3b

    .line 2346
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 2349
    goto :goto_27

    .line 2350
    :cond_3b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2353
    :goto_27
    invoke-static {v14, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2356
    invoke-static {v14, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2359
    invoke-static {v12, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2362
    invoke-static {v14, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2365
    sget-object v3, Ljy0;->a:Ljy0;

    .line 2367
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 2370
    move-result-object v7

    .line 2371
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2374
    move-result-object v12

    .line 2375
    if-ne v12, v6, :cond_3c

    .line 2377
    new-instance v12, Lkx7;

    .line 2379
    const/16 v13, 0x12

    .line 2381
    move-object/from16 v15, v38

    .line 2383
    invoke-direct {v12, v13, v15}, Lkx7;-><init>(ILy67;)V

    .line 2386
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2389
    goto :goto_28

    .line 2390
    :cond_3c
    move-object/from16 v15, v38

    .line 2392
    :goto_28
    check-cast v12, Lhs4;

    .line 2394
    move-object/from16 v38, v2

    .line 2396
    const/16 v13, 0xf

    .line 2398
    move-object/from16 v2, p5

    .line 2400
    move-object/from16 p5, v3

    .line 2402
    const/4 v3, 0x0

    .line 2403
    invoke-static {v7, v3, v2, v12, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2406
    move-result-object v7

    .line 2407
    sget-object v12, Lse;->o:Lit0;

    .line 2409
    invoke-static {v12, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2412
    move-result-object v12

    .line 2413
    iget-wide v2, v14, Lvu4;->T:J

    .line 2415
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2418
    move-result v2

    .line 2419
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2422
    move-result-object v3

    .line 2423
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2426
    move-result-object v7

    .line 2427
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2430
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 2432
    if-eqz v13, :cond_3d

    .line 2434
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 2437
    goto :goto_29

    .line 2438
    :cond_3d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2441
    :goto_29
    invoke-static {v14, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2444
    invoke-static {v14, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2447
    invoke-static {v2, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2450
    invoke-static {v14, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2453
    move-object/from16 v19, v14

    .line 2455
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 2458
    move-result-object v14

    .line 2459
    const-string v2, "Mais op\u00e7\u00f5es da curva"

    .line 2461
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2464
    move-result-object v2

    .line 2465
    sget v3, Lhi1;->m:I

    .line 2467
    sget-wide v17, Lhi1;->d:J

    .line 2469
    const/high16 v3, 0x41f00000    # 30.0f

    .line 2471
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2474
    move-result-object v16

    .line 2475
    const/16 v20, 0xd80

    .line 2477
    const/16 v21, 0x0

    .line 2479
    move-object/from16 v88, v15

    .line 2481
    move-object v15, v2

    .line 2482
    move-object/from16 v2, v88

    .line 2484
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2487
    move-object/from16 v3, v19

    .line 2489
    const/4 v7, 0x1

    .line 2490
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 2493
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2496
    move-result-object v7

    .line 2497
    check-cast v7, Ljava/lang/Boolean;

    .line 2499
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2502
    move-result v7

    .line 2503
    if-eqz v7, :cond_40

    .line 2505
    const v7, 0x54207cb7

    .line 2508
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 2511
    sget-object v7, Lvp1;->h:Lzz9;

    .line 2513
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2516
    move-result-object v7

    .line 2517
    check-cast v7, Lti2;

    .line 2519
    move-object/from16 v12, p2

    .line 2521
    if-eqz p2, :cond_3e

    .line 2523
    iget-object v13, v12, LNextGentXSargent/dex13;->ha:Ll38;

    .line 2525
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 2528
    move-result-object v13

    .line 2529
    check-cast v13, Lcom/novaeditor/model/Easing;

    .line 2531
    goto :goto_2a

    .line 2532
    :cond_3e
    const/4 v13, 0x0

    .line 2533
    :goto_2a
    sget-object v19, Lse;->q:Lit0;

    .line 2535
    const/high16 v14, 0x42480000    # 50.0f

    .line 2537
    invoke-interface {v7, v14}, Lti2;->x0(F)I

    .line 2540
    move-result v7

    .line 2541
    neg-int v7, v7

    .line 2542
    int-to-long v14, v7

    .line 2543
    const-wide v20, 0xffffffffL

    .line 2548
    and-long v20, v14, v20

    .line 2550
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2553
    move-result-object v7

    .line 2554
    if-ne v7, v6, :cond_3f

    .line 2556
    new-instance v7, Lkx7;

    .line 2558
    const/16 v14, 0x13

    .line 2560
    invoke-direct {v7, v14, v2}, Lkx7;-><init>(ILy67;)V

    .line 2563
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2566
    :cond_3f
    move-object/from16 v47, v7

    .line 2568
    check-cast v47, Lhs4;

    .line 2570
    new-instance v7, Lgl8;

    .line 2572
    const/16 v14, 0x1e

    .line 2574
    const/4 v15, 0x1

    .line 2575
    invoke-direct {v7, v14, v15}, Lgl8;-><init>(IZ)V

    .line 2578
    move-object v15, v2

    .line 2579
    new-instance v2, Lcw2;

    .line 2581
    move-object/from16 v87, p5

    .line 2583
    move-object/from16 v70, v0

    .line 2585
    move-object/from16 p5, v1

    .line 2587
    move-object v0, v3

    .line 2588
    move-object/from16 v82, v4

    .line 2590
    move-object/from16 v84, v5

    .line 2592
    move-object/from16 v86, v6

    .line 2594
    move-object/from16 v71, v9

    .line 2596
    move-object/from16 v72, v10

    .line 2598
    move-object/from16 v73, v11

    .line 2600
    move-object v4, v12

    .line 2601
    move-object v6, v13

    .line 2602
    move-object/from16 v16, v15

    .line 2604
    move-wide/from16 v80, v17

    .line 2606
    move-object/from16 v10, v22

    .line 2608
    move-object/from16 v11, v23

    .line 2610
    move-object/from16 v12, v24

    .line 2612
    move-object/from16 v13, v25

    .line 2614
    move-object/from16 v9, v26

    .line 2616
    move-object/from16 v75, v27

    .line 2618
    move-object/from16 v15, v30

    .line 2620
    move-object/from16 v14, v32

    .line 2622
    move-object/from16 v76, v37

    .line 2624
    move-object/from16 v83, v38

    .line 2626
    move/from16 v77, v40

    .line 2628
    move-object/from16 v1, v41

    .line 2630
    move-object/from16 v5, v42

    .line 2632
    move-object/from16 v85, v43

    .line 2634
    move-wide/from16 v78, v45

    .line 2636
    move-object/from16 v74, v49

    .line 2638
    move-object/from16 v3, p3

    .line 2640
    move-object/from16 v18, v7

    .line 2642
    move/from16 v41, v31

    .line 2644
    move-object/from16 v7, p1

    .line 2646
    invoke-direct/range {v2 .. v16}, Lcw2;-><init>(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Ly67;Ly67;)V

    .line 2649
    move-object v3, v2

    .line 2650
    move-object/from16 v24, v10

    .line 2652
    move-object/from16 v26, v12

    .line 2654
    move-object v2, v15

    .line 2655
    const v4, 0x7ddd53c6

    .line 2658
    invoke-static {v4, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2661
    move-result-object v3

    .line 2662
    move-wide/from16 v15, v20

    .line 2664
    const/16 v21, 0x6d86

    .line 2666
    const/16 v22, 0x0

    .line 2668
    move-object/from16 v20, v0

    .line 2670
    move-object/from16 v14, v19

    .line 2672
    move-object/from16 v17, v47

    .line 2674
    move-object/from16 v19, v3

    .line 2676
    invoke-static/range {v14 .. v22}, Lwv;->b(Lco;JLhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 2679
    move-object/from16 v14, v20

    .line 2681
    const/4 v13, 0x0

    .line 2682
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2685
    :goto_2b
    const/4 v3, 0x1

    .line 2686
    goto :goto_2c

    .line 2687
    :cond_40
    move-object/from16 v87, p5

    .line 2689
    move-object/from16 v70, v0

    .line 2691
    move-object/from16 p5, v1

    .line 2693
    move-object v14, v3

    .line 2694
    move-object/from16 v82, v4

    .line 2696
    move-object/from16 v84, v5

    .line 2698
    move-object/from16 v86, v6

    .line 2700
    move-object/from16 v71, v9

    .line 2702
    move-object/from16 v72, v10

    .line 2704
    move-object/from16 v73, v11

    .line 2706
    move-wide/from16 v80, v17

    .line 2708
    move-object/from16 v9, v26

    .line 2710
    move-object/from16 v75, v27

    .line 2712
    move-object/from16 v2, v30

    .line 2714
    move-object/from16 v76, v37

    .line 2716
    move-object/from16 v83, v38

    .line 2718
    move/from16 v77, v40

    .line 2720
    move-object/from16 v1, v41

    .line 2722
    move-object/from16 v5, v42

    .line 2724
    move-object/from16 v85, v43

    .line 2726
    move-wide/from16 v78, v45

    .line 2728
    move-object/from16 v74, v49

    .line 2730
    const/4 v13, 0x0

    .line 2731
    move-object/from16 v26, v24

    .line 2733
    move/from16 v41, v31

    .line 2735
    move-object/from16 v24, v22

    .line 2737
    const v0, 0x5463c764

    .line 2740
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2743
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2746
    goto :goto_2b

    .line 2747
    :goto_2c
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 2750
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 2753
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2755
    float-to-double v3, v7

    .line 2756
    const-wide/16 v10, 0x0

    .line 2758
    cmpl-double v0, v3, v10

    .line 2760
    const-string v3, "invalid weight; must be greater than zero"

    .line 2762
    if-lez v0, :cond_41

    .line 2764
    goto :goto_2d

    .line 2765
    :cond_41
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 2768
    :goto_2d
    new-instance v0, Lm16;

    .line 2770
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 2773
    cmpl-float v6, v7, v4

    .line 2775
    if-lez v6, :cond_42

    .line 2777
    move v6, v4

    .line 2778
    :goto_2e
    const/4 v15, 0x1

    .line 2779
    goto :goto_2f

    .line 2780
    :cond_42
    move v6, v7

    .line 2781
    goto :goto_2e

    .line 2782
    :goto_2f
    invoke-direct {v0, v6, v15}, Lm16;-><init>(FZ)V

    .line 2785
    invoke-static {v0, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 2788
    move-result-object v0

    .line 2789
    sget-wide v6, Ly62;->b:J

    .line 2791
    move-object/from16 v12, v74

    .line 2793
    invoke-static {v0, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2796
    move-result-object v0

    .line 2797
    const/4 v13, 0x0

    .line 2798
    invoke-static {v1, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2801
    move-result-object v1

    .line 2802
    iget-wide v6, v14, Lvu4;->T:J

    .line 2804
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2807
    move-result v6

    .line 2808
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2811
    move-result-object v7

    .line 2812
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2815
    move-result-object v0

    .line 2816
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2819
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 2821
    if-eqz v13, :cond_43

    .line 2823
    move-object/from16 v13, v84

    .line 2825
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 2828
    :goto_30
    move-object/from16 v15, v73

    .line 2830
    goto :goto_31

    .line 2831
    :cond_43
    move-object/from16 v13, v84

    .line 2833
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2836
    goto :goto_30

    .line 2837
    :goto_31
    invoke-static {v14, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2840
    move-object/from16 v1, v72

    .line 2842
    invoke-static {v14, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2845
    move-object/from16 v7, v71

    .line 2847
    invoke-static {v6, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2850
    move-object/from16 v6, v70

    .line 2852
    invoke-static {v14, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2855
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2858
    move-result-object v0

    .line 2859
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 2861
    if-eqz v0, :cond_47

    .line 2863
    move/from16 p6, v4

    .line 2865
    const v4, 0x3423299

    .line 2868
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2871
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2874
    move-result-object v2

    .line 2875
    check-cast v2, Ljava/lang/Boolean;

    .line 2877
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2880
    move-result v2

    .line 2881
    move-wide/from16 v37, v10

    .line 2883
    move/from16 v4, v41

    .line 2885
    const/16 v10, 0x800

    .line 2887
    if-ne v4, v10, :cond_44

    .line 2889
    const/4 v11, 0x1

    .line 2890
    goto :goto_32

    .line 2891
    :cond_44
    const/4 v11, 0x0

    .line 2892
    :goto_32
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2895
    move-result-object v10

    .line 2896
    if-nez v11, :cond_46

    .line 2898
    move-object/from16 v11, v86

    .line 2900
    if-ne v10, v11, :cond_45

    .line 2902
    goto :goto_33

    .line 2903
    :cond_45
    move-object/from16 v20, v9

    .line 2905
    move-object/from16 v22, v24

    .line 2907
    move-object/from16 v24, v26

    .line 2909
    goto :goto_34

    .line 2910
    :cond_46
    move-object/from16 v11, v86

    .line 2912
    :goto_33
    new-instance v16, Ll1;

    .line 2914
    move-object/from16 v17, p3

    .line 2916
    move-object/from16 v18, v8

    .line 2918
    move-object/from16 v19, v9

    .line 2920
    move-object/from16 v21, v23

    .line 2922
    move-object/from16 v20, v24

    .line 2924
    move-object/from16 v23, v25

    .line 2926
    move-object/from16 v22, v26

    .line 2928
    move-object/from16 v24, v32

    .line 2930
    invoke-direct/range {v16 .. v24}, Ll1;-><init>(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;)V

    .line 2933
    move-object/from16 v10, v16

    .line 2935
    move-object/from16 v23, v21

    .line 2937
    move-object/from16 v24, v22

    .line 2939
    move-object/from16 v22, v20

    .line 2941
    move-object/from16 v20, v19

    .line 2943
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2946
    :goto_34
    check-cast v10, Lss4;

    .line 2948
    const/4 v9, 0x0

    .line 2949
    invoke-static {v0, v2, v10, v14, v9}, Liy7;->b(Lcom/novaeditor/model/CurvaAvancada;ZLss4;Lbp1;I)V

    .line 2952
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 2955
    move-object/from16 v30, v3

    .line 2957
    move-object/from16 v34, v8

    .line 2959
    move-object v0, v15

    .line 2960
    move-object/from16 v29, v20

    .line 2962
    move-object/from16 v33, v22

    .line 2964
    move-object/from16 v26, v24

    .line 2966
    move-object/from16 v28, v25

    .line 2968
    move-object/from16 v25, v23

    .line 2970
    goto/16 :goto_3d

    .line 2972
    :cond_47
    move/from16 p6, v4

    .line 2974
    move-object/from16 v20, v9

    .line 2976
    move-wide/from16 v37, v10

    .line 2978
    move-object/from16 v22, v24

    .line 2980
    move-object/from16 v24, v26

    .line 2982
    move/from16 v4, v41

    .line 2984
    move-object/from16 v11, v86

    .line 2986
    const v0, 0x5af1ccf7

    .line 2989
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2992
    invoke-virtual/range {v22 .. v22}, Lh38;->h()F

    .line 2995
    move-result v0

    .line 2996
    move-object/from16 v73, v15

    .line 2998
    invoke-virtual/range {v23 .. v23}, Lh38;->h()F

    .line 3001
    move-result v15

    .line 3002
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 3005
    move-result v9

    .line 3006
    invoke-virtual/range {v25 .. v25}, Lh38;->h()F

    .line 3009
    move-result v10

    .line 3010
    move-object/from16 v26, v20

    .line 3012
    check-cast v26, Li38;

    .line 3014
    move/from16 v31, v0

    .line 3016
    invoke-virtual/range {v26 .. v26}, Li38;->h()I

    .line 3019
    move-result v0

    .line 3020
    move-object/from16 v16, v2

    .line 3022
    const/4 v2, 0x1

    .line 3023
    if-ne v0, v2, :cond_48

    .line 3025
    const/4 v0, 0x1

    .line 3026
    :goto_35
    move-object/from16 v2, v36

    .line 3028
    goto :goto_36

    .line 3029
    :cond_48
    const/4 v0, 0x0

    .line 3030
    goto :goto_35

    .line 3031
    :goto_36
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3034
    move-result v17

    .line 3035
    move/from16 v36, v0

    .line 3037
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3040
    move-result-object v0

    .line 3041
    if-nez v17, :cond_4a

    .line 3043
    if-ne v0, v11, :cond_49

    .line 3045
    goto :goto_37

    .line 3046
    :cond_49
    move-object/from16 v30, v3

    .line 3048
    move-object/from16 v28, v33

    .line 3050
    move-object/from16 v29, v34

    .line 3052
    move-object v3, v2

    .line 3053
    move-object/from16 v2, v35

    .line 3055
    goto :goto_38

    .line 3056
    :cond_4a
    :goto_37
    new-instance v21, Ln12;

    .line 3058
    const/16 v30, 0x4

    .line 3060
    move-object/from16 v26, v24

    .line 3062
    move-object/from16 v27, v25

    .line 3064
    move-object/from16 v28, v33

    .line 3066
    move-object/from16 v29, v34

    .line 3068
    move-object/from16 v24, v22

    .line 3070
    move-object/from16 v25, v23

    .line 3072
    move-object/from16 v23, v35

    .line 3074
    move-object/from16 v22, v2

    .line 3076
    invoke-direct/range {v21 .. v30}, Ln12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ljava/lang/Object;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3079
    move-object/from16 v30, v3

    .line 3081
    move-object/from16 v0, v21

    .line 3083
    move-object/from16 v3, v22

    .line 3085
    move-object/from16 v2, v23

    .line 3087
    move-object/from16 v22, v24

    .line 3089
    move-object/from16 v23, v25

    .line 3091
    move-object/from16 v24, v26

    .line 3093
    move-object/from16 v25, v27

    .line 3095
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3098
    :goto_38
    check-cast v0, Lxs4;

    .line 3100
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3103
    move-result v17

    .line 3104
    move-object/from16 v27, v0

    .line 3106
    const/16 v0, 0x800

    .line 3108
    if-ne v4, v0, :cond_4b

    .line 3110
    const/4 v0, 0x1

    .line 3111
    goto :goto_39

    .line 3112
    :cond_4b
    const/4 v0, 0x0

    .line 3113
    :goto_39
    or-int v0, v17, v0

    .line 3115
    move/from16 v17, v0

    .line 3117
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3120
    move-result-object v0

    .line 3121
    if-nez v17, :cond_4c

    .line 3123
    if-ne v0, v11, :cond_4d

    .line 3125
    :cond_4c
    move-object/from16 v21, v16

    .line 3127
    goto :goto_3a

    .line 3128
    :cond_4d
    move-object/from16 v17, v3

    .line 3130
    move-object/from16 v29, v20

    .line 3132
    move-object/from16 v33, v22

    .line 3134
    move-object/from16 v26, v24

    .line 3136
    move-object/from16 v3, v28

    .line 3138
    move-object/from16 v28, v25

    .line 3140
    move-object/from16 v25, v23

    .line 3142
    goto :goto_3b

    .line 3143
    :goto_3a
    new-instance v16, Lcy7;

    .line 3145
    move-object/from16 v18, p3

    .line 3147
    move-object/from16 v17, v3

    .line 3149
    move-object/from16 v26, v20

    .line 3151
    move-object/from16 v19, v28

    .line 3153
    move-object/from16 v20, v29

    .line 3155
    invoke-direct/range {v16 .. v26}, Lcy7;-><init>(Lw08;Lss4;Ly57;Ly67;Ly67;Lh38;Lh38;Lh38;Lh38;Ly57;)V

    .line 3158
    move-object/from16 v0, v16

    .line 3160
    move-object/from16 v3, v19

    .line 3162
    move-object/from16 v33, v22

    .line 3164
    move-object/from16 v28, v25

    .line 3166
    move-object/from16 v29, v26

    .line 3168
    move-object/from16 v25, v23

    .line 3170
    move-object/from16 v26, v24

    .line 3172
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3175
    :goto_3b
    move-object/from16 v21, v0

    .line 3177
    check-cast v21, Lxs4;

    .line 3179
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3182
    move-result-object v0

    .line 3183
    if-ne v0, v11, :cond_4e

    .line 3185
    new-instance v0, Lr77;

    .line 3187
    move-object/from16 v34, v8

    .line 3189
    const/16 v8, 0x17

    .line 3191
    invoke-direct {v0, v8, v3, v2}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3194
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3197
    goto :goto_3c

    .line 3198
    :cond_4e
    move-object/from16 v34, v8

    .line 3200
    :goto_3c
    move-object/from16 v22, v0

    .line 3202
    check-cast v22, Lhs4;

    .line 3204
    const/high16 v24, 0x6000000

    .line 3206
    move/from16 v16, v9

    .line 3208
    move-object/from16 v23, v14

    .line 3210
    move-object/from16 v18, v17

    .line 3212
    move-object/from16 v20, v27

    .line 3214
    move/from16 v14, v31

    .line 3216
    move/from16 v19, v36

    .line 3218
    move-object/from16 v0, v73

    .line 3220
    move/from16 v17, v10

    .line 3222
    invoke-static/range {v14 .. v24}, Liy7;->c(FFFFLw08;ZLxs4;Lxs4;Lhs4;Lbp1;I)V

    .line 3225
    move-object/from16 v14, v23

    .line 3227
    const/4 v9, 0x0

    .line 3228
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 3231
    :goto_3d
    sget-object v2, Lse;->r:Lit0;

    .line 3233
    move-object/from16 v3, v82

    .line 3235
    move-object/from16 v8, v87

    .line 3237
    invoke-virtual {v8, v3, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3240
    move-result-object v2

    .line 3241
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3243
    invoke-static {v2, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3246
    move-result-object v2

    .line 3247
    const/high16 v8, 0x40a00000    # 5.0f

    .line 3249
    invoke-static {v2, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3252
    move-result-object v2

    .line 3253
    sget-object v8, Lse;->u:Lht0;

    .line 3255
    move-object/from16 v10, v51

    .line 3257
    const/16 v9, 0x30

    .line 3259
    invoke-static {v10, v8, v14, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3262
    move-result-object v8

    .line 3263
    iget-wide v9, v14, Lvu4;->T:J

    .line 3265
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 3268
    move-result v9

    .line 3269
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 3272
    move-result-object v10

    .line 3273
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3276
    move-result-object v2

    .line 3277
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 3280
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 3282
    if-eqz v15, :cond_4f

    .line 3284
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 3287
    goto :goto_3e

    .line 3288
    :cond_4f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 3291
    :goto_3e
    invoke-static {v14, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3294
    invoke-static {v14, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3297
    invoke-static {v9, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3300
    invoke-static {v14, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3303
    invoke-static {}, Lql5;->V()Lkd5;

    .line 3306
    move-result-object v2

    .line 3307
    const-string v8, "Anterior"

    .line 3309
    move-object/from16 v9, p5

    .line 3311
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3314
    move-result-object v8

    .line 3315
    move-object/from16 v10, v76

    .line 3317
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3320
    move-result v15

    .line 3321
    move/from16 v10, v77

    .line 3323
    invoke-virtual {v14, v10}, Lvu4;->e(I)Z

    .line 3326
    move-result v16

    .line 3327
    or-int v15, v15, v16

    .line 3329
    const/16 v10, 0x800

    .line 3331
    if-ne v4, v10, :cond_50

    .line 3333
    const/4 v10, 0x1

    .line 3334
    goto :goto_3f

    .line 3335
    :cond_50
    const/4 v10, 0x0

    .line 3336
    :goto_3f
    or-int/2addr v10, v15

    .line 3337
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3340
    move-result-object v15

    .line 3341
    if-nez v10, :cond_52

    .line 3343
    if-ne v15, v11, :cond_51

    .line 3345
    goto :goto_40

    .line 3346
    :cond_51
    move-object/from16 v70, v6

    .line 3348
    move-object/from16 v41, v25

    .line 3350
    move-object/from16 v42, v26

    .line 3352
    move-object/from16 v43, v28

    .line 3354
    move-object/from16 v45, v29

    .line 3356
    move-object/from16 v48, v32

    .line 3358
    move-object/from16 p5, v33

    .line 3360
    move-object/from16 v46, v34

    .line 3362
    move-object/from16 v10, v76

    .line 3364
    move/from16 v6, v77

    .line 3366
    goto :goto_41

    .line 3367
    :cond_52
    :goto_40
    new-instance v16, Ldy7;

    .line 3369
    const/16 v27, 0x0

    .line 3371
    move-object/from16 v19, p3

    .line 3373
    move-object/from16 v23, v25

    .line 3375
    move-object/from16 v24, v26

    .line 3377
    move-object/from16 v25, v28

    .line 3379
    move-object/from16 v21, v29

    .line 3381
    move-object/from16 v26, v32

    .line 3383
    move-object/from16 v22, v33

    .line 3385
    move-object/from16 v20, v34

    .line 3387
    move-object/from16 v17, v76

    .line 3389
    move/from16 v18, v77

    .line 3391
    invoke-direct/range {v16 .. v27}, Ldy7;-><init>(Ljava/util/List;ILss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V

    .line 3394
    move-object/from16 v70, v6

    .line 3396
    move-object/from16 v15, v16

    .line 3398
    move-object/from16 v10, v17

    .line 3400
    move/from16 v6, v18

    .line 3402
    move-object/from16 v46, v20

    .line 3404
    move-object/from16 v45, v21

    .line 3406
    move-object/from16 p5, v22

    .line 3408
    move-object/from16 v41, v23

    .line 3410
    move-object/from16 v42, v24

    .line 3412
    move-object/from16 v43, v25

    .line 3414
    move-object/from16 v48, v26

    .line 3416
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3419
    :goto_41
    check-cast v15, Lhs4;

    .line 3421
    move-object/from16 v71, v7

    .line 3423
    const/4 v7, 0x0

    .line 3424
    invoke-static {v7, v14, v15, v2, v8}, Liy7;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 3427
    if-ltz v6, :cond_53

    .line 3429
    const/4 v2, 0x1

    .line 3430
    goto :goto_42

    .line 3431
    :cond_53
    const/4 v2, 0x0

    .line 3432
    :goto_42
    invoke-static {v5, v2}, Liy7;->l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;

    .line 3435
    move-result-object v2

    .line 3436
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3438
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3441
    move-result-object v2

    .line 3442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3445
    const/high16 v7, 0x41100000    # 9.0f

    .line 3447
    move-object/from16 v19, v14

    .line 3449
    const-wide v14, 0x100000000L

    .line 3454
    invoke-static {v14, v15, v7}, Lrl8;->F(JF)J

    .line 3457
    move-result-wide v7

    .line 3458
    const/high16 v14, 0x3f000000    # 0.5f

    .line 3460
    move-wide v15, v7

    .line 3461
    move-wide/from16 v7, v80

    .line 3463
    invoke-static {v7, v8, v14}, Lhi1;->c(JF)J

    .line 3466
    move-result-wide v7

    .line 3467
    move-wide/from16 v17, v7

    .line 3469
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3471
    float-to-double v7, v14

    .line 3472
    cmpl-double v7, v7, v37

    .line 3474
    if-lez v7, :cond_54

    .line 3476
    goto :goto_43

    .line 3477
    :cond_54
    invoke-static/range {v30 .. v30}, Lhi5;->a(Ljava/lang/String;)V

    .line 3480
    :goto_43
    new-instance v7, Lm16;

    .line 3482
    cmpl-float v8, v14, p6

    .line 3484
    if-lez v8, :cond_55

    .line 3486
    move/from16 v8, p6

    .line 3488
    :goto_44
    const/4 v14, 0x1

    .line 3489
    goto :goto_45

    .line 3490
    :cond_55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3492
    goto :goto_44

    .line 3493
    :goto_45
    invoke-direct {v7, v8, v14}, Lm16;-><init>(FZ)V

    .line 3496
    const/high16 v8, 0x41200000    # 10.0f

    .line 3498
    move-object/from16 p6, v2

    .line 3500
    const/4 v2, 0x0

    .line 3501
    const/4 v14, 0x2

    .line 3502
    invoke-static {v7, v8, v2, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3505
    move-result-object v2

    .line 3506
    new-instance v7, Laea;

    .line 3508
    const/4 v8, 0x3

    .line 3509
    invoke-direct {v7, v8}, Laea;-><init>(I)V

    .line 3512
    const/16 v37, 0x6000

    .line 3514
    const v38, 0x3bbe8

    .line 3517
    const/16 v20, 0x0

    .line 3519
    const/16 v21, 0x0

    .line 3521
    const/16 v22, 0x0

    .line 3523
    const-wide/16 v23, 0x0

    .line 3525
    const/16 v25, 0x0

    .line 3527
    const-wide/16 v27, 0x0

    .line 3529
    const/16 v29, 0x0

    .line 3531
    const/16 v30, 0x0

    .line 3533
    const/16 v31, 0x1

    .line 3535
    const/16 v32, 0x0

    .line 3537
    const/16 v33, 0x0

    .line 3539
    const/16 v34, 0x0

    .line 3541
    const/16 v36, 0x180

    .line 3543
    move-object/from16 v14, p6

    .line 3545
    move-object/from16 v26, v7

    .line 3547
    move-object/from16 v35, v19

    .line 3549
    move-wide/from16 v88, v15

    .line 3551
    move-object v15, v2

    .line 3552
    move-wide/from16 v16, v17

    .line 3554
    move-wide/from16 v18, v88

    .line 3556
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3559
    move-object/from16 v14, v35

    .line 3561
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 3564
    move-result-object v2

    .line 3565
    const-string v7, "Pr\u00f3xima"

    .line 3567
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3570
    move-result-object v7

    .line 3571
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3574
    move-result v8

    .line 3575
    invoke-virtual {v14, v6}, Lvu4;->e(I)Z

    .line 3578
    move-result v9

    .line 3579
    or-int/2addr v8, v9

    .line 3580
    const/16 v9, 0x800

    .line 3582
    if-ne v4, v9, :cond_56

    .line 3584
    const/4 v9, 0x1

    .line 3585
    goto :goto_46

    .line 3586
    :cond_56
    const/4 v9, 0x0

    .line 3587
    :goto_46
    or-int/2addr v8, v9

    .line 3588
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3591
    move-result-object v9

    .line 3592
    if-nez v8, :cond_58

    .line 3594
    if-ne v9, v11, :cond_57

    .line 3596
    goto :goto_47

    .line 3597
    :cond_57
    move-object/from16 v22, p5

    .line 3599
    move/from16 v77, v6

    .line 3601
    move-object/from16 v23, v41

    .line 3603
    move-object/from16 v24, v42

    .line 3605
    move-object/from16 v25, v43

    .line 3607
    move-object/from16 v20, v45

    .line 3609
    move-object/from16 v8, v46

    .line 3611
    move-object/from16 v32, v48

    .line 3613
    goto :goto_48

    .line 3614
    :cond_58
    :goto_47
    new-instance v16, Ldy7;

    .line 3616
    const/16 v27, 0x1

    .line 3618
    move-object/from16 v19, p3

    .line 3620
    move-object/from16 v22, p5

    .line 3622
    move/from16 v18, v6

    .line 3624
    move-object/from16 v17, v10

    .line 3626
    move-object/from16 v23, v41

    .line 3628
    move-object/from16 v24, v42

    .line 3630
    move-object/from16 v25, v43

    .line 3632
    move-object/from16 v21, v45

    .line 3634
    move-object/from16 v20, v46

    .line 3636
    move-object/from16 v26, v48

    .line 3638
    invoke-direct/range {v16 .. v27}, Ldy7;-><init>(Ljava/util/List;ILss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V

    .line 3641
    move-object/from16 v9, v16

    .line 3643
    move/from16 v77, v18

    .line 3645
    move-object/from16 v8, v20

    .line 3647
    move-object/from16 v20, v21

    .line 3649
    move-object/from16 v32, v26

    .line 3651
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3654
    :goto_48
    check-cast v9, Lhs4;

    .line 3656
    const/4 v15, 0x0

    .line 3657
    invoke-static {v15, v14, v9, v2, v7}, Liy7;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 3660
    const/4 v2, 0x1

    .line 3661
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 3664
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 3667
    if-gez v77, :cond_59

    .line 3669
    move v6, v15

    .line 3670
    const/4 v2, 0x4

    .line 3671
    :goto_49
    const/high16 v7, 0x42700000    # 60.0f

    .line 3673
    goto :goto_4a

    .line 3674
    :cond_59
    const/4 v2, 0x4

    .line 3675
    div-int/lit8 v39, v77, 0x4

    .line 3677
    move/from16 v6, v39

    .line 3679
    goto :goto_49

    .line 3680
    :goto_4a
    invoke-static {v3, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3683
    move-result-object v9

    .line 3684
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3686
    invoke-static {v9, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 3689
    move-result-object v9

    .line 3690
    move/from16 v50, v2

    .line 3692
    move-object/from16 v82, v3

    .line 3694
    move-wide/from16 v2, v78

    .line 3696
    invoke-static {v9, v2, v3, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3699
    move-result-object v2

    .line 3700
    move-object/from16 v3, v75

    .line 3702
    move-object/from16 v7, v85

    .line 3704
    invoke-static {v7, v3, v14, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3707
    move-result-object v9

    .line 3708
    move/from16 p5, v6

    .line 3710
    move-object/from16 v43, v7

    .line 3712
    iget-wide v6, v14, Lvu4;->T:J

    .line 3714
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3717
    move-result v6

    .line 3718
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 3721
    move-result-object v7

    .line 3722
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3725
    move-result-object v2

    .line 3726
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 3729
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 3731
    if-eqz v15, :cond_5a

    .line 3733
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 3736
    goto :goto_4b

    .line 3737
    :cond_5a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 3740
    :goto_4b
    invoke-static {v14, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3743
    invoke-static {v14, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3746
    move-object/from16 v7, v71

    .line 3748
    invoke-static {v6, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3751
    move-object/from16 v6, v70

    .line 3753
    invoke-static {v14, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3756
    mul-int/lit8 v2, p5, 0x4

    .line 3758
    invoke-static {v10, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3761
    move-result-object v2

    .line 3762
    move/from16 v9, v50

    .line 3764
    invoke-static {v2, v9}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3767
    move-result-object v2

    .line 3768
    const v9, 0x76c95e65

    .line 3771
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 3774
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3777
    move-result-object v9

    .line 3778
    :goto_4c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3781
    move-result v10

    .line 3782
    if-eqz v10, :cond_5e

    .line 3784
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3787
    move-result-object v10

    .line 3788
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 3790
    invoke-static {v10, v5}, Liy7;->j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 3793
    move-result v15

    .line 3794
    sget-wide v27, Ly62;->c:J

    .line 3796
    move-object/from16 p5, v2

    .line 3798
    const/16 v2, 0x800

    .line 3800
    if-ne v4, v2, :cond_5b

    .line 3802
    const/16 v16, 0x1

    .line 3804
    goto :goto_4d

    .line 3805
    :cond_5b
    const/16 v16, 0x0

    .line 3807
    :goto_4d
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3810
    move-result v17

    .line 3811
    or-int v16, v16, v17

    .line 3813
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3816
    move-result-object v2

    .line 3817
    if-nez v16, :cond_5d

    .line 3819
    if-ne v2, v11, :cond_5c

    .line 3821
    goto :goto_4e

    .line 3822
    :cond_5c
    move-object/from16 v17, v10

    .line 3824
    move-object/from16 v29, v20

    .line 3826
    move-object/from16 v26, v24

    .line 3828
    move-object/from16 v10, v32

    .line 3830
    move-object/from16 v24, v22

    .line 3832
    goto :goto_4f

    .line 3833
    :cond_5d
    :goto_4e
    new-instance v16, Ley7;

    .line 3835
    const/16 v26, 0x1

    .line 3837
    move-object/from16 v18, p3

    .line 3839
    move-object/from16 v19, v8

    .line 3841
    move-object/from16 v17, v10

    .line 3843
    move-object/from16 v21, v22

    .line 3845
    move-object/from16 v22, v23

    .line 3847
    move-object/from16 v23, v24

    .line 3849
    move-object/from16 v24, v25

    .line 3851
    move-object/from16 v25, v32

    .line 3853
    invoke-direct/range {v16 .. v26}, Ley7;-><init>(Lcom/novaeditor/model/Easing;Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V

    .line 3856
    move-object/from16 v2, v16

    .line 3858
    move-object/from16 v29, v20

    .line 3860
    move-object/from16 v26, v23

    .line 3862
    move-object/from16 v10, v25

    .line 3864
    move-object/from16 v23, v22

    .line 3866
    move-object/from16 v25, v24

    .line 3868
    move-object/from16 v24, v21

    .line 3870
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3873
    :goto_4f
    move-object/from16 v19, v2

    .line 3875
    check-cast v19, Lhs4;

    .line 3877
    const/16 v21, 0x6006

    .line 3879
    const/16 v22, 0x4

    .line 3881
    const/16 v16, 0x0

    .line 3883
    move-object/from16 v20, v14

    .line 3885
    move-object/from16 v14, v17

    .line 3887
    move-wide/from16 v17, v27

    .line 3889
    invoke-static/range {v14 .. v22}, Liy7;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;Lbp1;II)V

    .line 3892
    move-object/from16 v2, p5

    .line 3894
    move-object/from16 v32, v10

    .line 3896
    move-object/from16 v14, v20

    .line 3898
    move-object/from16 v22, v24

    .line 3900
    move-object/from16 v24, v26

    .line 3902
    move-object/from16 v20, v29

    .line 3904
    goto :goto_4c

    .line 3905
    :cond_5e
    move-object/from16 p5, v2

    .line 3907
    move-object/from16 v10, v32

    .line 3909
    const/4 v15, 0x0

    .line 3910
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 3913
    const v2, 0x76c986bc

    .line 3916
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 3919
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 3922
    move-result v2

    .line 3923
    const/16 v50, 0x4

    .line 3925
    rsub-int/lit8 v2, v2, 0x4

    .line 3927
    const/4 v4, 0x0

    .line 3928
    :goto_50
    if-ge v4, v2, :cond_5f

    .line 3930
    move/from16 p5, v2

    .line 3932
    move-object/from16 v5, v82

    .line 3934
    move-object/from16 v8, v83

    .line 3936
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3938
    const/4 v15, 0x1

    .line 3939
    invoke-virtual {v8, v9, v5, v15}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 3942
    move-result-object v2

    .line 3943
    invoke-static {v14, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3946
    add-int/lit8 v4, v4, 0x1

    .line 3948
    move/from16 v2, p5

    .line 3950
    goto :goto_50

    .line 3951
    :cond_5f
    move-object/from16 v5, v82

    .line 3953
    const/4 v2, 0x0

    .line 3954
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3956
    const/4 v15, 0x1

    .line 3957
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 3960
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 3963
    const/high16 v4, 0x42700000    # 60.0f

    .line 3965
    invoke-static {v5, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3968
    move-result-object v4

    .line 3969
    invoke-static {v4, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 3972
    move-result-object v4

    .line 3973
    sget-wide v8, Ly62;->c:J

    .line 3975
    invoke-static {v4, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3978
    move-result-object v4

    .line 3979
    move-object/from16 v15, v43

    .line 3981
    invoke-static {v15, v3, v14, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3984
    move-result-object v3

    .line 3985
    iget-wide v8, v14, Lvu4;->T:J

    .line 3987
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3990
    move-result v2

    .line 3991
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 3994
    move-result-object v8

    .line 3995
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3998
    move-result-object v4

    .line 3999
    sget-object v9, Lto1;->d:Lse;

    .line 4001
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4004
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 4007
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 4009
    if-eqz v9, :cond_60

    .line 4011
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 4014
    goto :goto_51

    .line 4015
    :cond_60
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 4018
    :goto_51
    invoke-static {v14, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 4021
    invoke-static {v14, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 4024
    invoke-static {v2, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 4027
    invoke-static {v14, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 4030
    const v0, 0x6fc654ac

    .line 4033
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 4036
    sget-object v0, Lt91;->o:Liw3;

    .line 4038
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 4041
    move-result-object v0

    .line 4042
    :goto_52
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 4045
    move-result v1

    .line 4046
    if-eqz v1, :cond_64

    .line 4048
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 4051
    move-result-object v1

    .line 4052
    check-cast v1, Lt91;

    .line 4054
    iget-object v2, v1, Lt91;->i:Lcom/novaeditor/model/Easing;

    .line 4056
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4059
    move-result-object v3

    .line 4060
    check-cast v3, Lt91;

    .line 4062
    if-ne v1, v3, :cond_61

    .line 4064
    const/4 v15, 0x1

    .line 4065
    goto :goto_53

    .line 4066
    :cond_61
    const/4 v15, 0x0

    .line 4067
    :goto_53
    iget-object v3, v1, Lt91;->f:Ljava/lang/String;

    .line 4069
    sget-object v4, Lxra;->a:Lxra;

    .line 4071
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4074
    move-result-object v16

    .line 4075
    sget-wide v17, Ly62;->d:J

    .line 4077
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 4080
    move-result v3

    .line 4081
    invoke-virtual {v14, v3}, Lvu4;->e(I)Z

    .line 4084
    move-result v3

    .line 4085
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 4088
    move-result-object v4

    .line 4089
    if-nez v3, :cond_62

    .line 4091
    if-ne v4, v11, :cond_63

    .line 4093
    :cond_62
    new-instance v4, Lr77;

    .line 4095
    const/16 v3, 0x19

    .line 4097
    invoke-direct {v4, v3, v1, v10}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4100
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 4103
    :cond_63
    move-object/from16 v19, v4

    .line 4105
    check-cast v19, Lhs4;

    .line 4107
    const/16 v21, 0x6006

    .line 4109
    const/16 v22, 0x0

    .line 4111
    move-object/from16 v20, v14

    .line 4113
    move-object v14, v2

    .line 4114
    invoke-static/range {v14 .. v22}, Liy7;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;Lbp1;II)V

    .line 4117
    move-object/from16 v14, v20

    .line 4119
    goto :goto_52

    .line 4120
    :cond_64
    const/4 v13, 0x0

    .line 4121
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 4124
    const/4 v15, 0x1

    .line 4125
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 4128
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 4131
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 4134
    move-object v6, v5

    .line 4135
    goto :goto_54

    .line 4136
    :cond_65
    move-object v14, v6

    .line 4137
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 4140
    move-object/from16 v6, p5

    .line 4142
    :goto_54
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 4145
    move-result-object v9

    .line 4146
    if-eqz v9, :cond_66

    .line 4148
    new-instance v0, Lo2;

    .line 4150
    const/4 v8, 0x6

    .line 4151
    move-object/from16 v1, p0

    .line 4153
    move-object/from16 v2, p1

    .line 4155
    move-object/from16 v3, p2

    .line 4157
    move-object/from16 v4, p3

    .line 4159
    move-object/from16 v5, p4

    .line 4161
    move/from16 v7, p7

    .line 4163
    invoke-direct/range {v0 .. v8}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Lvz6;II)V

    .line 4166
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 4168
    :cond_66
    return-void
.end method

.method public static final g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V
    .locals 2

    .line 1
    instance-of v0, p8, Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p8

    .line 6
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p2, Li38;

    .line 18
    invoke-virtual {p2, p1}, Li38;->i(I)V

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p8, Lcom/novaeditor/model/Easing$Hold;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const/4 p1, 0x1

    .line 27
    check-cast p2, Li38;

    .line 29
    invoke-virtual {p2, p1}, Li38;->i(I)V

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v0, p8, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    check-cast p2, Li38;

    .line 39
    invoke-virtual {p2, p1}, Li38;->i(I)V

    .line 42
    move-object p1, p8

    .line 43
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 48
    move-result p2

    .line 49
    invoke-virtual {p3, p2}, Lh38;->i(F)V

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 55
    move-result p2

    .line 56
    invoke-virtual {p4, p2}, Lh38;->i(F)V

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 62
    move-result p2

    .line 63
    invoke-virtual {p5, p2}, Lh38;->i(F)V

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p6, p1}, Lh38;->i(F)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    check-cast p2, Li38;

    .line 76
    invoke-virtual {p2, p1}, Li38;->i(I)V

    .line 79
    const/high16 p1, 0x3e800000    # 0.25f

    .line 81
    invoke-virtual {p3, p1}, Lh38;->i(F)V

    .line 84
    invoke-virtual {p4, p1}, Lh38;->i(F)V

    .line 87
    const/high16 p1, 0x3f400000    # 0.75f

    .line 89
    invoke-virtual {p5, p1}, Lh38;->i(F)V

    .line 92
    invoke-virtual {p6, p1}, Lh38;->i(F)V

    .line 95
    :goto_1
    sget-object p1, Lt91;->Companion:Ls91;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {p8}, Ls91;->a(Lcom/novaeditor/model/Easing;)Lt91;

    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p7, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    invoke-interface {p0, p8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    return-void
.end method

.method public static final h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x8b7b4e

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 22
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    const/16 v2, 0x100

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 48
    const/16 v3, 0x92

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 59
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    const/high16 v2, 0x420c0000    # 35.0f

    .line 67
    sget-object v3, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    sget-wide v6, Ly62;->e:J

    .line 75
    const/high16 v9, 0x40800000    # 4.0f

    .line 77
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 80
    move-result-object v9

    .line 81
    invoke-static {v2, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0xf

    .line 88
    invoke-static {v2, v4, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 91
    move-result-object v2

    .line 92
    sget-object v6, Lse;->o:Lit0;

    .line 94
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 97
    move-result-object v4

    .line 98
    iget-wide v6, v5, Lvu4;->T:J

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v6

    .line 104
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v7

    .line 108
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v2

    .line 112
    sget-object v9, Lto1;->d:Lse;

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 120
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 122
    if-eqz v9, :cond_4

    .line 124
    sget-object v9, Lx06;->Z:Lqs5;

    .line 126
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 133
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 135
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v4, Lse;->Q:Leo1;

    .line 140
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lse;->S:Leo1;

    .line 149
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v4, Lse;->P:Leo1;

    .line 157
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-wide v6, Lhi1;->d:J

    .line 162
    const v2, 0x3ee66666    # 0.45f

    .line 165
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 168
    move-result-wide v6

    .line 169
    const/high16 v2, 0x41b00000    # 22.0f

    .line 171
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 174
    move-result-object v2

    .line 175
    and-int/lit8 v3, p1, 0xe

    .line 177
    or-int/lit16 v3, v3, 0xd80

    .line 179
    and-int/lit8 p1, p1, 0x70

    .line 181
    or-int/2addr p1, v3

    .line 182
    move-wide v3, v6

    .line 183
    const/4 v7, 0x0

    .line 184
    move v6, p1

    .line 185
    move-object v0, p3

    .line 186
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 189
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 196
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 202
    new-instance v6, Lcz;

    .line 204
    const/4 v11, 0x7

    .line 205
    move v10, p0

    .line 206
    move-object v9, p2

    .line 207
    move-object v7, p3

    .line 208
    move-object/from16 v8, p4

    .line 210
    invoke-direct/range {v6 .. v11}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 213
    iput-object v6, p1, Lg29;->d:Lws4;

    .line 215
    :cond_6
    return-void
.end method

.method public static final i(JJLxr2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 3
    const/16 v11, 0x20

    .line 5
    shr-long v1, p2, v11

    .line 7
    long-to-int v12, v1

    .line 8
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    shr-long v2, p0, v11

    .line 14
    long-to-int v13, v2

    .line 15
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v2

    .line 19
    sub-float/2addr v1, v2

    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 22
    div-float v14, v1, v2

    .line 24
    const/4 v15, 0x0

    .line 25
    cmpg-float v1, v14, v15

    .line 27
    if-gtz v1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    sget-wide v1, Lhi1;->d:J

    .line 32
    const v3, 0x3d8f5c29    # 0.07f

    .line 35
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 38
    move-result-wide v1

    .line 39
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 44
    move-result v16

    .line 45
    const/16 v17, 0x0

    .line 47
    move/from16 v3, v17

    .line 49
    :goto_0
    const/16 v4, 0x15

    .line 51
    const-wide v18, 0xffffffffL

    .line 56
    if-ge v3, v4, :cond_1

    .line 58
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v4

    .line 62
    int-to-float v5, v3

    .line 63
    mul-float/2addr v5, v14

    .line 64
    add-float/2addr v5, v4

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v4

    .line 69
    int-to-long v6, v4

    .line 70
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v4

    .line 74
    int-to-long v8, v4

    .line 75
    shl-long/2addr v6, v11

    .line 76
    and-long v8, v8, v18

    .line 78
    or-long/2addr v6, v8

    .line 79
    and-long v8, p0, v18

    .line 81
    long-to-int v4, v8

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v5

    .line 90
    int-to-long v8, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    shl-long/2addr v8, v11

    .line 97
    and-long v4, v4, v18

    .line 99
    or-long/2addr v4, v8

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x1f0

    .line 103
    move-wide/from16 v18, v4

    .line 105
    move v5, v3

    .line 106
    move-wide v3, v6

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    const/4 v8, 0x0

    .line 110
    move-wide/from16 v22, v18

    .line 112
    move/from16 v18, v5

    .line 114
    move-wide/from16 v5, v22

    .line 116
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 119
    add-int/lit8 v3, v18, 0x1

    .line 121
    move-object/from16 v0, p4

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    and-long v3, p0, v18

    .line 126
    long-to-int v0, v3

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v3

    .line 131
    move/from16 v20, v3

    .line 133
    :goto_1
    cmpl-float v3, v20, v16

    .line 135
    if-ltz v3, :cond_2

    .line 137
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v5

    .line 150
    int-to-long v5, v5

    .line 151
    shl-long/2addr v3, v11

    .line 152
    and-long v5, v5, v18

    .line 154
    or-long/2addr v3, v5

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v5

    .line 163
    int-to-long v5, v5

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v7

    .line 168
    int-to-long v7, v7

    .line 169
    shl-long/2addr v5, v11

    .line 170
    and-long v7, v7, v18

    .line 172
    or-long/2addr v5, v7

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1f0

    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 178
    const/4 v8, 0x0

    .line 179
    move/from16 v21, v0

    .line 181
    move-object/from16 v0, p4

    .line 183
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 186
    sub-float v20, v20, v14

    .line 188
    move/from16 v0, v21

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move/from16 v21, v0

    .line 193
    move-object/from16 v0, p4

    .line 195
    sget-wide v1, Lhi1;->d:J

    .line 197
    const v3, 0x3ee66666    # 0.45f

    .line 200
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 203
    move-result-wide v1

    .line 204
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    move-result v3

    .line 208
    and-long v4, p2, v18

    .line 210
    long-to-int v4, v4

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result v5

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v3

    .line 219
    int-to-long v6, v3

    .line 220
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v3

    .line 224
    int-to-long v8, v3

    .line 225
    shl-long v5, v6, v11

    .line 227
    and-long v7, v8, v18

    .line 229
    or-long/2addr v5, v7

    .line 230
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v3

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v7

    .line 238
    sub-float/2addr v3, v7

    .line 239
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v7

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v4

    .line 247
    sub-float/2addr v7, v4

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    move-result v3

    .line 252
    int-to-long v3, v3

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v7

    .line 257
    int-to-long v7, v7

    .line 258
    shl-long/2addr v3, v11

    .line 259
    and-long v7, v7, v18

    .line 261
    or-long/2addr v3, v7

    .line 262
    new-instance v7, Lf1a;

    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 269
    move-result v8

    .line 270
    const/high16 v9, 0x40400000    # 3.0f

    .line 272
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 275
    move-result v10

    .line 276
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 279
    move-result v9

    .line 280
    const/4 v11, 0x2

    .line 281
    new-array v11, v11, [F

    .line 283
    aput v10, v11, v17

    .line 285
    const/4 v10, 0x1

    .line 286
    aput v9, v11, v10

    .line 288
    new-instance v12, Lfv;

    .line 290
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 292
    invoke-direct {v9, v11, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 295
    invoke-direct {v12, v9}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 298
    const/16 v13, 0xe

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x68

    .line 309
    move-object v8, v7

    .line 310
    const/4 v7, 0x0

    .line 311
    move-wide/from16 v22, v5

    .line 313
    move-wide v5, v3

    .line 314
    move-wide/from16 v3, v22

    .line 316
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 319
    return-void
.end method

.method public static final j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    if-nez v0, :cond_6

    .line 5
    instance-of v1, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Easing$Hold;

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    instance-of v0, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Easing$Linear;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    instance-of v2, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 38
    invoke-static {p1}, Liy7;->k(Lcom/novaeditor/model/Easing$CubicBezier;)Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    instance-of v2, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 49
    if-eqz v2, :cond_4

    .line 51
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 53
    invoke-static {p0}, Liy7;->k(Lcom/novaeditor/model/Easing$CubicBezier;)Z

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    if-eqz v0, :cond_5

    .line 60
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 69
    move-result v0

    .line 70
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 75
    move-result v2

    .line 76
    sub-float/2addr v0, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v0

    .line 81
    const v2, 0x3c23d70a    # 0.01f

    .line 84
    cmpg-float v0, v0, v2

    .line 86
    if-gez v0, :cond_5

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 95
    move-result v3

    .line 96
    sub-float/2addr v0, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v0

    .line 101
    cmpg-float v0, v0, v2

    .line 103
    if-gez v0, :cond_5

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 112
    move-result v3

    .line 113
    sub-float/2addr v0, v3

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 117
    move-result v0

    .line 118
    cmpg-float v0, v0, v2

    .line 120
    if-gez v0, :cond_5

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 129
    move-result p1

    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 134
    move-result p0

    .line 135
    cmpg-float p0, p0, v2

    .line 137
    if-gez p0, :cond_5

    .line 139
    return v1

    .line 140
    :cond_5
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    :cond_6
    :goto_0
    instance-of v1, p0, Lcom/novaeditor/model/Invertida;

    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v1, :cond_7

    .line 147
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 149
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    if-eqz v0, :cond_8

    .line 160
    check-cast p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 162
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move-object p0, v2

    .line 168
    :goto_1
    instance-of v0, p1, Lcom/novaeditor/model/Invertida;

    .line 170
    if-eqz v0, :cond_9

    .line 172
    check-cast p1, Lcom/novaeditor/model/Invertida;

    .line 174
    invoke-virtual {p1}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    instance-of v0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 185
    if-eqz v0, :cond_a

    .line 187
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 189
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    :cond_a
    :goto_2
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result p0

    .line 197
    return p0
.end method

.method public static final k(Lcom/novaeditor/model/Easing$CubicBezier;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v0

    .line 14
    const v1, 0x3c23d70a    # 0.01f

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 28
    move-result p0

    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v1

    .line 36
    if-gez p0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/Invertida;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Liy7;->l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Saltar;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p0, "Saltar"

    .line 22
    sget-object p1, Lxra;->a:Lxra;

    .line 24
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Elastico;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const-string p0, "El\u00e1stico"

    .line 35
    sget-object p1, Lxra;->a:Lxra;

    .line 37
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/Ciclico;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    const-string p0, "C\u00edclico"

    .line 48
    sget-object p1, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Aleatorio;

    .line 57
    if-eqz v0, :cond_4

    .line 59
    const-string p0, "Aleat\u00f3rio"

    .line 61
    sget-object p1, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/Passos;

    .line 70
    if-eqz v0, :cond_5

    .line 72
    const-string p0, "Passos"

    .line 74
    sget-object p1, Lxra;->a:Lxra;

    .line 76
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 83
    if-eqz v0, :cond_6

    .line 85
    const-string p0, "Etapas El\u00e1sticas"

    .line 87
    sget-object p1, Lxra;->a:Lxra;

    .line 89
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_6
    if-eqz p1, :cond_7

    .line 96
    invoke-interface {p0}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_7
    const-string p0, "Personalizada"

    .line 103
    sget-object p1, Lxra;->a:Lxra;

    .line 105
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static final m(FFFFLw08;)J
    .locals 3

    .line 1
    const v0, 0x3da3d70a    # 0.08f

    .line 4
    mul-float/2addr v0, p2

    .line 5
    iget-object v1, p4, Lw08;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v1

    .line 13
    iget-object p4, p4, Lw08;->i:Ljava/lang/Object;

    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p4

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    mul-float/2addr v2, v0

    .line 24
    sub-float/2addr p2, v2

    .line 25
    mul-float/2addr p2, p0

    .line 26
    add-float/2addr p2, v0

    .line 27
    sub-float p0, p4, p1

    .line 29
    mul-float/2addr p0, p3

    .line 30
    sub-float/2addr p4, v1

    .line 31
    div-float/2addr p0, p4

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p0

    .line 41
    int-to-long p3, p0

    .line 42
    const/16 p0, 0x20

    .line 44
    shl-long p0, p1, p0

    .line 46
    const-wide v0, 0xffffffffL

    .line 51
    and-long p2, p3, v0

    .line 53
    or-long/2addr p0, p2

    .line 54
    return-wide p0
.end method
