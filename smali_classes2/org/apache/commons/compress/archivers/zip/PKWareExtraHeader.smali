.class public abstract Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;


# instance fields
.field public final f:Lvbb;

.field public i:[B

.field public j:[B


# direct methods
.method public constructor <init>(Lvbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->f:Lvbb;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    if-lt p2, p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p0, " is too short, only "

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, " bytes, expected at least "

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method public final b()Lvbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->f:Lvbb;

    .line 3
    return-object p0
.end method

.method public final c()Lvbb;
    .locals 1

    .line 1
    new-instance v0, Lvbb;

    .line 3
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 5
    if-eqz p0, :cond_0

    .line 7
    array-length p0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, p0}, Lvbb;-><init>(I)V

    .line 13
    return-object v0
.end method

.method public final f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 3
    invoke-static {p0}, Lxbb;->b([B)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(II[B)V
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lxbb;->b([B)[B

    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->j:[B

    .line 12
    iget-object p2, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 14
    if-nez p2, :cond_0

    .line 16
    invoke-static {p1}, Lxbb;->b([B)[B

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 22
    :cond_0
    return-void
.end method

.method public i(II[B)V
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lxbb;->b([B)[B

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 12
    return-void
.end method

.method public final j()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->j:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lxbb;->b([B)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i:[B

    .line 12
    invoke-static {p0}, Lxbb;->b([B)[B

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k()Lvbb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->j:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lvbb;

    .line 7
    array-length v0, v0

    .line 8
    invoke-direct {p0, v0}, Lvbb;-><init>(I)V

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->c()Lvbb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
