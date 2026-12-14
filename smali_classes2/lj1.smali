.class public abstract Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 6
    invoke-static {v0, v1, v1, v1, v2}, Ld19;->k(FFFFI)J

    .line 9
    move-result-wide v3

    .line 10
    new-instance v5, Lhi1;

    .line 12
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 15
    invoke-static {v0, v0, v1, v1, v2}, Ld19;->k(FFFFI)J

    .line 18
    move-result-wide v3

    .line 19
    new-instance v6, Lhi1;

    .line 21
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 24
    invoke-static {v1, v0, v1, v1, v2}, Ld19;->k(FFFFI)J

    .line 27
    move-result-wide v3

    .line 28
    new-instance v7, Lhi1;

    .line 30
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 33
    invoke-static {v1, v0, v0, v1, v2}, Ld19;->k(FFFFI)J

    .line 36
    move-result-wide v3

    .line 37
    new-instance v8, Lhi1;

    .line 39
    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 42
    invoke-static {v1, v1, v0, v1, v2}, Ld19;->k(FFFFI)J

    .line 45
    move-result-wide v3

    .line 46
    new-instance v9, Lhi1;

    .line 48
    invoke-direct {v9, v3, v4}, Lhi1;-><init>(J)V

    .line 51
    invoke-static {v0, v1, v0, v1, v2}, Ld19;->k(FFFFI)J

    .line 54
    move-result-wide v3

    .line 55
    new-instance v10, Lhi1;

    .line 57
    invoke-direct {v10, v3, v4}, Lhi1;-><init>(J)V

    .line 60
    invoke-static {v0, v1, v1, v1, v2}, Ld19;->k(FFFFI)J

    .line 63
    move-result-wide v2

    .line 64
    new-instance v11, Lhi1;

    .line 66
    invoke-direct {v11, v2, v3}, Lhi1;-><init>(J)V

    .line 69
    filled-new-array/range {v5 .. v11}, [Lhi1;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v2

    .line 77
    sput-object v2, Llj1;->a:Ljava/util/List;

    .line 79
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 81
    invoke-direct {v3, v1, v1, v1, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 84
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 86
    invoke-direct {v4, v0, v0, v0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 89
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 91
    const/high16 v2, 0x3e800000    # 0.25f

    .line 93
    const v6, 0x3eb33333    # 0.35f

    .line 96
    const v7, 0x3f733333    # 0.95f

    .line 99
    invoke-direct {v5, v7, v2, v6, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 102
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 104
    const v2, 0x3f3851ec    # 0.72f

    .line 107
    const v7, 0x3e4ccccd    # 0.2f

    .line 110
    invoke-direct {v6, v0, v2, v7, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 113
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 115
    const v2, 0x3f59999a    # 0.85f

    .line 118
    const v8, 0x3ee66666    # 0.45f

    .line 121
    const v9, 0x3ecccccd    # 0.4f

    .line 124
    invoke-direct {v7, v9, v2, v8, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 127
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 129
    const v2, 0x3e99999a    # 0.3f

    .line 132
    const v9, 0x3f266666    # 0.65f

    .line 135
    invoke-direct {v8, v2, v9, v0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 138
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 140
    const v2, 0x3ef5c28f    # 0.48f

    .line 143
    const v10, 0x3f7851ec    # 0.97f

    .line 146
    const v11, 0x3f3ae148    # 0.73f

    .line 149
    invoke-direct {v9, v11, v2, v10, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 152
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 154
    invoke-direct {v10, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 157
    filled-new-array/range {v3 .. v10}, [Lcom/novaeditor/model/RgbaColor;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v2

    .line 165
    sput-object v2, Llj1;->b:Ljava/util/List;

    .line 167
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 169
    const v2, 0x3e8ac083    # 0.271f

    .line 172
    const v4, 0x3f7ef9db    # 0.996f

    .line 175
    const v5, 0x3e88b439    # 0.267f

    .line 178
    invoke-direct {v3, v4, v5, v2, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 181
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 183
    const v2, 0x3f34bc6a    # 0.706f

    .line 186
    const v6, 0x3e8ccccd    # 0.275f

    .line 189
    const v7, 0x3f74fdf4    # 0.957f

    .line 192
    invoke-direct {v4, v7, v2, v6, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 195
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 197
    const v6, 0x3f69fbe7    # 0.914f

    .line 200
    const v7, 0x3ecac083    # 0.396f

    .line 203
    const v8, 0x3f7ae148    # 0.98f

    .line 206
    invoke-direct {v2, v8, v6, v7, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 209
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 211
    const v7, 0x3de978d5    # 0.114f

    .line 214
    const v8, 0x3de147ae    # 0.11f

    .line 217
    const v9, 0x3f59db23    # 0.851f

    .line 220
    invoke-direct {v6, v8, v9, v7, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 223
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 225
    const v8, 0x3f62d0e5    # 0.886f

    .line 228
    const/high16 v10, 0x3f600000    # 0.875f

    .line 230
    const v11, 0x3d89374c    # 0.067f

    .line 233
    invoke-direct {v7, v11, v8, v10, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 236
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 238
    const v10, 0x3e9a9fbe    # 0.302f

    .line 241
    const v11, 0x3f760419    # 0.961f

    .line 244
    const v12, 0x3e70a3d7    # 0.235f

    .line 247
    invoke-direct {v8, v12, v10, v11, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 250
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 252
    const v11, 0x3f5df3b6    # 0.867f

    .line 255
    const v12, 0x3f5ced91    # 0.863f

    .line 258
    invoke-direct {v10, v11, v5, v12, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 261
    move-object v11, v10

    .line 262
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 264
    invoke-direct {v10, v0, v0, v0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 267
    move-object v12, v11

    .line 268
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 270
    const v13, 0x3f3eb852    # 0.745f

    .line 273
    invoke-direct {v11, v13, v13, v13, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 276
    move-object v13, v12

    .line 277
    new-instance v12, Lcom/novaeditor/model/RgbaColor;

    .line 279
    const v14, 0x3f0872b0    # 0.533f

    .line 282
    invoke-direct {v12, v14, v14, v14, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 285
    move-object v14, v13

    .line 286
    new-instance v13, Lcom/novaeditor/model/RgbaColor;

    .line 288
    invoke-direct {v13, v5, v5, v5, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 291
    move-object v5, v14

    .line 292
    new-instance v14, Lcom/novaeditor/model/RgbaColor;

    .line 294
    invoke-direct {v14, v1, v1, v1, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 297
    new-instance v15, Lcom/novaeditor/model/RgbaColor;

    .line 299
    const v1, 0x3ebae148    # 0.365f

    .line 302
    move-object/from16 v16, v2

    .line 304
    const v2, 0x3f37ced9    # 0.718f

    .line 307
    invoke-direct {v15, v1, v2, v9, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 310
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 312
    const v2, 0x3f49ba5e    # 0.788f

    .line 315
    const v9, 0x3f1a9fbe    # 0.604f

    .line 318
    move-object/from16 v17, v3

    .line 320
    const v3, 0x3f189375    # 0.596f

    .line 323
    invoke-direct {v1, v3, v2, v9, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 326
    move-object v9, v5

    .line 327
    move-object/from16 v5, v16

    .line 329
    move-object/from16 v3, v17

    .line 331
    move-object/from16 v16, v1

    .line 333
    filled-new-array/range {v3 .. v16}, [Lcom/novaeditor/model/RgbaColor;

    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Llj1;->c:Ljava/util/List;

    .line 343
    return-void
.end method

.method public static final a(ZJLhs4;Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p5, Lvu4;

    .line 3
    const v0, -0xae413ca

    .line 6
    invoke-virtual {p5, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p5, p0}, Lvu4;->h(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    invoke-virtual {p5, p1, p2}, Lvu4;->f(J)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/16 v1, 0x20

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, p6, 0x180

    .line 39
    if-nez v1, :cond_4

    .line 41
    invoke-virtual {p5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    const/16 v1, 0x100

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x80

    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 55
    const/16 v2, 0x492

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v1, v2, :cond_5

    .line 61
    move v1, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v1, v3

    .line 64
    :goto_4
    and-int/2addr v0, v4

    .line 65
    invoke-virtual {p5, v0, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 71
    sget-object v0, Lsz6;->a:Lsz6;

    .line 73
    const/high16 v1, 0x41d00000    # 26.0f

    .line 75
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lxd9;->a:Lwd9;

    .line 81
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 84
    move-result-object v0

    .line 85
    if-eqz p0, :cond_6

    .line 87
    const/high16 v1, 0x3e800000    # 0.25f

    .line 89
    invoke-static {p1, p2, v1}, Lhi1;->c(JF)J

    .line 92
    move-result-wide v1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    sget-wide v1, Lhi1;->k:J

    .line 96
    :goto_5
    sget-object v5, Lnj5;->O:Lf65;

    .line 98
    invoke-static {v0, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    const/16 v2, 0xf

    .line 105
    invoke-static {v0, v3, v1, p3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lse;->o:Lit0;

    .line 111
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 114
    move-result-object v1

    .line 115
    iget-wide v2, p5, Lvu4;->T:J

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    move-result v2

    .line 121
    invoke-virtual {p5}, Lvu4;->m()Lde8;

    .line 124
    move-result-object v3

    .line 125
    invoke-static {p5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 128
    move-result-object v0

    .line 129
    sget-object v5, Lto1;->d:Lse;

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p5}, Lvu4;->j0()V

    .line 137
    iget-boolean v5, p5, Lvu4;->S:Z

    .line 139
    if-eqz v5, :cond_7

    .line 141
    sget-object v5, Lx06;->Z:Lqs5;

    .line 143
    invoke-virtual {p5, v5}, Lvu4;->l(Lhs4;)V

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    invoke-virtual {p5}, Lvu4;->s0()V

    .line 150
    :goto_6
    sget-object v5, Lse;->R:Leo1;

    .line 152
    invoke-static {p5, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    sget-object v1, Lse;->Q:Leo1;

    .line 157
    invoke-static {p5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lse;->S:Leo1;

    .line 166
    invoke-static {p5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {p5}, Ldm8;->Y(Lbp1;)V

    .line 172
    sget-object v1, Lse;->P:Leo1;

    .line 174
    invoke-static {p5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    const/4 v0, 0x6

    .line 178
    invoke-static {v0, p4, p5, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {p5}, Lvu4;->Z()V

    .line 185
    :goto_7
    invoke-virtual {p5}, Lvu4;->v()Lg29;

    .line 188
    move-result-object p5

    .line 189
    if-eqz p5, :cond_9

    .line 191
    new-instance v0, Lwi1;

    .line 193
    move v1, p0

    .line 194
    move-wide v2, p1

    .line 195
    move-object v4, p3

    .line 196
    move-object v5, p4

    .line 197
    move v6, p6

    .line 198
    invoke-direct/range {v0 .. v6}, Lwi1;-><init>(ZJLhs4;Lfn1;I)V

    .line 201
    iput-object v0, p5, Lg29;->d:Lws4;

    .line 203
    :cond_9
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p5

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v7, p4

    .line 16
    check-cast v7, Lvu4;

    .line 18
    const v0, -0x274d2c5f

    .line 21
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 30
    and-int/lit8 v0, v6, 0x8

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v3

    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 53
    move-object/from16 v15, p1

    .line 55
    if-nez v4, :cond_4

    .line 57
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 71
    move-object/from16 v8, p2

    .line 73
    if-nez v4, :cond_6

    .line 75
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 81
    const/16 v4, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v4, 0x80

    .line 86
    :goto_4
    or-int/2addr v0, v4

    .line 87
    :cond_6
    and-int/lit8 v4, p6, 0x8

    .line 89
    if-eqz v4, :cond_8

    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 93
    :cond_7
    move-object/from16 v9, p3

    .line 95
    :goto_5
    move v10, v0

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 99
    if-nez v9, :cond_7

    .line 101
    move-object/from16 v9, p3

    .line 103
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 109
    const/16 v10, 0x800

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v10, 0x400

    .line 114
    :goto_6
    or-int/2addr v0, v10

    .line 115
    goto :goto_5

    .line 116
    :goto_7
    and-int/lit16 v0, v10, 0x493

    .line 118
    const/16 v11, 0x492

    .line 120
    const/4 v13, 0x0

    .line 121
    if-eq v0, v11, :cond_a

    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v0, v13

    .line 126
    :goto_8
    and-int/lit8 v11, v10, 0x1

    .line 128
    invoke-virtual {v7, v11, v0}, Lvu4;->W(IZ)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_22

    .line 134
    move v0, v4

    .line 135
    if-eqz v0, :cond_b

    .line 137
    move v0, v3

    .line 138
    const/4 v3, 0x0

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move v0, v3

    .line 141
    move-object v3, v9

    .line 142
    :goto_9
    and-int/lit8 v9, v10, 0xe

    .line 144
    if-eq v9, v2, :cond_d

    .line 146
    and-int/lit8 v11, v10, 0x8

    .line 148
    if-eqz v11, :cond_c

    .line 150
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_c

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move v11, v13

    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    const/4 v11, 0x1

    .line 160
    :goto_b
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 163
    move-result-object v14

    .line 164
    const/16 p4, 0x1

    .line 166
    sget-object v12, Lzo1;->a:Ln90;

    .line 168
    if-nez v11, :cond_e

    .line 170
    if-ne v14, v12, :cond_f

    .line 172
    :cond_e
    invoke-static {v1}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_f
    check-cast v14, [F

    .line 181
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v11

    .line 185
    if-ne v11, v12, :cond_10

    .line 187
    aget v11, v14, v13

    .line 189
    invoke-static {v11, v7}, Lu51;->k(FLvu4;)Ll38;

    .line 192
    move-result-object v11

    .line 193
    :cond_10
    move-object/from16 v18, v11

    .line 195
    check-cast v18, Ly67;

    .line 197
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    if-ne v11, v12, :cond_11

    .line 203
    aget v11, v14, p4

    .line 205
    invoke-static {v11, v7}, Lu51;->k(FLvu4;)Ll38;

    .line 208
    move-result-object v11

    .line 209
    :cond_11
    check-cast v11, Ly67;

    .line 211
    move/from16 p3, v0

    .line 213
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v12, :cond_12

    .line 219
    aget v0, v14, p3

    .line 221
    invoke-static {v0, v7}, Lu51;->k(FLvu4;)Ll38;

    .line 224
    move-result-object v0

    .line 225
    :cond_12
    move-object/from16 v20, v0

    .line 227
    check-cast v20, Ly67;

    .line 229
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v12, :cond_13

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_13
    move-object v14, v0

    .line 251
    check-cast v14, Ly67;

    .line 253
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Number;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    move-result v0

    .line 263
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v16

    .line 267
    check-cast v16, Ljava/lang/Number;

    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v4

    .line 273
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v16

    .line 277
    check-cast v16, Ljava/lang/Number;

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 282
    move-result v13

    .line 283
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object v16

    .line 287
    check-cast v16, Ljava/lang/Number;

    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 292
    move-result v5

    .line 293
    invoke-static {v0, v4, v13, v5}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 296
    move-result-object v0

    .line 297
    if-eqz v3, :cond_19

    .line 299
    const v4, 0x7252101f

    .line 302
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 305
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v4

    .line 309
    if-eq v9, v2, :cond_15

    .line 311
    and-int/lit8 v2, v10, 0x8

    .line 313
    if-eqz v2, :cond_14

    .line 315
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_14

    .line 321
    goto :goto_c

    .line 322
    :cond_14
    const/4 v2, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_15
    :goto_c
    move/from16 v2, p4

    .line 326
    :goto_d
    or-int/2addr v2, v4

    .line 327
    and-int/lit16 v4, v10, 0x1c00

    .line 329
    const/16 v5, 0x800

    .line 331
    if-ne v4, v5, :cond_16

    .line 333
    move/from16 v4, p4

    .line 335
    goto :goto_e

    .line 336
    :cond_16
    const/4 v4, 0x0

    .line 337
    :goto_e
    or-int/2addr v2, v4

    .line 338
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    if-nez v2, :cond_17

    .line 344
    if-ne v4, v12, :cond_18

    .line 346
    :cond_17
    move-object v9, v0

    .line 347
    goto :goto_f

    .line 348
    :cond_18
    move-object v9, v0

    .line 349
    move-object/from16 v25, v3

    .line 351
    const/16 v17, 0x0

    .line 353
    goto :goto_10

    .line 354
    :goto_f
    new-instance v0, Lt4;

    .line 356
    const/16 v5, 0xd

    .line 358
    move-object v2, v1

    .line 359
    move-object v1, v9

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 364
    move-object/from16 v25, v3

    .line 366
    move-object/from16 v17, v4

    .line 368
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    move-object v4, v0

    .line 372
    :goto_10
    check-cast v4, Lws4;

    .line 374
    invoke-static {v7, v4, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 381
    goto :goto_11

    .line 382
    :cond_19
    move-object v9, v0

    .line 383
    move-object/from16 v25, v3

    .line 385
    const/4 v0, 0x0

    .line 386
    const/16 v17, 0x0

    .line 388
    const v1, 0x7253f821

    .line 391
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 394
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 397
    :goto_11
    sget-object v0, Lcg8;->a:Lzz9;

    .line 399
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ly73;

    .line 405
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    if-ne v1, v12, :cond_1a

    .line 411
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    :cond_1a
    move-object/from16 v22, v1

    .line 422
    check-cast v22, Ly67;

    .line 424
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v12, :cond_1b

    .line 430
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    :cond_1b
    check-cast v1, Ly67;

    .line 439
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v2

    .line 443
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 446
    move-result-object v3

    .line 447
    if-nez v2, :cond_1c

    .line 449
    if-ne v3, v12, :cond_1d

    .line 451
    :cond_1c
    new-instance v3, Lqi1;

    .line 453
    move/from16 v2, p4

    .line 455
    invoke-direct {v3, v1, v0, v2}, Lqi1;-><init>(Ly67;Ly73;I)V

    .line 458
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    :cond_1d
    check-cast v3, Lss4;

    .line 463
    sget-object v2, Laxa;->a:Laxa;

    .line 465
    invoke-static {v2, v3, v7}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 468
    if-nez v0, :cond_1e

    .line 470
    const v0, 0x7264b02f

    .line 473
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 480
    move-object/from16 v4, v17

    .line 482
    move-object/from16 v13, v18

    .line 484
    move-object/from16 v12, v20

    .line 486
    goto :goto_14

    .line 487
    :cond_1e
    const v2, 0x7264b030

    .line 490
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 493
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 496
    move-result v2

    .line 497
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 500
    move-result-object v3

    .line 501
    if-nez v2, :cond_20

    .line 503
    if-ne v3, v12, :cond_1f

    .line 505
    goto :goto_12

    .line 506
    :cond_1f
    move-object/from16 v13, v18

    .line 508
    move-object/from16 v12, v20

    .line 510
    goto :goto_13

    .line 511
    :cond_20
    :goto_12
    new-instance v16, Lyi1;

    .line 513
    move-object/from16 v17, v0

    .line 515
    move-object/from16 v23, v1

    .line 517
    move-object/from16 v19, v11

    .line 519
    move-object/from16 v21, v14

    .line 521
    invoke-direct/range {v16 .. v23}, Lyi1;-><init>(Ly73;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 524
    move-object/from16 v3, v16

    .line 526
    move-object/from16 v13, v18

    .line 528
    move-object/from16 v12, v20

    .line 530
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 533
    :goto_13
    move-object v4, v3

    .line 534
    check-cast v4, Lhs4;

    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 540
    :goto_14
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/Boolean;

    .line 546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_21

    .line 552
    const v1, 0x72740ec4

    .line 555
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 558
    new-instance v8, Lzi1;

    .line 560
    const/16 v17, 0x0

    .line 562
    move-object/from16 v16, p2

    .line 564
    move/from16 v24, v0

    .line 566
    move v0, v10

    .line 567
    move-object v10, v4

    .line 568
    invoke-direct/range {v8 .. v17}, Lzi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 571
    const v1, 0x305a5358

    .line 574
    invoke-static {v1, v8, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 577
    move-result-object v2

    .line 578
    shr-int/lit8 v0, v0, 0x3

    .line 580
    and-int/lit8 v0, v0, 0xe

    .line 582
    or-int/lit16 v4, v0, 0x180

    .line 584
    const/4 v5, 0x2

    .line 585
    const/4 v1, 0x0

    .line 586
    move-object/from16 v0, p1

    .line 588
    move-object v3, v7

    .line 589
    move/from16 v7, v24

    .line 591
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 594
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 597
    goto :goto_15

    .line 598
    :cond_21
    move-object v3, v7

    .line 599
    move v7, v0

    .line 600
    const v0, 0x72e0e081

    .line 603
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 606
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 609
    :goto_15
    move-object/from16 v4, v25

    .line 611
    goto :goto_16

    .line 612
    :cond_22
    move-object v3, v7

    .line 613
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 616
    move-object v4, v9

    .line 617
    :goto_16
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_23

    .line 623
    new-instance v0, Lb3;

    .line 625
    const/4 v7, 0x6

    .line 626
    move-object/from16 v1, p0

    .line 628
    move-object/from16 v2, p1

    .line 630
    move-object/from16 v3, p2

    .line 632
    move v5, v6

    .line 633
    move/from16 v6, p6

    .line 635
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 638
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 640
    :cond_23
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;Lvz6;Lss4;Lbp1;I)V
    .locals 29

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
    const v2, 0x458ed3fd

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v2, :cond_2

    .line 23
    and-int/lit8 v2, v4, 0x8

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v6

    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 46
    if-nez v7, :cond_4

    .line 48
    move-object/from16 v7, p1

    .line 50
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 56
    const/16 v8, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 61
    :goto_3
    or-int/2addr v2, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object/from16 v7, p1

    .line 65
    :goto_4
    and-int/lit16 v8, v4, 0x180

    .line 67
    const/16 v9, 0x100

    .line 69
    if-nez v8, :cond_6

    .line 71
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 77
    move v8, v9

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 81
    :goto_5
    or-int/2addr v2, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v2, 0x93

    .line 84
    const/16 v10, 0x92

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x1

    .line 88
    if-eq v8, v10, :cond_7

    .line 90
    move v8, v12

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v8, v11

    .line 93
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 95
    invoke-virtual {v0, v10, v8}, Lvu4;->W(IZ)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_11

    .line 101
    and-int/lit8 v8, v2, 0xe

    .line 103
    if-eq v8, v5, :cond_9

    .line 105
    and-int/lit8 v5, v2, 0x8

    .line 107
    if-eqz v5, :cond_8

    .line 109
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v5, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    :goto_7
    move v5, v12

    .line 119
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v8

    .line 123
    sget-object v10, Lzo1;->a:Ln90;

    .line 125
    if-nez v5, :cond_a

    .line 127
    if-ne v8, v10, :cond_b

    .line 129
    :cond_a
    invoke-static {v1}, Llj1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_b
    check-cast v8, Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v5

    .line 142
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v13

    .line 146
    if-nez v5, :cond_c

    .line 148
    if-ne v13, v10, :cond_d

    .line 150
    :cond_c
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_d
    check-cast v13, Ly67;

    .line 159
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/String;

    .line 165
    sget-object v8, Lkva;->a:Lzz9;

    .line 167
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Liva;

    .line 173
    iget-object v8, v8, Liva;->l:Lkia;

    .line 175
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    and-int/lit16 v15, v2, 0x380

    .line 181
    if-ne v15, v9, :cond_e

    .line 183
    move v11, v12

    .line 184
    :cond_e
    or-int v9, v14, v11

    .line 186
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    if-nez v9, :cond_f

    .line 192
    if-ne v11, v10, :cond_10

    .line 194
    :cond_f
    new-instance v11, Lcp0;

    .line 196
    invoke-direct {v11, v3, v13, v6}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 199
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_10
    move-object v6, v11

    .line 203
    check-cast v6, Lss4;

    .line 205
    sget-object v10, Lybb;->e:Lfn1;

    .line 207
    shl-int/lit8 v2, v2, 0x3

    .line 209
    and-int/lit16 v2, v2, 0x380

    .line 211
    const/high16 v9, 0x180000

    .line 213
    or-int v26, v2, v9

    .line 215
    const/high16 v27, 0xc00000

    .line 217
    const v28, 0x7dff98

    .line 220
    move-object v9, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 229
    const/16 v17, 0x0

    .line 231
    const/16 v18, 0x0

    .line 233
    const/16 v19, 0x0

    .line 235
    const/16 v20, 0x1

    .line 237
    const/16 v21, 0x0

    .line 239
    const/16 v22, 0x0

    .line 241
    const/16 v23, 0x0

    .line 243
    const/16 v24, 0x0

    .line 245
    move-object/from16 v25, v0

    .line 247
    invoke-static/range {v5 .. v28}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 250
    goto :goto_9

    .line 251
    :cond_11
    move-object/from16 v25, v0

    .line 253
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 256
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_12

    .line 262
    new-instance v0, Lni1;

    .line 264
    const/4 v5, 0x0

    .line 265
    move-object/from16 v2, p1

    .line 267
    invoke-direct/range {v0 .. v5}, Lni1;-><init>(Lcom/novaeditor/model/RgbaColor;Lvz6;Lss4;II)V

    .line 270
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 272
    :cond_12
    return-void
.end method

.method public static final d(FILbp1;Lss4;Lvz6;Lcom/novaeditor/model/RgbaColor;)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v5, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    move-object/from16 v2, p5

    .line 11
    move-object/from16 v0, p2

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, 0x4896f942

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    if-nez v6, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 39
    if-nez v8, :cond_4

    .line 41
    and-int/lit8 v8, v5, 0x40

    .line 43
    if-nez v8, :cond_2

    .line 45
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 56
    const/16 v8, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 61
    :goto_3
    or-int/2addr v6, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 64
    const/16 v10, 0x100

    .line 66
    if-nez v8, :cond_6

    .line 68
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 74
    move v8, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 78
    :goto_4
    or-int/2addr v6, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 81
    if-nez v8, :cond_8

    .line 83
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 89
    const/16 v8, 0x800

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 94
    :goto_5
    or-int/2addr v6, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v6, 0x493

    .line 97
    const/16 v11, 0x492

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 103
    move v8, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v8, v12

    .line 106
    :goto_6
    and-int/lit8 v11, v6, 0x1

    .line 108
    invoke-virtual {v0, v11, v8}, Lvu4;->W(IZ)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_16

    .line 114
    and-int/lit16 v8, v6, 0x380

    .line 116
    if-ne v8, v10, :cond_a

    .line 118
    move v11, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v11, v12

    .line 121
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v14

    .line 125
    sget-object v15, Lzo1;->a:Ln90;

    .line 127
    if-nez v11, :cond_b

    .line 129
    if-ne v14, v15, :cond_c

    .line 131
    :cond_b
    new-instance v14, Lfj1;

    .line 133
    invoke-direct {v14, v3, v12}, Lfj1;-><init>(Lss4;I)V

    .line 136
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 141
    sget-object v11, Laxa;->a:Laxa;

    .line 143
    invoke-static {v4, v11, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 146
    move-result-object v14

    .line 147
    if-ne v8, v10, :cond_d

    .line 149
    move v8, v13

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v8, v12

    .line 152
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    if-nez v8, :cond_e

    .line 158
    if-ne v10, v15, :cond_f

    .line 160
    :cond_e
    new-instance v10, Lfj1;

    .line 162
    invoke-direct {v10, v3, v13}, Lfj1;-><init>(Lss4;I)V

    .line 165
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 170
    invoke-static {v14, v11, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lse;->o:Lit0;

    .line 176
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 179
    move-result-object v11

    .line 180
    iget-wide v13, v0, Lvu4;->T:J

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    move-result v13

    .line 186
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 189
    move-result-object v14

    .line 190
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 193
    move-result-object v8

    .line 194
    sget-object v16, Lto1;->d:Lse;

    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 202
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 204
    sget-object v9, Lx06;->Z:Lqs5;

    .line 206
    if-eqz v12, :cond_10

    .line 208
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_9

    .line 212
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 215
    :goto_9
    sget-object v12, Lse;->R:Leo1;

    .line 217
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v11, Lse;->Q:Leo1;

    .line 222
    invoke-static {v0, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v13

    .line 229
    sget-object v14, Lse;->S:Leo1;

    .line 231
    invoke-static {v0, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 237
    sget-object v13, Lse;->P:Leo1;

    .line 239
    invoke-static {v0, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v8, Lsz6;->a:Lsz6;

    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    invoke-static {v8, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 249
    move-result-object v3

    .line 250
    and-int/lit8 v6, v6, 0xe

    .line 252
    const/4 v7, 0x4

    .line 253
    if-ne v6, v7, :cond_11

    .line 255
    const/4 v6, 0x1

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    const/4 v6, 0x0

    .line 258
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    const/16 v4, 0xb

    .line 264
    if-nez v6, :cond_12

    .line 266
    if-ne v7, v15, :cond_13

    .line 268
    :cond_12
    new-instance v7, Ly2;

    .line 270
    invoke-direct {v7, v1, v4}, Ly2;-><init>(FI)V

    .line 273
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 276
    :cond_13
    check-cast v7, Lss4;

    .line 278
    const/4 v6, 0x6

    .line 279
    invoke-static {v3, v7, v0, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 282
    const v3, 0x3f19999a    # 0.6f

    .line 285
    invoke-static {v8, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 288
    move-result-object v6

    .line 289
    sget-object v7, Lxd9;->a:Lwd9;

    .line 291
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 298
    move-result v7

    .line 299
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 302
    move-result v8

    .line 303
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 306
    move-result v15

    .line 307
    move/from16 v18, v3

    .line 309
    move/from16 v17, v4

    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 313
    const/16 v4, 0x10

    .line 315
    invoke-static {v7, v8, v15, v3, v4}, Ld19;->k(FFFFI)J

    .line 318
    move-result-wide v3

    .line 319
    sget-object v7, Lnj5;->O:Lf65;

    .line 321
    invoke-static {v6, v3, v4, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 324
    move-result-object v3

    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-static {v10, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 329
    move-result-object v4

    .line 330
    iget-wide v6, v0, Lvu4;->T:J

    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    move-result v6

    .line 336
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 339
    move-result-object v7

    .line 340
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 347
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 349
    if-eqz v8, :cond_14

    .line 351
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 354
    goto :goto_b

    .line 355
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 358
    :goto_b
    invoke-static {v0, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v0, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 364
    invoke-static {v6, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 367
    invoke-static {v0, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-static {v2, v3}, Llj1;->k(Lcom/novaeditor/model/RgbaColor;Z)Ljava/lang/String;

    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 378
    move-result v4

    .line 379
    const v7, 0x3e991687    # 0.299f

    .line 382
    mul-float/2addr v4, v7

    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 386
    move-result v7

    .line 387
    const v8, 0x3f1645a2    # 0.587f

    .line 390
    mul-float/2addr v7, v8

    .line 391
    add-float/2addr v7, v4

    .line 392
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 395
    move-result v4

    .line 396
    const v8, 0x3de978d5    # 0.114f

    .line 399
    mul-float/2addr v4, v8

    .line 400
    add-float/2addr v4, v7

    .line 401
    cmpl-float v4, v4, v18

    .line 403
    if-lez v4, :cond_15

    .line 405
    sget-wide v7, Lhi1;->b:J

    .line 407
    :goto_c
    move-wide v8, v7

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    sget-wide v7, Lhi1;->d:J

    .line 411
    goto :goto_c

    .line 412
    :goto_d
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 415
    move-result-wide v10

    .line 416
    sget-object v13, Lbn4;->p:Lbn4;

    .line 418
    new-instance v4, Laea;

    .line 420
    const/4 v7, 0x3

    .line 421
    invoke-direct {v4, v7}, Laea;-><init>(I)V

    .line 424
    const/16 v7, 0xd

    .line 426
    invoke-static {v7}, Lrl8;->w(I)J

    .line 429
    move-result-wide v19

    .line 430
    const/16 v29, 0x30

    .line 432
    const v30, 0x3f3aa

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v15, 0x0

    .line 440
    const/16 v17, 0x0

    .line 442
    const/16 v21, 0x0

    .line 444
    const/16 v22, 0x0

    .line 446
    const/16 v23, 0x0

    .line 448
    const/16 v24, 0x0

    .line 450
    const/16 v25, 0x0

    .line 452
    const/16 v26, 0x0

    .line 454
    const v28, 0x186000

    .line 457
    move-object/from16 v27, v0

    .line 459
    move-object/from16 v18, v4

    .line 461
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 464
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 467
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 470
    goto :goto_e

    .line 471
    :cond_16
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 474
    :goto_e
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_17

    .line 480
    new-instance v0, Lxi1;

    .line 482
    move-object/from16 v3, p3

    .line 484
    move-object/from16 v4, p4

    .line 486
    invoke-direct/range {v0 .. v5}, Lxi1;-><init>(FLcom/novaeditor/model/RgbaColor;Lss4;Lvz6;I)V

    .line 489
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 491
    :cond_17
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v4, p4

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v0, p3

    .line 16
    check-cast v0, Lvu4;

    .line 18
    const v2, -0x22e4e0da

    .line 21
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v2, v4, 0x6

    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v2, :cond_2

    .line 29
    and-int/lit8 v2, v4, 0x8

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v4

    .line 50
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 52
    move-object/from16 v14, p1

    .line 54
    if-nez v5, :cond_4

    .line 56
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x20

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 70
    if-nez v5, :cond_6

    .line 72
    move-object/from16 v5, p2

    .line 74
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 80
    const/16 v7, 0x100

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x80

    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-object/from16 v5, p2

    .line 89
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 91
    const/16 v8, 0x92

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v8, :cond_7

    .line 97
    move v7, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v7, v9

    .line 100
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 102
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1a

    .line 108
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Lzo1;->a:Ln90;

    .line 114
    if-ne v7, v8, :cond_8

    .line 116
    invoke-static {v1}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_8
    check-cast v7, [F

    .line 125
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v11

    .line 129
    if-ne v11, v8, :cond_9

    .line 131
    aget v11, v7, v9

    .line 133
    invoke-static {v11, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 136
    move-result-object v11

    .line 137
    :cond_9
    check-cast v11, Ly67;

    .line 139
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v8, :cond_a

    .line 145
    aget v12, v7, v10

    .line 147
    invoke-static {v12, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 150
    move-result-object v12

    .line 151
    :cond_a
    check-cast v12, Ly67;

    .line 153
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    if-ne v13, v8, :cond_b

    .line 159
    aget v3, v7, v3

    .line 161
    invoke-static {v3, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 164
    move-result-object v13

    .line 165
    :cond_b
    check-cast v13, Ly67;

    .line 167
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v8, :cond_c

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_c
    check-cast v3, Ly67;

    .line 190
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v7

    .line 194
    if-ne v7, v8, :cond_d

    .line 196
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_d
    move-object/from16 v16, v7

    .line 207
    check-cast v16, Ly67;

    .line 209
    sget-object v7, Lcg8;->a:Lzz9;

    .line 211
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ly73;

    .line 217
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v15

    .line 221
    if-ne v15, v8, :cond_e

    .line 223
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_e
    check-cast v15, Ly67;

    .line 234
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    const/16 v17, 0x0

    .line 240
    if-ne v10, v8, :cond_f

    .line 242
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_f
    check-cast v10, Ly67;

    .line 251
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v18

    .line 255
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    if-nez v18, :cond_10

    .line 261
    if-ne v6, v8, :cond_11

    .line 263
    :cond_10
    new-instance v6, Lqi1;

    .line 265
    invoke-direct {v6, v10, v7, v9}, Lqi1;-><init>(Ly67;Ly73;I)V

    .line 268
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_11
    check-cast v6, Lss4;

    .line 273
    sget-object v9, Laxa;->a:Laxa;

    .line 275
    invoke-static {v9, v6, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 278
    if-nez v7, :cond_12

    .line 280
    const v6, 0x573cd10a

    .line 283
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 290
    move-object v14, v13

    .line 291
    move-object v13, v3

    .line 292
    move-object v3, v8

    .line 293
    move-object v8, v11

    .line 294
    move-object v11, v12

    .line 295
    move-object v12, v14

    .line 296
    move-object v14, v15

    .line 297
    goto :goto_a

    .line 298
    :cond_12
    const/4 v6, 0x0

    .line 299
    const v9, 0x573cd10b

    .line 302
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 305
    and-int/lit8 v9, v2, 0x70

    .line 307
    const/16 v6, 0x20

    .line 309
    if-ne v9, v6, :cond_13

    .line 311
    const/4 v6, 0x1

    .line 312
    goto :goto_7

    .line 313
    :cond_13
    const/4 v6, 0x0

    .line 314
    :goto_7
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v9

    .line 318
    or-int/2addr v6, v9

    .line 319
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 322
    move-result-object v9

    .line 323
    if-nez v6, :cond_14

    .line 325
    if-ne v9, v8, :cond_15

    .line 327
    :cond_14
    move-object v6, v8

    .line 328
    move-object v8, v7

    .line 329
    goto :goto_8

    .line 330
    :cond_15
    move-object v6, v13

    .line 331
    move-object v13, v3

    .line 332
    move-object v3, v8

    .line 333
    move-object v8, v11

    .line 334
    move-object v11, v12

    .line 335
    move-object v12, v6

    .line 336
    move-object v14, v15

    .line 337
    const/4 v6, 0x0

    .line 338
    goto :goto_9

    .line 339
    :goto_8
    new-instance v7, Lri1;

    .line 341
    move-object v9, v14

    .line 342
    move-object v14, v15

    .line 343
    move-object v15, v10

    .line 344
    move-object v10, v11

    .line 345
    move-object v11, v12

    .line 346
    move-object v12, v13

    .line 347
    move-object v13, v3

    .line 348
    move-object v3, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-direct/range {v7 .. v15}, Lri1;-><init>(Ly73;Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 353
    move-object v8, v10

    .line 354
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    move-object v9, v7

    .line 358
    :goto_9
    move-object/from16 v17, v9

    .line 360
    check-cast v17, Lhs4;

    .line 362
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 365
    :goto_a
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/lang/Boolean;

    .line 371
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_16

    .line 377
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_1b

    .line 383
    new-instance v0, Lsi1;

    .line 385
    const/4 v5, 0x0

    .line 386
    move-object/from16 v2, p1

    .line 388
    move-object/from16 v3, p2

    .line 390
    invoke-direct/range {v0 .. v5}, Lsi1;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;II)V

    .line 393
    :goto_b
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 395
    return-void

    .line 396
    :cond_16
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 398
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroid/content/res/Configuration;

    .line 404
    iget v4, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 406
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 408
    if-lt v4, v1, :cond_17

    .line 410
    const/4 v9, 0x1

    .line 411
    goto :goto_c

    .line 412
    :cond_17
    move v9, v6

    .line 413
    :goto_c
    sget-object v1, Lvp1;->h:Lzz9;

    .line 415
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lti2;

    .line 421
    const/high16 v5, 0x434c0000    # 204.0f

    .line 423
    invoke-interface {v4, v5}, Lti2;->l0(F)F

    .line 426
    move-result v4

    .line 427
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lti2;

    .line 433
    const/high16 v5, 0x41000000    # 8.0f

    .line 435
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 442
    move-result v5

    .line 443
    invoke-virtual {v0, v4}, Lvu4;->d(F)Z

    .line 446
    move-result v6

    .line 447
    or-int/2addr v5, v6

    .line 448
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 451
    move-result v6

    .line 452
    or-int/2addr v5, v6

    .line 453
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 456
    move-result-object v6

    .line 457
    if-nez v5, :cond_18

    .line 459
    if-ne v6, v3, :cond_19

    .line 461
    :cond_18
    new-instance v6, Lij1;

    .line 463
    invoke-direct {v6, v4, v1, v9}, Lij1;-><init>(FFZ)V

    .line 466
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 469
    :cond_19
    check-cast v6, Lij1;

    .line 471
    move v1, v2

    .line 472
    new-instance v2, Lgl8;

    .line 474
    const/16 v3, 0x1e

    .line 476
    const/4 v4, 0x1

    .line 477
    invoke-direct {v2, v3, v4}, Lgl8;-><init>(IZ)V

    .line 480
    new-instance v7, Lti1;

    .line 482
    move-object/from16 v14, p1

    .line 484
    move-object v9, v11

    .line 485
    move-object v10, v12

    .line 486
    move-object v11, v13

    .line 487
    move-object/from16 v13, v16

    .line 489
    move-object/from16 v12, v17

    .line 491
    invoke-direct/range {v7 .. v14}, Lti1;-><init>(Ly67;Ly67;Ly67;Ly67;Lhs4;Ly67;Lss4;)V

    .line 494
    const v3, 0x620d60c4

    .line 497
    invoke-static {v3, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 500
    move-result-object v3

    .line 501
    shr-int/lit8 v1, v1, 0x3

    .line 503
    and-int/lit8 v1, v1, 0x70

    .line 505
    or-int/lit16 v5, v1, 0xd80

    .line 507
    move-object v4, v0

    .line 508
    move-object v0, v6

    .line 509
    const/4 v6, 0x0

    .line 510
    move-object/from16 v1, p2

    .line 512
    invoke-static/range {v0 .. v6}, Lwv;->a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 515
    goto :goto_d

    .line 516
    :cond_1a
    move-object v4, v0

    .line 517
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 520
    :goto_d
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_1b

    .line 526
    new-instance v0, Lsi1;

    .line 528
    const/4 v5, 0x1

    .line 529
    move-object/from16 v1, p0

    .line 531
    move-object/from16 v2, p1

    .line 533
    move-object/from16 v3, p2

    .line 535
    move/from16 v4, p4

    .line 537
    invoke-direct/range {v0 .. v5}, Lsi1;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;II)V

    .line 540
    goto/16 :goto_b

    .line 542
    :cond_1b
    return-void
.end method

.method public static final f(Ly67;Ly67;Ly67;Ly67;)Lcom/novaeditor/model/RgbaColor;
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
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p1

    .line 21
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p2

    .line 31
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Number;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 40
    move-result p3

    .line 41
    invoke-static {p0, p1, p2, p3}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;Lvz6;Lss4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p3

    .line 15
    check-cast v10, Lvu4;

    .line 17
    const v0, -0x2ac2fa0e

    .line 20
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    if-nez v5, :cond_4

    .line 53
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 67
    const/16 v14, 0x100

    .line 69
    if-nez v5, :cond_6

    .line 71
    move-object/from16 v5, p2

    .line 73
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 79
    move v6, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v5, p2

    .line 87
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 89
    const/16 v7, 0x92

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v6, v7, :cond_7

    .line 95
    move v6, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move v6, v8

    .line 98
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 100
    invoke-virtual {v10, v7, v6}, Lvu4;->W(IZ)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1d

    .line 106
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lzo1;->a:Ln90;

    .line 112
    if-ne v6, v7, :cond_8

    .line 114
    invoke-static {v1}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_8
    check-cast v6, [F

    .line 123
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v7, :cond_9

    .line 129
    aget v11, v6, v8

    .line 131
    invoke-static {v11, v10}, Lu51;->k(FLvu4;)Ll38;

    .line 134
    move-result-object v11

    .line 135
    :cond_9
    move-object/from16 v20, v11

    .line 137
    check-cast v20, Ly67;

    .line 139
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v11

    .line 143
    if-ne v11, v7, :cond_a

    .line 145
    aget v11, v6, v9

    .line 147
    invoke-static {v11, v10}, Lu51;->k(FLvu4;)Ll38;

    .line 150
    move-result-object v11

    .line 151
    :cond_a
    move-object/from16 v16, v11

    .line 153
    check-cast v16, Ly67;

    .line 155
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    if-ne v11, v7, :cond_b

    .line 161
    aget v6, v6, v3

    .line 163
    invoke-static {v6, v10}, Lu51;->k(FLvu4;)Ll38;

    .line 166
    move-result-object v11

    .line 167
    :cond_b
    move-object/from16 v17, v11

    .line 169
    check-cast v17, Ly67;

    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 174
    move-result v6

    .line 175
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    invoke-static {v2, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 180
    move-result-object v12

    .line 181
    sget-object v15, Lr90;->c:Ll90;

    .line 183
    sget-object v13, Lse;->w:Lgt0;

    .line 185
    invoke-static {v15, v13, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 188
    move-result-object v13

    .line 189
    iget-wide v3, v10, Lvu4;->T:J

    .line 191
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v3

    .line 195
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v4

    .line 199
    invoke-static {v10, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v12

    .line 203
    sget-object v15, Lto1;->d:Lse;

    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 211
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 213
    sget-object v9, Lx06;->Z:Lqs5;

    .line 215
    if-eqz v15, :cond_c

    .line 217
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 224
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 226
    invoke-static {v10, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v13, Lse;->Q:Leo1;

    .line 231
    invoke-static {v10, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lse;->S:Leo1;

    .line 240
    invoke-static {v10, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 246
    sget-object v3, Lse;->P:Leo1;

    .line 248
    invoke-static {v10, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    sget-object v12, Lsz6;->a:Lsz6;

    .line 253
    invoke-static {v12, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 256
    move-result-object v8

    .line 257
    const/high16 v11, 0x42c00000    # 96.0f

    .line 259
    invoke-static {v8, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 262
    move-result-object v8

    .line 263
    const/high16 v24, 0x41000000    # 8.0f

    .line 265
    invoke-static/range {v24 .. v24}, Lxd9;->b(F)Lwd9;

    .line 268
    move-result-object v11

    .line 269
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 272
    move-result-object v8

    .line 273
    and-int/lit16 v0, v0, 0x380

    .line 275
    if-ne v0, v14, :cond_d

    .line 277
    const/4 v11, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_d
    const/4 v11, 0x0

    .line 280
    :goto_8
    invoke-virtual {v10, v6}, Lvu4;->d(F)Z

    .line 283
    move-result v18

    .line 284
    or-int v11, v11, v18

    .line 286
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 289
    move-result-object v14

    .line 290
    if-nez v11, :cond_e

    .line 292
    if-ne v14, v7, :cond_f

    .line 294
    :cond_e
    move-object v11, v15

    .line 295
    goto :goto_9

    .line 296
    :cond_f
    move-object v5, v15

    .line 297
    move-object v15, v14

    .line 298
    move-object v14, v5

    .line 299
    move v5, v6

    .line 300
    goto :goto_a

    .line 301
    :goto_9
    new-instance v15, Lkj1;

    .line 303
    const/16 v21, 0x0

    .line 305
    move-object/from16 v18, v5

    .line 307
    move/from16 v19, v6

    .line 309
    move-object v14, v11

    .line 310
    invoke-direct/range {v15 .. v21}, Lkj1;-><init>(Ly67;Ly67;Lss4;FLy67;I)V

    .line 313
    move/from16 v5, v19

    .line 315
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :goto_a
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 320
    sget-object v6, Laxa;->a:Laxa;

    .line 322
    invoke-static {v8, v6, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 325
    move-result-object v8

    .line 326
    const/16 v11, 0x100

    .line 328
    if-ne v0, v11, :cond_10

    .line 330
    const/4 v11, 0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_10
    const/4 v11, 0x0

    .line 333
    :goto_b
    invoke-virtual {v10, v5}, Lvu4;->d(F)Z

    .line 336
    move-result v15

    .line 337
    or-int/2addr v11, v15

    .line 338
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v15

    .line 342
    if-nez v11, :cond_12

    .line 344
    if-ne v15, v7, :cond_11

    .line 346
    goto :goto_c

    .line 347
    :cond_11
    move v1, v5

    .line 348
    move-object/from16 v11, v16

    .line 350
    move-object/from16 v5, v17

    .line 352
    goto :goto_d

    .line 353
    :cond_12
    :goto_c
    new-instance v15, Lkj1;

    .line 355
    const/16 v21, 0x1

    .line 357
    move-object/from16 v18, p2

    .line 359
    move/from16 v19, v5

    .line 361
    invoke-direct/range {v15 .. v21}, Lkj1;-><init>(Ly67;Ly67;Lss4;FLy67;I)V

    .line 364
    move-object/from16 v11, v16

    .line 366
    move-object/from16 v5, v17

    .line 368
    move/from16 v1, v19

    .line 370
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :goto_d
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 375
    invoke-static {v8, v6, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 378
    move-result-object v6

    .line 379
    sget-object v8, Lse;->k:Lit0;

    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static {v8, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 385
    move-result-object v8

    .line 386
    move/from16 v19, v1

    .line 388
    iget-wide v1, v10, Lvu4;->T:J

    .line 390
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    move-result v1

    .line 394
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 397
    move-result-object v2

    .line 398
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 405
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 407
    if-eqz v15, :cond_13

    .line 409
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 412
    goto :goto_e

    .line 413
    :cond_13
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 416
    :goto_e
    invoke-static {v10, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    invoke-static {v10, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v1, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 425
    invoke-static {v10, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Number;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 437
    move-result v1

    .line 438
    const/high16 v2, 0x3f800000    # 1.0f

    .line 440
    invoke-static {v1, v2, v2, v2}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 443
    move-result-object v1

    .line 444
    sget-object v6, Ljy0;->a:Ljy0;

    .line 446
    invoke-virtual {v6}, Ljy0;->b()Lvz6;

    .line 449
    move-result-object v8

    .line 450
    move-object/from16 v21, v3

    .line 452
    sget-wide v2, Lhi1;->d:J

    .line 454
    new-instance v15, Lhi1;

    .line 456
    invoke-direct {v15, v2, v3}, Lhi1;-><init>(J)V

    .line 459
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 462
    move-result v2

    .line 463
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 466
    move-result v3

    .line 467
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 470
    move-result v1

    .line 471
    move-object/from16 v16, v6

    .line 473
    const/16 v6, 0x18

    .line 475
    move-object/from16 v29, v9

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static {v2, v3, v1, v9, v6}, Ld19;->k(FFFFI)J

    .line 481
    move-result-wide v1

    .line 482
    new-instance v3, Lhi1;

    .line 484
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 487
    filled-new-array {v15, v3}, [Lhi1;

    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    move-result-object v1

    .line 495
    const/16 v2, 0xe

    .line 497
    invoke-static {v1, v9, v9, v2}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 500
    move-result-object v1

    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v6, 0x6

    .line 503
    invoke-static {v8, v1, v3, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v30, v4

    .line 509
    sget-wide v3, Lhi1;->k:J

    .line 511
    new-instance v8, Lhi1;

    .line 513
    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 516
    sget-wide v3, Lhi1;->b:J

    .line 518
    new-instance v15, Lhi1;

    .line 520
    invoke-direct {v15, v3, v4}, Lhi1;-><init>(J)V

    .line 523
    filled-new-array {v8, v15}, [Lhi1;

    .line 526
    move-result-object v3

    .line 527
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3, v9, v9, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 534
    move-result-object v3

    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-static {v1, v3, v4, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 539
    move-result-object v1

    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-static {v3, v10, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 544
    invoke-virtual/range {v16 .. v16}, Ljy0;->b()Lvz6;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 551
    move-result-object v4

    .line 552
    if-ne v4, v7, :cond_14

    .line 554
    new-instance v4, Ltb;

    .line 556
    const/4 v8, 0x3

    .line 557
    invoke-direct {v4, v11, v5, v8}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 560
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :cond_14
    check-cast v4, Lss4;

    .line 565
    const/16 v8, 0x30

    .line 567
    invoke-static {v1, v4, v10, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 570
    const/4 v1, 0x1

    .line 571
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 574
    sget-object v4, Llj1;->a:Ljava/util/List;

    .line 576
    invoke-static {v4, v9, v9, v2}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 579
    move-result-object v2

    .line 580
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ljava/lang/Number;

    .line 586
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 589
    move-result v4

    .line 590
    const/high16 v8, 0x43b40000    # 360.0f

    .line 592
    div-float/2addr v4, v8

    .line 593
    const/16 v8, 0x100

    .line 595
    if-ne v0, v8, :cond_15

    .line 597
    move v15, v1

    .line 598
    :goto_f
    move/from16 v8, v19

    .line 600
    goto :goto_10

    .line 601
    :cond_15
    move v15, v3

    .line 602
    goto :goto_f

    .line 603
    :goto_10
    invoke-virtual {v10, v8}, Lvu4;->d(F)Z

    .line 606
    move-result v9

    .line 607
    or-int/2addr v9, v15

    .line 608
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 611
    move-result-object v15

    .line 612
    if-nez v9, :cond_17

    .line 614
    if-ne v15, v7, :cond_16

    .line 616
    goto :goto_11

    .line 617
    :cond_16
    move-object/from16 v17, v5

    .line 619
    move/from16 v19, v8

    .line 621
    move-object/from16 v16, v11

    .line 623
    goto :goto_12

    .line 624
    :cond_17
    :goto_11
    new-instance v15, Loi1;

    .line 626
    move-object/from16 v17, p2

    .line 628
    move/from16 v16, v8

    .line 630
    move-object/from16 v19, v11

    .line 632
    move-object/from16 v18, v20

    .line 634
    move-object/from16 v20, v5

    .line 636
    invoke-direct/range {v15 .. v20}, Loi1;-><init>(FLss4;Ly67;Ly67;Ly67;)V

    .line 639
    move-object/from16 v17, v19

    .line 641
    move/from16 v19, v16

    .line 643
    move-object/from16 v16, v17

    .line 645
    move-object/from16 v17, v20

    .line 647
    move-object/from16 v20, v18

    .line 649
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 652
    :goto_12
    check-cast v15, Lss4;

    .line 654
    const/16 v26, 0x0

    .line 656
    const/16 v27, 0xd

    .line 658
    const/16 v23, 0x0

    .line 660
    const/16 v25, 0x0

    .line 662
    move-object/from16 v22, v12

    .line 664
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 667
    move-result-object v8

    .line 668
    const/16 v11, 0xc00

    .line 670
    const/16 v12, 0x10

    .line 672
    const/4 v9, 0x0

    .line 673
    move v3, v1

    .line 674
    move-object v5, v2

    .line 675
    move v6, v4

    .line 676
    move-object v4, v7

    .line 677
    move-object v7, v15

    .line 678
    move/from16 v1, v19

    .line 680
    move-object/from16 v2, v22

    .line 682
    move-object/from16 v31, v29

    .line 684
    const/high16 v15, 0x3f800000    # 1.0f

    .line 686
    invoke-static/range {v5 .. v12}, Llj1;->i(Lwg6;FLss4;Lvz6;ZLbp1;II)V

    .line 689
    invoke-static {v2, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 692
    move-result-object v22

    .line 693
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 696
    move-result-object v5

    .line 697
    new-instance v6, Lo90;

    .line 699
    new-instance v7, Lo8;

    .line 701
    const/4 v8, 0x2

    .line 702
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 705
    const/high16 v8, 0x40c00000    # 6.0f

    .line 707
    invoke-direct {v6, v8, v3, v7}, Lo90;-><init>(FZLp90;)V

    .line 710
    sget-object v7, Lse;->t:Lht0;

    .line 712
    const/4 v8, 0x6

    .line 713
    invoke-static {v6, v7, v10, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 716
    move-result-object v6

    .line 717
    iget-wide v7, v10, Lvu4;->T:J

    .line 719
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    move-result v7

    .line 723
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 726
    move-result-object v8

    .line 727
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 734
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 736
    if-eqz v9, :cond_18

    .line 738
    move-object/from16 v9, v31

    .line 740
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 743
    goto :goto_13

    .line 744
    :cond_18
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 747
    :goto_13
    invoke-static {v10, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    invoke-static {v10, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 753
    move-object/from16 v6, v30

    .line 755
    invoke-static {v7, v10, v6, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 758
    move-object/from16 v6, v21

    .line 760
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 763
    const v5, -0x436c6357

    .line 766
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 769
    sget-object v5, Llj1;->b:Ljava/util/List;

    .line 771
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    move-result-object v5

    .line 775
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_1c

    .line 781
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 787
    const/high16 v7, 0x41c00000    # 24.0f

    .line 789
    invoke-static {v2, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 796
    move-result v8

    .line 797
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 800
    move-result v9

    .line 801
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 804
    move-result v11

    .line 805
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 808
    move-result v12

    .line 809
    const/16 v13, 0x10

    .line 811
    invoke-static {v8, v9, v11, v12, v13}, Ld19;->k(FFFFI)J

    .line 814
    move-result-wide v8

    .line 815
    sget-object v11, Lxd9;->a:Lwd9;

    .line 817
    invoke-static {v7, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 820
    move-result-object v7

    .line 821
    sget-object v8, Lpj1;->a:Lzz9;

    .line 823
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Lnj1;

    .line 829
    iget-wide v8, v8, Lnj1;->A:J

    .line 831
    invoke-static {v7, v15, v8, v9, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 838
    move-result v8

    .line 839
    const/16 v11, 0x100

    .line 841
    if-ne v0, v11, :cond_19

    .line 843
    move v9, v3

    .line 844
    goto :goto_15

    .line 845
    :cond_19
    const/4 v9, 0x0

    .line 846
    :goto_15
    or-int/2addr v8, v9

    .line 847
    invoke-virtual {v10, v1}, Lvu4;->d(F)Z

    .line 850
    move-result v9

    .line 851
    or-int/2addr v8, v9

    .line 852
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 855
    move-result-object v9

    .line 856
    if-nez v8, :cond_1a

    .line 858
    if-ne v9, v4, :cond_1b

    .line 860
    :cond_1a
    move/from16 v28, v15

    .line 862
    goto :goto_16

    .line 863
    :cond_1b
    move/from16 v19, v1

    .line 865
    move/from16 v28, v15

    .line 867
    goto :goto_17

    .line 868
    :goto_16
    new-instance v15, Lpi1;

    .line 870
    move/from16 v21, v1

    .line 872
    move-object/from16 v18, v16

    .line 874
    move-object/from16 v19, v17

    .line 876
    move-object/from16 v17, v20

    .line 878
    move-object/from16 v20, p2

    .line 880
    move-object/from16 v16, v6

    .line 882
    invoke-direct/range {v15 .. v21}, Lpi1;-><init>(Lcom/novaeditor/model/RgbaColor;Ly67;Ly67;Ly67;Lss4;F)V

    .line 885
    move-object/from16 v20, v17

    .line 887
    move-object/from16 v16, v18

    .line 889
    move-object/from16 v17, v19

    .line 891
    move/from16 v19, v21

    .line 893
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 896
    move-object v9, v15

    .line 897
    :goto_17
    check-cast v9, Lhs4;

    .line 899
    const/16 v1, 0xf

    .line 901
    const/4 v6, 0x0

    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-static {v7, v15, v6, v9, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 906
    move-result-object v1

    .line 907
    invoke-static {v15, v10, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 910
    move/from16 v1, v19

    .line 912
    move/from16 v15, v28

    .line 914
    goto/16 :goto_14

    .line 916
    :cond_1c
    const/4 v15, 0x0

    .line 917
    invoke-static {v10, v15, v3, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 920
    goto :goto_18

    .line 921
    :cond_1d
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 924
    :goto_18
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 927
    move-result-object v6

    .line 928
    if-eqz v6, :cond_1e

    .line 930
    new-instance v0, Lni1;

    .line 932
    const/4 v5, 0x1

    .line 933
    move-object/from16 v1, p0

    .line 935
    move-object/from16 v2, p1

    .line 937
    move-object/from16 v3, p2

    .line 939
    move/from16 v4, p4

    .line 941
    invoke-direct/range {v0 .. v5}, Lni1;-><init>(Lcom/novaeditor/model/RgbaColor;Lvz6;Lss4;II)V

    .line 944
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 946
    :cond_1e
    return-void
.end method

.method public static final h(FLss4;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p2

    .line 11
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p3

    .line 21
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Ljava/lang/Number;

    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p4

    .line 31
    invoke-static {p2, p3, p4, p0}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public static final i(Lwg6;FLss4;Lvz6;ZLbp1;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v4, 0x6354d574

    .line 16
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int/2addr v4, v6

    .line 30
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit16 v7, v6, 0x180

    .line 44
    const/16 v9, 0x100

    .line 46
    if-nez v7, :cond_3

    .line 48
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    :cond_3
    and-int/lit8 v7, p7, 0x10

    .line 61
    if-eqz v7, :cond_5

    .line 63
    or-int/lit16 v4, v4, 0x6000

    .line 65
    :cond_4
    move/from16 v10, p4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v10, v6, 0x6000

    .line 70
    if-nez v10, :cond_4

    .line 72
    move/from16 v10, p4

    .line 74
    invoke-virtual {v0, v10}, Lvu4;->h(Z)Z

    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_6

    .line 80
    const/16 v11, 0x4000

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v11, 0x2000

    .line 85
    :goto_3
    or-int/2addr v4, v11

    .line 86
    :goto_4
    and-int/lit16 v11, v4, 0x2493

    .line 88
    const/16 v12, 0x2492

    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v11, v12, :cond_7

    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v11, v14

    .line 96
    :goto_5
    and-int/lit8 v12, v4, 0x1

    .line 98
    invoke-virtual {v0, v12, v11}, Lvu4;->W(IZ)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_15

    .line 104
    if-eqz v7, :cond_8

    .line 106
    move v10, v14

    .line 107
    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    move-object/from16 v11, p3

    .line 111
    invoke-static {v11, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    const/high16 v12, 0x41c00000    # 24.0f

    .line 117
    invoke-static {v7, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 120
    move-result-object v7

    .line 121
    const/high16 v12, 0x41400000    # 12.0f

    .line 123
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 126
    move-result-object v12

    .line 127
    invoke-static {v7, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 130
    move-result-object v7

    .line 131
    and-int/lit16 v12, v4, 0x380

    .line 133
    if-ne v12, v9, :cond_9

    .line 135
    const/4 v15, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v15, v14

    .line 138
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v13

    .line 142
    sget-object v8, Lzo1;->a:Ln90;

    .line 144
    if-nez v15, :cond_a

    .line 146
    if-ne v13, v8, :cond_b

    .line 148
    :cond_a
    new-instance v13, Lfj1;

    .line 150
    invoke-direct {v13, v3, v5}, Lfj1;-><init>(Lss4;I)V

    .line 153
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 158
    sget-object v5, Laxa;->a:Laxa;

    .line 160
    invoke-static {v7, v5, v13}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 163
    move-result-object v7

    .line 164
    if-ne v12, v9, :cond_c

    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    move v9, v14

    .line 169
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v12

    .line 173
    if-nez v9, :cond_d

    .line 175
    if-ne v12, v8, :cond_e

    .line 177
    :cond_d
    new-instance v12, Lfj1;

    .line 179
    const/4 v9, 0x3

    .line 180
    invoke-direct {v12, v3, v9}, Lfj1;-><init>(Lss4;I)V

    .line 183
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 188
    invoke-static {v7, v5, v12}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 191
    move-result-object v5

    .line 192
    sget-object v7, Lse;->k:Lit0;

    .line 194
    invoke-static {v7, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 197
    move-result-object v7

    .line 198
    iget-wide v12, v0, Lvu4;->T:J

    .line 200
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v9

    .line 204
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 207
    move-result-object v12

    .line 208
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v5

    .line 212
    sget-object v13, Lto1;->d:Lse;

    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 220
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 222
    if-eqz v13, :cond_f

    .line 224
    sget-object v13, Lx06;->Z:Lqs5;

    .line 226
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 233
    :goto_8
    sget-object v13, Lse;->R:Leo1;

    .line 235
    invoke-static {v0, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    sget-object v7, Lse;->Q:Leo1;

    .line 240
    invoke-static {v0, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v7

    .line 247
    sget-object v9, Lse;->S:Leo1;

    .line 249
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 255
    sget-object v7, Lse;->P:Leo1;

    .line 257
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    const/16 v5, 0xa

    .line 262
    sget-object v7, Ljy0;->a:Ljy0;

    .line 264
    if-eqz v10, :cond_11

    .line 266
    const v9, -0x4b276101

    .line 269
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 272
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v12

    .line 280
    if-ne v12, v8, :cond_10

    .line 282
    new-instance v12, Lja1;

    .line 284
    invoke-direct {v12, v5}, Lja1;-><init>(I)V

    .line 287
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_10
    check-cast v12, Lss4;

    .line 292
    const/16 v13, 0x30

    .line 294
    invoke-static {v9, v12, v0, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 297
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 300
    goto :goto_9

    .line 301
    :cond_11
    const v9, -0x4b192b78

    .line 304
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 307
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 310
    :goto_9
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 313
    move-result-object v9

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x6

    .line 316
    invoke-static {v9, v1, v12, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 319
    move-result-object v9

    .line 320
    invoke-static {v14, v0, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 323
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 326
    move-result-object v7

    .line 327
    and-int/lit8 v4, v4, 0x70

    .line 329
    const/16 v9, 0x20

    .line 331
    if-ne v4, v9, :cond_12

    .line 333
    const/4 v4, 0x1

    .line 334
    goto :goto_a

    .line 335
    :cond_12
    move v4, v14

    .line 336
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v9

    .line 340
    if-nez v4, :cond_13

    .line 342
    if-ne v9, v8, :cond_14

    .line 344
    :cond_13
    new-instance v9, Ly2;

    .line 346
    invoke-direct {v9, v2, v5}, Ly2;-><init>(FI)V

    .line 349
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_14
    check-cast v9, Lss4;

    .line 354
    invoke-static {v7, v9, v0, v14}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 357
    const/4 v4, 0x1

    .line 358
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 361
    :goto_b
    move v5, v10

    .line 362
    goto :goto_c

    .line 363
    :cond_15
    move-object/from16 v11, p3

    .line 365
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 368
    goto :goto_b

    .line 369
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_16

    .line 375
    new-instance v0, Lmi1;

    .line 377
    move/from16 v7, p7

    .line 379
    move-object v4, v11

    .line 380
    invoke-direct/range {v0 .. v7}, Lmi1;-><init>(Lwg6;FLss4;Lvz6;ZII)V

    .line 383
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 385
    :cond_16
    return-void
.end method

.method public static final j(FILbp1;Lss4;Lvz6;Lcom/novaeditor/model/RgbaColor;)V
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 3
    move/from16 v5, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    move-object/from16 v1, p5

    .line 11
    move-object/from16 v0, p2

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, -0x446cfcb

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v6, :cond_2

    .line 26
    and-int/lit8 v6, v5, 0x8

    .line 28
    if-nez v6, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    move v6, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x2

    .line 44
    :goto_1
    or-int/2addr v6, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 49
    const/16 v9, 0x10

    .line 51
    if-nez v8, :cond_4

    .line 53
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 59
    const/16 v8, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v8, v9

    .line 63
    :goto_3
    or-int/2addr v6, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 66
    const/16 v11, 0x100

    .line 68
    if-nez v8, :cond_6

    .line 70
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    move v8, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 83
    if-nez v8, :cond_8

    .line 85
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 91
    const/16 v8, 0x800

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 96
    :goto_5
    or-int/2addr v6, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v6, 0x493

    .line 99
    const/16 v12, 0x492

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v12, :cond_9

    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v13

    .line 107
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 109
    invoke-virtual {v0, v12, v8}, Lvu4;->W(IZ)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_15

    .line 115
    const/high16 v8, 0x41100000    # 9.0f

    .line 117
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 120
    move-result-object v8

    .line 121
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 124
    move-result-object v8

    .line 125
    and-int/lit16 v12, v6, 0x380

    .line 127
    if-ne v12, v11, :cond_a

    .line 129
    const/4 v15, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move v15, v13

    .line 132
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    sget-object v10, Lzo1;->a:Ln90;

    .line 138
    if-nez v15, :cond_b

    .line 140
    if-ne v14, v10, :cond_c

    .line 142
    :cond_b
    new-instance v14, Lfj1;

    .line 144
    invoke-direct {v14, v3, v7}, Lfj1;-><init>(Lss4;I)V

    .line 147
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 152
    sget-object v7, Laxa;->a:Laxa;

    .line 154
    invoke-static {v8, v7, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 157
    move-result-object v8

    .line 158
    if-ne v12, v11, :cond_d

    .line 160
    const/4 v11, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move v11, v13

    .line 163
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v12

    .line 167
    if-nez v11, :cond_e

    .line 169
    if-ne v12, v10, :cond_f

    .line 171
    :cond_e
    new-instance v12, Lfj1;

    .line 173
    const/4 v11, 0x5

    .line 174
    invoke-direct {v12, v3, v11}, Lfj1;-><init>(Lss4;I)V

    .line 177
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 180
    :cond_f
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 182
    invoke-static {v8, v7, v12}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lse;->k:Lit0;

    .line 188
    invoke-static {v8, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 191
    move-result-object v8

    .line 192
    iget-wide v11, v0, Lvu4;->T:J

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v11

    .line 198
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v12

    .line 202
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v7

    .line 206
    sget-object v14, Lto1;->d:Lse;

    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 214
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 216
    if-eqz v14, :cond_10

    .line 218
    sget-object v14, Lx06;->Z:Lqs5;

    .line 220
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_9

    .line 224
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 227
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 229
    invoke-static {v0, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v8, Lse;->Q:Leo1;

    .line 234
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v8

    .line 241
    sget-object v11, Lse;->S:Leo1;

    .line 243
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 249
    sget-object v8, Lse;->P:Leo1;

    .line 251
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    sget-object v7, Lsz6;->a:Lsz6;

    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 258
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v12

    .line 266
    if-ne v12, v10, :cond_11

    .line 268
    new-instance v12, Lja1;

    .line 270
    const/16 v14, 0xb

    .line 272
    invoke-direct {v12, v14}, Lja1;-><init>(I)V

    .line 275
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_11
    check-cast v12, Lss4;

    .line 280
    const/16 v14, 0x36

    .line 282
    invoke-static {v11, v12, v0, v14}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 285
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 292
    move-result v12

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 296
    move-result v14

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 300
    move-result v15

    .line 301
    invoke-static {v12, v14, v15, v8, v9}, Ld19;->k(FFFFI)J

    .line 304
    move-result-wide v14

    .line 305
    new-instance v12, Lhi1;

    .line 307
    invoke-direct {v12, v14, v15}, Lhi1;-><init>(J)V

    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 313
    move-result v14

    .line 314
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 317
    move-result v15

    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 321
    move-result v8

    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static {v14, v15, v8, v13, v9}, Ld19;->k(FFFFI)J

    .line 326
    move-result-wide v8

    .line 327
    new-instance v14, Lhi1;

    .line 329
    invoke-direct {v14, v8, v9}, Lhi1;-><init>(J)V

    .line 332
    filled-new-array {v12, v14}, [Lhi1;

    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    move-result-object v8

    .line 340
    const/16 v9, 0xe

    .line 342
    invoke-static {v8, v13, v13, v9}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 345
    move-result-object v8

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v12, 0x6

    .line 348
    invoke-static {v11, v8, v9, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 351
    move-result-object v8

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v9, v0, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 358
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 361
    move-result-object v7

    .line 362
    and-int/lit8 v6, v6, 0x70

    .line 364
    const/16 v8, 0x20

    .line 366
    if-ne v6, v8, :cond_12

    .line 368
    const/4 v13, 0x1

    .line 369
    goto :goto_a

    .line 370
    :cond_12
    move v13, v9

    .line 371
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 374
    move-result-object v6

    .line 375
    if-nez v13, :cond_13

    .line 377
    if-ne v6, v10, :cond_14

    .line 379
    :cond_13
    new-instance v6, Ly2;

    .line 381
    const/16 v8, 0xc

    .line 383
    invoke-direct {v6, v2, v8}, Ly2;-><init>(FI)V

    .line 386
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_14
    check-cast v6, Lss4;

    .line 391
    invoke-static {v7, v6, v0, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 394
    const/4 v6, 0x1

    .line 395
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 398
    goto :goto_b

    .line 399
    :cond_15
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 402
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_16

    .line 408
    new-instance v0, Lxi1;

    .line 410
    invoke-direct/range {v0 .. v5}, Lxi1;-><init>(Lcom/novaeditor/model/RgbaColor;FLss4;Lvz6;I)V

    .line 413
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 415
    :cond_16
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/RgbaColor;Z)Ljava/lang/String;
    .locals 6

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
    const/high16 v3, 0x437f0000    # 255.0f

    .line 14
    mul-float/2addr v0, v3

    .line 15
    invoke-static {v0}, Lds6;->A(F)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 30
    move-result v4

    .line 31
    mul-float/2addr v4, v3

    .line 32
    invoke-static {v4}, Lds6;->A(F)I

    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 43
    move-result v5

    .line 44
    invoke-static {v5, v1, v2}, Ldm8;->G(FFF)F

    .line 47
    move-result v5

    .line 48
    mul-float/2addr v5, v3

    .line 49
    invoke-static {v5}, Lds6;->A(F)I

    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v3

    .line 57
    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    const-string v3, "#%02X%02X%02X"

    .line 68
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 75
    move-result p0

    .line 76
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 79
    move-result p0

    .line 80
    const/high16 v1, 0x42c80000    # 100.0f

    .line 82
    mul-float/2addr p0, v1

    .line 83
    invoke-static {p0}, Lds6;->A(F)I

    .line 86
    move-result p0

    .line 87
    const-string v1, "("

    .line 89
    const-string v2, "%)"

    .line 91
    invoke-static {p0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    if-eqz p1, :cond_0

    .line 97
    const-string p1, "\n"

    .line 99
    :goto_0
    invoke-static {v0, p1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_0
    const-string p1, " "

    .line 106
    goto :goto_0
.end method

.method public static final l(FFFF)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    mul-float/2addr p1, p2

    .line 7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 9
    rem-float/2addr p0, v1

    .line 10
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    div-float/2addr p0, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    rem-float v2, p0, v1

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    sub-float/2addr v2, v3

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result v2

    .line 24
    sub-float v2, v3, v2

    .line 26
    mul-float/2addr v2, p1

    .line 27
    sub-float/2addr p2, p1

    .line 28
    cmpg-float v3, p0, v3

    .line 30
    if-gez v3, :cond_0

    .line 32
    new-instance p0, Lfua;

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, p1, v1, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    cmpg-float v1, p0, v1

    .line 48
    if-gez v1, :cond_1

    .line 50
    new-instance p0, Lfua;

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v1, p1, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    .line 66
    cmpg-float v1, p0, v1

    .line 68
    if-gez v1, :cond_2

    .line 70
    new-instance p0, Lfua;

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, v0, p1, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 86
    cmpg-float v1, p0, v1

    .line 88
    if-gez v1, :cond_3

    .line 90
    new-instance p0, Lfua;

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, v0, v1, p1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 106
    cmpg-float p0, p0, v1

    .line 108
    if-gez p0, :cond_4

    .line 110
    new-instance p0, Lfua;

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, v1, v0, p1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Lfua;

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, p1, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    :goto_0
    iget-object p1, p0, Lfua;->f:Ljava/lang/Object;

    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result p1

    .line 145
    iget-object v0, p0, Lfua;->i:Ljava/lang/Object;

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 152
    move-result v0

    .line 153
    iget-object p0, p0, Lfua;->j:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result p0

    .line 161
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 163
    add-float/2addr p1, p2

    .line 164
    add-float/2addr v0, p2

    .line 165
    add-float/2addr p0, p2

    .line 166
    invoke-direct {v1, p1, v0, p0, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 169
    return-object v1
.end method

.method public static final m(Lcom/novaeditor/model/RgbaColor;)[F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result v1

    .line 44
    sub-float v1, v0, v1

    .line 46
    const v2, 0x358637bd    # 1.0E-6f

    .line 49
    cmpg-float v2, v1, v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-gez v2, :cond_0

    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 59
    move-result v2

    .line 60
    cmpg-float v2, v0, v2

    .line 62
    const/high16 v4, 0x42700000    # 60.0f

    .line 64
    if-nez v2, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 73
    move-result p0

    .line 74
    sub-float/2addr v2, p0

    .line 75
    div-float/2addr v2, v1

    .line 76
    const/high16 p0, 0x40c00000    # 6.0f

    .line 78
    rem-float/2addr v2, p0

    .line 79
    :goto_0
    mul-float/2addr v2, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 84
    move-result v2

    .line 85
    cmpg-float v2, v0, v2

    .line 87
    if-nez v2, :cond_2

    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 96
    move-result p0

    .line 97
    sub-float/2addr v2, p0

    .line 98
    div-float/2addr v2, v1

    .line 99
    const/high16 p0, 0x40000000    # 2.0f

    .line 101
    :goto_1
    add-float/2addr v2, p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 110
    move-result p0

    .line 111
    sub-float/2addr v2, p0

    .line 112
    div-float/2addr v2, v1

    .line 113
    const/high16 p0, 0x40800000    # 4.0f

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    cmpg-float p0, v2, v3

    .line 118
    if-gez p0, :cond_3

    .line 120
    const/high16 p0, 0x43b40000    # 360.0f

    .line 122
    add-float/2addr v2, p0

    .line 123
    :cond_3
    cmpg-float p0, v0, v3

    .line 125
    if-gtz p0, :cond_4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    div-float v3, v1, v0

    .line 130
    :goto_3
    const/4 p0, 0x3

    .line 131
    new-array p0, p0, [F

    .line 133
    const/4 v1, 0x0

    .line 134
    aput v2, p0, v1

    .line 136
    const/4 v1, 0x1

    .line 137
    aput v3, p0, v1

    .line 139
    const/4 v1, 0x2

    .line 140
    aput v0, p0, v1

    .line 142
    return-object p0
.end method

.method public static final n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Llj1;->o(F)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Llj1;->o(F)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Llj1;->o(F)I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Llj1;->o(F)I

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "#%02X%02X%02X%02X"

    .line 63
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final o(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Lds6;->A(F)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method
