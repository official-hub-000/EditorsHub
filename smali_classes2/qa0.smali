.class public final Lqa0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lqa0;

.field public static final b:Li38;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqa0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqa0;->a:Lqa0;

    .line 8
    new-instance v0, Li38;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Li38;-><init>(I)V

    .line 14
    sput-object v0, Lqa0;->b:Li38;

    .line 16
    return-void
.end method

.method public static a([BLjava/io/File;Lss4;)I
    .locals 13

    .line 1
    const-string v0, "ArteDosTemas"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    const-string v4, ".zip.tmp"

    .line 18
    invoke-static {v3, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    const/4 v2, -0x1

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_0
    :goto_0
    invoke-static {v1, p0}, Lce4;->j0(Ljava/io/File;[B)V

    .line 42
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 44
    invoke-direct {p0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const/4 v4, 0x0

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_6

    .line 61
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 67
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v6}, Lqa0;->d(Ljava/lang/String;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 86
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-interface {p2, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 108
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    invoke-direct {v6, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_3

    .line 121
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto/16 :goto_5

    .line 128
    :cond_3
    :goto_2
    invoke-virtual {p0, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 131
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :try_start_2
    new-instance v8, Ljava/io/FileOutputStream;

    .line 134
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const/16 v6, 0x2000

    .line 142
    invoke-static {v7, v8, v6}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 145
    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 152
    const-wide/16 v6, 0x0

    .line 154
    cmp-long v8, v9, v6

    .line 156
    if-eqz v8, :cond_5

    .line 158
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 161
    move-result-wide v11

    .line 162
    cmp-long v6, v11, v6

    .line 164
    if-ltz v6, :cond_4

    .line 166
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 169
    move-result-wide v6

    .line 170
    cmp-long v6, v9, v6

    .line 172
    if-eqz v6, :cond_4

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 185
    move-result-wide v3

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    const-string v5, "arquivo da arte veio errado: "

    .line 193
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string p1, " ("

    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    const-string p1, " de "

    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    const-string p1, " bytes)"

    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 227
    :try_start_6
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 233
    return v2

    .line 234
    :catchall_2
    move-exception p1

    .line 235
    goto :goto_4

    .line 236
    :catchall_3
    move-exception p1

    .line 237
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 238
    :catchall_4
    move-exception p2

    .line 239
    :try_start_8
    invoke-static {v8, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 243
    :goto_4
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 244
    :catchall_5
    move-exception p2

    .line 245
    :try_start_a
    invoke-static {v7, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 249
    :cond_6
    :try_start_b
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 252
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 255
    return v4

    .line 256
    :goto_5
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 257
    :catchall_6
    move-exception p2

    .line 258
    :try_start_d
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 262
    :goto_6
    :try_start_e
    const-string p1, "o pacote da arte n\u00e3o abriu"

    .line 264
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 267
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 270
    return v2

    .line 271
    :catchall_7
    move-exception p0

    .line 272
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 275
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lqa0;->d(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    invoke-static {p0}, Lqa0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    move-result v2

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 36
    move-result-wide v5

    .line 37
    cmp-long v2, v5, v3

    .line 39
    if-lez v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {p0}, Lqa0;->j(Landroid/content/Context;)Lpa0;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-wide v7, v0, Lpa0;->c:J

    .line 58
    cmp-long v2, v7, v5

    .line 60
    if-lez v2, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    :goto_1
    if-nez v0, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v0, v0, Lpa0;->b:Ljava/lang/String;

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    const-string v5, "temas-prontos/"

    .line 73
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, "/"

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p1, v0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 98
    new-instance v2, Ljava/io/File;

    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    move-result-object p0

    .line 104
    const-string v5, "arte-dos-temas-prova"

    .line 106
    invoke-direct {v2, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_6

    .line 118
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 121
    move-result-wide p0

    .line 122
    cmp-long p0, p0, v3

    .line 124
    if-lez p0, :cond_6

    .line 126
    return-object v0

    .line 127
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lqa0;->b:Li38;

    .line 3
    invoke-virtual {v0}, Li38;->h()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Li38;->i(I)V

    .line 12
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v2, v0, :cond_4

    .line 12
    const/16 v3, 0xa1

    .line 14
    if-ge v0, v3, :cond_4

    .line 16
    const-string v0, "^[A-Za-z0-9][A-Za-z0-9_./-]*$"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    new-array v0, v2, [C

    .line 37
    const/16 v3, 0x2f

    .line 39
    aput-char v3, v0, v1

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {p0, v0, v1, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v3, "."

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 84
    const-string v3, ".."

    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    return v2

    .line 94
    :cond_4
    :goto_1
    return v1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "nova_arte_dos_temas"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lqa0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "versao"

    .line 23
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    invoke-static {p0}, Lqa0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 37
    new-instance v2, Ljava/io/File;

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    move-result-object v3

    .line 43
    const-string v4, "arte-dos-temas.nova"

    .line 45
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    new-instance v0, Ljava/io/File;

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 67
    move-result-object p0

    .line 68
    const-string v2, "arte-do-app"

    .line 70
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-static {}, Lqa0;->c()V

    .line 81
    :cond_2
    return-void
.end method

.method public static f(Landroid/content/Context;)Lpa0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lqa0;->j(Landroid/content/Context;)Lpa0;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "arte-dos-temas-prova"

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 22
    const-string v1, "nova_prova_do_tema"

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object p0

    .line 33
    const-string v1, "tema"

    .line 35
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object p0

    .line 39
    const-string v1, "pasta"

    .line 41
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p0

    .line 45
    const-string v1, "ate"

    .line 47
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p0

    .line 51
    const-string v1, "antes"

    .line 53
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    if-eqz v0, :cond_0

    .line 62
    invoke-static {}, Lqa0;->c()V

    .line 65
    :cond_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;Lpa0;[BJ)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lpa0;->b:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object v2

    .line 12
    const-string v3, "arte-dos-temas-prova"

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string v3, "temas-prontos/"

    .line 27
    const-string v4, "/"

    .line 29
    invoke-static {v3, v0, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Laa;

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-direct {v4, v3, v5}, Laa;-><init>(Ljava/lang/String;I)V

    .line 39
    invoke-static {p2, v1, v4}, Lqa0;->a([BLjava/io/File;Lss4;)I

    .line 42
    move-result p2

    .line 43
    if-gez p2, :cond_1

    .line 45
    const-string p0, "ArteDosTemas"

    .line 47
    const-string p1, "o pacote da prova n\u00e3o abriu"

    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 55
    const/4 p0, -0x1

    .line 56
    return p0

    .line 57
    :cond_0
    move p2, v2

    .line 58
    :cond_1
    const-string v1, "nova_prova_do_tema"

    .line 60
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    move-result-object p0

    .line 68
    const-string v1, "tema"

    .line 70
    iget-object v2, p1, Lpa0;->a:Ljava/lang/String;

    .line 72
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object p0

    .line 76
    const-string v1, "pasta"

    .line 78
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object p0

    .line 82
    const-string v0, "ate"

    .line 84
    iget-wide v1, p1, Lpa0;->c:J

    .line 86
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 89
    move-result-object p0

    .line 90
    const-string v0, "antes"

    .line 92
    iget-object p1, p1, Lpa0;->d:Ljava/lang/String;

    .line 94
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    move-result-object p0

    .line 98
    const-string p1, "ultima"

    .line 100
    invoke-interface {p0, p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    invoke-static {}, Lqa0;->c()V

    .line 110
    return p2
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "arte-dos-temas"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method

.method public static i(Lq20;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq20;->f:Ljava/util/Map;

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 29
    const-string v2, "@app:"

    .line 31
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    const-string v4, "^"

    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "temas-prontos/([a-z0-9-]+)/"

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v2, v3, v0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x1

    .line 86
    check-cast v0, Ljr6;

    .line 88
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    :cond_1
    if-eqz v1, :cond_0

    .line 97
    :cond_2
    return-object v1
.end method

.method public static j(Landroid/content/Context;)Lpa0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "nova_prova_do_tema"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "tema"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v2, Lpa0;

    .line 23
    const-string v0, "pasta"

    .line 25
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    const-string v0, "ate"

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    move-result-wide v3

    .line 37
    const-string v0, "antes"

    .line 39
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    invoke-direct/range {v2 .. v7}, Lpa0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v2
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "nova_arte_dos_temas"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "versao"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    invoke-static {p0}, Lqa0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lbe4;->f:Lbe4;

    .line 26
    invoke-static {p0, v1}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Lf90;

    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v1, v3}, Lf90;-><init>(I)V

    .line 36
    new-instance v3, Lle4;

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, p0, v4, v1}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 42
    invoke-static {v3}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 52
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p0

    .line 63
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/io/File;

    .line 75
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 78
    move-result-wide v3

    .line 79
    const-wide/16 v5, 0x0

    .line 81
    cmp-long v1, v3, v5

    .line 83
    if-nez v1, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    return-object v0

    .line 87
    :cond_3
    :goto_1
    return-object v2
.end method
