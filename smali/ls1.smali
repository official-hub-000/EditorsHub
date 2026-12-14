.class public abstract Lls1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static f:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;

.field public static l:Lkd5;

.field public static m:Lkd5;

.field public static n:Lkd5;

.field public static o:Lkd5;

.field public static p:Lkd5;

.field public static q:Lkd5;


# direct methods
.method public static final A()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lls1;->m:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.KeyboardArrowUp"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const v3, 0x40ed1eb8    # 7.41f

    .line 48
    const v5, 0x41768f5c    # 15.41f

    .line 51
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lu98;

    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    const v5, 0x412d47ae    # 10.83f

    .line 64
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v0, Lca8;

    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 75
    const v5, 0x40928f5c    # 4.58f

    .line 78
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v0, Lu98;

    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 88
    const/high16 v5, 0x41600000    # 14.0f

    .line 90
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v0, Lca8;

    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 100
    invoke-direct {v0, v3, v3}, Lca8;-><init>(FF)V

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v0, Lca8;

    .line 108
    const/high16 v5, 0x40c00000    # 6.0f

    .line 110
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v0, Lr98;->c:Lr98;

    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    const/16 v10, 0x3800

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x2

    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 131
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 134
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lls1;->m:Lkd5;

    .line 140
    return-object v0
.end method

.method public static final B()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lls1;->n:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.LinkOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 45
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x3f800000    # -4.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const v0, 0x3ff33333    # 1.9f

    .line 56
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 64
    const v10, 0x40466666    # 3.1f

    .line 67
    const v11, 0x40466666    # 3.1f

    .line 70
    const v6, 0x3fdae148    # 1.71f

    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, 0x40466666    # 3.1f

    .line 77
    const v9, 0x3fb1eb85    # 1.39f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const v10, -0x3fec28f6    # -2.31f

    .line 86
    const v11, 0x403eb852    # 2.98f

    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, 0x3fb70a3d    # 1.43f

    .line 93
    const v8, -0x40851eb8    # -0.98f

    .line 96
    const v9, 0x402851ec    # 2.63f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    const v0, 0x3fbae148    # 1.46f

    .line 105
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 108
    const/high16 v10, 0x41b00000    # 22.0f

    .line 110
    const/high16 v11, 0x41400000    # 12.0f

    .line 112
    const v6, 0x41a70a3d    # 20.88f

    .line 115
    const v7, 0x4179c28f    # 15.61f

    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 120
    const v9, 0x415f3333    # 13.95f

    .line 123
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 126
    const/high16 v10, -0x3f600000    # -5.0f

    .line 128
    const/high16 v11, -0x3f600000    # -5.0f

    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x3fcf5c29    # -2.76f

    .line 134
    const v8, -0x3ff0a3d7    # -2.24f

    .line 137
    const/high16 v9, -0x3f600000    # -5.0f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    invoke-virtual {v5}, Lo98;->c()V

    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 147
    const/high16 v2, 0x41300000    # 11.0f

    .line 149
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 152
    const v0, -0x3ff3d70a    # -2.19f

    .line 155
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 160
    const/high16 v2, 0x41500000    # 13.0f

    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 164
    invoke-static {v5, v3, v3, v0, v2}, Lp46;->t(Lo98;FFFF)V

    .line 167
    const v0, 0x4088a3d7    # 4.27f

    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 172
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 175
    const v0, 0x40470a3d    # 3.11f

    .line 178
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 185
    const v6, 0x40528f5c    # 3.29f

    .line 188
    const v7, 0x4101eb85    # 8.12f

    .line 191
    const/high16 v8, 0x40000000    # 2.0f

    .line 193
    const v9, 0x411e8f5c    # 9.91f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 199
    const/high16 v10, 0x40a00000    # 5.0f

    .line 201
    const/high16 v11, 0x40a00000    # 5.0f

    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x4030a3d7    # 2.76f

    .line 207
    const v8, 0x400f5c29    # 2.24f

    .line 210
    const/high16 v9, 0x40a00000    # 5.0f

    .line 212
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 215
    const v0, -0x400ccccd    # -1.9f

    .line 218
    const v2, 0x4171999a    # 15.1f

    .line 221
    const/high16 v3, 0x40e00000    # 7.0f

    .line 223
    const/high16 v6, 0x40800000    # 4.0f

    .line 225
    invoke-static {v5, v6, v0, v3, v2}, Lvl7;->p(Lo98;FFFF)V

    .line 228
    const v10, -0x3fb9999a    # -3.1f

    .line 231
    const v11, -0x3fb9999a    # -3.1f

    .line 234
    const v6, -0x40251eb8    # -1.71f

    .line 237
    const/4 v7, 0x0

    .line 238
    const v8, -0x3fb9999a    # -3.1f

    .line 241
    const v9, -0x404e147b    # -1.39f

    .line 244
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 247
    const v10, 0x4030a3d7    # 2.76f

    .line 250
    const v11, -0x3fbb851f    # -3.07f

    .line 253
    const/4 v6, 0x0

    .line 254
    const v7, -0x40347ae1    # -1.59f

    .line 257
    const v8, 0x3f9ae148    # 1.21f

    .line 260
    const v9, -0x3fc66666    # -2.9f

    .line 263
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 266
    const v0, 0x410bae14    # 8.73f

    .line 269
    const/high16 v2, 0x41300000    # 11.0f

    .line 271
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 274
    const/high16 v0, 0x41000000    # 8.0f

    .line 276
    const v2, 0x402eb852    # 2.73f

    .line 279
    const/high16 v3, 0x41300000    # 11.0f

    .line 281
    const/high16 v6, 0x40000000    # 2.0f

    .line 283
    invoke-static {v5, v0, v3, v6, v2}, Lu51;->B(Lo98;FFFF)V

    .line 286
    const v0, 0x417451ec    # 15.27f

    .line 289
    const/high16 v2, 0x41500000    # 13.0f

    .line 291
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 294
    const/high16 v0, 0x41880000    # 17.0f

    .line 296
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 299
    const v0, 0x3fdd70a4    # 1.73f

    .line 302
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 305
    const v0, 0x408051ec    # 4.01f

    .line 308
    const/high16 v2, 0x40800000    # 4.0f

    .line 310
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 313
    const/high16 v0, 0x41a00000    # 20.0f

    .line 315
    const v2, 0x419deb85    # 19.74f

    .line 318
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 321
    const v0, 0x405147ae    # 3.27f

    .line 324
    const/high16 v2, 0x40400000    # 3.0f

    .line 326
    const v3, 0x4088a3d7    # 4.27f

    .line 329
    invoke-static {v5, v0, v2, v6, v3}, Lu51;->w(Lo98;FFFF)V

    .line 332
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 334
    const/16 v10, 0x3800

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 344
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 347
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lls1;->n:Lkd5;

    .line 353
    return-object v0
.end method

