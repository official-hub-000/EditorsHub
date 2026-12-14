.class public final Ly47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lsy5;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsy5;JII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Ly47;->a:Lsy5;

    .line 10
    move/from16 v2, p4

    .line 12
    iput v2, v0, Ly47;->b:I

    .line 14
    invoke-static/range {p2 .. p3}, Luu1;->j(J)I

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-static/range {p2 .. p3}, Luu1;->i(J)I

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 29
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 32
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v1, v1, Lsy5;->l:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    const/4 v5, 0x0

    .line 46
    move v12, v5

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    if-ge v5, v3, :cond_6

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lw18;

    .line 57
    iget-object v14, v6, Lw18;->a:Ldv;

    .line 59
    invoke-static/range {p2 .. p3}, Luu1;->h(J)I

    .line 62
    move-result v7

    .line 63
    invoke-static/range {p2 .. p3}, Luu1;->c(J)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 69
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 72
    move-result v8

    .line 73
    move/from16 p4, v5

    .line 75
    float-to-double v4, v12

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 79
    move-result-wide v4

    .line 80
    double-to-float v4, v4

    .line 81
    float-to-int v4, v4

    .line 82
    sub-int/2addr v8, v4

    .line 83
    if-gez v8, :cond_2

    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move/from16 p4, v5

    .line 89
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 92
    move-result v8

    .line 93
    :cond_2
    :goto_2
    const/4 v4, 0x5

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v5, v7, v5, v8, v4}, Lwu1;->b(IIIII)J

    .line 98
    move-result-wide v17

    .line 99
    iget v4, v0, Ly47;->b:I

    .line 101
    sub-int v15, v4, v10

    .line 103
    new-instance v13, Lzu;

    .line 105
    move/from16 v16, p5

    .line 107
    invoke-direct/range {v13 .. v18}, Lzu;-><init>(Ldv;IIJ)V

    .line 110
    iget v4, v13, Lzu;->f:F

    .line 112
    add-float/2addr v4, v12

    .line 113
    iget-object v14, v13, Lzu;->d:Lqha;

    .line 115
    iget v7, v14, Lqha;->g:I

    .line 117
    add-int v11, v10, v7

    .line 119
    new-instance v7, Lv18;

    .line 121
    iget v8, v6, Lw18;->b:I

    .line 123
    iget v9, v6, Lw18;->c:I

    .line 125
    move-object v6, v7

    .line 126
    move-object v7, v13

    .line 127
    move v13, v4

    .line 128
    invoke-direct/range {v6 .. v13}, Lv18;-><init>(Lzu;IIIIFF)V

    .line 131
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-boolean v4, v14, Lqha;->d:Z

    .line 136
    if-nez v4, :cond_5

    .line 138
    iget v4, v0, Ly47;->b:I

    .line 140
    if-ne v11, v4, :cond_3

    .line 142
    iget-object v4, v0, Ly47;->a:Lsy5;

    .line 144
    iget-object v4, v4, Lsy5;->l:Ljava/lang/Object;

    .line 146
    check-cast v4, Ljava/util/ArrayList;

    .line 148
    invoke-static {v4}, Lbi1;->J(Ljava/util/List;)I

    .line 151
    move-result v4

    .line 152
    move/from16 v6, p4

    .line 154
    if-eq v6, v4, :cond_4

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move/from16 v6, p4

    .line 159
    :cond_4
    add-int/lit8 v4, v6, 0x1

    .line 161
    move v5, v4

    .line 162
    move v10, v11

    .line 163
    move v12, v13

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 166
    move v10, v11

    .line 167
    move v12, v13

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/4 v5, 0x0

    .line 170
    move v1, v5

    .line 171
    :goto_4
    iput v12, v0, Ly47;->e:F

    .line 173
    iput v10, v0, Ly47;->f:I

    .line 175
    iput-boolean v1, v0, Ly47;->c:Z

    .line 177
    iput-object v2, v0, Ly47;->h:Ljava/util/ArrayList;

    .line 179
    invoke-static/range {p2 .. p3}, Luu1;->h(J)I

    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    iput v1, v0, Ly47;->d:F

    .line 186
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v3

    .line 192
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v3

    .line 199
    move v4, v5

    .line 200
    :goto_5
    const/4 v6, 0x0

    .line 201
    if-ge v4, v3, :cond_9

    .line 203
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lv18;

    .line 209
    iget-object v8, v7, Lv18;->a:Lzu;

    .line 211
    iget-object v8, v8, Lzu;->g:Ljava/util/List;

    .line 213
    new-instance v9, Ljava/util/ArrayList;

    .line 215
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 218
    move-result v10

    .line 219
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 225
    move-result v10

    .line 226
    move v11, v5

    .line 227
    :goto_6
    if-ge v11, v10, :cond_8

    .line 229
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lz29;

    .line 235
    if-eqz v12, :cond_7

    .line 237
    invoke-virtual {v7, v12}, Lv18;->a(Lz29;)Lz29;

    .line 240
    move-result-object v12

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move-object v12, v6

    .line 243
    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-static {v1, v9}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v2

    .line 259
    iget-object v3, v0, Ly47;->a:Lsy5;

    .line 261
    iget-object v3, v3, Lsy5;->i:Ljava/lang/Object;

    .line 263
    check-cast v3, Ljava/util/List;

    .line 265
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 268
    move-result v3

    .line 269
    if-ge v2, v3, :cond_b

    .line 271
    iget-object v2, v0, Ly47;->a:Lsy5;

    .line 273
    iget-object v2, v2, Lsy5;->i:Ljava/lang/Object;

    .line 275
    check-cast v2, Ljava/util/List;

    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    move-result v2

    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v3

    .line 285
    sub-int/2addr v2, v3

    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    move v4, v5

    .line 292
    :goto_8
    if-ge v4, v2, :cond_a

    .line 294
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_a
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 303
    move-result-object v1

    .line 304
    :cond_b
    iput-object v1, v0, Ly47;->g:Ljava/util/ArrayList;

    .line 306
    return-void
