.class public abstract Lae4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x400

    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 29
    move-result-object v0

    .line 30
    const-wide/high16 v3, 0x1000000000000000L

    .line 32
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Source \'"

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, "\' does not exist"

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    const-string v0, "Parameter \'"

    .line 54
    const-string v1, "\' is not a file: "

    .line 56
    invoke-static {v0, p1, v1, p0}, Lo8;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "directory"

    .line 8
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const-string v0, "Parameter \'directory\' is not a directory: \'"

    .line 25
    const-string v1, "\'"

    .line 27
    invoke-static {p0, v1, v0}, Lqj2;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Directory \'"

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, "\' does not exist."

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    invoke-static {v1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lxr4;->a(Ljava/util/stream/Stream;)Lxr4;

    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lyf1;

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v2}, Lyf1;-><init>(I)V

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 84
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 89
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 91
    check-cast p0, Ljava/util/stream/Stream;

    .line 93
    new-instance v5, Lkb5;

    .line 95
    invoke-direct {v5, v0, v3, v1, v4}, Lkb5;-><init>(Lqj2;Ljava/util/concurrent/atomic/AtomicReference;Lyf1;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 98
    invoke-interface {p0, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/List;

    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p0, :cond_2

    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    move-result v1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v1, v0

    .line 116
    :goto_0
    if-nez v1, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v2, v0

    .line 120
    :goto_1
    if-eqz v2, :cond_4

    .line 122
    return-void

    .line 123
    :cond_4
    new-instance v0, Lib5;

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, v1, p0}, Lib5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    throw v0

    .line 130
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    const-string v2, "Unknown I/O error listing contents of directory: "

    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/nio/file/CopyOption;

    .line 4
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 9
    const-string v2, "srcFile"

    .line 11
    invoke-static {p0, v2}, Lae4;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_5

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Cannot create directory \'"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "\'."

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 78
    const-string v2, "destFile"

    .line 80
    invoke-static {p1, v2}, Lae4;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v4, v1}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 94
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 100
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 103
    move-result-object v1

    .line 104
    const-class v2, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 106
    new-array v4, v3, [Ljava/nio/file/LinkOption;

    .line 108
    invoke-static {v1, v2, v4}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 115
    move-result-object v2

    .line 116
    const-class v4, Ljava/nio/file/attribute/BasicFileAttributeView;

    .line 118
    new-array v3, v3, [Ljava/nio/file/LinkOption;

    .line 120
    invoke-static {v2, v4, v3}, Ljava/nio/file/Files;->getFileAttributeView(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/nio/file/attribute/BasicFileAttributeView;

    .line 126
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v2, v3, v4, v1}, Ljava/nio/file/attribute/BasicFileAttributeView;->setTimes(Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 149
    move-result v0

    .line 150
    :goto_1
    if-eqz v0, :cond_3

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string p0, "Cannot set the file time."

    .line 155
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 158
    :cond_4
    :goto_2
    return-void

    .line 159
    :cond_5
    const-string v0, "File canonical paths are equal: \'%s\' (file1=\'%s\', file2=\'%s\')"

    .line 161
    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    invoke-static {v0, p0}, Lqj2;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    return-void
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 9

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lla8;->b:[Ljava/nio/file/LinkOption;

    .line 12
    sget-object v1, Lla8;->a:[Ljava/nio/file/OpenOption;

    .line 14
    sget-object v2, Lla8;->d:[Ljava/nio/file/OpenOption;

    .line 16
    invoke-static {p1, v0}, Lla8;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    array-length v5, v0

    .line 27
    if-lez v5, :cond_0

    .line 29
    aget-object v5, v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v3

    .line 33
    :goto_0
    new-array v6, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 35
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 38
    move-result-object v7

    .line 39
    sget-object v8, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 41
    if-ne v5, v8, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-eqz v7, :cond_3

    .line 46
    invoke-static {v7}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-static {v7}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v3, v7

    .line 58
    :cond_3
    :goto_1
    move-object v7, v3

    .line 59
    :goto_2
    if-nez v7, :cond_4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    if-nez v5, :cond_5

    .line 64
    new-array v3, v4, [Ljava/nio/file/LinkOption;

    .line 66
    invoke-static {v7, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 69
    move-result v3

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    filled-new-array {v5}, [Ljava/nio/file/LinkOption;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v7, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 78
    move-result v3

    .line 79
    :goto_3
    if-eqz v3, :cond_6

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    invoke-static {v7, v6}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 85
    :cond_7
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    if-eqz v1, :cond_8

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move-object v1, v2

    .line 91
    :goto_5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, [Ljava/nio/file/OpenOption;

    .line 111
    invoke-static {p1, v0}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 114
    move-result-object p1

    .line 115
    :try_start_0
    invoke-static {p0, p1}, Llb5;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    if-eqz p1, :cond_9

    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    goto :goto_6

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :cond_9
    :goto_6
    throw p0
.end method

.method public static e(Ljava/io/File;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p0}, Lae4;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :catch_1
    :goto_0
    return-void
.end method
