.class public final Lej;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lej;Ljava/io/InputStream;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 6
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    const/high16 v0, 0x10000

    .line 11
    new-array v0, v0, [B

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_1

    .line 21
    int-to-long v4, v3

    .line 22
    add-long/2addr v1, v4

    .line 23
    const-wide/32 v4, 0x3c00000

    .line 26
    cmp-long v4, v1, v4

    .line 28
    if-lez v4, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