.end method

.method public static j(Ly47;Lu71;JLrr9;Lgfa;Lyr2;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-wide p2, Lhi1;->l:J

    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 13
    move-object v4, p3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, p4

    .line 16
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 18
    if-eqz p2, :cond_2

    .line 20
    move-object v5, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v5, p5

    .line 23
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 25
    if-eqz p2, :cond_3

    .line 27
    move-object v6, p3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v6, p6

    .line 30
    :goto_2
    const/4 v7, 0x3

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v0 .. v7}, Ly47;->i(Lu71;JLrr9;Lgfa;Lyr2;I)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcia;->f(J)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ly47;->l(I)V

    .line 8
    invoke-static {p1, p2}, Lcia;->e(J)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ly47;->m(I)V

    .line 15
    new-instance v5, Lo39;

    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v5, Lo39;->f:I

    .line 23
    new-instance v6, Ln39;

    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v1, Ldx0;

    .line 30
    move-wide v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Ldx0;-><init>(J[FLo39;Ln39;)V

    .line 35
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 37
    invoke-static {v2, v3, v1, p0}, Lzx1;->z(JLss4;Ljava/util/ArrayList;)V

    .line 40
    return-void
.end method

.method public final b(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly47;->n(I)V

    .line 4
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1, p0}, Lzx1;->x(ILjava/util/List;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv18;

    .line 16
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 18
    iget v1, p0, Lv18;->d:I

    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lzu;->d:Lqha;

    .line 23
    invoke-virtual {v0, p1}, Lqha;->e(I)F

    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lv18;->f:F

    .line 29
    add-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final c(IZ)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ly47;->n(I)V

    .line 4
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1, p0}, Lzx1;->x(ILjava/util/List;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv18;

    .line 16
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 18
    iget v1, p0, Lv18;->d:I

    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lzu;->d:Lqha;

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget-object p2, v0, Lqha;->f:Landroid/text/Layout;

    .line 27
    sget-object v1, Luha;->a:Ljava/lang/ThreadLocal;

    .line 29
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 35
    iget-object v1, v0, Lqha;->b:Landroid/text/TextUtils$TruncateAt;

    .line 37
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 39
    if-ne v1, v2, :cond_0

    .line 41
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lqha;->c()Lsy5;

    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p2, Lsy5;->f:Ljava/lang/Object;

    .line 57
    check-cast v0, Landroid/text/Layout;

    .line 59
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, v1, p1}, Lsy5;->t(II)I

    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, p1}, Lqha;->f(I)I

    .line 75
    move-result p1

    .line 76
    :goto_0
    iget p0, p0, Lv18;->b:I

    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly47;->a:Lsy5;

    .line 3
    iget-object v0, v0, Lsy5;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Ls10;

    .line 7
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 15
    if-lt p1, v0, :cond_0

    .line 17
    invoke-static {p0}, Lbi1;->J(Ljava/util/List;)I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-gez p1, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, p0}, Lzx1;->w(ILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lv18;

    .line 36
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 38
    invoke-virtual {p0, p1}, Lv18;->d(I)I

    .line 41
    move-result p1

    .line 42
    iget-object v0, v0, Lzu;->d:Lqha;

    .line 44
    invoke-virtual {v0, p1}, Lqha;->g(I)I

    .line 47
    move-result p1

    .line 48
    iget p0, p0, Lv18;->d:I

    .line 50
    add-int/2addr p1, p0

    .line 51
    return p1
.end method

.method public final e(F)I
    .locals 3

    .line 1
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 3
    invoke-static {p0, p1}, Lzx1;->y(Ljava/util/ArrayList;F)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv18;

    .line 13
    iget v0, p0, Lv18;->c:I

    .line 15
    iget v1, p0, Lv18;->b:I

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v1, p0, Lv18;->d:I

    .line 20
    if-nez v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 25
    iget p0, p0, Lv18;->f:F

    .line 27
    sub-float/2addr p1, p0

    .line 28
    iget-object p0, v0, Lzu;->d:Lqha;

    .line 30
    const/4 v0, 0x0

    .line 31
    sub-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    iget v0, p0, Lqha;->g:I

    .line 35
    if-gtz v0, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lqha;->f:Landroid/text/Layout;

    .line 41
    iget p0, p0, Lqha;->h:I

    .line 43
    sub-int/2addr p1, p0

    .line 44
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 47
    move-result p0

    .line 48
    add-int/lit8 p1, v0, -0x1

    .line 50
    if-le p0, p1, :cond_2

    .line 52
    move p0, p1

    .line 53
    :cond_2
    :goto_0
    add-int/2addr p0, v1

    .line 54
    return p0
.end method

.method public final f(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly47;->n(I)V

    .line 4
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1, p0}, Lzx1;->x(ILjava/util/List;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv18;

    .line 16
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 18
    iget v1, p0, Lv18;->d:I

    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lzu;->d:Lqha;

    .line 23
    invoke-virtual {v0, p1}, Lqha;->i(I)F

    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lv18;->f:F

    .line 29
    add-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final g(J)I
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long v2, p1, v0

    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v3

    .line 13
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 15
    invoke-static {p0, v3}, Lzx1;->y(Ljava/util/ArrayList;F)I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lv18;

    .line 25
    iget v3, p0, Lv18;->c:I

    .line 27
    iget v4, p0, Lv18;->b:I

    .line 29
    sub-int/2addr v3, v4

    .line 30
    if-nez v3, :cond_0

    .line 32
    return v4

    .line 33
    :cond_0
    iget-object v3, p0, Lv18;->a:Lzu;

    .line 35
    const/16 v5, 0x20

    .line 37
    shr-long/2addr p1, v5

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p2

    .line 47
    iget p0, p0, Lv18;->f:F

    .line 49
    sub-float/2addr p2, p0

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result p0

    .line 54
    int-to-long p0, p0

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    move-result p2

    .line 59
    int-to-long v6, p2

    .line 60
    shl-long/2addr p0, v5

    .line 61
    and-long/2addr v6, v0

    .line 62
    or-long/2addr p0, v6

    .line 63
    iget-object p2, v3, Lzu;->d:Lqha;

    .line 65
    and-long/2addr v0, p0

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    sub-float/2addr v0, v1

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v1, p2, Lqha;->f:Landroid/text/Layout;

    .line 76
    iget v2, p2, Lqha;->h:I

    .line 78
    sub-int/2addr v0, v2

    .line 79
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 82
    move-result v0

    .line 83
    iget v2, p2, Lqha;->g:I

    .line 85
    if-lt v0, v2, :cond_1

    .line 87
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result p0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    shr-long/2addr p0, v5

    .line 97
    long-to-int p0, p0

    .line 98
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result p0

    .line 102
    const/high16 p1, -0x40800000    # -1.0f

    .line 104
    invoke-virtual {p2, v0}, Lqha;->b(I)F

    .line 107
    move-result p2

    .line 108
    mul-float/2addr p2, p1

    .line 109
    add-float/2addr p2, p0

    .line 110
    invoke-virtual {v1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 113
    move-result p0

    .line 114
    :goto_0
    add-int/2addr p0, v4

    .line 115
    return p0
.end method

.method public final h(Lz29;ILy39;)J
    .locals 10

    .line 1
    iget v0, p1, Lz29;->b:F

    .line 3
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 5
    invoke-static {p0, v0}, Lzx1;->y(Ljava/util/ArrayList;F)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv18;

    .line 15
    iget v1, v1, Lv18;->g:F

    .line 17
    iget v2, p1, Lz29;->d:F

    .line 19
    cmpl-float v1, v1, v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gez v1, :cond_5

    .line 24
    invoke-static {p0}, Lbi1;->J(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {p0, v2}, Lzx1;->y(Ljava/util/ArrayList;F)I

    .line 34
    move-result v1

    .line 35
    sget-wide v4, Lcia;->b:J

    .line 37
    :goto_0
    sget-wide v6, Lcia;->b:J

    .line 39
    invoke-static {v4, v5, v6, v7}, Lcia;->b(JJ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    if-gt v0, v1, :cond_1

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lv18;

    .line 53
    iget-object v4, v2, Lv18;->a:Lzu;

    .line 55
    invoke-virtual {v2, p1}, Lv18;->c(Lz29;)Lz29;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5, p2, p3}, Lzu;->c(Lz29;ILy39;)J

    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v2, v4, v5, v3}, Lv18;->b(JZ)J

    .line 66
    move-result-wide v4

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v4, v5, v6, v7}, Lcia;->b(JJ)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 76
    return-wide v6

    .line 77
    :cond_2
    :goto_1
    sget-wide v8, Lcia;->b:J

    .line 79
    invoke-static {v6, v7, v8, v9}, Lcia;->b(JJ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    if-gt v0, v1, :cond_3

    .line 87
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lv18;

    .line 93
    iget-object v6, v2, Lv18;->a:Lzu;

    .line 95
    invoke-virtual {v2, p1}, Lv18;->c(Lz29;)Lz29;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7, p2, p3}, Lzu;->c(Lz29;ILy39;)J

    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v2, v6, v7, v3}, Lv18;->b(JZ)J

    .line 106
    move-result-wide v6

    .line 107
    add-int/lit8 v1, v1, -0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v6, v7, v8, v9}, Lcia;->b(JJ)Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 116
    return-wide v4

    .line 117
    :cond_4
    const/16 p0, 0x20

    .line 119
    shr-long p0, v4, p0

    .line 121
    long-to-int p0, p0

    .line 122
    const-wide p1, 0xffffffffL

    .line 127
    and-long/2addr p1, v6

    .line 128
    long-to-int p1, p1

    .line 129
    invoke-static {p0, p1}, Lxi8;->d(II)J

    .line 132
    move-result-wide p0

    .line 133
    return-wide p0

    .line 134
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lv18;

    .line 140
    iget-object v0, p0, Lv18;->a:Lzu;

    .line 142
    invoke-virtual {p0, p1}, Lv18;->c(Lz29;)Lz29;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1, p2, p3}, Lzu;->c(Lz29;ILy39;)J

    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {p0, p1, p2, v3}, Lv18;->b(JZ)J

    .line 153
    move-result-wide p0

    .line 154
    return-wide p0
