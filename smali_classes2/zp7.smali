.class public final Lzp7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzp7;

.field public static final b:Lat5;

.field public static volatile c:Ljava/lang/Throwable;

.field public static volatile d:Lbo4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzp7;->a:Lzp7;

    .line 8
    new-instance v0, Lqm7;

    .line 10
    const/16 v1, 0x11

    .line 12
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lzp7;->b:Lat5;

    .line 23
    return-void
.end method

.method public static final a(Lzp7;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "projeto.json"

    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 12
    const-string p0, "projeto-reserva.json"

    .line 14
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const-string p0, "manifesto-reserva.json"

    .line 22
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static b(Ljava/io/File;Lss4;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/4 v2, 0x4

    .line 13
    :try_start_1
    new-array v3, v2, [B

    .line 15
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v4, v2, :cond_0

    .line 22
    aget-byte v2, v3, v5

    .line 24
    const/16 v4, 0x4e

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    const/4 v2, 0x1

    .line 29
    aget-byte v4, v3, v2

    .line 31
    const/16 v6, 0x4f

    .line 33
    if-ne v4, v6, :cond_0

    .line 35
    const/4 v4, 0x2

    .line 36
    aget-byte v4, v3, v4

    .line 38
    const/16 v6, 0x56

    .line 40
    if-ne v4, v6, :cond_0

    .line 42
    const/4 v4, 0x3

    .line 43
    aget-byte v3, v3, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const/16 v4, 0x41

    .line 47
    if-ne v3, v4, :cond_0

    .line 49
    move v5, v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 56
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception v3

    .line 65
    :try_start_4
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :goto_2
    new-instance v2, Lj99;

    .line 71
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object v1, v2

    .line 75
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    instance-of v3, v1, Lj99;

    .line 79
    if-eqz v3, :cond_1

    .line 81
    move-object v1, v2

    .line 82
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_2

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    move-object v0, v2

    .line 93
    :goto_4
    const-wide/16 v3, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v0

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    move-wide v0, v3

    .line 103
    :goto_5
    cmp-long v3, v0, v3

    .line 105
    if-nez v3, :cond_6

    .line 107
    :try_start_5
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 109
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 112
    :try_start_6
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 116
    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 119
    goto :goto_7

    .line 120
    :catchall_3
    move-exception p0

    .line 121
    goto :goto_6

    .line 122
    :catchall_4
    move-exception p0

    .line 123
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 124
    :catchall_5
    move-exception p1

    .line 125
    :try_start_9
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 129
    :goto_6
    new-instance p1, Lj99;

    .line 131
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 134
    move-object p0, p1

    .line 135
    :goto_7
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_4

    .line 141
    sput-object p1, Lzp7;->c:Ljava/lang/Throwable;

    .line 143
    :cond_4
    instance-of p1, p0, Lj99;

    .line 145
    if-eqz p1, :cond_5

    .line 147
    goto :goto_8

    .line 148
    :cond_5
    move-object v2, p0

    .line 149
    :goto_8
    return-object v2

    .line 150
    :cond_6
    const-string v3, "nova-sem-assinatura"

    .line 152
    const-string v4, ".zip"

    .line 154
    invoke-static {v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 157
    move-result-object v3

    .line 158
    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    .line 160
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 163
    :try_start_b
    invoke-virtual {v4, v0, v1}, Ljava/io/FileInputStream;->skip(J)J

    .line 166
    new-instance p0, Ljava/io/FileOutputStream;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-direct {p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 174
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 176
    const/16 v1, 0x2000

    .line 178
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 181
    const/high16 p0, 0x10000

    .line 183
    :try_start_c
    invoke-static {v4, v0, p0}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 186
    :try_start_d
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 189
    :try_start_e
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 192
    :try_start_f
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 194
    invoke-direct {p0, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 197
    :try_start_10
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 201
    :try_start_11
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 204
    goto :goto_a

    .line 205
    :catchall_6
    move-exception p0

    .line 206
    goto :goto_9

    .line 207
    :catchall_7
    move-exception p1

    .line 208
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 209
    :catchall_8
    move-exception v0

    .line 210
    :try_start_13
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 214
    :goto_9
    :try_start_14
    new-instance p1, Lj99;

    .line 216
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 219
    :goto_a
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_7

    .line 225
    sput-object p0, Lzp7;->c:Ljava/lang/Throwable;

    .line 227
    goto :goto_b

    .line 228
    :catchall_9
    move-exception p0

    .line 229
    goto :goto_10

    .line 230
    :catch_0
    move-exception p0

    .line 231
    goto :goto_e

    .line 232
    :cond_7
    :goto_b
    instance-of p0, p1, Lj99;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 234
    if-eqz p0, :cond_8

    .line 236
    goto :goto_c

    .line 237
    :cond_8
    move-object v2, p1

    .line 238
    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 241
    goto :goto_f

    .line 242
    :catchall_a
    move-exception p0

    .line 243
    goto :goto_d

    .line 244
    :catchall_b
    move-exception p0

    .line 245
    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 246
    :catchall_c
    move-exception p1

    .line 247
    :try_start_16
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    throw p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 251
    :goto_d
    :try_start_17
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 252
    :catchall_d
    move-exception p1

    .line 253
    :try_start_18
    invoke-static {v4, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    throw p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 257
    :goto_e
    :try_start_19
    sput-object p0, Lzp7;->c:Ljava/lang/Throwable;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 259
    goto :goto_c

    .line 260
    :goto_f
    return-object v2

    .line 261
    :goto_10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 264
    throw p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    const/4 p0, 0x4

    .line 7
    :try_start_1
    new-array v1, p0, [B

    .line 9
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v2, p0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    aget-byte p0, v1, v3

    .line 19
    const/16 v2, 0x4e

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne p0, v2, :cond_1

    .line 24
    aget-byte v2, v1, v4

    .line 26
    const/16 v5, 0x4f

    .line 28
    if-ne v2, v5, :cond_1

    .line 30
    const/4 v2, 0x2

    .line 31
    aget-byte v2, v1, v2

    .line 33
    const/16 v5, 0x56

    .line 35
    if-ne v2, v5, :cond_1

    .line 37
    const/4 v2, 0x3

    .line 38
    aget-byte v2, v1, v2

    .line 40
    const/16 v5, 0x41

    .line 42
    if-ne v2, v5, :cond_1

    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_0
    const/16 v5, 0x50

    .line 51
    if-ne p0, v5, :cond_2

    .line 53
    aget-byte p0, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    const/16 v1, 0x4b

    .line 57
    if-ne p0, v1, :cond_2

    .line 59
    move p0, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p0, v3

    .line 62
    :goto_1
    if-nez v2, :cond_3

    .line 64
    if-eqz p0, :cond_4

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :catchall_1
    move-exception v1

    .line 77
    :try_start_4
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    new-instance v0, Lj99;

    .line 84
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 87
    move-object p0, v0

    .line 88
    :goto_4
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 94
    sput-object v0, Lzp7;->c:Ljava/lang/Throwable;

    .line 96
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    instance-of v1, p0, Lj99;

    .line 100
    if-eqz v1, :cond_6

    .line 102
    move-object p0, v0

    .line 103
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method public static d(Ljava/io/File;Lss4;Lbp6;[BLjava/util/List;ILjava/util/Map;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 24
    :cond_0
    invoke-static {v0}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x3

    .line 29
    const/16 v6, 0x5f

    .line 31
    invoke-static {v6, v5, v4}, Lx0a;->T0(CILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "."

    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    const-string v5, ".nova.tmp"

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    move-result-object v6

    .line 58
    invoke-static {v4, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 61
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 62
    :try_start_1
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    .line 64
    new-instance v6, Ljava/io/FileOutputStream;

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 72
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 74
    const/16 v8, 0x2000

    .line 76
    invoke-direct {v7, v6, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 79
    invoke-direct {v5, v7}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 82
    :try_start_2
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 84
    const-string v7, "nova-project"

    .line 86
    invoke-direct {v6, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v5, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 92
    const-string v6, "nova-project 1\n"

    .line 94
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    .line 106
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 109
    new-instance v6, Lyp7;

    .line 111
    invoke-direct {v6, v5}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 114
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    sget-object v9, Lzp7;->b:Lat5;

    .line 120
    const-string v10, "midia/"

    .line 122
    if-nez v7, :cond_2

    .line 124
    :try_start_3
    new-instance v7, Ljava/util/zip/ZipEntry;

    .line 126
    const-string v11, "projeto-reserva.json"

    .line 128
    invoke-direct {v7, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v5, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 134
    invoke-interface {v1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    const/16 v11, 0xa

    .line 144
    move-object/from16 v12, p4

    .line 146
    invoke-static {v12, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 149
    move-result v11

    .line 150
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v11

    .line 157
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_1

    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lvp7;

    .line 169
    new-instance v14, Lxw6;

    .line 171
    iget-object v15, v13, Lvp7;->b:Ljava/lang/String;

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    iget-object v13, v13, Lvp7;->a:Ljava/lang/String;

    .line 190
    invoke-direct {v14, v8, v13}, Lxw6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object v1, v0

    .line 199
    goto/16 :goto_5

    .line 201
    :cond_1
    const/16 v8, 0x7fc

    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-static {v2, v11, v7, v8}, Lbp6;->a(Lbp6;ZLjava/util/ArrayList;I)Lbp6;

    .line 207
    move-result-object v7

    .line 208
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 210
    const-string v13, "manifesto-reserva.json"

    .line 212
    invoke-direct {v8, v13}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 218
    sget-object v8, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 220
    invoke-virtual {v8}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljw5;

    .line 226
    invoke-virtual {v9, v8, v7}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    sget-object v8, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 242
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move-object/from16 v12, p4

    .line 248
    const/4 v11, 0x0

    .line 249
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 251
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 254
    move-result v8

    .line 255
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    move/from16 v8, p5

    .line 260
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 263
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v8

    .line 267
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_4

    .line 273
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Lvp7;

    .line 279
    iget-object v13, v12, Lvp7;->c:Lhs4;

    .line 281
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/io/InputStream;

    .line 287
    if-nez v13, :cond_3

    .line 289
    goto :goto_2

    .line 290
    :cond_3
    iget-object v14, v12, Lvp7;->b:Ljava/lang/String;

    .line 292
    new-instance v15, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    :try_start_4
    new-instance v15, Ljava/util/zip/ZipEntry;

    .line 309
    invoke-direct {v15, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v5, v15}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 315
    const/high16 v15, 0x10000

    .line 317
    invoke-static {v13, v5, v15}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 320
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    :try_start_5
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 326
    new-instance v13, Lxw6;

    .line 328
    iget-object v12, v12, Lvp7;->a:Ljava/lang/String;

    .line 330
    invoke-direct {v13, v14, v12}, Lxw6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 336
    goto :goto_2

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object v1, v0

    .line 339
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :try_start_7
    invoke-static {v13, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 344
    throw v0

    .line 345
    :cond_4
    const/4 v8, -0x1

    .line 346
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 349
    if-eqz v3, :cond_5

    .line 351
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 353
    const-string v10, "capa.png"

    .line 355
    invoke-direct {v8, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 361
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 364
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 367
    :cond_5
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 369
    const-string v10, "projeto.json"

    .line 371
    invoke-direct {v8, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 377
    invoke-interface {v1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 383
    if-eqz v3, :cond_6

    .line 385
    const/4 v8, 0x1

    .line 386
    goto :goto_3

    .line 387
    :cond_6
    move v8, v11

    .line 388
    :goto_3
    const/16 v1, 0x3fc

    .line 390
    invoke-static {v2, v8, v7, v1}, Lbp6;->a(Lbp6;ZLjava/util/ArrayList;I)Lbp6;

    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 396
    const-string v3, "manifesto.json"

    .line 398
    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v5, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 404
    sget-object v2, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 406
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljw5;

    .line 412
    invoke-virtual {v9, v2, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    .line 428
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 431
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v1

    .line 439
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_7

    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/util/Map$Entry;

    .line 451
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/String;

    .line 457
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, [B

    .line 463
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 465
    invoke-direct {v6, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v5, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 471
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    .line 474
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 477
    goto :goto_4

    .line 478
    :cond_7
    :try_start_8
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 481
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_8

    .line 487
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 490
    :cond_8
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_9

    .line 496
    return-object v0

    .line 497
    :cond_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 500
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 502
    const-string v1, "n\u00e3o consegui renomear o pacote tempor\u00e1rio"

    .line 504
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 508
    :catchall_3
    move-exception v0

    .line 509
    goto :goto_6

    .line 510
    :goto_5
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    :try_start_b
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 515
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 516
    :goto_6
    :try_start_c
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 519
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 520
    :catchall_5
    move-exception v0

    .line 521
    new-instance v1, Lj99;

    .line 523
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 526
    return-object v1
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;Lbp6;[BLjava/util/ArrayList;Ljava/util/Map;I)Ljava/io/Serializable;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x20

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/4 p3, -0x1

    .line 12
    :goto_0
    move v5, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x40

    .line 18
    if-eqz p3, :cond_2

    .line 20
    sget-object p5, Lmu3;->f:Lmu3;

    .line 22
    :cond_2
    move-object v6, p5

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v1, Lut4;

    .line 28
    const/16 p3, 0x11

    .line 30
    invoke-direct {v1, p1, p3}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 33
    move-object v0, p0

    .line 34
    move-object v2, p2

    .line 35
    move-object v4, p4

    .line 36
    invoke-static/range {v0 .. v6}, Lzp7;->d(Ljava/io/File;Lss4;Lbp6;[BLjava/util/List;ILjava/util/Map;)Ljava/io/Serializable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final g(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lxw6;Lhs4;)V
    .locals 5

    .line 1
    iget-object v0, p4, Lxw6;->b:Ljava/lang/String;

    .line 3
    iget-object p4, p4, Lxw6;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 15
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4

    .line 31
    const-string v2, "."

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 39
    const-string v2, ".."

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 51
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    :try_start_0
    invoke-interface {p5}, Lhs4;->b()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez p1, :cond_2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :try_start_1
    new-instance p5, Ljava/io/FileOutputStream;

    .line 65
    invoke-direct {p5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 68
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 70
    const/16 v3, 0x2000

    .line 72
    invoke-direct {v1, p5, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    const/high16 p5, 0x10000

    .line 77
    :try_start_2
    invoke-static {p1, v1, p5}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 80
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p5

    .line 95
    goto :goto_0

    .line 96
    :catchall_2
    move-exception p5

    .line 97
    :try_start_5
    throw p5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    :catchall_3
    move-exception v3

    .line 99
    :try_start_6
    invoke-static {v1, p5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    :goto_0
    :try_start_7
    throw p5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 104
    :catchall_4
    move-exception v1

    .line 105
    :try_start_8
    invoke-static {p1, p5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    :goto_1
    new-instance p5, Lj99;

    .line 111
    invoke-direct {p5, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 114
    move-object p1, p5

    .line 115
    :goto_2
    nop

    .line 116
    instance-of p5, p1, Lj99;

    .line 118
    if-nez p5, :cond_3

    .line 120
    move-object p5, p1

    .line 121
    check-cast p5, Ljava/lang/Number;

    .line 123
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 126
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p0, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-interface {p2, p4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 136
    :cond_3
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_4

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 145
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    const-string p2, " de "

    .line 154
    const-string p3, " veio estragada"

    .line 156
    invoke-static {p4, p2, p1, p3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    const-string p2, "PacoteNova"

    .line 162
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    :cond_4
    :goto_3
    return-void
.end method

.method public static i(Ljava/io/File;Ltbb;)[B
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lui8;->h(Ljava/io/File;Ltbb;)Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    throw v0
.end method

.method public static j(Ljava/io/File;Ljava/util/Map;)Lbp6;
    .locals 3

    .line 1
    const-string v0, "manifesto.json"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltbb;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "manifesto-reserva.json"

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ltbb;

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    :try_start_0
    sget-object v1, Lzp7;->b:Lat5;

    .line 25
    sget-object v2, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljw5;

    .line 33
    invoke-static {p0, v0}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Le1a;->h0([B)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance v0, Lj99;

    .line 51
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object p0, v0

    .line 55
    :goto_0
    nop

    .line 56
    instance-of v0, p0, Lj99;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, p0

    .line 62
    :goto_1
    check-cast p1, Lbp6;

    .line 64
    :cond_2
    return-object p1
.end method

.method public static k(Ljava/io/File;)Lbp6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lzp7;->c(Ljava/io/File;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lqm7;

    .line 14
    const/16 v1, 0x12

    .line 16
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 19
    invoke-static {p0, v0}, Lzp7;->b(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbp6;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Ln74;

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, p0, v1}, Ln74;-><init>(Ljava/io/File;I)V

    .line 33
    invoke-static {p0, v0}, Lzp7;->l(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbp6;

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static l(Ljava/io/File;Lss4;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lzp7;->c:Ljava/lang/Throwable;

    .line 3
    :try_start_0
    invoke-static {p0}, Lui8;->t(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v1, Lj99;

    .line 15
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, p1, Lj99;

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "PacoteNova"

    .line 25
    if-nez v1, :cond_1

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    const-string v6, "o ZipFile recusou "

    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "; li \u00e0 m\u00e3o"

    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    :cond_0
    sput-object v2, Lzp7;->c:Ljava/lang/Throwable;

    .line 57
    :cond_1
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    const-string v6, "nem \u00e0 m\u00e3o abriu "

    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p0, " (ZipFile: "

    .line 79
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, ")"

    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {v3, p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    sget-object p0, Lzp7;->c:Ljava/lang/Throwable;

    .line 99
    if-nez p0, :cond_2

    .line 101
    sput-object v4, Lzp7;->c:Ljava/lang/Throwable;

    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 105
    move-object p1, v2

    .line 106
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final f(Ljava/io/File;Ljava/io/File;)Ljava/util/Map;
    .locals 11

    .line 1
    sget-object v1, Lmu3;->f:Lmu3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lzp7;->d:Lbo4;

    .line 9
    invoke-static {p1}, Lzp7;->k(Ljava/io/File;)Lbp6;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_4

    .line 15
    sget-object v0, Lzp7;->c:Ljava/lang/Throwable;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {p1}, Lzp7;->c(Ljava/io/File;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :try_start_0
    new-instance v3, Ly33;

    .line 28
    const-class v6, Lzp7;

    .line 30
    const-string v7, "achouOProjeto"

    .line 32
    const-string v8, "achouOProjeto(Ljava/util/Map;)Z"

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x18

    .line 37
    const/4 v4, 0x1

    .line 38
    move-object v5, p0

    .line 39
    invoke-direct/range {v3 .. v10}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    invoke-static {p1, v3}, Lui8;->Y(Ljava/io/File;Lss4;)Ljava/util/LinkedHashMap;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lzp7;->j(Ljava/io/File;Ljava/util/Map;)Lbp6;

    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance v0, Lj99;

    .line 55
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 58
    move-object p0, v0

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v0, p0, Lj99;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    :goto_1
    check-cast v2, Lbp6;

    .line 68
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    move-object v4, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v4, v0

    .line 74
    :goto_3
    iget-object p0, v4, Lbp6;->l:Ljava/util/List;

    .line 76
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 82
    :goto_4
    return-object v1

    .line 83
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 88
    iget-object p0, v4, Lbp6;->l:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    move-result p0

    .line 94
    invoke-direct {v5, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 97
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 99
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    new-instance v3, Ltp7;

    .line 104
    move-object v6, v5

    .line 105
    move-object v8, v7

    .line 106
    move-object v5, p1

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v3 .. v8}, Ltp7;-><init>(Lbp6;Ljava/io/File;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;)V

    .line 111
    move-object p1, v3

    .line 112
    move-object p0, v6

    .line 113
    move-object v6, v7

    .line 114
    move-object v7, v8

    .line 115
    new-instance v3, Ltp7;

    .line 117
    move-object v8, v5

    .line 118
    move-object v5, p0

    .line 119
    invoke-direct/range {v3 .. v8}, Ltp7;-><init>(Lbp6;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;)V

    .line 122
    move-object v5, v8

    .line 123
    invoke-static {v5, v3}, Lzp7;->b(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    const-string v1, "PacoteNova"

    .line 129
    if-eqz p2, :cond_6

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static {v5, p1}, Lzp7;->l(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_7

    .line 138
    :try_start_1
    new-instance p2, Ll5b;

    .line 140
    const/16 v0, 0x11

    .line 142
    invoke-direct {p2, v0}, Ll5b;-><init>(I)V

    .line 145
    invoke-static {v5, p2}, Lui8;->Y(Ljava/io/File;Lss4;)Ljava/util/LinkedHashMap;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ltp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object p1, Laxa;->a:Laxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    new-instance p2, Lj99;

    .line 159
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object p1, p2

    .line 163
    :goto_5
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_7

    .line 169
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    const-string v2, "n\u00e3o consegui salvar a m\u00eddia de "

    .line 177
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    :cond_7
    :goto_6
    new-instance p1, Lbo4;

    .line 192
    iget-object p2, v4, Lbp6;->l:Ljava/util/List;

    .line 194
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 197
    move-result p2

    .line 198
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, p2, v0}, Lbo4;-><init>(ILjava/util/List;)V

    .line 205
    sput-object p1, Lzp7;->d:Lbo4;

    .line 207
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 213
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 220
    move-result p2

    .line 221
    iget-object v0, v4, Lbp6;->l:Ljava/util/List;

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 226
    move-result v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string p1, ": "

    .line 237
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    const-string p1, " de "

    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    const-string p1, " m\u00eddias estragadas"

    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    :cond_8
    return-object p0
.end method

.method public final h(Ljava/io/File;)Lxp7;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lzp7;->c:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_13

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    cmp-long v0, v3, v5

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto/16 :goto_a

    .line 27
    :cond_0
    invoke-static {v1}, Lzp7;->c(Ljava/io/File;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_e

    .line 34
    new-instance v0, Ln74;

    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v0, v1, v4}, Ln74;-><init>(Ljava/io/File;I)V

    .line 40
    invoke-static {v1, v0}, Lzp7;->b(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lxp7;

    .line 46
    if-nez v0, :cond_12

    .line 48
    new-instance v0, Ln74;

    .line 50
    const/16 v4, 0x8

    .line 52
    invoke-direct {v0, v1, v4}, Ln74;-><init>(Ljava/io/File;I)V

    .line 55
    invoke-static {v1, v0}, Lzp7;->l(Ljava/io/File;Lss4;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lxp7;

    .line 61
    if-nez v0, :cond_12

    .line 63
    sget-object v4, Lzp7;->c:Ljava/lang/Throwable;

    .line 65
    if-nez v4, :cond_1

    .line 67
    goto/16 :goto_9

    .line 69
    :cond_1
    :try_start_0
    new-instance v5, Ly33;

    .line 71
    const-class v8, Lzp7;

    .line 73
    const-string v9, "achouOProjeto"

    .line 75
    const-string v10, "achouOProjeto(Ljava/util/Map;)Z"

    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v12, 0x17

    .line 80
    const/4 v6, 0x1

    .line 81
    move-object/from16 v7, p0

    .line 83
    invoke-direct/range {v5 .. v12}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    invoke-static {v1, v5}, Lui8;->Y(Ljava/io/File;Lss4;)Ljava/util/LinkedHashMap;

    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v5, Lj99;

    .line 94
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object v0, v5

    .line 98
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_11

    .line 104
    check-cast v0, Ljava/util/Map;

    .line 106
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 112
    goto/16 :goto_9

    .line 114
    :cond_2
    const-string v5, "projeto.json"

    .line 116
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ltbb;

    .line 122
    if-nez v5, :cond_3

    .line 124
    const-string v5, "projeto-reserva.json"

    .line 126
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ltbb;

    .line 132
    :cond_3
    if-nez v5, :cond_8

    .line 134
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    instance-of v1, v0, Ljava/util/Collection;

    .line 142
    if-eqz v1, :cond_4

    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Ljava/util/Collection;

    .line 147
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v0

    .line 158
    move v1, v3

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 171
    const-string v6, "midia/"

    .line 173
    invoke-static {v5, v6, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 181
    if-ltz v1, :cond_6

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-static {}, Lbi1;->a0()V

    .line 187
    throw v2

    .line 188
    :cond_7
    move v3, v1

    .line 189
    :goto_2
    new-instance v0, Lwp7;

    .line 191
    const-string v1, "pacote cortado, sem o projeto ("

    .line 193
    const-string v5, " m\u00eddias inteiras)"

    .line 195
    invoke-static {v3, v1, v5}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    sput-object v0, Lzp7;->c:Ljava/lang/Throwable;

    .line 204
    goto/16 :goto_9

    .line 206
    :cond_8
    :try_start_1
    invoke-static {v1, v0}, Lzp7;->j(Ljava/io/File;Ljava/util/Map;)Lbp6;

    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_9

    .line 212
    new-instance v6, Lbp6;

    .line 214
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 217
    move-result-object v9

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0xfef

    .line 221
    const-wide/16 v7, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 228
    invoke-direct/range {v6 .. v16}, Lbp6;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 231
    move-object v3, v6

    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    :goto_3
    invoke-static {v1, v5}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Le1a;->h0([B)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    const-string v6, "capa.png"

    .line 245
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ltbb;

    .line 251
    if-eqz v0, :cond_a

    .line 253
    invoke-static {v1, v0}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 256
    :cond_a
    new-instance v0, Lxp7;

    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-direct {v0, v3, v5, v1, v6}, Lxp7;-><init>(Lbp6;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    goto :goto_5

    .line 263
    :goto_4
    new-instance v3, Lj99;

    .line 265
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 268
    move-object v0, v3

    .line 269
    :goto_5
    nop

    .line 270
    instance-of v3, v0, Lj99;

    .line 272
    if-nez v3, :cond_b

    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Lxp7;

    .line 277
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 284
    move-result-wide v6

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    const-string v5, " veio cortado; abri o que chegou ("

    .line 295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    const-string v5, " bytes)"

    .line 303
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    const-string v5, "PacoteNova"

    .line 312
    invoke-static {v5, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 315
    sput-object v2, Lzp7;->c:Ljava/lang/Throwable;

    .line 317
    :cond_b
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_c

    .line 323
    sput-object v1, Lzp7;->c:Ljava/lang/Throwable;

    .line 325
    :cond_c
    if-eqz v3, :cond_d

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    move-object v2, v0

    .line 329
    :goto_6
    check-cast v2, Lxp7;

    .line 331
    goto :goto_9

    .line 332
    :cond_e
    :try_start_2
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 334
    invoke-static {v1, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    move-result-object v4

    .line 346
    const-string v5, "{"

    .line 348
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 354
    goto :goto_9

    .line 355
    :cond_f
    new-instance v4, Lxp7;

    .line 357
    new-instance v5, Lbp6;

    .line 359
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 362
    move-result-object v8

    .line 363
    const/4 v14, 0x0

    .line 364
    const/16 v15, 0xfed

    .line 366
    const-wide/16 v6, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const-wide/16 v12, 0x0

    .line 373
    invoke-direct/range {v5 .. v15}, Lbp6;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 376
    invoke-direct {v4, v5, v0, v1, v3}, Lxp7;-><init>(Lbp6;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 379
    goto :goto_7

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    new-instance v4, Lj99;

    .line 383
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 386
    :goto_7
    instance-of v0, v4, Lj99;

    .line 388
    if-eqz v0, :cond_10

    .line 390
    goto :goto_8

    .line 391
    :cond_10
    move-object v2, v4

    .line 392
    :goto_8
    check-cast v2, Lxp7;

    .line 394
    :cond_11
    :goto_9
    move-object v0, v2

    .line 395
    :cond_12
    return-object v0

    .line 396
    :cond_13
    :goto_a
    return-object v2
.end method
