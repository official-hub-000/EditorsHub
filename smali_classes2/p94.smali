.class public abstract Lp94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:[Lkbb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lp94;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v1, Lxp;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 14
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->n:Lvbb;

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lxp;

    .line 21
    const/16 v2, 0xb

    .line 23
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 26
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->o:Lvbb;

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->k:Lvbb;

    .line 33
    new-instance v2, Lxp;

    .line 35
    const/16 v3, 0xc

    .line 37
    invoke-direct {v2, v3}, Lxp;-><init>(I)V

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Lvbb;

    .line 45
    new-instance v2, Lxp;

    .line 47
    const/16 v3, 0xd

    .line 49
    invoke-direct {v2, v3}, Lxp;-><init>(I)V

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Lxp;

    .line 57
    const/16 v2, 0xe

    .line 59
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 62
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;->k:Lvbb;

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v1, Lxp;

    .line 69
    const/16 v2, 0xf

    .line 71
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 74
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;->k:Lvbb;

    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v1, Lxp;

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 85
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Lvbb;

    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v1, Lxp;

    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 96
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Lvbb;

    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v1, Lxp;

    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 107
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;->k:Lvbb;

    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v1, Lxp;

    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 118
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;->k:Lvbb;

    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v1, Lxp;

    .line 125
    const/4 v2, 0x7

    .line 126
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 129
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;->k:Lvbb;

    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    new-instance v1, Lxp;

    .line 136
    const/16 v2, 0x8

    .line 138
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 141
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->l:Lvbb;

    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v1, Lxp;

    .line 148
    const/16 v2, 0x9

    .line 150
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 153
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Lvbb;

    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    new-instance v1, Lxp;

    .line 160
    const/16 v2, 0xa

    .line 162
    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    .line 165
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->k:Lvbb;

    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const/4 v0, 0x0

    .line 171
    new-array v0, v0, [Lkbb;

    .line 173
    sput-object v0, Lp94;->b:[Lkbb;

    .line 175
    return-void
.end method

.method public static a(Lkbb;[BIIZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0, p2, p3, p1}, Lkbb;->i(II[B)V

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0, p2, p3, p1}, Lkbb;->g(II[B)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :goto_0
    new-instance p2, Ljava/util/zip/ZipException;

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    const-string p4, "Failed to parse corrupt ZIP extra field of type "

    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Lkbb;->b()Lvbb;

    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Lvbb;->f:I

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p2, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/zip/ZipException;

    .line 48
    throw p0
.end method

.method public static b([BZLcbb;)[Lkbb;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v5, v2

    .line 9
    :goto_0
    add-int/lit8 v2, v1, -0x4

    .line 11
    if-gt v5, v2, :cond_1

    .line 13
    new-instance v2, Lvbb;

    .line 15
    invoke-direct {v2, p0, v5}, Lvbb;-><init>([BI)V

    .line 18
    new-instance v3, Lvbb;

    .line 20
    add-int/lit8 v4, v5, 0x2

    .line 22
    invoke-direct {v3, p0, v4}, Lvbb;-><init>([BI)V

    .line 25
    add-int/lit8 v9, v5, 0x4

    .line 27
    iget v8, v3, Lvbb;->f:I

    .line 29
    add-int v3, v9, v8

    .line 31
    if-le v3, v1, :cond_0

    .line 33
    sub-int v6, v1, v5

    .line 35
    move-object v4, p0

    .line 36
    move v7, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-interface/range {v3 .. v8}, Lixa;->b([BIIZI)Lkbb;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, p0

    .line 49
    move v7, p1

    .line 50
    move-object v3, p2

    .line 51
    :try_start_0
    invoke-virtual {v3, v2}, Lcbb;->f(Lvbb;)Lkbb;

    .line 54
    move-result-object p0

    .line 55
    const-string p1, "createExtraField must not return null"

    .line 57
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    move-object v6, v3

    .line 61
    move v11, v7

    .line 62
    move v10, v8

    .line 63
    move-object v7, p0

    .line 64
    move-object v8, v4

    .line 65
    invoke-virtual/range {v6 .. v11}, Lcbb;->g(Lkbb;[BIIZ)Lkbb;

    .line 68
    move-result-object p0

    .line 69
    move-object v3, v6

    .line 70
    move-object v4, v8

    .line 71
    move v8, v10

    .line 72
    move v7, v11

    .line 73
    const-string p1, "fill must not return null"

    .line 75
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    add-int/lit8 v8, v8, 0x4

    .line 83
    add-int/2addr v5, v8

    .line 84
    move-object p2, v3

    .line 85
    move-object p0, v4

    .line 86
    move p1, v7

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    new-instance p1, Ljava/util/zip/ZipException;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/util/zip/ZipException;

    .line 105
    throw p0

    .line 106
    :cond_1
    :goto_1
    sget-object p0, Lp94;->b:[Lkbb;

    .line 108
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [Lkbb;

    .line 114
    return-object p0
.end method
