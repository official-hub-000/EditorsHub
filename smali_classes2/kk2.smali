.class public final Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lnk5;


# instance fields
.field public f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;I[F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->i:Ljava/lang/Object;

    iput p3, p0, Lkk2;->f:I

    iput-object p4, p0, Lkk2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkk2;->i:Ljava/lang/Object;

    .line 9
    sget-object p1, Lf11;->j:Lf11;

    .line 11
    const/16 v0, 0x200

    .line 13
    invoke-virtual {p1, v0}, Lg11;->f(I)[B

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkk2;->j:Ljava/lang/Object;

    .line 19
    sget-object p1, Lgb1;->c:Lgb1;

    .line 21
    invoke-virtual {p1}, Lgb1;->b()[C

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkk2;->k:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/List;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lkk2;->i:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lkk2;->j:Ljava/lang/Object;

    .line 31
    iput p3, p0, Lkk2;->f:I

    .line 32
    iput-object p4, p0, Lkk2;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkk2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x80

    .line 8
    if-ge p1, v2, :cond_1

    .line 10
    array-length v2, v0

    .line 11
    iget v3, p0, Lkk2;->f:I

    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    invoke-virtual {p0}, Lkk2;->e()V

    .line 19
    :cond_0
    iget v1, p0, Lkk2;->f:I

    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 23
    iput v2, p0, Lkk2;->f:I

    .line 25
    int-to-byte p0, p1

    .line 26
    aput-byte p0, v0, v1

    .line 28
    return-void

    .line 29
    :cond_1
    const/16 v3, 0x800

    .line 31
    const/16 v4, 0x3f

    .line 33
    if-ge p1, v3, :cond_3

    .line 35
    array-length v1, v0

    .line 36
    iget v3, p0, Lkk2;->f:I

    .line 38
    sub-int/2addr v1, v3

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ge v1, v3, :cond_2

    .line 42
    invoke-virtual {p0}, Lkk2;->e()V

    .line 45
    :cond_2
    shr-int/lit8 v1, p1, 0x6

    .line 47
    or-int/lit16 v1, v1, 0xc0

    .line 49
    iget v5, p0, Lkk2;->f:I

    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 53
    iput v6, p0, Lkk2;->f:I

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v5

    .line 58
    and-int/2addr p1, v4

    .line 59
    or-int/2addr p1, v2

    .line 60
    add-int/2addr v5, v3

    .line 61
    iput v5, p0, Lkk2;->f:I

    .line 63
    int-to-byte p0, p1

    .line 64
    aput-byte p0, v0, v6

    .line 66
    return-void

    .line 67
    :cond_3
    const v3, 0xd800

    .line 70
    if-gt v3, p1, :cond_5

    .line 72
    const v3, 0xe000

    .line 75
    if-ge p1, v3, :cond_5

    .line 77
    array-length p1, v0

    .line 78
    iget v2, p0, Lkk2;->f:I

    .line 80
    sub-int/2addr p1, v2

    .line 81
    if-ge p1, v1, :cond_4

    .line 83
    invoke-virtual {p0}, Lkk2;->e()V

    .line 86
    :cond_4
    iget p1, p0, Lkk2;->f:I

    .line 88
    add-int/lit8 v1, p1, 0x1

    .line 90
    iput v1, p0, Lkk2;->f:I

    .line 92
    aput-byte v4, v0, p1

    .line 94
    return-void

    .line 95
    :cond_5
    const/high16 v1, 0x10000

    .line 97
    if-ge p1, v1, :cond_7

    .line 99
    array-length v1, v0

    .line 100
    iget v3, p0, Lkk2;->f:I

    .line 102
    sub-int/2addr v1, v3

    .line 103
    const/4 v3, 0x3

    .line 104
    if-ge v1, v3, :cond_6

    .line 106
    invoke-virtual {p0}, Lkk2;->e()V

    .line 109
    :cond_6
    iget v1, p0, Lkk2;->f:I

    .line 111
    add-int/lit8 v5, v1, 0x1

    .line 113
    iput v5, p0, Lkk2;->f:I

    .line 115
    const/16 v6, -0x20

    .line 117
    aput-byte v6, v0, v1

    .line 119
    shr-int/lit8 v6, p1, 0x6

    .line 121
    and-int/2addr v6, v4

    .line 122
    or-int/2addr v6, v2

    .line 123
    add-int/lit8 v7, v1, 0x2

    .line 125
    iput v7, p0, Lkk2;->f:I

    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v0, v5

    .line 130
    and-int/2addr p1, v4

    .line 131
    or-int/2addr p1, v2

    .line 132
    add-int/2addr v1, v3

    .line 133
    iput v1, p0, Lkk2;->f:I

    .line 135
    int-to-byte p0, p1

    .line 136
    aput-byte p0, v0, v7

    .line 138
    return-void

    .line 139
    :cond_7
    const v1, 0x10ffff

    .line 142
    if-gt p1, v1, :cond_9

    .line 144
    array-length v1, v0

    .line 145
    iget v3, p0, Lkk2;->f:I

    .line 147
    sub-int/2addr v1, v3

    .line 148
    const/4 v3, 0x4

    .line 149
    if-ge v1, v3, :cond_8

    .line 151
    invoke-virtual {p0}, Lkk2;->e()V

    .line 154
    :cond_8
    iget v1, p0, Lkk2;->f:I

    .line 156
    add-int/lit8 v5, v1, 0x1

    .line 158
    iput v5, p0, Lkk2;->f:I

    .line 160
    const/16 v6, -0x10

    .line 162
    aput-byte v6, v0, v1

    .line 164
    add-int/lit8 v6, v1, 0x2

    .line 166
    iput v6, p0, Lkk2;->f:I

    .line 168
    const/16 v7, -0x80

    .line 170
    aput-byte v7, v0, v5

    .line 172
    shr-int/lit8 v5, p1, 0x6

    .line 174
    and-int/2addr v5, v4

    .line 175
    or-int/2addr v5, v2

    .line 176
    add-int/lit8 v7, v1, 0x3

    .line 178
    iput v7, p0, Lkk2;->f:I

    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v0, v6

    .line 183
    and-int/2addr p1, v4

    .line 184
    or-int/2addr p1, v2

    .line 185
    add-int/2addr v1, v3

    .line 186
    iput v1, p0, Lkk2;->f:I

    .line 188
    int-to-byte p0, p1

    .line 189
    aput-byte p0, v0, v7

    .line 191
    return-void

    .line 192
    :cond_9
    new-instance p0, Lus5;

    .line 194
    const-string v0, "Unexpected code point: "

    .line 196
    invoke-static {p1, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Lkk2;->d(II)V

    .line 14
    iget-object v0, p0, Lkk2;->k:Ljava/lang/Object;

    .line 16
    check-cast v0, [C

    .line 18
    const/16 v3, 0x22

    .line 20
    aput-char v3, v0, v2

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {p1, v2, v4, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 32
    move v7, v5

    .line 33
    :goto_0
    if-ge v7, v6, :cond_5

    .line 35
    aget-char v8, v0, v7

    .line 37
    sget-object v9, Lr0a;->b:[B

    .line 39
    array-length v10, v9

    .line 40
    if-ge v8, v10, :cond_4

    .line 42
    aget-byte v8, v9, v8

    .line 44
    if-eqz v8, :cond_4

    .line 46
    add-int/lit8 v0, v7, -0x1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    move-result v4

    .line 52
    :goto_1
    if-ge v0, v4, :cond_3

    .line 54
    invoke-virtual {p0, v7, v1}, Lkk2;->d(II)V

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v6

    .line 61
    sget-object v8, Lr0a;->b:[B

    .line 63
    array-length v9, v8

    .line 64
    if-ge v6, v9, :cond_2

    .line 66
    aget-byte v8, v8, v6

    .line 68
    if-nez v8, :cond_0

    .line 70
    iget-object v8, p0, Lkk2;->k:Ljava/lang/Object;

    .line 72
    check-cast v8, [C

    .line 74
    add-int/lit8 v9, v7, 0x1

    .line 76
    int-to-char v6, v6

    .line 77
    aput-char v6, v8, v7

    .line 79
    :goto_2
    move v7, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_0
    if-ne v8, v5, :cond_1

    .line 83
    sget-object v8, Lr0a;->a:[Ljava/lang/String;

    .line 85
    aget-object v6, v8, v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    move-result v8

    .line 94
    invoke-virtual {p0, v7, v8}, Lkk2;->d(II)V

    .line 97
    iget-object v8, p0, Lkk2;->k:Ljava/lang/Object;

    .line 99
    check-cast v8, [C

    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    move-result v9

    .line 105
    invoke-virtual {v6, v2, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v7

    .line 113
    move v7, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    iget-object v6, p0, Lkk2;->k:Ljava/lang/Object;

    .line 117
    check-cast v6, [C

    .line 119
    const/16 v9, 0x5c

    .line 121
    aput-char v9, v6, v7

    .line 123
    add-int/lit8 v9, v7, 0x1

    .line 125
    int-to-char v8, v8

    .line 126
    aput-char v8, v6, v9

    .line 128
    add-int/lit8 v7, v7, 0x2

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    iget-object v8, p0, Lkk2;->k:Ljava/lang/Object;

    .line 133
    check-cast v8, [C

    .line 135
    add-int/lit8 v9, v7, 0x1

    .line 137
    int-to-char v6, v6

    .line 138
    aput-char v6, v8, v7

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {p0, v7, v5}, Lkk2;->d(II)V

    .line 147
    iget-object p1, p0, Lkk2;->k:Ljava/lang/Object;

    .line 149
    check-cast p1, [C

    .line 151
    add-int/lit8 v0, v7, 0x1

    .line 153
    aput-char v3, p1, v7

    .line 155
    invoke-virtual {p0, p1, v0}, Lkk2;->g([CI)V

    .line 158
    invoke-virtual {p0}, Lkk2;->e()V

    .line 161
    return-void

    .line 162
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_5
    aput-char v3, v0, v6

    .line 168
    add-int/2addr v4, v1

    .line 169
    invoke-virtual {p0, v0, v4}, Lkk2;->g([CI)V

    .line 172
    invoke-virtual {p0}, Lkk2;->e()V

    .line 175
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lkk2;->d(II)V

    .line 12
    iget-object v2, p0, Lkk2;->k:Ljava/lang/Object;

    .line 14
    check-cast v2, [C

    .line 16
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 19
    iget-object p1, p0, Lkk2;->k:Ljava/lang/Object;

    .line 21
    check-cast p1, [C

    .line 23
    invoke-virtual {p0, p1, v0}, Lkk2;->g([CI)V

    .line 26
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lkk2;->k:Ljava/lang/Object;

    .line 4
    check-cast v0, [C

    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    if-ge p2, p1, :cond_0

    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkk2;->k:Ljava/lang/Object;

    .line 20
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkk2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/OutputStream;

    .line 5
    iget-object v1, p0, Lkk2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, [B

    .line 9
    iget v2, p0, Lkk2;->f:I

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    iput v3, p0, Lkk2;->f:I

    .line 17
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkk2;->e()V

    .line 4
    sget-object v0, Lgb1;->c:Lgb1;

    .line 6
    iget-object v1, p0, Lkk2;->k:Ljava/lang/Object;

    .line 8
    check-cast v1, [C

    .line 10
    invoke-virtual {v0, v1}, Lgb1;->a([C)V

    .line 13
    sget-object v0, Lf11;->j:Lf11;

    .line 15
    iget-object p0, p0, Lkk2;->j:Ljava/lang/Object;

    .line 17
    check-cast p0, [B

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget v1, v0, Lg11;->f:I

    .line 28
    array-length v2, p0

    .line 29
    add-int/2addr v2, v1

    .line 30
    sget v3, Lia0;->a:I

    .line 32
    if-ge v2, v3, :cond_0

    .line 34
    array-length v2, p0

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v0, Lg11;->f:I

    .line 40
    iget-object v1, v0, Lg11;->i:Ljava/lang/Object;

    .line 42
    check-cast v1, Laa0;

    .line 44
    invoke-virtual {v1, p0}, Laa0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public g([CI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkk2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-ltz p2, :cond_e

    .line 7
    array-length v1, p1

    .line 8
    if-gt p2, v1, :cond_d

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_c

    .line 14
    aget-char v3, p1, v2

    .line 16
    const/16 v4, 0x80

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 21
    array-length v6, v0

    .line 22
    iget v7, p0, Lkk2;->f:I

    .line 24
    sub-int/2addr v6, v7

    .line 25
    if-ge v6, v5, :cond_1

    .line 27
    invoke-virtual {p0}, Lkk2;->e()V

    .line 30
    :cond_1
    iget v5, p0, Lkk2;->f:I

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 34
    iput v6, p0, Lkk2;->f:I

    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v0, v5

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    array-length v3, v0

    .line 42
    sub-int/2addr v3, v6

    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v3

    .line 48
    :goto_1
    if-ge v2, v3, :cond_0

    .line 50
    aget-char v5, p1, v2

    .line 52
    if-ge v5, v4, :cond_0

    .line 54
    iget v6, p0, Lkk2;->f:I

    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 58
    iput v7, p0, Lkk2;->f:I

    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v0, v6

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v6, 0x800

    .line 68
    if-ge v3, v6, :cond_4

    .line 70
    array-length v5, v0

    .line 71
    iget v6, p0, Lkk2;->f:I

    .line 73
    sub-int/2addr v5, v6

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ge v5, v6, :cond_3

    .line 77
    invoke-virtual {p0}, Lkk2;->e()V

    .line 80
    :cond_3
    shr-int/lit8 v5, v3, 0x6

    .line 82
    or-int/lit16 v5, v5, 0xc0

    .line 84
    iget v7, p0, Lkk2;->f:I

    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 88
    iput v8, p0, Lkk2;->f:I

    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v0, v7

    .line 93
    and-int/lit8 v3, v3, 0x3f

    .line 95
    or-int/2addr v3, v4

    .line 96
    add-int/2addr v7, v6

    .line 97
    iput v7, p0, Lkk2;->f:I

    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v0, v8

    .line 102
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const v6, 0xd800

    .line 108
    const/16 v7, 0x3f

    .line 110
    if-lt v3, v6, :cond_a

    .line 112
    const v6, 0xdfff

    .line 115
    if-le v3, v6, :cond_5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    add-int/lit8 v6, v2, 0x1

    .line 120
    if-ge v6, p2, :cond_6

    .line 122
    aget-char v8, p1, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v8, v1

    .line 126
    :goto_3
    const v9, 0xdbff

    .line 129
    if-gt v3, v9, :cond_8

    .line 131
    const v9, 0xdc00

    .line 134
    if-gt v9, v8, :cond_8

    .line 136
    const v9, 0xe000

    .line 139
    if-ge v8, v9, :cond_8

    .line 141
    and-int/lit16 v3, v3, 0x3ff

    .line 143
    shl-int/lit8 v3, v3, 0xa

    .line 145
    and-int/lit16 v5, v8, 0x3ff

    .line 147
    or-int/2addr v3, v5

    .line 148
    const/high16 v5, 0x10000

    .line 150
    add-int/2addr v3, v5

    .line 151
    array-length v5, v0

    .line 152
    iget v6, p0, Lkk2;->f:I

    .line 154
    sub-int/2addr v5, v6

    .line 155
    const/4 v6, 0x4

    .line 156
    if-ge v5, v6, :cond_7

    .line 158
    invoke-virtual {p0}, Lkk2;->e()V

    .line 161
    :cond_7
    shr-int/lit8 v5, v3, 0x12

    .line 163
    or-int/lit16 v5, v5, 0xf0

    .line 165
    iget v8, p0, Lkk2;->f:I

    .line 167
    add-int/lit8 v9, v8, 0x1

    .line 169
    iput v9, p0, Lkk2;->f:I

    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v8

    .line 174
    shr-int/lit8 v5, v3, 0xc

    .line 176
    and-int/2addr v5, v7

    .line 177
    or-int/2addr v5, v4

    .line 178
    add-int/lit8 v10, v8, 0x2

    .line 180
    iput v10, p0, Lkk2;->f:I

    .line 182
    int-to-byte v5, v5

    .line 183
    aput-byte v5, v0, v9

    .line 185
    shr-int/lit8 v5, v3, 0x6

    .line 187
    and-int/2addr v5, v7

    .line 188
    or-int/2addr v5, v4

    .line 189
    add-int/lit8 v9, v8, 0x3

    .line 191
    iput v9, p0, Lkk2;->f:I

    .line 193
    int-to-byte v5, v5

    .line 194
    aput-byte v5, v0, v10

    .line 196
    and-int/2addr v3, v7

    .line 197
    or-int/2addr v3, v4

    .line 198
    add-int/2addr v8, v6

    .line 199
    iput v8, p0, Lkk2;->f:I

    .line 201
    int-to-byte v3, v3

    .line 202
    aput-byte v3, v0, v9

    .line 204
    add-int/lit8 v2, v2, 0x2

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_8
    array-length v2, v0

    .line 209
    iget v3, p0, Lkk2;->f:I

    .line 211
    sub-int/2addr v2, v3

    .line 212
    if-ge v2, v5, :cond_9

    .line 214
    invoke-virtual {p0}, Lkk2;->e()V

    .line 217
    :cond_9
    iget v2, p0, Lkk2;->f:I

    .line 219
    add-int/lit8 v3, v2, 0x1

    .line 221
    iput v3, p0, Lkk2;->f:I

    .line 223
    aput-byte v7, v0, v2

    .line 225
    move v2, v6

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_a
    :goto_4
    array-length v5, v0

    .line 229
    iget v6, p0, Lkk2;->f:I

    .line 231
    sub-int/2addr v5, v6

    .line 232
    const/4 v6, 0x3

    .line 233
    if-ge v5, v6, :cond_b

    .line 235
    invoke-virtual {p0}, Lkk2;->e()V

    .line 238
    :cond_b
    shr-int/lit8 v5, v3, 0xc

    .line 240
    or-int/lit16 v5, v5, 0xe0

    .line 242
    iget v8, p0, Lkk2;->f:I

    .line 244
    add-int/lit8 v9, v8, 0x1

    .line 246
    iput v9, p0, Lkk2;->f:I

    .line 248
    int-to-byte v5, v5

    .line 249
    aput-byte v5, v0, v8

    .line 251
    shr-int/lit8 v5, v3, 0x6

    .line 253
    and-int/2addr v5, v7

    .line 254
    or-int/2addr v5, v4

    .line 255
    add-int/lit8 v7, v8, 0x2

    .line 257
    iput v7, p0, Lkk2;->f:I

    .line 259
    int-to-byte v5, v5

    .line 260
    aput-byte v5, v0, v9

    .line 262
    and-int/lit8 v3, v3, 0x3f

    .line 264
    or-int/2addr v3, v4

    .line 265
    add-int/2addr v8, v6

    .line 266
    iput v8, p0, Lkk2;->f:I

    .line 268
    int-to-byte v3, v3

    .line 269
    aput-byte v3, v0, v7

    .line 271
    goto/16 :goto_2

    .line 273
    :cond_c
    return-void

    .line 274
    :cond_d
    const-string p0, "count > string.length: "

    .line 276
    const-string v0, " > "

    .line 278
    invoke-static {p2, p0, v0}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    move-result-object p0

    .line 282
    array-length p1, p1

    .line 283
    invoke-static {p0, p1}, Lo8;->j(Ljava/lang/StringBuilder;I)V

    .line 286
    return-void

    .line 287
    :cond_e
    const-string p0, "count < 0"

    .line 289
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 292
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkk2;->c(Ljava/lang/String;)V

    .line 8
    return-void
.end method
