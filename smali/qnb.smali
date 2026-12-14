.class public final Lqnb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Ljava/io/ByteArrayInputStream;

.field public i:Lonb;

.field public final j:[B

.field public final k:Lxv9;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lqnb;->j:[B

    .line 10
    new-instance v0, Lxv9;

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-direct {v0, v1}, Lxv9;-><init>(I)V

    .line 17
    iput-object v0, p0, Lqnb;->k:Lxv9;

    .line 19
    iput-object p1, p0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    const/16 v0, -0x80

    .line 3
    invoke-virtual {p0, v0}, Lqnb;->k(B)V

    .line 6
    invoke-virtual {p0}, Lqnb;->i()V

    .line 9
    invoke-virtual {p0}, Lqnb;->h()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-ltz v4, :cond_1

    .line 19
    if-lez v4, :cond_0

    .line 21
    iget-object p0, p0, Lqnb;->k:Lxv9;

    .line 23
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/util/ArrayDeque;

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-wide v0

    .line 35
    :cond_1
    const-string p0, "the maximum supported array length is 9223372036854775807"

    .line 37
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 40
    return-wide v2
.end method

.method public final b()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqnb;->d()Lonb;

    .line 4
    iget-object v0, p0, Lqnb;->i:Lonb;

    .line 6
    iget-byte v0, v0, Lonb;->a:B

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x20

    .line 14
    if-ne v0, v1, :cond_3

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lqnb;->h()J

    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    cmp-long p0, v1, v3

    .line 25
    if-ltz p0, :cond_2

    .line 27
    if-eqz v0, :cond_1

    .line 29
    return-wide v1

    .line 30
    :cond_1
    not-long v0, v1

    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-string p0, "the maximum supported unsigned/negative integer is 9223372036854775807"

    .line 34
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 37
    :goto_1
    const-wide/16 v0, 0x0

    .line 39
    return-wide v0

    .line 40
    :cond_3
    shr-int/lit8 p0, v0, 0x5

    .line 42
    and-int/lit8 p0, p0, 0x7

    .line 44
    const-string v0, "expected major type 0 or 1 but found "

    .line 46
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    goto :goto_1
.end method

.method public final c()J
    .locals 7

    .line 1
    const/16 v0, -0x60

    .line 3
    invoke-virtual {p0, v0}, Lqnb;->k(B)V

    .line 6
    invoke-virtual {p0}, Lqnb;->i()V

    .line 9
    invoke-virtual {p0}, Lqnb;->h()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-ltz v4, :cond_1

    .line 19
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 24
    cmp-long v5, v0, v5

    .line 26
    if-gtz v5, :cond_1

    .line 28
    if-lez v4, :cond_0

    .line 30
    add-long v2, v0, v0

    .line 32
    iget-object p0, p0, Lqnb;->k:Lxv9;

    .line 34
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Ljava/util/ArrayDeque;

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 45
    :cond_0
    return-wide v0

    .line 46
    :cond_1
    const-string p0, "the maximum supported map length is 4611686018427387903L"

    .line 48
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 51
    return-wide v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    iget-object p0, p0, Lqnb;->k:Lxv9;

    .line 8
    invoke-virtual {p0}, Lxv9;->i()V

    .line 11
    return-void
.end method

.method public final d()Lonb;
    .locals 11

    .line 1
    iget-object v0, p0, Lqnb;->i:Lonb;

    .line 3
    if-nez v0, :cond_c

    .line 5
    iget-object v0, p0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lqnb;->k:Lxv9;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {v3}, Lxv9;->i()V

    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v1, Lonb;

    .line 23
    invoke-direct {v1, v0}, Lonb;-><init>(I)V

    .line 26
    iput-object v1, p0, Lqnb;->i:Lonb;

    .line 28
    const/16 v0, -0x80

    .line 30
    const-wide/16 v4, -0x5

    .line 32
    const-wide/16 v6, -0x2

    .line 34
    const-wide/16 v8, -0x1

    .line 36
    iget-byte v10, v1, Lonb;->a:B

    .line 38
    if-eq v10, v0, :cond_6

    .line 40
    const/16 v0, -0x60

    .line 42
    if-eq v10, v0, :cond_6

    .line 44
    const/16 v0, -0x40

    .line 46
    if-eq v10, v0, :cond_6

    .line 48
    const/16 v0, -0x20

    .line 50
    if-eq v10, v0, :cond_3

    .line 52
    if-eqz v10, :cond_6

    .line 54
    const/16 v0, 0x20

    .line 56
    if-eq v10, v0, :cond_6

    .line 58
    const/16 v0, 0x40

    .line 60
    if-eq v10, v0, :cond_2

    .line 62
    const/16 v0, 0x60

    .line 64
    if-ne v10, v0, :cond_1

    .line 66
    invoke-virtual {v3, v6, v7}, Lxv9;->j(J)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    shr-int/lit8 p0, v10, 0x5

    .line 72
    and-int/lit8 p0, p0, 0x7

    .line 74
    const-string v0, "invalid major type: "

    .line 76
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 83
    return-object v2

    .line 84
    :cond_2
    invoke-virtual {v3, v8, v9}, Lxv9;->j(J)V

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-byte v0, v1, Lonb;->b:B

    .line 90
    const/16 v1, 0x1f

    .line 92
    if-ne v0, v1, :cond_6

    .line 94
    invoke-virtual {v3}, Lxv9;->k()J

    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v6, 0x0

    .line 100
    cmp-long v6, v0, v6

    .line 102
    if-gez v6, :cond_5

    .line 104
    cmp-long v0, v0, v4

    .line 106
    if-eqz v0, :cond_4

    .line 108
    iget-object v0, v3, Lxv9;->i:Ljava/lang/Object;

    .line 110
    check-cast v0, Ljava/util/ArrayDeque;

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string p0, "expected a value for dangling key in indefinite-length map"

    .line 118
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 121
    return-object v2

    .line 122
    :cond_5
    const-string p0, "expected indefinite length scope but found "

    .line 124
    invoke-static {v0, v1, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 131
    return-object v2

    .line 132
    :cond_6
    invoke-virtual {v3}, Lxv9;->k()J

    .line 135
    move-result-wide v0

    .line 136
    cmp-long v10, v0, v8

    .line 138
    if-eqz v10, :cond_a

    .line 140
    cmp-long v0, v0, v6

    .line 142
    if-eqz v0, :cond_b

    .line 144
    :goto_0
    invoke-virtual {v3}, Lxv9;->k()J

    .line 147
    move-result-wide v0

    .line 148
    iget-object v2, v3, Lxv9;->i:Ljava/lang/Object;

    .line 150
    check-cast v2, Ljava/util/ArrayDeque;

    .line 152
    const-wide/16 v6, 0x1

    .line 154
    cmp-long v3, v0, v6

    .line 156
    if-nez v3, :cond_7

    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    if-lez v3, :cond_8

    .line 164
    add-long/2addr v0, v8

    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    const-wide/16 v6, -0x4

    .line 178
    cmp-long v3, v0, v6

    .line 180
    if-nez v3, :cond_9

    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    cmp-long v0, v0, v4

    .line 195
    if-nez v0, :cond_c

    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 207
    goto :goto_1

    .line 208
    :cond_a
    move-wide v6, v0

    .line 209
    :cond_b
    const-string p0, "expected non-string scope but found "

    .line 211
    invoke-static {v6, v7, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 218
    return-object v2

    .line 219
    :cond_c
    :goto_1
    iget-object p0, p0, Lqnb;->i:Lonb;

    .line 221
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const/16 v0, -0x20

    .line 3
    invoke-virtual {p0, v0}, Lqnb;->k(B)V

    .line 6
    iget-object v0, p0, Lqnb;->i:Lonb;

    .line 8
    iget-byte v0, v0, Lonb;->b:B

    .line 10
    const/16 v1, 0x18

    .line 12
    if-gt v0, v1, :cond_2

    .line 14
    invoke-virtual {p0}, Lqnb;->h()J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    const/16 v0, 0x14

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/16 v0, 0x15

    .line 27
    if-ne p0, v0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const-string p0, "expected FALSE or TRUE"

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    const-string p0, "expected simple value"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    goto :goto_0
.end method

.method public final h()J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqnb;->i:Lonb;

    .line 5
    iget-byte v2, v1, Lonb;->b:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x18

    .line 10
    if-ge v2, v4, :cond_0

    .line 12
    int-to-long v1, v2

    .line 13
    iput-object v3, v0, Lqnb;->i:Lonb;

    .line 15
    return-wide v1

    .line 16
    :cond_0
    const-wide/16 v5, 0x0

    .line 18
    const-wide/16 v7, 0xff

    .line 20
    if-ne v2, v4, :cond_2

    .line 22
    iget-object v1, v0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 24
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    iput-object v3, v0, Lqnb;->i:Lonb;

    .line 33
    int-to-long v0, v1

    .line 34
    and-long/2addr v0, v7

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-static {}, Lo8;->k()V

    .line 39
    return-wide v5

    .line 40
    :cond_2
    const/16 v3, 0x19

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x2

    .line 45
    const/16 v12, 0x8

    .line 47
    iget-object v13, v0, Lqnb;->j:[B

    .line 49
    if-ne v2, v3, :cond_3

    .line 51
    invoke-virtual {v0, v11, v13}, Lqnb;->l(I[B)V

    .line 54
    aget-byte v0, v13, v10

    .line 56
    int-to-long v0, v0

    .line 57
    aget-byte v2, v13, v9

    .line 59
    int-to-long v2, v2

    .line 60
    and-long/2addr v0, v7

    .line 61
    shl-long/2addr v0, v12

    .line 62
    and-long/2addr v2, v7

    .line 63
    or-long/2addr v0, v2

    .line 64
    return-wide v0

    .line 65
    :cond_3
    const/16 v3, 0x1a

    .line 67
    const/16 v14, 0x10

    .line 69
    const/4 v15, 0x3

    .line 70
    move/from16 v16, v4

    .line 72
    const/4 v4, 0x4

    .line 73
    if-ne v2, v3, :cond_4

    .line 75
    invoke-virtual {v0, v4, v13}, Lqnb;->l(I[B)V

    .line 78
    aget-byte v0, v13, v10

    .line 80
    int-to-long v0, v0

    .line 81
    aget-byte v2, v13, v9

    .line 83
    int-to-long v2, v2

    .line 84
    aget-byte v4, v13, v11

    .line 86
    int-to-long v4, v4

    .line 87
    aget-byte v6, v13, v15

    .line 89
    int-to-long v9, v6

    .line 90
    and-long/2addr v0, v7

    .line 91
    shl-long v0, v0, v16

    .line 93
    and-long/2addr v2, v7

    .line 94
    and-long/2addr v4, v7

    .line 95
    shl-long/2addr v2, v14

    .line 96
    or-long/2addr v0, v2

    .line 97
    shl-long v2, v4, v12

    .line 99
    or-long/2addr v0, v2

    .line 100
    and-long v2, v9, v7

    .line 102
    or-long/2addr v0, v2

    .line 103
    return-wide v0

    .line 104
    :cond_4
    const/16 v3, 0x1b

    .line 106
    const/16 v17, 0x7

    .line 108
    const/16 v18, 0x5

    .line 110
    if-ne v2, v3, :cond_5

    .line 112
    invoke-virtual {v0, v12, v13}, Lqnb;->l(I[B)V

    .line 115
    aget-byte v0, v13, v10

    .line 117
    int-to-long v0, v0

    .line 118
    aget-byte v2, v13, v9

    .line 120
    int-to-long v2, v2

    .line 121
    aget-byte v5, v13, v11

    .line 123
    int-to-long v5, v5

    .line 124
    aget-byte v9, v13, v15

    .line 126
    int-to-long v9, v9

    .line 127
    aget-byte v4, v13, v4

    .line 129
    move-wide/from16 v19, v7

    .line 131
    int-to-long v7, v4

    .line 132
    aget-byte v4, v13, v18

    .line 134
    move v15, v12

    .line 135
    move-object v11, v13

    .line 136
    int-to-long v12, v4

    .line 137
    const/4 v4, 0x6

    .line 138
    aget-byte v4, v11, v4

    .line 140
    move/from16 v21, v14

    .line 142
    move/from16 p0, v15

    .line 144
    int-to-long v14, v4

    .line 145
    aget-byte v4, v11, v17

    .line 147
    move-wide/from16 v22, v0

    .line 149
    int-to-long v0, v4

    .line 150
    and-long v7, v7, v19

    .line 152
    shl-long v7, v7, v16

    .line 154
    and-long v16, v22, v19

    .line 156
    and-long v2, v2, v19

    .line 158
    and-long v4, v5, v19

    .line 160
    and-long v9, v9, v19

    .line 162
    and-long v11, v12, v19

    .line 164
    and-long v13, v14, v19

    .line 166
    const/16 v6, 0x38

    .line 168
    shl-long v15, v16, v6

    .line 170
    const/16 v6, 0x30

    .line 172
    shl-long/2addr v2, v6

    .line 173
    or-long/2addr v2, v15

    .line 174
    const/16 v6, 0x28

    .line 176
    shl-long/2addr v4, v6

    .line 177
    or-long/2addr v2, v4

    .line 178
    const/16 v4, 0x20

    .line 180
    shl-long v4, v9, v4

    .line 182
    or-long/2addr v2, v4

    .line 183
    or-long/2addr v2, v7

    .line 184
    shl-long v4, v11, v21

    .line 186
    or-long/2addr v2, v4

    .line 187
    shl-long v4, v13, p0

    .line 189
    or-long/2addr v2, v4

    .line 190
    and-long v0, v0, v19

    .line 192
    or-long/2addr v0, v2

    .line 193
    return-wide v0

    .line 194
    :cond_5
    iget-byte v0, v1, Lonb;->a:B

    .line 196
    shr-int/lit8 v0, v0, 0x5

    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 200
    const-string v1, "invalid additional information "

    .line 202
    const-string v3, " for major type "

    .line 204
    invoke-static {v1, v2, v0, v3}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 211
    return-wide v5
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqnb;->d()Lonb;

    .line 4
    iget-object p0, p0, Lqnb;->i:Lonb;

    .line 6
    iget-byte p0, p0, Lonb;->b:B

    .line 8
    const/16 v0, 0x1f

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "expected definite length but found "

    .line 15
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public final k(B)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqnb;->d()Lonb;

    .line 4
    iget-object p0, p0, Lqnb;->i:Lonb;

    .line 6
    iget-byte p0, p0, Lonb;->a:B

    .line 8
    if-ne p0, p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    shr-int/lit8 p1, p1, 0x5

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    shr-int/lit8 p0, p0, 0x5

    .line 17
    and-int/lit8 p0, p0, 0x7

    .line 19
    const-string v0, "expected major type "

    .line 21
    const-string v1, " but found "

    .line 23
    invoke-static {v0, p1, p0, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final l(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eq v0, p1, :cond_1

    .line 4
    iget-object v1, p0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 6
    sub-int v2, p1, v0

    .line 8
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 15
    add-int/2addr v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lo8;->k()V

    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lqnb;->i:Lonb;

    .line 24
    return-void
.end method

.method public final o()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqnb;->i()V

    .line 4
    invoke-virtual {p0}, Lqnb;->h()J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-ltz v2, :cond_1

    .line 14
    const-wide/32 v2, 0x7fffffff

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-gtz v2, :cond_1

    .line 21
    iget-object v2, p0, Lqnb;->f:Ljava/io/ByteArrayInputStream;

    .line 23
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    cmp-long v2, v2, v0

    .line 30
    if-ltz v2, :cond_0

    .line 32
    long-to-int v0, v0

    .line 33
    new-array v1, v0, [B

    .line 35
    invoke-virtual {p0, v0, v1}, Lqnb;->l(I[B)V

    .line 38
    return-object v1

    .line 39
    :cond_0
    invoke-static {}, Lo8;->k()V

    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "the maximum supported byte/text string length is 2147483647 bytes"

    .line 46
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 49
    goto :goto_0
.end method
