.class public final Lsa5;
.super Lhv1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final j:J

.field public k:J

.field public final synthetic l:Lta5;


# direct methods
.method public constructor <init>(Lta5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsa5;->l:Lta5;

    .line 6
    iput-wide p2, p0, Lsa5;->j:J

    .line 8
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsa5;->k:J

    .line 3
    iget-wide v2, p0, Lsa5;->j:J

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-gez p0, :cond_0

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

.method public final d0([BII)I
    .locals 11

    .line 1
    iget-object v0, p0, Lsa5;->l:Lta5;

    .line 3
    iget-object v1, v0, Lta5;->l:Lpa5;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v3, p0, Lsa5;->j:J

    .line 11
    iget-wide v5, p0, Lsa5;->k:J

    .line 13
    sub-long/2addr v3, v5

    .line 14
    int-to-long v5, p3

    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v3

    .line 19
    long-to-int p3, v3

    .line 20
    :goto_0
    if-ge v2, p3, :cond_6

    .line 22
    iget-object v3, v0, Lta5;->j:Llu0;

    .line 24
    iget v4, v3, Llu0;->k:I

    .line 26
    const v5, 0xffff

    .line 29
    const/4 v6, 0x1

    .line 30
    if-lez v4, :cond_2

    .line 32
    const/16 v4, 0x8

    .line 34
    invoke-static {v3, v4}, Lta5;->d(Llu0;I)J

    .line 37
    move-result-wide v3

    .line 38
    long-to-int v3, v3

    .line 39
    int-to-byte v3, v3

    .line 40
    add-int v4, p2, v2

    .line 42
    iget-object v7, v1, Lpa5;->c:Ljava/lang/Object;

    .line 44
    check-cast v7, [B

    .line 46
    iget v8, v1, Lpa5;->b:I

    .line 48
    aput-byte v3, v7, v8

    .line 50
    add-int/lit8 v7, v8, 0x1

    .line 52
    and-int/2addr v5, v7

    .line 53
    iget-boolean v7, v1, Lpa5;->a:Z

    .line 55
    if-nez v7, :cond_1

    .line 57
    if-ge v5, v8, :cond_1

    .line 59
    iput-boolean v6, v1, Lpa5;->a:Z

    .line 61
    :cond_1
    iput v5, v1, Lpa5;->b:I

    .line 63
    aput-byte v3, p1, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v3, v0, Lta5;->k:Ljava/io/InputStream;

    .line 68
    add-int v4, p2, v2

    .line 70
    sub-int v7, p3, v2

    .line 72
    invoke-virtual {v3, p1, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 75
    move-result v3

    .line 76
    const/4 v7, -0x1

    .line 77
    if-eq v3, v7, :cond_5

    .line 79
    move v7, v4

    .line 80
    :goto_1
    add-int v8, v4, v3

    .line 82
    if-ge v7, v8, :cond_4

    .line 84
    aget-byte v8, p1, v7

    .line 86
    iget-object v9, v1, Lpa5;->c:Ljava/lang/Object;

    .line 88
    check-cast v9, [B

    .line 90
    iget v10, v1, Lpa5;->b:I

    .line 92
    aput-byte v8, v9, v10

    .line 94
    add-int/lit8 v8, v10, 0x1

    .line 96
    and-int/2addr v8, v5

    .line 97
    iget-boolean v9, v1, Lpa5;->a:Z

    .line 99
    if-nez v9, :cond_3

    .line 101
    if-ge v8, v10, :cond_3

    .line 103
    iput-boolean v6, v1, Lpa5;->a:Z

    .line 105
    :cond_3
    iput v8, v1, Lpa5;->b:I

    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v6, v3

    .line 111
    :goto_2
    iget-wide v3, p0, Lsa5;->k:J

    .line 113
    int-to-long v7, v6

    .line 114
    add-long/2addr v3, v7

    .line 115
    iput-wide v3, p0, Lsa5;->k:J

    .line 117
    add-int/2addr v2, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 121
    const-string p1, "Truncated Deflate64 Stream"

    .line 123
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :cond_6
    return p3
.end method

.method public final n0()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lsa5;->k:J

    .line 3
    iget-wide v2, p0, Lsa5;->j:J

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-gez p0, :cond_0

    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final x()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lsa5;->j:J

    .line 3
    iget-wide v2, p0, Lsa5;->k:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lsa5;->l:Lta5;

    .line 8
    iget-object p0, p0, Lta5;->j:Llu0;

    .line 10
    iget v2, p0, Llu0;->k:I

    .line 12
    int-to-long v2, v2

    .line 13
    iget-object p0, p0, Llu0;->f:Lwx0;

    .line 15
    invoke-virtual {p0}, Lwx0;->available()I

    .line 18
    move-result p0

    .line 19
    int-to-long v4, p0

    .line 20
    const-wide/16 v6, 0x8

    .line 22
    mul-long/2addr v4, v6

    .line 23
    add-long/2addr v4, v2

    .line 24
    div-long/2addr v4, v6

    .line 25
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p0, v0

    .line 30
    return p0
.end method
