.class public abstract Lfxa;
.super Lexa;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final r0:[I

.field public static final s0:[B

.field public static final t0:[I

.field public static final u0:[I

.field public static final v0:[I

.field public static final w0:[I


# instance fields
.field public f0:[Lju0;

.field public g0:[B

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:[Lwh0;

.field public m0:Lju0;

.field public n0:Lju0;

.field public o0:Lju0;

.field public p0:Lju0;

.field public q0:Lju0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lfxa;->r0:[I

    .line 10
    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lfxa;->s0:[B

    .line 17
    const/16 v0, 0x30

    .line 19
    new-array v1, v0, [I

    .line 21
    fill-array-data v1, :array_2

    .line 24
    sput-object v1, Lfxa;->t0:[I

    .line 26
    new-array v0, v0, [I

    .line 28
    fill-array-data v0, :array_3

    .line 31
    sput-object v0, Lfxa;->u0:[I

    .line 33
    const/16 v0, 0x8

    .line 35
    new-array v1, v0, [I

    .line 37
    fill-array-data v1, :array_4

    .line 40
    sput-object v1, Lfxa;->v0:[I

    .line 42
    new-array v0, v0, [I

    .line 44
    fill-array-data v0, :array_5

    .line 47
    sput-object v0, Lfxa;->w0:[I

    .line 49
    return-void

    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xc
        0xe
        0x10
        0x14
        0x18
        0x1c
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x6
        0x8
        0xc
        0x10
        0x18
        0x20
        0x30
        0x40
        0x60
        0x80
        0xc0
        0x100
        0x180
        0x200
        0x300
        0x400
        0x600
        0x800
        0xc00
        0x1000
        0x1800
        0x2000
        0x3000
        0x4000
        0x6000
        0x8000
        0xc000
        0x10000
        0x18000
        0x20000
        0x30000
        0x40000
        0x50000
        0x60000
        0x70000
        0x80000
        0x90000
        0xa0000
        0xb0000
        0xc0000
        0xd0000
        0xe0000
        0xf0000
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x6
        0x7
        0x7
        0x8
        0x8
        0x9
        0x9
        0xa
        0xa
        0xb
        0xb
        0xc
        0xc
        0xd
        0xd
        0xe
        0xe
        0xf
        0xf
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0xc0
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x2
        0x3
        0x4
        0x5
        0x6
        0x6
        0x6
    .end array-data
.end method

.method public static n([BILo6;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [I

    .line 9
    new-array v4, v2, [I

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([II)V

    .line 15
    iget-object v6, v0, Lo6;->e:Ljava/io/Serializable;

    .line 17
    check-cast v6, [I

    .line 19
    iget-object v7, v0, Lo6;->c:Ljava/lang/Object;

    .line 21
    check-cast v7, [I

    .line 23
    iget-object v8, v0, Lo6;->d:Ljava/io/Serializable;

    .line 25
    check-cast v8, [I

    .line 27
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 30
    move v6, v5

    .line 31
    :goto_0
    const/4 v9, 0x1

    .line 32
    if-ge v6, v1, :cond_0

    .line 34
    add-int v10, p1, v6

    .line 36
    aget-byte v10, p0, v10

    .line 38
    and-int/lit8 v10, v10, 0xf

    .line 40
    aget v11, v3, v10

    .line 42
    add-int/2addr v11, v9

    .line 43
    aput v11, v3, v10

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    aput v5, v3, v5

    .line 50
    aput v5, v4, v5

    .line 52
    aput v5, v8, v5

    .line 54
    aput v5, v7, v5

    .line 56
    const-wide/16 v10, 0x0

    .line 58
    :goto_1
    if-ge v9, v2, :cond_2

    .line 60
    aget v6, v3, v9

    .line 62
    int-to-long v12, v6

    .line 63
    add-long/2addr v10, v12

    .line 64
    const-wide/16 v12, 0x2

    .line 66
    mul-long/2addr v10, v12

    .line 67
    rsub-int/lit8 v6, v9, 0xf

    .line 69
    shl-long v12, v10, v6

    .line 71
    const-wide/32 v14, 0xffff

    .line 74
    cmp-long v6, v12, v14

    .line 76
    if-lez v6, :cond_1

    .line 78
    move-wide v12, v14

    .line 79
    :cond_1
    long-to-int v6, v12

    .line 80
    aput v6, v7, v9

    .line 82
    add-int/lit8 v6, v9, -0x1

    .line 84
    aget v12, v8, v6

    .line 86
    aget v6, v3, v6

    .line 88
    add-int/2addr v12, v6

    .line 89
    aput v12, v8, v9

    .line 91
    aput v12, v4, v9

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_2
    if-ge v5, v1, :cond_4

    .line 98
    add-int v2, p1, v5

    .line 100
    aget-byte v2, p0, v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    iget-object v3, v0, Lo6;->e:Ljava/io/Serializable;

    .line 106
    check-cast v3, [I

    .line 108
    and-int/lit8 v2, v2, 0xf

    .line 110
    aget v6, v4, v2

    .line 112
    add-int/lit8 v7, v6, 0x1

    .line 114
    aput v7, v4, v2

    .line 116
    aput v5, v3, v6

    .line 118
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput v1, v0, Lo6;->b:I

    .line 123
    return-void
.end method


# virtual methods
.method public final k(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lexa;->i:[I

    .line 3
    iget v1, p0, Lexa;->l:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lexa;->l:I

    .line 9
    and-int/lit8 v1, v1, 0x3

    .line 11
    aput p2, v0, v1

    .line 13
    iput p2, p0, Lexa;->L:I

    .line 15
    iput p1, p0, Lexa;->M:I

    .line 17
    iget-wide v0, p0, Lexa;->g:J

    .line 19
    int-to-long v2, p1

    .line 20
    sub-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lexa;->g:J

    .line 23
    iget v0, p0, Lexa;->j:I

    .line 25
    sub-int p2, v0, p2

    .line 27
    const v1, 0x3ffed4

    .line 30
    if-ge p2, v1, :cond_1

    .line 32
    if-ge v0, v1, :cond_1

    .line 34
    add-int v1, p2, p1

    .line 36
    iget-object v2, p0, Lexa;->h:[B

    .line 38
    if-gt v1, v0, :cond_0

    .line 40
    invoke-static {v2, p2, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget p2, p0, Lexa;->j:I

    .line 45
    add-int/2addr p2, p1

    .line 46
    iput p2, p0, Lexa;->j:I

    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 51
    iput v1, p0, Lexa;->j:I

    .line 53
    add-int/lit8 v3, p2, 0x1

    .line 55
    aget-byte v4, v2, p2

    .line 57
    aput-byte v4, v2, v0

    .line 59
    const/4 v4, 0x2

    .line 60
    add-int/2addr v0, v4

    .line 61
    iput v0, p0, Lexa;->j:I

    .line 63
    add-int/2addr p2, v4

    .line 64
    aget-byte v0, v2, v3

    .line 66
    aput-byte v0, v2, v1

    .line 68
    :goto_0
    if-le p1, v4, :cond_2

    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 72
    iget-object v0, p0, Lexa;->h:[B

    .line 74
    iget v1, p0, Lexa;->j:I

    .line 76
    add-int/lit8 v2, v1, 0x1

    .line 78
    iput v2, p0, Lexa;->j:I

    .line 80
    add-int/lit8 v2, p2, 0x1

    .line 82
    aget-byte p2, v0, p2

    .line 84
    aput-byte p2, v0, v1

    .line 86
    move p2, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v0, p1, -0x1

    .line 90
    if-eqz p1, :cond_2

    .line 92
    iget-object p1, p0, Lexa;->h:[B

    .line 94
    iget v1, p0, Lexa;->j:I

    .line 96
    add-int/lit8 v2, p2, 0x1

    .line 98
    const v3, 0x3fffff

    .line 101
    and-int/2addr p2, v3

    .line 102
    aget-byte p2, p1, p2

    .line 104
    aput-byte p2, p1, v1

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    and-int p1, v1, v3

    .line 110
    iput p1, p0, Lexa;->j:I

    .line 112
    move p1, v0

    .line 113
    move p2, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfxa;->q0:Lju0;

    .line 3
    iget-object v1, p0, Lfxa;->g0:[B

    .line 5
    const/16 v2, 0x13

    .line 7
    new-array v3, v2, [B

    .line 9
    const/16 v4, 0x404

    .line 11
    new-array v4, v4, [B

    .line 13
    iget v5, p0, Lku0;->b:I

    .line 15
    iget v6, p0, Lexa;->f:I

    .line 17
    add-int/lit8 v6, v6, -0x19

    .line 19
    const/4 v7, 0x0

    .line 20
    if-le v5, v6, :cond_0

    .line 22
    invoke-virtual {p0}, Lexa;->j()Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-virtual {p0}, Lku0;->b()I

    .line 32
    move-result v5

    .line 33
    const v6, 0x8000

    .line 36
    and-int/2addr v6, v5

    .line 37
    iput v6, p0, Lfxa;->h0:I

    .line 39
    and-int/lit16 v6, v5, 0x4000

    .line 41
    if-nez v6, :cond_1

    .line 43
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    invoke-virtual {p0, v6}, Lku0;->a(I)V

    .line 50
    iget v8, p0, Lfxa;->h0:I

    .line 52
    const/16 v9, 0x101

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eqz v8, :cond_3

    .line 58
    ushr-int/lit8 v5, v5, 0xc

    .line 60
    and-int/2addr v5, v10

    .line 61
    add-int/2addr v5, v11

    .line 62
    iput v5, p0, Lfxa;->i0:I

    .line 64
    iget v8, p0, Lfxa;->j0:I

    .line 66
    if-lt v8, v5, :cond_2

    .line 68
    iput v7, p0, Lfxa;->j0:I

    .line 70
    :cond_2
    invoke-virtual {p0, v6}, Lku0;->a(I)V

    .line 73
    iget v5, p0, Lfxa;->i0:I

    .line 75
    mul-int/2addr v5, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/16 v5, 0x176

    .line 79
    :goto_0
    move v8, v7

    .line 80
    :goto_1
    if-ge v8, v2, :cond_4

    .line 82
    invoke-virtual {p0}, Lku0;->b()I

    .line 85
    move-result v12

    .line 86
    ushr-int/lit8 v12, v12, 0xc

    .line 88
    int-to-byte v12, v12

    .line 89
    aput-byte v12, v3, v8

    .line 91
    const/4 v12, 0x4

    .line 92
    invoke-virtual {p0, v12}, Lku0;->a(I)V

    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v3, v7, v0, v2}, Lfxa;->n([BILo6;I)V

    .line 101
    move v2, v7

    .line 102
    :cond_5
    :goto_2
    iget v3, p0, Lku0;->b:I

    .line 104
    iget v8, p0, Lexa;->f:I

    .line 106
    if-ge v2, v5, :cond_a

    .line 108
    add-int/lit8 v8, v8, -0x5

    .line 110
    if-le v3, v8, :cond_6

    .line 112
    invoke-virtual {p0}, Lexa;->j()Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 118
    :goto_3
    return v7

    .line 119
    :cond_6
    invoke-virtual {p0, v0}, Lfxa;->m(Lo6;)I

    .line 122
    move-result v3

    .line 123
    const/16 v8, 0x10

    .line 125
    if-ge v3, v8, :cond_7

    .line 127
    aget-byte v8, v1, v2

    .line 129
    add-int/2addr v3, v8

    .line 130
    and-int/lit8 v3, v3, 0xf

    .line 132
    int-to-byte v3, v3

    .line 133
    aput-byte v3, v4, v2

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    if-ne v3, v8, :cond_8

    .line 140
    invoke-virtual {p0}, Lku0;->b()I

    .line 143
    move-result v3

    .line 144
    ushr-int/lit8 v3, v3, 0xe

    .line 146
    add-int/2addr v3, v10

    .line 147
    invoke-virtual {p0, v6}, Lku0;->a(I)V

    .line 150
    :goto_4
    add-int/lit8 v8, v3, -0x1

    .line 152
    if-lez v3, :cond_5

    .line 154
    if-ge v2, v5, :cond_5

    .line 156
    add-int/lit8 v3, v2, -0x1

    .line 158
    aget-byte v3, v4, v3

    .line 160
    aput-byte v3, v4, v2

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    move v3, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const/16 v8, 0x11

    .line 168
    if-ne v3, v8, :cond_9

    .line 170
    invoke-virtual {p0}, Lku0;->b()I

    .line 173
    move-result v3

    .line 174
    ushr-int/lit8 v3, v3, 0xd

    .line 176
    add-int/2addr v3, v10

    .line 177
    invoke-virtual {p0, v10}, Lku0;->a(I)V

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-virtual {p0}, Lku0;->b()I

    .line 184
    move-result v3

    .line 185
    ushr-int/lit8 v3, v3, 0x9

    .line 187
    add-int/lit8 v3, v3, 0xb

    .line 189
    const/4 v8, 0x7

    .line 190
    invoke-virtual {p0, v8}, Lku0;->a(I)V

    .line 193
    :goto_5
    add-int/lit8 v8, v3, -0x1

    .line 195
    if-lez v3, :cond_5

    .line 197
    if-ge v2, v5, :cond_5

    .line 199
    add-int/lit8 v3, v2, 0x1

    .line 201
    aput-byte v7, v4, v2

    .line 203
    move v2, v3

    .line 204
    move v3, v8

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    if-le v3, v8, :cond_b

    .line 208
    return v11

    .line 209
    :cond_b
    iget v0, p0, Lfxa;->h0:I

    .line 211
    if-eqz v0, :cond_c

    .line 213
    move v0, v7

    .line 214
    :goto_6
    iget v2, p0, Lfxa;->i0:I

    .line 216
    if-ge v0, v2, :cond_d

    .line 218
    mul-int/lit16 v2, v0, 0x101

    .line 220
    iget-object v3, p0, Lfxa;->f0:[Lju0;

    .line 222
    aget-object v3, v3, v0

    .line 224
    invoke-static {v4, v2, v3, v9}, Lfxa;->n([BILo6;I)V

    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-object v0, p0, Lfxa;->m0:Lju0;

    .line 232
    const/16 v2, 0x12a

    .line 234
    invoke-static {v4, v7, v0, v2}, Lfxa;->n([BILo6;I)V

    .line 237
    iget-object v0, p0, Lfxa;->n0:Lju0;

    .line 239
    const/16 v3, 0x30

    .line 241
    invoke-static {v4, v2, v0, v3}, Lfxa;->n([BILo6;I)V

    .line 244
    iget-object p0, p0, Lfxa;->p0:Lju0;

    .line 246
    const/16 v0, 0x1c

    .line 248
    const/16 v2, 0x15a

    .line 250
    invoke-static {v4, v2, p0, v0}, Lfxa;->n([BILo6;I)V

    .line 253
    :cond_d
    array-length p0, v1

    .line 254
    invoke-static {v4, v7, v1, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    return v11
.end method

.method public final m(Lo6;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lku0;->b()I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffe

    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    iget-object v2, p1, Lo6;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, [I

    .line 14
    const/16 v3, 0x8

    .line 16
    aget v4, v2, v3

    .line 18
    int-to-long v4, v4

    .line 19
    cmp-long v4, v0, v4

    .line 21
    if-gez v4, :cond_4

    .line 23
    const/4 v4, 0x4

    .line 24
    aget v5, v2, v4

    .line 26
    int-to-long v5, v5

    .line 27
    cmp-long v5, v0, v5

    .line 29
    if-gez v5, :cond_2

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v5, v2, v3

    .line 34
    int-to-long v5, v5

    .line 35
    cmp-long v5, v0, v5

    .line 37
    if-gez v5, :cond_1

    .line 39
    const/4 v4, 0x1

    .line 40
    aget v5, v2, v4

    .line 42
    int-to-long v5, v5

    .line 43
    cmp-long v5, v0, v5

    .line 45
    if-gez v5, :cond_8

    .line 47
    :cond_0
    :goto_0
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x3

    .line 50
    aget v5, v2, v3

    .line 52
    int-to-long v5, v5

    .line 53
    cmp-long v5, v0, v5

    .line 55
    if-gez v5, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v4, 0x6

    .line 59
    aget v5, v2, v4

    .line 61
    int-to-long v5, v5

    .line 62
    cmp-long v5, v0, v5

    .line 64
    if-gez v5, :cond_3

    .line 66
    const/4 v3, 0x5

    .line 67
    aget v5, v2, v3

    .line 69
    int-to-long v5, v5

    .line 70
    cmp-long v5, v0, v5

    .line 72
    if-gez v5, :cond_0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v4, 0x7

    .line 76
    aget v5, v2, v4

    .line 78
    int-to-long v5, v5

    .line 79
    cmp-long v5, v0, v5

    .line 81
    if-gez v5, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/16 v3, 0xc

    .line 86
    aget v4, v2, v3

    .line 88
    int-to-long v4, v4

    .line 89
    cmp-long v4, v0, v4

    .line 91
    if-gez v4, :cond_6

    .line 93
    const/16 v4, 0xa

    .line 95
    aget v5, v2, v4

    .line 97
    int-to-long v5, v5

    .line 98
    cmp-long v5, v0, v5

    .line 100
    if-gez v5, :cond_5

    .line 102
    const/16 v3, 0x9

    .line 104
    aget v5, v2, v3

    .line 106
    int-to-long v5, v5

    .line 107
    cmp-long v5, v0, v5

    .line 109
    if-gez v5, :cond_0

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/16 v4, 0xb

    .line 114
    aget v5, v2, v4

    .line 116
    int-to-long v5, v5

    .line 117
    cmp-long v5, v0, v5

    .line 119
    if-gez v5, :cond_8

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/16 v3, 0xe

    .line 124
    aget v4, v2, v3

    .line 126
    int-to-long v4, v4

    .line 127
    cmp-long v4, v0, v4

    .line 129
    if-gez v4, :cond_7

    .line 131
    const/16 v4, 0xd

    .line 133
    aget v5, v2, v4

    .line 135
    int-to-long v5, v5

    .line 136
    cmp-long v5, v0, v5

    .line 138
    if-gez v5, :cond_8

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    const/16 v3, 0xf

    .line 143
    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lku0;->a(I)V

    .line 146
    iget-object p0, p1, Lo6;->d:Ljava/io/Serializable;

    .line 148
    check-cast p0, [I

    .line 150
    aget p0, p0, v3

    .line 152
    long-to-int v0, v0

    .line 153
    add-int/lit8 v1, v3, -0x1

    .line 155
    aget v1, v2, v1

    .line 157
    sub-int/2addr v0, v1

    .line 158
    rsub-int/lit8 v1, v3, 0x10

    .line 160
    ushr-int/2addr v0, v1

    .line 161
    add-int/2addr p0, v0

    .line 162
    iget v0, p1, Lo6;->b:I

    .line 164
    if-lt p0, v0, :cond_9

    .line 166
    const/4 p0, 0x0

    .line 167
    :cond_9
    iget-object p1, p1, Lo6;->e:Ljava/io/Serializable;

    .line 169
    check-cast p1, [I

    .line 171
    aget p0, p1, p0

    .line 173
    return p0
.end method
