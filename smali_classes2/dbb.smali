.class public Ldbb;
.super Ljava/util/zip/ZipEntry;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:I

.field public i:J

.field public j:I

.field public k:I

.field public l:J

.field public m:[Lkbb;

.field public n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

.field public o:Ljava/lang/String;

.field public p:Lbv4;

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    invoke-direct {p0, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ldbb;->f:I

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    iput-wide v1, p0, Ldbb;->i:J

    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Ldbb;->k:I

    .line 16
    new-instance v3, Lbv4;

    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v3, p0, Ldbb;->p:Lbv4;

    .line 23
    iput-wide v1, p0, Ldbb;->q:J

    .line 25
    iput-wide v1, p0, Ldbb;->r:J

    .line 27
    iput-wide v1, p0, Ldbb;->u:J

    .line 29
    invoke-virtual {p0, v0}, Ldbb;->j(Ljava/lang/String;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final a()[Lkbb;
    .locals 3

    .line 1
    iget-object v0, p0, Ldbb;->m:[Lkbb;

    .line 3
    iget-object v1, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 8
    if-nez v1, :cond_0

    .line 10
    sget-object p0, Lp94;->b:[Lkbb;

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-array p0, v2, [Lkbb;

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-object v1, p0, v0

    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    array-length v1, v0

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Lkbb;

    .line 29
    iget-object v1, p0, Ldbb;->m:[Lkbb;

    .line 31
    array-length v1, v1

    .line 32
    iget-object p0, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 34
    aput-object p0, v0, v1

    .line 36
    :cond_2
    return-object v0
.end method

.method public final b()[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldbb;->a()[Lkbb;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lp94;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 12
    add-int/lit8 v3, v0, -0x1

    .line 14
    aget-object v3, p0, v3

    .line 16
    instance-of v3, v3, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    move v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    add-int/lit8 v4, v0, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v0

    .line 29
    :goto_1
    mul-int/lit8 v5, v4, 0x4

    .line 31
    array-length v6, p0

    .line 32
    move v7, v2

    .line 33
    :goto_2
    if-ge v7, v6, :cond_2

    .line 35
    aget-object v8, p0, v7

    .line 37
    invoke-interface {v8}, Lkbb;->k()Lvbb;

    .line 40
    move-result-object v8

    .line 41
    iget v8, v8, Lvbb;->f:I

    .line 43
    add-int/2addr v5, v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array v5, v5, [B

    .line 49
    move v6, v2

    .line 50
    move v7, v6

    .line 51
    :goto_3
    if-ge v6, v4, :cond_4

    .line 53
    aget-object v8, p0, v6

    .line 55
    invoke-interface {v8}, Lkbb;->b()Lvbb;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lvbb;->b()[B

    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    aget-object v8, p0, v6

    .line 69
    invoke-interface {v8}, Lkbb;->k()Lvbb;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lvbb;->b()[B

    .line 76
    move-result-object v8

    .line 77
    add-int/lit8 v10, v7, 0x2

    .line 79
    invoke-static {v8, v2, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    add-int/lit8 v7, v7, 0x4

    .line 84
    aget-object v8, p0, v6

    .line 86
    invoke-interface {v8}, Lkbb;->j()[B

    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_3

    .line 92
    array-length v9, v8

    .line 93
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    array-length v8, v8

    .line 97
    add-int/2addr v7, v8

    .line 98
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 103
    sub-int/2addr v0, v1

    .line 104
    aget-object p0, p0, v0

    .line 106
    invoke-interface {p0}, Lkbb;->j()[B

    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_5

    .line 112
    array-length v0, p0

    .line 113
    invoke-static {p0, v2, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    :cond_5
    return-object v5
.end method

.method public final c(Lvbb;)Lkbb;
    .locals 4

    .line 1
    iget-object p0, p0, Ldbb;->m:[Lkbb;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-interface {v2}, Lkbb;->b()Lvbb;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Lvbb;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldbb;

    .line 7
    iget v1, p0, Ldbb;->j:I

    .line 9
    iput v1, v0, Ldbb;->j:I

    .line 11
    iget-wide v1, p0, Ldbb;->l:J

    .line 13
    iput-wide v1, v0, Ldbb;->l:J

    .line 15
    invoke-virtual {p0}, Ldbb;->a()[Lkbb;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ldbb;->h([Lkbb;)V

    .line 22
    return-object v0
.end method

.method public final d(Lkbb;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 7
    iput-object p1, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ldbb;->m:[Lkbb;

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 15
    new-array v0, v1, [Lkbb;

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 20
    iput-object v0, p0, Ldbb;->m:[Lkbb;

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p1}, Lkbb;->b()Lvbb;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {p1}, Lkbb;->b()Lvbb;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ldbb;->e(Lvbb;)V

    .line 40
    :cond_2
    iget-object v0, p0, Ldbb;->m:[Lkbb;

    .line 42
    array-length v2, v0

    .line 43
    add-int/2addr v2, v1

    .line 44
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lkbb;

    .line 50
    array-length v2, v0

    .line 51
    sub-int/2addr v2, v1

    .line 52
    aput-object p1, v0, v2

    .line 54
    iput-object v0, p0, Ldbb;->m:[Lkbb;

    .line 56
    return-void
.end method

.method public final e(Lvbb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldbb;->m:[Lkbb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Ldbb;->m:[Lkbb;

    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    aget-object v4, v1, v3

    .line 19
    invoke-interface {v4}, Lkbb;->b()Lvbb;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1, v5}, Lvbb;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Ldbb;->m:[Lkbb;

    .line 37
    array-length p1, p1

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    if-ne p1, v1, :cond_3

    .line 44
    :goto_1
    return-void

    .line 45
    :cond_3
    sget-object p1, Lp94;->b:[Lkbb;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Lkbb;

    .line 53
    iput-object p1, p0, Ldbb;->m:[Lkbb;

    .line 55
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lvd2;->e:[B

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    check-cast p1, Ldbb;

    .line 23
    invoke-virtual {p0}, Ldbb;->getName()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ldbb;->getName()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const-string v3, ""

    .line 49
    if-nez v1, :cond_3

    .line 51
    move-object v1, v3

    .line 52
    :cond_3
    if-nez v2, :cond_4

    .line 54
    move-object v2, v3

    .line 55
    :cond_4
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 69
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 83
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 103
    iget v1, p0, Ldbb;->j:I

    .line 105
    iget v2, p1, Ldbb;->j:I

    .line 107
    if-ne v1, v2, :cond_7

    .line 109
    iget v1, p0, Ldbb;->k:I

    .line 111
    iget v2, p1, Ldbb;->k:I

    .line 113
    if-ne v1, v2, :cond_7

    .line 115
    iget-wide v1, p0, Ldbb;->l:J

    .line 117
    iget-wide v3, p1, Ldbb;->l:J

    .line 119
    cmp-long v1, v1, v3

    .line 121
    if-nez v1, :cond_7

    .line 123
    iget v1, p0, Ldbb;->f:I

    .line 125
    iget v2, p1, Ldbb;->f:I

    .line 127
    if-ne v1, v2, :cond_7

    .line 129
    iget-wide v1, p0, Ldbb;->i:J

    .line 131
    iget-wide v3, p1, Ldbb;->i:J

    .line 133
    cmp-long v1, v1, v3

    .line 135
    if-nez v1, :cond_7

    .line 137
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 144
    move-result-wide v3

    .line 145
    cmp-long v1, v1, v3

    .line 147
    if-nez v1, :cond_7

    .line 149
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 152
    move-result-wide v1

    .line 153
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 156
    move-result-wide v3

    .line 157
    cmp-long v1, v1, v3

    .line 159
    if-nez v1, :cond_7

    .line 161
    invoke-virtual {p0}, Ldbb;->b()[B

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1}, Ldbb;->b()[B

    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 175
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    move-object v1, v0

    .line 183
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_6

    .line 189
    move-object v0, v2

    .line 190
    :cond_6
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 196
    iget-wide v0, p0, Ldbb;->q:J

    .line 198
    iget-wide v2, p1, Ldbb;->q:J

    .line 200
    cmp-long v0, v0, v2

    .line 202
    if-nez v0, :cond_7

    .line 204
    iget-wide v0, p0, Ldbb;->r:J

    .line 206
    iget-wide v2, p1, Ldbb;->r:J

    .line 208
    cmp-long v0, v0, v2

    .line 210
    if-nez v0, :cond_7

    .line 212
    iget-object p0, p0, Ldbb;->p:Lbv4;

    .line 214
    iget-object p1, p1, Ldbb;->p:Lbv4;

    .line 216
    invoke-virtual {p0, p1}, Lbv4;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_7

    .line 222
    :goto_1
    const/4 p0, 0x1

    .line 223
    return p0

    .line 224
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 225
    return p0
.end method

.method public final f([Lkbb;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldbb;->m:[Lkbb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ldbb;->h([Lkbb;)V

    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_6

    .line 14
    aget-object v3, p1, v2

    .line 16
    instance-of v4, v3, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 18
    if-eqz v4, :cond_1

    .line 20
    iget-object v4, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v3}, Lkbb;->b()Lvbb;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0, v4}, Ldbb;->c(Lvbb;)Lkbb;

    .line 30
    move-result-object v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 33
    invoke-virtual {p0, v3}, Ldbb;->d(Lkbb;)V

    .line 36
    goto :goto_4

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    invoke-interface {v3}, Lkbb;->f()[B

    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-interface {v3}, Lkbb;->j()[B

    .line 47
    move-result-object v3

    .line 48
    :goto_2
    if-eqz p2, :cond_4

    .line 50
    :try_start_0
    array-length v5, v3

    .line 51
    invoke-interface {v4, v1, v5, v3}, Lkbb;->i(II[B)V

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    array-length v5, v3

    .line 56
    invoke-interface {v4, v1, v5, v3}, Lkbb;->g(II[B)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_4

    .line 60
    :catch_0
    new-instance v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;

    .line 62
    invoke-direct {v5}, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;-><init>()V

    .line 65
    invoke-interface {v4}, Lkbb;->b()Lvbb;

    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->f:Lvbb;

    .line 71
    if-eqz p2, :cond_5

    .line 73
    invoke-static {v3}, Lxbb;->b([B)[B

    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->i:[B

    .line 79
    invoke-interface {v4}, Lkbb;->j()[B

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lxbb;->b([B)[B

    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->j:[B

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-interface {v4}, Lkbb;->f()[B

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Lxbb;->b([B)[B

    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->i:[B

    .line 100
    invoke-static {v3}, Lxbb;->b([B)[B

    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v5, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->j:[B

    .line 106
    :goto_3
    invoke-interface {v4}, Lkbb;->b()Lvbb;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p0, v3}, Ldbb;->e(Lvbb;)V

    .line 113
    invoke-virtual {p0, v5}, Ldbb;->d(Lkbb;)V

    .line 116
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p0}, Ldbb;->g()V

    .line 122
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ldbb;->a()[Lkbb;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp94;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 12
    add-int/lit8 v4, v1, -0x1

    .line 14
    aget-object v4, v0, v4

    .line 16
    instance-of v4, v4, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 25
    add-int/lit8 v5, v1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v1

    .line 29
    :goto_1
    mul-int/lit8 v6, v5, 0x4

    .line 31
    array-length v7, v0

    .line 32
    move v8, v3

    .line 33
    :goto_2
    if-ge v8, v7, :cond_2

    .line 35
    aget-object v9, v0, v8

    .line 37
    invoke-interface {v9}, Lkbb;->c()Lvbb;

    .line 40
    move-result-object v9

    .line 41
    iget v9, v9, Lvbb;->f:I

    .line 43
    add-int/2addr v6, v9

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array v6, v6, [B

    .line 49
    move v7, v3

    .line 50
    move v8, v7

    .line 51
    :goto_3
    if-ge v7, v5, :cond_4

    .line 53
    aget-object v9, v0, v7

    .line 55
    invoke-interface {v9}, Lkbb;->b()Lvbb;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lvbb;->b()[B

    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-static {v9, v3, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    aget-object v9, v0, v7

    .line 69
    invoke-interface {v9}, Lkbb;->c()Lvbb;

    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Lvbb;->b()[B

    .line 76
    move-result-object v9

    .line 77
    add-int/lit8 v11, v8, 0x2

    .line 79
    invoke-static {v9, v3, v6, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    add-int/lit8 v8, v8, 0x4

    .line 84
    aget-object v9, v0, v7

    .line 86
    invoke-interface {v9}, Lkbb;->f()[B

    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_3

    .line 92
    array-length v10, v9

    .line 93
    invoke-static {v9, v3, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    array-length v9, v9

    .line 97
    add-int/2addr v8, v9

    .line 98
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-eqz v4, :cond_5

    .line 103
    sub-int/2addr v1, v2

    .line 104
    aget-object v0, v0, v1

    .line 106
    invoke-interface {v0}, Lkbb;->f()[B

    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 112
    array-length v1, v0

    .line 113
    invoke-static {v0, v3, v6, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    :cond_5
    invoke-super {p0, v6}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    .line 119
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->o:Lvbb;

    .line 121
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 124
    move-result-object v0

    .line 125
    instance-of v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;

    .line 127
    if-eqz v1, :cond_b

    .line 129
    check-cast v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;

    .line 131
    iget-boolean v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->i:Z

    .line 133
    const/4 v3, 0x0

    .line 134
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    if-eqz v1, :cond_7

    .line 138
    iget-object v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->l:Lrbb;

    .line 140
    if-eqz v1, :cond_6

    .line 142
    iget-wide v5, v1, Lrbb;->f:J

    .line 144
    long-to-int v1, v5

    .line 145
    int-to-long v5, v1

    .line 146
    sget v1, Ltd4;->b:I

    .line 148
    invoke-static {v5, v6, v4}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 151
    move-result-object v1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v1, v3

    .line 154
    :goto_4
    if-eqz v1, :cond_7

    .line 156
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 159
    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 162
    move-result-wide v5

    .line 163
    iput-wide v5, p0, Ldbb;->u:J

    .line 165
    iput-boolean v2, p0, Ldbb;->t:Z

    .line 167
    :cond_7
    iget-boolean v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->j:Z

    .line 169
    if-eqz v1, :cond_9

    .line 171
    iget-object v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->m:Lrbb;

    .line 173
    if-eqz v1, :cond_8

    .line 175
    iget-wide v5, v1, Lrbb;->f:J

    .line 177
    long-to-int v1, v5

    .line 178
    int-to-long v5, v1

    .line 179
    sget v1, Ltd4;->b:I

    .line 181
    invoke-static {v5, v6, v4}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 184
    move-result-object v1

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object v1, v3

    .line 187
    :goto_5
    if-eqz v1, :cond_9

    .line 189
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 192
    :cond_9
    iget-boolean v1, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->k:Z

    .line 194
    if-eqz v1, :cond_b

    .line 196
    iget-object v0, v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->n:Lrbb;

    .line 198
    if-eqz v0, :cond_a

    .line 200
    iget-wide v0, v0, Lrbb;->f:J

    .line 202
    long-to-int v0, v0

    .line 203
    int-to-long v0, v0

    .line 204
    sget v3, Ltd4;->b:I

    .line 206
    invoke-static {v0, v1, v4}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 209
    move-result-object v3

    .line 210
    :cond_a
    if-eqz v3, :cond_b

    .line 212
    invoke-super {p0, v3}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 215
    :cond_b
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Lvbb;

    .line 217
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 220
    move-result-object v0

    .line 221
    instance-of v1, v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 223
    if-eqz v1, :cond_e

    .line 225
    check-cast v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 227
    iget-object v1, v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 229
    invoke-static {v1}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_c

    .line 235
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 238
    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 241
    move-result-wide v3

    .line 242
    iput-wide v3, p0, Ldbb;->u:J

    .line 244
    iput-boolean v2, p0, Ldbb;->t:Z

    .line 246
    :cond_c
    iget-object v1, v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 248
    invoke-static {v1}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_d

    .line 254
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 257
    :cond_d
    iget-object v0, v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 259
    invoke-static {v0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_e

    .line 265
    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 268
    :cond_e
    return-void
.end method

.method public final getMethod()I
    .locals 0

    .line 1
    iget p0, p0, Ldbb;->f:I

    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldbb;->o:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldbb;->i:J

    .line 3
    return-wide v0
.end method

.method public final getTime()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldbb;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Ldbb;->u:J

    .line 16
    const-wide/16 v2, -0x1

    .line 18
    cmp-long v2, v0, v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final h([Lkbb;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    if-eqz p1, :cond_1

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v3, p1, v2

    .line 17
    instance-of v4, v3, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    check-cast v3, Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 23
    iput-object v3, p0, Ldbb;->n:Lorg/apache/commons/compress/archivers/zip/UnparseableExtraFieldData;

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lp94;->b:[Lkbb;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Lkbb;

    .line 40
    iput-object p1, p0, Ldbb;->m:[Lkbb;

    .line 42
    invoke-virtual {p0}, Ldbb;->g()V

    .line 45
    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldbb;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()V
    .locals 15

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->o:Lvbb;

    .line 3
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ldbb;->e(Lvbb;)V

    .line 12
    :cond_0
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Lvbb;

    .line 14
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p0, v0}, Ldbb;->e(Lvbb;)V

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Ldbb;->t:Z

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_12

    .line 43
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    .line 54
    move-result-object v3

    .line 55
    sget v4, Ltd4;->b:I

    .line 57
    const-wide/16 v4, 0x0

    .line 59
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0, v6}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    .line 66
    move-result-wide v7

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-wide v7, v4

    .line 69
    :goto_2
    const-wide/32 v9, -0x80000000

    .line 72
    cmp-long v11, v9, v7

    .line 74
    const-wide/32 v12, 0x7fffffff

    .line 77
    const/4 v14, 0x0

    .line 78
    if-gtz v11, :cond_5

    .line 80
    cmp-long v7, v7, v12

    .line 82
    if-gtz v7, :cond_5

    .line 84
    move v7, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v7, v14

    .line 87
    :goto_3
    if-eqz v7, :cond_a

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v2, v6}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    .line 94
    move-result-wide v7

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move-wide v7, v4

    .line 97
    :goto_4
    cmp-long v11, v9, v7

    .line 99
    if-gtz v11, :cond_7

    .line 101
    cmp-long v7, v7, v12

    .line 103
    if-gtz v7, :cond_7

    .line 105
    move v7, v1

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v7, v14

    .line 108
    :goto_5
    if-eqz v7, :cond_a

    .line 110
    if-eqz v3, :cond_8

    .line 112
    invoke-virtual {v3, v6}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    .line 115
    move-result-wide v4

    .line 116
    :cond_8
    cmp-long v6, v9, v4

    .line 118
    if-gtz v6, :cond_9

    .line 120
    cmp-long v4, v4, v12

    .line 122
    if-gtz v4, :cond_9

    .line 124
    move v4, v1

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move v4, v14

    .line 127
    :goto_6
    if-eqz v4, :cond_a

    .line 129
    move v14, v1

    .line 130
    :cond_a
    if-eqz v14, :cond_e

    .line 132
    new-instance v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;

    .line 134
    invoke-direct {v4}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;-><init>()V

    .line 137
    if-eqz v0, :cond_b

    .line 139
    invoke-static {v0}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->l(Ljava/nio/file/attribute/FileTime;)Lrbb;

    .line 142
    move-result-object v5

    .line 143
    iput-boolean v1, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->i:Z

    .line 145
    iget-byte v6, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 147
    or-int/2addr v6, v1

    .line 148
    int-to-byte v6, v6

    .line 149
    iput-byte v6, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 151
    iput-object v5, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->l:Lrbb;

    .line 153
    :cond_b
    if-eqz v2, :cond_c

    .line 155
    invoke-static {v2}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->l(Ljava/nio/file/attribute/FileTime;)Lrbb;

    .line 158
    move-result-object v5

    .line 159
    iput-boolean v1, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->j:Z

    .line 161
    iget-byte v6, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 163
    or-int/lit8 v6, v6, 0x2

    .line 165
    int-to-byte v6, v6

    .line 166
    iput-byte v6, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 168
    iput-object v5, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->m:Lrbb;

    .line 170
    :cond_c
    if-eqz v3, :cond_d

    .line 172
    invoke-static {v3}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->l(Ljava/nio/file/attribute/FileTime;)Lrbb;

    .line 175
    move-result-object v5

    .line 176
    iput-boolean v1, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->k:Z

    .line 178
    iget-byte v1, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 180
    or-int/lit8 v1, v1, 0x4

    .line 182
    int-to-byte v1, v1

    .line 183
    iput-byte v1, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->f:B

    .line 185
    iput-object v5, v4, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->n:Lrbb;

    .line 187
    :cond_d
    invoke-virtual {p0, v4}, Ldbb;->d(Lkbb;)V

    .line 190
    :cond_e
    new-instance v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 192
    invoke-direct {v1}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;-><init>()V

    .line 195
    if-eqz v0, :cond_f

    .line 197
    invoke-static {v0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->a(Ljava/nio/file/attribute/FileTime;)Libb;

    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 203
    :cond_f
    if-eqz v2, :cond_10

    .line 205
    invoke-static {v2}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->a(Ljava/nio/file/attribute/FileTime;)Libb;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 211
    :cond_10
    if-eqz v3, :cond_11

    .line 213
    invoke-static {v3}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->a(Ljava/nio/file/attribute/FileTime;)Libb;

    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 219
    :cond_11
    invoke-virtual {p0, v1}, Ldbb;->d(Lkbb;)V

    .line 222
    :cond_12
    invoke-virtual {p0}, Ldbb;->g()V

    .line 225
    return-void
.end method

.method public final isDirectory()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldbb;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Ldbb;->k:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "/"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/16 v0, 0x5c

    .line 17
    const/16 v1, 0x2f

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    iput-object p1, p0, Ldbb;->o:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public final setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 4
    invoke-virtual {p0}, Ldbb;->i()V

    .line 7
    return-object p0
.end method

.method public final setExtra([B)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcbb;->i:Labb;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lp94;->b([BZLcbb;)[Lkbb;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, v1}, Ldbb;->f([Lkbb;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0}, Ldbb;->getName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, " - "

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Error parsing extra fields for entry: "

    .line 25
    invoke-static {v2, p0, v0, v1, p1}, Lis6;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    return-void
.end method

.method public final setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 4
    invoke-virtual {p0}, Ldbb;->i()V

    .line 7
    return-object p0
.end method

.method public final setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 4
    invoke-virtual {p1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ldbb;->u:J

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ldbb;->t:Z

    .line 13
    invoke-virtual {p0}, Ldbb;->i()V

    .line 16
    return-object p0
.end method

.method public final setMethod(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iput p1, p0, Ldbb;->f:I

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "ZIP compression method can not be negative: "

    .line 8
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final setSize(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iput-wide p1, p0, Ldbb;->i:J

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Invalid entry size"

    .line 12
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final setTime(J)V
    .locals 6

    .line 1
    const-wide v0, 0x3abd8960000L

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-gtz v0, :cond_2

    .line 10
    sget-wide v0, Lxbb;->a:J

    .line 12
    cmp-long v0, p1, v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    .line 31
    move-result v1

    .line 32
    const-wide/32 v2, 0x210000

    .line 35
    const/16 v4, 0x7bc

    .line 37
    if-ge v1, v4, :cond_0

    .line 39
    move-wide v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v4

    .line 46
    shl-int/lit8 v1, v1, 0x19

    .line 48
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 51
    move-result v4

    .line 52
    shl-int/lit8 v4, v4, 0x15

    .line 54
    or-int/2addr v1, v4

    .line 55
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 58
    move-result v4

    .line 59
    shl-int/lit8 v4, v4, 0x10

    .line 61
    or-int/2addr v1, v4

    .line 62
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 65
    move-result v4

    .line 66
    shl-int/lit8 v4, v4, 0xb

    .line 68
    or-int/2addr v1, v4

    .line 69
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 72
    move-result v4

    .line 73
    shl-int/lit8 v4, v4, 0x5

    .line 75
    or-int/2addr v1, v4

    .line 76
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getSecond()I

    .line 79
    move-result v0

    .line 80
    shr-int/lit8 v0, v0, 0x1

    .line 82
    or-int/2addr v0, v1

    .line 83
    int-to-long v0, v0

    .line 84
    const-wide v4, 0xffffffffL

    .line 89
    and-long/2addr v0, v4

    .line 90
    :goto_0
    cmp-long v0, v0, v2

    .line 92
    if-eqz v0, :cond_3

    .line 94
    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 97
    iput-wide p1, p0, Ldbb;->u:J

    .line 99
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Ldbb;->t:Z

    .line 102
    invoke-virtual {p0}, Ldbb;->i()V

    .line 105
    return-void

    .line 106
    :cond_2
    sget v0, Lxbb;->b:I

    .line 108
    :cond_3
    invoke-static {p1, p2}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ldbb;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 115
    return-void
.end method