.method public static final C(Lwq7;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lwq7;->e:Lgm7;

    .line 3
    sget-object v1, Lgm7;->f:Lgm7;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lwq7;->g()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lwq7;->g()J

    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final D(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lks1;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    const-string p0, "Diagonalmente"

    .line 23
    sget-object v0, Lxra;->a:Lxra;

    .line 25
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Verticalmente"

    .line 37
    sget-object v0, Lxra;->a:Lxra;

    .line 39
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Horizontalmente"

    .line 46
    sget-object v0, Lxra;->a:Lxra;

    .line 48
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final E()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lls1;->o:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.OpenInNew"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 43
    invoke-virtual {v5, v0, v0}, Lo98;->j(FF)V

    .line 46
    const/high16 v2, 0x40a00000    # 5.0f

    .line 48
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 51
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 54
    const/high16 v3, 0x40e00000    # 7.0f

    .line 56
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 59
    const/high16 v12, 0x40400000    # 3.0f

    .line 61
    invoke-virtual {v5, v12}, Lo98;->o(F)V

    .line 64
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 67
    const/high16 v10, -0x40000000    # -2.0f

    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    const v6, -0x4071eb85    # -1.11f

    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, -0x40000000    # -2.0f

    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const/high16 v2, 0x41600000    # 14.0f

    .line 85
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const v8, 0x3f63d70a    # 0.89f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 105
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 113
    const v9, -0x4099999a    # -0.9f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 119
    const/high16 v6, -0x40000000    # -2.0f

    .line 121
    const/high16 v7, -0x3f200000    # -7.0f

    .line 123
    invoke-static {v5, v7, v6, v3}, Lbu;->s(Lo98;FFF)V

    .line 126
    invoke-virtual {v5, v2, v12}, Lo98;->j(FF)V

    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 134
    const v3, 0x4065c28f    # 3.59f

    .line 137
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 140
    const v3, -0x3ee2b852    # -9.83f

    .line 143
    const v6, 0x411d47ae    # 9.83f

    .line 146
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 149
    const v3, 0x3fb47ae1    # 1.41f

    .line 152
    invoke-virtual {v5, v3, v3}, Lo98;->i(FF)V

    .line 155
    const v3, 0x40cd1eb8    # 6.41f

    .line 158
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 161
    const/high16 v0, 0x41200000    # 10.0f

    .line 163
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 166
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 169
    invoke-virtual {v5, v12}, Lo98;->o(F)V

    .line 172
    invoke-virtual {v5, v7}, Lo98;->g(F)V

    .line 175
    invoke-virtual {v5}, Lo98;->c()V

    .line 178
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 180
    const/16 v10, 0x3800

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 190
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 193
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lls1;->o:Lkd5;

    .line 199
    return-object v0
.end method

.method public static final F()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lls1;->q:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.PhotoLibrary"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41b00000    # 22.0f

    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0, v2, v0, v3}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 48
    const/high16 v11, -0x40000000    # -2.0f

    .line 50
    const/4 v6, 0x0

    .line 51
    const v7, -0x40733333    # -1.1f

    .line 54
    const v8, -0x4099999a    # -0.9f

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v0, 0x41000000    # 8.0f

    .line 64
    const/high16 v12, 0x40000000    # 2.0f

    .line 66
    invoke-virtual {v5, v0, v12}, Lo98;->h(FF)V

    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    const v6, -0x40733333    # -1.1f

    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, -0x40000000    # -2.0f

    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const/high16 v13, 0x41400000    # 12.0f

    .line 85
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    invoke-virtual {v5, v13}, Lo98;->g(F)V

    .line 105
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 113
    const v9, -0x4099999a    # -0.9f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 119
    const v6, 0x4001eb85    # 2.03f

    .line 122
    const v7, 0x402d70a4    # 2.71f

    .line 125
    const/high16 v8, 0x41300000    # 11.0f

    .line 127
    invoke-static {v5, v8, v13, v6, v7}, Lbu;->C(Lo98;FFFF)V

    .line 130
    invoke-virtual {v5, v2, v8}, Lo98;->h(FF)V

    .line 133
    const/high16 v6, 0x40a00000    # 5.0f

    .line 135
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 138
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 141
    const/high16 v0, 0x40400000    # 3.0f

    .line 143
    const/high16 v2, -0x3f800000    # -4.0f

    .line 145
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 148
    invoke-virtual {v5}, Lo98;->c()V

    .line 151
    const/high16 v0, 0x40c00000    # 6.0f

    .line 153
    invoke-virtual {v5, v12, v0}, Lo98;->j(FF)V

    .line 156
    const/high16 v2, 0x41600000    # 14.0f

    .line 158
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 161
    const/high16 v11, 0x40000000    # 2.0f

    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x3f8ccccd    # 1.1f

    .line 167
    const v8, 0x3f666666    # 0.9f

    .line 170
    const/high16 v9, 0x40000000    # 2.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 175
    const/high16 v6, -0x40000000    # -2.0f

    .line 177
    const/high16 v7, 0x41a00000    # 20.0f

    .line 179
    invoke-static {v5, v2, v6, v3, v7}, Lvl7;->p(Lo98;FFFF)V

    .line 182
    invoke-static {v5, v3, v0, v12, v0}, Lu51;->w(Lo98;FFFF)V

    .line 185
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 187
    const/16 v10, 0x3800

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x2

    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 197
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 200
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lls1;->q:Lkd5;

    .line 206
    return-object v0
.end method

.method public static final G(Lnm6;)Lnm6;
    .locals 2

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lx06;->o:Lx06;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v1, v0, Lx06;->o:Lx06;

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Lx06;->o:Lx06;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 44
    iget-object p0, p0, Lk47;->e:Ljava/lang/Object;

    .line 46
    check-cast p0, Ldc7;

    .line 48
    invoke-virtual {p0}, Ldc7;->k1()Lnm6;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    return-object p0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    invoke-static {p0, p1}, Lls1;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 16
    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    if-lez v2, :cond_4

    .line 30
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    if-gtz v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v2

    .line 43
    mul-int/lit8 v4, v1, 0x2

    .line 45
    div-int/2addr v2, v4

    .line 46
    const/16 v5, 0x100

    .line 48
    if-lt v2, v5, :cond_2

    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 54
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 57
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    invoke-static {p0, p1}, Lls1;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 65
    :try_start_1
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 72
    if-nez p1, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lls1;->Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    :catchall_3
    move-exception p1

    .line 90
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_1
    return-object v3
.end method

.method public static final I(Lx06;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object v0, v0, Lb16;->d:Lt06;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 24
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    invoke-static {p0}, Lls1;->I(Lx06;)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 37
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static J(Landroid/graphics/Bitmap;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 20
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 32
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 34
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 39
    const/16 v2, 0x50

    .line 41
    invoke-virtual {v0, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 44
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    throw p0
.end method

.method public static final M(Llt5;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 8
    return-void
.end method

.method public static final N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 11
    return-void
.end method

.method public static final O(Llt5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 11
    return-void
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 22
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "file"

    .line 34
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_6

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, p0

    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 58
    :goto_2
    const/16 p0, 0x9

    .line 60
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    const/16 p1, 0xa

    .line 68
    invoke-static {p1, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 77
    move-result-wide p0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 p0, 0x0

    .line 81
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    const/16 v2, 0x1b

    .line 85
    const-wide/16 v3, 0x1f4

    .line 87
    if-lt v1, v2, :cond_4

    .line 89
    mul-long/2addr p0, v3

    .line 90
    invoke-static {v0, p0, p1}, Lwk0;->h(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 93
    move-result-object p0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    mul-long/2addr p0, v3

    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 100
    move-result-object p0

    .line 101
    :goto_4
    if-eqz p0, :cond_5

    .line 103
    invoke-static {p0}, Lls1;->Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    return-object p0

    .line 113
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    :catchall_2
    throw p0
.end method

.method public static Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x100

    .line 15
    if-gt v0, v1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/high16 v1, 0x43800000    # 256.0f

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, v1

    .line 28
    float-to-int v0, v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v0, v2, :cond_1

    .line 32
    move v0, v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    float-to-int v1, v3

    .line 40
    if-ge v1, v2, :cond_2

    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    if-eq v0, p0, :cond_3

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 55
    :cond_3
    return-object v0
.end method

.method public static R(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    and-int/lit8 v2, p4, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    .line 13
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    return-object v1

    .line 17
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    and-int/lit8 v0, p4, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    .line 26
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :cond_3
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x21

    .line 34
    const/4 v7, 0x0

    .line 35
    if-lt v0, v2, :cond_4

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p3

    .line 41
    move v8, p4

    .line 42
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v6, p3

    .line 51
    move v8, p4

    .line 52
    and-int/lit8 p0, v8, 0x4

    .line 54
    if-eqz p0, :cond_7

    .line 56
    if-nez v6, :cond_7

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0}, Lww1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 89
    const/16 p2, 0x1d

    .line 91
    if-lt v0, p2, :cond_5

    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-static {v3}, Lqr;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {v3, p0}, Lww1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string p1, "Permission "

    .line 121
    const-string p2, " is required by your application to receive broadcasts, please add it to your manifest"

    .line 123
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 130
    return-object v1

    .line 131
    :cond_6
    :goto_2
    invoke-virtual {v3, v4, v5, p0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static final S(Lz29;)Lzj5;
    .locals 4

    .line 1
    new-instance v0, Lzj5;

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lz29;->b:F

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lz29;->c:F

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lz29;->d:F

    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lzj5;-><init>(IIII)V

    .line 30
    return-object v0
.end method

.method public static T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lcb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    invoke-static {p0, p1}, Lcb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 24
    if-le v0, v1, :cond_2

    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 41
    if-le v0, v1, :cond_4

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 49
    const/16 v6, 0x81

    .line 51
    if-eq v5, v6, :cond_b

    .line 53
    const/16 v6, 0xe1

    .line 55
    if-eq v5, v6, :cond_b

    .line 57
    const/16 v6, 0x12

    .line 59
    if-ne v5, v6, :cond_5

    .line 61
    goto/16 :goto_4

    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 65
    if-gt v1, v4, :cond_6

    .line 67
    invoke-static {p0, p1, v2, v0}, Lls1;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 73
    const/16 v4, 0x400

    .line 75
    if-le v1, v4, :cond_7

    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 143
    add-int v9, v7, v5

    .line 145
    if-eq v4, v1, :cond_a

    .line 147
    add-int v1, v2, v6

    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 161
    aput-object v1, v0, v3

    .line 163
    aput-object p1, v0, v8

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Lls1;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lls1;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lls1;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    return-void
.end method

.method public static U(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Ljw2;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    return-void
.end method

.method public static V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    return-void
.end method

.method public static final W(Ln32;Ln32;Ljava/util/ArrayList;DDLfx5;JDDDDDDI)V
    .locals 26

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-wide/from16 v8, p18

    .line 7
    move-object/from16 v3, p0

    .line 9
    move-object/from16 v0, p7

    .line 11
    move-wide/from16 v1, p8

    .line 13
    move-wide/from16 v4, p14

    .line 15
    move/from16 v10, p22

    .line 17
    invoke-static/range {v0 .. v5}, Lls1;->X(Lfx5;JLn32;D)J

    .line 20
    move-result-wide v11

    .line 21
    move-wide v14, v4

    .line 22
    move-wide/from16 v4, p16

    .line 24
    invoke-static/range {v0 .. v5}, Lls1;->X(Lfx5;JLn32;D)J

    .line 27
    move-result-wide v16

    .line 28
    move-object v0, v3

    .line 29
    cmp-long v1, v16, v11

    .line 31
    if-gtz v1, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0, v14, v15}, Ln32;->b(D)D

    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v4, v5}, Ln32;->b(D)D

    .line 41
    move-result-wide v16

    .line 42
    sub-double v16, v16, v1

    .line 44
    invoke-virtual {v6, v14, v15}, Ln32;->b(D)D

    .line 47
    move-result-wide v18

    .line 48
    invoke-virtual {v6, v4, v5}, Ln32;->b(D)D

    .line 51
    move-result-wide v20

    .line 52
    sub-double v20, v20, v18

    .line 54
    sub-double v22, p20, v8

    .line 56
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 59
    move-result-wide v22

    .line 60
    const-wide v24, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 65
    cmpg-double v3, v22, v24

    .line 67
    if-ltz v3, :cond_1

    .line 69
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 72
    move-result-wide v22

    .line 73
    const-wide v24, 0x3d719799812dea11L    # 1.0E-12

    .line 78
    cmpg-double v3, v22, v24

    .line 80
    if-gez v3, :cond_2

    .line 82
    :cond_1
    move-wide v2, v11

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_2
    new-instance v3, Lfx5;

    .line 87
    double-to-float v8, v8

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v8

    .line 96
    new-instance v9, Lit2;

    .line 98
    move-wide/from16 v22, p14

    .line 100
    move-object/from16 p3, v0

    .line 102
    move-wide/from16 p8, v4

    .line 104
    move-wide/from16 p4, v14

    .line 106
    move-wide/from16 p6, v22

    .line 108
    invoke-virtual/range {p3 .. p9}, Ln32;->a(DDD)D

    .line 111
    move-result-wide v4

    .line 112
    sub-double/2addr v4, v1

    .line 113
    div-double v4, v4, v16

    .line 115
    double-to-float v0, v4

    .line 116
    move-wide/from16 v4, p14

    .line 118
    move-wide/from16 p4, p14

    .line 120
    move-wide/from16 p8, p16

    .line 122
    move-wide/from16 p6, v4

    .line 124
    move-object/from16 p3, v6

    .line 126
    invoke-virtual/range {p3 .. p9}, Ln32;->a(DDD)D

    .line 129
    move-result-wide v4

    .line 130
    sub-double v4, v4, v18

    .line 132
    div-double v4, v4, v20

    .line 134
    double-to-float v4, v4

    .line 135
    move-wide/from16 v5, p16

    .line 137
    move-object/from16 p3, p0

    .line 139
    move-wide/from16 p6, p16

    .line 141
    move-wide/from16 p8, v5

    .line 143
    invoke-virtual/range {p3 .. p9}, Ln32;->a(DDD)D

    .line 146
    move-result-wide v5

    .line 147
    sub-double/2addr v5, v1

    .line 148
    div-double v5, v5, v16

    .line 150
    double-to-float v1, v5

    .line 151
    move-wide/from16 v5, p16

    .line 153
    move-object/from16 p3, p1

    .line 155
    move-wide/from16 p8, v5

    .line 157
    invoke-virtual/range {p3 .. p9}, Ln32;->a(DDD)D

    .line 160
    move-result-wide v5

    .line 161
    sub-double v5, v5, v18

    .line 163
    div-double v5, v5, v20

    .line 165
    double-to-float v2, v5

    .line 166
    const/4 v5, 0x0

    .line 167
    const/16 v6, 0xe0

    .line 169
    const-string v10, "bezier"

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    move/from16 p5, v0

    .line 175
    move/from16 p7, v1

    .line 177
    move/from16 p8, v2

    .line 179
    move/from16 p6, v4

    .line 181
    move-object/from16 p11, v5

    .line 183
    move/from16 p12, v6

    .line 185
    move-object/from16 p3, v9

    .line 187
    move-object/from16 p4, v10

    .line 189
    move-object/from16 p9, v13

    .line 191
    move-object/from16 p10, v14

    .line 193
    invoke-direct/range {p3 .. p12}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 196
    move-object/from16 v0, p3

    .line 198
    const-string v1, ""

    .line 200
    move-object/from16 p7, v0

    .line 202
    move-object/from16 p8, v1

    .line 204
    move-object/from16 p3, v3

    .line 206
    move-object/from16 p6, v8

    .line 208
    move-wide/from16 p4, v11

    .line 210
    invoke-direct/range {p3 .. p8}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 213
    move-object/from16 v0, p3

    .line 215
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    return-void

    .line 219
    :goto_0
    const-wide/16 v4, 0x0

    .line 221
    move-wide/from16 v14, p14

    .line 223
    const/4 v6, 0x1

    .line 224
    :goto_1
    const/16 v11, 0x40

    .line 226
    if-ge v6, v11, :cond_4

    .line 228
    sub-double v11, p16, p14

    .line 230
    const/4 v13, 0x1

    .line 231
    int-to-double v0, v6

    .line 232
    mul-double/2addr v11, v0

    .line 233
    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    .line 235
    div-double/2addr v11, v0

    .line 236
    add-double v11, v11, p14

    .line 238
    sub-double v0, p12, p10

    .line 240
    move/from16 v16, v13

    .line 242
    move-object/from16 v13, p1

    .line 244
    invoke-virtual {v13, v11, v12}, Ln32;->b(D)D

    .line 247
    move-result-wide v17

    .line 248
    mul-double v17, v17, v0

    .line 250
    add-double v17, v17, p10

    .line 252
    sub-double v17, v17, v8

    .line 254
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 257
    move-result-wide v0

    .line 258
    cmpl-double v17, v0, v4

    .line 260
    if-lez v17, :cond_3

    .line 262
    move-wide v4, v0

    .line 263
    move-wide v14, v11

    .line 264
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    move-object/from16 v13, p1

    .line 269
    const/16 v16, 0x1

    .line 271
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 276
    cmpg-double v0, v4, v0

    .line 278
    if-ltz v0, :cond_6

    .line 280
    const/4 v0, 0x2

    .line 281
    if-lt v10, v0, :cond_5

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    sub-double v0, p12, p10

    .line 286
    invoke-virtual {v13, v14, v15}, Ln32;->b(D)D

    .line 289
    move-result-wide v2

    .line 290
    mul-double/2addr v2, v0

    .line 291
    add-double v17, v2, p10

    .line 293
    move-wide/from16 v19, p3

    .line 295
    move-wide/from16 v21, p5

    .line 297
    invoke-static/range {v17 .. v22}, Ldm8;->F(DDD)D

    .line 300
    move-result-wide v0

    .line 301
    add-int/lit8 v22, v10, 0x1

    .line 303
    move-wide/from16 v3, p3

    .line 305
    move-wide/from16 v5, p5

    .line 307
    move-wide/from16 v10, p10

    .line 309
    move-wide/from16 v20, v0

    .line 311
    move-object v2, v7

    .line 312
    move-wide/from16 v18, v8

    .line 314
    move-object v1, v13

    .line 315
    move-wide/from16 v16, v14

    .line 317
    move-object/from16 v0, p0

    .line 319
    move-object/from16 v7, p7

    .line 321
    move-wide/from16 v8, p8

    .line 323
    move-wide/from16 v12, p12

    .line 325
    move-wide/from16 v14, p14

    .line 327
    invoke-static/range {v0 .. v22}, Lls1;->W(Ln32;Ln32;Ljava/util/ArrayList;DDLfx5;JDDDDDDI)V

    .line 330
    move-wide/from16 v14, v16

    .line 332
    move-wide/from16 v18, v20

    .line 334
    move-wide/from16 v16, p16

    .line 336
    move-wide/from16 v20, p20

    .line 338
    invoke-static/range {v0 .. v22}, Lls1;->W(Ln32;Ln32;Ljava/util/ArrayList;DDLfx5;JDDDDDDI)V

    .line 341
    return-void

    .line 342
    :cond_6
    :goto_2
    new-instance v0, Lfx5;

    .line 344
    double-to-float v1, v8

    .line 345
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    move-result-object v1

    .line 353
    new-instance v4, Lit2;

    .line 355
    const/4 v5, 0x0

    .line 356
    const/16 v6, 0xfe

    .line 358
    const-string v8, "linear"

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    move-object/from16 p3, v4

    .line 368
    move-object/from16 p11, v5

    .line 370
    move/from16 p12, v6

    .line 372
    move-object/from16 p4, v8

    .line 374
    move/from16 p5, v9

    .line 376
    move/from16 p6, v10

    .line 378
    move/from16 p7, v11

    .line 380
    move/from16 p8, v12

    .line 382
    move-object/from16 p9, v13

    .line 384
    move-object/from16 p10, v14

    .line 386
    invoke-direct/range {p3 .. p12}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 389
    const-string v5, ""

    .line 391
    move-object/from16 p3, v0

    .line 393
    move-object/from16 p6, v1

    .line 395
    move-wide/from16 p4, v2

    .line 397
    move-object/from16 p7, v4

    .line 399
    move-object/from16 p8, v5

    .line 401
    invoke-direct/range {p3 .. p8}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 404
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    return-void
.end method

.method public static final X(Lfx5;JLn32;D)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfx5;->a:J

    .line 3
    long-to-double p0, p1

    .line 4
    invoke-virtual {p3, p4, p5}, Ln32;->b(D)D

    .line 7
    move-result-wide p2

    .line 8
    mul-double/2addr p2, p0

    .line 9
    invoke-static {p2, p3}, Lds6;->B(D)J

    .line 12
    move-result-wide p0

    .line 13
    add-long/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static final c(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x627d5403

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 44
    iget-object v6, v0, LNextGentXSargent/dex13;->Fa:Ll38;

    .line 46
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lh44;

    .line 52
    if-nez v6, :cond_2

    .line 54
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_10

    .line 60
    new-instance v3, Lwx2;

    .line 62
    const/16 v4, 0x19

    .line 64
    invoke-direct {v3, v0, v1, v4}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 67
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lf44;

    .line 72
    sget-object v10, Lzo1;->a:Ln90;

    .line 74
    if-eqz v9, :cond_4

    .line 76
    const v3, -0x47878a2c

    .line 79
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 82
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 88
    new-instance v3, Lqka;

    .line 90
    const/16 v4, 0x13

    .line 92
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 95
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_3
    check-cast v3, Lhs4;

    .line 100
    move-object v4, v3

    .line 101
    sget-object v3, Lrl5;->r0:Lfn1;

    .line 103
    new-instance v5, Lwx2;

    .line 105
    const/16 v8, 0x1d

    .line 107
    invoke-direct {v5, v8, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 110
    const v8, -0x1ea70dab

    .line 113
    invoke-static {v8, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 116
    move-result-object v5

    .line 117
    sget-object v8, Lrl5;->t0:Lfn1;

    .line 119
    move v9, v7

    .line 120
    sget-object v7, Lrl5;->u0:Lfn1;

    .line 122
    new-instance v10, Lwe5;

    .line 124
    const/4 v11, 0x3

    .line 125
    invoke-direct {v10, v6, v11}, Lwe5;-><init>(Lh44;I)V

    .line 128
    const v6, 0x3a7fe718

    .line 131
    invoke-static {v6, v10, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 134
    move-result-object v6

    .line 135
    const v20, 0x1b6c36

    .line 138
    const/16 v21, 0x3f84

    .line 140
    move-object/from16 v19, v2

    .line 142
    move-object v2, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    move v10, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move v12, v10

    .line 147
    const-wide/16 v10, 0x0

    .line 149
    move v14, v12

    .line 150
    const-wide/16 v12, 0x0

    .line 152
    move/from16 v16, v14

    .line 154
    const-wide/16 v14, 0x0

    .line 156
    move/from16 v18, v16

    .line 158
    const-wide/16 v16, 0x0

    .line 160
    move/from16 v22, v18

    .line 162
    const/16 v18, 0x0

    .line 164
    move-object v1, v8

    .line 165
    move-object v8, v6

    .line 166
    move-object v6, v1

    .line 167
    move/from16 v1, v22

    .line 169
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 172
    move-object/from16 v2, v19

    .line 174
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 177
    goto/16 :goto_6

    .line 179
    :cond_4
    move v1, v7

    .line 180
    instance-of v7, v6, Le44;

    .line 182
    const/16 v9, 0x1a

    .line 184
    if-eqz v7, :cond_9

    .line 186
    const v4, -0x47872f14

    .line 189
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 192
    and-int/lit8 v3, v3, 0xe

    .line 194
    if-eq v3, v5, :cond_6

    .line 196
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v7, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_2
    move v7, v8

    .line 206
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    if-nez v7, :cond_7

    .line 212
    if-ne v3, v10, :cond_8

    .line 214
    :cond_7
    new-instance v3, Lrj4;

    .line 216
    invoke-direct {v3, v9, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 219
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_8
    check-cast v3, Lhs4;

    .line 224
    new-instance v4, Lxe5;

    .line 226
    invoke-direct {v4, v1, v0}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 229
    const v7, 0x51a2354a

    .line 232
    invoke-static {v7, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 235
    move-result-object v4

    .line 236
    new-instance v7, Lwe5;

    .line 238
    invoke-direct {v7, v6, v5}, Lwe5;-><init>(Lh44;I)V

    .line 241
    const v5, 0x1920154c

    .line 244
    invoke-static {v5, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 247
    move-result-object v5

    .line 248
    sget-object v7, Lrl5;->x0:Lfn1;

    .line 250
    new-instance v8, Lwe5;

    .line 252
    invoke-direct {v8, v6, v1}, Lwe5;-><init>(Lh44;I)V

    .line 255
    const v6, -0x3ba31ab1

    .line 258
    invoke-static {v6, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 261
    move-result-object v8

    .line 262
    const v20, 0x1b0c30

    .line 265
    const/16 v21, 0x3f94

    .line 267
    move-object/from16 v19, v2

    .line 269
    move-object v2, v3

    .line 270
    move-object v3, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const-wide/16 v10, 0x0

    .line 276
    const-wide/16 v12, 0x0

    .line 278
    const-wide/16 v14, 0x0

    .line 280
    const-wide/16 v16, 0x0

    .line 282
    const/16 v18, 0x0

    .line 284
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 287
    move-object/from16 v2, v19

    .line 289
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 292
    goto/16 :goto_6

    .line 294
    :cond_9
    instance-of v7, v6, Lg44;

    .line 296
    if-eqz v7, :cond_e

    .line 298
    const v7, -0x4786709a

    .line 301
    invoke-virtual {v2, v7}, Lvu4;->f0(I)V

    .line 304
    and-int/lit8 v3, v3, 0xe

    .line 306
    if-eq v3, v5, :cond_b

    .line 308
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_a

    .line 314
    goto :goto_4

    .line 315
    :cond_a
    move v7, v1

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    :goto_4
    move v7, v8

    .line 318
    :goto_5
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    if-nez v7, :cond_c

    .line 324
    if-ne v3, v10, :cond_d

    .line 326
    :cond_c
    new-instance v3, Lrj4;

    .line 328
    const/16 v5, 0x15

    .line 330
    invoke-direct {v3, v5, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 333
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_d
    check-cast v3, Lhs4;

    .line 338
    new-instance v5, Lwx2;

    .line 340
    invoke-direct {v5, v9, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 343
    const v7, -0x6af75b75

    .line 346
    invoke-static {v7, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 349
    move-result-object v5

    .line 350
    new-instance v7, Lwx2;

    .line 352
    const/16 v9, 0x1b

    .line 354
    invoke-direct {v7, v9, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 357
    const v9, 0x5c86848d

    .line 360
    invoke-static {v9, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 363
    move-result-object v7

    .line 364
    new-instance v9, Lwe5;

    .line 366
    invoke-direct {v9, v6, v8}, Lwe5;-><init>(Lh44;I)V

    .line 369
    const v8, 0x2404648f

    .line 372
    invoke-static {v8, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 375
    move-result-object v8

    .line 376
    new-instance v9, Lwe5;

    .line 378
    invoke-direct {v9, v6, v4}, Lwe5;-><init>(Lh44;I)V

    .line 381
    const v4, 0x7c35490

    .line 384
    invoke-static {v4, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 387
    move-result-object v4

    .line 388
    const v20, 0x1b0c30

    .line 391
    const/16 v21, 0x3f94

    .line 393
    move-object/from16 v19, v2

    .line 395
    move-object v2, v3

    .line 396
    move-object v3, v5

    .line 397
    move-object v5, v7

    .line 398
    move-object v7, v8

    .line 399
    move-object v8, v4

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const-wide/16 v10, 0x0

    .line 405
    const-wide/16 v12, 0x0

    .line 407
    const-wide/16 v14, 0x0

    .line 409
    const-wide/16 v16, 0x0

    .line 411
    const/16 v18, 0x0

    .line 413
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 416
    move-object/from16 v2, v19

    .line 418
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 421
    goto :goto_6

    .line 422
    :cond_e
    const v0, -0x47878e1e

    .line 425
    invoke-static {v2, v0, v1}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 428
    move-result-object v0

    .line 429
    throw v0

    .line 430
    :cond_f
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 433
    :goto_6
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_10

    .line 439
    new-instance v2, Lwx2;

    .line 441
    const/16 v3, 0x1c

    .line 443
    move/from16 v4, p2

    .line 445
    invoke-direct {v2, v0, v4, v3}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 448
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 450
    :cond_10
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x1ea613d2

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xe

    .line 44
    if-eqz v6, :cond_a

    .line 46
    iget-object v6, v0, LNextGentXSargent/dex13;->J2:Ll38;

    .line 48
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/novaeditor/model/EmendaDoCorte;

    .line 54
    if-nez v6, :cond_2

    .line 56
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_b

    .line 62
    new-instance v3, Lwx2;

    .line 64
    const/16 v4, 0xd

    .line 66
    invoke-direct {v3, v0, v1, v4}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 69
    :goto_2
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Lzo1;->a:Ln90;

    .line 82
    if-nez v10, :cond_3

    .line 84
    if-ne v11, v12, :cond_5

    .line 86
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 89
    move-result-wide v10

    .line 90
    const-wide/16 v13, 0x0

    .line 92
    cmp-long v10, v10, v13

    .line 94
    if-lez v10, :cond_4

    .line 96
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 99
    move-result-wide v10

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v10, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 103
    invoke-virtual {v10}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 106
    move-result-object v10

    .line 107
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/Number;

    .line 113
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 116
    move-result-wide v10

    .line 117
    :goto_3
    new-instance v13, Lj38;

    .line 119
    invoke-direct {v13, v10, v11}, Lj38;-><init>(J)V

    .line 122
    invoke-virtual {v2, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    move-object v11, v13

    .line 126
    :cond_5
    check-cast v11, Lj38;

    .line 128
    and-int/2addr v3, v9

    .line 129
    if-eq v3, v4, :cond_6

    .line 131
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 137
    :cond_6
    move v7, v8

    .line 138
    :cond_7
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    if-nez v7, :cond_8

    .line 144
    if-ne v3, v12, :cond_9

    .line 146
    :cond_8
    new-instance v3, Lrj4;

    .line 148
    const/16 v4, 0x8

    .line 150
    invoke-direct {v3, v4, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 153
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_9
    check-cast v3, Lhs4;

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v7, 0x6

    .line 160
    invoke-static {v7, v5, v2, v4}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lpj1;->a:Lzz9;

    .line 166
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lnj1;

    .line 172
    iget-wide v7, v5, Lnj1;->p:J

    .line 174
    new-instance v5, Lh1;

    .line 176
    const/16 v10, 0x11

    .line 178
    invoke-direct {v5, v6, v11, v0, v10}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    const v6, -0x1194f4

    .line 184
    invoke-static {v6, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 187
    move-result-object v17

    .line 188
    const/16 v20, 0xc00

    .line 190
    const/16 v21, 0x1fba

    .line 192
    move-object/from16 v18, v2

    .line 194
    move-object v2, v3

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    move v10, v9

    .line 199
    move-wide v8, v7

    .line 200
    const/4 v7, 0x0

    .line 201
    move v12, v10

    .line 202
    const-wide/16 v10, 0x0

    .line 204
    move v14, v12

    .line 205
    const-wide/16 v12, 0x0

    .line 207
    move v15, v14

    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v16, v15

    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v19, v16

    .line 214
    const/16 v16, 0x0

    .line 216
    move/from16 v22, v19

    .line 218
    const/16 v19, 0x0

    .line 220
    invoke-static/range {v2 .. v21}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move-object/from16 v18, v2

    .line 226
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 229
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_b

    .line 235
    new-instance v3, Lwx2;

    .line 237
    const/16 v14, 0xe

    .line 239
    invoke-direct {v3, v0, v1, v14}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 242
    goto/16 :goto_2

    .line 244
    :cond_b
    return-void
.end method

.method public static final h(Lp97;Lss4;)Ld85;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lh85;

    .line 6
    invoke-direct {p0}, Lh85;-><init>()V

    .line 9
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lh85;->d:Lss4;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lth7;

    .line 19
    new-instance v1, Lph7;

    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v2, Lrb7;

    .line 26
    const/16 v3, 0x12

    .line 28
    invoke-direct {v2, v3}, Lrb7;-><init>(I)V

    .line 31
    iput-object v2, v1, Lph7;->a:Lss4;

    .line 33
    const/16 v2, 0xa

    .line 35
    iput v2, v1, Lph7;->b:I

    .line 37
    invoke-interface {p1, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-direct {v0, v1}, Lth7;-><init>(Lph7;)V

    .line 43
    new-instance p1, Ld85;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, p0, v1}, Ld85;-><init>(Ll85;Lh85;Z)V

    .line 49
    iget-object p0, p1, Ld85;->k:Lx72;

    .line 51
    sget-object v1, Lq94;->w:Lq94;

    .line 53
    invoke-interface {p0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p0, Lgr5;

    .line 62
    new-instance v1, Lhh4;

    .line 64
    const/16 v2, 0xb

    .line 66
    invoke-direct {v1, v0, v2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 69
    invoke-interface {p0, v1}, Lgr5;->E(Lss4;)Ldo2;

    .line 72
    return-object p1
.end method

.method public static final j(JJ)Lzj5;
    .locals 7

    .line 1
    new-instance v0, Lzj5;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v2, p0, v1

    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lzj5;-><init>(IIII)V

    .line 25
    return-object v0
.end method

.method public static final k(Lw25;Lvz6;Lq26;Leq7;Lm90;Lq90;Lxf4;ZLwt;Lss4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v13, p10

    .line 5
    check-cast v13, Lvu4;

    .line 7
    const v0, 0x25e7b320

    .line 10
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int v0, p11, v0

    .line 26
    and-int/lit8 v4, p11, 0x30

    .line 28
    if-nez v4, :cond_2

    .line 30
    move-object/from16 v4, p1

    .line 32
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 47
    :goto_2
    const v5, 0x16406080

    .line 50
    or-int/2addr v0, v5

    .line 51
    move-object/from16 v10, p9

    .line 53
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    move v5, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v2

    .line 62
    :goto_3
    const v6, 0x12492493

    .line 65
    and-int/2addr v6, v0

    .line 66
    const v7, 0x12492492

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-ne v6, v7, :cond_5

    .line 73
    and-int/lit8 v6, v5, 0x3

    .line 75
    if-eq v6, v2, :cond_4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v2, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    move v2, v8

    .line 81
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 83
    invoke-virtual {v13, v6, v2}, Lvu4;->W(IZ)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_f

    .line 89
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 92
    and-int/lit8 v2, p11, 0x1

    .line 94
    sget-object v6, Lzo1;->a:Ln90;

    .line 96
    const v7, -0x71c00381

    .line 99
    if-eqz v2, :cond_7

    .line 101
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 111
    and-int/2addr v0, v7

    .line 112
    move-object/from16 v2, p2

    .line 114
    move-object/from16 v7, p6

    .line 116
    move v11, v8

    .line 117
    move v12, v9

    .line 118
    move/from16 v8, p7

    .line 120
    move-object/from16 v9, p8

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_6
    invoke-static {v13}, Ls26;->a(Lbp1;)Lq26;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {v13}, Lsy9;->a(Lbp1;)Lwd2;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v12

    .line 135
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v14

    .line 139
    if-nez v12, :cond_8

    .line 141
    if-ne v14, v6, :cond_9

    .line 143
    :cond_8
    new-instance v14, Lze2;

    .line 145
    invoke-direct {v14, v11}, Lze2;-><init>(Lwd2;)V

    .line 148
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_9
    move-object v11, v14

    .line 152
    check-cast v11, Lze2;

    .line 154
    invoke-static {v13}, Lwn7;->b(Lbp1;)Lwt;

    .line 157
    move-result-object v12

    .line 158
    and-int/2addr v0, v7

    .line 159
    move-object v7, v12

    .line 160
    move v12, v9

    .line 161
    move-object v9, v7

    .line 162
    move-object v7, v11

    .line 163
    move v11, v8

    .line 164
    :goto_7
    invoke-virtual {v13}, Lvu4;->s()V

    .line 167
    and-int/lit8 v14, v0, 0xe

    .line 169
    or-int/lit8 v14, v14, 0x30

    .line 171
    and-int/lit8 v15, v14, 0xe

    .line 173
    const/16 v16, 0x6

    .line 175
    xor-int/lit8 v15, v15, 0x6

    .line 177
    if-le v15, v3, :cond_a

    .line 179
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_c

    .line 185
    :cond_a
    and-int/lit8 v14, v14, 0x6

    .line 187
    if-ne v14, v3, :cond_b

    .line 189
    goto :goto_8

    .line 190
    :cond_b
    move v11, v12

    .line 191
    :cond_c
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    if-nez v11, :cond_e

    .line 197
    if-ne v3, v6, :cond_d

    .line 199
    goto :goto_9

    .line 200
    :cond_d
    move-object/from16 v12, p5

    .line 202
    goto :goto_a

    .line 203
    :cond_e
    :goto_9
    new-instance v3, Lz25;

    .line 205
    new-instance v6, Lkw2;

    .line 207
    const/16 v11, 0x18

    .line 209
    move-object/from16 v12, p5

    .line 211
    invoke-direct {v6, v11, v1, v12}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    invoke-direct {v3, v6}, Lz25;-><init>(Lws4;)V

    .line 217
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :goto_a
    check-cast v3, Lz25;

    .line 222
    shr-int/lit8 v0, v0, 0x3

    .line 224
    and-int/lit8 v0, v0, 0xe

    .line 226
    const v6, 0x30c36c00

    .line 229
    or-int v14, v0, v6

    .line 231
    shl-int/lit8 v0, v5, 0x3

    .line 233
    and-int/lit8 v0, v0, 0x70

    .line 235
    or-int v15, v16, v0

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object v5, v3

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v4

    .line 241
    move-object v4, v5

    .line 242
    move-object v5, v12

    .line 243
    move-object v12, v10

    .line 244
    move-object v10, v5

    .line 245
    move-object/from16 v5, p3

    .line 247
    move-object/from16 v11, p4

    .line 249
    invoke-static/range {v2 .. v15}, Lxs1;->i(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;Lbp1;II)V

    .line 252
    goto :goto_b

    .line 253
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 256
    move-object/from16 v3, p2

    .line 258
    move-object/from16 v7, p6

    .line 260
    move/from16 v8, p7

    .line 262
    move-object/from16 v9, p8

    .line 264
    :goto_b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_10

    .line 270
    new-instance v0, Ld62;

    .line 272
    move-object/from16 v2, p1

    .line 274
    move-object/from16 v4, p3

    .line 276
    move-object/from16 v5, p4

    .line 278
    move-object/from16 v6, p5

    .line 280
    move-object/from16 v10, p9

    .line 282
    move/from16 v11, p11

    .line 284
    invoke-direct/range {v0 .. v11}, Ld62;-><init>(Lw25;Lvz6;Lq26;Leq7;Lm90;Lq90;Lxf4;ZLwt;Lss4;I)V

    .line 287
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 289
    :cond_10
    return-void
.end method

.method public static final l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v11, p11

    .line 5
    move-object/from16 v0, p10

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x7b81c7d6

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v11

    .line 27
    and-int/lit8 v5, p12, 0x2

    .line 29
    if-eqz v5, :cond_2

    .line 31
    or-int/lit8 v2, v2, 0x30

    .line 33
    :cond_1
    move-object/from16 v6, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit8 v6, v11, 0x30

    .line 38
    if-nez v6, :cond_1

    .line 40
    move-object/from16 v6, p1

    .line 42
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v7, 0x10

    .line 53
    :goto_1
    or-int/2addr v2, v7

    .line 54
    :goto_2
    and-int/lit8 v7, p12, 0x4

    .line 56
    if-nez v7, :cond_4

    .line 58
    move-object/from16 v7, p2

    .line 60
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 66
    const/16 v8, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object/from16 v7, p2

    .line 71
    :cond_5
    const/16 v8, 0x80

    .line 73
    :goto_3
    or-int/2addr v2, v8

    .line 74
    and-int/lit8 v8, p12, 0x8

    .line 76
    if-eqz v8, :cond_7

    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 80
    :cond_6
    move-object/from16 v9, p3

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v9, v11, 0xc00

    .line 85
    if-nez v9, :cond_6

    .line 87
    move-object/from16 v9, p3

    .line 89
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 95
    const/16 v10, 0x800

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 100
    :goto_4
    or-int/2addr v2, v10

    .line 101
    :goto_5
    or-int/lit16 v2, v2, 0x6000

    .line 103
    const/high16 v10, 0x30000

    .line 105
    and-int v12, v11, v10

    .line 107
    if-nez v12, :cond_b

    .line 109
    and-int/lit8 v12, p12, 0x20

    .line 111
    if-nez v12, :cond_9

    .line 113
    move-object/from16 v12, p4

    .line 115
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 121
    const/high16 v13, 0x20000

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move-object/from16 v12, p4

    .line 126
    :cond_a
    const/high16 v13, 0x10000

    .line 128
    :goto_6
    or-int/2addr v2, v13

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move-object/from16 v12, p4

    .line 132
    :goto_7
    const/high16 v13, 0x16400000

    .line 134
    or-int/2addr v2, v13

    .line 135
    move-object/from16 v13, p9

    .line 137
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_c

    .line 143
    move v14, v4

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move v14, v3

    .line 146
    :goto_8
    const v15, 0x12492493

    .line 149
    and-int/2addr v15, v2

    .line 150
    move/from16 p10, v10

    .line 152
    const v10, 0x12492492

    .line 155
    const/16 v16, 0x1

    .line 157
    const/16 v17, 0x0

    .line 159
    if-ne v15, v10, :cond_e

    .line 161
    and-int/lit8 v10, v14, 0x3

    .line 163
    if-eq v10, v3, :cond_d

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move/from16 v3, v17

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    :goto_9
    move/from16 v3, v16

    .line 171
    :goto_a
    and-int/lit8 v10, v2, 0x1

    .line 173
    invoke-virtual {v0, v10, v3}, Lvu4;->W(IZ)Z

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_1e

    .line 179
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 182
    and-int/lit8 v3, v11, 0x1

    .line 184
    sget-object v10, Lzo1;->a:Ln90;

    .line 186
    const v15, -0x71c00001

    .line 189
    const v18, -0x70001

    .line 192
    if-eqz v3, :cond_12

    .line 194
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_f

    .line 200
    goto :goto_b

    .line 201
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 204
    and-int/lit8 v3, p12, 0x4

    .line 206
    if-eqz v3, :cond_10

    .line 208
    and-int/lit16 v2, v2, -0x381

    .line 210
    :cond_10
    and-int/lit8 v3, p12, 0x20

    .line 212
    if-eqz v3, :cond_11

    .line 214
    and-int v2, v2, v18

    .line 216
    :cond_11
    and-int/2addr v2, v15

    .line 217
    move/from16 v18, p7

    .line 219
    move-object/from16 v19, p8

    .line 221
    move-object v13, v7

    .line 222
    move-object v15, v9

    .line 223
    move-object/from16 v20, v12

    .line 225
    move/from16 v3, v17

    .line 227
    move-object/from16 v17, p6

    .line 229
    move-object v12, v6

    .line 230
    goto :goto_10

    .line 231
    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    .line 233
    sget-object v3, Lsz6;->a:Lsz6;

    .line 235
    goto :goto_c

    .line 236
    :cond_13
    move-object v3, v6

    .line 237
    :goto_c
    and-int/lit8 v5, p12, 0x4

    .line 239
    if-eqz v5, :cond_14

    .line 241
    invoke-static {v0}, Ls26;->a(Lbp1;)Lq26;

    .line 244
    move-result-object v5

    .line 245
    and-int/lit16 v2, v2, -0x381

    .line 247
    goto :goto_d

    .line 248
    :cond_14
    move-object v5, v7

    .line 249
    :goto_d
    if-eqz v8, :cond_15

    .line 251
    new-instance v6, Leq7;

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-direct {v6, v7, v7, v7, v7}, Leq7;-><init>(FFFF)V

    .line 257
    goto :goto_e

    .line 258
    :cond_15
    move-object v6, v9

    .line 259
    :goto_e
    and-int/lit8 v7, p12, 0x20

    .line 261
    if-eqz v7, :cond_16

    .line 263
    and-int v2, v2, v18

    .line 265
    sget-object v7, Lr90;->c:Ll90;

    .line 267
    goto :goto_f

    .line 268
    :cond_16
    move-object v7, v12

    .line 269
    :goto_f
    invoke-static {v0}, Lsy9;->a(Lbp1;)Lwd2;

    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v9

    .line 277
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    if-nez v9, :cond_17

    .line 283
    if-ne v12, v10, :cond_18

    .line 285
    :cond_17
    new-instance v12, Lze2;

    .line 287
    invoke-direct {v12, v8}, Lze2;-><init>(Lwd2;)V

    .line 290
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_18
    move-object v8, v12

    .line 294
    check-cast v8, Lze2;

    .line 296
    invoke-static {v0}, Lwn7;->b(Lbp1;)Lwt;

    .line 299
    move-result-object v9

    .line 300
    and-int/2addr v2, v15

    .line 301
    move-object v12, v3

    .line 302
    move-object v13, v5

    .line 303
    move-object v15, v6

    .line 304
    move-object/from16 v20, v7

    .line 306
    move-object/from16 v19, v9

    .line 308
    move/from16 v18, v16

    .line 310
    move/from16 v3, v17

    .line 312
    move-object/from16 v17, v8

    .line 314
    :goto_10
    invoke-virtual {v0}, Lvu4;->s()V

    .line 317
    and-int/lit8 v5, v2, 0xe

    .line 319
    or-int/lit8 v5, v5, 0x30

    .line 321
    and-int/lit8 v6, v5, 0xe

    .line 323
    const/4 v7, 0x6

    .line 324
    xor-int/2addr v6, v7

    .line 325
    if-le v6, v4, :cond_19

    .line 327
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_1b

    .line 333
    :cond_19
    and-int/2addr v5, v7

    .line 334
    if-ne v5, v4, :cond_1a

    .line 336
    goto :goto_11

    .line 337
    :cond_1a
    move/from16 v16, v3

    .line 339
    :cond_1b
    :goto_11
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    if-nez v16, :cond_1d

    .line 345
    if-ne v3, v10, :cond_1c

    .line 347
    goto :goto_12

    .line 348
    :cond_1c
    move-object/from16 v6, p5

    .line 350
    goto :goto_13

    .line 351
    :cond_1d
    :goto_12
    new-instance v3, Lz25;

    .line 353
    new-instance v4, Lkw2;

    .line 355
    const/16 v5, 0x19

    .line 357
    move-object/from16 v6, p5

    .line 359
    invoke-direct {v4, v5, v1, v6}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    invoke-direct {v3, v4}, Lz25;-><init>(Lws4;)V

    .line 365
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :goto_13
    check-cast v3, Lz25;

    .line 370
    shr-int/lit8 v4, v2, 0x3

    .line 372
    and-int/lit8 v5, v4, 0xe

    .line 374
    or-int v5, v5, p10

    .line 376
    and-int/lit8 v4, v4, 0x70

    .line 378
    or-int/2addr v4, v5

    .line 379
    and-int/lit16 v5, v2, 0x1c00

    .line 381
    or-int/2addr v4, v5

    .line 382
    const v5, 0xc06000

    .line 385
    or-int/2addr v4, v5

    .line 386
    shl-int/lit8 v2, v2, 0xc

    .line 388
    const/high16 v5, 0x70000000

    .line 390
    and-int/2addr v2, v5

    .line 391
    or-int v24, v4, v2

    .line 393
    shl-int/lit8 v2, v14, 0x3

    .line 395
    and-int/lit8 v2, v2, 0x70

    .line 397
    or-int v25, v7, v2

    .line 399
    const/16 v16, 0x1

    .line 401
    move-object/from16 v22, p9

    .line 403
    move-object/from16 v23, v0

    .line 405
    move-object v14, v3

    .line 406
    move-object/from16 v21, v6

    .line 408
    invoke-static/range {v12 .. v25}, Lxs1;->i(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;Lbp1;II)V

    .line 411
    move-object v2, v12

    .line 412
    move-object v3, v13

    .line 413
    move-object v4, v15

    .line 414
    move-object/from16 v7, v17

    .line 416
    move/from16 v8, v18

    .line 418
    move-object/from16 v9, v19

    .line 420
    move-object/from16 v5, v20

    .line 422
    goto :goto_14

    .line 423
    :cond_1e
    move-object/from16 v23, v0

    .line 425
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 428
    move/from16 v8, p7

    .line 430
    move-object v2, v6

    .line 431
    move-object v3, v7

    .line 432
    move-object v4, v9

    .line 433
    move-object v5, v12

    .line 434
    move-object/from16 v7, p6

    .line 436
    move-object/from16 v9, p8

    .line 438
    :goto_14
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 441
    move-result-object v13

    .line 442
    if-eqz v13, :cond_1f

    .line 444
    new-instance v0, Llm3;

    .line 446
    move-object/from16 v6, p5

    .line 448
    move-object/from16 v10, p9

    .line 450
    move/from16 v12, p12

    .line 452
    invoke-direct/range {v0 .. v12}, Llm3;-><init>(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;II)V

    .line 455
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 457
    :cond_1f
    return-void
.end method

.method public static final m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v0, p5

    .line 7
    move/from16 v15, p11

    .line 9
    move-object/from16 v12, p10

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v2, -0x2281ca08

    .line 16
    invoke-virtual {v12, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 24
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v15

    .line 36
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 38
    if-nez v6, :cond_3

    .line 40
    move-object/from16 v6, p1

    .line 42
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 48
    const/16 v8, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 53
    :goto_2
    or-int/2addr v2, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 57
    :goto_3
    and-int/lit16 v8, v15, 0x180

    .line 59
    if-nez v8, :cond_6

    .line 61
    and-int/lit8 v8, p12, 0x4

    .line 63
    if-nez v8, :cond_4

    .line 65
    move-object/from16 v8, p2

    .line 67
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 73
    const/16 v10, 0x100

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v8, p2

    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 80
    :goto_4
    or-int/2addr v2, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v8, p2

    .line 84
    :goto_5
    and-int/lit16 v10, v15, 0xc00

    .line 86
    if-nez v10, :cond_8

    .line 88
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 94
    const/16 v10, 0x800

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 99
    :goto_6
    or-int/2addr v2, v10

    .line 100
    :cond_8
    or-int/lit16 v2, v2, 0x6000

    .line 102
    const/high16 v10, 0x30000

    .line 104
    and-int/2addr v10, v15

    .line 105
    if-nez v10, :cond_a

    .line 107
    move/from16 v10, p4

    .line 109
    invoke-virtual {v12, v10}, Lvu4;->d(F)Z

    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 115
    const/high16 v11, 0x20000

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v11, 0x10000

    .line 120
    :goto_7
    or-int/2addr v2, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move/from16 v10, p4

    .line 124
    :goto_8
    const/high16 v11, 0x180000

    .line 126
    and-int/2addr v11, v15

    .line 127
    if-nez v11, :cond_c

    .line 129
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_b

    .line 135
    const/high16 v11, 0x100000

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/high16 v11, 0x80000

    .line 140
    :goto_9
    or-int/2addr v2, v11

    .line 141
    :cond_c
    const/high16 v11, 0xc00000

    .line 143
    and-int/2addr v11, v15

    .line 144
    if-nez v11, :cond_d

    .line 146
    const/high16 v11, 0x400000

    .line 148
    or-int/2addr v2, v11

    .line 149
    :cond_d
    const/high16 v11, 0x6000000

    .line 151
    or-int/2addr v11, v2

    .line 152
    const/high16 v13, 0x30000000

    .line 154
    and-int/2addr v13, v15

    .line 155
    if-nez v13, :cond_e

    .line 157
    const/high16 v11, 0x16000000

    .line 159
    or-int/2addr v11, v2

    .line 160
    :cond_e
    move-object/from16 v2, p9

    .line 162
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_f

    .line 168
    const/4 v13, 0x4

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move v13, v3

    .line 171
    :goto_a
    const v14, 0x12492493

    .line 174
    and-int/2addr v14, v11

    .line 175
    const v9, 0x12492492

    .line 178
    const/16 v16, 0x1

    .line 180
    const/16 v17, 0x0

    .line 182
    if-ne v14, v9, :cond_11

    .line 184
    and-int/lit8 v9, v13, 0x3

    .line 186
    if-eq v9, v3, :cond_10

    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move/from16 v3, v17

    .line 191
    goto :goto_c

    .line 192
    :cond_11
    :goto_b
    move/from16 v3, v16

    .line 194
    :goto_c
    and-int/lit8 v9, v11, 0x1

    .line 196
    invoke-virtual {v12, v9, v3}, Lvu4;->W(IZ)Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_23

    .line 202
    invoke-virtual {v12}, Lvu4;->b0()V

    .line 205
    and-int/lit8 v3, v15, 0x1

    .line 207
    sget-object v9, Lzo1;->a:Ln90;

    .line 209
    const v14, -0x71c00001

    .line 212
    if-eqz v3, :cond_14

    .line 214
    invoke-virtual {v12}, Lvu4;->C()Z

    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_12

    .line 220
    goto :goto_d

    .line 221
    :cond_12
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 224
    and-int/lit8 v3, p12, 0x4

    .line 226
    if-eqz v3, :cond_13

    .line 228
    and-int/lit16 v11, v11, -0x381

    .line 230
    :cond_13
    and-int v3, v11, v14

    .line 232
    move-object/from16 v6, p6

    .line 234
    move-object/from16 v14, p8

    .line 236
    move v11, v3

    .line 237
    move-object v3, v8

    .line 238
    move/from16 v8, p7

    .line 240
    goto :goto_f

    .line 241
    :cond_14
    :goto_d
    and-int/lit8 v3, p12, 0x4

    .line 243
    if-eqz v3, :cond_15

    .line 245
    invoke-static {v12}, Lru1;->G(Lbp1;)Lv56;

    .line 248
    move-result-object v3

    .line 249
    and-int/lit16 v11, v11, -0x381

    .line 251
    goto :goto_e

    .line 252
    :cond_15
    move-object v3, v8

    .line 253
    :goto_e
    invoke-static {v12}, Lsy9;->a(Lbp1;)Lwd2;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v18

    .line 261
    move/from16 v19, v14

    .line 263
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v14

    .line 267
    if-nez v18, :cond_16

    .line 269
    if-ne v14, v9, :cond_17

    .line 271
    :cond_16
    new-instance v14, Lze2;

    .line 273
    invoke-direct {v14, v8}, Lze2;-><init>(Lwd2;)V

    .line 276
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_17
    move-object v8, v14

    .line 280
    check-cast v8, Lze2;

    .line 282
    invoke-static {v12}, Lwn7;->b(Lbp1;)Lwt;

    .line 285
    move-result-object v14

    .line 286
    and-int v11, v11, v19

    .line 288
    move-object v6, v8

    .line 289
    move/from16 v8, v16

    .line 291
    :goto_f
    invoke-virtual {v12}, Lvu4;->s()V

    .line 294
    invoke-interface {v0}, Lm90;->a()F

    .line 297
    move-result v10

    .line 298
    and-int/lit8 v18, v11, 0xe

    .line 300
    shr-int/lit8 v19, v11, 0xf

    .line 302
    and-int/lit8 v19, v19, 0x70

    .line 304
    or-int v18, v18, v19

    .line 306
    shr-int/lit8 v7, v11, 0x3

    .line 308
    and-int/lit16 v5, v7, 0x380

    .line 310
    or-int v5, v18, v5

    .line 312
    and-int/lit8 v18, v5, 0xe

    .line 314
    xor-int/lit8 v2, v18, 0x6

    .line 316
    move-object/from16 p2, v3

    .line 318
    const/4 v3, 0x4

    .line 319
    if-le v2, v3, :cond_18

    .line 321
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_19

    .line 327
    :cond_18
    and-int/lit8 v2, v5, 0x6

    .line 329
    if-ne v2, v3, :cond_1a

    .line 331
    :cond_19
    move/from16 v2, v16

    .line 333
    goto :goto_10

    .line 334
    :cond_1a
    move/from16 v2, v17

    .line 336
    :goto_10
    and-int/lit8 v3, v5, 0x70

    .line 338
    xor-int/lit8 v3, v3, 0x30

    .line 340
    move/from16 p6, v2

    .line 342
    const/16 v2, 0x20

    .line 344
    if-le v3, v2, :cond_1b

    .line 346
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_1c

    .line 352
    :cond_1b
    and-int/lit8 v3, v5, 0x30

    .line 354
    if-ne v3, v2, :cond_1d

    .line 356
    :cond_1c
    move/from16 v2, v16

    .line 358
    goto :goto_11

    .line 359
    :cond_1d
    move/from16 v2, v17

    .line 361
    :goto_11
    or-int v2, p6, v2

    .line 363
    and-int/lit16 v3, v5, 0x380

    .line 365
    xor-int/lit16 v3, v3, 0x180

    .line 367
    move/from16 p6, v2

    .line 369
    const/16 v2, 0x100

    .line 371
    if-le v3, v2, :cond_1e

    .line 373
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_20

    .line 379
    :cond_1e
    and-int/lit16 v3, v5, 0x180

    .line 381
    if-ne v3, v2, :cond_1f

    .line 383
    goto :goto_12

    .line 384
    :cond_1f
    move/from16 v16, v17

    .line 386
    :cond_20
    :goto_12
    or-int v2, p6, v16

    .line 388
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 391
    move-result-object v3

    .line 392
    if-nez v2, :cond_21

    .line 394
    if-ne v3, v9, :cond_22

    .line 396
    :cond_21
    new-instance v3, Lt56;

    .line 398
    new-instance v2, Lya2;

    .line 400
    const/16 v5, 0x17

    .line 402
    invoke-direct {v2, v4, v1, v0, v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 405
    invoke-direct {v3, v2}, Lt56;-><init>(Lya2;)V

    .line 408
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :cond_22
    check-cast v3, Lt56;

    .line 413
    shr-int/lit8 v2, v11, 0x6

    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 417
    or-int/lit8 v2, v2, 0x30

    .line 419
    shl-int/lit8 v5, v11, 0x6

    .line 421
    and-int/lit16 v5, v5, 0x1c00

    .line 423
    or-int/2addr v2, v5

    .line 424
    shl-int/lit8 v5, v11, 0x3

    .line 426
    const v9, 0xe000

    .line 429
    and-int/2addr v9, v5

    .line 430
    or-int/2addr v2, v9

    .line 431
    const/high16 v9, 0x70000

    .line 433
    and-int/2addr v5, v9

    .line 434
    or-int/2addr v2, v5

    .line 435
    const/high16 v5, 0x1c00000

    .line 437
    and-int/2addr v5, v7

    .line 438
    or-int/2addr v2, v5

    .line 439
    shl-int/lit8 v5, v11, 0xc

    .line 441
    const/high16 v7, 0x70000000

    .line 443
    and-int/2addr v5, v7

    .line 444
    or-int/2addr v2, v5

    .line 445
    shl-int/lit8 v5, v13, 0x3

    .line 447
    and-int/lit8 v5, v5, 0x70

    .line 449
    move/from16 v9, p4

    .line 451
    move-object/from16 v11, p9

    .line 453
    move v13, v2

    .line 454
    move v7, v8

    .line 455
    move-object v8, v14

    .line 456
    move-object/from16 v2, p2

    .line 458
    move v14, v5

    .line 459
    move-object v5, v4

    .line 460
    move-object/from16 v4, p1

    .line 462
    invoke-static/range {v2 .. v14}, Lxs1;->j(Lv56;Lt56;Lvz6;Leq7;Lxf4;ZLwt;FFLss4;Lbp1;II)V

    .line 465
    move-object v3, v2

    .line 466
    move-object v9, v8

    .line 467
    move v8, v7

    .line 468
    move-object v7, v6

    .line 469
    goto :goto_13

    .line 470
    :cond_23
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 473
    move-object/from16 v7, p6

    .line 475
    move-object/from16 v9, p8

    .line 477
    move-object v3, v8

    .line 478
    move/from16 v8, p7

    .line 480
    :goto_13
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 483
    move-result-object v13

    .line 484
    if-eqz v13, :cond_24

    .line 486
    new-instance v0, Ld56;

    .line 488
    move-object/from16 v2, p1

    .line 490
    move-object/from16 v4, p3

    .line 492
    move/from16 v5, p4

    .line 494
    move-object/from16 v6, p5

    .line 496
    move-object/from16 v10, p9

    .line 498
    move/from16 v12, p12

    .line 500
    move v11, v15

    .line 501
    invoke-direct/range {v0 .. v12}, Ld56;-><init>(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;II)V

    .line 504
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 506
    :cond_24
    return-void
.end method

.method public static final n(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x6932f2b0

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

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
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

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
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 70
    sget-object v5, Lkva;->a:Lzz9;

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liva;

    .line 78
    iget-object v5, v5, Liva;->n:Lkia;

    .line 80
    if-eqz v2, :cond_5

    .line 82
    const v6, -0x17bee17f

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 88
    sget-object v6, Ljk2;->a:Lgq1;

    .line 90
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lq20;

    .line 96
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 98
    iget-object v6, v6, Lt62;->j:Ljava/lang/String;

    .line 100
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 106
    iget-wide v8, v6, Lhi1;->a:J

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-wide v8, Lhi1;->d:J

    .line 111
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const v6, -0x17bedb67

    .line 118
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 121
    sget-object v6, Lpj1;->a:Lzz9;

    .line 123
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lnj1;

    .line 129
    iget-wide v8, v6, Lnj1;->q:J

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    const/16 v6, 0x32

    .line 134
    invoke-static {v6}, Lxd9;->a(I)Lwd9;

    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Lsz6;->a:Lsz6;

    .line 140
    invoke-static {v10, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 143
    move-result-object v6

    .line 144
    if-eqz v2, :cond_7

    .line 146
    const v10, -0x17bec8e6

    .line 149
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 152
    sget-object v10, Ljk2;->a:Lgq1;

    .line 154
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lq20;

    .line 160
    iget-object v10, v10, Lq20;->c:Lt62;

    .line 162
    iget-object v10, v10, Lt62;->h:Ljava/lang/String;

    .line 164
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_6

    .line 170
    iget-wide v10, v10, Lhi1;->a:J

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    sget-wide v10, Lzd7;->j:J

    .line 175
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const v10, -0x17bec3a2

    .line 182
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 185
    sget-object v10, Lpj1;->a:Lzz9;

    .line 187
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lnj1;

    .line 193
    iget-wide v10, v10, Lnj1;->r:J

    .line 195
    goto :goto_6

    .line 196
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 198
    invoke-static {v6, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 201
    move-result-object v6

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0xf

    .line 205
    invoke-static {v6, v7, v10, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 208
    move-result-object v6

    .line 209
    const/high16 v7, 0x41600000    # 14.0f

    .line 211
    const/high16 v10, 0x40e00000    # 7.0f

    .line 213
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 216
    move-result-object v6

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 219
    const/16 v27, 0x6000

    .line 221
    const v28, 0x1bff8

    .line 224
    move-object/from16 v24, v5

    .line 226
    move-object v5, v6

    .line 227
    move-wide v6, v8

    .line 228
    const-wide/16 v8, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 238
    const-wide/16 v17, 0x0

    .line 240
    const/16 v19, 0x0

    .line 242
    const/16 v20, 0x0

    .line 244
    const/16 v21, 0x1

    .line 246
    const/16 v22, 0x0

    .line 248
    const/16 v23, 0x0

    .line 250
    move-object/from16 v25, v0

    .line 252
    move-object v4, v1

    .line 253
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v25, v0

    .line 259
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 262
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 268
    new-instance v0, Lbz;

    .line 270
    const/4 v5, 0x4

    .line 271
    move/from16 v4, p0

    .line 273
    move-object/from16 v1, p3

    .line 275
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 278
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 280
    :cond_9
    return-void
.end method

.method public static final o(Lg44;Lbp1;I)V
    .locals 51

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
    sget-object v6, Lse;->w:Lgt0;

    .line 13
    move-object/from16 v12, p1

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v7, 0x4074fc9c

    .line 20
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eq v9, v8, :cond_1

    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v11

    .line 44
    :goto_1
    and-int/2addr v7, v10

    .line 45
    invoke-virtual {v12, v7, v9}, Lvu4;->W(IZ)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1d

    .line 51
    iget-object v7, v0, Lg44;->b:Lwa9;

    .line 53
    iget-object v9, v0, Lg44;->c:Ltu8;

    .line 55
    iget-object v9, v9, Ltu8;->b:Lhe1;

    .line 57
    sget-object v13, Lpj1;->a:Lzz9;

    .line 59
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lnj1;

    .line 65
    iget-wide v13, v13, Lnj1;->s:J

    .line 67
    const/high16 v15, 0x43e60000    # 460.0f

    .line 69
    sget-object v8, Lsz6;->a:Lsz6;

    .line 71
    move-wide/from16 v16, v13

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static {v8, v13, v15, v10}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 77
    move-result-object v14

    .line 78
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 81
    move-result-object v15

    .line 82
    const/16 v10, 0xe

    .line 84
    invoke-static {v14, v15, v10}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 87
    move-result-object v10

    .line 88
    sget-object v14, Lr90;->c:Ll90;

    .line 90
    invoke-static {v14, v6, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v15

    .line 94
    move-object/from16 v20, v14

    .line 96
    iget-wide v13, v12, Lvu4;->T:J

    .line 98
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v13

    .line 102
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 105
    move-result-object v14

    .line 106
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 109
    move-result-object v10

    .line 110
    sget-object v21, Lto1;->d:Lse;

    .line 112
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 118
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 120
    move-object/from16 v22, v8

    .line 122
    sget-object v8, Lx06;->Z:Lqs5;

    .line 124
    if-eqz v11, :cond_2

    .line 126
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 133
    :goto_2
    invoke-static {v12, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 142
    invoke-static {v12, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    iget v10, v7, Lwa9;->a:I

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v10

    .line 151
    iget v11, v7, Lwa9;->b:I

    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v11

    .line 157
    iget-wide v13, v7, Lwa9;->c:D

    .line 159
    invoke-static {v13, v14}, Liy1;->m0(D)Ljava/lang/String;

    .line 162
    move-result-object v13

    .line 163
    iget v14, v7, Lwa9;->d:I

    .line 165
    int-to-double v14, v14

    .line 166
    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 171
    div-double v14, v14, v23

    .line 173
    invoke-static {v14, v15}, Liy1;->m0(D)Ljava/lang/String;

    .line 176
    move-result-object v14

    .line 177
    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Cena {0} \u00d7 {1}, {2} fps, {3} s"

    .line 183
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lkva;->a:Lzz9;

    .line 189
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Liva;

    .line 195
    iget-object v13, v13, Liva;->l:Lkia;

    .line 197
    const/16 v30, 0x0

    .line 199
    const v31, 0x1fffa

    .line 202
    move-object v14, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move-object v15, v11

    .line 205
    move-object/from16 v28, v12

    .line 207
    const-wide/16 v11, 0x0

    .line 209
    move-object/from16 v27, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v23, v14

    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v24, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v26, v7

    .line 220
    move-object/from16 v25, v9

    .line 222
    move-object v7, v10

    .line 223
    move-wide/from16 v9, v16

    .line 225
    const-wide/16 v16, 0x0

    .line 227
    const/16 v29, 0x1

    .line 229
    const/16 v18, 0x0

    .line 231
    const/16 v32, 0x0

    .line 233
    const/16 v19, 0x0

    .line 235
    move-object/from16 v33, v20

    .line 237
    const/16 v34, 0x0

    .line 239
    const-wide/16 v20, 0x0

    .line 241
    move-object/from16 v35, v22

    .line 243
    const/16 v22, 0x0

    .line 245
    move-object/from16 v36, v23

    .line 247
    const/16 v23, 0x0

    .line 249
    move-object/from16 v37, v24

    .line 251
    const/16 v24, 0x0

    .line 253
    move-object/from16 v38, v25

    .line 255
    const/16 v25, 0x0

    .line 257
    move-object/from16 v39, v26

    .line 259
    const/16 v26, 0x0

    .line 261
    move/from16 v40, v29

    .line 263
    const/16 v29, 0x0

    .line 265
    move-object/from16 v41, v33

    .line 267
    move-object/from16 v1, v39

    .line 269
    move-object/from16 v33, v2

    .line 271
    move-object/from16 v2, v36

    .line 273
    move-object/from16 v36, v3

    .line 275
    move/from16 v3, v32

    .line 277
    move-object/from16 v32, v6

    .line 279
    move-object/from16 v6, v37

    .line 281
    move-object/from16 v37, v4

    .line 283
    move/from16 v4, v40

    .line 285
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 288
    move-object/from16 v12, v28

    .line 290
    iget-object v1, v1, Lwa9;->e:Ljava/lang/String;

    .line 292
    const/16 v39, 0x0

    .line 294
    if-eqz v1, :cond_3

    .line 296
    const/16 v7, 0x2f

    .line 298
    invoke-static {v1, v7, v1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_3

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move-object/from16 v1, v39

    .line 311
    :goto_3
    if-nez v1, :cond_4

    .line 313
    const v1, 0x63ef1f14

    .line 316
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 323
    goto :goto_4

    .line 324
    :cond_4
    const v7, 0x63ef1f15

    .line 327
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 330
    const-string v7, "Feito no Alight Motion {0}"

    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v7, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Liva;

    .line 346
    iget-object v1, v1, Liva;->l:Lkia;

    .line 348
    const/16 v20, 0x0

    .line 350
    const/16 v21, 0xd

    .line 352
    const/16 v17, 0x0

    .line 354
    const/high16 v18, 0x40000000    # 2.0f

    .line 356
    const/16 v19, 0x0

    .line 358
    move-object/from16 v16, v35

    .line 360
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 363
    move-result-object v8

    .line 364
    const/16 v30, 0x0

    .line 366
    const v31, 0x1fff8

    .line 369
    move-object/from16 v28, v12

    .line 371
    const-wide/16 v11, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-wide/16 v16, 0x0

    .line 378
    const/16 v18, 0x0

    .line 380
    const/16 v19, 0x0

    .line 382
    const-wide/16 v20, 0x0

    .line 384
    const/16 v22, 0x0

    .line 386
    const/16 v23, 0x0

    .line 388
    const/16 v24, 0x0

    .line 390
    const/16 v25, 0x0

    .line 392
    const/16 v26, 0x0

    .line 394
    const/16 v29, 0x30

    .line 396
    move-object/from16 v27, v1

    .line 398
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 401
    move-object/from16 v12, v28

    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 407
    :goto_4
    invoke-virtual/range {v38 .. v38}, Lhe1;->j()Ljava/util/List;

    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v6, v38

    .line 413
    iget-object v7, v6, Lhe1;->i:Ljava/lang/Object;

    .line 415
    move-object/from16 v38, v7

    .line 417
    check-cast v38, Ljava/util/List;

    .line 419
    invoke-virtual {v6}, Lhe1;->g()I

    .line 422
    move-result v7

    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v7

    .line 427
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 430
    move-result v8

    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v6}, Lhe1;->i()I

    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v11

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v13

    .line 447
    const/4 v14, 0x0

    .line 448
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_5

    .line 454
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Lw08;

    .line 460
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 462
    check-cast v15, Ljava/lang/Number;

    .line 464
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 467
    move-result v15

    .line 468
    add-int/2addr v14, v15

    .line 469
    goto :goto_5

    .line 470
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v13

    .line 474
    filled-new-array {v7, v8, v11, v13}, [Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    const-string/jumbo v8, "{0} de {1} camadas convertidas \u00b7 efeitos: {2} iguais aos do AM, {3} s\u00f3 com o nome"

    .line 481
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    move-result-object v7

    .line 485
    sget-object v8, Lkva;->a:Lzz9;

    .line 487
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Liva;

    .line 493
    iget-object v11, v11, Liva;->l:Lkia;

    .line 495
    const/16 v20, 0x0

    .line 497
    const/16 v21, 0xd

    .line 499
    const/16 v17, 0x0

    .line 501
    const/high16 v18, 0x40000000    # 2.0f

    .line 503
    const/16 v19, 0x0

    .line 505
    move-object/from16 v16, v35

    .line 507
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 510
    move-result-object v13

    .line 511
    move/from16 v35, v18

    .line 513
    const/16 v30, 0x0

    .line 515
    const v31, 0x1fff8

    .line 518
    move-object/from16 v27, v11

    .line 520
    move-object/from16 v28, v12

    .line 522
    const-wide/16 v11, 0x0

    .line 524
    move-object v14, v8

    .line 525
    move-object v8, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move-object v15, v14

    .line 528
    const/4 v14, 0x0

    .line 529
    move-object/from16 v17, v15

    .line 531
    const/4 v15, 0x0

    .line 532
    move-object/from16 v22, v16

    .line 534
    move-object/from16 v18, v17

    .line 536
    const-wide/16 v16, 0x0

    .line 538
    move-object/from16 v19, v18

    .line 540
    const/16 v18, 0x0

    .line 542
    move-object/from16 v20, v19

    .line 544
    const/16 v19, 0x0

    .line 546
    move-object/from16 v23, v20

    .line 548
    const-wide/16 v20, 0x0

    .line 550
    move-object/from16 v24, v22

    .line 552
    const/16 v22, 0x0

    .line 554
    move-object/from16 v25, v23

    .line 556
    const/16 v23, 0x0

    .line 558
    move-object/from16 v26, v24

    .line 560
    const/16 v24, 0x0

    .line 562
    move-object/from16 v29, v25

    .line 564
    const/16 v25, 0x0

    .line 566
    move-object/from16 v40, v26

    .line 568
    const/16 v26, 0x0

    .line 570
    move-object/from16 v43, v29

    .line 572
    const/16 v29, 0x30

    .line 574
    move-object/from16 v4, v40

    .line 576
    move-object/from16 v3, v43

    .line 578
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 581
    move-object/from16 v12, v28

    .line 583
    sget-object v7, Lxra;->a:Lxra;

    .line 585
    const-string v8, "M\u00eddia"

    .line 587
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v8

    .line 591
    const/4 v11, 0x0

    .line 592
    invoke-static {v8, v12, v11}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 595
    iget-object v8, v6, Lhe1;->j:Ljava/lang/Object;

    .line 597
    move-object/from16 v43, v8

    .line 599
    check-cast v43, Ljava/util/List;

    .line 601
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 604
    move-result v8

    .line 605
    const/high16 v11, 0x3f800000    # 1.0f

    .line 607
    const-string/jumbo v13, "{0} camada(s)"

    .line 610
    if-eqz v8, :cond_6

    .line 612
    const v8, 0x63fbeba3

    .line 615
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 618
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 620
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Liva;

    .line 630
    iget-object v3, v3, Liva;->l:Lkia;

    .line 632
    const/16 v30, 0x0

    .line 634
    const v31, 0x1fffa

    .line 637
    const/4 v8, 0x0

    .line 638
    move v14, v11

    .line 639
    move-object/from16 v28, v12

    .line 641
    const-wide/16 v11, 0x0

    .line 643
    move-object v15, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    move/from16 v16, v14

    .line 647
    const/4 v14, 0x0

    .line 648
    move-object/from16 v17, v15

    .line 650
    const/4 v15, 0x0

    .line 651
    move/from16 v18, v16

    .line 653
    move-object/from16 v19, v17

    .line 655
    const-wide/16 v16, 0x0

    .line 657
    move/from16 v20, v18

    .line 659
    const/16 v18, 0x0

    .line 661
    move-object/from16 v21, v19

    .line 663
    const/16 v19, 0x0

    .line 665
    move/from16 v22, v20

    .line 667
    move-object/from16 v23, v21

    .line 669
    const-wide/16 v20, 0x0

    .line 671
    move/from16 v24, v22

    .line 673
    const/16 v22, 0x0

    .line 675
    move-object/from16 v25, v23

    .line 677
    const/16 v23, 0x0

    .line 679
    move/from16 v26, v24

    .line 681
    const/16 v24, 0x0

    .line 683
    move-object/from16 v27, v25

    .line 685
    const/16 v25, 0x0

    .line 687
    move/from16 v29, v26

    .line 689
    const/16 v26, 0x0

    .line 691
    move/from16 v32, v29

    .line 693
    const/16 v29, 0x0

    .line 695
    move-object/from16 v44, v27

    .line 697
    move-object/from16 v27, v3

    .line 699
    move/from16 v3, v32

    .line 701
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 704
    move-object/from16 v12, v28

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 710
    move-wide/from16 v45, v9

    .line 712
    move-object/from16 v41, v33

    .line 714
    move-object/from16 v47, v36

    .line 716
    move-object/from16 v0, v37

    .line 718
    move-object/from16 v37, v1

    .line 720
    move-object/from16 v36, v6

    .line 722
    move-object/from16 v1, v44

    .line 724
    goto/16 :goto_e

    .line 726
    :cond_6
    move v3, v11

    .line 727
    move-object/from16 v44, v13

    .line 729
    const v7, 0x63fe71cb

    .line 732
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 735
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_7

    .line 741
    const/4 v11, 0x0

    .line 742
    goto :goto_7

    .line 743
    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 746
    move-result-object v7

    .line 747
    const/4 v11, 0x0

    .line 748
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v8

    .line 752
    if-eqz v8, :cond_a

    .line 754
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lyw6;

    .line 760
    iget-boolean v8, v8, Lyw6;->b:Z

    .line 762
    if-eqz v8, :cond_8

    .line 764
    add-int/lit8 v11, v11, 0x1

    .line 766
    if-ltz v11, :cond_9

    .line 768
    goto :goto_6

    .line 769
    :cond_9
    invoke-static {}, Lbi1;->a0()V

    .line 772
    throw v39

    .line 773
    :cond_a
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    move-result-object v7

    .line 777
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 780
    move-result v8

    .line 781
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    move-result-object v8

    .line 785
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 788
    move-result-object v7

    .line 789
    const-string/jumbo v8, "{0} de {1} arquivos prontos"

    .line 792
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    move-result-object v7

    .line 796
    sget-object v8, Lkva;->a:Lzz9;

    .line 798
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Liva;

    .line 804
    iget-object v8, v8, Liva;->l:Lkia;

    .line 806
    const/16 v30, 0x0

    .line 808
    const v31, 0x1fffa

    .line 811
    move-object/from16 v27, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    move-object/from16 v28, v12

    .line 816
    const-wide/16 v11, 0x0

    .line 818
    const/4 v13, 0x0

    .line 819
    const/4 v14, 0x0

    .line 820
    const/4 v15, 0x0

    .line 821
    const-wide/16 v16, 0x0

    .line 823
    const/16 v18, 0x0

    .line 825
    const/16 v19, 0x0

    .line 827
    const-wide/16 v20, 0x0

    .line 829
    const/16 v22, 0x0

    .line 831
    const/16 v23, 0x0

    .line 833
    const/16 v24, 0x0

    .line 835
    const/16 v25, 0x0

    .line 837
    const/16 v26, 0x0

    .line 839
    const/16 v29, 0x0

    .line 841
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 844
    move-wide/from16 v45, v9

    .line 846
    move-object/from16 v12, v28

    .line 848
    iget-boolean v7, v0, Lg44;->d:Z

    .line 850
    if-eqz v7, :cond_d

    .line 852
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 855
    move-result v7

    .line 856
    if-eqz v7, :cond_b

    .line 858
    goto :goto_8

    .line 859
    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    move-result-object v7

    .line 863
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    move-result v8

    .line 867
    if-eqz v8, :cond_d

    .line 869
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    move-result-object v8

    .line 873
    check-cast v8, Lyw6;

    .line 875
    iget-boolean v8, v8, Lyw6;->b:Z

    .line 877
    if-nez v8, :cond_c

    .line 879
    const v7, 0x64012616

    .line 882
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 885
    const-string v7, "O XML n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Com o pacote .amproj do projeto, o Nova religa sozinho."

    .line 887
    sget-object v8, Lxra;->a:Lxra;

    .line 889
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v7

    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-static {v7, v12, v11}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 897
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 900
    goto :goto_9

    .line 901
    :cond_d
    :goto_8
    const/4 v11, 0x0

    .line 902
    const v7, 0x64036830

    .line 905
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 908
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 911
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    move-result-object v43

    .line 915
    :goto_a
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    move-result v7

    .line 919
    if-eqz v7, :cond_11

    .line 921
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    move-result-object v7

    .line 925
    move-object v15, v7

    .line 926
    check-cast v15, Lyw6;

    .line 928
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 931
    move-result-object v7

    .line 932
    const/high16 v8, 0x40800000    # 4.0f

    .line 934
    const/4 v9, 0x0

    .line 935
    const/4 v10, 0x1

    .line 936
    invoke-static {v7, v9, v8, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 939
    move-result-object v7

    .line 940
    sget-object v8, Lse;->u:Lht0;

    .line 942
    new-instance v9, Lo90;

    .line 944
    new-instance v11, Lo8;

    .line 946
    const/4 v13, 0x2

    .line 947
    invoke-direct {v11, v13}, Lo8;-><init>(I)V

    .line 950
    const/high16 v14, 0x41000000    # 8.0f

    .line 952
    invoke-direct {v9, v14, v10, v11}, Lo90;-><init>(FZLp90;)V

    .line 955
    const/16 v10, 0x36

    .line 957
    invoke-static {v9, v8, v12, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 960
    move-result-object v8

    .line 961
    iget-wide v9, v12, Lvu4;->T:J

    .line 963
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 966
    move-result v9

    .line 967
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 970
    move-result-object v10

    .line 971
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 974
    move-result-object v7

    .line 975
    sget-object v11, Lto1;->d:Lse;

    .line 977
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 983
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 985
    if-eqz v11, :cond_e

    .line 987
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 990
    goto :goto_b

    .line 991
    :cond_e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 994
    :goto_b
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 997
    move-object/from16 v8, v37

    .line 999
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1002
    move-object/from16 v10, v36

    .line 1004
    invoke-static {v9, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1007
    move-object/from16 v9, v33

    .line 1009
    invoke-static {v12, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1012
    iget-boolean v7, v15, Lyw6;->b:Z

    .line 1014
    if-eqz v7, :cond_f

    .line 1016
    new-instance v7, Lfua;

    .line 1018
    invoke-static {}, Lqib;->j()Lkd5;

    .line 1021
    move-result-object v11

    .line 1022
    const-wide v16, 0xff4caf50L

    .line 1027
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 1030
    move-result-wide v13

    .line 1031
    new-instance v3, Lhi1;

    .line 1033
    invoke-direct {v3, v13, v14}, Lhi1;-><init>(J)V

    .line 1036
    const-string v13, "pronto"

    .line 1038
    sget-object v14, Lxra;->a:Lxra;

    .line 1040
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    move-result-object v13

    .line 1044
    invoke-direct {v7, v11, v3, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    goto :goto_c

    .line 1048
    :cond_f
    new-instance v7, Lfua;

    .line 1050
    invoke-static {}, Lcv1;->g0()Lkd5;

    .line 1053
    move-result-object v3

    .line 1054
    const-wide v13, 0xffff9800L

    .line 1059
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1062
    move-result-wide v13

    .line 1063
    new-instance v11, Lhi1;

    .line 1065
    invoke-direct {v11, v13, v14}, Lhi1;-><init>(J)V

    .line 1068
    const-string v13, "falta"

    .line 1070
    sget-object v14, Lxra;->a:Lxra;

    .line 1072
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    move-result-object v13

    .line 1076
    invoke-direct {v7, v3, v11, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    :goto_c
    iget-object v3, v7, Lfua;->f:Ljava/lang/Object;

    .line 1081
    check-cast v3, Lkd5;

    .line 1083
    iget-object v11, v7, Lfua;->i:Ljava/lang/Object;

    .line 1085
    check-cast v11, Lhi1;

    .line 1087
    iget-wide v13, v11, Lhi1;->a:J

    .line 1089
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 1091
    check-cast v7, Ljava/lang/String;

    .line 1093
    const/high16 v11, 0x41900000    # 18.0f

    .line 1095
    invoke-static {v4, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1098
    move-result-object v11

    .line 1099
    move-object/from16 v36, v10

    .line 1101
    move-wide/from16 v49, v13

    .line 1103
    move-object v14, v9

    .line 1104
    move-object v9, v11

    .line 1105
    move-wide/from16 v10, v49

    .line 1107
    const/16 v13, 0x180

    .line 1109
    move-object/from16 v16, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    move-object/from16 v0, v36

    .line 1114
    move-object/from16 v36, v6

    .line 1116
    move-object v6, v0

    .line 1117
    move-object v0, v8

    .line 1118
    const/16 v42, 0x2

    .line 1120
    move-object v8, v7

    .line 1121
    move-object v7, v3

    .line 1122
    move-object/from16 v3, v16

    .line 1124
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1127
    new-instance v7, Lm16;

    .line 1129
    const/4 v10, 0x1

    .line 1130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1132
    invoke-direct {v7, v14, v10}, Lm16;-><init>(FZ)V

    .line 1135
    move-object/from16 v9, v32

    .line 1137
    move-object/from16 v10, v41

    .line 1139
    const/4 v11, 0x0

    .line 1140
    invoke-static {v10, v9, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1143
    move-result-object v13

    .line 1144
    move-object v11, v8

    .line 1145
    iget-wide v8, v12, Lvu4;->T:J

    .line 1147
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1150
    move-result v8

    .line 1151
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1154
    move-result-object v9

    .line 1155
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1162
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1164
    if-eqz v14, :cond_10

    .line 1166
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1169
    goto :goto_d

    .line 1170
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1173
    :goto_d
    invoke-static {v12, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1176
    invoke-static {v12, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1179
    invoke-static {v8, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1182
    invoke-static {v12, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1185
    iget-object v7, v15, Lyw6;->a:Ljava/lang/String;

    .line 1187
    sget-object v8, Lkva;->a:Lzz9;

    .line 1189
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1192
    move-result-object v9

    .line 1193
    check-cast v9, Liva;

    .line 1195
    iget-object v9, v9, Liva;->l:Lkia;

    .line 1197
    const/16 v30, 0x6000

    .line 1199
    const v31, 0x1bffe

    .line 1202
    move-object v13, v8

    .line 1203
    const/4 v8, 0x0

    .line 1204
    move-object/from16 v27, v9

    .line 1206
    move-object/from16 v20, v10

    .line 1208
    const-wide/16 v9, 0x0

    .line 1210
    move-object v14, v11

    .line 1211
    move-object/from16 v28, v12

    .line 1213
    const-wide/16 v11, 0x0

    .line 1215
    move-object/from16 v16, v13

    .line 1217
    const/4 v13, 0x0

    .line 1218
    move-object/from16 v17, v14

    .line 1220
    const/4 v14, 0x0

    .line 1221
    move-object/from16 v18, v15

    .line 1223
    const/4 v15, 0x0

    .line 1224
    move-object/from16 v21, v16

    .line 1226
    move-object/from16 v19, v17

    .line 1228
    const-wide/16 v16, 0x0

    .line 1230
    move-object/from16 v22, v18

    .line 1232
    const/16 v18, 0x0

    .line 1234
    move-object/from16 v23, v19

    .line 1236
    const/16 v19, 0x0

    .line 1238
    move-object/from16 v41, v20

    .line 1240
    move-object/from16 v24, v21

    .line 1242
    const-wide/16 v20, 0x0

    .line 1244
    move-object/from16 v25, v22

    .line 1246
    const/16 v22, 0x0

    .line 1248
    move-object/from16 v26, v23

    .line 1250
    const/16 v23, 0x0

    .line 1252
    move-object/from16 v29, v24

    .line 1254
    const/16 v24, 0x2

    .line 1256
    move-object/from16 v37, v25

    .line 1258
    const/16 v25, 0x0

    .line 1260
    move-object/from16 v47, v26

    .line 1262
    const/16 v26, 0x0

    .line 1264
    move-object/from16 v48, v29

    .line 1266
    const/16 v29, 0x0

    .line 1268
    move-object/from16 v49, v37

    .line 1270
    move-object/from16 v37, v1

    .line 1272
    move-object/from16 v1, v49

    .line 1274
    move-object/from16 v49, v41

    .line 1276
    move-object/from16 v41, v3

    .line 1278
    move-object/from16 v3, v47

    .line 1280
    move-object/from16 v47, v6

    .line 1282
    move-object/from16 v6, v48

    .line 1284
    move-object/from16 v48, v49

    .line 1286
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1289
    move-object/from16 v12, v28

    .line 1291
    iget v1, v1, Lyw6;->c:I

    .line 1293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    move-result-object v1

    .line 1297
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1300
    move-result-object v1

    .line 1301
    move-object/from16 v7, v44

    .line 1303
    invoke-static {v7, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1306
    move-result-object v1

    .line 1307
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1314
    move-result-object v13

    .line 1315
    const/16 v17, 0x0

    .line 1317
    const/16 v18, 0x3e

    .line 1319
    const-string v14, " \u00b7 "

    .line 1321
    const/16 v16, 0x0

    .line 1323
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Liva;

    .line 1333
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1335
    const/16 v30, 0x0

    .line 1337
    const v31, 0x1fffa

    .line 1340
    const-wide/16 v11, 0x0

    .line 1342
    const/4 v13, 0x0

    .line 1343
    const/4 v14, 0x0

    .line 1344
    const-wide/16 v16, 0x0

    .line 1346
    const/16 v18, 0x0

    .line 1348
    const/16 v24, 0x0

    .line 1350
    move-object v9, v7

    .line 1351
    move-object v7, v1

    .line 1352
    move-object v1, v9

    .line 1353
    move-object/from16 v27, v3

    .line 1355
    move-wide/from16 v9, v45

    .line 1357
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1360
    move-object/from16 v12, v28

    .line 1362
    const/4 v10, 0x1

    .line 1363
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1366
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1369
    move-object/from16 v44, v1

    .line 1371
    move-object/from16 v6, v36

    .line 1373
    move-object/from16 v1, v37

    .line 1375
    move-object/from16 v33, v41

    .line 1377
    move-object/from16 v36, v47

    .line 1379
    move-object/from16 v41, v48

    .line 1381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1383
    move-object/from16 v37, v0

    .line 1385
    move-object/from16 v0, p0

    .line 1387
    goto/16 :goto_a

    .line 1389
    :cond_11
    move-object/from16 v41, v33

    .line 1391
    move-object/from16 v47, v36

    .line 1393
    move-object/from16 v0, v37

    .line 1395
    const/4 v11, 0x0

    .line 1396
    move-object/from16 v37, v1

    .line 1398
    move-object/from16 v36, v6

    .line 1400
    move-object/from16 v1, v44

    .line 1402
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1405
    :goto_e
    invoke-virtual/range {v36 .. v36}, Lhe1;->s()Ljava/util/LinkedHashMap;

    .line 1408
    move-result-object v3

    .line 1409
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1412
    move-result v6

    .line 1413
    if-nez v6, :cond_17

    .line 1415
    const v6, 0x6416b3b9

    .line 1418
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 1421
    const-string v6, "Fica de fora ou aproximado"

    .line 1423
    sget-object v7, Lxra;->a:Lxra;

    .line 1425
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    move-result-object v6

    .line 1429
    invoke-static {v6, v12, v11}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 1432
    const v6, -0x5077eac

    .line 1435
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 1438
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1441
    move-result-object v3

    .line 1442
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1445
    move-result-object v3

    .line 1446
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1449
    move-result v6

    .line 1450
    if-eqz v6, :cond_13

    .line 1452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    move-result-object v6

    .line 1456
    check-cast v6, Ljava/util/Map$Entry;

    .line 1458
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1461
    move-result-object v7

    .line 1462
    check-cast v7, Lrd8;

    .line 1464
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1467
    move-result-object v6

    .line 1468
    check-cast v6, Ljava/lang/Number;

    .line 1470
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1473
    move-result v6

    .line 1474
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1476
    invoke-static {v4, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1479
    move-result-object v8

    .line 1480
    const/high16 v9, 0x40400000    # 3.0f

    .line 1482
    const/4 v10, 0x0

    .line 1483
    const/4 v11, 0x1

    .line 1484
    invoke-static {v8, v10, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1487
    move-result-object v8

    .line 1488
    sget-object v9, Lr90;->a:Lk90;

    .line 1490
    sget-object v11, Lse;->t:Lht0;

    .line 1492
    const/4 v13, 0x0

    .line 1493
    invoke-static {v9, v11, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1496
    move-result-object v9

    .line 1497
    iget-wide v13, v12, Lvu4;->T:J

    .line 1499
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1502
    move-result v11

    .line 1503
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1506
    move-result-object v13

    .line 1507
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1510
    move-result-object v8

    .line 1511
    sget-object v14, Lto1;->d:Lse;

    .line 1513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1519
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1521
    if-eqz v14, :cond_12

    .line 1523
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1526
    goto :goto_10

    .line 1527
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1530
    :goto_10
    invoke-static {v12, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1533
    invoke-static {v12, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1536
    move-object/from16 v9, v47

    .line 1538
    invoke-static {v11, v12, v9, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1541
    move-object/from16 v11, v41

    .line 1543
    invoke-static {v12, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1546
    invoke-static {v7}, Liy1;->s0(Lrd8;)Ljava/lang/String;

    .line 1549
    move-result-object v7

    .line 1550
    sget-object v8, Lkva;->a:Lzz9;

    .line 1552
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1555
    move-result-object v13

    .line 1556
    check-cast v13, Liva;

    .line 1558
    iget-object v13, v13, Liva;->l:Lkia;

    .line 1560
    move-object v14, v8

    .line 1561
    new-instance v8, Lm16;

    .line 1563
    const/4 v10, 0x1

    .line 1564
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1566
    invoke-direct {v8, v15, v10}, Lm16;-><init>(FZ)V

    .line 1569
    const/16 v30, 0x0

    .line 1571
    const v31, 0x1fffc

    .line 1574
    move-object/from16 v36, v9

    .line 1576
    const-wide/16 v9, 0x0

    .line 1578
    move-object/from16 v16, v11

    .line 1580
    move-object/from16 v28, v12

    .line 1582
    const-wide/16 v11, 0x0

    .line 1584
    move-object/from16 v27, v13

    .line 1586
    const/4 v13, 0x0

    .line 1587
    move-object/from16 v17, v14

    .line 1589
    const/4 v14, 0x0

    .line 1590
    move/from16 v33, v15

    .line 1592
    const/4 v15, 0x0

    .line 1593
    move-object/from16 v41, v16

    .line 1595
    move-object/from16 v18, v17

    .line 1597
    const-wide/16 v16, 0x0

    .line 1599
    move-object/from16 v20, v18

    .line 1601
    const/16 v18, 0x0

    .line 1603
    const/16 v32, 0x0

    .line 1605
    const/16 v19, 0x0

    .line 1607
    move-object/from16 v22, v20

    .line 1609
    const-wide/16 v20, 0x0

    .line 1611
    move-object/from16 v23, v22

    .line 1613
    const/16 v22, 0x0

    .line 1615
    move-object/from16 v24, v23

    .line 1617
    const/16 v23, 0x0

    .line 1619
    move-object/from16 v25, v24

    .line 1621
    const/16 v24, 0x0

    .line 1623
    move-object/from16 v26, v25

    .line 1625
    const/16 v25, 0x0

    .line 1627
    move-object/from16 v29, v26

    .line 1629
    const/16 v26, 0x0

    .line 1631
    move-object/from16 v42, v29

    .line 1633
    const/16 v29, 0x0

    .line 1635
    move/from16 v49, v32

    .line 1637
    move-object/from16 v32, v0

    .line 1639
    move-object/from16 v0, v42

    .line 1641
    move/from16 v42, v49

    .line 1643
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1646
    move-object/from16 v12, v28

    .line 1648
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    move-result-object v6

    .line 1652
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1655
    move-result-object v6

    .line 1656
    invoke-static {v1, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    move-result-object v7

    .line 1660
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1663
    move-result-object v0

    .line 1664
    check-cast v0, Liva;

    .line 1666
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1668
    const v31, 0x1fffa

    .line 1671
    const/4 v8, 0x0

    .line 1672
    const-wide/16 v11, 0x0

    .line 1674
    move-object/from16 v27, v0

    .line 1676
    move-wide/from16 v9, v45

    .line 1678
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1681
    move-object/from16 v12, v28

    .line 1683
    const/4 v11, 0x1

    .line 1684
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1687
    move-object/from16 v0, v32

    .line 1689
    move-object/from16 v47, v36

    .line 1691
    goto/16 :goto_f

    .line 1693
    :cond_13
    move-wide/from16 v9, v45

    .line 1695
    const/4 v11, 0x0

    .line 1696
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1699
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_16

    .line 1705
    const v0, 0x641e50d9

    .line 1708
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1711
    const/16 v0, 0xc

    .line 1713
    move-object/from16 v1, v37

    .line 1715
    invoke-static {v1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1718
    move-result-object v13

    .line 1719
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1722
    move-result-object v2

    .line 1723
    sget-object v3, Lzo1;->a:Ln90;

    .line 1725
    if-ne v2, v3, :cond_14

    .line 1727
    new-instance v2, Lpc5;

    .line 1729
    const/16 v3, 0x18

    .line 1731
    invoke-direct {v2, v3}, Lpc5;-><init>(I)V

    .line 1734
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1737
    :cond_14
    move-object/from16 v17, v2

    .line 1739
    check-cast v17, Lss4;

    .line 1741
    const/16 v18, 0x1e

    .line 1743
    const-string v14, ", "

    .line 1745
    const/4 v15, 0x0

    .line 1746
    const/16 v16, 0x0

    .line 1748
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1751
    move-result-object v2

    .line 1752
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1755
    move-result v1

    .line 1756
    if-le v1, v0, :cond_15

    .line 1758
    const-string/jumbo v0, "\u2026"

    .line 1761
    goto :goto_11

    .line 1762
    :cond_15
    const-string v0, ""

    .line 1764
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    move-result-object v7

    .line 1768
    sget-object v0, Lkva;->a:Lzz9;

    .line 1770
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1773
    move-result-object v0

    .line 1774
    check-cast v0, Liva;

    .line 1776
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1778
    const/16 v20, 0x0

    .line 1780
    const/16 v21, 0xd

    .line 1782
    const/16 v17, 0x0

    .line 1784
    const/16 v19, 0x0

    .line 1786
    move-object/from16 v16, v4

    .line 1788
    move/from16 v18, v35

    .line 1790
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1793
    move-result-object v8

    .line 1794
    move-object/from16 v35, v16

    .line 1796
    const/16 v30, 0x0

    .line 1798
    const v31, 0x1fff8

    .line 1801
    move-object/from16 v28, v12

    .line 1803
    const-wide/16 v11, 0x0

    .line 1805
    const/4 v13, 0x0

    .line 1806
    const/4 v14, 0x0

    .line 1807
    const/4 v15, 0x0

    .line 1808
    const-wide/16 v16, 0x0

    .line 1810
    const/16 v18, 0x0

    .line 1812
    const/16 v19, 0x0

    .line 1814
    const-wide/16 v20, 0x0

    .line 1816
    const/16 v22, 0x0

    .line 1818
    const/16 v23, 0x0

    .line 1820
    const/16 v24, 0x0

    .line 1822
    const/16 v25, 0x0

    .line 1824
    const/16 v26, 0x0

    .line 1826
    const/16 v29, 0x30

    .line 1828
    move-object/from16 v27, v0

    .line 1830
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1833
    move-object/from16 v12, v28

    .line 1835
    const/4 v11, 0x0

    .line 1836
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1839
    goto :goto_12

    .line 1840
    :cond_16
    move-object/from16 v35, v4

    .line 1842
    const/4 v11, 0x0

    .line 1843
    const v0, 0x64231690

    .line 1846
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1849
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1852
    :goto_12
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1855
    goto :goto_13

    .line 1856
    :cond_17
    move-object/from16 v35, v4

    .line 1858
    move-wide/from16 v9, v45

    .line 1860
    const v0, 0x64233d50

    .line 1863
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1866
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1869
    :goto_13
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_18

    .line 1875
    const/4 v11, 0x0

    .line 1876
    goto :goto_15

    .line 1877
    :cond_18
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1880
    move-result-object v0

    .line 1881
    const/4 v11, 0x0

    .line 1882
    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1885
    move-result v1

    .line 1886
    if-eqz v1, :cond_1b

    .line 1888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1891
    move-result-object v1

    .line 1892
    check-cast v1, Li51;

    .line 1894
    iget-object v1, v1, Li51;->b:Ljava/lang/String;

    .line 1896
    const-string v2, "n\u00e3o convertida"

    .line 1898
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1901
    move-result v1

    .line 1902
    if-eqz v1, :cond_19

    .line 1904
    add-int/lit8 v11, v11, 0x1

    .line 1906
    if-ltz v11, :cond_1a

    .line 1908
    goto :goto_14

    .line 1909
    :cond_1a
    invoke-static {}, Lbi1;->a0()V

    .line 1912
    throw v39

    .line 1913
    :cond_1b
    :goto_15
    if-lez v11, :cond_1c

    .line 1915
    const v0, 0x64254398

    .line 1918
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1921
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1924
    move-result-object v0

    .line 1925
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1928
    move-result-object v0

    .line 1929
    const-string/jumbo v1, "{0} camada(s) n\u00e3o entraram (c\u00e2mera, desenho \u00e0 m\u00e3o livre ou fora do tempo)"

    .line 1932
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1935
    move-result-object v7

    .line 1936
    sget-object v0, Lkva;->a:Lzz9;

    .line 1938
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, Liva;

    .line 1944
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1946
    const/16 v20, 0x0

    .line 1948
    const/16 v21, 0xd

    .line 1950
    const/16 v17, 0x0

    .line 1952
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1954
    const/16 v19, 0x0

    .line 1956
    move-object/from16 v16, v35

    .line 1958
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1961
    move-result-object v8

    .line 1962
    const/16 v30, 0x0

    .line 1964
    const v31, 0x1fff8

    .line 1967
    move-object/from16 v28, v12

    .line 1969
    const-wide/16 v11, 0x0

    .line 1971
    const/4 v13, 0x0

    .line 1972
    const/4 v14, 0x0

    .line 1973
    const/4 v15, 0x0

    .line 1974
    const-wide/16 v16, 0x0

    .line 1976
    const/16 v18, 0x0

    .line 1978
    const/16 v19, 0x0

    .line 1980
    const-wide/16 v20, 0x0

    .line 1982
    const/16 v22, 0x0

    .line 1984
    const/16 v23, 0x0

    .line 1986
    const/16 v24, 0x0

    .line 1988
    const/16 v25, 0x0

    .line 1990
    const/16 v26, 0x0

    .line 1992
    const/16 v29, 0x30

    .line 1994
    move-object/from16 v27, v0

    .line 1996
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1999
    move-object/from16 v12, v28

    .line 2001
    const/4 v11, 0x0

    .line 2002
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2005
    goto :goto_16

    .line 2006
    :cond_1c
    const/4 v11, 0x0

    .line 2007
    const v0, 0x64298570

    .line 2010
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2013
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2016
    :goto_16
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 2018
    sget-object v1, Lxra;->a:Lxra;

    .line 2020
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2023
    move-result-object v0

    .line 2024
    invoke-static {v0, v12, v11}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 2027
    const/4 v10, 0x1

    .line 2028
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2031
    goto :goto_17

    .line 2032
    :cond_1d
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2035
    :goto_17
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2038
    move-result-object v0

    .line 2039
    if-eqz v0, :cond_1e

    .line 2041
    new-instance v1, Ly3;

    .line 2043
    const/16 v2, 0x1c

    .line 2045
    move-object/from16 v3, p0

    .line 2047
    move/from16 v4, p2

    .line 2049
    invoke-direct {v1, v3, v4, v2}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 2052
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2054
    :cond_1e
    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 18
    const p1, 0x2ff57c

    .line 21
    if-eq v3, p1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "file"

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_6

    .line 39
    new-instance p1, Ljava/io/File;

    .line 41
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v2

    .line 52
    :goto_0
    if-eqz p1, :cond_6

    .line 54
    new-instance p0, Ljava/io/FileInputStream;

    .line 56
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v3, ""

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 79
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, v2

    .line 90
    :goto_2
    if-eqz p0, :cond_6

    .line 92
    new-instance p1, Ljava/io/FileInputStream;

    .line 94
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 97
    return-object p1

    .line 98
    :cond_6
    return-object v2
.end method

.method public static final q(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17
    if-ge v2, p0, :cond_0

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final r(Loh2;I)Luz6;
    .locals 2

    .line 1
    check-cast p0, Luz6;

    .line 3
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 5
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Luz6;->k:I

    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    iget v0, p0, Luz6;->j:I

    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 22
    if-eqz v1, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static s(IJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->addExact(II)I

    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string p2, "Argument too large or result overflows"

    .line 15
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    throw p1
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v2, 0x21

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance p1, Lmd7;

    .line 20
    invoke-direct {p1, p0}, Lmd7;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object p0, p1, Lmd7;->a:Landroid/app/NotificationManager;

    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string p0, "permission must be non-null"

    .line 49
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 52
    return v0
.end method

.method public static u(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_27

    .line 10
    if-nez p1, :cond_0

    .line 12
    if-eqz p2, :cond_27

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    move v4, v2

    .line 28
    :cond_2
    if-ge v4, v1, :cond_3

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    check-cast v5, Lfx5;

    .line 38
    iget-object v5, v5, Lfx5;->b:Ljava/util/List;

    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43
    move-result v5

    .line 44
    if-eq v5, v3, :cond_2

    .line 46
    goto/16 :goto_19

    .line 48
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v1

    .line 54
    float-to-double v4, v1

    .line 55
    :goto_1
    move-wide v9, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz p2, :cond_5

    .line 62
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v1

    .line 66
    float-to-double v4, v1

    .line 67
    :goto_3
    move-wide v11, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    cmpl-double v1, v9, v11

    .line 74
    if-lez v1, :cond_6

    .line 76
    goto/16 :goto_19

    .line 78
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v4

    .line 84
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v4

    .line 91
    move v5, v2

    .line 92
    move/from16 v29, v5

    .line 94
    :goto_5
    if-ge v5, v4, :cond_26

    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    move-object v13, v6

    .line 101
    check-cast v13, Lfx5;

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 105
    invoke-static {v5, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lfx5;

    .line 111
    const/16 v30, 0x0

    .line 113
    if-eqz v6, :cond_24

    .line 115
    iget-object v7, v13, Lfx5;->c:Lit2;

    .line 117
    iget-object v7, v7, Lit2;->a:Ljava/lang/String;

    .line 119
    const-string v8, "bezier"

    .line 121
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_24

    .line 127
    iget-object v7, v13, Lfx5;->b:Ljava/util/List;

    .line 129
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Number;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 138
    move-result v7

    .line 139
    float-to-double v7, v7

    .line 140
    iget-object v14, v6, Lfx5;->b:Ljava/util/List;

    .line 142
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/lang/Number;

    .line 148
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v14

    .line 152
    float-to-double v14, v14

    .line 153
    move/from16 p1, v4

    .line 155
    iget-wide v3, v6, Lfx5;->a:J

    .line 157
    move-wide/from16 v31, v3

    .line 159
    iget-wide v2, v13, Lfx5;->a:J

    .line 161
    move-wide/from16 v18, v14

    .line 163
    sub-long v14, v31, v2

    .line 165
    const-wide/16 v16, 0x0

    .line 167
    cmp-long v4, v14, v16

    .line 169
    if-lez v4, :cond_7

    .line 171
    cmpg-double v4, v7, v18

    .line 173
    if-nez v4, :cond_8

    .line 175
    :cond_7
    :goto_6
    move/from16 p2, v5

    .line 177
    goto/16 :goto_8

    .line 179
    :cond_8
    cmpg-double v4, v7, v9

    .line 181
    if-ltz v4, :cond_7

    .line 183
    cmpl-double v4, v7, v11

    .line 185
    if-gtz v4, :cond_7

    .line 187
    cmpg-double v4, v18, v9

    .line 189
    if-ltz v4, :cond_7

    .line 191
    cmpl-double v4, v18, v11

    .line 193
    if-lez v4, :cond_9

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    new-instance v6, Ln32;

    .line 198
    iget-object v4, v13, Lfx5;->c:Lit2;

    .line 200
    iget v0, v4, Lit2;->b:F

    .line 202
    move-wide/from16 v33, v2

    .line 204
    float-to-double v2, v0

    .line 205
    iget v0, v4, Lit2;->d:F

    .line 207
    move-wide/from16 v16, v7

    .line 209
    float-to-double v7, v0

    .line 210
    invoke-direct {v6, v2, v3, v7, v8}, Ln32;-><init>(DD)V

    .line 213
    new-instance v7, Ln32;

    .line 215
    iget v0, v4, Lit2;->c:F

    .line 217
    float-to-double v2, v0

    .line 218
    iget v0, v4, Lit2;->e:F

    .line 220
    move/from16 p2, v5

    .line 222
    float-to-double v4, v0

    .line 223
    invoke-direct {v7, v2, v3, v4, v5}, Ln32;-><init>(DD)V

    .line 226
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    move-result-object v0

    .line 230
    sub-double v20, v18, v16

    .line 232
    mul-double v2, v2, v20

    .line 234
    add-double v2, v2, v16

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    move-result-object v2

    .line 240
    mul-double v4, v4, v20

    .line 242
    add-double v4, v4, v16

    .line 244
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    move-result-object v3

    .line 248
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    move-result-object v4

    .line 252
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Double;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_22

    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Number;

    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 279
    move-result-wide v3

    .line 280
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_a

    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Number;

    .line 292
    move-object v8, v6

    .line 293
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 296
    move-result-wide v5

    .line 297
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 300
    move-result-wide v3

    .line 301
    move-object v6, v8

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    move-object v8, v6

    .line 304
    cmpl-double v2, v3, v9

    .line 306
    if-ltz v2, :cond_c

    .line 308
    invoke-static {v0}, Lai1;->M0(Ljava/lang/Iterable;)D

    .line 311
    move-result-wide v2

    .line 312
    cmpg-double v0, v2, v11

    .line 314
    if-gtz v0, :cond_c

    .line 316
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 317
    const/4 v5, 0x1

    .line 318
    goto/16 :goto_16

    .line 320
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 330
    const/4 v3, 0x1

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_9
    const/16 v5, 0x201

    .line 334
    if-ge v3, v5, :cond_18

    .line 336
    int-to-double v5, v3

    .line 337
    const-wide/high16 v22, 0x4080000000000000L    # 512.0

    .line 339
    div-double v5, v5, v22

    .line 341
    move-object/from16 v24, v8

    .line 343
    const/16 v8, 0x200

    .line 345
    const-wide v25, 0x3e112e0be826d695L    # 1.0E-9

    .line 350
    if-ne v3, v8, :cond_e

    .line 352
    :cond_d
    const/4 v8, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    invoke-virtual {v7, v5, v6}, Ln32;->b(D)D

    .line 357
    move-result-wide v27

    .line 358
    mul-double v27, v27, v20

    .line 360
    add-double v27, v27, v16

    .line 362
    sub-double v35, v9, v25

    .line 364
    cmpg-double v8, v27, v35

    .line 366
    if-gez v8, :cond_f

    .line 368
    const/4 v8, -0x1

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    add-double v35, v11, v25

    .line 372
    cmpl-double v8, v27, v35

    .line 374
    if-lez v8, :cond_d

    .line 376
    const/4 v8, 0x1

    .line 377
    :goto_a
    if-eq v8, v4, :cond_17

    .line 379
    if-eqz v8, :cond_10

    .line 381
    if-eqz v4, :cond_10

    .line 383
    goto :goto_8

    .line 384
    :cond_10
    move/from16 v27, v3

    .line 386
    add-int/lit8 v3, v27, -0x1

    .line 388
    move/from16 v28, v4

    .line 390
    int-to-double v3, v3

    .line 391
    div-double v3, v3, v22

    .line 393
    move-wide/from16 v22, v3

    .line 395
    const/4 v3, 0x0

    .line 396
    :goto_b
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 398
    const/16 v4, 0x3c

    .line 400
    if-ge v3, v4, :cond_15

    .line 402
    add-double v37, v22, v5

    .line 404
    move/from16 v39, v3

    .line 406
    div-double v3, v37, v35

    .line 408
    invoke-virtual {v7, v3, v4}, Ln32;->b(D)D

    .line 411
    move-result-wide v35

    .line 412
    mul-double v35, v35, v20

    .line 414
    add-double v35, v35, v16

    .line 416
    sub-double v37, v9, v25

    .line 418
    cmpg-double v37, v35, v37

    .line 420
    if-gez v37, :cond_11

    .line 422
    goto :goto_c

    .line 423
    :cond_11
    add-double v37, v11, v25

    .line 425
    cmpl-double v35, v35, v37

    .line 427
    if-lez v35, :cond_12

    .line 429
    :goto_c
    move-wide/from16 v35, v3

    .line 431
    const/4 v3, 0x1

    .line 432
    goto :goto_d

    .line 433
    :cond_12
    move-wide/from16 v35, v3

    .line 435
    const/4 v3, 0x0

    .line 436
    :goto_d
    if-eqz v28, :cond_13

    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_13
    const/4 v4, 0x0

    .line 441
    :goto_e
    if-ne v3, v4, :cond_14

    .line 443
    move-wide/from16 v22, v35

    .line 445
    goto :goto_f

    .line 446
    :cond_14
    move-wide/from16 v5, v35

    .line 448
    :goto_f
    add-int/lit8 v3, v39, 0x1

    .line 450
    goto :goto_b

    .line 451
    :cond_15
    add-double v22, v22, v5

    .line 453
    div-double v22, v22, v35

    .line 455
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    if-eqz v8, :cond_16

    .line 464
    move v4, v8

    .line 465
    goto :goto_10

    .line 466
    :cond_16
    move/from16 v4, v28

    .line 468
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    goto :goto_11

    .line 476
    :cond_17
    move/from16 v27, v3

    .line 478
    :goto_11
    add-int/lit8 v3, v27, 0x1

    .line 480
    move v4, v8

    .line 481
    move-object/from16 v8, v24

    .line 483
    goto/16 :goto_9

    .line 485
    :cond_18
    move-object/from16 v24, v8

    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_19

    .line 493
    goto/16 :goto_8

    .line 495
    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    .line 497
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 500
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    move-result-object v0

    .line 504
    const-wide/16 v3, 0x0

    .line 506
    move-wide/from16 v20, v3

    .line 508
    move-object/from16 v6, v24

    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    move-wide/from16 v24, v16

    .line 514
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_1d

    .line 520
    add-int/lit8 v5, v3, 0x1

    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v22

    .line 526
    check-cast v22, Ljava/lang/Number;

    .line 528
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    .line 531
    move-result-wide v22

    .line 532
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Number;

    .line 538
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 541
    move-result v3

    .line 542
    if-gez v3, :cond_1a

    .line 544
    move-wide/from16 v26, v9

    .line 546
    goto :goto_13

    .line 547
    :cond_1a
    move-wide/from16 v26, v11

    .line 549
    :goto_13
    if-nez v4, :cond_1c

    .line 551
    const/16 v28, 0x0

    .line 553
    invoke-static/range {v6 .. v28}, Lls1;->W(Ln32;Ln32;Ljava/util/ArrayList;DDLfx5;JDDDDDDI)V

    .line 556
    move-wide/from16 v49, v18

    .line 558
    move-wide/from16 v19, v16

    .line 560
    move-wide/from16 v17, v22

    .line 562
    move-wide/from16 v21, v49

    .line 564
    move-object/from16 v16, v6

    .line 566
    move-object v3, v7

    .line 567
    move-wide v6, v9

    .line 568
    move-wide/from16 v9, v26

    .line 570
    move-wide/from16 v23, v17

    .line 572
    :cond_1b
    move-object/from16 v17, v0

    .line 574
    goto :goto_14

    .line 575
    :cond_1c
    move-wide/from16 v49, v18

    .line 577
    move-wide/from16 v51, v20

    .line 579
    move-wide/from16 v19, v16

    .line 581
    move-wide/from16 v17, v22

    .line 583
    move-wide/from16 v21, v49

    .line 585
    move-wide/from16 v23, v51

    .line 587
    move-object/from16 v16, v6

    .line 589
    move-object v3, v7

    .line 590
    move-wide v6, v9

    .line 591
    move-wide/from16 v9, v26

    .line 593
    invoke-static/range {v13 .. v18}, Lls1;->X(Lfx5;JLn32;D)J

    .line 596
    move-result-wide v25

    .line 597
    move-wide/from16 v49, v23

    .line 599
    move-wide/from16 v23, v17

    .line 601
    move-wide/from16 v17, v49

    .line 603
    invoke-static/range {v13 .. v18}, Lls1;->X(Lfx5;JLn32;D)J

    .line 606
    move-result-wide v27

    .line 607
    cmp-long v25, v25, v27

    .line 609
    if-lez v25, :cond_1b

    .line 611
    new-instance v35, Lfx5;

    .line 613
    invoke-static/range {v13 .. v18}, Lls1;->X(Lfx5;JLn32;D)J

    .line 616
    move-result-wide v36

    .line 617
    move-object/from16 v17, v0

    .line 619
    double-to-float v0, v9

    .line 620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 627
    move-result-object v38

    .line 628
    new-instance v39, Lit2;

    .line 630
    const/16 v47, 0x0

    .line 632
    const/16 v48, 0xfe

    .line 634
    const-string v40, "linear"

    .line 636
    const/16 v41, 0x0

    .line 638
    const/16 v42, 0x0

    .line 640
    const/16 v43, 0x0

    .line 642
    const/16 v44, 0x0

    .line 644
    const/16 v45, 0x0

    .line 646
    const/16 v46, 0x0

    .line 648
    invoke-direct/range {v39 .. v48}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 651
    const-string v40, ""

    .line 653
    invoke-direct/range {v35 .. v40}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 656
    move-object/from16 v0, v35

    .line 658
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    :goto_14
    xor-int/lit8 v4, v4, 0x1

    .line 663
    move-object/from16 v0, v17

    .line 665
    move-wide/from16 v49, v6

    .line 667
    move-object v7, v3

    .line 668
    move v3, v5

    .line 669
    move-object/from16 v6, v16

    .line 671
    move-wide/from16 v16, v19

    .line 673
    move-wide/from16 v18, v21

    .line 675
    move-wide/from16 v20, v23

    .line 677
    move-wide/from16 v24, v9

    .line 679
    move-wide/from16 v9, v49

    .line 681
    goto/16 :goto_12

    .line 683
    :cond_1d
    move-object v3, v7

    .line 684
    move-wide/from16 v49, v16

    .line 686
    move-object/from16 v16, v6

    .line 688
    move-wide v6, v9

    .line 689
    move-wide/from16 v9, v24

    .line 691
    move-wide/from16 v23, v20

    .line 693
    move-wide/from16 v21, v18

    .line 695
    move-wide/from16 v19, v49

    .line 697
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 699
    const/16 v28, 0x0

    .line 701
    move-wide/from16 v26, v21

    .line 703
    move-wide/from16 v49, v6

    .line 705
    move-object v7, v3

    .line 706
    move-object/from16 v6, v16

    .line 708
    move-wide/from16 v16, v19

    .line 710
    move-wide/from16 v18, v21

    .line 712
    move-wide/from16 v20, v23

    .line 714
    move-wide/from16 v22, v4

    .line 716
    move-wide/from16 v24, v9

    .line 718
    move-wide/from16 v9, v49

    .line 720
    invoke-static/range {v6 .. v28}, Lls1;->W(Ln32;Ln32;Ljava/util/ArrayList;DDLfx5;JDDDDDDI)V

    .line 723
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_b

    .line 729
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lfx5;

    .line 735
    iget-wide v2, v0, Lfx5;->a:J

    .line 737
    cmp-long v0, v2, v33

    .line 739
    if-eqz v0, :cond_1e

    .line 741
    goto/16 :goto_8

    .line 743
    :cond_1e
    const/4 v0, 0x0

    .line 744
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lfx5;

    .line 750
    iget-object v2, v2, Lfx5;->c:Lit2;

    .line 752
    const/16 v18, 0xb

    .line 754
    const-wide/16 v14, 0x0

    .line 756
    const/16 v16, 0x0

    .line 758
    move-object/from16 v17, v2

    .line 760
    invoke-static/range {v13 .. v18}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v8, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 767
    new-instance v2, Ljava/util/ArrayList;

    .line 769
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 772
    move-result v3

    .line 773
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    :cond_1f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_21

    .line 789
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    move-object v14, v4

    .line 797
    check-cast v14, Lfx5;

    .line 799
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 802
    move-result v4

    .line 803
    if-nez v4, :cond_20

    .line 805
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Lfx5;

    .line 811
    iget-wide v4, v4, Lfx5;->a:J

    .line 813
    iget-wide v6, v14, Lfx5;->a:J

    .line 815
    cmp-long v4, v4, v6

    .line 817
    if-ltz v4, :cond_20

    .line 819
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 822
    move-result v4

    .line 823
    const/4 v5, 0x1

    .line 824
    if-eq v4, v5, :cond_1f

    .line 826
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 829
    move-result v4

    .line 830
    sub-int/2addr v4, v5

    .line 831
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lfx5;

    .line 837
    iget-wide v5, v5, Lfx5;->a:J

    .line 839
    const/16 v18, 0x0

    .line 841
    const/16 v19, 0xe

    .line 843
    const/16 v17, 0x0

    .line 845
    move-wide v15, v5

    .line 846
    invoke-static/range {v14 .. v19}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 853
    goto :goto_15

    .line 854
    :cond_20
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    goto :goto_15

    .line 858
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 861
    move-result v3

    .line 862
    const/4 v5, 0x1

    .line 863
    if-le v3, v5, :cond_23

    .line 865
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Lfx5;

    .line 871
    iget-wide v3, v3, Lfx5;->a:J

    .line 873
    cmp-long v3, v3, v31

    .line 875
    if-gez v3, :cond_23

    .line 877
    move-object/from16 v30, v2

    .line 879
    goto :goto_16

    .line 880
    :cond_22
    invoke-static {}, Lqj2;->v()V

    .line 883
    return-object v30

    .line 884
    :cond_23
    :goto_16
    move-object/from16 v2, v30

    .line 886
    goto :goto_17

    .line 887
    :cond_24
    move v0, v2

    .line 888
    move/from16 p1, v4

    .line 890
    move/from16 p2, v5

    .line 892
    move v5, v3

    .line 893
    goto :goto_16

    .line 894
    :goto_17
    if-nez v2, :cond_25

    .line 896
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    goto :goto_18

    .line 900
    :cond_25
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 903
    move/from16 v29, v5

    .line 905
    :goto_18
    move/from16 v4, p1

    .line 907
    move v2, v0

    .line 908
    move v3, v5

    .line 909
    move-object/from16 v0, p0

    .line 911
    move/from16 v5, p2

    .line 913
    goto/16 :goto_5

    .line 915
    :cond_26
    if-eqz v29, :cond_27

    .line 917
    return-object v1

    .line 918
    :cond_27
    :goto_19
    return-object p0
.end method

.method public static v(Ljava/io/BufferedInputStream;Lss4;Lme7;)V
    .locals 34

    .line 1
    new-instance v2, Lwj2;

    .line 3
    new-instance v8, Lql1;

    .line 5
    const/16 v0, 0xd

    .line 7
    move-object/from16 v1, p0

    .line 9
    invoke-direct {v8, v1, v0}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 12
    move-object/from16 v0, p1

    .line 14
    move-object/from16 v1, p2

    .line 16
    invoke-direct {v2, v8, v0, v1}, Lwj2;-><init>(Lql1;Lss4;Lme7;)V

    .line 19
    const/4 v9, 0x7

    .line 20
    new-array v0, v9, [B

    .line 22
    invoke-virtual {v8, v9, v0}, Lql1;->y(I[B)V

    .line 25
    const/4 v1, 0x6

    .line 26
    new-array v3, v1, [B

    .line 28
    fill-array-data v3, :array_0

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2d

    .line 41
    aget-byte v0, v0, v1

    .line 43
    if-eqz v0, :cond_2c

    .line 45
    sget-object v10, Lyj2;->l:Lyj2;

    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v1, "o .rar \u00e9 de uma vers\u00e3o nova do formato"

    .line 50
    if-ne v0, v11, :cond_2b

    .line 52
    invoke-virtual {v8}, Lql1;->F()I

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2a

    .line 58
    :goto_0
    iget-object v0, v8, Lql1;->i:Ljava/lang/Object;

    .line 60
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 62
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 65
    move-result v0

    .line 66
    sget-object v1, Lyj2;->j:Lyj2;

    .line 68
    const-string v3, "o .rar est\u00e1 dividido em partes"

    .line 70
    const/4 v6, 0x2

    .line 71
    const-string v7, "cabe\u00e7alho do .rar com defeito"

    .line 73
    const-wide/16 v15, 0x0

    .line 75
    const-wide/16 p0, 0x2

    .line 77
    const/4 v4, 0x0

    .line 78
    if-gez v0, :cond_0

    .line 80
    move/from16 v20, v9

    .line 82
    move-object/from16 v19, v10

    .line 84
    move-wide/from16 v27, v15

    .line 86
    const/4 v12, 0x0

    .line 87
    const-wide/16 v17, 0x1

    .line 89
    goto/16 :goto_4

    .line 91
    :cond_0
    const-wide/16 v17, 0x1

    .line 93
    int-to-long v12, v0

    .line 94
    invoke-virtual {v8}, Lql1;->F()I

    .line 97
    move-result v0

    .line 98
    move v14, v9

    .line 99
    move-object/from16 v19, v10

    .line 101
    int-to-long v9, v0

    .line 102
    const/16 v0, 0x8

    .line 104
    shl-long/2addr v9, v0

    .line 105
    or-long/2addr v9, v12

    .line 106
    invoke-virtual {v8}, Lql1;->F()I

    .line 109
    move-result v0

    .line 110
    int-to-long v12, v0

    .line 111
    const/16 v0, 0x10

    .line 113
    shl-long/2addr v12, v0

    .line 114
    or-long/2addr v9, v12

    .line 115
    invoke-virtual {v8}, Lql1;->F()I

    .line 118
    move-result v0

    .line 119
    int-to-long v12, v0

    .line 120
    const/16 v0, 0x18

    .line 122
    shl-long/2addr v12, v0

    .line 123
    or-long/2addr v9, v12

    .line 124
    const/4 v0, 0x3

    .line 125
    new-array v5, v0, [B

    .line 127
    move v12, v4

    .line 128
    move v13, v12

    .line 129
    :goto_1
    if-eq v12, v0, :cond_29

    .line 131
    invoke-virtual {v8}, Lql1;->F()I

    .line 134
    move-result v0

    .line 135
    move/from16 v20, v14

    .line 137
    int-to-byte v14, v0

    .line 138
    aput-byte v14, v5, v12

    .line 140
    and-int/lit8 v14, v0, 0x7f

    .line 142
    mul-int/lit8 v21, v12, 0x7

    .line 144
    shl-int v14, v14, v21

    .line 146
    or-int/2addr v13, v14

    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 149
    and-int/lit16 v0, v0, 0x80

    .line 151
    if-nez v0, :cond_28

    .line 153
    if-lez v13, :cond_27

    .line 155
    new-array v0, v13, [B

    .line 157
    invoke-virtual {v8, v13, v0}, Lql1;->y(I[B)V

    .line 160
    new-instance v14, Ljava/util/zip/CRC32;

    .line 162
    invoke-direct {v14}, Ljava/util/zip/CRC32;-><init>()V

    .line 165
    invoke-virtual {v14, v5, v4, v12}, Ljava/util/zip/CRC32;->update([BII)V

    .line 168
    invoke-virtual {v14, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 171
    invoke-virtual {v14}, Ljava/util/zip/CRC32;->getValue()J

    .line 174
    move-result-wide v21

    .line 175
    cmp-long v5, v21, v9

    .line 177
    if-nez v5, :cond_26

    .line 179
    new-instance v5, Lk31;

    .line 181
    invoke-direct {v5, v0, v6}, Lk31;-><init>([BI)V

    .line 184
    invoke-virtual {v5}, Lk31;->e()J

    .line 187
    move-result-wide v9

    .line 188
    long-to-int v0, v9

    .line 189
    invoke-virtual {v5}, Lk31;->e()J

    .line 192
    move-result-wide v9

    .line 193
    and-long v21, v9, v17

    .line 195
    cmp-long v12, v21, v15

    .line 197
    if-eqz v12, :cond_1

    .line 199
    invoke-virtual {v5}, Lk31;->e()J

    .line 202
    move-result-wide v21

    .line 203
    move-object/from16 v25, v5

    .line 205
    move-wide/from16 v4, v21

    .line 207
    goto :goto_2

    .line 208
    :cond_1
    move-object/from16 v25, v5

    .line 210
    move-wide v4, v15

    .line 211
    :goto_2
    and-long v21, v9, p0

    .line 213
    cmp-long v12, v21, v15

    .line 215
    if-eqz v12, :cond_2

    .line 217
    invoke-virtual/range {v25 .. v25}, Lk31;->e()J

    .line 220
    move-result-wide v21

    .line 221
    move-wide/from16 v23, v21

    .line 223
    goto :goto_3

    .line 224
    :cond_2
    move-wide/from16 v23, v15

    .line 226
    :goto_3
    cmp-long v12, v4, v15

    .line 228
    if-ltz v12, :cond_25

    .line 230
    move-wide/from16 v27, v15

    .line 232
    int-to-long v14, v13

    .line 233
    cmp-long v12, v4, v14

    .line 235
    if-gtz v12, :cond_25

    .line 237
    cmp-long v12, v23, v27

    .line 239
    if-ltz v12, :cond_25

    .line 241
    const-wide/16 v14, 0x18

    .line 243
    and-long/2addr v9, v14

    .line 244
    cmp-long v9, v9, v27

    .line 246
    if-nez v9, :cond_24

    .line 248
    new-instance v21, Ltj2;

    .line 250
    long-to-int v4, v4

    .line 251
    sub-int v26, v13, v4

    .line 253
    move/from16 v22, v0

    .line 255
    invoke-direct/range {v21 .. v26}, Ltj2;-><init>(IJLk31;I)V

    .line 258
    move-object/from16 v12, v21

    .line 260
    :goto_4
    if-eqz v12, :cond_23

    .line 262
    iget-object v0, v12, Ltj2;->c:Lk31;

    .line 264
    iget-wide v4, v12, Ltj2;->b:J

    .line 266
    iget v9, v12, Ltj2;->a:I

    .line 268
    const-wide/16 v13, 0x4

    .line 270
    if-eq v9, v11, :cond_20

    .line 272
    sget-object v1, Lyj2;->i:Lyj2;

    .line 274
    const-string v3, "o .rar tem senha"

    .line 276
    const/4 v10, 0x5

    .line 277
    if-eq v9, v6, :cond_5

    .line 279
    const/4 v0, 0x4

    .line 280
    if-eq v9, v0, :cond_4

    .line 282
    if-eq v9, v10, :cond_3

    .line 284
    invoke-virtual {v8, v4, v5}, Lql1;->A(J)V

    .line 287
    move-object/from16 v10, v19

    .line 289
    move/from16 v9, v20

    .line 291
    goto/16 :goto_0

    .line 293
    :cond_3
    return-void

    .line 294
    :cond_4
    new-instance v0, Lzj2;

    .line 296
    invoke-direct {v0, v1, v3}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 299
    throw v0

    .line 300
    :cond_5
    invoke-virtual {v0}, Lk31;->e()J

    .line 303
    move-result-wide v21

    .line 304
    iget-object v6, v0, Lk31;->c:[B

    .line 306
    invoke-virtual {v0}, Lk31;->e()J

    .line 309
    move-result-wide v23

    .line 310
    invoke-virtual {v0}, Lk31;->e()J

    .line 313
    and-long v25, v21, p0

    .line 315
    cmp-long v9, v25, v27

    .line 317
    if-eqz v9, :cond_6

    .line 319
    invoke-virtual {v0}, Lk31;->c()J

    .line 322
    :cond_6
    and-long v13, v21, v13

    .line 324
    cmp-long v9, v13, v27

    .line 326
    if-eqz v9, :cond_7

    .line 328
    invoke-virtual {v0}, Lk31;->c()J

    .line 331
    move-result-wide v13

    .line 332
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v9

    .line 336
    goto :goto_5

    .line 337
    :cond_7
    const/4 v9, 0x0

    .line 338
    :goto_5
    invoke-virtual {v0}, Lk31;->e()J

    .line 341
    move-result-wide v13

    .line 342
    invoke-virtual {v0}, Lk31;->e()J

    .line 345
    invoke-virtual {v0}, Lk31;->e()J

    .line 348
    move-result-wide v10

    .line 349
    long-to-int v10, v10

    .line 350
    if-ltz v10, :cond_1e

    .line 352
    iget v11, v0, Lk31;->b:I

    .line 354
    add-int v15, v11, v10

    .line 356
    move-object/from16 v25, v7

    .line 358
    array-length v7, v6

    .line 359
    if-gt v15, v7, :cond_1f

    .line 361
    new-instance v7, Ljava/lang/String;

    .line 363
    sget-object v15, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 365
    invoke-direct {v7, v6, v11, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 368
    iget v11, v0, Lk31;->b:I

    .line 370
    add-int/2addr v11, v10

    .line 371
    iput v11, v0, Lk31;->b:I

    .line 373
    const/16 v10, 0x5c

    .line 375
    const/16 v11, 0x2f

    .line 377
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    iget v7, v12, Ltj2;->d:I

    .line 386
    iput v7, v0, Lk31;->b:I

    .line 388
    const/4 v7, 0x0

    .line 389
    :goto_6
    iget v11, v0, Lk31;->b:I

    .line 391
    array-length v15, v6

    .line 392
    if-ge v11, v15, :cond_b

    .line 394
    move-wide/from16 p1, v13

    .line 396
    invoke-virtual {v0}, Lk31;->e()J

    .line 399
    move-result-wide v13

    .line 400
    long-to-int v11, v13

    .line 401
    iget v13, v0, Lk31;->b:I

    .line 403
    if-lez v11, :cond_a

    .line 405
    add-int/2addr v13, v11

    .line 406
    array-length v11, v6

    .line 407
    if-gt v13, v11, :cond_a

    .line 409
    invoke-virtual {v0}, Lk31;->e()J

    .line 412
    move-result-wide v14

    .line 413
    long-to-int v11, v14

    .line 414
    const/4 v15, 0x1

    .line 415
    if-eq v11, v15, :cond_9

    .line 417
    const/4 v14, 0x5

    .line 418
    if-eq v11, v14, :cond_8

    .line 420
    goto :goto_7

    .line 421
    :cond_8
    const/4 v7, 0x1

    .line 422
    :goto_7
    iput v13, v0, Lk31;->b:I

    .line 424
    move-wide/from16 v13, p1

    .line 426
    goto :goto_6

    .line 427
    :cond_9
    new-instance v0, Lzj2;

    .line 429
    invoke-direct {v0, v1, v3}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 432
    throw v0

    .line 433
    :cond_a
    invoke-static/range {v25 .. v25}, Lqj2;->m(Ljava/lang/String;)V

    .line 436
    return-void

    .line 437
    :cond_b
    move-wide/from16 p1, v13

    .line 439
    and-long v0, v21, v17

    .line 441
    cmp-long v0, v0, v27

    .line 443
    if-eqz v0, :cond_c

    .line 445
    const/4 v0, 0x1

    .line 446
    goto :goto_8

    .line 447
    :cond_c
    const/4 v0, 0x0

    .line 448
    :goto_8
    const-wide/16 v13, 0x8

    .line 450
    and-long v13, v21, v13

    .line 452
    cmp-long v1, v13, v27

    .line 454
    if-eqz v1, :cond_d

    .line 456
    const/4 v11, 0x1

    .line 457
    goto :goto_9

    .line 458
    :cond_d
    const/4 v11, 0x0

    .line 459
    :goto_9
    if-nez v0, :cond_e

    .line 461
    if-eqz v7, :cond_f

    .line 463
    :cond_e
    move-object/from16 v7, v19

    .line 465
    goto/16 :goto_11

    .line 467
    :cond_f
    const-wide/16 v0, 0x3f

    .line 469
    and-long v0, p1, v0

    .line 471
    long-to-int v0, v0

    .line 472
    const-wide/16 v6, 0x40

    .line 474
    and-long v6, p1, v6

    .line 476
    cmp-long v1, v6, v27

    .line 478
    if-eqz v1, :cond_10

    .line 480
    const/16 v31, 0x1

    .line 482
    goto :goto_a

    .line 483
    :cond_10
    const/16 v31, 0x0

    .line 485
    :goto_a
    shr-long v6, p1, v20

    .line 487
    const-wide/16 v13, 0x7

    .line 489
    and-long/2addr v6, v13

    .line 490
    long-to-int v1, v6

    .line 491
    const/16 v3, 0xa

    .line 493
    shr-long v6, p1, v3

    .line 495
    const-wide/16 v13, 0x1f

    .line 497
    and-long/2addr v6, v13

    .line 498
    long-to-int v3, v6

    .line 499
    const-wide/32 v6, 0x20000

    .line 502
    shl-long/2addr v6, v3

    .line 503
    new-instance v3, Luj2;

    .line 505
    invoke-direct {v3, v10}, Luj2;-><init>(Ljava/lang/String;)V

    .line 508
    iget-object v13, v2, Lwj2;->c:Lme7;

    .line 510
    if-nez v1, :cond_13

    .line 512
    invoke-virtual {v13, v3}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    move-object v11, v0

    .line 517
    check-cast v11, Ljava/io/OutputStream;

    .line 519
    :try_start_0
    iget-wide v12, v12, Ltj2;->b:J

    .line 521
    new-instance v14, Lhe1;

    .line 523
    new-instance v0, Lw5;

    .line 525
    const-class v3, Lwj2;

    .line 527
    const-string v4, "somar"

    .line 529
    const-string v5, "somar(I)V"

    .line 531
    const/4 v6, 0x0

    .line 532
    const/16 v7, 0xe

    .line 534
    const/4 v1, 0x1

    .line 535
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 538
    invoke-direct {v14, v11, v0}, Lhe1;-><init>(Ljava/io/OutputStream;Lss4;)V

    .line 541
    move-object v0, v2

    .line 542
    move-object v4, v9

    .line 543
    move-object v5, v10

    .line 544
    move-wide v1, v12

    .line 545
    move-object v3, v14

    .line 546
    invoke-virtual/range {v0 .. v5}, Lwj2;->a(JLhe1;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    move-object v2, v0

    .line 550
    if-eqz v11, :cond_11

    .line 552
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 555
    :cond_11
    :goto_b
    move-object/from16 v7, v19

    .line 557
    goto/16 :goto_12

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    if-eqz v11, :cond_12

    .line 562
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 565
    :cond_12
    throw v0

    .line 566
    :cond_13
    if-nez v0, :cond_1d

    .line 568
    iget-boolean v0, v2, Lwj2;->e:Z

    .line 570
    if-nez v0, :cond_16

    .line 572
    if-nez v31, :cond_16

    .line 574
    if-eqz v11, :cond_14

    .line 576
    goto :goto_d

    .line 577
    :cond_14
    move-wide/from16 v0, v17

    .line 579
    :goto_c
    cmp-long v14, v0, v23

    .line 581
    if-gez v14, :cond_15

    .line 583
    const/4 v15, 0x1

    .line 584
    shl-long/2addr v0, v15

    .line 585
    goto :goto_c

    .line 586
    :cond_15
    const-wide/32 v14, 0x40000

    .line 589
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 592
    move-result-wide v0

    .line 593
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 596
    move-result-wide v0

    .line 597
    move-wide v14, v0

    .line 598
    goto :goto_e

    .line 599
    :cond_16
    :goto_d
    move-wide v14, v6

    .line 600
    :goto_e
    const-wide/32 v0, 0x10000000

    .line 603
    cmp-long v0, v14, v0

    .line 605
    if-gtz v0, :cond_1c

    .line 607
    invoke-virtual {v13, v3}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    move-object v13, v0

    .line 612
    check-cast v13, Ljava/io/OutputStream;

    .line 614
    if-nez v13, :cond_17

    .line 616
    iget-boolean v0, v2, Lwj2;->e:Z

    .line 618
    if-nez v0, :cond_17

    .line 620
    invoke-virtual {v8, v4, v5}, Lql1;->A(J)V

    .line 623
    goto :goto_b

    .line 624
    :cond_17
    :try_start_1
    new-instance v33, Lhe1;

    .line 626
    new-instance v0, Lw5;

    .line 628
    const-class v3, Lwj2;

    .line 630
    const-string v4, "somar"

    .line 632
    const-string v5, "somar(I)V"

    .line 634
    const/4 v6, 0x0

    .line 635
    const/16 v7, 0xf

    .line 637
    const/4 v1, 0x1

    .line 638
    move-object/from16 p0, v9

    .line 640
    move-object/from16 v9, v33

    .line 642
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 645
    invoke-direct {v9, v13, v0}, Lhe1;-><init>(Ljava/io/OutputStream;Lss4;)V

    .line 648
    iget-object v0, v2, Lwj2;->d:Lbk2;

    .line 650
    iget-object v1, v2, Lwj2;->a:Lql1;

    .line 652
    iget-wide v3, v12, Ltj2;->b:J

    .line 654
    if-eqz v11, :cond_18

    .line 656
    const-wide v23, 0x7fffffffffffffffL

    .line 661
    :cond_18
    move-wide/from16 v29, v23

    .line 663
    long-to-int v5, v14

    .line 664
    move-object/from16 v25, v0

    .line 666
    move-object/from16 v26, v1

    .line 668
    move-wide/from16 v27, v3

    .line 670
    move/from16 v32, v5

    .line 672
    move-object/from16 v33, v9

    .line 674
    invoke-virtual/range {v25 .. v33}, Lbk2;->d(Lql1;JJZILhe1;)V

    .line 677
    if-eqz p0, :cond_1a

    .line 679
    iget-object v0, v9, Lhe1;->k:Ljava/lang/Object;

    .line 681
    check-cast v0, Ljava/util/zip/CRC32;

    .line 683
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 686
    move-result-wide v0

    .line 687
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 690
    move-result-wide v3

    .line 691
    cmp-long v0, v0, v3

    .line 693
    if-nez v0, :cond_19

    .line 695
    goto :goto_f

    .line 696
    :cond_19
    new-instance v0, Lvj2;

    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    const-string v2, " saiu diferente do original (CRC)"

    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object v1

    .line 715
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 718
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    goto :goto_10

    .line 721
    :cond_1a
    :goto_f
    if-eqz v13, :cond_11

    .line 723
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 726
    goto/16 :goto_b

    .line 728
    :goto_10
    if-eqz v13, :cond_1b

    .line 730
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 733
    :cond_1b
    throw v0

    .line 734
    :cond_1c
    new-instance v0, Lzj2;

    .line 736
    const-wide/32 v1, 0x100000

    .line 739
    div-long/2addr v6, v1

    .line 740
    const-string v1, "o dicion\u00e1rio do .rar \u00e9 grande demais ("

    .line 742
    const-string v2, " MB)"

    .line 744
    invoke-static {v1, v2, v6, v7}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 747
    move-result-object v1

    .line 748
    sget-object v2, Lyj2;->k:Lyj2;

    .line 750
    invoke-direct {v0, v2, v1}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 753
    throw v0

    .line 754
    :cond_1d
    new-instance v0, Lzj2;

    .line 756
    const-string v1, "o .rar usa uma compress\u00e3o nova (RAR 7 com dicion\u00e1rio acima de 4 GB)"

    .line 758
    move-object/from16 v7, v19

    .line 760
    invoke-direct {v0, v7, v1}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 763
    throw v0

    .line 764
    :goto_11
    invoke-virtual {v8, v4, v5}, Lql1;->A(J)V

    .line 767
    :goto_12
    move-object v10, v7

    .line 768
    move/from16 v9, v20

    .line 770
    const/4 v11, 0x1

    .line 771
    goto/16 :goto_0

    .line 773
    :cond_1e
    move-object/from16 v25, v7

    .line 775
    :cond_1f
    invoke-static/range {v25 .. v25}, Lqj2;->m(Ljava/lang/String;)V

    .line 778
    return-void

    .line 779
    :cond_20
    move-object/from16 v7, v19

    .line 781
    invoke-virtual {v0}, Lk31;->e()J

    .line 784
    move-result-wide v9

    .line 785
    and-long v11, v9, v17

    .line 787
    cmp-long v0, v11, v27

    .line 789
    if-nez v0, :cond_22

    .line 791
    and-long v0, v9, v13

    .line 793
    cmp-long v0, v0, v27

    .line 795
    if-eqz v0, :cond_21

    .line 797
    const/4 v0, 0x1

    .line 798
    goto :goto_13

    .line 799
    :cond_21
    const/4 v0, 0x0

    .line 800
    :goto_13
    iput-boolean v0, v2, Lwj2;->e:Z

    .line 802
    invoke-virtual {v8, v4, v5}, Lql1;->A(J)V

    .line 805
    goto :goto_12

    .line 806
    :cond_22
    new-instance v0, Lzj2;

    .line 808
    invoke-direct {v0, v1, v3}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 811
    throw v0

    .line 812
    :cond_23
    const-string v0, "o .rar acaba no meio (o download terminou?)"

    .line 814
    invoke-static {v0}, Lqj2;->m(Ljava/lang/String;)V

    .line 817
    return-void

    .line 818
    :cond_24
    new-instance v0, Lzj2;

    .line 820
    invoke-direct {v0, v1, v3}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 823
    throw v0

    .line 824
    :cond_25
    move-object/from16 v25, v7

    .line 826
    invoke-static/range {v25 .. v25}, Lqj2;->m(Ljava/lang/String;)V

    .line 829
    return-void

    .line 830
    :cond_26
    const-string v0, "cabe\u00e7alho do .rar com defeito (CRC)"

    .line 832
    invoke-static {v0}, Lqj2;->m(Ljava/lang/String;)V

    .line 835
    return-void

    .line 836
    :cond_27
    move-object/from16 v25, v7

    .line 838
    invoke-static/range {v25 .. v25}, Lqj2;->m(Ljava/lang/String;)V

    .line 841
    return-void

    .line 842
    :cond_28
    move-object/from16 v25, v7

    .line 844
    move/from16 v14, v20

    .line 846
    const/4 v0, 0x3

    .line 847
    goto/16 :goto_1

    .line 849
    :cond_29
    move-object/from16 v25, v7

    .line 851
    invoke-static/range {v25 .. v25}, Lqj2;->m(Ljava/lang/String;)V

    .line 854
    return-void

    .line 855
    :cond_2a
    move-object v7, v10

    .line 856
    new-instance v0, Lzj2;

    .line 858
    invoke-direct {v0, v7, v1}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 861
    throw v0

    .line 862
    :cond_2b
    move-object v7, v10

    .line 863
    new-instance v0, Lzj2;

    .line 865
    invoke-direct {v0, v7, v1}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 868
    throw v0

    .line 869
    :cond_2c
    new-instance v0, Lzj2;

    .line 871
    sget-object v1, Lyj2;->f:Lyj2;

    .line 873
    const-string v2, "o .rar \u00e9 do formato antigo (RAR 4)"

    .line 875
    invoke-direct {v0, v1, v2}, Lzj2;-><init>(Lyj2;Ljava/lang/String;)V

    .line 878
    throw v0

    .line 879
    :cond_2d
    const-string v0, "n\u00e3o \u00e9 um .rar"

    .line 881
    invoke-static {v0}, Lqj2;->m(Ljava/lang/String;)V

    .line 884
    return-void

    .line 885
    :array_0
    .array-data 1
        0x52t
        0x61t
        0x72t
        0x21t
        0x1at
        0x7t
    .end array-data
.end method

.method public static final w(Ljl5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Llm6;

    .line 6
    invoke-virtual {p0}, Llm6;->S0()Lx06;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lls1;->I(Lx06;)Z

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lx06;->o()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    check-cast p0, Li67;

    .line 22
    iget-object v2, p0, Li67;->i:Ljava/lang/Object;

    .line 24
    check-cast v2, La77;

    .line 26
    iget v3, v2, La77;->j:I

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    iget v2, v2, La77;->j:I

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 36
    invoke-virtual {p0, v3}, Li67;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lx06;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v4}, Lx06;->l()Ljava/util/List;

    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lx06;->m()Ljava/util/List;

    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final x(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "`"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x60

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    :goto_0
    if-ltz v0, :cond_2

    .line 40
    return v0

    .line 41
    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/16 v0, 0x3f

    .line 50
    invoke-static {v0, p0}, Lka0;->B0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string p0, "unknown"

    .line 57
    :goto_1
    const-string v0, "column \'"

    .line 59
    const-string v1, "\' does not exist. Available columns: "

    .line 61
    invoke-static {v0, p1, v1, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 68
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static final y()Lkd5;
    .locals 19

    .line 1
    sget-object v0, Lls1;->j:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Flare"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 58
    const/high16 v12, 0x40c00000    # 6.0f

    .line 60
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 63
    const/high16 v13, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 68
    invoke-virtual {v5}, Lo98;->c()V

    .line 71
    const v6, 0x4112b852    # 9.17f

    .line 74
    const v7, 0x40f851ec    # 7.76f

    .line 77
    invoke-virtual {v5, v6, v7}, Lo98;->j(FF)V

    .line 80
    const v6, 0x40e1999a    # 7.05f

    .line 83
    const v14, 0x40b47ae1    # 5.64f

    .line 86
    invoke-virtual {v5, v6, v14}, Lo98;->h(FF)V

    .line 89
    invoke-virtual {v5, v14, v6}, Lo98;->h(FF)V

    .line 92
    const v15, 0x4007ae14    # 2.12f

    .line 95
    const v7, 0x3fb47ae1    # 1.41f

    .line 98
    const v8, -0x404b851f    # -1.41f

    .line 101
    invoke-static {v5, v15, v15, v7, v8}, Lbu;->t(Lo98;FFFF)V

    .line 104
    const/high16 v9, 0x41500000    # 13.0f

    .line 106
    invoke-static {v5, v9, v0, v13, v12}, Lp46;->z(Lo98;FFFF)V

    .line 109
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 112
    invoke-virtual {v5, v9, v0}, Lo98;->h(FF)V

    .line 115
    invoke-virtual {v5}, Lo98;->c()V

    .line 118
    const v0, 0x4192e148    # 18.36f

    .line 121
    invoke-virtual {v5, v0, v6}, Lo98;->j(FF)V

    .line 124
    invoke-virtual {v5, v8, v8}, Lo98;->i(FF)V

    .line 127
    const v0, -0x3ff851ec    # -2.12f

    .line 130
    invoke-virtual {v5, v0, v15}, Lo98;->i(FF)V

    .line 133
    invoke-static {v5, v7, v7, v15, v0}, Lbu;->t(Lo98;FFFF)V

    .line 136
    const/high16 v6, 0x41880000    # 17.0f

    .line 138
    invoke-virtual {v5, v6, v2}, Lo98;->j(FF)V

    .line 141
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 144
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 147
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 150
    const/high16 v6, -0x3f400000    # -6.0f

    .line 152
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 155
    invoke-virtual {v5}, Lo98;->c()V

    .line 158
    const/high16 v9, 0x41400000    # 12.0f

    .line 160
    const/high16 v10, 0x41100000    # 9.0f

    .line 162
    invoke-virtual {v5, v9, v10}, Lo98;->j(FF)V

    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 167
    const/high16 v11, 0x40400000    # 3.0f

    .line 169
    move v9, v6

    .line 170
    const v6, -0x402b851f    # -1.66f

    .line 173
    move/from16 v16, v7

    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v17, v8

    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 180
    move/from16 v18, v9

    .line 182
    const v9, 0x3fab851f    # 1.34f

    .line 185
    move/from16 v2, v16

    .line 187
    move/from16 v13, v17

    .line 189
    move/from16 v12, v18

    .line 191
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 194
    const v6, 0x3fab851f    # 1.34f

    .line 197
    const/high16 v7, 0x40400000    # 3.0f

    .line 199
    invoke-virtual {v5, v6, v7, v7, v7}, Lo98;->n(FFFF)V

    .line 202
    const v6, -0x40547ae1    # -1.34f

    .line 205
    invoke-virtual {v5, v7, v6, v7, v8}, Lo98;->n(FFFF)V

    .line 208
    invoke-virtual {v5, v6, v8, v8, v8}, Lo98;->n(FFFF)V

    .line 211
    const v6, 0x416d47ae    # 14.83f

    .line 214
    const v7, 0x4181eb85    # 16.24f

    .line 217
    invoke-static {v5, v6, v7, v15, v15}, Lbu;->C(Lo98;FFFF)V

    .line 220
    invoke-virtual {v5, v2, v13}, Lo98;->i(FF)V

    .line 223
    invoke-static {v5, v0, v0, v13, v2}, Lbu;->t(Lo98;FFFF)V

    .line 226
    const v6, 0x4187999a    # 16.95f

    .line 229
    invoke-virtual {v5, v14, v6}, Lo98;->j(FF)V

    .line 232
    invoke-virtual {v5, v2, v2}, Lo98;->i(FF)V

    .line 235
    invoke-virtual {v5, v15, v0}, Lo98;->i(FF)V

    .line 238
    invoke-static {v5, v13, v13, v0, v15}, Lbu;->t(Lo98;FFFF)V

    .line 241
    const/high16 v0, 0x41b80000    # 23.0f

    .line 243
    const/high16 v2, 0x41300000    # 11.0f

    .line 245
    invoke-static {v5, v2, v0, v3, v12}, Lp46;->z(Lo98;FFFF)V

    .line 248
    const/high16 v0, -0x40000000    # -2.0f

    .line 250
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 253
    const/high16 v0, 0x40c00000    # 6.0f

    .line 255
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 258
    invoke-virtual {v5}, Lo98;->c()V

    .line 261
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 263
    const/16 v10, 0x3800

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x2

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 276
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lls1;->j:Lkd5;

    .line 282
    return-object v0
.end method

.method public static final z()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lls1;->l:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Hd"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    invoke-static {v0, v2, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 64
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 98
    const/high16 v0, 0x41a80000    # 21.0f

    .line 100
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const/high16 v0, 0x41300000    # 11.0f

    .line 119
    const/high16 v3, 0x41700000    # 15.0f

    .line 121
    const/high16 v6, 0x41180000    # 9.5f

    .line 123
    invoke-static {v5, v0, v3, v6, v3}, Lwr9;->B(Lo98;FFFF)V

    .line 126
    const/high16 v12, -0x40000000    # -2.0f

    .line 128
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 131
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 136
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 141
    invoke-virtual {v5, v7, v3}, Lo98;->h(FF)V

    .line 144
    const/high16 v3, 0x41100000    # 9.0f

    .line 146
    invoke-virtual {v5, v7, v3}, Lo98;->h(FF)V

    .line 149
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 151
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 154
    const/high16 v8, 0x40200000    # 2.5f

    .line 156
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 159
    invoke-virtual {v5, v13}, Lo98;->g(F)V

    .line 162
    invoke-virtual {v5, v6, v3}, Lo98;->h(FF)V

    .line 165
    invoke-static {v5, v0, v3, v7}, Lbu;->A(Lo98;FFF)V

    .line 168
    const/high16 v0, 0x41500000    # 13.0f

    .line 170
    invoke-virtual {v5, v0, v3}, Lo98;->j(FF)V

    .line 173
    const/high16 v14, 0x40800000    # 4.0f

    .line 175
    invoke-virtual {v5, v14}, Lo98;->g(F)V

    .line 178
    const/high16 v10, 0x3f800000    # 1.0f

    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    const v9, 0x3ee66666    # 0.45f

    .line 191
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 194
    invoke-virtual {v5, v14}, Lo98;->p(F)V

    .line 197
    const/high16 v10, -0x40800000    # -1.0f

    .line 199
    const/4 v6, 0x0

    .line 200
    const v7, 0x3f0ccccd    # 0.55f

    .line 203
    const v8, -0x4119999a    # -0.45f

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 211
    const/high16 v6, -0x3f800000    # -4.0f

    .line 213
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 216
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 219
    invoke-virtual {v5}, Lo98;->c()V

    .line 222
    const/high16 v0, 0x41580000    # 13.5f

    .line 224
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 226
    const/high16 v6, 0x41680000    # 14.5f

    .line 228
    invoke-static {v5, v6, v0, v13, v3}, Lp46;->z(Lo98;FFFF)V

    .line 231
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 234
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 237
    invoke-virtual {v5}, Lo98;->c()V

    .line 240
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 242
    const/16 v10, 0x3800

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 253
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lls1;->l:Lkd5;

    .line 259
    return-object v0
.end method


# virtual methods
.method public abstract K(I)Landroid/view/View;
.end method

.method public abstract L()Z
.end method
