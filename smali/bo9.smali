.class public final Lbo9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Luz6;

.field public final b:Z

.field public final c:Lx06;

.field public final d:Lwn9;

.field public e:Lbo9;

.field public final f:I


# direct methods
.method public constructor <init>(Luz6;ZLx06;Lwn9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbo9;->a:Luz6;

    .line 6
    iput-boolean p2, p0, Lbo9;->b:Z

    .line 8
    iput-object p3, p0, Lbo9;->c:Lx06;

    .line 10
    iput-object p4, p0, Lbo9;->d:Lwn9;

    .line 12
    iget p1, p3, Lx06;->i:I

    .line 14
    iput p1, p0, Lbo9;->f:I

    .line 16
    return-void
.end method

.method public static synthetic j(ILbo9;)Ljava/util/List;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p1, Lbo9;->b:Z

    .line 9
    xor-int/2addr v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 14
    if-eqz p0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    invoke-virtual {p1, v0, v1}, Lbo9;->i(ZZ)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Ldc7;)Lz29;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbo9;->l()Lbo9;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lz29;->e:Lz29;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lbo9;->c:Lx06;

    .line 12
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 14
    iget-object v0, v0, Lk47;->g:Ljava/lang/Object;

    .line 16
    check-cast v0, Luz6;

    .line 18
    iget v1, v0, Luz6;->k:I

    .line 20
    const/16 v2, 0x8

    .line 22
    and-int/2addr v1, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_9

    .line 27
    :goto_0
    if-eqz v0, :cond_9

    .line 29
    iget v1, v0, Luz6;->j:I

    .line 31
    and-int/2addr v1, v2

    .line 32
    if-eqz v1, :cond_8

    .line 34
    move-object v1, v0

    .line 35
    move-object v5, v4

    .line 36
    :goto_1
    if-eqz v1, :cond_8

    .line 38
    instance-of v6, v1, Lzn9;

    .line 40
    if-eqz v6, :cond_1

    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Lzn9;

    .line 45
    invoke-interface {v6}, Lzn9;->j()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_7

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    iget v6, v1, Luz6;->j:I

    .line 54
    and-int/2addr v6, v2

    .line 55
    if-eqz v6, :cond_7

    .line 57
    instance-of v6, v1, Lwh2;

    .line 59
    if-eqz v6, :cond_7

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lwh2;

    .line 64
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_2
    if-eqz v6, :cond_6

    .line 69
    iget v8, v6, Luz6;->j:I

    .line 71
    and-int/2addr v8, v2

    .line 72
    if-eqz v8, :cond_5

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    if-ne v7, v3, :cond_2

    .line 78
    move-object v1, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    if-nez v5, :cond_3

    .line 82
    new-instance v5, La77;

    .line 84
    const/16 v8, 0x10

    .line 86
    new-array v8, v8, [Luz6;

    .line 88
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 91
    :cond_3
    if-eqz v1, :cond_4

    .line 93
    invoke-virtual {v5, v1}, La77;->b(Ljava/lang/Object;)V

    .line 96
    move-object v1, v4

    .line 97
    :cond_4
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 100
    :cond_5
    :goto_3
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-ne v7, v3, :cond_7

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget v1, v0, Luz6;->k:I

    .line 113
    and-int/2addr v1, v2

    .line 114
    if-eqz v1, :cond_9

    .line 116
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 118
    goto :goto_0

    .line 119
    :cond_9
    move-object v1, v4

    .line 120
    :goto_4
    check-cast v1, Lzn9;

    .line 122
    if-eqz v1, :cond_a

    .line 124
    invoke-static {v1, v2}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 127
    move-result-object v4

    .line 128
    :cond_a
    if-nez v4, :cond_b

    .line 130
    invoke-virtual {p0, p1}, Lbo9;->a(Ldc7;)Lz29;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_b
    invoke-virtual {v4, p1, v3}, Ldc7;->R(Lyz5;Z)Lz29;

    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public final b(Lqc9;Lss4;)Lbo9;
    .locals 5

    .line 1
    new-instance v0, Lwn9;

    .line 3
    invoke-direct {v0}, Lwn9;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lwn9;->j:Z

    .line 9
    iput-boolean v1, v0, Lwn9;->k:Z

    .line 11
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v2, Lbo9;

    .line 16
    new-instance v3, Lao9;

    .line 18
    invoke-direct {v3, p2}, Lao9;-><init>(Lss4;)V

    .line 21
    new-instance p2, Lx06;

    .line 23
    iget v4, p0, Lbo9;->f:I

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const p1, 0x3b9aca00

    .line 30
    :goto_0
    add-int/2addr v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const p1, 0x77359400

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 p1, 0x1

    .line 37
    invoke-direct {p2, v4, p1}, Lx06;-><init>(IZ)V

    .line 40
    invoke-direct {v2, v3, v1, p2, v0}, Lbo9;-><init>(Luz6;ZLx06;Lwn9;)V

    .line 43
    iput-object p0, v2, Lbo9;->e:Lbo9;

    .line 45
    return-object v2
.end method

.method public final c(Lx06;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lx06;->z()La77;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, La77;->f:[Ljava/lang/Object;

    .line 7
    iget p1, p1, La77;->j:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lx06;

    .line 16
    invoke-virtual {v2}, Lx06;->I()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    iget-boolean v3, v2, Lx06;->X:Z

    .line 24
    if-nez v3, :cond_1

    .line 26
    iget-object v3, v2, Lx06;->M:Lk47;

    .line 28
    const/16 v4, 0x8

    .line 30
    invoke-virtual {v3, v4}, Lk47;->h(I)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    iget-boolean v3, p0, Lbo9;->b:Z

    .line 38
    invoke-static {v2, v3}, Luk8;->s(Lx06;Z)Lbo9;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0, v2, p2}, Lbo9;->c(Lx06;Ljava/util/ArrayList;)V

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final d()Ldc7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbo9;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lbo9;->l()Lbo9;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lbo9;->d()Ldc7;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lbo9;->f()Lzn9;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const/16 p0, 0x8

    .line 28
    invoke-static {v0, p0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, p0, Lbo9;->c:Lx06;

    .line 35
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 37
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 39
    check-cast p0, Lpi5;

    .line 41
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1}, Lbo9;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p0

    .line 13
    :goto_0
    if-ge v0, p0, :cond_2

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbo9;

    .line 21
    invoke-virtual {v1}, Lbo9;->p()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, v1, Lbo9;->d:Lwn9;

    .line 33
    iget-boolean v2, v2, Lwn9;->k:Z

    .line 35
    if-nez v2, :cond_1

    .line 37
    invoke-virtual {v1, p1, p2}, Lbo9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final f()Lzn9;
    .locals 10

    .line 1
    iget-object v0, p0, Lbo9;->d:Lwn9;

    .line 3
    iget-boolean v0, v0, Lwn9;->j:Z

    .line 5
    const/16 v1, 0x10

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lbo9;->c:Lx06;

    .line 12
    if-eqz v0, :cond_b

    .line 14
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 16
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 18
    check-cast p0, Luz6;

    .line 20
    iget v0, p0, Luz6;->k:I

    .line 22
    and-int/lit8 v0, v0, 0x8

    .line 24
    if-eqz v0, :cond_14

    .line 26
    move-object v0, v4

    .line 27
    :goto_0
    if-eqz p0, :cond_a

    .line 29
    iget v5, p0, Luz6;->j:I

    .line 31
    and-int/lit8 v5, v5, 0x8

    .line 33
    if-eqz v5, :cond_9

    .line 35
    move-object v5, p0

    .line 36
    move-object v6, v4

    .line 37
    :goto_1
    if-eqz v5, :cond_9

    .line 39
    instance-of v7, v5, Lzn9;

    .line 41
    if-eqz v7, :cond_2

    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Lzn9;

    .line 46
    invoke-interface {v7}, Lzn9;->j()Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 52
    invoke-interface {v7}, Lzn9;->M0()Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 58
    return-object v7

    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 61
    move-object v0, v7

    .line 62
    :cond_1
    move v7, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v3

    .line 65
    :goto_2
    if-eqz v7, :cond_8

    .line 67
    iget v7, v5, Luz6;->j:I

    .line 69
    and-int/lit8 v7, v7, 0x8

    .line 71
    if-eqz v7, :cond_8

    .line 73
    instance-of v7, v5, Lwh2;

    .line 75
    if-eqz v7, :cond_8

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Lwh2;

    .line 80
    iget-object v7, v7, Lwh2;->w:Luz6;

    .line 82
    move v8, v2

    .line 83
    :goto_3
    if-eqz v7, :cond_7

    .line 85
    iget v9, v7, Luz6;->j:I

    .line 87
    and-int/lit8 v9, v9, 0x8

    .line 89
    if-eqz v9, :cond_6

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 93
    if-ne v8, v3, :cond_3

    .line 95
    move-object v5, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 99
    new-instance v6, La77;

    .line 101
    new-array v9, v1, [Luz6;

    .line 103
    invoke-direct {v6, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 108
    invoke-virtual {v6, v5}, La77;->b(Ljava/lang/Object;)V

    .line 111
    move-object v5, v4

    .line 112
    :cond_5
    invoke-virtual {v6, v7}, La77;->b(Ljava/lang/Object;)V

    .line 115
    :cond_6
    :goto_4
    iget-object v7, v7, Luz6;->m:Luz6;

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    if-ne v8, v3, :cond_8

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    invoke-static {v6}, Lnx1;->F(La77;)Luz6;

    .line 124
    move-result-object v5

    .line 125
    goto :goto_1

    .line 126
    :cond_9
    iget v5, p0, Luz6;->k:I

    .line 128
    and-int/lit8 v5, v5, 0x8

    .line 130
    if-eqz v5, :cond_a

    .line 132
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 134
    goto :goto_0

    .line 135
    :cond_a
    :goto_5
    move-object v4, v0

    .line 136
    goto/16 :goto_a

    .line 138
    :cond_b
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 140
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 142
    check-cast p0, Luz6;

    .line 144
    iget v0, p0, Luz6;->k:I

    .line 146
    and-int/lit8 v0, v0, 0x8

    .line 148
    if-eqz v0, :cond_14

    .line 150
    :goto_6
    if-eqz p0, :cond_14

    .line 152
    iget v0, p0, Luz6;->j:I

    .line 154
    and-int/lit8 v0, v0, 0x8

    .line 156
    if-eqz v0, :cond_13

    .line 158
    move-object v0, p0

    .line 159
    move-object v5, v4

    .line 160
    :goto_7
    if-eqz v0, :cond_13

    .line 162
    instance-of v6, v0, Lzn9;

    .line 164
    if-eqz v6, :cond_c

    .line 166
    move-object v6, v0

    .line 167
    check-cast v6, Lzn9;

    .line 169
    invoke-interface {v6}, Lzn9;->j()Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_12

    .line 175
    goto :goto_5

    .line 176
    :cond_c
    iget v6, v0, Luz6;->j:I

    .line 178
    and-int/lit8 v6, v6, 0x8

    .line 180
    if-eqz v6, :cond_12

    .line 182
    instance-of v6, v0, Lwh2;

    .line 184
    if-eqz v6, :cond_12

    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lwh2;

    .line 189
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 191
    move v7, v2

    .line 192
    :goto_8
    if-eqz v6, :cond_11

    .line 194
    iget v8, v6, Luz6;->j:I

    .line 196
    and-int/lit8 v8, v8, 0x8

    .line 198
    if-eqz v8, :cond_10

    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 202
    if-ne v7, v3, :cond_d

    .line 204
    move-object v0, v6

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    if-nez v5, :cond_e

    .line 208
    new-instance v5, La77;

    .line 210
    new-array v8, v1, [Luz6;

    .line 212
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 215
    :cond_e
    if-eqz v0, :cond_f

    .line 217
    invoke-virtual {v5, v0}, La77;->b(Ljava/lang/Object;)V

    .line 220
    move-object v0, v4

    .line 221
    :cond_f
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 224
    :cond_10
    :goto_9
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 226
    goto :goto_8

    .line 227
    :cond_11
    if-ne v7, v3, :cond_12

    .line 229
    goto :goto_7

    .line 230
    :cond_12
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 233
    move-result-object v0

    .line 234
    goto :goto_7

    .line 235
    :cond_13
    iget v0, p0, Luz6;->k:I

    .line 237
    and-int/lit8 v0, v0, 0x8

    .line 239
    if-eqz v0, :cond_14

    .line 241
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 243
    goto :goto_6

    .line 244
    :cond_14
    :goto_a
    check-cast v4, Lzn9;

    .line 246
    return-object v4
.end method

.method public final g()Lz29;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbo9;->d()Ldc7;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Luz6;->u:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, p0, v1}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lz29;->e:Lz29;

    .line 31
    return-object p0
.end method

.method public final h()Lz29;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbo9;->d()Ldc7;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Luz6;->u:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v0}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lz29;->e:Lz29;

    .line 27
    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lbo9;->d:Lwn9;

    .line 5
    iget-boolean p1, p1, Lwn9;->k:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p0, Llu3;->f:Llu3;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p0}, Lbo9;->p()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p0, p1, p2}, Lbo9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    return-object p2

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbo9;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final k()Lwn9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbo9;->p()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbo9;->d:Lwn9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v1}, Lwn9;->d()Lwn9;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p0, v1, v0}, Lbo9;->q(Ljava/util/ArrayList;Lwn9;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final l()Lbo9;
    .locals 5

    .line 1
    iget-object v0, p0, Lbo9;->e:Lbo9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lbo9;->c:Lx06;

    .line 8
    iget-boolean p0, p0, Lbo9;->b:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Lx06;->x()Lwn9;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    iget-boolean v3, v3, Lwn9;->j:Z

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_1
    if-nez v2, :cond_5

    .line 39
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 42
    move-result-object v0

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 45
    iget-object v2, v0, Lx06;->M:Lk47;

    .line 47
    const/16 v3, 0x8

    .line 49
    invoke-virtual {v2, v3}, Lk47;->h(I)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 55
    move-object v2, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v2, v1

    .line 63
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 65
    return-object v1

    .line 66
    :cond_6
    invoke-static {v2, p0}, Luk8;->s(Lx06;Z)Lbo9;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final m()Lz29;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbo9;->f()Lzn9;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lbo9;->c:Lx06;

    .line 9
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 11
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lpi5;

    .line 15
    invoke-virtual {p0}, Ldc7;->J1()Lz29;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    check-cast v0, Luz6;

    .line 22
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 24
    sget-object v1, Lvn9;->b:Lio9;

    .line 26
    iget-object p0, p0, Lbo9;->d:Lwn9;

    .line 28
    iget-object p0, p0, Lwn9;->f:Lr67;

    .line 30
    invoke-virtual {p0, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    if-eqz p0, :cond_2

    .line 40
    move p0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {v0, p0, v1}, Lzi8;->n(Luz6;ZZ)Lz29;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final n()Lwn9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo9;->d:Lwn9;

    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbo9;->e:Lbo9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbo9;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lbo9;->d:Lwn9;

    .line 7
    iget-boolean p0, p0, Lwn9;->j:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q(Ljava/util/ArrayList;Lwn9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbo9;->d:Lwn9;

    .line 3
    iget-boolean v0, v0, Lwn9;->k:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Lbo9;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result p0

    .line 19
    :goto_0
    if-ge v0, p0, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbo9;

    .line 27
    invoke-virtual {v1}, Lbo9;->p()Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    iget-object v2, v1, Lbo9;->d:Lwn9;

    .line 35
    invoke-virtual {p2, v2}, Lwn9;->f(Lwn9;)V

    .line 38
    invoke-virtual {v1, p1, p2}, Lbo9;->q(Ljava/util/ArrayList;Lwn9;)V

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final r(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbo9;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Llu3;->f:Llu3;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lbo9;->c:Lx06;

    .line 12
    invoke-virtual {p0, v0, p1}, Lbo9;->c(Lx06;Ljava/util/ArrayList;)V

    .line 15
    if-eqz p2, :cond_5

    .line 17
    iget-object p2, p0, Lbo9;->d:Lwn9;

    .line 19
    iget-object v0, p2, Lwn9;->f:Lr67;

    .line 21
    sget-object v1, Lgo9;->z:Lio9;

    .line 23
    invoke-virtual {v0, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    check-cast v1, Lqc9;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean v3, p2, Lwn9;->j:Z

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    new-instance v3, Lmx8;

    .line 47
    const/16 v4, 0x9

    .line 49
    invoke-direct {v3, v1, v4}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {p0, v1, v3}, Lbo9;->b(Lqc9;Lss4;)Lbo9;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_2
    sget-object v1, Lgo9;->a:Lio9;

    .line 61
    invoke-virtual {v0, v1}, Lr67;->c(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 73
    iget-boolean p2, p2, Lwn9;->j:Z

    .line 75
    if-eqz p2, :cond_5

    .line 77
    invoke-virtual {v0, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 83
    move-object p2, v2

    .line 84
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 86
    if-eqz p2, :cond_4

    .line 88
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object p2, v2

    .line 96
    :goto_0
    if-eqz p2, :cond_5

    .line 98
    new-instance v0, Lw59;

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, p2, v1}, Lw59;-><init>(Ljava/lang/String;I)V

    .line 104
    invoke-virtual {p0, v2, v0}, Lbo9;->b(Lqc9;Lss4;)Lbo9;

    .line 107
    move-result-object p0

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 112
    :cond_5
    return-object p1
.end method
