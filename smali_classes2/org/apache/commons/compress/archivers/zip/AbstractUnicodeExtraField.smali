.class public abstract Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;


# instance fields
.field public f:J

.field public i:[B

.field public j:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->i:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    array-length v0, v0

    .line 7
    const/4 v1, 0x5

    .line 8
    add-int/2addr v0, v1

    .line 9
    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-byte v3, v0, v2

    .line 17
    iget-wide v4, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->f:J

    .line 19
    invoke-static {v4, v5}, Lrbb;->b(J)[B

    .line 22
    move-result-object v0

    .line 23
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {v0, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->i:[B

    .line 31
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 33
    array-length v3, v0

    .line 34
    invoke-static {v0, v2, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    return-void
.end method

.method public final c()Lvbb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->k()Lvbb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j()[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->i(II[B)V

    .line 4
    return-void
.end method

.method public final i(II[B)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p2, v0, :cond_1

    .line 4
    aget-byte v1, p3, p1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v1, v2, p3}, Lvd2;->M(II[B)J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->f:J

    .line 18
    sub-int/2addr p2, v0

    .line 19
    new-array v1, p2, [B

    .line 21
    iput-object v1, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->i:[B

    .line 23
    add-int/2addr p1, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 34
    const-string p1, "Unsupported version ["

    .line 36
    const-string p2, "] for UniCode path extra data."

    .line 38
    invoke-static {v1, p1, p2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Ljava/util/zip/ZipException;

    .line 48
    const-string p1, "UniCode path extra data must have at least 5 bytes."

    .line 50
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0
.end method

.method public final j()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->a()V

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 10
    if-eqz p0, :cond_1

    .line 12
    array-length v0, p0

    .line 13
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final k()Lvbb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->a()V

    .line 8
    :cond_0
    new-instance v0, Lvbb;

    .line 10
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->j:[B

    .line 12
    if-eqz p0, :cond_1

    .line 14
    array-length p0, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-direct {v0, p0}, Lvbb;-><init>(I)V

    .line 20
    return-object v0
.end method
