.class public final Lt4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lpa0;Lyv8;Lvy1;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 3
    iput v0, p0, Lt4;->f:I

    .line 5
    sget-object v0, Lqa0;->a:Lqa0;

    .line 7
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lt4;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lt4;->k:Ljava/lang/Object;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 18
    iput p4, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, LNextGentXSargent/dex13;

    .line 8
    iget-object p1, p1, LNextGentXSargent/dex13;->d:Lku8;

    .line 10
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 12
    check-cast v0, Lfu8;

    .line 14
    iget-object v0, v0, Lfu8;->b:Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :try_start_0
    invoke-virtual {p1, v0}, Lku8;->x(Ljava/lang/String;)Ljava/io/File;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Lku8;->x(Ljava/lang/String;)Ljava/io/File;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Lj99;

    .line 51
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object p0, p1

    .line 55
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "n\u00e3o consegui copiar a miniatura de "

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    const-string v0, "ProjectStore"

    .line 70
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result p0

    .line 81
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast p1, [B

    .line 12
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 14
    check-cast p0, LNextGentXSargent/dex13;

    .line 16
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 23
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 25
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result p1

    .line 35
    const/16 v2, 0x190

    .line 37
    if-ge p1, v2, :cond_3

    .line 39
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 52
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/16 v3, 0x2f

    .line 61
    invoke-static {v2, v3, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    const-string v3, "._"

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 74
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v3, "__MACOSX"

    .line 83
    invoke-static {p1, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p1, ""

    .line 92
    const/16 v3, 0x2e

    .line 94
    invoke-static {v2, v3, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v3, LNextGentXSargent/dex13;->ac:Ljava/util/Set;

    .line 109
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 115
    const p1, 0x1800001

    .line 118
    invoke-static {p0, v1, p1}, LNextGentXSargent/dex13;->z0(LNextGentXSargent/dex13;Ljava/io/InputStream;I)[B

    .line 121
    move-result-object p1

    .line 122
    array-length v3, p1

    .line 123
    const/high16 v4, 0x1800000

    .line 125
    if-gt v3, v4, :cond_0

    .line 127
    new-instance v3, Lmd3;

    .line 129
    invoke-direct {v3, v2, p1}, Lmd3;-><init>(Ljava/lang/String;[B)V

    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :try_start_4
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    new-instance v0, Lj99;

    .line 151
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 154
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_4

    .line 160
    const-string p1, "EditorViewModel"

    .line 162
    const-string v1, "presets do .zip"

    .line 164
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    :cond_4
    instance-of p0, v0, Lj99;

    .line 169
    if-eqz p0, :cond_5

    .line 171
    const/4 v0, 0x0

    .line 172
    :cond_5
    return-object v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast p1, LNextGentXSargent/dex13;

    .line 12
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    const/16 v0, 0x180

    .line 18
    :try_start_0
    invoke-static {p1, p0, v0}, LNextGentXSargent/dex13;->L0(LNextGentXSargent/dex13;Landroid/graphics/Bitmap;I)[B

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance p1, Lj99;

    .line 26
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Lj99;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lqa0;->a:Lqa0;

    .line 6
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p1, LNextGentXSargent/dex13;

    .line 10
    iget-object p1, p1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 12
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, Lpa0;

    .line 16
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 18
    check-cast p0, Lyv8;

    .line 20
    iget-object p0, p0, Lyv8;->c:[B

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v1

    .line 26
    invoke-static {p1, v0, p0, v1, v2}, Lqa0;->g(Landroid/content/Context;Lpa0;[BJ)I

    .line 29
    move-result p0

    .line 30
    new-instance p1, Ljava/lang/Integer;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    return-object p1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "file"

    .line 5
    const-string v2, "trecho-"

    .line 7
    const-string v3, "origem-"

    .line 9
    iget-object v4, v0, Lt4;->i:Ljava/lang/Object;

    .line 11
    check-cast v4, Lg82;

    .line 13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    iget-object v4, v0, Lt4;->j:Ljava/lang/Object;

    .line 18
    check-cast v4, LNextGentXSargent/dex13;

    .line 20
    iget-object v0, v0, Lt4;->k:Ljava/lang/Object;

    .line 22
    check-cast v0, Lwt6;

    .line 24
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 26
    iget-object v7, v4, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 31
    move-result-object v8

    .line 32
    const-string v9, "melhorar-video"

    .line 34
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 40
    iget-object v8, v0, Lwt6;->a:Ljava/lang/String;

    .line 42
    iget-wide v9, v0, Lwt6;->c:J

    .line 44
    iget-wide v11, v0, Lwt6;->d:J

    .line 46
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53
    move-result-object v14

    .line 54
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const-string v15, "/"

    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v14, :cond_0

    .line 63
    :try_start_1
    invoke-static {v8, v15, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_6

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_c

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v8, v15, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_1

    .line 85
    new-instance v14, Ljava/io/File;

    .line 87
    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-string v14, "file:"

    .line 93
    invoke-static {v8, v14, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    move-result v14

    .line 97
    if-nez v14, :cond_2

    .line 99
    :goto_1
    const/4 v14, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 108
    move-result-object v14

    .line 109
    if-nez v14, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 114
    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    move-object v14, v5

    .line 118
    :goto_2
    if-nez v14, :cond_5

    .line 120
    :cond_4
    const/4 v14, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v7}, Lds6;->v(Landroid/content/Context;)Lm4a;

    .line 125
    move-result-object v5

    .line 126
    invoke-static {v14, v5}, Lds6;->x(Ljava/io/File;Lm4a;)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 132
    :goto_3
    if-eqz v14, :cond_13

    .line 134
    :cond_6
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_9

    .line 144
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_7

    .line 150
    new-instance v5, Ljava/io/File;

    .line 152
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 v1, 0x0

    .line 158
    :cond_8
    const/4 v5, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    const/4 v1, 0x0

    .line 161
    invoke-static {v8, v15, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 167
    new-instance v5, Ljava/io/File;

    .line 169
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    :goto_4
    if-eqz v5, :cond_a

    .line 174
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 177
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    if-eqz v14, :cond_a

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const/4 v5, 0x0

    .line 182
    :goto_5
    const-string v14, ".mp4"

    .line 184
    if-nez v5, :cond_c

    .line 186
    :try_start_2
    new-instance v15, Ljava/io/File;

    .line 188
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 191
    move-result-object v1

    .line 192
    move-object/from16 v16, v5

    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v15, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 219
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    if-eqz v1, :cond_b

    .line 222
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 224
    invoke-direct {v3, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    const/high16 v5, 0x10000

    .line 229
    :try_start_4
    invoke-static {v1, v3, v5}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    move-object v5, v15

    .line 239
    goto :goto_7

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    move-object v2, v0

    .line 242
    goto :goto_6

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v2, v0

    .line 245
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    :try_start_8
    invoke-static {v3, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 251
    :goto_6
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    :try_start_a
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    throw v0

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 259
    const-string v1, "n\u00e3o abriu o v\u00eddeo"

    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw v0

    .line 265
    :cond_c
    move-object/from16 v16, v5

    .line 267
    :goto_7
    if-nez v16, :cond_d

    .line 269
    const/4 v1, 0x1

    .line 270
    move v7, v1

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    const/4 v7, 0x0

    .line 273
    :goto_8
    invoke-static {v4, v8}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 276
    move-result-wide v15

    .line 277
    const-wide/32 v17, 0xc350

    .line 280
    cmp-long v1, v9, v17

    .line 282
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 287
    if-gtz v1, :cond_e

    .line 289
    const-wide/16 v21, 0x0

    .line 291
    cmp-long v1, v15, v21

    .line 293
    if-lez v1, :cond_f

    .line 295
    sub-long v15, v15, v17

    .line 297
    cmp-long v1, v11, v15

    .line 299
    if-ltz v1, :cond_e

    .line 301
    goto :goto_9

    .line 302
    :cond_e
    move v8, v7

    .line 303
    goto :goto_a

    .line 304
    :cond_f
    :goto_9
    new-instance v1, Lyt6;

    .line 306
    long-to-double v2, v9

    .line 307
    div-double v3, v2, v19

    .line 309
    long-to-double v8, v11

    .line 310
    div-double v8, v8, v19

    .line 312
    move-object v2, v5

    .line 313
    move-wide v5, v8

    .line 314
    invoke-direct/range {v1 .. v7}, Lyt6;-><init>(Ljava/io/File;DDZ)V

    .line 317
    goto :goto_d

    .line 318
    :goto_a
    new-instance v7, Ljava/io/File;

    .line 320
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 323
    move-result-object v1

    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v7, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 342
    :try_start_b
    invoke-static {v4, v5}, LNextGentXSargent/dex13;->l1(LNextGentXSargent/dex13;Ljava/io/File;)Z

    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_10

    .line 348
    move-object v6, v5

    .line 349
    goto :goto_b

    .line 350
    :cond_10
    const/4 v6, 0x0

    .line 351
    :goto_b
    iget-wide v1, v0, Lwt6;->c:J

    .line 353
    iget-wide v3, v0, Lwt6;->d:J

    .line 355
    invoke-static/range {v1 .. v7}, Lhr8;->F(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lt29;

    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v22, v7

    .line 361
    new-instance v21, Lyt6;

    .line 363
    iget-wide v0, v0, Lt29;->a:J

    .line 365
    sub-long/2addr v9, v0

    .line 366
    long-to-double v2, v9

    .line 367
    div-double v23, v2, v19

    .line 369
    sub-long/2addr v11, v0

    .line 370
    long-to-double v0, v11

    .line 371
    div-double v25, v0, v19

    .line 373
    const/16 v27, 0x1

    .line 375
    invoke-direct/range {v21 .. v27}, Lyt6;-><init>(Ljava/io/File;DDZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 378
    if-eqz v8, :cond_11

    .line 380
    :try_start_c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 383
    :cond_11
    move-object/from16 v1, v21

    .line 385
    goto :goto_d

    .line 386
    :catchall_5
    move-exception v0

    .line 387
    if-eqz v8, :cond_12

    .line 389
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 392
    :cond_12
    throw v0

    .line 393
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    const-string v1, "arquivo protegido"

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 401
    :goto_c
    new-instance v1, Lj99;

    .line 403
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 406
    :goto_d
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_14

    .line 412
    const-string v2, "MelhorarVideo"

    .line 414
    const-string v3, "recorte"

    .line 416
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    :cond_14
    instance-of v0, v1, Lj99;

    .line 421
    if-eqz v0, :cond_15

    .line 423
    const/4 v5, 0x0

    .line 424
    goto :goto_e

    .line 425
    :cond_15
    move-object v5, v1

    .line 426
    :goto_e
    return-object v5
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laxa;->a:Laxa;

    .line 3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p1, LNextGentXSargent/dex13;

    .line 10
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lt4;->j:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 42
    if-eq v2, v3, :cond_2

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Group;

    .line 50
    if-nez p1, :cond_2

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_6

    .line 61
    iget-object v2, p0, Lt4;->k:Ljava/lang/Object;

    .line 63
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 65
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 71
    iget-object v2, p0, Lt4;->i:Ljava/lang/Object;

    .line 73
    check-cast v2, LNextGentXSargent/dex13;

    .line 75
    iget-object v3, v2, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 77
    iget-boolean v3, v3, LNextGentXSargent/dex14;->b:Z

    .line 79
    if-nez v3, :cond_3

    .line 81
    iget-object v2, v2, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 83
    iget-object v2, v2, LNextGentXSargent/dex14;->i:Lc31;

    .line 85
    if-eqz v2, :cond_6

    .line 87
    :cond_3
    iget-object v2, p0, Lt4;->i:Ljava/lang/Object;

    .line 89
    check-cast v2, LNextGentXSargent/dex13;

    .line 91
    iget-object v2, v2, LNextGentXSargent/dex13;->P5:Ljava/util/HashMap;

    .line 93
    iget-object v3, p0, Lt4;->j:Ljava/lang/Object;

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 97
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 103
    if-eqz v2, :cond_5

    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 112
    move-result v4

    .line 113
    if-ne v3, v4, :cond_4

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 118
    move-result v3

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 122
    move-result v4

    .line 123
    if-ne v3, v4, :cond_4

    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 128
    move-result v3

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 132
    move-result v4

    .line 133
    cmpg-float v3, v3, v4

    .line 135
    if-nez v3, :cond_4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move-object v2, v1

    .line 139
    :goto_0
    if-eqz v2, :cond_5

    .line 141
    move-object p1, v2

    .line 142
    :cond_5
    iget-object v2, p0, Lt4;->k:Ljava/lang/Object;

    .line 144
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x2

    .line 148
    invoke-static {p1, v2, v3, v4, v1}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom$default(Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/PuppetSilhueta;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_a

    .line 154
    iget-object v1, p0, Lt4;->i:Ljava/lang/Object;

    .line 156
    check-cast v1, LNextGentXSargent/dex13;

    .line 158
    iget-object p0, p0, Lt4;->j:Ljava/lang/Object;

    .line 160
    check-cast p0, Ljava/lang/String;

    .line 162
    iget-object v1, v1, LNextGentXSargent/dex13;->P5:Ljava/util/HashMap;

    .line 164
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    return-object v0

    .line 168
    :cond_6
    iget-object v2, p0, Lt4;->k:Ljava/lang/Object;

    .line 170
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 172
    const/4 v3, 0x1

    .line 173
    if-eqz p1, :cond_9

    .line 175
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 181
    goto :goto_1

    .line 182
    :cond_7
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;

    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_8

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v2, p1

    .line 190
    :cond_9
    :goto_1
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 192
    check-cast p1, LNextGentXSargent/dex13;

    .line 194
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 196
    iget-object v4, p0, Lt4;->j:Ljava/lang/Object;

    .line 198
    check-cast v4, Ljava/lang/String;

    .line 200
    new-instance v5, Lty2;

    .line 202
    const/4 v6, 0x5

    .line 203
    invoke-direct {v5, v6, v4, v2}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {p1, v3, v1, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 212
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 214
    check-cast p1, LNextGentXSargent/dex13;

    .line 216
    invoke-virtual {p1, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 219
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 221
    check-cast p1, LNextGentXSargent/dex13;

    .line 223
    iget-object p1, p1, LNextGentXSargent/dex13;->q:Li38;

    .line 225
    invoke-virtual {p1}, Li38;->h()I

    .line 228
    move-result p1

    .line 229
    iget-object v1, p0, Lt4;->i:Ljava/lang/Object;

    .line 231
    check-cast v1, LNextGentXSargent/dex13;

    .line 233
    add-int/2addr p1, v3

    .line 234
    invoke-virtual {v1, p1}, LNextGentXSargent/dex13;->li(I)V

    .line 237
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 239
    check-cast p0, LNextGentXSargent/dex13;

    .line 241
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 243
    if-eqz p0, :cond_a

    .line 245
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 248
    :cond_a
    :goto_2
    return-object v0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lt4;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lt4;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqa0;

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lfb0;

    .line 16
    iget-object p0, p0, Lfb0;->a:Ldb0;

    .line 18
    instance-of p1, p0, Lcb0;

    .line 20
    const-string v2, "conferido_em"

    .line 22
    const-string v3, "nova_arte_dos_temas"

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    check-cast p0, Lcb0;

    .line 29
    iget-object p1, p0, Lcb0;->a:Ljava/lang/String;

    .line 31
    iget-object p0, p0, Lcb0;->b:[B

    .line 33
    sget-object v5, Lqa0;->a:Lqa0;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v0}, Lqa0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 51
    move-result-object v1

    .line 52
    new-instance v7, Ljava/io/File;

    .line 54
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    move-result-object v8

    .line 58
    const-string v9, "arte-dos-temas.nova"

    .line 60
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    invoke-static {v7}, Lce4;->Z(Ljava/io/File;)Z

    .line 66
    new-instance v8, Lf90;

    .line 68
    const/4 v9, 0x5

    .line 69
    invoke-direct {v8, v9}, Lf90;-><init>(I)V

    .line 72
    invoke-static {p0, v7, v8}, Lqa0;->a([BLjava/io/File;Lss4;)I

    .line 75
    move-result p0

    .line 76
    if-gtz p0, :cond_0

    .line 78
    invoke-static {v7}, Lce4;->Z(Ljava/io/File;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 84
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 87
    move-result-object v9

    .line 88
    const-string v10, "arte-dos-temas.velha"

    .line 90
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_1

    .line 102
    invoke-virtual {v1, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_1

    .line 108
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 111
    :cond_1
    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 117
    const-string p0, "ArteDosTemas"

    .line 119
    const-string p1, "n\u00e3o consegui p\u00f4r a arte nova no lugar"

    .line 121
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-static {v7}, Lce4;->Z(Ljava/io/File;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 131
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    move-result-object v0

    .line 139
    const-string v1, "versao"

    .line 141
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    invoke-static {}, Lqa0;->c()V

    .line 155
    move v4, p0

    .line 156
    :goto_0
    invoke-static {v4}, Ld19;->y(I)Ljava/lang/Integer;

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    sget-object p1, Lbb0;->a:Lbb0;

    .line 162
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 168
    sget-object p0, Lqa0;->a:Lqa0;

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    move-result-wide p0

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 197
    return-object p0

    .line 198
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, LNextGentXSargent/dex13;

    .line 8
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 21
    check-cast p0, Lcom/novaeditor/effects/EffectParam;

    .line 23
    instance-of v2, p0, Lcom/novaeditor/effects/PointParam;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 35
    move-object v1, v0

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, LNextGentXSargent/dex13;->ai(Lcom/novaeditor/model/Animated;)V

    .line 39
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/io/File;

    .line 12
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/content/Context;

    .line 16
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 18
    new-instance v1, Ljava/io/FileInputStream;

    .line 20
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-static {v0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Le1a;->h0([B)Ljava/lang/String;

    .line 33
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 37
    sget-object v0, Lq91;->a:Lq91;

    .line 39
    sget-object v0, Lq91;->b:Lat5;

    .line 41
    sget-object v2, Lh91;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;

    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;->serializer()Ljw5;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljw5;

    .line 49
    invoke-virtual {v0, v2, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lh91;

    .line 55
    new-instance v2, Ljava/io/File;

    .line 57
    invoke-static {p0}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 60
    move-result-object p0

    .line 61
    const-string v3, "indice-v1.json"

    .line 63
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-static {v2, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    :try_start_4
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    :goto_0
    new-instance v0, Lj99;

    .line 81
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 84
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_0

    .line 90
    const-string v1, "CatalogoDeFontes"

    .line 92
    const-string v2, "\u00edndice ileg\u00edvel"

    .line 94
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_0
    instance-of p0, v0, Lj99;

    .line 99
    if-eqz p0, :cond_1

    .line 101
    const/4 v0, 0x0

    .line 102
    :cond_1
    move-object p0, v0

    .line 103
    check-cast p0, Lh91;

    .line 105
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 108
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 8
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 12
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/RgbaColor;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 20
    check-cast p0, Lss4;

    .line 22
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iget-object v0, v1, Lt4;->j:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lq20;

    .line 16
    sget-object v0, Lfv9;->C:Liw3;

    .line 18
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lr6;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v5, v0, v6}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lfv9;

    .line 41
    iget-object v8, v3, Lq20;->f:Ljava/util/Map;

    .line 43
    iget-object v9, v7, Lfv9;->f:Ljava/lang/String;

    .line 45
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_0

    .line 51
    sget-object v8, Lur1;->Companion:Lqr1;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v8, Lur1;->t:Ljava/util/Set;

    .line 58
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 64
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, v1, Lt4;->k:Ljava/lang/Object;

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lur1;

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v7

    .line 77
    move v0, v6

    .line 78
    :goto_1
    const-string v8, "data:image/jpeg;base64,"

    .line 80
    const/4 v9, 0x2

    .line 81
    if-ge v0, v7, :cond_c

    .line 83
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v11

    .line 87
    add-int/lit8 v12, v0, 0x1

    .line 89
    check-cast v11, Lfv9;

    .line 91
    iget-object v0, v5, Lur1;->b:Lz40;

    .line 93
    invoke-virtual {v0, v3, v11}, Lz40;->b(Lq20;Lfv9;)Ljava/io/File;

    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 99
    move v15, v6

    .line 100
    goto/16 :goto_8

    .line 102
    :cond_2
    sget-object v13, Lur1;->Companion:Lqr1;

    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 110
    move-result v13

    .line 111
    const/4 v14, 0x1

    .line 112
    if-eqz v13, :cond_4

    .line 114
    if-eq v13, v14, :cond_4

    .line 116
    const/16 v15, 0xf

    .line 118
    if-eq v13, v15, :cond_3

    .line 120
    const/16 v15, 0x13

    .line 122
    if-eq v13, v15, :cond_4

    .line 124
    const/16 v15, 0x15

    .line 126
    if-eq v13, v15, :cond_4

    .line 128
    const/16 v13, 0x400

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/16 v13, 0xa28

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/16 v13, 0x640

    .line 136
    :goto_2
    const-string v15, "data:"

    .line 138
    :try_start_0
    invoke-static {v0}, Lce4;->e0(Ljava/io/File;)[B

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lqr1;->a([B)Ljava/lang/String;

    .line 145
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 146
    if-eqz v10, :cond_5

    .line 148
    :try_start_1
    array-length v6, v0

    .line 149
    const/high16 v14, 0x400000

    .line 151
    if-gt v6, v14, :cond_5

    .line 153
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v8, ";base64,"

    .line 167
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    const/4 v15, 0x0

    .line 178
    goto/16 :goto_6

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    const/4 v15, 0x0

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 185
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 188
    const/4 v10, 0x1

    .line 189
    iput-boolean v10, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 191
    array-length v14, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    const/4 v15, 0x0

    .line 193
    :try_start_2
    invoke-static {v0, v15, v14, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    move v14, v10

    .line 197
    :goto_3
    :try_start_3
    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 199
    iget v15, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 201
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 204
    move-result v10

    .line 205
    mul-int/lit8 v15, v14, 0x2

    .line 207
    div-int/2addr v10, v15

    .line 208
    if-lt v10, v13, :cond_6

    .line 210
    move v14, v15

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    array-length v6, v0

    .line 213
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 215
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 218
    iput v14, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    const/4 v15, 0x0

    .line 221
    :try_start_4
    invoke-static {v0, v15, v6, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_7

    .line 227
    const/4 v0, 0x0

    .line 228
    goto :goto_6

    .line 229
    :cond_7
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 231
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 234
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_8

    .line 240
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 242
    goto :goto_4

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 247
    :goto_4
    const/16 v14, 0x5a

    .line 249
    invoke-virtual {v0, v13, v14, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 252
    if-eqz v10, :cond_9

    .line 254
    const-string v8, "data:image/png;base64,"

    .line 256
    :cond_9
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    goto :goto_6

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    move v15, v6

    .line 282
    :goto_5
    new-instance v6, Lj99;

    .line 284
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 287
    move-object v0, v6

    .line 288
    :goto_6
    nop

    .line 289
    instance-of v6, v0, Lj99;

    .line 291
    if-eqz v6, :cond_a

    .line 293
    const/4 v10, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_a
    move-object v10, v0

    .line 296
    :goto_7
    check-cast v10, Ljava/lang/String;

    .line 298
    if-eqz v10, :cond_b

    .line 300
    iget-object v0, v11, Lfv9;->f:Ljava/lang/String;

    .line 302
    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    :cond_b
    :goto_8
    move v0, v12

    .line 306
    move v6, v15

    .line 307
    goto/16 :goto_1

    .line 309
    :cond_c
    iget-object v0, v1, Lt4;->i:Ljava/lang/Object;

    .line 311
    check-cast v0, Landroid/graphics/Bitmap;

    .line 313
    if-eqz v0, :cond_d

    .line 315
    sget-object v1, Lur1;->Companion:Lqr1;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 322
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 325
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 327
    const/16 v4, 0x58

    .line 329
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 332
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v8, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v10

    .line 344
    goto :goto_9

    .line 345
    :cond_d
    const/4 v10, 0x0

    .line 346
    :goto_9
    new-instance v0, Lw08;

    .line 348
    invoke-direct {v0, v2, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, LNextGentXSargent/dex13;

    .line 8
    iget-object p1, p1, LNextGentXSargent/dex13;->a1:Li38;

    .line 10
    invoke-virtual {p1}, Li38;->h()I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lt4;->j:Ljava/lang/Object;

    .line 16
    check-cast v1, Ly67;

    .line 18
    sget-object v2, Lix2;->a:Lzz9;

    .line 20
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v2

    .line 30
    sget-object v3, Laxa;->a:Laxa;

    .line 32
    if-ne v0, v2, :cond_0

    .line 34
    return-object v3

    .line 35
    :cond_0
    invoke-virtual {p1}, Li38;->h()I

    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v1, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 48
    check-cast p0, Ly67;

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v3
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast p1, LNextGentXSargent/dex13;

    .line 12
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 14
    check-cast p0, Ln57;

    .line 16
    :try_start_0
    iget-object p1, p1, LNextGentXSargent/dex13;->D7:Ld4a;

    .line 18
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgo0;

    .line 24
    new-instance v0, Lw52;

    .line 26
    const/16 v1, 0xd

    .line 28
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 31
    invoke-virtual {p1, p0, v0}, Lgo0;->i(Ln57;Lws4;)Lp57;

    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Lj99;

    .line 39
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object p0, p1

    .line 43
    :goto_0
    new-instance p1, Lk99;

    .line 45
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 48
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, LNextGentXSargent/dex13;

    .line 8
    iget-object p1, p1, LNextGentXSargent/dex13;->Qb:Ld4a;

    .line 10
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsw8;

    .line 16
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 18
    check-cast v0, Lrw8;

    .line 20
    iget-object v0, v0, Lrw8;->a:Ljava/io/File;

    .line 22
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 24
    check-cast p0, Lpe5;

    .line 26
    iget-object p0, p0, Lpe5;->a:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {p1, v0, p0}, Lsw8;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 31
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt4;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lt4;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lt27;

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Li37;

    .line 16
    iget-object p0, p0, Li37;->a:Lg37;

    .line 18
    instance-of p1, p0, Lf37;

    .line 20
    const-string v2, "app"

    .line 22
    const-string v3, "nova_motor_dos_scripts"

    .line 24
    const/16 v4, 0x471

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p1, :cond_9

    .line 29
    check-cast p0, Lf37;

    .line 31
    iget-object p1, p0, Lf37;->a:Ljava/lang/String;

    .line 33
    iget-object p0, p0, Lf37;->b:[B

    .line 35
    sget-object v6, Lt27;->a:Lt27;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v1, "MotorDosScripts"

    .line 42
    sget-object v6, Lt27;->b:Ljava/util/Set;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0}, Lt27;->c(Landroid/content/Context;)Ljava/io/File;

    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Ljava/io/File;

    .line 56
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    move-result-object v9

    .line 60
    const-string v10, "motor-dos-scripts.nova"

    .line 62
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 68
    new-instance v9, Ljava/util/HashSet;

    .line 70
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 73
    :try_start_0
    new-instance v10, Ljava/util/zip/ZipInputStream;

    .line 75
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 77
    invoke-direct {v11, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 80
    invoke-direct {v10, v11}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 86
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-nez p0, :cond_7

    .line 89
    :try_start_2
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 98
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/String;

    .line 121
    new-instance v9, Ljava/io/File;

    .line 123
    invoke-direct {v9, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 129
    move-result-wide v9

    .line 130
    const-wide/16 v11, 0x0

    .line 132
    cmp-long v6, v9, v11

    .line 134
    if-nez v6, :cond_2

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    new-instance p0, Ljava/io/File;

    .line 139
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 142
    move-result-object v6

    .line 143
    const-string v9, "motor-dos-scripts.velha"

    .line 145
    invoke-direct {p0, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    invoke-static {p0}, Lce4;->Z(Ljava/io/File;)Z

    .line 151
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 157
    invoke-virtual {v7, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_4

    .line 163
    invoke-static {v7}, Lce4;->Z(Ljava/io/File;)Z

    .line 166
    :cond_4
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_5

    .line 172
    const-string p0, "n\u00e3o consegui p\u00f4r o motor novo no lugar"

    .line 174
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 180
    goto/16 :goto_5

    .line 182
    :cond_5
    invoke-static {p0}, Lce4;->Z(Ljava/io/File;)Z

    .line 185
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 192
    move-result-object p0

    .line 193
    const-string v0, "versao"

    .line 195
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    const/4 v5, 0x1

    .line 207
    goto/16 :goto_5

    .line 209
    :cond_6
    :goto_2
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 212
    goto :goto_5

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_0

    .line 221
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 224
    move-result-object v11

    .line 225
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_8

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 236
    new-instance v11, Ljava/io/FileOutputStream;

    .line 238
    new-instance v12, Ljava/io/File;

    .line 240
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 243
    move-result-object v13

    .line 244
    invoke-direct {v12, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    const/16 v12, 0x2000

    .line 252
    :try_start_4
    invoke-static {v10, v11, v12}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    :try_start_5
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 258
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v9, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    goto/16 :goto_0

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    goto :goto_3

    .line 269
    :catchall_2
    move-exception p0

    .line 270
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 271
    :catchall_3
    move-exception p1

    .line 272
    :try_start_7
    invoke-static {v11, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 276
    :goto_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 277
    :catchall_4
    move-exception p1

    .line 278
    :try_start_9
    invoke-static {v10, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 282
    :goto_4
    const-string p1, "o pacote do motor n\u00e3o abriu"

    .line 284
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 287
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    sget-object p1, Le37;->a:Le37;

    .line 293
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_a

    .line 299
    sget-object p0, Lt27;->a:Lt27;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 310
    move-result-object p0

    .line 311
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    move-result-object p0

    .line 315
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 322
    invoke-static {v1, v0}, Lt27;->d(Lt27;Landroid/content/Context;)Z

    .line 325
    move-result v5

    .line 326
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 334
    const/4 p0, 0x0

    .line 335
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, Lq94;

    .line 8
    iget-object v0, p0, Lt4;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 14
    iget-object p0, p0, Lt4;->k:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0, p0}, Lq94;->N(Landroid/content/Context;Ljava/lang/String;)Lw37;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lt4;->f:I

    .line 3
    iget-object v1, p0, Lt4;->k:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lt4;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lt4;

    .line 12
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, LNextGentXSargent/dex13;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 23
    const/16 v8, 0x1d

    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lt4;

    .line 33
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, LNextGentXSargent/dex13;

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 44
    const/16 v9, 0x1c

    .line 46
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v4, Lt4;

    .line 53
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lfb0;

    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lqa0;

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Landroid/content/Context;

    .line 64
    const/16 v9, 0x1b

    .line 66
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance v4, Lt4;

    .line 73
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, LNextGentXSargent/dex13;

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Lcom/novaeditor/model/PuppetSilhueta;

    .line 84
    const/16 v9, 0x1a

    .line 86
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v8, p2

    .line 91
    new-instance p0, Lt4;

    .line 93
    check-cast v2, LNextGentXSargent/dex13;

    .line 95
    check-cast v1, Lwt6;

    .line 97
    const/16 p2, 0x19

    .line 99
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 102
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 104
    return-object p0

    .line 105
    :pswitch_4
    move-object v8, p2

    .line 106
    new-instance v4, Lt4;

    .line 108
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, LNextGentXSargent/dex13;

    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Ljava/io/File;

    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 119
    const/16 v9, 0x18

    .line 121
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 124
    return-object v4

    .line 125
    :pswitch_5
    move-object v8, p2

    .line 126
    new-instance p1, Lt4;

    .line 128
    sget-object p2, Lqa0;->a:Lqa0;

    .line 130
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 132
    check-cast p0, LNextGentXSargent/dex13;

    .line 134
    check-cast v2, Lpa0;

    .line 136
    check-cast v1, Lyv8;

    .line 138
    invoke-direct {p1, p0, v2, v1, v8}, Lt4;-><init>(LNextGentXSargent/dex13;Lpa0;Lyv8;Lvy1;)V

    .line 141
    return-object p1

    .line 142
    :pswitch_6
    move-object v8, p2

    .line 143
    new-instance p0, Lt4;

    .line 145
    check-cast v2, LNextGentXSargent/dex13;

    .line 147
    check-cast v1, Landroid/graphics/Bitmap;

    .line 149
    const/16 p2, 0x16

    .line 151
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 154
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 156
    return-object p0

    .line 157
    :pswitch_7
    move-object v8, p2

    .line 158
    new-instance p0, Lt4;

    .line 160
    check-cast v2, [B

    .line 162
    check-cast v1, LNextGentXSargent/dex13;

    .line 164
    const/16 p2, 0x15

    .line 166
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 169
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    move-object v8, p2

    .line 173
    new-instance v4, Lt4;

    .line 175
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 177
    move-object v5, p0

    .line 178
    check-cast v5, LNextGentXSargent/dex13;

    .line 180
    move-object v6, v2

    .line 181
    check-cast v6, Lfu8;

    .line 183
    move-object v7, v1

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 186
    const/16 v9, 0x14

    .line 188
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 191
    return-object v4

    .line 192
    :pswitch_9
    move-object v8, p2

    .line 193
    new-instance v4, Lt4;

    .line 195
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 197
    move-object v5, p0

    .line 198
    check-cast v5, Lq94;

    .line 200
    move-object v6, v2

    .line 201
    check-cast v6, LNextGentXSargent/dex13;

    .line 203
    move-object v7, v1

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 206
    const/16 v9, 0x13

    .line 208
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 211
    return-object v4

    .line 212
    :pswitch_a
    move-object v8, p2

    .line 213
    new-instance v4, Lt4;

    .line 215
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 217
    move-object v5, p0

    .line 218
    check-cast v5, Li37;

    .line 220
    move-object v6, v2

    .line 221
    check-cast v6, Lt27;

    .line 223
    move-object v7, v1

    .line 224
    check-cast v7, Landroid/content/Context;

    .line 226
    const/16 v9, 0x12

    .line 228
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 231
    return-object v4

    .line 232
    :pswitch_b
    move-object v8, p2

    .line 233
    new-instance v4, Lt4;

    .line 235
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 237
    move-object v5, p0

    .line 238
    check-cast v5, LNextGentXSargent/dex13;

    .line 240
    move-object v6, v2

    .line 241
    check-cast v6, Lrw8;

    .line 243
    move-object v7, v1

    .line 244
    check-cast v7, Lpe5;

    .line 246
    const/16 v9, 0x11

    .line 248
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 251
    return-object v4

    .line 252
    :pswitch_c
    move-object v8, p2

    .line 253
    new-instance p0, Lt4;

    .line 255
    check-cast v2, LNextGentXSargent/dex13;

    .line 257
    check-cast v1, Ln57;

    .line 259
    const/16 p2, 0x10

    .line 261
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 264
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 266
    return-object p0

    .line 267
    :pswitch_d
    move-object v8, p2

    .line 268
    new-instance v4, Lt4;

    .line 270
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 272
    move-object v5, p0

    .line 273
    check-cast v5, LNextGentXSargent/dex13;

    .line 275
    move-object v6, v2

    .line 276
    check-cast v6, Ly67;

    .line 278
    move-object v7, v1

    .line 279
    check-cast v7, Ly67;

    .line 281
    const/16 v9, 0xf

    .line 283
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 286
    return-object v4

    .line 287
    :pswitch_e
    move-object v8, p2

    .line 288
    new-instance v4, Lt4;

    .line 290
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Landroid/graphics/Bitmap;

    .line 295
    move-object v6, v2

    .line 296
    check-cast v6, Lq20;

    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Lur1;

    .line 301
    const/16 v9, 0xe

    .line 303
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 306
    return-object v4

    .line 307
    :pswitch_f
    move-object v8, p2

    .line 308
    new-instance v4, Lt4;

    .line 310
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 312
    move-object v5, p0

    .line 313
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 315
    move-object v6, v2

    .line 316
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 318
    move-object v7, v1

    .line 319
    check-cast v7, Lss4;

    .line 321
    const/16 v9, 0xd

    .line 323
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 326
    return-object v4

    .line 327
    :pswitch_10
    move-object v8, p2

    .line 328
    new-instance p0, Lt4;

    .line 330
    check-cast v2, Ljava/io/File;

    .line 332
    check-cast v1, Landroid/content/Context;

    .line 334
    const/16 p2, 0xc

    .line 336
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 339
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 341
    return-object p0

    .line 342
    :pswitch_11
    move-object v8, p2

    .line 343
    new-instance v4, Lt4;

    .line 345
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 347
    move-object v5, p0

    .line 348
    check-cast v5, Landroid/graphics/Bitmap;

    .line 350
    move-object v6, v2

    .line 351
    check-cast v6, Llka;

    .line 353
    move-object v7, v1

    .line 354
    check-cast v7, Lq20;

    .line 356
    const/16 v9, 0xb

    .line 358
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 361
    return-object v4

    .line 362
    :pswitch_12
    move-object v8, p2

    .line 363
    new-instance p0, Lt4;

    .line 365
    check-cast v2, Landroid/graphics/Bitmap;

    .line 367
    check-cast v1, Landroid/content/Context;

    .line 369
    const/16 p2, 0xa

    .line 371
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 374
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 376
    return-object p0

    .line 377
    :pswitch_13
    move-object v8, p2

    .line 378
    new-instance v4, Lt4;

    .line 380
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 382
    move-object v5, p0

    .line 383
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 385
    move-object v6, v2

    .line 386
    check-cast v6, LNextGentXSargent/dex13;

    .line 388
    move-object v7, v1

    .line 389
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 391
    const/16 v9, 0x9

    .line 393
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 396
    return-object v4

    .line 397
    :pswitch_14
    move-object v8, p2

    .line 398
    new-instance v4, Lt4;

    .line 400
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 402
    move-object v5, p0

    .line 403
    check-cast v5, Lp30;

    .line 405
    move-object v6, v2

    .line 406
    check-cast v6, Ls40;

    .line 408
    move-object v7, v1

    .line 409
    check-cast v7, Ljs7;

    .line 411
    const/16 v9, 0x8

    .line 413
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 416
    return-object v4

    .line 417
    :pswitch_15
    move-object v8, p2

    .line 418
    new-instance p0, Lt4;

    .line 420
    check-cast v2, Ls40;

    .line 422
    check-cast v1, [B

    .line 424
    const/4 p2, 0x7

    .line 425
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 428
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 430
    return-object p0

    .line 431
    :pswitch_16
    move-object v8, p2

    .line 432
    new-instance p0, Lt4;

    .line 434
    check-cast v2, Ls40;

    .line 436
    check-cast v1, Landroid/graphics/Bitmap;

    .line 438
    const/4 p2, 0x6

    .line 439
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 442
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 444
    return-object p0

    .line 445
    :pswitch_17
    move-object v8, p2

    .line 446
    new-instance v4, Lt4;

    .line 448
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 450
    move-object v5, p0

    .line 451
    check-cast v5, Ls40;

    .line 453
    move-object v6, v2

    .line 454
    check-cast v6, Ljava/lang/String;

    .line 456
    move-object v7, v1

    .line 457
    check-cast v7, Ljava/io/File;

    .line 459
    const/4 v9, 0x5

    .line 460
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 463
    return-object v4

    .line 464
    :pswitch_18
    move-object v8, p2

    .line 465
    new-instance v4, Lt4;

    .line 467
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 469
    move-object v5, p0

    .line 470
    check-cast v5, Ls40;

    .line 472
    move-object v6, v2

    .line 473
    check-cast v6, Lfv9;

    .line 475
    move-object v7, v1

    .line 476
    check-cast v7, Lp30;

    .line 478
    const/4 v9, 0x4

    .line 479
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 482
    return-object v4

    .line 483
    :pswitch_19
    move-object v8, p2

    .line 484
    new-instance v4, Lt4;

    .line 486
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 488
    move-object v5, p0

    .line 489
    check-cast v5, Lp30;

    .line 491
    move-object v6, v2

    .line 492
    check-cast v6, Ljs7;

    .line 494
    move-object v7, v1

    .line 495
    check-cast v7, Ls40;

    .line 497
    const/4 v9, 0x3

    .line 498
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 501
    return-object v4

    .line 502
    :pswitch_1a
    move-object v8, p2

    .line 503
    new-instance p0, Lt4;

    .line 505
    check-cast v2, Ls40;

    .line 507
    check-cast v1, Ljava/io/File;

    .line 509
    const/4 p2, 0x2

    .line 510
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 513
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 515
    return-object p0

    .line 516
    :pswitch_1b
    move-object v8, p2

    .line 517
    new-instance p0, Lt4;

    .line 519
    check-cast v2, Ltc;

    .line 521
    check-cast v1, Lq20;

    .line 523
    const/4 p2, 0x1

    .line 524
    invoke-direct {p0, v2, v1, v8, p2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 527
    iput-object p1, p0, Lt4;->i:Ljava/lang/Object;

    .line 529
    return-object p0

    .line 530
    :pswitch_1c
    move-object v8, p2

    .line 531
    new-instance v4, Lt4;

    .line 533
    iget-object p0, p0, Lt4;->i:Ljava/lang/Object;

    .line 535
    move-object v5, p0

    .line 536
    check-cast v5, Ljava/util/List;

    .line 538
    move-object v6, v2

    .line 539
    check-cast v6, Ly67;

    .line 541
    move-object v7, v1

    .line 542
    check-cast v7, Ly67;

    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 548
    return-object v4

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt4;

    .line 18
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lt4;

    .line 28
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lt4;

    .line 38
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lt4;

    .line 48
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lt4;

    .line 58
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lt4;

    .line 69
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lt4;

    .line 80
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lt4;

    .line 91
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lt4;

    .line 102
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lt4;

    .line 113
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lt4;

    .line 124
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lt4;

    .line 135
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lt4;

    .line 146
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object v1

    .line 150
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lt4;

    .line 156
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lt4;

    .line 167
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    return-object v1

    .line 171
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lt4;

    .line 177
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lt4;

    .line 188
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    return-object v1

    .line 192
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lt4;

    .line 198
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lt4;

    .line 209
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lt4;

    .line 220
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lt4;

    .line 231
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    return-object v1

    .line 235
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lt4;

    .line 241
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    return-object v1

    .line 245
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lt4;

    .line 251
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lt4;

    .line 262
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lt4;

    .line 273
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lt4;

    .line 284
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lt4;

    .line 295
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    return-object v1

    .line 299
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lt4;

    .line 305
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lt4;

    .line 316
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lt4;

    .line 327
    invoke-virtual {p0, v1}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    return-object v1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt4;->f:I

    .line 5
    const-string v2, "AparenciaComIa"

    .line 7
    sget-object v3, Lm30;->a:Lm30;

    .line 9
    sget-object v9, Laxa;->a:Laxa;

    .line 11
    iget-object v11, v0, Lt4;->k:Ljava/lang/Object;

    .line 13
    iget-object v12, v0, Lt4;->j:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 23
    check-cast v0, LNextGentXSargent/dex13;

    .line 25
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 27
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Lcom/novaeditor/effects/PointParam;

    .line 52
    if-eqz v4, :cond_0

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 79
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v3

    .line 100
    const/4 v7, 0x0

    .line 101
    :cond_4
    :goto_2
    if-ge v7, v3, :cond_5

    .line 103
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 109
    check-cast v4, Lcom/novaeditor/effects/PointParam;

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v11, v4}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v0, v0, LNextGentXSargent/dex13;->H5:Ll38;

    .line 127
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 130
    return-object v9

    .line 131
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lt4;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lt4;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lt4;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lt4;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 156
    check-cast v0, LNextGentXSargent/dex13;

    .line 158
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 160
    check-cast v12, Ljava/io/File;

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 164
    invoke-static {v0, v12, v11}, Ltq8;->y(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lt4;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lt4;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lt4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lt4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lt4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lt4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lt4;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lt4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lt4;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lt4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lt4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 232
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 234
    move-object v13, v0

    .line 235
    check-cast v13, Landroid/graphics/Bitmap;

    .line 237
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 240
    move-result v0

    .line 241
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 244
    move-result v1

    .line 245
    mul-int/2addr v1, v0

    .line 246
    new-array v14, v1, [I

    .line 248
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    move-result v16

    .line 252
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 255
    move-result v19

    .line 256
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    move-result v20

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v17, 0x0

    .line 263
    const/16 v18, 0x0

    .line 265
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 268
    sget-object v0, Ls49;->a:[F

    .line 270
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    move-result v0

    .line 274
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 277
    move-result v2

    .line 278
    check-cast v12, Llka;

    .line 280
    iget-object v3, v12, Llka;->a:Ljava/util/ArrayList;

    .line 282
    check-cast v11, Lq20;

    .line 284
    iget-object v9, v11, Lq20;->c:Lt62;

    .line 286
    iget-object v15, v9, Lt62;->a:Ljava/lang/String;

    .line 288
    iget-object v13, v9, Lt62;->b:Ljava/lang/String;

    .line 290
    const v34, 0x3e4ccccd    # 0.2f

    .line 293
    iget-object v5, v9, Lt62;->c:Ljava/lang/String;

    .line 295
    const/16 v35, 0x0

    .line 297
    iget-object v10, v9, Lt62;->d:Ljava/lang/String;

    .line 299
    const/high16 v36, 0x3f800000    # 1.0f

    .line 301
    iget-object v4, v9, Lt62;->e:Ljava/lang/String;

    .line 303
    const/16 v37, 0x1

    .line 305
    iget-object v8, v9, Lt62;->f:Ljava/lang/String;

    .line 307
    iget-object v7, v9, Lt62;->g:Ljava/lang/String;

    .line 309
    iget-object v6, v9, Lt62;->h:Ljava/lang/String;

    .line 311
    move-object/from16 v19, v4

    .line 313
    iget-object v4, v9, Lt62;->i:Ljava/lang/String;

    .line 315
    move-object/from16 v23, v4

    .line 317
    iget-object v4, v9, Lt62;->j:Ljava/lang/String;

    .line 319
    move-object/from16 v24, v4

    .line 321
    iget-object v4, v9, Lt62;->k:Ljava/lang/String;

    .line 323
    move-object/from16 v25, v4

    .line 325
    iget-object v4, v9, Lt62;->l:Ljava/lang/String;

    .line 327
    move-object/from16 v26, v4

    .line 329
    iget-object v4, v9, Lt62;->m:Ljava/lang/String;

    .line 331
    move-object/from16 v27, v4

    .line 333
    iget-object v4, v9, Lt62;->n:Ljava/lang/String;

    .line 335
    iget-object v9, v9, Lt62;->o:Ljava/lang/String;

    .line 337
    move-object/from16 v28, v4

    .line 339
    iget-object v4, v11, Lq20;->d:Llt4;

    .line 341
    iget-object v4, v4, Llt4;->b:Ljava/lang/String;

    .line 343
    move-object/from16 v30, v4

    .line 345
    iget-object v4, v11, Lq20;->k:Lna5;

    .line 347
    iget-object v4, v4, Lna5;->c:Ljava/lang/String;

    .line 349
    move-object/from16 v31, v4

    .line 351
    iget-object v4, v11, Lq20;->i:Lzpa;

    .line 353
    move-object/from16 v17, v5

    .line 355
    iget-object v5, v4, Lzpa;->h:Ljava/lang/String;

    .line 357
    iget-object v4, v4, Lzpa;->i:Ljava/lang/String;

    .line 359
    move-object/from16 v33, v4

    .line 361
    move-object/from16 v32, v5

    .line 363
    move-object/from16 v22, v6

    .line 365
    move-object/from16 v21, v7

    .line 367
    move-object/from16 v20, v8

    .line 369
    move-object/from16 v29, v9

    .line 371
    move-object/from16 v18, v10

    .line 373
    move-object/from16 v16, v13

    .line 375
    filled-new-array/range {v15 .. v33}, [Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    move-result-object v4

    .line 383
    iget-object v5, v11, Lq20;->g:Ljava/util/List;

    .line 385
    new-instance v6, Ljava/util/ArrayList;

    .line 387
    const/16 v7, 0xa

    .line 389
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 392
    move-result v8

    .line 393
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    move-result-object v5

    .line 400
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_6

    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ldv3;

    .line 412
    iget-object v7, v7, Ldv3;->c:Ljava/lang/String;

    .line 414
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_3

    .line 418
    :cond_6
    invoke-static {v4, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v6

    .line 431
    const/4 v7, 0x0

    .line 432
    :cond_7
    :goto_4
    if-ge v7, v6, :cond_9

    .line 434
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v8

    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 440
    check-cast v8, Ljava/lang/String;

    .line 442
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_8

    .line 448
    iget-wide v8, v8, Lhi1;->a:J

    .line 450
    invoke-static {v8, v9}, Ld19;->n0(J)I

    .line 453
    move-result v8

    .line 454
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v8

    .line 458
    goto :goto_5

    .line 459
    :cond_8
    move-object/from16 v8, v35

    .line 461
    :goto_5
    if-eqz v8, :cond_7

    .line 463
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_4

    .line 467
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_a

    .line 473
    sget-object v4, Llu3;->f:Llu3;

    .line 475
    goto :goto_6

    .line 476
    :cond_a
    invoke-static {v11}, Lui8;->o(Lq20;)Ljava/util/List;

    .line 479
    move-result-object v4

    .line 480
    invoke-static {v5, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 483
    move-result-object v4

    .line 484
    :goto_6
    invoke-static {v11}, Lui8;->o(Lq20;)Ljava/util/List;

    .line 487
    move-result-object v5

    .line 488
    iget-object v6, v12, Llka;->b:Ljava/util/ArrayList;

    .line 490
    sget-object v7, Ls49;->a:[F

    .line 492
    mul-int v7, v0, v2

    .line 494
    if-lt v1, v7, :cond_55

    .line 496
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 501
    int-to-float v7, v0

    .line 502
    int-to-float v8, v2

    .line 503
    new-instance v9, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v10

    .line 512
    const/4 v11, 0x0

    .line 513
    :goto_7
    if-ge v11, v10, :cond_d

    .line 515
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v13

    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 521
    move-object v15, v13

    .line 522
    check-cast v15, Lq49;

    .line 524
    iget-object v12, v15, Lq49;->a:Ljava/lang/String;

    .line 526
    iget-object v15, v15, Lq49;->b:Lp49;

    .line 528
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 531
    move-result v12

    .line 532
    if-nez v12, :cond_c

    .line 534
    invoke-virtual {v15}, Lp49;->a()F

    .line 537
    move-result v12

    .line 538
    const/high16 v16, 0x40800000    # 4.0f

    .line 540
    cmpl-float v12, v12, v16

    .line 542
    if-ltz v12, :cond_c

    .line 544
    iget v12, v15, Lp49;->c:F

    .line 546
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 549
    move-result v12

    .line 550
    move-object/from16 v16, v3

    .line 552
    iget v3, v15, Lp49;->a:F

    .line 554
    move-object/from16 p1, v4

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 560
    move-result v3

    .line 561
    sub-float/2addr v12, v3

    .line 562
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 565
    move-result v3

    .line 566
    iget v12, v15, Lp49;->d:F

    .line 568
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 571
    move-result v12

    .line 572
    move/from16 p0, v3

    .line 574
    iget v3, v15, Lp49;->b:F

    .line 576
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 579
    move-result v3

    .line 580
    sub-float/2addr v12, v3

    .line 581
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 584
    move-result v3

    .line 585
    mul-float v3, v3, p0

    .line 587
    invoke-virtual {v15}, Lp49;->a()F

    .line 590
    move-result v4

    .line 591
    const v12, 0x3f19999a    # 0.6f

    .line 594
    mul-float/2addr v4, v12

    .line 595
    cmpl-float v3, v3, v4

    .line 597
    if-ltz v3, :cond_b

    .line 599
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    :cond_b
    :goto_8
    move-object/from16 v4, p1

    .line 604
    move-object/from16 v3, v16

    .line 606
    goto :goto_7

    .line 607
    :cond_c
    move-object/from16 v16, v3

    .line 609
    move-object/from16 p1, v4

    .line 611
    goto :goto_8

    .line 612
    :cond_d
    move-object/from16 p1, v4

    .line 614
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 617
    move-result v3

    .line 618
    new-array v3, v3, [Z

    .line 620
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 623
    move-result v4

    .line 624
    const/4 v8, 0x0

    .line 625
    :goto_9
    if-ge v8, v4, :cond_10

    .line 627
    add-int/lit8 v11, v8, 0x1

    .line 629
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 632
    move-result v12

    .line 633
    move v13, v11

    .line 634
    :goto_a
    if-ge v13, v12, :cond_f

    .line 636
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v15

    .line 640
    check-cast v15, Lq49;

    .line 642
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v16

    .line 646
    const/high16 v17, 0x3f000000    # 0.5f

    .line 648
    move-object/from16 v10, v16

    .line 650
    check-cast v10, Lq49;

    .line 652
    move-object/from16 v16, v3

    .line 654
    iget-object v3, v15, Lq49;->a:Ljava/lang/String;

    .line 656
    iget-object v15, v15, Lq49;->b:Lp49;

    .line 658
    move/from16 v18, v4

    .line 660
    iget-object v4, v10, Lq49;->a:Ljava/lang/String;

    .line 662
    iget-object v10, v10, Lq49;->b:Lp49;

    .line 664
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_e

    .line 670
    invoke-virtual {v15, v10}, Lp49;->b(Lp49;)F

    .line 673
    move-result v3

    .line 674
    invoke-virtual {v15}, Lp49;->a()F

    .line 677
    move-result v4

    .line 678
    invoke-virtual {v10}, Lp49;->a()F

    .line 681
    move-result v10

    .line 682
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 685
    move-result v4

    .line 686
    mul-float v4, v4, v17

    .line 688
    cmpl-float v3, v3, v4

    .line 690
    if-lez v3, :cond_e

    .line 692
    aput-boolean v37, v16, v8

    .line 694
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 696
    move-object/from16 v3, v16

    .line 698
    move/from16 v4, v18

    .line 700
    goto :goto_a

    .line 701
    :cond_f
    move v8, v11

    .line 702
    goto :goto_9

    .line 703
    :cond_10
    move-object/from16 v16, v3

    .line 705
    const/high16 v17, 0x3f000000    # 0.5f

    .line 707
    new-instance v3, Ljava/util/ArrayList;

    .line 709
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 712
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 715
    move-result v4

    .line 716
    const/4 v8, 0x0

    .line 717
    const/4 v10, 0x0

    .line 718
    :goto_b
    if-ge v10, v4, :cond_13

    .line 720
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    move-result-object v11

    .line 724
    add-int/lit8 v10, v10, 0x1

    .line 726
    add-int/lit8 v12, v8, 0x1

    .line 728
    if-ltz v8, :cond_12

    .line 730
    move-object v13, v11

    .line 731
    check-cast v13, Lq49;

    .line 733
    aget-boolean v8, v16, v8

    .line 735
    if-nez v8, :cond_11

    .line 737
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    :cond_11
    move v8, v12

    .line 741
    goto :goto_b

    .line 742
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 745
    throw v35

    .line 746
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 748
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 751
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 754
    move-result v8

    .line 755
    const/4 v9, 0x0

    .line 756
    :goto_c
    if-ge v9, v8, :cond_1c

    .line 758
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    move-result-object v12

    .line 762
    add-int/lit8 v9, v9, 0x1

    .line 764
    move-object v13, v12

    .line 765
    check-cast v13, Lq49;

    .line 767
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    iget-object v15, v13, Lq49;->b:Lp49;

    .line 772
    iget-object v13, v13, Lq49;->c:Ljava/lang/Integer;

    .line 774
    if-eqz v13, :cond_14

    .line 776
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 779
    move-result v13

    .line 780
    const v16, 0x3d4ccccd    # 0.05f

    .line 783
    ushr-int/lit8 v10, v13, 0x18

    .line 785
    const/16 v11, 0xf8

    .line 787
    if-ge v10, v11, :cond_15

    .line 789
    :cond_14
    move-object/from16 v22, v3

    .line 791
    move/from16 v19, v7

    .line 793
    move/from16 v20, v8

    .line 795
    move-object v3, v12

    .line 796
    goto/16 :goto_10

    .line 798
    :cond_15
    iget v10, v15, Lp49;->a:F

    .line 800
    float-to-int v10, v10

    .line 801
    const/4 v11, 0x0

    .line 802
    invoke-static {v10, v11, v0}, Ldm8;->H(III)I

    .line 805
    move-result v10

    .line 806
    iget v11, v15, Lp49;->c:F

    .line 808
    move/from16 v19, v7

    .line 810
    move/from16 v20, v8

    .line 812
    float-to-double v7, v11

    .line 813
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 816
    move-result-wide v7

    .line 817
    double-to-float v7, v7

    .line 818
    float-to-int v7, v7

    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-static {v7, v11, v0}, Ldm8;->H(III)I

    .line 823
    move-result v7

    .line 824
    iget v8, v15, Lp49;->b:F

    .line 826
    float-to-int v8, v8

    .line 827
    invoke-static {v8, v11, v2}, Ldm8;->H(III)I

    .line 830
    move-result v8

    .line 831
    iget v15, v15, Lp49;->d:F

    .line 833
    move-object/from16 v21, v12

    .line 835
    float-to-double v11, v15

    .line 836
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 839
    move-result-wide v11

    .line 840
    double-to-float v11, v11

    .line 841
    float-to-int v11, v11

    .line 842
    const/4 v12, 0x0

    .line 843
    invoke-static {v11, v12, v2}, Ldm8;->H(III)I

    .line 846
    move-result v11

    .line 847
    if-le v7, v10, :cond_16

    .line 849
    if-gt v11, v8, :cond_17

    .line 851
    :cond_16
    move-object/from16 v22, v3

    .line 853
    goto :goto_f

    .line 854
    :cond_17
    const/4 v12, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    :goto_d
    if-ge v8, v11, :cond_1a

    .line 858
    move-object/from16 v22, v3

    .line 860
    move v3, v10

    .line 861
    :goto_e
    if-ge v3, v7, :cond_19

    .line 863
    add-int/lit8 v15, v15, 0x1

    .line 865
    mul-int v23, v8, v0

    .line 867
    add-int v23, v23, v3

    .line 869
    move/from16 v24, v3

    .line 871
    aget v3, v14, v23

    .line 873
    invoke-static {v3, v13}, Ls49;->a(II)F

    .line 876
    move-result v3

    .line 877
    const/high16 v23, 0x42200000    # 40.0f

    .line 879
    cmpg-float v3, v3, v23

    .line 881
    if-gez v3, :cond_18

    .line 883
    add-int/lit8 v12, v12, 0x1

    .line 885
    :cond_18
    add-int/lit8 v3, v24, 0x1

    .line 887
    goto :goto_e

    .line 888
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 890
    move-object/from16 v3, v22

    .line 892
    goto :goto_d

    .line 893
    :cond_1a
    move-object/from16 v22, v3

    .line 895
    int-to-float v3, v15

    .line 896
    mul-float v3, v3, v16

    .line 898
    float-to-int v3, v3

    .line 899
    const/4 v7, 0x2

    .line 900
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 903
    move-result v3

    .line 904
    if-lt v12, v3, :cond_1b

    .line 906
    move-object/from16 v3, v21

    .line 908
    goto :goto_10

    .line 909
    :cond_1b
    :goto_f
    move/from16 v7, v19

    .line 911
    move/from16 v8, v20

    .line 913
    move-object/from16 v3, v22

    .line 915
    goto/16 :goto_c

    .line 917
    :goto_10
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    goto :goto_f

    .line 921
    :cond_1c
    move/from16 v19, v7

    .line 923
    const v16, 0x3d4ccccd    # 0.05f

    .line 926
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 929
    move-result v3

    .line 930
    const/4 v7, 0x0

    .line 931
    :goto_11
    if-ge v7, v3, :cond_37

    .line 933
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    move-result-object v9

    .line 937
    add-int/lit8 v7, v7, 0x1

    .line 939
    check-cast v9, Lq49;

    .line 941
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    iget-object v10, v9, Lq49;->a:Ljava/lang/String;

    .line 946
    iget-object v11, v9, Lq49;->b:Lp49;

    .line 948
    iget v12, v11, Lp49;->c:F

    .line 950
    iget v13, v11, Lp49;->a:F

    .line 952
    float-to-int v15, v13

    .line 953
    const/4 v8, 0x0

    .line 954
    const/high16 v20, 0x437f0000    # 255.0f

    .line 956
    invoke-static {v15, v8, v0}, Ldm8;->H(III)I

    .line 959
    move-result v15

    .line 960
    move-object/from16 v29, v9

    .line 962
    float-to-double v8, v12

    .line 963
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 966
    move-result-wide v8

    .line 967
    double-to-float v8, v8

    .line 968
    float-to-int v8, v8

    .line 969
    const/4 v9, 0x0

    .line 970
    invoke-static {v8, v9, v0}, Ldm8;->H(III)I

    .line 973
    move-result v8

    .line 974
    move/from16 v30, v3

    .line 976
    iget v3, v11, Lp49;->b:F

    .line 978
    float-to-int v3, v3

    .line 979
    invoke-static {v3, v9, v2}, Ldm8;->H(III)I

    .line 982
    move-result v3

    .line 983
    iget v9, v11, Lp49;->d:F

    .line 985
    move-object/from16 v25, v10

    .line 987
    float-to-double v9, v9

    .line 988
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 991
    move-result-wide v9

    .line 992
    double-to-float v9, v9

    .line 993
    float-to-int v9, v9

    .line 994
    const/4 v10, 0x0

    .line 995
    invoke-static {v9, v10, v2}, Ldm8;->H(III)I

    .line 998
    move-result v9

    .line 999
    sub-int v10, v8, v15

    .line 1001
    move/from16 v21, v3

    .line 1003
    const/4 v3, 0x2

    .line 1004
    move-object/from16 v18, v5

    .line 1006
    if-lt v10, v3, :cond_1d

    .line 1008
    sub-int v5, v9, v21

    .line 1010
    if-ge v5, v3, :cond_1e

    .line 1012
    :cond_1d
    move-object/from16 v31, v4

    .line 1014
    move-object/from16 v21, v11

    .line 1016
    move/from16 v33, v12

    .line 1018
    move/from16 v40, v13

    .line 1020
    move-object/from16 v9, v29

    .line 1022
    move/from16 v29, v7

    .line 1024
    goto/16 :goto_21

    .line 1026
    :cond_1e
    move-object/from16 v31, v4

    .line 1028
    int-to-long v3, v10

    .line 1029
    move-wide/from16 v22, v3

    .line 1031
    int-to-long v3, v5

    .line 1032
    mul-long v3, v3, v22

    .line 1034
    const-wide/32 v22, 0xea60

    .line 1037
    cmp-long v3, v3, v22

    .line 1039
    if-lez v3, :cond_1f

    .line 1041
    const/4 v3, 0x2

    .line 1042
    goto :goto_12

    .line 1043
    :cond_1f
    move/from16 v3, v37

    .line 1045
    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    .line 1047
    div-int/2addr v10, v3

    .line 1048
    add-int/lit8 v10, v10, 0x1

    .line 1050
    div-int/2addr v5, v3

    .line 1051
    add-int/lit8 v5, v5, 0x1

    .line 1053
    mul-int/2addr v5, v10

    .line 1054
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    move/from16 v5, v21

    .line 1059
    :goto_13
    if-ge v5, v9, :cond_21

    .line 1061
    move v10, v15

    .line 1062
    :goto_14
    if-ge v10, v8, :cond_20

    .line 1064
    mul-int v21, v5, v0

    .line 1066
    add-int v21, v21, v10

    .line 1068
    aget v21, v14, v21

    .line 1070
    move/from16 v22, v3

    .line 1072
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    add-int v10, v10, v22

    .line 1081
    move/from16 v3, v22

    .line 1083
    goto :goto_14

    .line 1084
    :cond_20
    move/from16 v22, v3

    .line 1086
    add-int v5, v5, v22

    .line 1088
    goto :goto_13

    .line 1089
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1092
    move-result v3

    .line 1093
    new-array v5, v3, [F

    .line 1095
    const/4 v8, 0x0

    .line 1096
    :goto_15
    if-ge v8, v3, :cond_22

    .line 1098
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    move-result-object v9

    .line 1102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    check-cast v9, Ljava/lang/Number;

    .line 1107
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1110
    move-result v9

    .line 1111
    invoke-static {v9}, Ls49;->b(I)F

    .line 1114
    move-result v9

    .line 1115
    aput v9, v5, v8

    .line 1117
    add-int/lit8 v8, v8, 0x1

    .line 1119
    goto :goto_15

    .line 1120
    :cond_22
    move-object/from16 v9, v29

    .line 1122
    iget-object v8, v9, Lq49;->c:Ljava/lang/Integer;

    .line 1124
    if-nez v8, :cond_29

    .line 1126
    if-nez v3, :cond_23

    .line 1128
    move-object v8, v5

    .line 1129
    goto :goto_16

    .line 1130
    :cond_23
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1133
    move-result-object v8

    .line 1134
    array-length v10, v8

    .line 1135
    move/from16 v15, v37

    .line 1137
    if-le v10, v15, :cond_24

    .line 1139
    invoke-static {v8}, Ljava/util/Arrays;->sort([F)V

    .line 1142
    :cond_24
    :goto_16
    div-int/lit8 v3, v3, 0x2

    .line 1144
    aget v3, v8, v3

    .line 1146
    invoke-static {v5}, Lka0;->s0([F)Lyj5;

    .line 1149
    move-result-object v8

    .line 1150
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1153
    move-result-object v8

    .line 1154
    check-cast v8, Lxj5;

    .line 1156
    iget-boolean v10, v8, Lxj5;->j:Z

    .line 1158
    if-eqz v10, :cond_28

    .line 1160
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 1163
    move-result v10

    .line 1164
    iget-boolean v15, v8, Lxj5;->j:Z

    .line 1166
    if-nez v15, :cond_25

    .line 1168
    goto :goto_18

    .line 1169
    :cond_25
    aget v15, v5, v10

    .line 1171
    sub-float/2addr v15, v3

    .line 1172
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1175
    move-result v15

    .line 1176
    :goto_17
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 1179
    move-result v21

    .line 1180
    aget v22, v5, v21

    .line 1182
    sub-float v22, v22, v3

    .line 1184
    move/from16 v23, v3

    .line 1186
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 1189
    move-result v3

    .line 1190
    invoke-static {v15, v3}, Ljava/lang/Float;->compare(FF)I

    .line 1193
    move-result v22

    .line 1194
    if-gez v22, :cond_26

    .line 1196
    move v15, v3

    .line 1197
    move/from16 v10, v21

    .line 1199
    :cond_26
    iget-boolean v3, v8, Lxj5;->j:Z

    .line 1201
    if-nez v3, :cond_27

    .line 1203
    :goto_18
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    move-result-object v3

    .line 1207
    move-object v8, v3

    .line 1208
    check-cast v8, Ljava/lang/Integer;

    .line 1210
    goto :goto_1a

    .line 1211
    :cond_27
    move/from16 v3, v23

    .line 1213
    goto :goto_17

    .line 1214
    :cond_28
    invoke-static {}, Lqj2;->v()V

    .line 1217
    :goto_19
    move-object/from16 v10, v35

    .line 1219
    goto/16 :goto_38

    .line 1221
    :cond_29
    :goto_1a
    new-instance v3, Ln39;

    .line 1223
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1226
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1229
    move-result v10

    .line 1230
    invoke-static {v10}, Ls49;->b(I)F

    .line 1233
    move-result v10

    .line 1234
    iput v10, v3, Ln39;->f:F

    .line 1236
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1239
    move-result v10

    .line 1240
    new-array v15, v10, [F

    .line 1242
    move/from16 v29, v7

    .line 1244
    const/4 v7, 0x0

    .line 1245
    :goto_1b
    if-ge v7, v10, :cond_2a

    .line 1247
    move/from16 v21, v7

    .line 1249
    iget v7, v3, Ln39;->f:F

    .line 1251
    move-object/from16 v22, v8

    .line 1253
    aget v8, v5, v21

    .line 1255
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1258
    move-result v23

    .line 1259
    add-float v23, v23, v16

    .line 1261
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 1264
    move-result v7

    .line 1265
    add-float v7, v7, v16

    .line 1267
    div-float v23, v23, v7

    .line 1269
    aput v23, v15, v21

    .line 1271
    add-int/lit8 v7, v21, 0x1

    .line 1273
    move-object/from16 v8, v22

    .line 1275
    goto :goto_1b

    .line 1276
    :cond_2a
    move-object/from16 v22, v8

    .line 1278
    const/4 v7, 0x1

    .line 1279
    if-le v10, v7, :cond_2b

    .line 1281
    invoke-static {v15}, Ljava/util/Arrays;->sort([F)V

    .line 1284
    :cond_2b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 1287
    move-result v7

    .line 1288
    ushr-int/lit8 v7, v7, 0x18

    .line 1290
    int-to-float v7, v7

    .line 1291
    div-float v7, v7, v20

    .line 1293
    const v8, 0x3f7d70a4    # 0.99f

    .line 1296
    cmpg-float v8, v7, v8

    .line 1298
    if-gez v8, :cond_30

    .line 1300
    int-to-float v8, v10

    .line 1301
    mul-float v8, v8, v17

    .line 1303
    float-to-int v8, v8

    .line 1304
    invoke-static {v4}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 1307
    move-result-object v10

    .line 1308
    move-object/from16 v21, v11

    .line 1310
    new-instance v11, Lau2;

    .line 1312
    move/from16 v33, v12

    .line 1314
    const/4 v12, 0x3

    .line 1315
    invoke-direct {v11, v3, v5, v12}, Lau2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 1318
    invoke-static {v10, v11}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1321
    move-result-object v10

    .line 1322
    invoke-static {v10, v8}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1325
    move-result-object v8

    .line 1326
    new-instance v10, Ljava/util/ArrayList;

    .line 1328
    const/16 v11, 0xa

    .line 1330
    invoke-static {v8, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1333
    move-result v12

    .line 1334
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1337
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1340
    move-result-object v8

    .line 1341
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    move-result v11

    .line 1345
    if-eqz v11, :cond_2c

    .line 1347
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    move-result-object v11

    .line 1351
    check-cast v11, Ljava/lang/Number;

    .line 1353
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1356
    move-result v11

    .line 1357
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1360
    move-result-object v11

    .line 1361
    check-cast v11, Ljava/lang/Integer;

    .line 1363
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    goto :goto_1c

    .line 1367
    :cond_2c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1370
    move-result v8

    .line 1371
    if-nez v8, :cond_2f

    .line 1373
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 1376
    move-result v8

    .line 1377
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1380
    move-result v11

    .line 1381
    const-wide/16 v22, 0x0

    .line 1383
    move-wide/from16 v26, v22

    .line 1385
    move-wide/from16 v38, v26

    .line 1387
    const/4 v12, 0x0

    .line 1388
    :goto_1d
    if-ge v12, v11, :cond_2d

    .line 1390
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    move-result-object v15

    .line 1394
    add-int/lit8 v12, v12, 0x1

    .line 1396
    check-cast v15, Ljava/lang/Number;

    .line 1398
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1401
    move-result v15

    .line 1402
    move-object/from16 v24, v4

    .line 1404
    shr-int/lit8 v4, v15, 0x10

    .line 1406
    and-int/lit16 v4, v4, 0xff

    .line 1408
    move-object/from16 v28, v5

    .line 1410
    int-to-long v4, v4

    .line 1411
    add-long v22, v22, v4

    .line 1413
    shr-int/lit8 v4, v15, 0x8

    .line 1415
    and-int/lit16 v4, v4, 0xff

    .line 1417
    int-to-long v4, v4

    .line 1418
    add-long v26, v26, v4

    .line 1420
    and-int/lit16 v4, v15, 0xff

    .line 1422
    int-to-long v4, v4

    .line 1423
    add-long v38, v38, v4

    .line 1425
    move-object/from16 v4, v24

    .line 1427
    move-object/from16 v5, v28

    .line 1429
    goto :goto_1d

    .line 1430
    :cond_2d
    move-object/from16 v24, v4

    .line 1432
    move-object/from16 v28, v5

    .line 1434
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1437
    move-result v4

    .line 1438
    int-to-long v4, v4

    .line 1439
    div-long v10, v22, v4

    .line 1441
    long-to-int v10, v10

    .line 1442
    const/16 v11, 0x10

    .line 1444
    shl-int/2addr v10, v11

    .line 1445
    const/high16 v12, -0x1000000

    .line 1447
    or-int/2addr v10, v12

    .line 1448
    move v15, v12

    .line 1449
    move/from16 v40, v13

    .line 1451
    div-long v12, v26, v4

    .line 1453
    long-to-int v12, v12

    .line 1454
    const/16 v13, 0x8

    .line 1456
    shl-int/2addr v12, v13

    .line 1457
    or-int/2addr v10, v12

    .line 1458
    div-long v4, v38, v4

    .line 1460
    long-to-int v4, v4

    .line 1461
    or-int/2addr v4, v10

    .line 1462
    invoke-static {v8, v7, v4, v11}, Ls49;->d(IFII)I

    .line 1465
    move-result v5

    .line 1466
    shl-int/2addr v5, v11

    .line 1467
    or-int/2addr v5, v15

    .line 1468
    invoke-static {v8, v7, v4, v13}, Ls49;->d(IFII)I

    .line 1471
    move-result v10

    .line 1472
    shl-int/2addr v10, v13

    .line 1473
    or-int/2addr v5, v10

    .line 1474
    const/4 v11, 0x0

    .line 1475
    invoke-static {v8, v7, v4, v11}, Ls49;->d(IFII)I

    .line 1478
    move-result v4

    .line 1479
    or-int/2addr v4, v5

    .line 1480
    invoke-static {v4}, Ls49;->b(I)F

    .line 1483
    move-result v4

    .line 1484
    iput v4, v3, Ln39;->f:F

    .line 1486
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1489
    move-result v4

    .line 1490
    new-array v15, v4, [F

    .line 1492
    const/4 v5, 0x0

    .line 1493
    :goto_1e
    if-ge v5, v4, :cond_2e

    .line 1495
    iget v7, v3, Ln39;->f:F

    .line 1497
    aget v8, v28, v5

    .line 1499
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1502
    move-result v10

    .line 1503
    add-float v10, v10, v16

    .line 1505
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 1508
    move-result v7

    .line 1509
    add-float v7, v7, v16

    .line 1511
    div-float/2addr v10, v7

    .line 1512
    aput v10, v15, v5

    .line 1514
    add-int/lit8 v5, v5, 0x1

    .line 1516
    goto :goto_1e

    .line 1517
    :cond_2e
    const/4 v7, 0x1

    .line 1518
    if-le v4, v7, :cond_31

    .line 1520
    invoke-static {v15}, Ljava/util/Arrays;->sort([F)V

    .line 1523
    goto :goto_20

    .line 1524
    :cond_2f
    :goto_1f
    move/from16 v40, v13

    .line 1526
    goto :goto_20

    .line 1527
    :cond_30
    move-object/from16 v21, v11

    .line 1529
    move/from16 v33, v12

    .line 1531
    goto :goto_1f

    .line 1532
    :cond_31
    :goto_20
    array-length v3, v15

    .line 1533
    int-to-float v3, v3

    .line 1534
    mul-float v3, v3, v17

    .line 1536
    float-to-int v3, v3

    .line 1537
    array-length v4, v15

    .line 1538
    sub-int/2addr v4, v3

    .line 1539
    int-to-float v4, v4

    .line 1540
    const v5, 0x3e19999a    # 0.15f

    .line 1543
    mul-float/2addr v4, v5

    .line 1544
    float-to-int v4, v4

    .line 1545
    add-int/2addr v3, v4

    .line 1546
    array-length v4, v15

    .line 1547
    const/16 v37, 0x1

    .line 1549
    add-int/lit8 v4, v4, -0x1

    .line 1551
    const/4 v11, 0x0

    .line 1552
    invoke-static {v3, v11, v4}, Ldm8;->H(III)I

    .line 1555
    move-result v3

    .line 1556
    aget v3, v15, v3

    .line 1558
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1561
    move-result-object v3

    .line 1562
    goto :goto_22

    .line 1563
    :goto_21
    move-object/from16 v3, v35

    .line 1565
    :goto_22
    if-eqz v3, :cond_33

    .line 1567
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1570
    move-result v23

    .line 1571
    iget-boolean v3, v9, Lq49;->d:Z

    .line 1573
    if-eqz v3, :cond_32

    .line 1575
    const/high16 v3, 0x40400000    # 3.0f

    .line 1577
    :goto_23
    move/from16 v24, v3

    .line 1579
    goto :goto_24

    .line 1580
    :cond_32
    const/high16 v3, 0x40900000    # 4.5f

    .line 1582
    goto :goto_23

    .line 1583
    :goto_24
    cmpg-float v3, v23, v24

    .line 1585
    if-gez v3, :cond_33

    .line 1587
    sub-float v3, v23, v36

    .line 1589
    sub-float v4, v24, v36

    .line 1591
    div-float/2addr v3, v4

    .line 1592
    sub-float v4, v36, v3

    .line 1594
    const/high16 v3, 0x41200000    # 10.0f

    .line 1596
    mul-float/2addr v4, v3

    .line 1597
    invoke-static {v4}, Lds6;->A(F)I

    .line 1600
    move-result v3

    .line 1601
    const/16 v7, 0xa

    .line 1603
    const/4 v11, 0x0

    .line 1604
    invoke-static {v3, v11, v7}, Ldm8;->H(III)I

    .line 1607
    move-result v3

    .line 1608
    add-int/lit8 v27, v3, 0x4

    .line 1610
    new-instance v20, Ln49;

    .line 1612
    const/16 v26, 0x0

    .line 1614
    const/16 v28, 0x20

    .line 1616
    move-object/from16 v22, v21

    .line 1618
    sget-object v21, Lr49;->f:Lr49;

    .line 1620
    invoke-direct/range {v20 .. v28}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1623
    move-object/from16 v3, v20

    .line 1625
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1628
    goto :goto_25

    .line 1629
    :cond_33
    move-object/from16 v22, v21

    .line 1631
    :goto_25
    iget-boolean v3, v9, Lq49;->e:Z

    .line 1633
    if-eqz v3, :cond_34

    .line 1635
    new-instance v20, Ln49;

    .line 1637
    const/16 v27, 0x6

    .line 1639
    const/16 v28, 0x2c

    .line 1641
    sget-object v21, Lr49;->i:Lr49;

    .line 1643
    const/16 v23, 0x0

    .line 1645
    const/16 v24, 0x0

    .line 1647
    const/16 v26, 0x0

    .line 1649
    invoke-direct/range {v20 .. v28}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1652
    move-object/from16 v3, v20

    .line 1654
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    :cond_34
    const/high16 v3, -0x40000000    # -2.0f

    .line 1659
    cmpg-float v3, v40, v3

    .line 1661
    if-ltz v3, :cond_35

    .line 1663
    const/high16 v3, 0x40000000    # 2.0f

    .line 1665
    add-float v7, v19, v3

    .line 1667
    cmpl-float v3, v33, v7

    .line 1669
    if-lez v3, :cond_36

    .line 1671
    :cond_35
    new-instance v20, Ln49;

    .line 1673
    const/16 v27, 0x6

    .line 1675
    const/16 v28, 0x2c

    .line 1677
    sget-object v21, Lr49;->k:Lr49;

    .line 1679
    const/16 v23, 0x0

    .line 1681
    const/16 v24, 0x0

    .line 1683
    const/16 v26, 0x0

    .line 1685
    invoke-direct/range {v20 .. v28}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1688
    move-object/from16 v3, v20

    .line 1690
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    :cond_36
    move-object/from16 v5, v18

    .line 1695
    move/from16 v7, v29

    .line 1697
    move/from16 v3, v30

    .line 1699
    move-object/from16 v4, v31

    .line 1701
    const/16 v37, 0x1

    .line 1703
    goto/16 :goto_11

    .line 1705
    :cond_37
    move-object/from16 v31, v4

    .line 1707
    move-object/from16 v18, v5

    .line 1709
    const/high16 v20, 0x437f0000    # 255.0f

    .line 1711
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1714
    move-result v3

    .line 1715
    const/4 v11, 0x0

    .line 1716
    :goto_26
    if-ge v11, v3, :cond_3a

    .line 1718
    add-int/lit8 v4, v11, 0x1

    .line 1720
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1723
    move-result v5

    .line 1724
    move v7, v4

    .line 1725
    :goto_27
    if-ge v7, v5, :cond_39

    .line 1727
    move-object/from16 v8, v31

    .line 1729
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    move-result-object v9

    .line 1733
    check-cast v9, Lq49;

    .line 1735
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    move-result-object v10

    .line 1739
    check-cast v10, Lq49;

    .line 1741
    iget-object v12, v9, Lq49;->b:Lp49;

    .line 1743
    iget-object v13, v9, Lq49;->b:Lp49;

    .line 1745
    invoke-virtual {v12}, Lp49;->a()F

    .line 1748
    move-result v12

    .line 1749
    iget-object v15, v10, Lq49;->b:Lp49;

    .line 1751
    invoke-virtual {v15}, Lp49;->a()F

    .line 1754
    move-result v15

    .line 1755
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 1758
    move-result v12

    .line 1759
    const/4 v15, 0x0

    .line 1760
    cmpl-float v17, v12, v15

    .line 1762
    if-lez v17, :cond_38

    .line 1764
    iget-object v15, v10, Lq49;->b:Lp49;

    .line 1766
    invoke-virtual {v13, v15}, Lp49;->b(Lp49;)F

    .line 1769
    move-result v15

    .line 1770
    mul-float v12, v12, v34

    .line 1772
    cmpl-float v12, v15, v12

    .line 1774
    if-lez v12, :cond_38

    .line 1776
    new-instance v21, Ln49;

    .line 1778
    iget-object v9, v9, Lq49;->a:Ljava/lang/String;

    .line 1780
    iget-object v10, v10, Lq49;->a:Ljava/lang/String;

    .line 1782
    const/16 v28, 0x8

    .line 1784
    const/16 v29, 0xc

    .line 1786
    sget-object v22, Lr49;->j:Lr49;

    .line 1788
    const/16 v24, 0x0

    .line 1790
    const/16 v25, 0x0

    .line 1792
    move-object/from16 v26, v9

    .line 1794
    move-object/from16 v27, v10

    .line 1796
    move-object/from16 v23, v13

    .line 1798
    invoke-direct/range {v21 .. v29}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1801
    move-object/from16 v9, v21

    .line 1803
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    :cond_38
    add-int/lit8 v7, v7, 0x1

    .line 1808
    move-object/from16 v31, v8

    .line 1810
    goto :goto_27

    .line 1811
    :cond_39
    move v11, v4

    .line 1812
    goto :goto_26

    .line 1813
    :cond_3a
    move-object/from16 v8, v31

    .line 1815
    div-int/lit16 v3, v0, 0x168

    .line 1817
    const/4 v7, 0x1

    .line 1818
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1821
    move-result v3

    .line 1822
    new-instance v4, Ljava/util/ArrayList;

    .line 1824
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1827
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1830
    move-result-object v5

    .line 1831
    :cond_3b
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1834
    move-result v7

    .line 1835
    if-eqz v7, :cond_3c

    .line 1837
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1840
    move-result-object v7

    .line 1841
    move-object v9, v7

    .line 1842
    check-cast v9, Ljava/lang/Number;

    .line 1844
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1847
    move-result v9

    .line 1848
    invoke-static {v9}, Ls49;->e(I)F

    .line 1851
    move-result v9

    .line 1852
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1854
    cmpl-float v9, v9, v10

    .line 1856
    if-ltz v9, :cond_3b

    .line 1858
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    goto :goto_28

    .line 1862
    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    .line 1864
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1867
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1870
    move-result-object v7

    .line 1871
    :cond_3d
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1874
    move-result v9

    .line 1875
    if-eqz v9, :cond_3e

    .line 1877
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1880
    move-result-object v9

    .line 1881
    move-object v10, v9

    .line 1882
    check-cast v10, Ljava/lang/Number;

    .line 1884
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1887
    move-result v10

    .line 1888
    invoke-static {v10}, Ls49;->e(I)F

    .line 1891
    move-result v10

    .line 1892
    cmpl-float v10, v10, v34

    .line 1894
    if-ltz v10, :cond_3d

    .line 1896
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1899
    goto :goto_29

    .line 1900
    :cond_3e
    new-instance v7, Ljava/util/ArrayList;

    .line 1902
    const/16 v11, 0xa

    .line 1904
    invoke-static {v5, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1907
    move-result v9

    .line 1908
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1911
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1914
    move-result v9

    .line 1915
    const/4 v11, 0x0

    .line 1916
    :goto_2a
    if-ge v11, v9, :cond_3f

    .line 1918
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1921
    move-result-object v10

    .line 1922
    add-int/lit8 v11, v11, 0x1

    .line 1924
    check-cast v10, Ljava/lang/Number;

    .line 1926
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1929
    move-result v10

    .line 1930
    invoke-static {v10}, Ls49;->c(I)F

    .line 1933
    move-result v10

    .line 1934
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1937
    move-result-object v10

    .line 1938
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1941
    goto :goto_2a

    .line 1942
    :cond_3f
    const/4 v5, 0x0

    .line 1943
    const/4 v9, 0x0

    .line 1944
    const/4 v10, 0x0

    .line 1945
    const/4 v11, 0x0

    .line 1946
    const/4 v12, 0x0

    .line 1947
    :goto_2b
    if-ge v11, v2, :cond_4c

    .line 1949
    move v13, v12

    .line 1950
    const/4 v12, 0x0

    .line 1951
    :goto_2c
    if-ge v12, v0, :cond_4b

    .line 1953
    int-to-float v15, v12

    .line 1954
    move/from16 p0, v3

    .line 1956
    int-to-float v3, v11

    .line 1957
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1960
    move-result v17

    .line 1961
    if-eqz v17, :cond_40

    .line 1963
    move/from16 p1, v5

    .line 1965
    goto :goto_2e

    .line 1966
    :cond_40
    move/from16 v17, v3

    .line 1968
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1971
    move-result v3

    .line 1972
    move/from16 p1, v5

    .line 1974
    const/4 v5, 0x0

    .line 1975
    :goto_2d
    if-ge v5, v3, :cond_42

    .line 1977
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    move-result-object v18

    .line 1981
    add-int/lit8 v5, v5, 0x1

    .line 1983
    move/from16 v19, v3

    .line 1985
    move-object/from16 v3, v18

    .line 1987
    check-cast v3, Lp49;

    .line 1989
    move/from16 v18, v5

    .line 1991
    iget v5, v3, Lp49;->a:F

    .line 1993
    cmpl-float v5, v15, v5

    .line 1995
    if-ltz v5, :cond_41

    .line 1997
    iget v5, v3, Lp49;->c:F

    .line 1999
    cmpg-float v5, v15, v5

    .line 2001
    if-gez v5, :cond_41

    .line 2003
    iget v5, v3, Lp49;->b:F

    .line 2005
    cmpl-float v5, v17, v5

    .line 2007
    if-ltz v5, :cond_41

    .line 2009
    iget v3, v3, Lp49;->d:F

    .line 2011
    cmpg-float v3, v17, v3

    .line 2013
    if-gez v3, :cond_41

    .line 2015
    move/from16 v5, p1

    .line 2017
    move-object/from16 v18, v4

    .line 2019
    goto/16 :goto_33

    .line 2021
    :cond_41
    move/from16 v5, v18

    .line 2023
    move/from16 v3, v19

    .line 2025
    goto :goto_2d

    .line 2026
    :cond_42
    :goto_2e
    mul-int v3, v11, v0

    .line 2028
    add-int/2addr v3, v12

    .line 2029
    aget v3, v14, v3

    .line 2031
    add-int/lit8 v5, p1, 0x1

    .line 2033
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2036
    move-result v15

    .line 2037
    if-eqz v15, :cond_44

    .line 2039
    move/from16 p1, v5

    .line 2041
    :cond_43
    move-object/from16 v18, v4

    .line 2043
    goto :goto_30

    .line 2044
    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2047
    move-result v15

    .line 2048
    move/from16 p1, v5

    .line 2050
    const/4 v5, 0x0

    .line 2051
    :goto_2f
    if-ge v5, v15, :cond_43

    .line 2053
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2056
    move-result-object v17

    .line 2057
    add-int/lit8 v5, v5, 0x1

    .line 2059
    check-cast v17, Ljava/lang/Number;

    .line 2061
    move-object/from16 v18, v4

    .line 2063
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 2066
    move-result v4

    .line 2067
    invoke-static {v3, v4}, Ls49;->a(II)F

    .line 2070
    move-result v4

    .line 2071
    const/high16 v17, 0x42400000    # 48.0f

    .line 2073
    cmpg-float v4, v4, v17

    .line 2075
    if-gez v4, :cond_45

    .line 2077
    add-int/lit8 v9, v9, 0x1

    .line 2079
    goto :goto_30

    .line 2080
    :cond_45
    move-object/from16 v4, v18

    .line 2082
    goto :goto_2f

    .line 2083
    :goto_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2086
    move-result v4

    .line 2087
    if-nez v4, :cond_49

    .line 2089
    invoke-static {v3}, Ls49;->e(I)F

    .line 2092
    move-result v4

    .line 2093
    const v5, 0x3eb33333    # 0.35f

    .line 2096
    cmpl-float v4, v4, v5

    .line 2098
    if-ltz v4, :cond_49

    .line 2100
    shr-int/lit8 v4, v3, 0x10

    .line 2102
    and-int/lit16 v4, v4, 0xff

    .line 2104
    shr-int/lit8 v5, v3, 0x8

    .line 2106
    and-int/lit16 v5, v5, 0xff

    .line 2108
    and-int/lit16 v15, v3, 0xff

    .line 2110
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 2113
    move-result v5

    .line 2114
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 2117
    move-result v4

    .line 2118
    int-to-float v4, v4

    .line 2119
    div-float v4, v4, v20

    .line 2121
    cmpl-float v4, v4, v34

    .line 2123
    if-ltz v4, :cond_49

    .line 2125
    add-int/lit8 v10, v10, 0x1

    .line 2127
    invoke-static {v3}, Ls49;->c(I)F

    .line 2130
    move-result v3

    .line 2131
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2134
    move-result v4

    .line 2135
    if-eqz v4, :cond_46

    .line 2137
    goto :goto_32

    .line 2138
    :cond_46
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2141
    move-result v4

    .line 2142
    const/4 v5, 0x0

    .line 2143
    :cond_47
    if-ge v5, v4, :cond_4a

    .line 2145
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2148
    move-result-object v15

    .line 2149
    add-int/lit8 v5, v5, 0x1

    .line 2151
    check-cast v15, Ljava/lang/Number;

    .line 2153
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 2156
    move-result v15

    .line 2157
    sub-float v15, v3, v15

    .line 2159
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 2162
    move-result v15

    .line 2163
    const/high16 v17, 0x43b40000    # 360.0f

    .line 2165
    rem-float v15, v15, v17

    .line 2167
    const/high16 v19, 0x43340000    # 180.0f

    .line 2169
    cmpl-float v19, v15, v19

    .line 2171
    if-lez v19, :cond_48

    .line 2173
    sub-float v15, v17, v15

    .line 2175
    :cond_48
    const/high16 v17, 0x420c0000    # 35.0f

    .line 2177
    cmpg-float v15, v15, v17

    .line 2179
    if-gtz v15, :cond_47

    .line 2181
    :cond_49
    :goto_31
    move/from16 v5, p1

    .line 2183
    goto :goto_33

    .line 2184
    :cond_4a
    :goto_32
    add-int/lit8 v13, v13, 0x1

    .line 2186
    goto :goto_31

    .line 2187
    :goto_33
    add-int v12, v12, p0

    .line 2189
    move/from16 v3, p0

    .line 2191
    move-object/from16 v4, v18

    .line 2193
    goto/16 :goto_2c

    .line 2195
    :cond_4b
    move/from16 p0, v3

    .line 2197
    move-object/from16 v18, v4

    .line 2199
    move/from16 p1, v5

    .line 2201
    add-int v11, v11, p0

    .line 2203
    move v12, v13

    .line 2204
    goto/16 :goto_2b

    .line 2206
    :cond_4c
    move-object/from16 v18, v4

    .line 2208
    if-nez v5, :cond_4d

    .line 2210
    goto :goto_34

    .line 2211
    :cond_4d
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2214
    move-result v0

    .line 2215
    const/high16 v2, 0x41f00000    # 30.0f

    .line 2217
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2219
    if-nez v0, :cond_4f

    .line 2221
    int-to-float v0, v9

    .line 2222
    mul-float/2addr v0, v3

    .line 2223
    int-to-float v4, v5

    .line 2224
    div-float v20, v0, v4

    .line 2226
    cmpl-float v0, v20, v2

    .line 2228
    if-lez v0, :cond_4e

    .line 2230
    new-instance v17, Ln49;

    .line 2232
    const/16 v24, 0x6

    .line 2234
    const/16 v25, 0x30

    .line 2236
    sget-object v18, Lr49;->l:Lr49;

    .line 2238
    const/16 v19, 0x0

    .line 2240
    const/high16 v21, 0x41f00000    # 30.0f

    .line 2242
    const/16 v22, 0x0

    .line 2244
    const/16 v23, 0x0

    .line 2246
    invoke-direct/range {v17 .. v25}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2249
    move-object/from16 v0, v17

    .line 2251
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2254
    :cond_4e
    const v0, 0x3e99999a    # 0.3f

    .line 2257
    cmpg-float v0, v20, v0

    .line 2259
    if-gez v0, :cond_4f

    .line 2261
    new-instance v17, Ln49;

    .line 2263
    const/16 v24, 0x4

    .line 2265
    const/16 v25, 0x30

    .line 2267
    sget-object v18, Lr49;->m:Lr49;

    .line 2269
    const/16 v19, 0x0

    .line 2271
    const v21, 0x3e99999a    # 0.3f

    .line 2274
    const/16 v22, 0x0

    .line 2276
    const/16 v23, 0x0

    .line 2278
    invoke-direct/range {v17 .. v25}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2281
    move-object/from16 v0, v17

    .line 2283
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2286
    :cond_4f
    int-to-float v0, v10

    .line 2287
    int-to-float v4, v5

    .line 2288
    mul-float v4, v4, v16

    .line 2290
    cmpl-float v4, v0, v4

    .line 2292
    if-ltz v4, :cond_50

    .line 2294
    int-to-float v4, v12

    .line 2295
    mul-float/2addr v4, v3

    .line 2296
    div-float v12, v4, v0

    .line 2298
    cmpl-float v0, v12, v2

    .line 2300
    if-lez v0, :cond_50

    .line 2302
    new-instance v9, Ln49;

    .line 2304
    const/16 v16, 0x6

    .line 2306
    const/16 v17, 0x30

    .line 2308
    sget-object v10, Lr49;->n:Lr49;

    .line 2310
    const/4 v11, 0x0

    .line 2311
    const/high16 v13, 0x41f00000    # 30.0f

    .line 2313
    const/4 v14, 0x0

    .line 2314
    const/4 v15, 0x0

    .line 2315
    invoke-direct/range {v9 .. v17}, Ln49;-><init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2318
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2321
    :cond_50
    :goto_34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2323
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2326
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2329
    move-result v2

    .line 2330
    const/4 v11, 0x0

    .line 2331
    :goto_35
    if-ge v11, v2, :cond_52

    .line 2333
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2336
    move-result-object v3

    .line 2337
    add-int/lit8 v11, v11, 0x1

    .line 2339
    move-object v4, v3

    .line 2340
    check-cast v4, Ln49;

    .line 2342
    iget-object v4, v4, Ln49;->a:Lr49;

    .line 2344
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    move-result-object v5

    .line 2348
    if-nez v5, :cond_51

    .line 2350
    new-instance v5, Ljava/util/ArrayList;

    .line 2352
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2355
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2358
    :cond_51
    check-cast v5, Ljava/util/List;

    .line 2360
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2363
    goto :goto_35

    .line 2364
    :cond_52
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2367
    move-result-object v0

    .line 2368
    check-cast v0, Ljava/lang/Iterable;

    .line 2370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2373
    move-result-object v0

    .line 2374
    const/4 v11, 0x0

    .line 2375
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2378
    move-result v2

    .line 2379
    if-eqz v2, :cond_54

    .line 2381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2384
    move-result-object v2

    .line 2385
    check-cast v2, Ljava/util/List;

    .line 2387
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2390
    move-result-object v2

    .line 2391
    const/4 v3, 0x0

    .line 2392
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2395
    move-result v4

    .line 2396
    if-eqz v4, :cond_53

    .line 2398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2401
    move-result-object v4

    .line 2402
    check-cast v4, Ln49;

    .line 2404
    iget v4, v4, Ln49;->g:I

    .line 2406
    add-int/2addr v3, v4

    .line 2407
    goto :goto_37

    .line 2408
    :cond_53
    const/16 v2, 0x28

    .line 2410
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2413
    move-result v2

    .line 2414
    add-int/2addr v11, v2

    .line 2415
    goto :goto_36

    .line 2416
    :cond_54
    new-instance v10, Lo49;

    .line 2418
    const/16 v0, 0x64

    .line 2420
    rsub-int/lit8 v2, v11, 0x64

    .line 2422
    const/4 v9, 0x0

    .line 2423
    invoke-static {v2, v9, v0}, Ldm8;->H(III)I

    .line 2426
    move-result v0

    .line 2427
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2430
    move-result v2

    .line 2431
    invoke-direct {v10, v1, v0, v2}, Lo49;-><init>(Ljava/util/ArrayList;II)V

    .line 2434
    goto :goto_38

    .line 2435
    :cond_55
    const-string v1, "print menor que "

    .line 2437
    const-string v3, "x"

    .line 2439
    invoke-static {v1, v0, v2, v3}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 2442
    move-result-object v0

    .line 2443
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 2446
    goto/16 :goto_19

    .line 2448
    :goto_38
    return-object v10

    .line 2449
    :pswitch_12
    const v34, 0x3e4ccccd    # 0.2f

    .line 2452
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2454
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2456
    check-cast v0, Lg82;

    .line 2458
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2461
    check-cast v11, Landroid/content/Context;

    .line 2463
    move-object v1, v12

    .line 2464
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2466
    :try_start_0
    sget-object v0, Lm81;->a:Lm81;

    .line 2468
    invoke-static {v11}, Lm81;->a(Landroid/content/Context;)Lw08;

    .line 2471
    move-result-object v0

    .line 2472
    if-nez v0, :cond_56

    .line 2474
    move-object v0, v1

    .line 2475
    goto :goto_3b

    .line 2476
    :cond_56
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 2478
    check-cast v2, [F

    .line 2480
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 2482
    check-cast v0, [F

    .line 2484
    const/4 v3, 0x6

    .line 2485
    invoke-static {v3, v1}, Lm81;->d(ILandroid/graphics/Bitmap;)[F

    .line 2488
    move-result-object v3

    .line 2489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2495
    invoke-static {v3, v0}, Lm81;->c([F[F)F

    .line 2498
    move-result v0

    .line 2499
    const v4, 0x3f333333    # 0.7f

    .line 2502
    cmpl-float v4, v0, v4

    .line 2504
    if-ltz v4, :cond_57

    .line 2506
    invoke-static {v3, v2}, Lm81;->c([F[F)F

    .line 2509
    move-result v2

    .line 2510
    sub-float/2addr v0, v2

    .line 2511
    cmpl-float v0, v0, v34

    .line 2513
    if-ltz v0, :cond_57

    .line 2515
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2518
    move-result v4

    .line 2519
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2522
    move-result v5

    .line 2523
    new-instance v6, Landroid/graphics/Matrix;

    .line 2525
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 2528
    const/high16 v0, -0x40800000    # -1.0f

    .line 2530
    move/from16 v2, v36

    .line 2532
    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2535
    const/4 v7, 0x1

    .line 2536
    const/4 v2, 0x0

    .line 2537
    const/4 v3, 0x0

    .line 2538
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 2541
    move-result-object v0

    .line 2542
    goto :goto_39

    .line 2543
    :catchall_0
    move-exception v0

    .line 2544
    goto :goto_3a

    .line 2545
    :cond_57
    move-object v0, v1

    .line 2546
    :goto_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2549
    goto :goto_3b

    .line 2550
    :goto_3a
    new-instance v2, Lj99;

    .line 2552
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2555
    move-object v0, v2

    .line 2556
    :goto_3b
    nop

    .line 2557
    instance-of v2, v0, Lj99;

    .line 2559
    if-eqz v2, :cond_58

    .line 2561
    goto :goto_3c

    .line 2562
    :cond_58
    move-object v1, v0

    .line 2563
    :goto_3c
    return-object v1

    .line 2564
    :pswitch_13
    const/16 v35, 0x0

    .line 2566
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2569
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2571
    check-cast v0, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2573
    if-eqz v0, :cond_59

    .line 2575
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 2578
    move-result-object v10

    .line 2579
    goto :goto_3d

    .line 2580
    :cond_59
    move-object/from16 v10, v35

    .line 2582
    :goto_3d
    if-eqz v10, :cond_5b

    .line 2584
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 2587
    move-result v0

    .line 2588
    if-eqz v0, :cond_5a

    .line 2590
    goto :goto_3e

    .line 2591
    :cond_5a
    check-cast v12, LNextGentXSargent/dex13;

    .line 2593
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 2595
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2598
    move-result-object v0

    .line 2599
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->l3(Ljava/lang/String;)V

    .line 2602
    :cond_5b
    :goto_3e
    return-object v9

    .line 2603
    :pswitch_14
    const/16 v35, 0x0

    .line 2605
    check-cast v12, Ls40;

    .line 2607
    check-cast v11, Ljs7;

    .line 2609
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2612
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2614
    check-cast v0, Lp30;

    .line 2616
    instance-of v1, v0, Ln30;

    .line 2618
    if-eqz v1, :cond_5c

    .line 2620
    iget-object v1, v12, Ls40;->a:Lz40;

    .line 2622
    check-cast v0, Ln30;

    .line 2624
    iget-object v0, v0, Ln30;->a:Ljava/io/File;

    .line 2626
    sget-object v2, Lfv9;->n:Lfv9;

    .line 2628
    invoke-virtual {v1, v2, v0}, Lz40;->p(Lfv9;Ljava/io/File;)Z

    .line 2631
    const-string v0, "Fundo do personagem tirado."

    .line 2633
    sget-object v1, Lxra;->a:Lxra;

    .line 2635
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2638
    move-result-object v0

    .line 2639
    invoke-virtual {v11, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2642
    goto :goto_3f

    .line 2643
    :cond_5c
    instance-of v1, v0, Lo30;

    .line 2645
    if-eqz v1, :cond_5d

    .line 2647
    check-cast v0, Lo30;

    .line 2649
    iget-object v0, v0, Lo30;->a:Ljava/lang/String;

    .line 2651
    invoke-virtual {v11, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2654
    goto :goto_3f

    .line 2655
    :cond_5d
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2658
    move-result v0

    .line 2659
    if-eqz v0, :cond_5e

    .line 2661
    const-string v0, "N\u00e3o consegui tirar o fundo do personagem. Tente de novo."

    .line 2663
    sget-object v1, Lxra;->a:Lxra;

    .line 2665
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2668
    move-result-object v0

    .line 2669
    invoke-virtual {v11, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2672
    :goto_3f
    sget-object v0, Ls40;->Companion:Ls20;

    .line 2674
    iget-object v0, v12, Ls40;->E:Ll38;

    .line 2676
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2678
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2681
    goto :goto_40

    .line 2682
    :cond_5e
    invoke-static {}, Lqj2;->e()V

    .line 2685
    move-object/from16 v9, v35

    .line 2687
    :goto_40
    return-object v9

    .line 2688
    :pswitch_15
    const/16 v35, 0x0

    .line 2690
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2692
    check-cast v0, Lg82;

    .line 2694
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2697
    check-cast v12, Ls40;

    .line 2699
    check-cast v11, [B

    .line 2701
    :try_start_1
    invoke-static {v12, v11}, Ls40;->j(Ls40;[B)Ljava/io/File;

    .line 2704
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2705
    goto :goto_41

    .line 2706
    :catchall_1
    move-exception v0

    .line 2707
    new-instance v1, Lj99;

    .line 2709
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2712
    move-object v0, v1

    .line 2713
    :goto_41
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2716
    move-result-object v1

    .line 2717
    if-eqz v1, :cond_5f

    .line 2719
    const-string v3, "mapa de profundidade ileg\u00edvel"

    .line 2721
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2724
    :cond_5f
    instance-of v1, v0, Lj99;

    .line 2726
    if-eqz v1, :cond_60

    .line 2728
    move-object/from16 v10, v35

    .line 2730
    goto :goto_42

    .line 2731
    :cond_60
    move-object v10, v0

    .line 2732
    :goto_42
    return-object v10

    .line 2733
    :pswitch_16
    const/16 v35, 0x0

    .line 2735
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2737
    check-cast v0, Lg82;

    .line 2739
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2742
    check-cast v12, Ls40;

    .line 2744
    check-cast v11, Landroid/graphics/Bitmap;

    .line 2746
    :try_start_2
    const-string v0, "referencia"

    .line 2748
    const-string v1, ".jpg"

    .line 2750
    iget-object v2, v12, Ls40;->a:Lz40;

    .line 2752
    iget-object v2, v2, Lz40;->c:Ljava/io/File;

    .line 2754
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2757
    move-result-object v2

    .line 2758
    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 2761
    move-result-object v0

    .line 2762
    new-instance v1, Ljava/io/FileOutputStream;

    .line 2764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2767
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2770
    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2772
    const/16 v3, 0x5c

    .line 2774
    invoke-virtual {v11, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2777
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2780
    goto :goto_44

    .line 2781
    :catchall_2
    move-exception v0

    .line 2782
    goto :goto_43

    .line 2783
    :catchall_3
    move-exception v0

    .line 2784
    move-object v2, v0

    .line 2785
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2786
    :catchall_4
    move-exception v0

    .line 2787
    :try_start_6
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2790
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2791
    :goto_43
    new-instance v1, Lj99;

    .line 2793
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2796
    move-object v0, v1

    .line 2797
    :goto_44
    nop

    .line 2798
    instance-of v1, v0, Lj99;

    .line 2800
    if-eqz v1, :cond_61

    .line 2802
    move-object/from16 v10, v35

    .line 2804
    goto :goto_45

    .line 2805
    :cond_61
    move-object v10, v0

    .line 2806
    :goto_45
    return-object v10

    .line 2807
    :pswitch_17
    const/4 v7, 0x1

    .line 2808
    const/4 v9, 0x0

    .line 2809
    check-cast v11, Ljava/io/File;

    .line 2811
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2814
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2816
    check-cast v0, Ls40;

    .line 2818
    iget-object v0, v0, Ls40;->a:Lz40;

    .line 2820
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 2823
    move-result-object v1

    .line 2824
    iget-object v1, v1, Lq20;->a:Ljava/lang/String;

    .line 2826
    check-cast v12, Ljava/lang/String;

    .line 2828
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2831
    move-result v1

    .line 2832
    if-eqz v1, :cond_62

    .line 2834
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 2837
    move-result-object v1

    .line 2838
    sget-object v2, Lfv9;->k:Lfv9;

    .line 2840
    invoke-virtual {v0, v1, v2}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 2843
    move-result-object v1

    .line 2844
    if-nez v1, :cond_62

    .line 2846
    invoke-virtual {v0, v2, v11}, Lz40;->p(Lfv9;Ljava/io/File;)Z

    .line 2849
    goto :goto_46

    .line 2850
    :cond_62
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 2853
    move v7, v9

    .line 2854
    :goto_46
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2857
    move-result-object v0

    .line 2858
    return-object v0

    .line 2859
    :pswitch_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2862
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2864
    check-cast v0, Ls40;

    .line 2866
    iget-object v0, v0, Ls40;->a:Lz40;

    .line 2868
    check-cast v12, Lfv9;

    .line 2870
    check-cast v11, Lp30;

    .line 2872
    check-cast v11, Ln30;

    .line 2874
    iget-object v1, v11, Ln30;->a:Ljava/io/File;

    .line 2876
    invoke-virtual {v0, v12, v1}, Lz40;->p(Lfv9;Ljava/io/File;)Z

    .line 2879
    move-result v0

    .line 2880
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883
    move-result-object v0

    .line 2884
    return-object v0

    .line 2885
    :pswitch_19
    const/16 v35, 0x0

    .line 2887
    check-cast v12, Ljs7;

    .line 2889
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2892
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2894
    check-cast v0, Lp30;

    .line 2896
    instance-of v1, v0, Ln30;

    .line 2898
    if-eqz v1, :cond_63

    .line 2900
    const-string v0, "O personagem ganhou movimento."

    .line 2902
    sget-object v1, Lxra;->a:Lxra;

    .line 2904
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2907
    move-result-object v0

    .line 2908
    invoke-virtual {v12, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2911
    goto :goto_47

    .line 2912
    :cond_63
    instance-of v1, v0, Lo30;

    .line 2914
    if-eqz v1, :cond_64

    .line 2916
    check-cast v0, Lo30;

    .line 2918
    iget-object v0, v0, Lo30;->a:Ljava/lang/String;

    .line 2920
    invoke-virtual {v12, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2923
    goto :goto_47

    .line 2924
    :cond_64
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2927
    move-result v0

    .line 2928
    if-eqz v0, :cond_65

    .line 2930
    const-string v0, "N\u00e3o consegui animar o personagem. Tente de novo."

    .line 2932
    sget-object v1, Lxra;->a:Lxra;

    .line 2934
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2937
    move-result-object v0

    .line 2938
    invoke-virtual {v12, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2941
    :goto_47
    check-cast v11, Ls40;

    .line 2943
    sget-object v0, Ls40;->Companion:Ls20;

    .line 2945
    iget-object v0, v11, Ls40;->F:Ll38;

    .line 2947
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2949
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2952
    goto :goto_48

    .line 2953
    :cond_65
    invoke-static {}, Lqj2;->e()V

    .line 2956
    move-object/from16 v9, v35

    .line 2958
    :goto_48
    return-object v9

    .line 2959
    :pswitch_1a
    const/16 v35, 0x0

    .line 2961
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 2963
    check-cast v0, Lg82;

    .line 2965
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2968
    check-cast v12, Ls40;

    .line 2970
    check-cast v11, Ljava/io/File;

    .line 2972
    :try_start_7
    invoke-static {v12, v11}, Ls40;->f(Ls40;Ljava/io/File;)Ljava/lang/String;

    .line 2975
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2976
    goto :goto_49

    .line 2977
    :catchall_5
    move-exception v0

    .line 2978
    new-instance v1, Lj99;

    .line 2980
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2983
    move-object v0, v1

    .line 2984
    :goto_49
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2987
    move-result-object v1

    .line 2988
    if-eqz v1, :cond_66

    .line 2990
    const-string v3, "n\u00e3o consegui p\u00f4r o personagem no verde"

    .line 2992
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2995
    :cond_66
    instance-of v1, v0, Lj99;

    .line 2997
    if-eqz v1, :cond_67

    .line 2999
    move-object/from16 v10, v35

    .line 3001
    goto :goto_4a

    .line 3002
    :cond_67
    move-object v10, v0

    .line 3003
    :goto_4a
    return-object v10

    .line 3004
    :pswitch_1b
    const/16 v35, 0x0

    .line 3006
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 3008
    check-cast v0, Lg82;

    .line 3010
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 3013
    check-cast v12, Ltc;

    .line 3015
    check-cast v11, Lq20;

    .line 3017
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 3019
    iget-object v1, v12, Ltc;->b:Landroid/content/Context;

    .line 3021
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 3024
    move-result-object v1

    .line 3025
    const-string v2, "temas"

    .line 3027
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3030
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 3033
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3036
    new-instance v1, Ljava/io/File;

    .line 3038
    sget-object v2, Lrp7;->a:Ljava/util/Set;

    .line 3040
    iget-object v2, v11, Lq20;->b:Ljava/lang/String;

    .line 3042
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3045
    move-result-object v2

    .line 3046
    invoke-static {v2}, Lrp7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3049
    move-result-object v2

    .line 3050
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3053
    new-instance v2, Ljava/io/FileOutputStream;

    .line 3055
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 3058
    :try_start_9
    new-instance v0, Ls0;

    .line 3060
    const/4 v3, 0x7

    .line 3061
    invoke-direct {v0, v3, v12, v11}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3064
    invoke-static {v11, v0, v2}, Lrp7;->d(Lq20;Ls0;Ljava/io/FileOutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 3067
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 3070
    goto :goto_4c

    .line 3071
    :catchall_6
    move-exception v0

    .line 3072
    goto :goto_4b

    .line 3073
    :catchall_7
    move-exception v0

    .line 3074
    move-object v1, v0

    .line 3075
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 3076
    :catchall_8
    move-exception v0

    .line 3077
    :try_start_c
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 3080
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 3081
    :goto_4b
    new-instance v1, Lj99;

    .line 3083
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 3086
    :goto_4c
    instance-of v0, v1, Lj99;

    .line 3088
    if-eqz v0, :cond_68

    .line 3090
    move-object/from16 v10, v35

    .line 3092
    goto :goto_4d

    .line 3093
    :cond_68
    move-object v10, v1

    .line 3094
    :goto_4d
    return-object v10

    .line 3095
    :pswitch_1c
    check-cast v11, Ly67;

    .line 3097
    check-cast v12, Ly67;

    .line 3099
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 3102
    iget-object v0, v0, Lt4;->i:Ljava/lang/Object;

    .line 3104
    check-cast v0, Ljava/util/List;

    .line 3106
    new-instance v1, Ljava/util/ArrayList;

    .line 3108
    const/16 v7, 0xa

    .line 3110
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3113
    move-result v2

    .line 3114
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3120
    move-result-object v2

    .line 3121
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3124
    move-result v3

    .line 3125
    if-eqz v3, :cond_69

    .line 3127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3130
    move-result-object v3

    .line 3131
    check-cast v3, Lfu8;

    .line 3133
    iget-object v3, v3, Lfu8;->a:Ljava/io/File;

    .line 3135
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3138
    move-result-object v3

    .line 3139
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3142
    goto :goto_4e

    .line 3143
    :cond_69
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3146
    move-result-object v1

    .line 3147
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3150
    move-result-object v2

    .line 3151
    check-cast v2, Ljava/util/Set;

    .line 3153
    check-cast v2, Ljava/lang/Iterable;

    .line 3155
    instance-of v3, v2, Ljava/util/Collection;

    .line 3157
    if-eqz v3, :cond_6a

    .line 3159
    move-object v3, v2

    .line 3160
    check-cast v3, Ljava/util/Collection;

    .line 3162
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3165
    move-result v3

    .line 3166
    if-eqz v3, :cond_6a

    .line 3168
    goto :goto_50

    .line 3169
    :cond_6a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3172
    move-result-object v2

    .line 3173
    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3176
    move-result v3

    .line 3177
    if-eqz v3, :cond_6e

    .line 3179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3182
    move-result-object v3

    .line 3183
    check-cast v3, Ljava/lang/String;

    .line 3185
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3188
    move-result v3

    .line 3189
    if-nez v3, :cond_6b

    .line 3191
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3194
    move-result-object v2

    .line 3195
    check-cast v2, Ljava/util/Set;

    .line 3197
    check-cast v2, Ljava/lang/Iterable;

    .line 3199
    new-instance v3, Ljava/util/ArrayList;

    .line 3201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3207
    move-result-object v2

    .line 3208
    :cond_6c
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3211
    move-result v4

    .line 3212
    if-eqz v4, :cond_6d

    .line 3214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3217
    move-result-object v4

    .line 3218
    move-object v5, v4

    .line 3219
    check-cast v5, Ljava/lang/String;

    .line 3221
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3224
    move-result v5

    .line 3225
    if-eqz v5, :cond_6c

    .line 3227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3230
    goto :goto_4f

    .line 3231
    :cond_6d
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3234
    move-result-object v1

    .line 3235
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3238
    :cond_6e
    :goto_50
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3241
    move-result-object v1

    .line 3242
    check-cast v1, Ljava/lang/Boolean;

    .line 3244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3247
    move-result v1

    .line 3248
    if-eqz v1, :cond_6f

    .line 3250
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3253
    move-result v0

    .line 3254
    if-eqz v0, :cond_6f

    .line 3256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3258
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3261
    sget-object v0, Lru3;->f:Lru3;

    .line 3263
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3266
    :cond_6f
    return-object v9

    .line 3267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
