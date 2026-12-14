.class public final Lnz0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxx9;
.implements Ljava/lang/AutoCloseable;
.implements Ljava/io/Flushable;


# instance fields
.field public f:Lzk9;

.field public i:Lzk9;

.field public j:J


# virtual methods
.method public final N(Lnz0;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Lnz0;->j:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-lez v2, :cond_0

    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lnz0;->i(Lnz0;J)V

    .line 15
    :cond_0
    return-wide v0
.end method

.method public final R(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    iget-wide v0, p0, Lnz0;->j:J

    .line 9
    cmp-long p0, v0, p1

    .line 11
    if-ltz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const-string p0, "byteCount: "

    .line 19
    const-string v0, " < 0"

    .line 21
    invoke-static {p0, v0, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final T(Lnz0;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v0, p2, v0

    .line 8
    if-ltz v0, :cond_1

    .line 10
    iget-wide v0, p0, Lnz0;->j:J

    .line 12
    cmp-long v2, v0, p2

    .line 14
    if-ltz v2, :cond_0

    .line 16
    invoke-virtual {p1, p0, p2, p3}, Lnz0;->i(Lnz0;J)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lnz0;->i(Lnz0;J)V

    .line 23
    new-instance p1, Ljava/io/EOFException;

    .line 25
    const-string v0, "Buffer exhausted before writing "

    .line 27
    const-string v1, " bytes. Only "

    .line 29
    invoke-static {v0, v1, p2, p3}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 32
    move-result-object p2

    .line 33
    iget-wide v0, p0, Lnz0;->j:J

    .line 35
    const-string p0, " bytes were written."

    .line 37
    invoke-static {v0, v1, p0, p2}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    const-string p0, "byteCount ("

    .line 47
    const-string p1, ") < 0"

    .line 49
    invoke-static {p0, p1, p2, p3}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnz0;->f:Lzk9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lzk9;->f:Lzk9;

    .line 8
    iput-object v1, p0, Lnz0;->f:Lzk9;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v2, p0, Lnz0;->i:Lzk9;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lzk9;->g:Lzk9;

    .line 18
    :goto_0
    iput-object v2, v0, Lzk9;->f:Lzk9;

    .line 20
    invoke-static {v0}, Lel9;->a(Lzk9;)V

    .line 23
    return-void
.end method

.method public final synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnz0;->i:Lzk9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lzk9;->g:Lzk9;

    .line 8
    iput-object v1, p0, Lnz0;->i:Lzk9;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v2, p0, Lnz0;->f:Lzk9;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lzk9;->f:Lzk9;

    .line 18
    :goto_0
    iput-object v2, v0, Lzk9;->g:Lzk9;

    .line 20
    invoke-static {v0}, Lel9;->a(Lzk9;)V

    .line 23
    return-void
.end method

.method public final c(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/EOFException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Buffer doesn\'t contain required number of bytes (size: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-wide v2, p0, Lnz0;->j:J

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, ", required: "

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const/16 p0, 0x29

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(La19;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    const-wide/16 v0, 0x2000

    .line 6
    invoke-interface {p1, p0, v0, v1}, La19;->u(Lnz0;J)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic e(I)Lzk9;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 4
    const/16 v0, 0x2000

    .line 6
    if-gt p1, v0, :cond_3

    .line 8
    iget-object v1, p0, Lnz0;->i:Lzk9;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Lel9;->b()Lzk9;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lnz0;->f:Lzk9;

    .line 18
    iput-object p1, p0, Lnz0;->i:Lzk9;

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget v2, v1, Lzk9;->c:I

    .line 23
    add-int/2addr v2, p1

    .line 24
    if-gt v2, v0, :cond_2

    .line 26
    iget-boolean p1, v1, Lzk9;->e:Z

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    :goto_0
    invoke-static {}, Lel9;->b()Lzk9;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lzk9;->d(Lzk9;)V

    .line 39
    iput-object p1, p0, Lnz0;->i:Lzk9;

    .line 41
    return-object p1

    .line 42
    :cond_3
    const-string p0, "unexpected capacity"

    .line 44
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final f()Lnz0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I[B)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p2

    .line 5
    int-to-long v1, v0

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    int-to-long v5, p1

    .line 9
    invoke-static/range {v1 .. v6}, Lcza;->m(JJJ)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lnz0;->e(I)Lzk9;

    .line 19
    move-result-object v1

    .line 20
    sub-int v2, p1, v0

    .line 22
    invoke-virtual {v1}, Lzk9;->a()I

    .line 25
    move-result v3

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    iget-object v3, v1, Lzk9;->a:[B

    .line 33
    iget v4, v1, Lzk9;->c:I

    .line 35
    invoke-static {p2, v4, v0, v3, v2}, Lka0;->X([BII[BI)V

    .line 38
    iget v3, v1, Lzk9;->c:I

    .line 40
    sub-int v0, v2, v0

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, v1, Lzk9;->c:I

    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-wide v0, p0, Lnz0;->j:J

    .line 49
    int-to-long p1, p1

    .line 50
    add-long/2addr v0, p1

    .line 51
    iput-wide v0, p0, Lnz0;->j:J

    .line 53
    return-void
.end method

.method public final h0(II[B)I
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    int-to-long v1, v0

    .line 3
    int-to-long v3, p1

    .line 4
    int-to-long v5, p2

    .line 5
    invoke-static/range {v1 .. v6}, Lcza;->m(JJJ)V

    .line 8
    iget-object v0, p0, Lnz0;->f:Lzk9;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p2, p1

    .line 15
    invoke-virtual {v0}, Lzk9;->b()I

    .line 18
    move-result v1

    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p2

    .line 23
    add-int v1, p1, p2

    .line 25
    sub-int/2addr v1, p1

    .line 26
    iget-object v2, v0, Lzk9;->a:[B

    .line 28
    iget v3, v0, Lzk9;->b:I

    .line 30
    add-int v4, v3, v1

    .line 32
    invoke-static {v2, p1, v3, p3, v4}, Lka0;->X([BII[BI)V

    .line 35
    iget p1, v0, Lzk9;->b:I

    .line 37
    add-int/2addr p1, v1

    .line 38
    iput p1, v0, Lzk9;->b:I

    .line 40
    iget-wide v1, p0, Lnz0;->j:J

    .line 42
    int-to-long v3, p2

    .line 43
    sub-long/2addr v1, v3

    .line 44
    iput-wide v1, p0, Lnz0;->j:J

    .line 46
    invoke-static {v0}, Lrm8;->O(Lzk9;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p0}, Lnz0;->a()V

    .line 55
    :cond_1
    return p2
.end method

.method public final i(Lnz0;J)V
    .locals 12

    .line 1
    if-eq p1, p0, :cond_10

    .line 3
    iget-wide v0, p1, Lnz0;->j:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v4, v2, v0

    .line 9
    if-gtz v4, :cond_f

    .line 11
    cmp-long v4, v0, p2

    .line 13
    if-ltz v4, :cond_f

    .line 15
    cmp-long v4, p2, v2

    .line 17
    if-ltz v4, :cond_f

    .line 19
    :goto_0
    cmp-long v0, p2, v2

    .line 21
    if-lez v0, :cond_e

    .line 23
    iget-object v0, p1, Lnz0;->f:Lzk9;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Lzk9;->b()I

    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    cmp-long v0, p2, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-gez v0, :cond_5

    .line 38
    iget-object v0, p0, Lnz0;->i:Lzk9;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-boolean v4, v0, Lzk9;->e:Z

    .line 44
    if-eqz v4, :cond_1

    .line 46
    iget v4, v0, Lzk9;->c:I

    .line 48
    int-to-long v4, v4

    .line 49
    add-long/2addr v4, p2

    .line 50
    iget-object v6, v0, Lzk9;->d:Lr39;

    .line 52
    if-eqz v6, :cond_0

    .line 54
    iget v6, v6, Lr39;->a:I

    .line 56
    if-lez v6, :cond_0

    .line 58
    move v6, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v6, v0, Lzk9;->b:I

    .line 62
    :goto_1
    int-to-long v6, v6

    .line 63
    sub-long/2addr v4, v6

    .line 64
    const-wide/16 v6, 0x2000

    .line 66
    cmp-long v4, v4, v6

    .line 68
    if-gtz v4, :cond_1

    .line 70
    iget-object v1, p1, Lnz0;->f:Lzk9;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    long-to-int v2, p2

    .line 76
    invoke-virtual {v1, v0, v2}, Lzk9;->f(Lzk9;I)V

    .line 79
    iget-wide v0, p1, Lnz0;->j:J

    .line 81
    sub-long/2addr v0, p2

    .line 82
    iput-wide v0, p1, Lnz0;->j:J

    .line 84
    iget-wide v0, p0, Lnz0;->j:J

    .line 86
    add-long/2addr v0, p2

    .line 87
    iput-wide v0, p0, Lnz0;->j:J

    .line 89
    return-void

    .line 90
    :cond_1
    iget-object v0, p1, Lnz0;->f:Lzk9;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    long-to-int v4, p2

    .line 96
    if-lez v4, :cond_4

    .line 98
    iget v5, v0, Lzk9;->c:I

    .line 100
    iget v6, v0, Lzk9;->b:I

    .line 102
    sub-int/2addr v5, v6

    .line 103
    if-gt v4, v5, :cond_4

    .line 105
    const/16 v5, 0x400

    .line 107
    if-lt v4, v5, :cond_2

    .line 109
    invoke-virtual {v0}, Lzk9;->e()Lzk9;

    .line 112
    move-result-object v5

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {}, Lel9;->b()Lzk9;

    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v0, Lzk9;->a:[B

    .line 120
    iget-object v7, v5, Lzk9;->a:[B

    .line 122
    iget v9, v0, Lzk9;->b:I

    .line 124
    add-int v10, v9, v4

    .line 126
    const/4 v11, 0x2

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v6 .. v11}, Lka0;->c0([B[BIIII)V

    .line 131
    :goto_2
    iget v6, v5, Lzk9;->b:I

    .line 133
    add-int/2addr v6, v4

    .line 134
    iput v6, v5, Lzk9;->c:I

    .line 136
    iget v6, v0, Lzk9;->b:I

    .line 138
    add-int/2addr v6, v4

    .line 139
    iput v6, v0, Lzk9;->b:I

    .line 141
    iget-object v4, v0, Lzk9;->g:Lzk9;

    .line 143
    if-eqz v4, :cond_3

    .line 145
    invoke-virtual {v4, v5}, Lzk9;->d(Lzk9;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iput-object v0, v5, Lzk9;->f:Lzk9;

    .line 151
    iput-object v5, v0, Lzk9;->g:Lzk9;

    .line 153
    :goto_3
    iput-object v5, p1, Lnz0;->f:Lzk9;

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const-string p0, "byteCount out of range"

    .line 158
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 161
    return-void

    .line 162
    :cond_5
    :goto_4
    iget-object v0, p1, Lnz0;->f:Lzk9;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Lzk9;->b()I

    .line 170
    move-result v4

    .line 171
    int-to-long v4, v4

    .line 172
    invoke-virtual {v0}, Lzk9;->c()Lzk9;

    .line 175
    move-result-object v6

    .line 176
    iput-object v6, p1, Lnz0;->f:Lzk9;

    .line 178
    if-nez v6, :cond_6

    .line 180
    const/4 v6, 0x0

    .line 181
    iput-object v6, p1, Lnz0;->i:Lzk9;

    .line 183
    :cond_6
    iget-object v6, p0, Lnz0;->f:Lzk9;

    .line 185
    if-nez v6, :cond_7

    .line 187
    iput-object v0, p0, Lnz0;->f:Lzk9;

    .line 189
    iput-object v0, p0, Lnz0;->i:Lzk9;

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    iget-object v6, p0, Lnz0;->i:Lzk9;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v6, v0}, Lzk9;->d(Lzk9;)V

    .line 200
    iget-object v6, v0, Lzk9;->g:Lzk9;

    .line 202
    if-eqz v6, :cond_d

    .line 204
    iget-boolean v7, v6, Lzk9;->e:Z

    .line 206
    if-nez v7, :cond_8

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    iget v7, v0, Lzk9;->c:I

    .line 211
    iget v8, v0, Lzk9;->b:I

    .line 213
    sub-int/2addr v7, v8

    .line 214
    iget v8, v6, Lzk9;->c:I

    .line 216
    rsub-int v8, v8, 0x2000

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v6, v6, Lzk9;->d:Lr39;

    .line 223
    if-eqz v6, :cond_9

    .line 225
    iget v6, v6, Lr39;->a:I

    .line 227
    if-lez v6, :cond_9

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    iget-object v1, v0, Lzk9;->g:Lzk9;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget v1, v1, Lzk9;->b:I

    .line 237
    :goto_5
    add-int/2addr v8, v1

    .line 238
    if-le v7, v8, :cond_a

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    iget-object v1, v0, Lzk9;->g:Lzk9;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v0, v1, v7}, Lzk9;->f(Lzk9;I)V

    .line 249
    invoke-virtual {v0}, Lzk9;->c()Lzk9;

    .line 252
    move-result-object v6

    .line 253
    if-nez v6, :cond_c

    .line 255
    invoke-static {v0}, Lel9;->a(Lzk9;)V

    .line 258
    move-object v0, v1

    .line 259
    :goto_6
    iput-object v0, p0, Lnz0;->i:Lzk9;

    .line 261
    iget-object v1, v0, Lzk9;->g:Lzk9;

    .line 263
    if-nez v1, :cond_b

    .line 265
    iput-object v0, p0, Lnz0;->f:Lzk9;

    .line 267
    :cond_b
    :goto_7
    iget-wide v0, p1, Lnz0;->j:J

    .line 269
    sub-long/2addr v0, v4

    .line 270
    iput-wide v0, p1, Lnz0;->j:J

    .line 272
    iget-wide v0, p0, Lnz0;->j:J

    .line 274
    add-long/2addr v0, v4

    .line 275
    iput-wide v0, p0, Lnz0;->j:J

    .line 277
    sub-long/2addr p2, v4

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_c
    const-string p0, "Check failed."

    .line 282
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 285
    return-void

    .line 286
    :cond_d
    const-string p0, "cannot compact"

    .line 288
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 291
    :cond_e
    return-void

    .line 292
    :cond_f
    const-string p0, "offset (0) and byteCount ("

    .line 294
    const-string p1, ") are not within the range [0..size("

    .line 296
    invoke-static {p0, p1, p2, p3}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 299
    move-result-object p0

    .line 300
    const-string p1, "))"

    .line 302
    invoke-static {v0, v1, p1, p0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 309
    return-void

    .line 310
    :cond_10
    const-string p0, "source == this"

    .line 312
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 315
    return-void
.end method

.method public final j(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    iget-wide v0, p0, Lnz0;->j:J

    .line 9
    cmp-long v0, v0, p1

    .line 11
    if-ltz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 16
    iget-wide v1, p0, Lnz0;->j:J

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "Buffer doesn\'t contain required number of bytes (size: "

    .line 22
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", required: "

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const/16 p1, 0x29

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_1
    const-string p0, "byteCount: "

    .line 51
    invoke-static {p1, p2, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method public final peek()Lu19;
    .locals 1

    .line 1
    new-instance v0, Lld8;

    .line 3
    invoke-direct {v0, p0}, Lld8;-><init>(Lxx9;)V

    .line 6
    new-instance p0, Lu19;

    .line 8
    invoke-direct {p0, v0}, Lu19;-><init>(Lld8;)V

    .line 11
    return-object p0
.end method

.method public final readByte()B
    .locals 7

    .line 1
    iget-object v0, p0, Lnz0;->f:Lzk9;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lzk9;->b()I

    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    invoke-virtual {p0}, Lnz0;->a()V

    .line 16
    invoke-virtual {p0}, Lnz0;->readByte()B

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v4, v0, Lzk9;->a:[B

    .line 23
    iget v5, v0, Lzk9;->b:I

    .line 25
    add-int/lit8 v6, v5, 0x1

    .line 27
    iput v6, v0, Lzk9;->b:I

    .line 29
    aget-byte v0, v4, v5

    .line 31
    iget-wide v4, p0, Lnz0;->j:J

    .line 33
    sub-long/2addr v4, v1

    .line 34
    iput-wide v4, p0, Lnz0;->j:J

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v3, v1, :cond_1

    .line 39
    invoke-virtual {p0}, Lnz0;->a()V

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    invoke-virtual {p0, v1, v2}, Lnz0;->c(J)V

    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public final readShort()S
    .locals 9

    .line 1
    iget-object v0, p0, Lnz0;->f:Lzk9;

    .line 3
    const-wide/16 v1, 0x2

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lzk9;->b()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-ge v3, v4, :cond_1

    .line 14
    invoke-virtual {p0, v1, v2}, Lnz0;->j(J)V

    .line 17
    if-nez v3, :cond_0

    .line 19
    invoke-virtual {p0}, Lnz0;->a()V

    .line 22
    invoke-virtual {p0}, Lnz0;->readShort()S

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lnz0;->readByte()B

    .line 30
    move-result v0

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 35
    invoke-virtual {p0}, Lnz0;->readByte()B

    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 41
    or-int/2addr p0, v0

    .line 42
    int-to-short p0, p0

    .line 43
    return p0

    .line 44
    :cond_1
    iget-object v5, v0, Lzk9;->a:[B

    .line 46
    iget v6, v0, Lzk9;->b:I

    .line 48
    add-int/lit8 v7, v6, 0x1

    .line 50
    aget-byte v8, v5, v6

    .line 52
    and-int/lit16 v8, v8, 0xff

    .line 54
    shl-int/lit8 v8, v8, 0x8

    .line 56
    add-int/2addr v6, v4

    .line 57
    aget-byte v5, v5, v7

    .line 59
    and-int/lit16 v5, v5, 0xff

    .line 61
    or-int/2addr v5, v8

    .line 62
    int-to-short v5, v5

    .line 63
    iput v6, v0, Lzk9;->b:I

    .line 65
    iget-wide v6, p0, Lnz0;->j:J

    .line 67
    sub-long/2addr v6, v1

    .line 68
    iput-wide v6, p0, Lnz0;->j:J

    .line 70
    if-ne v3, v4, :cond_2

    .line 72
    invoke-virtual {p0}, Lnz0;->a()V

    .line 75
    :cond_2
    return v5

    .line 76
    :cond_3
    invoke-virtual {p0, v1, v2}, Lnz0;->c(J)V

    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnz0;->j:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final skip(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-ltz v2, :cond_3

    .line 7
    move-wide v2, p1

    .line 8
    :cond_0
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    if-lez v4, :cond_2

    .line 12
    iget-object v4, p0, Lnz0;->f:Lzk9;

    .line 14
    if-eqz v4, :cond_1

    .line 16
    iget v5, v4, Lzk9;->c:I

    .line 18
    iget v6, v4, Lzk9;->b:I

    .line 20
    sub-int/2addr v5, v6

    .line 21
    int-to-long v5, v5

    .line 22
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    iget-wide v6, p0, Lnz0;->j:J

    .line 29
    int-to-long v8, v5

    .line 30
    sub-long/2addr v6, v8

    .line 31
    iput-wide v6, p0, Lnz0;->j:J

    .line 33
    sub-long/2addr v2, v8

    .line 34
    iget v6, v4, Lzk9;->b:I

    .line 36
    add-int/2addr v6, v5

    .line 37
    iput v6, v4, Lzk9;->b:I

    .line 39
    iget v4, v4, Lzk9;->c:I

    .line 41
    if-ne v6, v4, :cond_0

    .line 43
    invoke-virtual {p0}, Lnz0;->a()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 49
    const-string v0, "Buffer exhausted before skipping "

    .line 51
    const-string v1, " bytes."

    .line 53
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    const-string p0, "byteCount ("

    .line 64
    const-string v0, ") < 0"

    .line 66
    invoke-static {p0, v0, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lnz0;->j:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const-string p0, "Buffer(size=0)"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-wide/16 v2, 0x40

    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    mul-int/lit8 v4, v0, 0x2

    .line 23
    iget-wide v5, p0, Lnz0;->j:J

    .line 25
    cmp-long v5, v5, v2

    .line 27
    const/4 v6, 0x0

    .line 28
    if-lez v5, :cond_1

    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v5, v6

    .line 33
    :goto_0
    add-int/2addr v4, v5

    .line 34
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    iget-object v4, p0, Lnz0;->f:Lzk9;

    .line 39
    move v5, v6

    .line 40
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    move v7, v6

    .line 43
    :goto_2
    if-ge v5, v0, :cond_2

    .line 45
    invoke-virtual {v4}, Lzk9;->b()I

    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_2

    .line 51
    add-int/lit8 v8, v7, 0x1

    .line 53
    iget-object v9, v4, Lzk9;->a:[B

    .line 55
    iget v10, v4, Lzk9;->b:I

    .line 57
    add-int/2addr v10, v7

    .line 58
    aget-byte v7, v9, v10

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    sget-object v9, Lcza;->Y:[C

    .line 64
    shr-int/lit8 v10, v7, 0x4

    .line 66
    and-int/lit8 v10, v10, 0xf

    .line 68
    aget-char v10, v9, v10

    .line 70
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    and-int/lit8 v7, v7, 0xf

    .line 75
    aget-char v7, v9, v7

    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    move v7, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v4, v4, Lzk9;->f:Lzk9;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-wide v4, p0, Lnz0;->j:J

    .line 87
    cmp-long v0, v4, v2

    .line 89
    if-lez v0, :cond_4

    .line 91
    const/16 v0, 0x2026

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "Buffer(size="

    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-wide v2, p0, Lnz0;->j:J

    .line 105
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, " hex="

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const/16 p0, 0x29

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final u(Lnz0;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_2

    .line 7
    iget-wide v2, p0, Lnz0;->j:J

    .line 9
    cmp-long v0, v2, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-wide/16 p0, -0x1

    .line 15
    return-wide p0

    .line 16
    :cond_0
    cmp-long v0, p2, v2

    .line 18
    if-lez v0, :cond_1

    .line 20
    move-wide p2, v2

    .line 21
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lnz0;->i(Lnz0;J)V

    .line 24
    return-wide p2

    .line 25
    :cond_2
    const-string p0, "byteCount ("

    .line 27
    const-string p1, ") < 0"

    .line 29
    invoke-static {p0, p1, p2, p3}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 36
    return-wide v0
.end method
