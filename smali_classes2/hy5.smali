.class public final Lhy5;
.super Ljava/io/InputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic r:I


# instance fields
.field public f:Ljava/io/InputStream;

.field public final i:Ly90;

.field public j:Ldy5;

.field public final k:Lf09;

.field public final l:Lgy5;

.field public m:Z

.field public n:Z

.field public final o:[B

.field public p:J

.field public q:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JBI)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhy5;->m:Z

    .line 7
    iput-boolean v0, p0, Lhy5;->n:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [B

    .line 12
    iput-object v0, p0, Lhy5;->o:[B

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhy5;->q:Ljava/io/IOException;

    .line 17
    sget-object v0, Ly90;->a:Ly90;

    .line 19
    const-wide/16 v1, -0x1

    .line 21
    cmp-long v1, p2, v1

    .line 23
    if-ltz v1, :cond_4

    .line 25
    and-int/lit16 p4, p4, 0xff

    .line 27
    const/16 v2, 0xe0

    .line 29
    if-gt p4, v2, :cond_3

    .line 31
    div-int/lit8 v8, p4, 0x2d

    .line 33
    mul-int/lit8 v2, v8, 0x2d

    .line 35
    sub-int/2addr p4, v2

    .line 36
    div-int/lit8 v7, p4, 0x9

    .line 38
    mul-int/lit8 v2, v7, 0x9

    .line 40
    sub-int v6, p4, v2

    .line 42
    if-ltz p5, :cond_2

    .line 44
    const p4, 0x7ffffff0

    .line 47
    if-gt p5, p4, :cond_2

    .line 49
    if-ltz v1, :cond_1

    .line 51
    if-ltz v6, :cond_1

    .line 53
    const/16 p4, 0x8

    .line 55
    if-gt v6, p4, :cond_1

    .line 57
    if-ltz v7, :cond_1

    .line 59
    const/4 p4, 0x4

    .line 60
    if-gt v7, p4, :cond_1

    .line 62
    if-ltz v8, :cond_1

    .line 64
    if-gt v8, p4, :cond_1

    .line 66
    iput-object p1, p0, Lhy5;->f:Ljava/io/InputStream;

    .line 68
    iput-object v0, p0, Lhy5;->i:Ly90;

    .line 70
    invoke-static {p5}, Lhy5;->a(I)I

    .line 73
    move-result p4

    .line 74
    const-wide/16 v1, 0x0

    .line 76
    cmp-long p5, p2, v1

    .line 78
    if-ltz p5, :cond_0

    .line 80
    int-to-long v1, p4

    .line 81
    cmp-long p5, v1, p2

    .line 83
    if-lez p5, :cond_0

    .line 85
    long-to-int p4, p2

    .line 86
    invoke-static {p4}, Lhy5;->a(I)I

    .line 89
    move-result p4

    .line 90
    :cond_0
    new-instance p5, Ldy5;

    .line 92
    invoke-static {p4}, Lhy5;->a(I)I

    .line 95
    move-result p4

    .line 96
    invoke-direct {p5, p4, v0}, Ldy5;-><init>(ILy90;)V

    .line 99
    iput-object p5, p0, Lhy5;->j:Ldy5;

    .line 101
    new-instance v5, Lf09;

    .line 103
    invoke-direct {v5, p1}, Lf09;-><init>(Ljava/io/InputStream;)V

    .line 106
    iput-object v5, p0, Lhy5;->k:Lf09;

    .line 108
    new-instance v3, Lgy5;

    .line 110
    iget-object v4, p0, Lhy5;->j:Ldy5;

    .line 112
    invoke-direct/range {v3 .. v8}, Lgy5;-><init>(Ldy5;Lyg6;III)V

    .line 115
    iput-object v3, p0, Lhy5;->l:Lgy5;

    .line 117
    iput-wide p2, p0, Lhy5;->p:J

    .line 119
    return-void

    .line 120
    :cond_1
    invoke-static {}, Ly39;->b()V

    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0

    .line 125
    :cond_2
    new-instance p0, Lsxa;

    .line 127
    const-string p1, "LZMA dictionary is too big for this implementation"

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0

    .line 133
    :cond_3
    new-instance p0, Lw82;

    .line 135
    const-string p1, "Invalid LZMA properties byte"

    .line 137
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    :cond_4
    new-instance p0, Lsxa;

    .line 143
    const-string p1, "Uncompressed size is too big"

    .line 145
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
.end method

.method public static a(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    const v0, 0x7ffffff0

    .line 6
    if-gt p0, v0, :cond_1

    .line 8
    const/16 v0, 0x1000

    .line 10
    if-ge p0, v0, :cond_0

    .line 12
    move p0, v0

    .line 13
    :cond_0
    add-int/lit8 p0, p0, 0xf

    .line 15
    and-int/lit8 p0, p0, -0x10

    .line 17
    return p0

    .line 18
    :cond_1
    const-string p0, "LZMA dictionary is too big for this implementation"

    .line 20
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhy5;->f:Ljava/io/InputStream;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lhy5;->j:Ldy5;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v2, p0, Lhy5;->i:Ly90;

    .line 12
    iget-object v0, v0, Ldy5;->a:[B

    .line 14
    invoke-virtual {v2, v0}, Ly90;->b([B)V

    .line 17
    iput-object v1, p0, Lhy5;->j:Ldy5;

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lhy5;->f:Ljava/io/InputStream;

    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iput-object v1, p0, Lhy5;->f:Ljava/io/InputStream;

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iput-object v1, p0, Lhy5;->f:Ljava/io/InputStream;

    .line 30
    throw v0

    .line 31
    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 289
    iget-object v1, p0, Lhy5;->o:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lhy5;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v3, v1, Lhy5;->k:Lf09;

    .line 7
    iget-object v4, v1, Lhy5;->l:Lgy5;

    .line 9
    if-ltz p2, :cond_18

    .line 11
    if-ltz p3, :cond_18

    .line 13
    add-int v0, p2, p3

    .line 15
    if-ltz v0, :cond_18

    .line 17
    array-length v5, v2

    .line 18
    if-gt v0, v5, :cond_18

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez p3, :cond_0

    .line 23
    return v5

    .line 24
    :cond_0
    iget-object v0, v1, Lhy5;->f:Ljava/io/InputStream;

    .line 26
    if-eqz v0, :cond_17

    .line 28
    iget-object v0, v1, Lhy5;->q:Ljava/io/IOException;

    .line 30
    if-nez v0, :cond_16

    .line 32
    iget-boolean v0, v1, Lhy5;->m:Z

    .line 34
    const/4 v6, -0x1

    .line 35
    if-eqz v0, :cond_1

    .line 37
    return v6

    .line 38
    :cond_1
    move/from16 v7, p2

    .line 40
    move/from16 v8, p3

    .line 42
    move v9, v5

    .line 43
    :cond_2
    if-lez v8, :cond_15

    .line 45
    :try_start_0
    iget-wide v10, v1, Lhy5;->p:J

    .line 47
    const-wide/16 v12, 0x0

    .line 49
    cmp-long v0, v10, v12

    .line 51
    if-ltz v0, :cond_3

    .line 53
    int-to-long v14, v8

    .line 54
    cmp-long v0, v10, v14

    .line 56
    if-gez v0, :cond_3

    .line 58
    long-to-int v0, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v8

    .line 61
    :goto_0
    iget-object v10, v1, Lhy5;->j:Ldy5;

    .line 63
    iget v11, v10, Ldy5;->b:I

    .line 65
    iget v14, v10, Ldy5;->d:I

    .line 67
    sub-int v15, v11, v14

    .line 69
    if-gt v15, v0, :cond_4

    .line 71
    iput v11, v10, Ldy5;->f:I

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    add-int/2addr v14, v0

    .line 75
    iput v14, v10, Ldy5;->f:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :goto_1
    const/4 v14, 0x1

    .line 78
    :try_start_1
    invoke-virtual {v4}, Lgy5;->a()V
    :try_end_1
    .catch Lw82; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    const-wide/16 p2, -0x1

    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_b

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-wide/16 p2, -0x1

    .line 90
    :try_start_2
    iget-wide v10, v1, Lhy5;->p:J

    .line 92
    cmp-long v10, v10, p2

    .line 94
    if-nez v10, :cond_14

    .line 96
    iget-object v10, v4, Lgy5;->b:[I

    .line 98
    aget v10, v10, v5

    .line 100
    if-ne v10, v6, :cond_5

    .line 102
    move v10, v14

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v10, v5

    .line 105
    :goto_2
    if-eqz v10, :cond_14

    .line 107
    iput-boolean v14, v1, Lhy5;->m:Z

    .line 109
    invoke-virtual {v3}, Lf09;->g()V

    .line 112
    :goto_3
    iget-object v0, v1, Lhy5;->j:Ldy5;

    .line 114
    iget v10, v0, Ldy5;->d:I

    .line 116
    iget v11, v0, Ldy5;->c:I

    .line 118
    sub-int v15, v10, v11

    .line 120
    move-wide/from16 v16, v12

    .line 122
    iget v12, v0, Ldy5;->b:I

    .line 124
    if-ne v10, v12, :cond_6

    .line 126
    iput v5, v0, Ldy5;->d:I

    .line 128
    :cond_6
    iget-object v10, v0, Ldy5;->a:[B

    .line 130
    invoke-static {v10, v11, v2, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    iget v10, v0, Ldy5;->d:I

    .line 135
    iput v10, v0, Ldy5;->c:I

    .line 137
    add-int/2addr v7, v15

    .line 138
    sub-int/2addr v8, v15

    .line 139
    add-int/2addr v9, v15

    .line 140
    iget-wide v10, v1, Lhy5;->p:J

    .line 142
    cmp-long v0, v10, v16

    .line 144
    if-ltz v0, :cond_7

    .line 146
    int-to-long v12, v15

    .line 147
    sub-long/2addr v10, v12

    .line 148
    iput-wide v10, v1, Lhy5;->p:J

    .line 150
    cmp-long v0, v10, v16

    .line 152
    if-nez v0, :cond_7

    .line 154
    iput-boolean v14, v1, Lhy5;->m:Z

    .line 156
    :cond_7
    iget-boolean v0, v1, Lhy5;->m:Z

    .line 158
    if-eqz v0, :cond_2

    .line 160
    iget-object v0, v1, Lhy5;->j:Ldy5;

    .line 162
    iget v2, v0, Ldy5;->g:I

    .line 164
    if-lez v2, :cond_8

    .line 166
    move v2, v14

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move v2, v5

    .line 169
    :goto_4
    if-nez v2, :cond_13

    .line 171
    iget v2, v3, Lyg6;->j:I

    .line 173
    if-nez v2, :cond_9

    .line 175
    move v2, v14

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v2, v5

    .line 178
    :goto_5
    if-nez v2, :cond_10

    .line 180
    iget-wide v7, v1, Lhy5;->p:J

    .line 182
    cmp-long v2, v7, p2

    .line 184
    if-eqz v2, :cond_f

    .line 186
    iget-boolean v2, v1, Lhy5;->n:Z

    .line 188
    if-eqz v2, :cond_f

    .line 190
    iget v2, v0, Ldy5;->b:I

    .line 192
    iget v7, v0, Ldy5;->d:I

    .line 194
    sub-int v8, v2, v7

    .line 196
    if-gt v8, v14, :cond_a

    .line 198
    iput v2, v0, Ldy5;->f:I

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    add-int/2addr v7, v14

    .line 202
    iput v7, v0, Ldy5;->f:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    :goto_6
    :try_start_3
    invoke-virtual {v4}, Lgy5;->a()V
    :try_end_3
    .catch Lw82; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    goto :goto_8

    .line 208
    :catch_2
    move-exception v0

    .line 209
    :try_start_4
    iget-object v2, v4, Lgy5;->b:[I

    .line 211
    aget v2, v2, v5

    .line 213
    if-ne v2, v6, :cond_b

    .line 215
    move v2, v14

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    move v2, v5

    .line 218
    :goto_7
    if-eqz v2, :cond_e

    .line 220
    invoke-virtual {v3}, Lf09;->g()V

    .line 223
    iget v0, v3, Lyg6;->j:I

    .line 225
    if-nez v0, :cond_c

    .line 227
    move v5, v14

    .line 228
    :cond_c
    if-eqz v5, :cond_d

    .line 230
    goto :goto_9

    .line 231
    :cond_d
    :goto_8
    new-instance v0, Lw82;

    .line 233
    invoke-direct {v0}, Lw82;-><init>()V

    .line 236
    throw v0

    .line 237
    :cond_e
    throw v0

    .line 238
    :cond_f
    new-instance v0, Lw82;

    .line 240
    invoke-direct {v0}, Lw82;-><init>()V

    .line 243
    throw v0

    .line 244
    :cond_10
    :goto_9
    iget-object v0, v1, Lhy5;->j:Ldy5;

    .line 246
    if-eqz v0, :cond_11

    .line 248
    iget-object v2, v1, Lhy5;->i:Ly90;

    .line 250
    iget-object v0, v0, Ldy5;->a:[B

    .line 252
    invoke-virtual {v2, v0}, Ly90;->b([B)V

    .line 255
    const/4 v0, 0x0

    .line 256
    iput-object v0, v1, Lhy5;->j:Ldy5;

    .line 258
    :cond_11
    if-nez v9, :cond_12

    .line 260
    goto :goto_a

    .line 261
    :cond_12
    move v6, v9

    .line 262
    :goto_a
    return v6

    .line 263
    :cond_13
    new-instance v0, Lw82;

    .line 265
    invoke-direct {v0}, Lw82;-><init>()V

    .line 268
    throw v0

    .line 269
    :cond_14
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    :goto_b
    iput-object v0, v1, Lhy5;->q:Ljava/io/IOException;

    .line 272
    throw v0

    .line 273
    :cond_15
    return v9

    .line 274
    :cond_16
    throw v0

    .line 275
    :cond_17
    new-instance v0, Lsd4;

    .line 277
    const-string v1, "Stream closed"

    .line 279
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0

    .line 283
    :cond_18
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 285
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 288
    throw v0
.end method
