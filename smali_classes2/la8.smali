.class public abstract Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[Ljava/nio/file/OpenOption;

.field public static final b:[Ljava/nio/file/LinkOption;

.field public static final c:[Ljava/nio/file/LinkOption;

.field public static final d:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 4
    sget-object v1, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 14
    sput-object v0, Lla8;->a:[Ljava/nio/file/OpenOption;

    .line 16
    sget-object v0, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 18
    new-array v0, v2, [Ljava/nio/file/LinkOption;

    .line 20
    sput-object v0, Lla8;->b:[Ljava/nio/file/LinkOption;

    .line 22
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 24
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lla8;->c:[Ljava/nio/file/LinkOption;

    .line 30
    new-array v0, v2, [Ljava/nio/file/OpenOption;

    .line 32
    sput-object v0, Lla8;->d:[Ljava/nio/file/OpenOption;

    .line 34
    return-void
.end method

.method public static varargs a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;[Ldz9;)Ln92;
    .locals 13

    .line 1
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lfi2;

    .line 10
    new-instance v2, Ln92;

    .line 12
    invoke-direct {v2}, Ln92;-><init>()V

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    invoke-direct {v0, v2, p1, p2, v1}, Lfi2;-><init>(Ln92;[Ljava/nio/file/LinkOption;[Ldz9;[Ljava/lang/String;)V

    .line 20
    invoke-static {p0, v0}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    .line 23
    iget-object p0, v0, Lfi2;->i:Ln92;

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_9

    .line 32
    new-instance v0, Ln92;

    .line 34
    invoke-direct {v0}, Ln92;-><init>()V

    .line 37
    iget-object v2, v0, Ln92;->a:Lm92;

    .line 39
    iget-object v3, v0, Ln92;->c:Lm92;

    .line 41
    invoke-static {p0, p1}, Lla8;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 44
    move-result v4

    .line 45
    const-wide/16 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 58
    move-result-wide v7

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide v7, v5

    .line 61
    :goto_0
    const-wide/16 v9, 0x1

    .line 63
    :try_start_0
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 69
    iget-wide v11, v3, Lm92;->a:J

    .line 71
    add-long/2addr v11, v9

    .line 72
    iput-wide v11, v3, Lm92;->a:J

    .line 74
    iget-wide v11, v2, Lm92;->a:J

    .line 76
    add-long/2addr v11, v7

    .line 77
    iput-wide v11, v2, Lm92;->a:J
    :try_end_0
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object v0

    .line 80
    :catch_0
    :cond_2
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 83
    move-result-object v4

    .line 84
    const/4 v7, 0x0

    .line 85
    :try_start_1
    invoke-static {p2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 88
    move-result-object p2

    .line 89
    new-instance v8, Lka8;

    .line 91
    invoke-direct {v8, v1}, Lka8;-><init>(I)V

    .line 94
    invoke-interface {p2, v8}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 100
    const-class p2, Ljava/nio/file/attribute/PosixFileAttributes;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-nez v4, :cond_3

    .line 104
    :catch_1
    move-object p2, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :try_start_2
    invoke-static {v4, p2, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 109
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :goto_1
    :try_start_3
    check-cast p2, Ljava/nio/file/attribute/PosixFileAttributes;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :try_start_4
    invoke-static {p0, p1}, Lla8;->c(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    move-object v7, p2

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    move-object v7, p2

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :goto_2
    :try_start_5
    invoke-static {p0, p1}, Lla8;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 126
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_5

    .line 132
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 135
    move-result-wide v5

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_3
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 145
    iget-wide p0, v3, Lm92;->a:J

    .line 147
    add-long/2addr p0, v9

    .line 148
    iput-wide p0, v3, Lm92;->a:J

    .line 150
    iget-wide p0, v2, Lm92;->a:J

    .line 152
    add-long/2addr p0, v5

    .line 153
    iput-wide p0, v2, Lm92;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    :cond_6
    if-eqz v7, :cond_7

    .line 157
    invoke-interface {v7}, Ljava/nio/file/attribute/PosixFileAttributes;->permissions()Ljava/util/Set;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {v4, p0}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;

    .line 164
    :cond_7
    return-object v0

    .line 165
    :goto_4
    if-eqz v7, :cond_8

    .line 167
    invoke-interface {v7}, Ljava/nio/file/attribute/PosixFileAttributes;->permissions()Ljava/util/Set;

    .line 170
    move-result-object p1

    .line 171
    invoke-static {v4, p1}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;

    .line 174
    :cond_8
    throw p0

    .line 175
    :cond_9
    new-instance p1, Ljava/nio/file/NoSuchFileException;

    .line 177
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1
.end method

.method public static varargs b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-static {p0, p1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/nio/file/LinkOption;

    .line 16
    invoke-static {p0, p1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static varargs c(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/nio/file/attribute/DosFileAttributeView;

    .line 3
    invoke-static {p0, v0, p1}, Ljava/nio/file/Files;->getFileAttributeView(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/file/attribute/DosFileAttributeView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/nio/file/attribute/DosFileAttributeView;->setReadOnly(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 19
    move-object v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-static {v1, p1}, Lla8;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    const-class v2, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 33
    :try_start_1
    invoke-static {v1, v2, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :catch_1
    check-cast v0, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    sget-object p0, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 43
    sget-object v0, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 45
    filled-new-array {p0, v0}, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p1}, Ljava/nio/file/Files;->getPosixFilePermissions(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/util/Set;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 59
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 62
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 71
    invoke-static {v1, v0}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;

    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 77
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    const-string p1, "DOS or POSIX file operations not available for \'%s\' %s"

    .line 87
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0
.end method
