.class public final Lfi2;
.super Ljava/nio/file/SimpleFileVisitor;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/nio/file/FileVisitor;


# instance fields
.field public final f:Lmd;

.field public final i:Ln92;

.field public final j:Ljua;

.field public final k:[Ljava/lang/String;

.field public final l:Z

.field public final m:[Ljava/nio/file/LinkOption;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs constructor <init>(Ln92;[Ljava/nio/file/LinkOption;[Ldz9;[Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ly3a;

    .line 3
    sget-object v0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    .line 5
    sget-object v0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 7
    sget-object v0, Ljua;->i:Ljua;

    .line 9
    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    .line 12
    new-instance v1, Lmd;

    .line 14
    const/16 v2, 0xd

    .line 16
    invoke-direct {v1, p0, v2}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 19
    iput-object v1, p0, Lfi2;->f:Lmd;

    .line 21
    iput-object p1, p0, Lfi2;->i:Ln92;

    .line 23
    iput-object v0, p0, Lfi2;->j:Ljua;

    .line 25
    invoke-virtual {p4}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, Lfi2;->k:[Ljava/lang/String;

    .line 36
    sget-object p1, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 38
    array-length p1, p3

    .line 39
    if-nez p1, :cond_0

    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p3}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Lka8;

    .line 49
    const/4 p4, 0x2

    .line 50
    invoke-direct {p3, p4}, Lka8;-><init>(I)V

    .line 53
    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 56
    move-result p1

    .line 57
    :goto_0
    iput-boolean p1, p0, Lfi2;->l:Z

    .line 59
    if-nez p2, :cond_1

    .line 61
    sget-object p1, Lla8;->c:[Ljava/nio/file/LinkOption;

    .line 63
    invoke-virtual {p1}, [Ljava/nio/file/LinkOption;->clone()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p2}, [Ljava/nio/file/LinkOption;->clone()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 76
    :goto_1
    iput-object p1, p0, Lfi2;->m:[Ljava/nio/file/LinkOption;

    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lfi2;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lfi2;

    .line 13
    iget-object p0, p0, Lfi2;->i:Ln92;

    .line 15
    iget-object p1, p1, Lfi2;->i:Ln92;

    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->i:Ln92;

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lfi2;->a(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    const-class v1, Lfi2;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    if-eq v1, v3, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    check-cast p1, Lfi2;

    .line 24
    iget-boolean v1, p0, Lfi2;->l:Z

    .line 26
    iget-boolean v3, p1, Lfi2;->l:Z

    .line 28
    if-ne v1, v3, :cond_3

    .line 30
    iget-object p0, p0, Lfi2;->k:[Ljava/lang/String;

    .line 32
    iget-object p1, p1, Lfi2;->k:[Ljava/lang/String;

    .line 34
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 40
    return v0

    .line 41
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfi2;->b()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lfi2;->k:[Ljava/lang/String;

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-boolean p0, p0, Lfi2;->l:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 2

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 3
    invoke-static {p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 6
    move-result-object p2

    .line 7
    :try_start_0
    invoke-interface {p2}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 23
    :cond_0
    iget-object p0, p0, Lfi2;->i:Ln92;

    .line 25
    iget-object p0, p0, Ln92;->b:Lm92;

    .line 27
    iget-wide p1, p0, Lm92;->a:J

    .line 29
    const-wide/16 v0, 0x1

    .line 31
    add-long/2addr p1, v0

    .line 32
    iput-wide p1, p0, Lm92;->a:J

    .line 34
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    if-eqz p2, :cond_1

    .line 40
    :try_start_1
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    :cond_1
    :goto_0
    throw p0
.end method

.method public final preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 3
    iget-object p2, p0, Lfi2;->j:Ljua;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p2, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iget-object p0, p0, Lfi2;->k:[Ljava/lang/String;

    .line 27
    invoke-static {p0, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    move-result p0

    .line 31
    if-gez p0, :cond_2

    .line 33
    return-object p2

    .line 34
    :cond_2
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    .line 36
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->i:Ln92;

    .line 3
    invoke-virtual {p0}, Ln92;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 4

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iget-object v1, p0, Lfi2;->k:[Ljava/lang/String;

    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_4

    .line 26
    iget-object v0, p0, Lfi2;->m:[Ljava/nio/file/LinkOption;

    .line 28
    invoke-static {p1, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    iget-boolean v1, p0, Lfi2;->l:Z

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-static {p1, v0}, Lla8;->c(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)V

    .line 41
    :cond_2
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 44
    :cond_3
    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 50
    :try_start_0
    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_4
    iget-object p0, p0, Lfi2;->i:Ln92;

    .line 55
    iget-object p1, p0, Ln92;->c:Lm92;

    .line 57
    iget-wide v0, p1, Lm92;->a:J

    .line 59
    const-wide/16 v2, 0x1

    .line 61
    add-long/2addr v0, v2

    .line 62
    iput-wide v0, p1, Lm92;->a:J

    .line 64
    iget-object p0, p0, Ln92;->a:Lm92;

    .line 66
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 69
    move-result-wide p1

    .line 70
    iget-wide v0, p0, Lm92;->a:J

    .line 72
    add-long/2addr v0, p1

    .line 73
    iput-wide v0, p0, Lm92;->a:J

    .line 75
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 77
    return-object p0
.end method

.method public final visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 3
    iget-object p0, p0, Lfi2;->f:Lmd;

    .line 5
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lfi2;

    .line 9
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
