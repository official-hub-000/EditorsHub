.class public final Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lq91;

.field public static final b:Lat5;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq91;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq91;->a:Lq91;

    .line 8
    new-instance v0, Le01;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lq91;->b:Lat5;

    .line 23
    new-instance v0, La49;

    .line 25
    const-string v1, "[0-9a-f]{8,64}\\.(ttf|otf)"

    .line 27
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 30
    sput-object v0, Lq91;->c:La49;

    .line 32
    new-instance v0, La49;

    .line 34
    const-string v1, "\\p{M}+"

    .line 36
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 39
    sput-object v0, Lq91;->d:La49;

    .line 41
    new-instance v0, La49;

    .line 43
    const-string v1, "\\s+"

    .line 45
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 48
    sput-object v0, Lq91;->e:La49;

    .line 50
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "hairline"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_c

    .line 14
    const-string v0, "thin"

    .line 16
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    const-string v0, "extralight"

    .line 26
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_b

    .line 32
    const-string v0, "ultralight"

    .line 34
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_b

    .line 40
    const-string v0, "extra light"

    .line 42
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    const-string v0, "light"

    .line 52
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/16 v0, 0x12c

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    const-string v0, "medium"

    .line 64
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    const/16 v0, 0x1f4

    .line 72
    goto :goto_5

    .line 73
    :cond_3
    const-string v0, "semibold"

    .line 75
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_a

    .line 81
    const-string v0, "semi bold"

    .line 83
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_a

    .line 89
    const-string v0, "demibold"

    .line 91
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v0, "extrabold"

    .line 100
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_9

    .line 106
    const-string v0, "ultrabold"

    .line 108
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 114
    const-string v0, "extra bold"

    .line 116
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string v0, "bold"

    .line 125
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 131
    const/16 v0, 0x2bc

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-string v0, "black"

    .line 136
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 142
    const-string v0, "heavy"

    .line 144
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/16 v0, 0x190

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_0
    const/16 v0, 0x384

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_1
    const/16 v0, 0x320

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_2
    const/16 v0, 0x258

    .line 162
    goto :goto_5

    .line 163
    :cond_b
    :goto_3
    const/16 v0, 0xc8

    .line 165
    goto :goto_5

    .line 166
    :cond_c
    :goto_4
    const/16 v0, 0x64

    .line 168
    :goto_5
    const-string v2, "italic"

    .line 170
    invoke-static {p0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_d

    .line 176
    const-string v2, "oblique"

    .line 178
    invoke-static {p0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_e

    .line 184
    :cond_d
    const/4 v1, 0x1

    .line 185
    :cond_e
    add-int/2addr v0, v1

    .line 186
    return v0
.end method

.method public static final b(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "SHA-256"

    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    const/high16 p0, 0x10000

    .line 14
    :try_start_0
    new-array p0, p0, [B

    .line 16
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v2, :cond_0

    .line 23
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v1, ""

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    array-length v2, p0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v3, v2, :cond_2

    .line 53
    aget-byte v5, p0, v3

    .line 55
    const/4 v6, 0x1

    .line 56
    add-int/2addr v4, v6

    .line 57
    if-le v4, v6, :cond_1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 62
    :cond_1
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    move-result-object v5

    .line 66
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    const-string v6, "%02x"

    .line 76
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "catalogo:"

    .line 7
    invoke-static {p0, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x2f

    .line 20
    invoke-static {p0, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lq91;->c:La49;

    .line 26
    invoke-virtual {v0, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-static {p0}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_6

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    aget-object v4, p0, v3

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v6, Lq91;->c:La49;

    .line 41
    invoke-virtual {v6, v5}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    const/16 v1, 0xa

    .line 57
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 60
    move-result v1

    .line 61
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v1

    .line 68
    :goto_1
    if-ge v2, v1, :cond_5

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 76
    check-cast v3, Ljava/io/File;

    .line 78
    new-instance v4, Ljava/io/File;

    .line 80
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    const-string v7, ".nome"

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v5, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v4, v6

    .line 106
    :goto_2
    if-eqz v4, :cond_4

    .line 108
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 110
    invoke-static {v4, v5}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    move-result v5

    .line 128
    if-lez v5, :cond_3

    .line 130
    move-object v6, v4

    .line 131
    :cond_3
    if-eqz v6, :cond_4

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    :goto_3
    new-instance v4, Lkn4;

    .line 140
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {v3, v6}, Lq91;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v4, v3, v6}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    new-instance v0, Lej4;

    .line 160
    const/16 v1, 0x17

    .line 162
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 165
    invoke-static {p0, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_6
    sget-object p0, Llu3;->f:Llu3;

    .line 172
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ".nome"

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-static {p0}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    const/16 v2, 0x2e

    .line 11
    invoke-static {p1, v2, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-static {v1, p2}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x2f

    .line 6
    const/16 v1, 0x20

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/16 v0, 0xa

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "catalogo:"

    .line 34
    const-string v1, "/"

    .line 36
    invoke-static {v0, p0, v1, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Lh91;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-static {p0}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "indice-v1.json"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 25
    invoke-static {v0, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lq91;->b:Lat5;

    .line 31
    sget-object v2, Lh91;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;

    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;->serializer()Ljw5;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljw5;

    .line 39
    invoke-virtual {v0, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lh91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    new-instance v0, Lj99;

    .line 49
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object p0, v0

    .line 53
    :goto_0
    nop

    .line 54
    instance-of v0, p0, Lj99;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, p0

    .line 60
    :goto_1
    check-cast v1, Lh91;

    .line 62
    return-object v1
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "catalogo:"

    .line 6
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x2f

    .line 12
    const-string v1, ""

    .line 14
    invoke-static {p0, v0, v1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const-string p0, "Fonte"

    .line 26
    sget-object v0, Lxra;->a:Lxra;

    .line 28
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x80

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 24
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v0, ""

    .line 33
    sget-object v1, Lq91;->d:La49;

    .line 35
    invoke-virtual {v1, p0, v0}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static o(Landroid/content/Context;)Ljava/io/File;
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
    const-string v1, "fontes-do-catalogo"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    :cond_0
    return-object v0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {p0}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "italic"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "oblique"

    .line 16
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 27
    :goto_1
    const-string v9, "outline"

    .line 29
    const-string v10, "shadow"

    .line 31
    const-string v2, "thin"

    .line 33
    const-string v3, "hairline"

    .line 35
    const-string v4, "light"

    .line 37
    const-string v5, "black"

    .line 39
    const-string v6, "heavy"

    .line 41
    const-string v7, "ultra"

    .line 43
    const-string v8, "extra"

    .line 45
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 76
    invoke-static {p0, v3, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    add-int/lit8 v0, v0, 0x5

    .line 84
    :cond_4
    :goto_2
    const-string v2, "bold"

    .line 86
    invoke-static {p0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_6

    .line 92
    const-string v2, "medium"

    .line 94
    invoke-static {p0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 100
    const-string v2, "semi"

    .line 102
    invoke-static {p0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    return v0

    .line 110
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x2

    .line 112
    return v0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lya6;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lk91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk91;

    .line 8
    iget v1, v0, Lk91;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk91;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk91;

    .line 22
    invoke-direct {v0, p0, p3}, Lk91;-><init>(Lq91;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lk91;->j:Ljava/lang/Object;

    .line 27
    sget-object p3, Lh82;->f:Lh82;

    .line 29
    iget v1, v0, Lk91;->l:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lk91;->i:Ljava/io/File;

    .line 52
    iget-object p2, v0, Lk91;->f:Landroid/content/Context;

    .line 54
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    new-instance p0, Ljava/io/File;

    .line 63
    invoke-static {p1}, Lq91;->o(Landroid/content/Context;)Ljava/io/File;

    .line 66
    move-result-object v1

    .line 67
    const-string v5, "indice-v1.json.gz.part"

    .line 69
    invoke-direct {p0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    iput-object p1, v0, Lk91;->f:Landroid/content/Context;

    .line 74
    iput-object p0, v0, Lk91;->i:Ljava/io/File;

    .line 76
    iput v3, v0, Lk91;->l:I

    .line 78
    sget-object v1, Lya6;->Companion:Lda6;

    .line 80
    new-instance v1, Ljz5;

    .line 82
    const/16 v3, 0x1a

    .line 84
    invoke-direct {v1, v3}, Ljz5;-><init>(I)V

    .line 87
    const-string v3, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/indice.json.gz"

    .line 89
    invoke-virtual {p2, v3, p0, v1, v0}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    if-ne p2, p3, :cond_4

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v6, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, p2

    .line 99
    move-object p2, v6

    .line 100
    :goto_1
    check-cast p0, Lub6;

    .line 102
    instance-of v1, p0, Lsb6;

    .line 104
    if-eqz v1, :cond_5

    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Lsb6;

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v1, v4

    .line 111
    :goto_2
    if-eqz v1, :cond_6

    .line 113
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v1, v4

    .line 117
    :goto_3
    instance-of v1, v1, Lgb6;

    .line 119
    sput-boolean v1, Lq91;->f:Z

    .line 121
    instance-of v1, p0, Ltb6;

    .line 123
    if-nez v1, :cond_7

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    const-string/jumbo p3, "\u00edndice n\u00e3o veio: "

    .line 130
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    const-string p2, "CatalogoDeFontes"

    .line 142
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 148
    return-object v4

    .line 149
    :cond_7
    sget-object p0, Lvn2;->a:Lxf2;

    .line 151
    sget-object p0, Lhf2;->j:Lhf2;

    .line 153
    new-instance v1, Lt4;

    .line 155
    const/16 v3, 0xc

    .line 157
    invoke-direct {v1, p1, p2, v4, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 160
    iput-object v4, v0, Lk91;->f:Landroid/content/Context;

    .line 162
    iput-object v4, v0, Lk91;->i:Ljava/io/File;

    .line 164
    iput v2, v0, Lk91;->l:I

    .line 166
    invoke-static {p0, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p3, :cond_8

    .line 172
    :goto_4
    return-object p3

    .line 173
    :cond_8
    return-object p0
.end method

.method public final g(Landroid/content/Context;Lj91;Lya6;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ll91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll91;

    .line 8
    iget v1, v0, Ll91;->o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll91;->o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll91;

    .line 22
    invoke-direct {v0, p0, p4}, Ll91;-><init>(Lq91;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ll91;->m:Ljava/lang/Object;

    .line 27
    sget-object p4, Lh82;->f:Lh82;

    .line 29
    iget v1, v0, Ll91;->o:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v4, :cond_2

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    iget-object p1, v0, Ll91;->l:Ltb6;

    .line 43
    iget-object p2, v0, Ll91;->k:Ljava/io/File;

    .line 45
    iget-object p3, v0, Ll91;->j:Ljava/io/File;

    .line 47
    iget-object p4, v0, Ll91;->i:Lj91;

    .line 49
    iget-object v0, v0, Ll91;->f:Landroid/content/Context;

    .line 51
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v0, Ll91;->k:Ljava/io/File;

    .line 64
    iget-object p2, v0, Ll91;->j:Ljava/io/File;

    .line 66
    iget-object p3, v0, Ll91;->i:Lj91;

    .line 68
    iget-object v1, v0, Ll91;->f:Landroid/content/Context;

    .line 70
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    move-object v10, p2

    .line 74
    move-object p2, p1

    .line 75
    move-object p1, v1

    .line 76
    move-object v1, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p2}, Lj91;->a()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0}, Lq91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 92
    move-result-wide v6

    .line 93
    iget-wide v8, p2, Lj91;->e:J

    .line 95
    cmp-long v1, v6, v8

    .line 97
    if-nez v1, :cond_4

    .line 99
    invoke-virtual {p2}, Lj91;->a()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    iget-object p1, p2, Lj91;->b:Ljava/lang/String;

    .line 105
    invoke-static {p0, p1}, Lq91;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 112
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    const-string v7, ".part"

    .line 118
    invoke-static {v6, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p2}, Lj91;->a()Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    const-string v7, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/"

    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    iput-object p1, v0, Ll91;->f:Landroid/content/Context;

    .line 137
    iput-object p2, v0, Ll91;->i:Lj91;

    .line 139
    iput-object p0, v0, Ll91;->j:Ljava/io/File;

    .line 141
    iput-object v1, v0, Ll91;->k:Ljava/io/File;

    .line 143
    iput v4, v0, Ll91;->o:I

    .line 145
    sget-object v7, Lya6;->Companion:Lda6;

    .line 147
    new-instance v7, Ljz5;

    .line 149
    const/16 v8, 0x1a

    .line 151
    invoke-direct {v7, v8}, Ljz5;-><init>(I)V

    .line 154
    invoke-virtual {p3, v6, v1, v7, v0}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 157
    move-result-object p3

    .line 158
    if-ne p3, p4, :cond_5

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v10, v1

    .line 162
    move-object v1, p0

    .line 163
    move-object p0, p3

    .line 164
    move-object p3, p2

    .line 165
    move-object p2, v10

    .line 166
    :goto_1
    check-cast p0, Lub6;

    .line 168
    instance-of v6, p0, Ltb6;

    .line 170
    if-eqz v6, :cond_8

    .line 172
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 175
    move-result-wide v6

    .line 176
    iget-wide v8, p3, Lj91;->e:J

    .line 178
    cmp-long v6, v6, v8

    .line 180
    if-nez v6, :cond_8

    .line 182
    sget-object v6, Lvn2;->a:Lxf2;

    .line 184
    sget-object v6, Lhf2;->j:Lhf2;

    .line 186
    new-instance v7, Lm91;

    .line 188
    invoke-direct {v7, p2, v5, v2}, Lm91;-><init>(Ljava/io/File;Lvy1;I)V

    .line 191
    iput-object p1, v0, Ll91;->f:Landroid/content/Context;

    .line 193
    iput-object p3, v0, Ll91;->i:Lj91;

    .line 195
    iput-object v1, v0, Ll91;->j:Ljava/io/File;

    .line 197
    iput-object p2, v0, Ll91;->k:Ljava/io/File;

    .line 199
    move-object v8, p0

    .line 200
    check-cast v8, Ltb6;

    .line 202
    iput-object v8, v0, Ll91;->l:Ltb6;

    .line 204
    iput v3, v0, Ll91;->o:I

    .line 206
    invoke-static {v6, v7, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    if-ne v0, p4, :cond_6

    .line 212
    :goto_2
    return-object p4

    .line 213
    :cond_6
    move-object p4, p1

    .line 214
    move-object p1, p0

    .line 215
    move-object p0, v0

    .line 216
    move-object v0, p4

    .line 217
    move-object p4, p3

    .line 218
    move-object p3, v1

    .line 219
    :goto_3
    iget-object v1, p4, Lj91;->f:Ljava/lang/String;

    .line 221
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_7

    .line 227
    move v2, v4

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object p0, p1

    .line 230
    move-object v1, p3

    .line 231
    move-object p3, p4

    .line 232
    move-object p1, v0

    .line 233
    :cond_8
    move-object v0, p1

    .line 234
    move-object p4, p3

    .line 235
    move-object p3, v1

    .line 236
    move-object p1, p0

    .line 237
    :goto_4
    if-eqz v2, :cond_a

    .line 239
    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_9

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-virtual {p4}, Lj91;->a()Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    iget-object p1, p4, Lj91;->b:Ljava/lang/String;

    .line 252
    invoke-static {v0, p0, p1}, Lq91;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    sget p0, Lmn4;->a:I

    .line 257
    invoke-static {}, Lmn4;->a()V

    .line 260
    invoke-virtual {p4}, Lj91;->a()Ljava/lang/String;

    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0, p1}, Lq91;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_a
    :goto_5
    invoke-virtual {p4}, Lj91;->a()Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 276
    move-result-wide p3

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    const-string v1, "fonte "

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const-string p0, " n\u00e3o chegou certa: "

    .line 289
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    const-string p0, " ("

    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    const-string p0, " bytes)"

    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    const-string p1, "CatalogoDeFontes"

    .line 314
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 320
    return-object v5
.end method

.method public final h(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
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
    instance-of v4, v1, Ln91;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ln91;

    .line 16
    iget v5, v4, Ln91;->o:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln91;->o:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln91;

    .line 30
    invoke-direct {v4, v0, v1}, Ln91;-><init>(Lq91;Lwy1;)V

    .line 33
    :goto_0
    iget-object v1, v4, Ln91;->m:Ljava/lang/Object;

    .line 35
    sget-object v5, Lh82;->f:Lh82;

    .line 37
    iget v6, v4, Ln91;->o:I

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v6, :cond_4

    .line 46
    if-eq v6, v10, :cond_3

    .line 48
    if-eq v6, v9, :cond_2

    .line 50
    if-ne v6, v8, :cond_1

    .line 52
    iget-object v0, v4, Ln91;->l:Ljava/io/File;

    .line 54
    iget-object v2, v4, Ln91;->k:Ljava/io/File;

    .line 56
    iget-object v3, v4, Ln91;->j:Ljava/lang/String;

    .line 58
    iget-object v5, v4, Ln91;->i:Ljava/lang/String;

    .line 60
    iget-object v4, v4, Ln91;->f:Landroid/content/Context;

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v0, v4, Ln91;->l:Ljava/io/File;

    .line 75
    iget-object v2, v4, Ln91;->k:Ljava/io/File;

    .line 77
    iget-object v3, v4, Ln91;->j:Ljava/lang/String;

    .line 79
    iget-object v6, v4, Ln91;->i:Ljava/lang/String;

    .line 81
    iget-object v9, v4, Ln91;->f:Landroid/content/Context;

    .line 83
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    move-object v13, v6

    .line 87
    move-object v6, v3

    .line 88
    move-object v3, v9

    .line 89
    goto/16 :goto_4

    .line 91
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    invoke-static/range {p4 .. p4}, Lq91;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_5

    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    return-object v0

    .line 107
    :cond_5
    invoke-static {v3, v1}, Lq91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    return-object v0

    .line 120
    :cond_6
    invoke-static {v3}, Lq91;->k(Landroid/content/Context;)Lh91;

    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_9

    .line 126
    iget-object v12, v12, Lh91;->b:Ljava/util/List;

    .line 128
    if-eqz v12, :cond_9

    .line 130
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v12

    .line 134
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_8

    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v13

    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Lj91;

    .line 147
    invoke-virtual {v14}, Lj91;->a()Ljava/lang/String;

    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_7

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move-object v13, v11

    .line 159
    :goto_1
    check-cast v13, Lj91;

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move-object v13, v11

    .line 163
    :goto_2
    if-eqz v13, :cond_c

    .line 165
    iput-object v11, v4, Ln91;->f:Landroid/content/Context;

    .line 167
    iput-object v11, v4, Ln91;->i:Ljava/lang/String;

    .line 169
    iput-object v11, v4, Ln91;->j:Ljava/lang/String;

    .line 171
    iput-object v11, v4, Ln91;->k:Ljava/io/File;

    .line 173
    iput v10, v4, Ln91;->o:I

    .line 175
    invoke-virtual {v0, v3, v13, v2, v4}, Lq91;->g(Landroid/content/Context;Lj91;Lya6;Lwy1;)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v5, :cond_a

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 184
    move v7, v10

    .line 185
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 192
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 195
    move-result-object v12

    .line 196
    const-string v13, ".part"

    .line 198
    invoke-static {v12, v13}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v12

    .line 202
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    const-string v12, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/"

    .line 207
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v12

    .line 211
    iput-object v3, v4, Ln91;->f:Landroid/content/Context;

    .line 213
    move-object/from16 v13, p4

    .line 215
    iput-object v13, v4, Ln91;->i:Ljava/lang/String;

    .line 217
    iput-object v1, v4, Ln91;->j:Ljava/lang/String;

    .line 219
    iput-object v6, v4, Ln91;->k:Ljava/io/File;

    .line 221
    iput-object v0, v4, Ln91;->l:Ljava/io/File;

    .line 223
    iput v9, v4, Ln91;->o:I

    .line 225
    sget-object v9, Lya6;->Companion:Lda6;

    .line 227
    new-instance v9, Ljz5;

    .line 229
    const/16 v14, 0x1a

    .line 231
    invoke-direct {v9, v14}, Ljz5;-><init>(I)V

    .line 234
    invoke-virtual {v2, v12, v0, v9, v4}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v5, :cond_d

    .line 240
    goto :goto_5

    .line 241
    :cond_d
    move-object v15, v6

    .line 242
    move-object v6, v1

    .line 243
    move-object v1, v2

    .line 244
    move-object v2, v15

    .line 245
    :goto_4
    check-cast v1, Lub6;

    .line 247
    instance-of v1, v1, Ltb6;

    .line 249
    if-eqz v1, :cond_10

    .line 251
    sget-object v1, Lvn2;->a:Lxf2;

    .line 253
    sget-object v1, Lhf2;->j:Lhf2;

    .line 255
    new-instance v9, Lvt0;

    .line 257
    invoke-direct {v9, v10, v11, v0, v6}, Lvt0;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 260
    iput-object v3, v4, Ln91;->f:Landroid/content/Context;

    .line 262
    iput-object v13, v4, Ln91;->i:Ljava/lang/String;

    .line 264
    iput-object v6, v4, Ln91;->j:Ljava/lang/String;

    .line 266
    iput-object v2, v4, Ln91;->k:Ljava/io/File;

    .line 268
    iput-object v0, v4, Ln91;->l:Ljava/io/File;

    .line 270
    iput v8, v4, Ln91;->o:I

    .line 272
    invoke-static {v1, v9, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v5, :cond_e

    .line 278
    :goto_5
    return-object v5

    .line 279
    :cond_e
    move-object v4, v3

    .line 280
    move-object v3, v6

    .line 281
    move-object v5, v13

    .line 282
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_f

    .line 290
    move v7, v10

    .line 291
    goto :goto_7

    .line 292
    :cond_f
    move-object v6, v3

    .line 293
    move-object v3, v4

    .line 294
    move-object v13, v5

    .line 295
    :cond_10
    move-object v4, v3

    .line 296
    move-object v3, v6

    .line 297
    move-object v5, v13

    .line 298
    :goto_7
    if-eqz v7, :cond_12

    .line 300
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_11

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    invoke-static {v5}, Lq91;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v3, v0}, Lq91;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    sget v0, Lmn4;->a:I

    .line 316
    invoke-static {}, Lmn4;->a()V

    .line 319
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    return-object v0

    .line 322
    :cond_12
    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 325
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    return-object v0
.end method

.method public final l(Landroid/content/Context;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lp91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp91;

    .line 8
    iget v1, v0, Lp91;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp91;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp91;

    .line 22
    invoke-direct {v0, p0, p2}, Lp91;-><init>(Lq91;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lp91;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp91;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lp91;->f:Landroid/content/Context;

    .line 52
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    sget-object p2, Lvn2;->a:Lxf2;

    .line 61
    sget-object p2, Lhf2;->j:Lhf2;

    .line 63
    new-instance v1, Llf0;

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v1, p1, v2, v3, v6}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 69
    iput-object p1, v0, Lp91;->f:Landroid/content/Context;

    .line 71
    iput v4, v0, Lp91;->k:I

    .line 73
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lh91;

    .line 82
    if-nez p2, :cond_6

    .line 84
    iput-object v2, v0, Lp91;->f:Landroid/content/Context;

    .line 86
    iput v3, v0, Lp91;->k:I

    .line 88
    new-instance p2, Lya6;

    .line 90
    const/16 v1, 0x1f

    .line 92
    invoke-direct {p2, v2, v2, v1}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lq91;->e(Landroid/content/Context;Lya6;Lwy1;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v5, :cond_5

    .line 101
    :goto_2
    return-object v5

    .line 102
    :cond_5
    return-object p0

    .line 103
    :cond_6
    return-object p2
.end method