.end method

.method public final i(Lu71;JLrr9;Lgfa;Lyr2;I)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lu71;->k()V

    .line 4
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lv18;

    .line 19
    iget-object v3, v2, Lv18;->a:Lzu;

    .line 21
    move-object v4, p1

    .line 22
    move-wide v5, p2

    .line 23
    move-object v7, p4

    .line 24
    move-object/from16 v8, p5

    .line 26
    move-object/from16 v9, p6

    .line 28
    move/from16 v10, p7

    .line 30
    invoke-virtual/range {v3 .. v10}, Lzu;->e(Lu71;JLrr9;Lgfa;Lyr2;I)V

    .line 33
    iget-object v2, v2, Lv18;->a:Lzu;

    .line 35
    iget v2, v2, Lzu;->f:F

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v3, v2}, Lu71;->q(FF)V

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Lu71;->r()V

    .line 47
    return-void
.end method

.method public final k(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lu71;->k()V

    .line 4
    iget-object v0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-gt v1, v2, :cond_0

    .line 13
    invoke-static/range {p0 .. p6}, Lrx0;->y(Ly47;Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    instance-of v1, p2, Lbx9;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-static/range {p0 .. p6}, Lrx0;->y(Ly47;Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of p0, p2, Lbr9;

    .line 28
    if-eqz p0, :cond_4

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v1

    .line 37
    move v4, v2

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v3, p0, :cond_2

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lv18;

    .line 47
    iget-object v6, v6, Lv18;->a:Lzu;

    .line 49
    iget v7, v6, Lzu;->f:F

    .line 51
    add-float/2addr v5, v7

    .line 52
    invoke-virtual {v6}, Lzu;->d()F

    .line 55
    move-result v6

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 59
    move-result v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast p2, Lbr9;

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p0

    .line 69
    int-to-long v3, p0

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result p0

    .line 74
    int-to-long v5, p0

    .line 75
    const/16 p0, 0x20

    .line 77
    shl-long/2addr v3, p0

    .line 78
    const-wide v7, 0xffffffffL

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v3, v5

    .line 85
    invoke-virtual {p2, v3, v4}, Lbr9;->b(J)Landroid/graphics/Shader;

    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Landroid/graphics/Matrix;

    .line 91
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 94
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v5

    .line 101
    :goto_1
    if-ge v1, v5, :cond_3

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lv18;

    .line 109
    iget-object p0, p0, Lv18;->a:Lzu;

    .line 111
    new-instance p2, Ljz0;

    .line 113
    invoke-direct {p2, v3}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 116
    invoke-virtual/range {p0 .. p6}, Lzu;->f(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 119
    iget p2, p0, Lzu;->f:F

    .line 121
    invoke-interface {p1, v2, p2}, Lu71;->q(FF)V

    .line 124
    iget p0, p0, Lzu;->f:F

    .line 126
    neg-float p0, p0

    .line 127
    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 130
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    invoke-interface {p1}, Lu71;->r()V

    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 143
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly47;->a:Lsy5;

    .line 3
    iget-object p0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ls10;

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object v0, p0, Ls10;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "offset("

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, ") is out of bounds [0, "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, ")"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lki5;->a(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly47;->a:Lsy5;

    .line 3
    iget-object p0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ls10;

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object v0, p0, Ls10;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "offset("

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, ") is out of bounds [0, "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, "]"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lki5;->a(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Ly47;->f:I

    .line 4
    if-ltz p1, :cond_0

    .line 6
    if-ge p1, p0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "lineIndex("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, ")"

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lki5;->a(Ljava/lang/String;)V

    .line 41
    :cond_1
    return-void
.end method
