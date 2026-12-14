.class public final Lox9;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:J

.field public i:J


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    const-wide/32 v0, 0x6400000

    .line 7
    iput-wide v0, p0, Lox9;->f:J

    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 3
    iget-wide v0, p0, Lox9;->i:J

    .line 5
    int-to-long v2, p1

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lox9;->i:J

    .line 9
    iget-wide p0, p0, Lox9;->f:J

    .line 11
    cmp-long v0, v0, p0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lpx9;

    .line 18
    const-wide/32 v1, 0x100000

    .line 21
    div-long/2addr p0, v1

    .line 22
    const-string v1, "o XML passa de "

    .line 24
    const-string v2, " MB"

    .line 26
    invoke-static {v1, v2, p0, p1}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final read()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lox9;->a(I)V

    .line 11
    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lox9;->a(I)V

    return p1
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lox9;->i:J

    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p0, Lox9;->i:J

    .line 10
    return-wide p1
.end method
