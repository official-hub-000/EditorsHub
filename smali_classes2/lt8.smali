.class public abstract Llt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc8;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Llt8;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Lku;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v0, -0x2cf95b04

    .line 14
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v0, 0x13

    .line 42
    const/16 v4, 0x12

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    move v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v10

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 53
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_b

    .line 59
    sget-object v3, Ljk2;->a:Lgq1;

    .line 61
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lq20;

    .line 67
    iget-object v3, v3, Lq20;->j:Lc47;

    .line 69
    iget-boolean v4, v3, Lc47;->a:Z

    .line 71
    if-eqz v4, :cond_3

    .line 73
    const v4, 0x2bf16909

    .line 76
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 79
    sget-object v4, Lfv9;->o:Lfv9;

    .line 81
    invoke-static {v4, v8}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v4, 0x523c78c1

    .line 92
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 95
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_3
    sget-object v5, Llt8;->a:Lzz9;

    .line 101
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lkz9;

    .line 107
    iget v11, v3, Lc47;->b:F

    .line 109
    const v12, 0x3e4ccccd    # 0.2f

    .line 112
    const/high16 v13, 0x40200000    # 2.5f

    .line 114
    invoke-static {v11, v12, v13}, Ldm8;->G(FFF)F

    .line 117
    move-result v11

    .line 118
    sget-object v12, Lsz6;->a:Lsz6;

    .line 120
    sget-object v13, Lzo1;->a:Ln90;

    .line 122
    if-eqz v4, :cond_7

    .line 124
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    const/16 v15, 0x21

    .line 128
    if-lt v14, v15, :cond_7

    .line 130
    const v3, 0x523fda37    # 2.0599995E11f

    .line 133
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 136
    and-int/lit8 v0, v0, 0xe

    .line 138
    if-eq v0, v2, :cond_4

    .line 140
    move v0, v10

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v0, v9

    .line 143
    :goto_4
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    or-int/2addr v0, v2

    .line 148
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    or-int/2addr v0, v2

    .line 153
    invoke-virtual {v8, v11}, Lvu4;->d(F)Z

    .line 156
    move-result v2

    .line 157
    or-int/2addr v0, v2

    .line 158
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    if-nez v0, :cond_5

    .line 164
    if-ne v2, v13, :cond_6

    .line 166
    :cond_5
    new-instance v0, Ljq0;

    .line 168
    move-object v2, v5

    .line 169
    const/4 v5, 0x7

    .line 170
    move-object v3, v2

    .line 171
    move-object v2, v4

    .line 172
    move v4, v11

    .line 173
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 176
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    move-object v2, v0

    .line 180
    :cond_6
    check-cast v2, Lss4;

    .line 182
    invoke-static {v12, v2}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 189
    move-object/from16 v1, p0

    .line 191
    goto :goto_8

    .line 192
    :cond_7
    move v4, v11

    .line 193
    const v1, 0x524845af

    .line 196
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 199
    invoke-virtual {v3}, Lc47;->b()Z

    .line 202
    move-result v1

    .line 203
    invoke-virtual {v8, v1}, Lvu4;->h(Z)Z

    .line 206
    move-result v3

    .line 207
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 210
    move-result v11

    .line 211
    or-int/2addr v3, v11

    .line 212
    and-int/lit8 v0, v0, 0xe

    .line 214
    if-eq v0, v2, :cond_8

    .line 216
    move v0, v10

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move v0, v9

    .line 219
    :goto_5
    or-int/2addr v0, v3

    .line 220
    invoke-virtual {v8, v4}, Lvu4;->d(F)Z

    .line 223
    move-result v2

    .line 224
    or-int/2addr v0, v2

    .line 225
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    if-nez v0, :cond_a

    .line 231
    if-ne v2, v13, :cond_9

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move-object/from16 v1, p0

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    :goto_6
    new-instance v0, Lgt8;

    .line 239
    move-object v2, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object/from16 v3, p0

    .line 243
    invoke-direct/range {v0 .. v5}, Lgt8;-><init>(ZLkz9;Lku;FI)V

    .line 246
    move-object v1, v3

    .line 247
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    move-object v2, v0

    .line 251
    :goto_7
    check-cast v2, Lss4;

    .line 253
    invoke-static {v12, v2}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 260
    :goto_8
    invoke-interface {v6, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v10, v8, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 271
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 277
    new-instance v2, Lhy;

    .line 279
    invoke-direct {v2, v1, v6, v7, v9}, Lhy;-><init>(Lku;Lvz6;II)V

    .line 282
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 284
    :cond_c
    return-void
.end method

.method public static final b(Lxr2;Lku;FJF)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x20

    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v0

    .line 19
    move-object/from16 v4, p1

    .line 21
    iget-object v1, v4, Lku;->a:Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v0, v3

    .line 29
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 32
    move-result-wide v5

    .line 33
    const-wide v7, 0xffffffffL

    .line 38
    and-long/2addr v5, v7

    .line 39
    long-to-int v3, v5

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v3, v5

    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v0

    .line 54
    mul-float v0, v0, p2

    .line 56
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 59
    move-result-wide v5

    .line 60
    shr-long/2addr v5, v2

    .line 61
    long-to-int v3, v5

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v3

    .line 66
    div-float/2addr v3, v0

    .line 67
    float-to-int v3, v3

    .line 68
    const/4 v5, 0x1

    .line 69
    if-ge v3, v5, :cond_0

    .line 71
    move v3, v5

    .line 72
    :cond_0
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 75
    move-result-wide v9

    .line 76
    and-long/2addr v9, v7

    .line 77
    long-to-int v6, v9

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v6

    .line 82
    div-float/2addr v6, v0

    .line 83
    float-to-int v6, v6

    .line 84
    if-ge v6, v5, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v6

    .line 88
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    move-result v6

    .line 92
    sub-int/2addr v6, v3

    .line 93
    div-int/lit8 v6, v6, 0x2

    .line 95
    int-to-float v6, v6

    .line 96
    shr-long v9, p3, v2

    .line 98
    long-to-int v9, v9

    .line 99
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v9

    .line 103
    div-float/2addr v9, v0

    .line 104
    sub-float/2addr v6, v9

    .line 105
    float-to-int v6, v6

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    move-result v9

    .line 110
    sub-int/2addr v9, v3

    .line 111
    const/4 v10, 0x0

    .line 112
    if-gez v9, :cond_2

    .line 114
    move v9, v10

    .line 115
    :cond_2
    invoke-static {v6, v10, v9}, Ldm8;->H(III)I

    .line 118
    move-result v6

    .line 119
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    move-result v9

    .line 123
    sub-int/2addr v9, v5

    .line 124
    div-int/lit8 v9, v9, 0x2

    .line 126
    int-to-float v9, v9

    .line 127
    and-long v11, p3, v7

    .line 129
    long-to-int v11, v11

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v11

    .line 134
    div-float/2addr v11, v0

    .line 135
    sub-float/2addr v9, v11

    .line 136
    float-to-int v0, v9

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, v5

    .line 142
    if-gez v9, :cond_3

    .line 144
    move v9, v10

    .line 145
    :cond_3
    invoke-static {v0, v10, v9}, Ldm8;->H(III)I

    .line 148
    move-result v0

    .line 149
    int-to-long v9, v6

    .line 150
    shl-long/2addr v9, v2

    .line 151
    int-to-long v11, v0

    .line 152
    and-long/2addr v11, v7

    .line 153
    or-long/2addr v9, v11

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    move-result v0

    .line 158
    if-le v3, v0, :cond_4

    .line 160
    move v3, v0

    .line 161
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    move-result v0

    .line 165
    if-le v5, v0, :cond_5

    .line 167
    move v5, v0

    .line 168
    :cond_5
    int-to-long v0, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    int-to-long v5, v5

    .line 171
    and-long/2addr v5, v7

    .line 172
    or-long/2addr v0, v5

    .line 173
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 176
    move-result-wide v5

    .line 177
    shr-long/2addr v5, v2

    .line 178
    long-to-int v3, v5

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v3

    .line 183
    float-to-int v3, v3

    .line 184
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 187
    move-result-wide v5

    .line 188
    and-long/2addr v5, v7

    .line 189
    long-to-int v5, v5

    .line 190
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result v5

    .line 194
    float-to-int v5, v5

    .line 195
    int-to-long v11, v3

    .line 196
    shl-long v2, v11, v2

    .line 198
    int-to-long v5, v5

    .line 199
    and-long/2addr v5, v7

    .line 200
    or-long v11, v2, v5

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x3c8

    .line 205
    move-wide v5, v9

    .line 206
    const-wide/16 v9, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    move-object/from16 v3, p0

    .line 211
    move/from16 v13, p5

    .line 213
    move-wide v7, v0

    .line 214
    invoke-static/range {v3 .. v16}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 217
    return-void
.end method

.method public static final c(ZLbp1;)Ly67;
    .locals 8

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Leh7;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 18
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 25
    :cond_0
    move-object v5, v0

    .line 26
    check-cast v5, Ly67;

    .line 28
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 30
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/content/Context;

    .line 37
    sget-object v0, Lrk6;->a:Liw8;

    .line 39
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lag6;

    .line 45
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, p0}, Lvu4;->h(Z)Z

    .line 60
    move-result v4

    .line 61
    or-int/2addr v2, v4

    .line 62
    invoke-virtual {p1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    or-int/2addr v2, v4

    .line 67
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    if-nez v2, :cond_1

    .line 73
    if-ne v4, v1, :cond_2

    .line 75
    :cond_1
    new-instance v2, Lx1;

    .line 77
    const/16 v7, 0xf

    .line 79
    move v4, p0

    .line 80
    invoke-direct/range {v2 .. v7}, Lx1;-><init>(Ljava/lang/Object;ZLy67;Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    move-object v4, v2

    .line 87
    :cond_2
    check-cast v4, Lss4;

    .line 89
    invoke-static {v0, v6, v4, p1}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 92
    return-object v5
.end method
