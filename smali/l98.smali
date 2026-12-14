.class public final Ll98;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll98;

.field public static final b:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll98;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll98;->a:Ll98;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0x14

    .line 12
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 15
    new-instance v1, Ld4a;

    .line 17
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 20
    sput-object v1, Ll98;->b:Ld4a;

    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lss4;)Lj98;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p2}, Lce4;->Z(Ljava/io/File;)Z

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    instance-of p1, p0, Ljava/io/BufferedInputStream;

    .line 37
    if-eqz p1, :cond_0

    .line 39
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 44
    const/high16 v1, 0x100000

    .line 46
    invoke-direct {p1, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    :try_start_0
    new-instance p1, Lme7;

    .line 52
    const/16 v1, 0x1b

    .line 54
    invoke-direct {p1, v1, v0, p2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {p0, p3, p1}, Lls1;->v(Ljava/io/BufferedInputStream;Lss4;Lme7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 63
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    const/16 p1, 0xa

    .line 67
    invoke-static {v0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    :goto_1
    if-ge p2, p1, :cond_1

    .line 81
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 87
    check-cast p3, Lw08;

    .line 89
    iget-object v1, p3, Lw08;->f:Ljava/lang/Object;

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 93
    iget-object p3, p3, Lw08;->i:Ljava/lang/Object;

    .line 95
    check-cast p3, Ljava/io/File;

    .line 97
    new-instance v2, Ly49;

    .line 99
    invoke-static {p3}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 106
    move-result-wide v4

    .line 107
    invoke-direct {v2, v1, v3, v4, v5}, Ly49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 110
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {p0}, Ll98;->e(Ljava/util/ArrayList;)Lj98;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception p2

    .line 122
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    throw p2

    .line 126
    :cond_2
    const-string p0, "n\u00e3o consegui abrir o rar"

    .line 128
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lss4;)Lj98;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p2}, Lce4;->Z(Ljava/io/File;)Z

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_6

    .line 35
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 37
    instance-of v1, p0, Ljava/io/BufferedInputStream;

    .line 39
    const/16 v2, 0x2000

    .line 41
    if-eqz v1, :cond_0

    .line 43
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 48
    invoke-direct {v1, p0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 51
    move-object p0, v1

    .line 52
    :goto_0
    invoke-direct {p1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 55
    const-wide/16 v3, 0x0

    .line 57
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/16 v5, 0x5c

    .line 74
    const/16 v6, 0x2f

    .line 76
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 89
    const-string p0, "__MACOSX/"

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static {v1, p0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_1

    .line 98
    invoke-static {v1, v6, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string v6, "._"

    .line 104
    invoke-static {p0, v6, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 113
    invoke-direct {p0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    invoke-static {v6, v7, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_1

    .line 154
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_4

    .line 160
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 168
    invoke-direct {v6, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 171
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 173
    invoke-direct {v7, v6, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    const/high16 v6, 0x40000

    .line 178
    :try_start_1
    new-array v6, v6, [B

    .line 180
    :goto_3
    invoke-virtual {p1, v6}, Ljava/io/InputStream;->read([B)I

    .line 183
    move-result v8

    .line 184
    if-ltz v8, :cond_5

    .line 186
    invoke-virtual {v7, v6, v5, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 189
    int-to-long v8, v8

    .line 190
    add-long/2addr v3, v8

    .line 191
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v8

    .line 195
    invoke-interface {p3, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    goto :goto_3

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 204
    new-instance v5, Ly49;

    .line 206
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 220
    move-result-wide v7

    .line 221
    invoke-direct {v5, v1, v6, v7, v8}, Ly49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 224
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    const/16 v1, 0x4e20

    .line 233
    if-lt p0, v1, :cond_1

    .line 235
    :goto_4
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 238
    invoke-static {v0}, Ll98;->e(Ljava/util/ArrayList;)Lj98;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    :catchall_2
    move-exception p2

    .line 245
    :try_start_4
    invoke-static {v7, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 250
    :catchall_3
    move-exception p2

    .line 251
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    throw p2

    .line 255
    :cond_6
    const-string p0, "n\u00e3o consegui abrir o zip"

    .line 257
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 260
    const/4 p0, 0x0

    .line 261
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lk98;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    move-result-object p1

    .line 16
    const-string v1, "r"

    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 27
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 34
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lk98;

    .line 40
    invoke-direct {v1, p0, p1}, Lk98;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/nio/channels/FileChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    new-instance v1, Lj99;

    .line 47
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 50
    :goto_0
    instance-of p0, v1, Lj99;

    .line 52
    if-eqz p0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_1
    check-cast v0, Lk98;

    .line 58
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 3
    if-gt p5, v0, :cond_8

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x4e20

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    goto/16 :goto_6

    .line 15
    :cond_0
    invoke-static {p1, p3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v3

    .line 19
    const-string p3, "mime_type"

    .line 21
    const-string v0, "_size"

    .line 23
    const-string v2, "document_id"

    .line 25
    const-string v4, "_display_name"

    .line 27
    filled-new-array {v2, v4, p3, v0}, [Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    new-instance p3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v2, p2

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz p2, :cond_7

    .line 48
    :goto_0
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v3

    .line 58
    if-ge v3, v1, :cond_6

    .line 60
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v5, 0x2

    .line 75
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v7, "/"

    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    :goto_1
    const-string v6, "vnd.android.document/directory"

    .line 108
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 114
    new-instance v5, Lw08;

    .line 116
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {p1, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v5, Ly49;

    .line 139
    const/4 v6, 0x3

    .line 140
    invoke-interface {p2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 146
    const-wide/16 v6, -0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    move-result-wide v6

    .line 153
    :goto_2
    invoke-direct {v5, v4, v3, v6, v7}, Ly49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 156
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    throw p1

    .line 171
    :cond_7
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result p2

    .line 175
    :goto_5
    if-ge v0, p2, :cond_8

    .line 177
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p4

    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 183
    check-cast p4, Lw08;

    .line 185
    iget-object v1, p4, Lw08;->f:Ljava/lang/Object;

    .line 187
    move-object v5, v1

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 190
    iget-object p4, p4, Lw08;->i:Ljava/lang/Object;

    .line 192
    move-object v6, p4

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 195
    add-int/lit8 v7, p5, 0x1

    .line 197
    move-object v3, p1

    .line 198
    move-object v4, v2

    .line 199
    move-object v2, p0

    .line 200
    invoke-static/range {v2 .. v7}, Ll98;->d(Ljava/util/ArrayList;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    move-object v2, v4

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    :goto_6
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)Lj98;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/4 v5, 0x1

    .line 18
    if-ge v4, v2, :cond_1

    .line 20
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 26
    move-object v7, v6

    .line 27
    check-cast v7, Ly49;

    .line 29
    invoke-virtual {v7}, Ly49;->a()Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    const-string v8, ".aep"

    .line 35
    invoke-static {v7, v8, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lj98;

    .line 51
    new-instance v2, Lc48;

    .line 53
    const/16 v4, 0x1d

    .line 55
    invoke-direct {v2, v4}, Lc48;-><init>(I)V

    .line 58
    new-instance v4, Li98;

    .line 60
    invoke-direct {v4, v3}, Li98;-><init>(I)V

    .line 63
    const/4 v6, 0x2

    .line 64
    new-array v6, v6, [Lss4;

    .line 66
    aput-object v2, v6, v3

    .line 68
    aput-object v4, v6, v5

    .line 70
    invoke-static {v6}, Ld;->h([Lss4;)Lul1;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0, v1}, Lj98;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 81
    return-object p0
.end method
