.class public final Lpj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lwx;

.field public final b:Landroid/content/Context;

.field public final c:Lat5;

.field public final d:Ljava/io/File;

.field public final e:Landroid/os/Handler;

.field public final f:Lnw9;

.field public final g:Lnw9;

.field public final h:Lnw9;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Lnw9;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public n:Z

.field public final o:Ll38;

.field public final p:Ll38;

.field public final q:Ll38;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ld4a;

.field public final t:Lxc9;

.field public final u:Ld4a;

.field public v:Lhs4;

.field public w:Lhs4;

.field public x:Lws4;

.field public final y:Lbj9;


# direct methods
.method public constructor <init>(Lwx;Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lpj9;->a:Lwx;

    .line 12
    iput-object p2, p0, Lpj9;->b:Landroid/content/Context;

    .line 14
    new-instance p1, Lfh9;

    .line 16
    const/16 v0, 0x9

    .line 18
    invoke-direct {p1, v0}, Lfh9;-><init>(I)V

    .line 21
    sget-object v0, Lvr5;->d:Lur5;

    .line 23
    invoke-static {v0, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpj9;->c:Lat5;

    .line 29
    new-instance v0, Ljava/io/File;

    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    move-result-object p2

    .line 35
    const-string v1, "scripts-do-ae"

    .line 37
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    iput-object v0, p0, Lpj9;->d:Ljava/io/File;

    .line 42
    new-instance p2, Landroid/os/Handler;

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    iput-object p2, p0, Lpj9;->e:Landroid/os/Handler;

    .line 53
    new-instance p2, Lnw9;

    .line 55
    invoke-direct {p2}, Lnw9;-><init>()V

    .line 58
    iput-object p2, p0, Lpj9;->f:Lnw9;

    .line 60
    new-instance v1, Lnw9;

    .line 62
    invoke-direct {v1}, Lnw9;-><init>()V

    .line 65
    iput-object v1, p0, Lpj9;->g:Lnw9;

    .line 67
    new-instance v1, Lnw9;

    .line 69
    invoke-direct {v1}, Lnw9;-><init>()V

    .line 72
    iput-object v1, p0, Lpj9;->h:Lnw9;

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lpj9;->i:Ll38;

    .line 81
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lpj9;->j:Ll38;

    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lpj9;->k:Ll38;

    .line 95
    new-instance v3, Lnw9;

    .line 97
    invoke-direct {v3}, Lnw9;-><init>()V

    .line 100
    iput-object v3, p0, Lpj9;->l:Lnw9;

    .line 102
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 107
    iput-object v3, p0, Lpj9;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lpj9;->o:Ll38;

    .line 115
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lpj9;->p:Ll38;

    .line 121
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lpj9;->q:Ll38;

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iput-object v1, p0, Lpj9;->r:Ljava/util/ArrayList;

    .line 134
    new-instance v1, Lsi9;

    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-direct {v1, p0, v2}, Lsi9;-><init>(Lpj9;I)V

    .line 140
    new-instance v2, Ld4a;

    .line 142
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 145
    iput-object v2, p0, Lpj9;->s:Ld4a;

    .line 147
    new-instance v1, Lxc9;

    .line 149
    invoke-direct {v1, p0}, Lxc9;-><init>(Lpj9;)V

    .line 152
    iput-object v1, p0, Lpj9;->t:Lxc9;

    .line 154
    new-instance v1, Lsi9;

    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-direct {v1, p0, v2}, Lsi9;-><init>(Lpj9;I)V

    .line 160
    new-instance v3, Ld4a;

    .line 162
    invoke-direct {v3, v1}, Ld4a;-><init>(Lhs4;)V

    .line 165
    iput-object v3, p0, Lpj9;->u:Ld4a;

    .line 167
    new-instance v1, Ljava/io/File;

    .line 169
    const-string v3, "indice.json"

    .line 171
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    const/4 v3, 0x0

    .line 175
    :try_start_0
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 177
    invoke-static {v1, v4}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    new-instance v4, Lba0;

    .line 183
    sget-object v5, Ljj9;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 185
    invoke-virtual {v5}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;->serializer()Ljw5;

    .line 188
    move-result-object v5

    .line 189
    invoke-direct {v4, v5, v3}, Lba0;-><init>(Ljw5;I)V

    .line 192
    invoke-virtual {p1, v4, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    new-instance v1, Lj99;

    .line 202
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 205
    move-object p1, v1

    .line 206
    :goto_0
    nop

    .line 207
    instance-of v1, p1, Lj99;

    .line 209
    if-eqz v1, :cond_0

    .line 211
    sget-object p1, Llu3;->f:Llu3;

    .line 213
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 215
    invoke-virtual {p2}, Lnw9;->clear()V

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object p1

    .line 227
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_2

    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v4

    .line 237
    move-object v5, v4

    .line 238
    check-cast v5, Ljj9;

    .line 240
    new-instance v6, Ljava/io/File;

    .line 242
    iget-object v5, v5, Ljj9;->d:Ljava/lang/String;

    .line 244
    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_1

    .line 253
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    invoke-static {p2, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 260
    new-instance p1, Ldh9;

    .line 262
    invoke-direct {p1, v2}, Ldh9;-><init>(I)V

    .line 265
    iput-object p1, p0, Lpj9;->v:Lhs4;

    .line 267
    new-instance p1, Lqka;

    .line 269
    const/16 p2, 0x13

    .line 271
    invoke-direct {p1, p2}, Lqka;-><init>(I)V

    .line 274
    iput-object p1, p0, Lpj9;->w:Lhs4;

    .line 276
    new-instance p1, Lsg9;

    .line 278
    const/16 p2, 0xd

    .line 280
    invoke-direct {p1, p2}, Lsg9;-><init>(I)V

    .line 283
    iput-object p1, p0, Lpj9;->x:Lws4;

    .line 285
    new-instance p1, Lbj9;

    .line 287
    invoke-direct {p1, p0, v3}, Lbj9;-><init>(Lpj9;I)V

    .line 290
    iput-object p1, p0, Lpj9;->y:Lbj9;

    .line 292
    return-void
.end method

.method public static J(Ljava/io/File;)Z
    .locals 4

    .line 1
    sget-object v0, Lj84;->Companion:Li84;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Li84;->a(Ljava/io/File;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lbe4;->f:Lbe4;

    .line 18
    invoke-static {p0, v0}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lyd4;

    .line 24
    invoke-direct {v0, p0}, Lyd4;-><init>(Lhi2;)V

    .line 27
    :cond_0
    invoke-virtual {v0}, Ln6;->hasNext()Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {v0}, Ln6;->next()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/io/File;

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const-string v1, "jsxbin"

    .line 47
    const-string v2, "aex"

    .line 49
    const-string v3, "jsx"

    .line 51
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {p0}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    invoke-static {v2, v3, v1}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    invoke-static {p0}, Lpj9;->d(Ljava/io/File;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public static c([B)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-le v0, v1, :cond_0

    .line 6
    aget-byte v0, p0, v2

    .line 8
    const/16 v1, 0x37

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v1, p0, v0

    .line 15
    const/16 v3, 0x7a

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    const/4 v1, 0x2

    .line 20
    aget-byte v1, p0, v1

    .line 22
    const/16 v3, -0x44

    .line 24
    if-ne v1, v3, :cond_0

    .line 26
    const/4 v1, 0x3

    .line 27
    aget-byte v1, p0, v1

    .line 29
    const/16 v3, -0x51

    .line 31
    if-ne v1, v3, :cond_0

    .line 33
    const/4 v1, 0x4

    .line 34
    aget-byte v1, p0, v1

    .line 36
    const/16 v3, 0x27

    .line 38
    if-ne v1, v3, :cond_0

    .line 40
    const/4 v1, 0x5

    .line 41
    aget-byte p0, p0, v1

    .line 43
    const/16 v1, 0x1c

    .line 45
    if-ne p0, v1, :cond_0

    .line 47
    return v0

    .line 48
    :cond_0
    return v2
.end method

.method public static d(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "._"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/16 v0, 0x5c

    .line 26
    const/16 v1, 0x2f

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v0, "/__MACOSX/"

    .line 37
    invoke-static {p0, v0, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static e([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    if-le v0, v2, :cond_0

    .line 6
    aget-byte v0, p0, v1

    .line 8
    const/16 v3, 0x52

    .line 10
    if-ne v0, v3, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v3, p0, v0

    .line 15
    const/16 v4, 0x61

    .line 17
    if-ne v3, v4, :cond_0

    .line 19
    const/4 v3, 0x2

    .line 20
    aget-byte v3, p0, v3

    .line 22
    const/16 v4, 0x72

    .line 24
    if-ne v3, v4, :cond_0

    .line 26
    const/4 v3, 0x3

    .line 27
    aget-byte v3, p0, v3

    .line 29
    const/16 v4, 0x21

    .line 31
    if-ne v3, v4, :cond_0

    .line 33
    const/4 v3, 0x4

    .line 34
    aget-byte v3, p0, v3

    .line 36
    const/16 v4, 0x1a

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    const/4 v3, 0x5

    .line 41
    aget-byte p0, p0, v3

    .line 43
    if-ne p0, v2, :cond_0

    .line 45
    return v0

    .line 46
    :cond_0
    return v1
.end method

.method public static i(Ljava/lang/String;Lj84;)Ljj9;
    .locals 13

    .line 1
    iget-object v0, p1, Lj84;->a:Ljava/lang/String;

    .line 3
    iget-object v11, p1, Lj84;->a:Ljava/lang/String;

    .line 5
    const-string v1, "cep:"

    .line 7
    const-string v2, ":"

    .line 9
    invoke-static {v1, p0, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p1, Lj84;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/16 v0, 0x2e

    .line 23
    invoke-static {v11, v0, v11}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    iget-object v6, p1, Lj84;->c:Ljava/lang/String;

    .line 30
    iget-object v8, p1, Lj84;->d:Ljava/lang/String;

    .line 32
    iget v9, p1, Lj84;->e:I

    .line 34
    iget v10, p1, Lj84;->f:I

    .line 36
    new-instance v1, Ljj9;

    .line 38
    const-string v4, "extensao"

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v12, 0x20

    .line 43
    move-object v5, p0

    .line 44
    invoke-direct/range {v1 .. v12}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 47
    return-object v1
.end method

.method public static j(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 3
    invoke-direct {v0, p0, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez p0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 20
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/16 v4, 0x5c

    .line 29
    const/16 v5, 0x2f

    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v3, v4, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 80
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 83
    :cond_3
    new-instance p0, Ljava/io/FileOutputStream;

    .line 85
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const/high16 p2, 0x10000

    .line 90
    :try_start_2
    new-array p2, p2, [B

    .line 92
    :goto_1
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_5

    .line 98
    int-to-long v6, v3

    .line 99
    add-long/2addr v1, v6

    .line 100
    const-wide/32 v6, 0x20000000

    .line 103
    cmp-long v4, v1, v6

    .line 105
    if-gtz v4, :cond_4

    .line 107
    invoke-virtual {p0, p2, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    const-string p2, "o pacote passa de 512 MB"

    .line 117
    sget-object v1, Lxra;->a:Lxra;

    .line 119
    invoke-virtual {v1, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    goto :goto_0

    .line 131
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    :catchall_2
    move-exception p2

    .line 133
    :try_start_5
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 138
    :catchall_3
    move-exception p1

    .line 139
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    throw p1
.end method

.method public static k([BLjava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lxk9;

    .line 3
    invoke-direct {v0, p0}, Lxk9;-><init>([B)V

    .line 6
    new-instance p0, Luq9;

    .line 8
    invoke-direct {p0}, Ly7;-><init>()V

    .line 11
    const-string v1, "unknown archive"

    .line 13
    iput-object v1, p0, Luq9;->A0:Ljava/lang/String;

    .line 15
    const v1, 0x7fffffff

    .line 18
    iput v1, p0, Luq9;->C0:I

    .line 20
    iput-object v0, p0, Luq9;->z0:Lxk9;

    .line 22
    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p2}, [C->clone()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [C

    .line 37
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 39
    invoke-static {p2}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    move-result v0

    .line 62
    new-array v0, v0, [B

    .line 64
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    move-object p2, v0

    .line 68
    :goto_0
    iput-object p2, p0, Luq9;->B0:[B

    .line 70
    :cond_1
    iget-object v1, p0, Luq9;->z0:Lxk9;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    iget-object v2, p0, Luq9;->A0:Ljava/lang/String;

    .line 76
    new-instance v0, Lvq9;

    .line 78
    iget-object v3, p0, Luq9;->B0:[B

    .line 80
    iget v5, p0, Luq9;->C0:I

    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-direct/range {v0 .. v5}, Lvq9;-><init>(Lxk9;Ljava/lang/String;[BZI)V

    .line 86
    :goto_1
    move-object p0, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object p2, p0, Ly7;->u0:Ld7;

    .line 90
    const/4 v0, 0x0

    .line 91
    const-string v1, "origin == null"

    .line 93
    if-eqz p2, :cond_5

    .line 95
    iget-object p0, p0, Ly7;->x0:[Ljava/nio/file/OpenOption;

    .line 97
    array-length p0, p0

    .line 98
    if-nez p0, :cond_3

    .line 100
    sget-object p0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 102
    :cond_3
    if-nez p2, :cond_4

    .line 104
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 110
    const-class p1, Ld7;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p2, Ld7;->u0:Ljava/lang/Object;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    const-string p2, "%s#getPath() for %s origin %s"

    .line 132
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :cond_5
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    const/high16 p2, 0x10000

    .line 146
    :try_start_0
    new-array p2, p2, [B

    .line 148
    const-wide/16 v0, 0x0

    .line 150
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lvq9;->d()Lpq9;

    .line 153
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    if-nez v2, :cond_7

    .line 156
    invoke-virtual {p0}, Lvq9;->close()V

    .line 159
    return-void

    .line 160
    :cond_7
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 162
    iget-object v4, v2, Lpq9;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const/16 v5, 0x5c

    .line 169
    const/16 v6, 0x2f

    .line 171
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static {v4, v5, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_6

    .line 202
    iget-boolean v4, v2, Lpq9;->c:Z

    .line 204
    if-eqz v4, :cond_8

    .line 206
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    iget-boolean v4, v2, Lpq9;->d:Z

    .line 215
    if-nez v4, :cond_6

    .line 217
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_9

    .line 223
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 226
    :cond_9
    new-instance v4, Ljava/io/FileOutputStream;

    .line 228
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :try_start_2
    iget-boolean v2, v2, Lpq9;->b:Z

    .line 233
    if-eqz v2, :cond_b

    .line 235
    :goto_4
    invoke-virtual {p0, p2}, Lvq9;->read([B)I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_b

    .line 241
    int-to-long v7, v2

    .line 242
    add-long/2addr v0, v7

    .line 243
    const-wide/32 v7, 0x20000000

    .line 246
    cmp-long v3, v0, v7

    .line 248
    if-gtz v3, :cond_a

    .line 250
    invoke-virtual {v4, p2, v6, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 253
    goto :goto_4

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object p1, v0

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    const-string p2, "o pacote passa de 512 MB"

    .line 261
    sget-object v0, Lxra;->a:Lxra;

    .line 263
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object p2

    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    :cond_b
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    goto :goto_3

    .line 275
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object p2, v0

    .line 278
    :try_start_5
    invoke-static {v4, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    :goto_6
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    move-object p2, v0

    .line 285
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    throw p2
.end method

.method public static m([BLjava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Lg80;

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    invoke-direct {v0, v1, p2}, Lg80;-><init>(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lg80;->l()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ltxa;

    .line 22
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_1
    :goto_0
    const/high16 p0, 0x10000

    .line 31
    new-array p0, p0, [B

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v2, v0, Lg80;->j:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :cond_2
    :goto_1
    if-ge v5, v3, :cond_3

    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    check-cast v6, Lar0;

    .line 56
    invoke-virtual {v6}, Lar0;->b()I

    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-static {v7, v8}, Lvl7;->a(II)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 67
    check-cast v6, Lpd4;

    .line 69
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v2

    .line 77
    const-wide/16 v5, 0x0

    .line 79
    move v3, v4

    .line 80
    :cond_4
    :goto_2
    if-ge v3, v2, :cond_d

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    check-cast v7, Lpd4;

    .line 90
    invoke-virtual {v7}, Lpd4;->d()Ljava/lang/String;

    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/16 v9, 0x5c

    .line 99
    const/16 v10, 0x2f

    .line 101
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v9, Ljava/io/File;

    .line 110
    invoke-direct {v9, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {v8, v10, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_4

    .line 133
    iget-short v8, v7, Lar0;->d:S

    .line 135
    and-int/lit16 v10, v8, 0xe0

    .line 137
    const/16 v11, 0xe0

    .line 139
    if-ne v10, v11, :cond_6

    .line 141
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    and-int/lit8 v8, v8, 0x4

    .line 147
    if-eqz v8, :cond_7

    .line 149
    const/4 v8, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v8, v4

    .line 152
    :goto_3
    if-eqz v8, :cond_9

    .line 154
    if-eqz p2, :cond_8

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    new-instance p0, Ltxa;

    .line 159
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 162
    throw p0

    .line 163
    :cond_9
    :goto_4
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_a

    .line 169
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 172
    :cond_a
    new-instance v8, Ljava/io/FileOutputStream;

    .line 174
    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :try_start_1
    invoke-virtual {v0, v7}, Lg80;->e(Lpd4;)Ljava/io/InputStream;

    .line 180
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    :goto_5
    :try_start_2
    invoke-virtual {v7, p0}, Ljava/io/InputStream;->read([B)I

    .line 184
    move-result v9

    .line 185
    if-lez v9, :cond_c

    .line 187
    int-to-long v10, v9

    .line 188
    add-long/2addr v5, v10

    .line 189
    const-wide/32 v10, 0x20000000

    .line 192
    cmp-long v10, v5, v10

    .line 194
    if-gtz v10, :cond_b

    .line 196
    invoke-virtual {v8, p0, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    const-string p1, "o pacote passa de 512 MB"

    .line 206
    sget-object p2, Lxra;->a:Lxra;

    .line 208
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    :cond_c
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 219
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    goto/16 :goto_2

    .line 224
    :catchall_2
    move-exception p0

    .line 225
    goto :goto_7

    .line 226
    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 227
    :catchall_3
    move-exception p1

    .line 228
    :try_start_6
    invoke-static {v7, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 231
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 232
    :goto_7
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 233
    :catchall_4
    move-exception p1

    .line 234
    :try_start_8
    invoke-static {v8, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 238
    :cond_d
    invoke-virtual {v0}, Lg80;->close()V

    .line 241
    return-void

    .line 242
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 243
    :catchall_5
    move-exception p1

    .line 244
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 247
    throw p1
.end method

.method public static final r(Lo39;Lpj9;Lp39;Llj9;Ljava/io/File;I)V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 3
    if-le p5, v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget-object p3, p3, Llj9;->c:Liy8;

    .line 9
    invoke-virtual {p3}, Liy8;->b()Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/util/List;

    .line 15
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p3

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_9

    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Llj9;

    .line 32
    iget-object v0, v4, Llj9;->a:Ljava/lang/String;

    .line 34
    const-string v1, "._"

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    const-string v1, "__MACOSX"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    const/16 v1, 0x2f

    .line 53
    invoke-static {v0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 59
    const/16 v1, 0x5c

    .line 61
    invoke-static {v0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 67
    const-string v1, "."

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 75
    const-string v1, ".."

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    :cond_1
    move-object v1, p0

    .line 84
    move-object p0, p1

    .line 85
    move-object v3, p2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 89
    invoke-direct {v5, p4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    iget-boolean v0, v4, Llj9;->b:Z

    .line 94
    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 99
    add-int/lit8 v6, p5, 0x1

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object v3, p2

    .line 104
    invoke-static/range {v1 .. v6}, Lpj9;->r(Lo39;Lpj9;Lp39;Llj9;Ljava/io/File;I)V

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v1, p0

    .line 109
    move-object p0, p1

    .line 110
    move-object v3, p2

    .line 111
    iget p1, v1, Lo39;->f:I

    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 115
    iput p1, v1, Lo39;->f:I

    .line 117
    const/16 p2, 0x1388

    .line 119
    if-gt p1, p2, :cond_8

    .line 121
    rem-int/lit8 p2, p1, 0x14

    .line 123
    if-nez p2, :cond_4

    .line 125
    new-instance p2, Law4;

    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-direct {p2, p0, p1, v0}, Law4;-><init>(Ljava/lang/Object;II)V

    .line 131
    invoke-virtual {p0, p2}, Lpj9;->w(Lhs4;)V

    .line 134
    :cond_4
    iget-object p1, v4, Llj9;->d:Lhb2;

    .line 136
    invoke-virtual {p1}, Lhb2;->b()Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/io/InputStream;

    .line 142
    if-nez p1, :cond_5

    .line 144
    :goto_1
    move-object p1, p0

    .line 145
    move-object p0, v1

    .line 146
    move-object p2, v3

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_5
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 151
    invoke-direct {p2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    const/high16 v0, 0x10000

    .line 156
    :try_start_1
    new-array v0, v0, [B

    .line 158
    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 161
    move-result v4

    .line 162
    if-lez v4, :cond_7

    .line 164
    iget-wide v5, v3, Lp39;->f:J

    .line 166
    int-to-long v7, v4

    .line 167
    add-long/2addr v5, v7

    .line 168
    iput-wide v5, v3, Lp39;->f:J

    .line 170
    const-wide/32 v7, 0x20000000

    .line 173
    cmp-long v5, v5, v7

    .line 175
    if-gtz v5, :cond_6

    .line 177
    invoke-virtual {p2, v0, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 180
    goto :goto_2

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    const-string p3, "a pasta passa de 512 MB"

    .line 188
    sget-object p4, Lxra;->a:Lxra;

    .line 190
    invoke-virtual {p4, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object p3

    .line 194
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :cond_7
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 204
    goto :goto_1

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    goto :goto_4

    .line 208
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object p3, v0

    .line 211
    :try_start_4
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    move-object p2, v0

    .line 218
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    throw p2

    .line 222
    :cond_8
    const-string p0, "a pasta tem arquivos demais (mais de 5 mil)"

    .line 224
    sget-object p1, Lxra;->a:Lxra;

    .line 226
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 233
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-static {p1, v0, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "[^A-Za-z0-9._ -]"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v1, "_"

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 v0, 0x3c

    .line 31
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const-string p1, "script"

    .line 43
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 45
    iget-object p0, p0, Lpj9;->d:Ljava/io/File;

    .line 47
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    const/4 v1, 0x2

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    new-instance v0, Ljava/io/File;

    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 61
    const-string v3, " "

    .line 63
    invoke-static {v1, p1, v3}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 75
    return-object v0
.end method

.method public final B(Lnj9;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Laj9;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laj9;-><init>(Lpj9;Lnj9;I)V

    .line 7
    invoke-virtual {p0, v0}, Lpj9;->w(Lhs4;)V

    .line 10
    :try_start_0
    iget-object v0, p1, Lnj9;->d:Ljava/util/concurrent/CompletableFuture;

    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    const-wide/16 v2, 0x1e

    .line 16
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v0, Llu3;->f:Llu3;

    .line 25
    :goto_0
    new-instance v1, Laj9;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, p1, v2}, Laj9;-><init>(Lpj9;Lnj9;I)V

    .line 31
    invoke-virtual {p0, v1}, Lpj9;->w(Lhs4;)V

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object v0
.end method

.method public final C(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpj9;->v:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    new-instance p1, Lsi9;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lsi9;-><init>(Lpj9;I)V

    .line 25
    invoke-virtual {p0, p1}, Lpj9;->w(Lhs4;)V

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final D(Ljj9;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lpj9;->C(Z)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 11
    new-instance v1, Lwi9;

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lwi9;-><init>(Lpj9;Ljj9;I)V

    .line 17
    invoke-virtual {p0, v1, v0}, Lpj9;->b(Lhs4;Z)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object v1, p1, Ljj9;->c:Ljava/lang/String;

    .line 26
    const-string v2, "script"

    .line 28
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 35
    new-instance v0, Ljava/io/File;

    .line 37
    iget-object v1, p0, Lpj9;->d:Ljava/io/File;

    .line 39
    iget-object v2, p1, Ljj9;->d:Ljava/lang/String;

    .line 41
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    new-instance v1, Ljava/io/File;

    .line 46
    iget-object v2, p1, Ljj9;->e:Ljava/lang/String;

    .line 48
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    :try_start_0
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 53
    invoke-static {v1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    new-instance v4, Lj99;

    .line 61
    invoke-direct {v4, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object v2, v4

    .line 65
    :goto_0
    nop

    .line 66
    instance-of v4, v2, Lj99;

    .line 68
    if-eqz v4, :cond_1

    .line 70
    const/4 v2, 0x0

    .line 71
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 73
    iget-object p1, p1, Ljj9;->b:Ljava/lang/String;

    .line 75
    if-nez v2, :cond_2

    .line 77
    const-string v0, "O arquivo de \u201c{0}\u201d sumiu: instale de novo"

    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lpj9;->H(Ljava/lang/String;)V

    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v0, v4

    .line 99
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {p0, p1, v2, v0, v1}, Lpj9;->F(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v2, "extensao"

    .line 112
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {p0, p1, v3}, Lpj9;->a(Ljj9;Z)V

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p0, v0}, Lpj9;->I(Z)V

    .line 125
    :goto_2
    invoke-virtual {p0, v3}, Lpj9;->I(Z)V

    .line 128
    :cond_6
    :goto_3
    return-void
.end method

.method public final E(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lpj9;->C(Z)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    new-instance v1, Lm28;

    .line 13
    const/16 v2, 0xe

    .line 15
    invoke-direct {v1, v2, p0, p1}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0, v1, v0}, Lpj9;->b(Lhs4;Z)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 27
    new-instance v1, Lyi9;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lyi9;-><init>(Lpj9;Landroid/net/Uri;I)V

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpj9;->r:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lq27;

    .line 25
    iget-object v7, v6, Lq27;->a:Ljava/lang/String;

    .line 27
    invoke-static {v7, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    iget-boolean v7, v6, Lq27;->k:Z

    .line 35
    if-nez v7, :cond_0

    .line 37
    invoke-virtual {v6}, Lq27;->f()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v3, v0, :cond_2

    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    check-cast v2, Lq27;

    .line 61
    invoke-virtual {v2}, Lq27;->c()V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_0
    iget-object v0, p0, Lpj9;->u:Ld4a;

    .line 67
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lr27;

    .line 74
    sget-object v0, Lr27;->Companion:Lk27;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v4, p3

    .line 80
    move-object v5, p4

    .line 81
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lr27;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lq27;

    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_4

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :goto_2
    move-object p1, v0

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v2, p1

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    new-instance p2, Lj99;

    .line 94
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object p1, p2

    .line 98
    :goto_4
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_3

    .line 104
    check-cast p1, Lq27;

    .line 106
    iget-object p2, p0, Lpj9;->r:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    const-string p2, "\u25b6 "

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lui9;

    .line 127
    const/4 p3, 0x2

    .line 128
    invoke-direct {p2, p0, p1, p3}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 131
    invoke-virtual {p0, p2}, Lpj9;->w(Lhs4;)V

    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_4

    .line 141
    const-string p1, ""

    .line 143
    :cond_4
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    const-string p2, "\u201c{0}\u201d n\u00e3o abriu: {1}"

    .line 149
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lpj9;->H(Ljava/lang/String;)V

    .line 156
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpj9;->d:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 8
    const-string v2, "indice.json"

    .line 10
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lpj9;->c:Lat5;

    .line 15
    sget-object v2, Ljj9;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;->serializer()Ljw5;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lqib;->c(Ljw5;)Lba0;

    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lpj9;->f:Lnw9;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Lrx0;->E(Lnw9;)Lqz9;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lqz9;->c:Lf7;

    .line 36
    invoke-virtual {v0, v2, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj9;->p:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj9;->k:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final a(Ljj9;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    xor-int/lit8 v0, p2, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lpj9;->C(Z)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 12
    new-instance v1, Leq0;

    .line 14
    const/16 v2, 0xc

    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Leq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 19
    invoke-virtual {p0, v1, v0}, Lpj9;->b(Lhs4;Z)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Lpj9;->l:Lnw9;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Lnw9;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 40
    move-result-object v0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    check-cast v1, Lu55;

    .line 44
    invoke-virtual {v1}, Lu55;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-virtual {v1}, Lu55;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lhj9;

    .line 56
    iget-object v1, v1, Lhj9;->a:Ljj9;

    .line 58
    iget-object v2, v1, Ljj9;->d:Ljava/lang/String;

    .line 60
    iget-object v3, p1, Ljj9;->d:Ljava/lang/String;

    .line 62
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    iget-object v2, v1, Ljj9;->j:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Ljj9;->j:Ljava/lang/String;

    .line 72
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 78
    iget-object v1, v1, Ljj9;->e:Ljava/lang/String;

    .line 80
    iget-object v2, p1, Ljj9;->e:Ljava/lang/String;

    .line 82
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    new-instance v0, Lhj9;

    .line 91
    invoke-direct {v0, p1, p2}, Lhj9;-><init>(Ljj9;Z)V

    .line 94
    invoke-virtual {p0, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lhs4;Z)Z
    .locals 2

    .line 1
    sget-object v0, Lt27;->a:Lt27;

    .line 3
    iget-object v1, p0, Lpj9;->b:Landroid/content/Context;

    .line 5
    invoke-static {v0, v1}, Lt27;->d(Lt27;Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Lpj9;->x:Lws4;

    .line 15
    xor-int/2addr p2, v1

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lay7;

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, p1, v1}, Lay7;-><init>(Lhs4;I)V

    .line 26
    invoke-interface {p0, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final f(Lq27;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eqz p4, :cond_0

    .line 9
    sget-object p1, Lmj9;->i:Lmj9;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lmj9;->f:Lmj9;

    .line 14
    :goto_0
    new-instance p2, Lnj9;

    .line 16
    const-string p4, ""

    .line 18
    invoke-direct {p2, p1, p3, p4}, Lnj9;-><init>(Lmj9;[Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2}, Lpj9;->B(Lnj9;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    const/16 p3, 0xa

    .line 29
    invoke-static {p1, p3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 32
    move-result p3

    .line 33
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/net/Uri;

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-virtual {p0, p4, p3}, Lpj9;->n(ZLandroid/net/Uri;)V

    .line 56
    sget-object p4, Ldn6;->Companion:Lcn6;

    .line 58
    iget-object v0, p0, Lpj9;->b:Landroid/content/Context;

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v0, p3}, Lcn6;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ldn6;

    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-object p2
.end method

.method public final g(Lq27;Ljava/lang/String;Ljava/lang/String;)Ldn6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p1, Lnj9;

    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/String;

    .line 12
    sget-object v0, Lmj9;->j:Lmj9;

    .line 14
    invoke-direct {p1, v0, p2, p3}, Lnj9;-><init>(Lmj9;[Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lpj9;->B(Lnj9;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/net/Uri;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p0, p2, p1}, Lpj9;->n(ZLandroid/net/Uri;)V

    .line 33
    sget-object p2, Ldn6;->Companion:Lcn6;

    .line 35
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {p0, p1}, Lcn6;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ldn6;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final h(Lq27;Ljava/lang/String;)Ldn6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lnj9;

    .line 6
    const/4 p2, 0x0

    .line 7
    new-array p2, p2, [Ljava/lang/String;

    .line 9
    const-string v0, ""

    .line 11
    sget-object v1, Lmj9;->k:Lmj9;

    .line 13
    invoke-direct {p1, v1, p2, v0}, Lnj9;-><init>(Lmj9;[Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, Lpj9;->B(Lnj9;)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0, p1}, Lpj9;->n(ZLandroid/net/Uri;)V

    .line 33
    :try_start_0
    sget-object v0, Ldn6;->Companion:Lcn6;

    .line 35
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {p0, p1}, Lcn6;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Ldn6;

    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance p1, Lj99;

    .line 55
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 58
    move-object p0, p1

    .line 59
    :goto_0
    nop

    .line 60
    instance-of p1, p0, Lj99;

    .line 62
    if-eqz p1, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object p2, p0

    .line 66
    :goto_1
    check-cast p2, Ldn6;

    .line 68
    :cond_1
    return-object p2
.end method

.method public final l(Ljava/io/File;[B)V
    .locals 13

    .line 1
    invoke-static {p2}, Lpj9;->c([B)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "a senha do pacote n\u00e3o confere"

    .line 7
    const-string v2, "o pacote tem senha"

    .line 9
    iget-object p0, p0, Lpj9;->y:Lbj9;

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_5

    .line 17
    move-object v8, v4

    .line 18
    move v0, v5

    .line 19
    move v7, v0

    .line 20
    :goto_0
    if-ge v7, v3, :cond_4

    .line 22
    :try_start_0
    invoke-static {p2, p1, v8}, Lpj9;->k([BLjava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ld98; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto/16 :goto_14

    .line 27
    :catch_0
    move-exception v0

    .line 28
    if-eqz v8, :cond_0

    .line 30
    move v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    throw v0

    .line 33
    :catch_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_1

    .line 39
    array-length v9, v8

    .line 40
    move v10, v5

    .line 41
    :goto_2
    if-ge v10, v9, :cond_1

    .line 43
    aget-object v11, v8, v10

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v11}, Lce4;->Z(Ljava/io/File;)Z

    .line 51
    add-int/lit8 v10, v10, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {p0, v8, v9}, Lbj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 71
    if-eqz v8, :cond_3

    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    move-result v9

    .line 77
    if-lez v9, :cond_2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object v8, v4

    .line 81
    :goto_3
    if-eqz v8, :cond_3

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object p0, Lxra;->a:Lxra;

    .line 88
    invoke-virtual {p0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :cond_4
    sget-object p0, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {p0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {p2}, Lpj9;->e([B)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_10

    .line 112
    invoke-static {p2}, Lpj9;->e([B)Z

    .line 115
    move-result v0

    .line 116
    const-string v7, "\u00e9 um .rar novo (RAR 5), que o Nova ainda n\u00e3o abre. Extraia ele no celular (ZArchiver, RAR) e use \u201cInstalar pasta\u2026\u201d, ou mande em .zip"

    .line 118
    if-eqz v0, :cond_7

    .line 120
    const/4 v0, 0x6

    .line 121
    aget-byte v0, p2, v0

    .line 123
    if-eq v0, v6, :cond_6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object p0, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {p0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :cond_7
    :goto_4
    move-object v10, v4

    .line 137
    move v8, v5

    .line 138
    move v9, v8

    .line 139
    :goto_5
    if-ge v8, v3, :cond_f

    .line 141
    :try_start_1
    invoke-static {p2, p1, v10}, Lpj9;->m([BLjava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Luxa; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ll09; {:try_start_1 .. :try_end_1} :catch_2

    .line 144
    goto/16 :goto_14

    .line 146
    :catch_2
    move-exception v0

    .line 147
    instance-of v11, v0, Ltxa;

    .line 149
    if-nez v11, :cond_a

    .line 151
    instance-of v11, v0, Lr92;

    .line 153
    if-eqz v11, :cond_8

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_9

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    const-string p2, "o .rar n\u00e3o abriu ({0})"

    .line 178
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p0

    .line 186
    :cond_a
    :goto_6
    if-eqz v10, :cond_b

    .line 188
    move v9, v6

    .line 189
    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_c

    .line 195
    array-length v10, v0

    .line 196
    move v11, v5

    .line 197
    :goto_7
    if-ge v11, v10, :cond_c

    .line 199
    aget-object v12, v0, v11

    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {v12}, Lce4;->Z(Ljava/io/File;)Z

    .line 207
    add-int/lit8 v11, v11, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {p0, v0, v10}, Lbj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 227
    if-eqz v0, :cond_e

    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 232
    move-result v10

    .line 233
    if-lez v10, :cond_d

    .line 235
    move-object v10, v0

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    move-object v10, v4

    .line 238
    :goto_8
    if-eqz v10, :cond_e

    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_e
    sget-object p0, Lxra;->a:Lxra;

    .line 245
    invoke-virtual {p0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 252
    return-void

    .line 253
    :catch_3
    sget-object p0, Lxra;->a:Lxra;

    .line 255
    invoke-virtual {p0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 262
    return-void

    .line 263
    :cond_f
    sget-object p0, Lxra;->a:Lxra;

    .line 265
    invoke-virtual {p0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 272
    return-void

    .line 273
    :cond_10
    :try_start_2
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 275
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 278
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 280
    invoke-static {p0, p1, v0}, Lpj9;->j(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 283
    return-void

    .line 284
    :catch_4
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    nop

    .line 287
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 289
    if-nez v0, :cond_12

    .line 291
    instance-of v0, p0, Ljava/util/zip/ZipException;

    .line 293
    if-eqz v0, :cond_11

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    throw p0

    .line 297
    :cond_12
    :goto_9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_13

    .line 303
    array-length v0, p0

    .line 304
    move v1, v5

    .line 305
    :goto_a
    if-ge v1, v0, :cond_13

    .line 307
    aget-object v2, p0, v1

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 315
    add-int/lit8 v1, v1, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_13
    :try_start_3
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 320
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 323
    const-string v0, "IBM437"

    .line 325
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {p0, p1, v0}, Lpj9;->j(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_5

    .line 335
    goto/16 :goto_14

    .line 337
    :catch_5
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_14

    .line 343
    array-length v0, p0

    .line 344
    move v1, v5

    .line 345
    :goto_b
    if-ge v1, v0, :cond_14

    .line 347
    aget-object v2, p0, v1

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 357
    goto :goto_b

    .line 358
    :cond_14
    new-instance p0, Lxk9;

    .line 360
    invoke-direct {p0, p2}, Lxk9;-><init>([B)V

    .line 363
    sget-object p2, Lqbb;->A:Ljava/lang/String;

    .line 365
    new-instance p2, Lmbb;

    .line 367
    invoke-direct {p2}, Ly7;-><init>()V

    .line 370
    iput-boolean v6, p2, Lmbb;->A0:Z

    .line 372
    sget-object v0, Lmbb;->B0:Ljava/nio/charset/Charset;

    .line 374
    iget-object v1, p2, Ly7;->w0:Ljava/nio/charset/Charset;

    .line 376
    sget v2, Lpb1;->a:I

    .line 378
    if-nez v0, :cond_15

    .line 380
    goto :goto_c

    .line 381
    :cond_15
    move-object v1, v0

    .line 382
    :goto_c
    iput-object v1, p2, Ly7;->v0:Ljava/nio/charset/Charset;

    .line 384
    iput-object v0, p2, Ly7;->w0:Ljava/nio/charset/Charset;

    .line 386
    iput-object p0, p2, Lmbb;->z0:Lxk9;

    .line 388
    iget-object v8, p2, Lmbb;->z0:Lxk9;

    .line 390
    if-eqz v8, :cond_17

    .line 392
    const-class p0, Lxk9;

    .line 394
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 397
    move-result-object v9

    .line 398
    iget-object p0, p2, Lmbb;->z0:Lxk9;

    .line 400
    if-eqz p0, :cond_16

    .line 402
    move v12, v6

    .line 403
    goto :goto_d

    .line 404
    :cond_16
    move v12, v5

    .line 405
    :goto_d
    new-instance v7, Lqbb;

    .line 407
    iget-object v10, p2, Ly7;->v0:Ljava/nio/charset/Charset;

    .line 409
    iget-boolean v11, p2, Lmbb;->A0:Z

    .line 411
    invoke-direct/range {v7 .. v12}, Lqbb;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZ)V

    .line 414
    move-object v4, v7

    .line 415
    goto :goto_e

    .line 416
    :cond_17
    iget-object p0, p2, Ly7;->u0:Ld7;

    .line 418
    const-string v0, "origin == null"

    .line 420
    if-eqz p0, :cond_1a

    .line 422
    iget-object p2, p2, Ly7;->x0:[Ljava/nio/file/OpenOption;

    .line 424
    array-length p2, p2

    .line 425
    if-nez p2, :cond_18

    .line 427
    sget-object p2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 429
    :cond_18
    if-nez p0, :cond_19

    .line 431
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 434
    goto :goto_e

    .line 435
    :cond_19
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 437
    const-class p2, Ld7;

    .line 439
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 442
    move-result-object p2

    .line 443
    iget-object p0, p0, Ld7;->u0:Ljava/lang/Object;

    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    const-string p2, "%s#getPath() for %s origin %s"

    .line 459
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    move-result-object p0

    .line 463
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 466
    throw p1

    .line 467
    :cond_1a
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 470
    :goto_e
    const/high16 p0, 0x10000

    .line 472
    :try_start_4
    new-array p0, p0, [B

    .line 474
    iget-object p2, v4, Lqbb;->f:Ljava/util/LinkedList;

    .line 476
    invoke-static {p2}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 479
    move-result-object p2

    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-static {p2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 486
    move-result-object p2

    .line 487
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v0

    .line 494
    const-wide/16 v1, 0x0

    .line 496
    move v3, v5

    .line 497
    :cond_1b
    :goto_f
    if-ge v3, v0, :cond_21

    .line 499
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v7

    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 505
    check-cast v7, Ldbb;

    .line 507
    new-instance v8, Ljava/io/File;

    .line 509
    invoke-virtual {v7}, Ldbb;->getName()Ljava/lang/String;

    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    const/16 v10, 0x5c

    .line 518
    const/16 v11, 0x2f

    .line 520
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-direct {v8, p1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 530
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-static {v9, v10, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_1b

    .line 550
    invoke-virtual {v7}, Ldbb;->isDirectory()Z

    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_1c

    .line 556
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 559
    goto :goto_f

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    move-object p0, v0

    .line 562
    goto/16 :goto_15

    .line 564
    :cond_1c
    sget v9, Lxbb;->b:I

    .line 566
    iget-object v9, v7, Ldbb;->p:Lbv4;

    .line 568
    iget-boolean v9, v9, Lbv4;->j:Z

    .line 570
    if-nez v9, :cond_1d

    .line 572
    invoke-static {v7}, Lxbb;->g(Ldbb;)Z

    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1d

    .line 578
    move v9, v6

    .line 579
    goto :goto_10

    .line 580
    :cond_1d
    move v9, v5

    .line 581
    :goto_10
    if-eqz v9, :cond_1b

    .line 583
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_1e

    .line 589
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 592
    :cond_1e
    new-instance v9, Ljava/io/FileOutputStream;

    .line 594
    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 597
    :try_start_5
    invoke-virtual {v4, v7}, Lqbb;->a(Ldbb;)Ljava/io/InputStream;

    .line 600
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 601
    :goto_11
    :try_start_6
    invoke-virtual {v7, p0}, Ljava/io/InputStream;->read([B)I

    .line 604
    move-result v8

    .line 605
    if-lez v8, :cond_20

    .line 607
    int-to-long v10, v8

    .line 608
    add-long/2addr v1, v10

    .line 609
    const-wide/32 v10, 0x20000000

    .line 612
    cmp-long v10, v1, v10

    .line 614
    if-gtz v10, :cond_1f

    .line 616
    invoke-virtual {v9, p0, v5, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 619
    goto :goto_11

    .line 620
    :catchall_1
    move-exception v0

    .line 621
    move-object p0, v0

    .line 622
    goto :goto_12

    .line 623
    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 625
    const-string p1, "o pacote passa de 512 MB"

    .line 627
    sget-object p2, Lxra;->a:Lxra;

    .line 629
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object p1

    .line 633
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 637
    :cond_20
    :try_start_7
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 640
    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 643
    goto/16 :goto_f

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    move-object p0, v0

    .line 647
    goto :goto_13

    .line 648
    :goto_12
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 649
    :catchall_3
    move-exception v0

    .line 650
    move-object p1, v0

    .line 651
    :try_start_a
    invoke-static {v7, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 654
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 655
    :goto_13
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 656
    :catchall_4
    move-exception v0

    .line 657
    move-object p1, v0

    .line 658
    :try_start_c
    invoke-static {v9, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 661
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 662
    :cond_21
    invoke-virtual {v4}, Lqbb;->close()V

    .line 665
    :goto_14
    return-void

    .line 666
    :goto_15
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 667
    :catchall_5
    move-exception v0

    .line 668
    move-object p1, v0

    .line 669
    invoke-static {v4, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 672
    throw p1
.end method

.method public final n(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    or-int/lit8 p1, p1, 0x1

    .line 8
    :try_start_0
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :catchall_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpj9;->n:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lpj9;->C(Z)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 12
    new-instance v1, Lsi9;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lsi9;-><init>(Lpj9;I)V

    .line 18
    invoke-virtual {p0, v1, v0}, Lpj9;->b(Lhs4;Z)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iput-boolean v2, p0, Lpj9;->n:Z

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object v2, p0, Lpj9;->f:Lnw9;

    .line 34
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    move-object v3, v2

    .line 39
    check-cast v3, Lu55;

    .line 41
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Ljj9;

    .line 54
    iget-object v4, v4, Ljj9;->c:Ljava/lang/String;

    .line 56
    const-string v5, "extensao"

    .line 58
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    const/16 v3, 0xa

    .line 72
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 75
    move-result v3

    .line 76
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v3

    .line 83
    move v4, v0

    .line 84
    :goto_1
    if-ge v4, v3, :cond_3

    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    check-cast v5, Ljj9;

    .line 94
    iget-object v5, v5, Ljj9;->d:Ljava/lang/String;

    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v2, Ljava/lang/Thread;

    .line 117
    new-instance v3, Lej9;

    .line 119
    invoke-direct {v3, v0, v1, p0}, Lej9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 128
    :cond_5
    :goto_2
    return-void
.end method

.method public final p(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    array-length v1, v3

    .line 6
    const/16 v2, 0x40

    .line 8
    if-le v1, v2, :cond_2f

    .line 10
    const/4 v7, 0x0

    .line 11
    aget-byte v1, v3, v7

    .line 13
    const/16 v2, 0x4d

    .line 15
    if-ne v1, v2, :cond_2f

    .line 17
    const/4 v8, 0x1

    .line 18
    aget-byte v1, v3, v8

    .line 20
    const/16 v2, 0x5a

    .line 22
    if-ne v1, v2, :cond_2f

    .line 24
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v4

    .line 34
    const/16 v1, 0x3c

    .line 36
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    const-wide v9, 0xffffffffL

    .line 46
    and-long/2addr v1, v9

    .line 47
    long-to-int v1, v1

    .line 48
    int-to-long v5, v1

    .line 49
    const/16 v2, 0x18

    .line 51
    invoke-static {v5, v6, v3, v2}, Loa1;->N(J[BI)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2e

    .line 57
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x4550

    .line 63
    if-ne v5, v6, :cond_2e

    .line 65
    add-int/lit8 v5, v1, 0x6

    .line 67
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 70
    move-result v5

    .line 71
    const v6, 0xffff

    .line 74
    and-int/2addr v5, v6

    .line 75
    add-int/lit8 v11, v1, 0x14

    .line 77
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    move-result v11

    .line 81
    and-int/2addr v11, v6

    .line 82
    add-int/2addr v1, v2

    .line 83
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 86
    move-result v2

    .line 87
    and-int/2addr v2, v6

    .line 88
    const/16 v6, 0x20b

    .line 90
    if-ne v2, v6, :cond_0

    .line 92
    const/16 v2, 0x70

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v2, 0x60

    .line 97
    :goto_0
    add-int/2addr v2, v1

    .line 98
    int-to-long v12, v2

    .line 99
    const-wide/16 v14, 0x10

    .line 101
    add-long/2addr v12, v14

    .line 102
    const/16 v14, 0x8

    .line 104
    invoke-static {v12, v13, v3, v14}, Loa1;->N(J[BI)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2d

    .line 110
    add-int/lit8 v2, v2, 0x10

    .line 112
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 115
    move-result v2

    .line 116
    int-to-long v12, v2

    .line 117
    and-long/2addr v12, v9

    .line 118
    const-wide/16 v15, 0x0

    .line 120
    cmp-long v2, v12, v15

    .line 122
    if-eqz v2, :cond_2c

    .line 124
    add-int/2addr v1, v11

    .line 125
    invoke-static {v7, v5}, Ldm8;->e0(II)Lyj5;

    .line 128
    move-result-object v2

    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v2

    .line 138
    :goto_1
    move-object v5, v2

    .line 139
    check-cast v5, Lxj5;

    .line 141
    iget-boolean v6, v5, Lxj5;->j:Z

    .line 143
    const/16 v17, 0x0

    .line 145
    if-eqz v6, :cond_3

    .line 147
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 150
    move-result v5

    .line 151
    const/16 v6, 0x28

    .line 153
    mul-int/2addr v5, v6

    .line 154
    add-int/2addr v5, v1

    .line 155
    move-wide/from16 v18, v9

    .line 157
    int-to-long v9, v5

    .line 158
    invoke-static {v9, v10, v3, v6}, Loa1;->N(J[BI)Z

    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_1

    .line 164
    move-wide/from16 v28, v15

    .line 166
    move-object/from16 v5, v17

    .line 168
    goto :goto_2

    .line 169
    :cond_1
    new-instance v20, Le76;

    .line 171
    add-int/lit8 v6, v5, 0xc

    .line 173
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 176
    move-result v6

    .line 177
    int-to-long v9, v6

    .line 178
    and-long v21, v9, v18

    .line 180
    add-int/lit8 v6, v5, 0x8

    .line 182
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 185
    move-result v6

    .line 186
    int-to-long v9, v6

    .line 187
    and-long v9, v9, v18

    .line 189
    add-int/lit8 v6, v5, 0x10

    .line 191
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    move-result v6

    .line 195
    move-wide/from16 v28, v15

    .line 197
    int-to-long v14, v6

    .line 198
    and-long v14, v14, v18

    .line 200
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 203
    move-result-wide v23

    .line 204
    add-int/lit8 v5, v5, 0x14

    .line 206
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 209
    move-result v5

    .line 210
    int-to-long v5, v5

    .line 211
    and-long v25, v5, v18

    .line 213
    invoke-direct/range {v20 .. v26}, Le76;-><init>(JJJ)V

    .line 216
    move-object/from16 v5, v20

    .line 218
    :goto_2
    if-eqz v5, :cond_2

    .line 220
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_2
    move-wide/from16 v9, v18

    .line 225
    move-wide/from16 v15, v28

    .line 227
    const/16 v14, 0x8

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-wide/from16 v18, v9

    .line 232
    move-wide/from16 v28, v15

    .line 234
    invoke-static {v11, v12, v13}, Loa1;->P(Ljava/util/ArrayList;J)J

    .line 237
    move-result-wide v1

    .line 238
    cmp-long v5, v1, v28

    .line 240
    if-ltz v5, :cond_2b

    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 247
    const-wide/16 v5, 0x0

    .line 249
    invoke-static/range {v1 .. v6}, Loa1;->O(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 252
    move-result-object v5

    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 258
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v3

    .line 262
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_6

    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    move-object v6, v5

    .line 273
    check-cast v6, Lw08;

    .line 275
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 277
    instance-of v12, v6, Ljava/lang/String;

    .line 279
    if-eqz v12, :cond_5

    .line 281
    check-cast v6, Ljava/lang/String;

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    move-object/from16 v6, v17

    .line 286
    :goto_4
    if-eqz v6, :cond_4

    .line 288
    const-string v12, "PIPL"

    .line 290
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    move-result v6

    .line 294
    if-ne v6, v8, :cond_4

    .line 296
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result v12

    .line 304
    move v3, v7

    .line 305
    :goto_5
    const/16 v13, 0xa

    .line 307
    if-ge v3, v12, :cond_a

    .line 309
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v5

    .line 313
    add-int/lit8 v15, v3, 0x1

    .line 315
    check-cast v5, Lw08;

    .line 317
    iget-object v3, v5, Lw08;->i:Ljava/lang/Object;

    .line 319
    check-cast v3, Ljava/lang/Number;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 324
    move-result-wide v5

    .line 325
    const-wide/32 v20, 0x7fffffff

    .line 328
    and-long v5, v5, v20

    .line 330
    move-object/from16 v3, p2

    .line 332
    invoke-static/range {v1 .. v6}, Loa1;->O(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v16

    .line 340
    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_9

    .line 346
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lw08;

    .line 352
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 354
    check-cast v3, Ljava/lang/Number;

    .line 356
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 359
    move-result-wide v5

    .line 360
    and-long v5, v5, v20

    .line 362
    move-object/from16 v3, p2

    .line 364
    invoke-static/range {v1 .. v6}, Loa1;->O(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    move-result-object v5

    .line 372
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_7

    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lw08;

    .line 384
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 386
    check-cast v6, Ljava/lang/Number;

    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 391
    move-result-wide v22

    .line 392
    and-long v22, v22, v20

    .line 394
    move/from16 v24, v15

    .line 396
    const/4 v6, 0x4

    .line 397
    add-long v14, v1, v22

    .line 399
    move/from16 v22, v6

    .line 401
    const/16 v6, 0x8

    .line 403
    invoke-static {v14, v15, v3, v6}, Loa1;->N(J[BI)Z

    .line 406
    move-result v23

    .line 407
    if-eqz v23, :cond_8

    .line 409
    long-to-int v14, v14

    .line 410
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 413
    move-result v15

    .line 414
    int-to-long v6, v15

    .line 415
    and-long v6, v6, v18

    .line 417
    invoke-static {v11, v6, v7}, Loa1;->P(Ljava/util/ArrayList;J)J

    .line 420
    move-result-wide v6

    .line 421
    add-int/lit8 v14, v14, 0x4

    .line 423
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 426
    move-result v14

    .line 427
    int-to-long v14, v14

    .line 428
    and-long v14, v14, v18

    .line 430
    long-to-int v14, v14

    .line 431
    cmp-long v15, v6, v28

    .line 433
    if-ltz v15, :cond_8

    .line 435
    if-le v14, v13, :cond_8

    .line 437
    invoke-static {v6, v7, v3, v14}, Loa1;->N(J[BI)Z

    .line 440
    move-result v15

    .line 441
    if-eqz v15, :cond_8

    .line 443
    long-to-int v6, v6

    .line 444
    add-int/2addr v14, v6

    .line 445
    invoke-static {v6, v14, v3}, Lka0;->f0(II[B)[B

    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    :cond_8
    move/from16 v15, v24

    .line 454
    const/4 v7, 0x0

    .line 455
    goto :goto_6

    .line 456
    :cond_9
    move-object/from16 v3, p2

    .line 458
    move/from16 v24, v15

    .line 460
    move/from16 v3, v24

    .line 462
    goto/16 :goto_5

    .line 464
    :cond_a
    const/16 v22, 0x4

    .line 466
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_2a

    .line 472
    new-instance v1, Ljava/util/ArrayList;

    .line 474
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 477
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v2

    .line 481
    const/4 v3, 0x0

    .line 482
    :goto_7
    const-string v4, ""

    .line 484
    if-ge v3, v2, :cond_1c

    .line 486
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v5

    .line 490
    add-int/lit8 v3, v3, 0x1

    .line 492
    check-cast v5, [B

    .line 494
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 497
    move-result-object v6

    .line 498
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 500
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 503
    move-result-object v7

    .line 504
    const/4 v6, 0x6

    .line 505
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 508
    move-result v6

    .line 509
    const/16 v10, 0x200

    .line 511
    const/4 v11, 0x0

    .line 512
    invoke-static {v6, v11, v10}, Ldm8;->H(III)I

    .line 515
    move-result v10

    .line 516
    move-object v11, v4

    .line 517
    move-object v12, v11

    .line 518
    move-object/from16 v28, v12

    .line 520
    move-object/from16 v29, v28

    .line 522
    move-object/from16 v30, v29

    .line 524
    move v15, v13

    .line 525
    const/4 v14, 0x0

    .line 526
    :goto_8
    if-ge v14, v10, :cond_18

    .line 528
    add-int/lit8 v6, v15, 0x10

    .line 530
    move/from16 v16, v8

    .line 532
    array-length v8, v5

    .line 533
    if-gt v6, v8, :cond_17

    .line 535
    add-int/lit8 v8, v15, 0x7

    .line 537
    aget-byte v8, v5, v8

    .line 539
    add-int/lit8 v18, v15, 0x6

    .line 541
    aget-byte v18, v5, v18

    .line 543
    add-int/lit8 v19, v15, 0x5

    .line 545
    aget-byte v19, v5, v19

    .line 547
    add-int/lit8 v20, v15, 0x4

    .line 549
    aget-byte v20, v5, v20

    .line 551
    move/from16 p2, v2

    .line 553
    move/from16 v13, v22

    .line 555
    new-array v2, v13, [B

    .line 557
    move v13, v6

    .line 558
    const/16 v23, 0x0

    .line 560
    aput-byte v8, v2, v23

    .line 562
    aput-byte v18, v2, v16

    .line 564
    const/4 v8, 0x2

    .line 565
    aput-byte v19, v2, v8

    .line 567
    const/16 v18, 0x3

    .line 569
    aput-byte v20, v2, v18

    .line 571
    sget-object v6, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 573
    move/from16 v19, v8

    .line 575
    new-instance v8, Ljava/lang/String;

    .line 577
    invoke-direct {v8, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 580
    add-int/lit8 v2, v15, 0xc

    .line 582
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 585
    move-result v2

    .line 586
    if-ltz v2, :cond_16

    .line 588
    move/from16 v20, v2

    .line 590
    add-int v2, v13, v20

    .line 592
    move/from16 v31, v3

    .line 594
    array-length v3, v5

    .line 595
    if-le v2, v3, :cond_b

    .line 597
    goto/16 :goto_e

    .line 599
    :cond_b
    invoke-static {v13, v2, v5}, Lka0;->f0(II[B)[B

    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 606
    move-result v3

    .line 607
    const-string v13, "8664"

    .line 609
    sparse-switch v3, :sswitch_data_0

    .line 612
    goto/16 :goto_c

    .line 614
    :sswitch_0
    const-string v3, "wx86"

    .line 616
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_c

    .line 622
    goto/16 :goto_c

    .line 624
    :cond_c
    const/4 v6, 0x4

    .line 625
    goto/16 :goto_9

    .line 627
    :sswitch_1
    const-string v3, "name"

    .line 629
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_d

    .line 635
    goto/16 :goto_c

    .line 637
    :cond_d
    invoke-static {v2}, Loa1;->S([B)Ljava/lang/String;

    .line 640
    move-result-object v4

    .line 641
    goto/16 :goto_c

    .line 643
    :sswitch_2
    const-string v3, "kind"

    .line 645
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_e

    .line 651
    goto/16 :goto_c

    .line 653
    :cond_e
    array-length v3, v2

    .line 654
    const/4 v13, 0x4

    .line 655
    if-lt v3, v13, :cond_15

    .line 657
    aget-byte v3, v2, v18

    .line 659
    aget-byte v8, v2, v19

    .line 661
    aget-byte v22, v2, v16

    .line 663
    const/16 v23, 0x0

    .line 665
    aget-byte v2, v2, v23

    .line 667
    move/from16 v24, v2

    .line 669
    new-array v2, v13, [B

    .line 671
    aput-byte v3, v2, v23

    .line 673
    aput-byte v8, v2, v16

    .line 675
    aput-byte v22, v2, v19

    .line 677
    aput-byte v24, v2, v18

    .line 679
    new-instance v3, Ljava/lang/String;

    .line 681
    invoke-direct {v3, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 684
    move-object/from16 v28, v3

    .line 686
    goto/16 :goto_c

    .line 688
    :sswitch_3
    const-string v3, "eVER"

    .line 690
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_f

    .line 696
    goto/16 :goto_c

    .line 698
    :cond_f
    array-length v3, v2

    .line 699
    const/4 v6, 0x4

    .line 700
    if-lt v3, v6, :cond_15

    .line 702
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 705
    move-result-object v2

    .line 706
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 708
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 711
    move-result-object v2

    .line 712
    const/4 v3, 0x0

    .line 713
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 716
    move-result v2

    .line 717
    shr-int/lit8 v8, v2, 0x13

    .line 719
    and-int/lit8 v8, v8, 0x7f

    .line 721
    shr-int/lit8 v13, v2, 0xf

    .line 723
    and-int/lit8 v13, v13, 0xf

    .line 725
    shr-int/lit8 v2, v2, 0xb

    .line 727
    and-int/lit8 v2, v2, 0xf

    .line 729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    const-string v8, "."

    .line 739
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    move-result-object v30

    .line 755
    goto :goto_c

    .line 756
    :sswitch_4
    const/4 v6, 0x4

    .line 757
    const-string v3, "eMNA"

    .line 759
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_10

    .line 765
    goto :goto_c

    .line 766
    :cond_10
    invoke-static {v2}, Loa1;->S([B)Ljava/lang/String;

    .line 769
    move-result-object v11

    .line 770
    goto :goto_c

    .line 771
    :sswitch_5
    const/4 v6, 0x4

    .line 772
    const-string v3, "catg"

    .line 774
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_11

    .line 780
    goto :goto_c

    .line 781
    :cond_11
    invoke-static {v2}, Loa1;->S([B)Ljava/lang/String;

    .line 784
    move-result-object v12

    .line 785
    goto :goto_c

    .line 786
    :sswitch_6
    const/4 v6, 0x4

    .line 787
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_12

    .line 793
    goto :goto_c

    .line 794
    :cond_12
    :goto_9
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_13

    .line 800
    goto :goto_a

    .line 801
    :cond_13
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_15

    .line 807
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    .line 809
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 812
    array-length v8, v2

    .line 813
    const/4 v13, 0x0

    .line 814
    :goto_b
    if-ge v13, v8, :cond_14

    .line 816
    aget-byte v18, v2, v13

    .line 818
    if-eqz v18, :cond_14

    .line 820
    invoke-static/range {v18 .. v18}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 829
    const/4 v6, 0x4

    .line 830
    goto :goto_b

    .line 831
    :cond_14
    invoke-static {v3}, Lai1;->n1(Ljava/util/List;)[B

    .line 834
    move-result-object v2

    .line 835
    sget-object v3, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 837
    new-instance v6, Ljava/lang/String;

    .line 839
    invoke-direct {v6, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 842
    move-object/from16 v29, v6

    .line 844
    :cond_15
    :goto_c
    add-int/lit8 v2, v20, 0x3

    .line 846
    and-int/lit8 v2, v2, -0x4

    .line 848
    add-int/lit8 v2, v2, 0x10

    .line 850
    add-int/2addr v15, v2

    .line 851
    goto :goto_e

    .line 852
    :cond_16
    :goto_d
    move/from16 v31, v3

    .line 854
    goto :goto_e

    .line 855
    :cond_17
    move/from16 p2, v2

    .line 857
    goto :goto_d

    .line 858
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 860
    move/from16 v2, p2

    .line 862
    move/from16 v8, v16

    .line 864
    move/from16 v3, v31

    .line 866
    const/16 v13, 0xa

    .line 868
    const/16 v22, 0x4

    .line 870
    goto/16 :goto_8

    .line 872
    :cond_18
    move/from16 p2, v2

    .line 874
    move/from16 v31, v3

    .line 876
    move/from16 v16, v8

    .line 878
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_19

    .line 884
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 887
    move-result v2

    .line 888
    if-nez v2, :cond_19

    .line 890
    move-object/from16 v2, v17

    .line 892
    goto :goto_10

    .line 893
    :cond_19
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 900
    move-result-object v25

    .line 901
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 908
    move-result-object v26

    .line 909
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_1a

    .line 915
    goto :goto_f

    .line 916
    :cond_1a
    move-object v4, v11

    .line 917
    :goto_f
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 924
    move-result-object v27

    .line 925
    new-instance v24, Ld76;

    .line 927
    invoke-direct/range {v24 .. v30}, Ld76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    move-object/from16 v2, v24

    .line 932
    :goto_10
    if-eqz v2, :cond_1b

    .line 934
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_1b
    move/from16 v2, p2

    .line 939
    move/from16 v8, v16

    .line 941
    move/from16 v3, v31

    .line 943
    const/16 v13, 0xa

    .line 945
    const/16 v22, 0x4

    .line 947
    goto/16 :goto_7

    .line 949
    :cond_1c
    move/from16 v16, v8

    .line 951
    new-instance v2, Ljava/util/ArrayList;

    .line 953
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 956
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 959
    move-result v3

    .line 960
    const/4 v11, 0x0

    .line 961
    :cond_1d
    :goto_11
    if-ge v11, v3, :cond_1f

    .line 963
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    add-int/lit8 v11, v11, 0x1

    .line 969
    move-object v6, v5

    .line 970
    check-cast v6, Ld76;

    .line 972
    iget-object v7, v6, Ld76;->d:Ljava/lang/String;

    .line 974
    const-string v8, "eFKT"

    .line 976
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 979
    move-result v7

    .line 980
    if-nez v7, :cond_1e

    .line 982
    iget-object v6, v6, Ld76;->d:Ljava/lang/String;

    .line 984
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 987
    move-result v6

    .line 988
    if-nez v6, :cond_1d

    .line 990
    :cond_1e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    goto :goto_11

    .line 994
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_20

    .line 1000
    const-string v0, "\u201c{0}\u201d \u00e9 um plugin do After Effects, mas n\u00e3o de efeito (painel ou formato de arquivo)."

    .line 1002
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 1005
    move-result-object v1

    .line 1006
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :cond_20
    invoke-virtual/range {p0 .. p1}, Lpj9;->A(Ljava/lang/String;)Ljava/io/File;

    .line 1014
    move-result-object v1

    .line 1015
    new-instance v3, Ljava/util/ArrayList;

    .line 1017
    const/16 v5, 0xa

    .line 1019
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1022
    move-result v5

    .line 1023
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1026
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1029
    move-result v5

    .line 1030
    const/4 v11, 0x0

    .line 1031
    :goto_12
    if-ge v11, v5, :cond_24

    .line 1033
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v6

    .line 1037
    add-int/lit8 v11, v11, 0x1

    .line 1039
    check-cast v6, Ld76;

    .line 1041
    sget-object v7, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 1043
    iget-object v8, v6, Ld76;->c:Ljava/lang/String;

    .line 1045
    invoke-virtual {v7, v8}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Lrp6;

    .line 1048
    move-result-object v7

    .line 1049
    if-eqz v7, :cond_22

    .line 1051
    iget-object v7, v7, Lrp6;->a:Ljava/lang/String;

    .line 1053
    iget-object v8, v0, Lpj9;->a:Lwx;

    .line 1055
    check-cast v8, Lsi5;

    .line 1057
    invoke-virtual {v8, v7}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1060
    move-result-object v8

    .line 1061
    if-eqz v8, :cond_21

    .line 1063
    goto :goto_13

    .line 1064
    :cond_21
    move-object/from16 v7, v17

    .line 1066
    :goto_13
    if-nez v7, :cond_23

    .line 1068
    :cond_22
    move-object v7, v4

    .line 1069
    :cond_23
    new-instance v8, Lgj9;

    .line 1071
    iget-object v9, v6, Ld76;->a:Ljava/lang/String;

    .line 1073
    iget-object v10, v6, Ld76;->b:Ljava/lang/String;

    .line 1075
    iget-object v6, v6, Ld76;->c:Ljava/lang/String;

    .line 1077
    invoke-direct {v8, v9, v10, v6, v7}, Lgj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    goto :goto_12

    .line 1084
    :cond_24
    new-instance v24, Ljj9;

    .line 1086
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 1089
    move-result-object v25

    .line 1090
    const/16 v2, 0x2e

    .line 1092
    move-object/from16 v4, p1

    .line 1094
    invoke-static {v4, v2, v4}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1097
    move-result-object v26

    .line 1098
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1101
    move-result-object v28

    .line 1102
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    const/16 v34, 0x0

    .line 1107
    const/16 v35, 0x3c0

    .line 1109
    const-string v27, "plugin"

    .line 1111
    const/16 v31, 0x0

    .line 1113
    const/16 v32, 0x0

    .line 1115
    const/16 v33, 0x0

    .line 1117
    move-object/from16 v30, v3

    .line 1119
    move-object/from16 v29, v4

    .line 1121
    invoke-direct/range {v24 .. v35}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 1124
    move-object/from16 v3, v24

    .line 1126
    move-object/from16 v2, v30

    .line 1128
    new-instance v4, Ljava/io/File;

    .line 1130
    const-string v5, "pipl.json"

    .line 1132
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1135
    sget-object v1, Lgj9;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$EfeitoInstalado$Companion;

    .line 1137
    invoke-virtual {v1}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$EfeitoInstalado$Companion;->serializer()Ljw5;

    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v1}, Lqib;->c(Ljw5;)Lba0;

    .line 1144
    move-result-object v1

    .line 1145
    iget-object v5, v0, Lpj9;->c:Lat5;

    .line 1147
    invoke-virtual {v5, v1, v2}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v4, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 1154
    new-instance v1, Lwi9;

    .line 1156
    move/from16 v4, v16

    .line 1158
    invoke-direct {v1, v0, v3, v4}, Lwi9;-><init>(Lpj9;Ljj9;I)V

    .line 1161
    invoke-virtual {v0, v1}, Lpj9;->w(Lhs4;)V

    .line 1164
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_25

    .line 1170
    const/4 v7, 0x0

    .line 1171
    goto :goto_15

    .line 1172
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1175
    move-result v0

    .line 1176
    const/4 v1, 0x0

    .line 1177
    const/4 v7, 0x0

    .line 1178
    :cond_26
    :goto_14
    if-ge v1, v0, :cond_28

    .line 1180
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    move-result-object v4

    .line 1184
    add-int/lit8 v1, v1, 0x1

    .line 1186
    check-cast v4, Lgj9;

    .line 1188
    iget-object v4, v4, Lgj9;->d:Ljava/lang/String;

    .line 1190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1193
    move-result v4

    .line 1194
    if-lez v4, :cond_26

    .line 1196
    add-int/lit8 v7, v7, 0x1

    .line 1198
    if-ltz v7, :cond_27

    .line 1200
    goto :goto_14

    .line 1201
    :cond_27
    invoke-static {}, Lbi1;->a0()V

    .line 1204
    throw v17

    .line 1205
    :cond_28
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1208
    move-result v0

    .line 1209
    iget-object v1, v3, Ljj9;->b:Ljava/lang/String;

    .line 1211
    if-ne v7, v0, :cond_29

    .line 1213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1216
    move-result v0

    .line 1217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    move-result-object v0

    .line 1221
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1224
    move-result-object v0

    .line 1225
    const-string v1, "Plugin \u201c{0}\u201d: {1} efeito(s), todos j\u00e1 rodam no Nova"

    .line 1227
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1230
    move-result-object v0

    .line 1231
    return-object v0

    .line 1232
    :cond_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1239
    move-result v2

    .line 1240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    move-result-object v2

    .line 1244
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 1247
    move-result-object v0

    .line 1248
    const-string v1, "Plugin \u201c{0}\u201d: {1} de {2} efeito(s) j\u00e1 rodam no Nova"

    .line 1250
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1253
    move-result-object v0

    .line 1254
    return-object v0

    .line 1255
    :cond_2a
    new-instance v0, Lfd5;

    .line 1257
    const-string v1, "a DLL n\u00e3o tem PiPL: n\u00e3o \u00e9 um plugin do After Effects"

    .line 1259
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1262
    throw v0

    .line 1263
    :cond_2b
    new-instance v0, Lfd5;

    .line 1265
    const-string v1, "os recursos est\u00e3o fora das se\u00e7\u00f5es"

    .line 1267
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1270
    throw v0

    .line 1271
    :cond_2c
    new-instance v0, Lfd5;

    .line 1273
    const-string v1, "a DLL n\u00e3o tem recursos (sem PiPL)"

    .line 1275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1278
    throw v0

    .line 1279
    :cond_2d
    new-instance v0, Lfd5;

    .line 1281
    const-string v1, "cabe\u00e7alho do PE cortado"

    .line 1283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1286
    throw v0

    .line 1287
    :cond_2e
    new-instance v0, Lfd5;

    .line 1289
    const-string v1, "n\u00e3o \u00e9 uma DLL do Windows (falta PE)"

    .line 1291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1294
    throw v0

    .line 1295
    :cond_2f
    new-instance v0, Lfd5;

    .line 1297
    const-string v1, "n\u00e3o \u00e9 um .aex (falta o cabe\u00e7alho MZ)"

    .line 1299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1302
    throw v0

    .line 1303
    :sswitch_data_0
    .sparse-switch
        0x1a463c -> :sswitch_6
        0x2e7b51 -> :sswitch_5
        0x2f143b -> :sswitch_4
        0x2f34fe -> :sswitch_3
        0x323b94 -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x37e19f -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Llj9;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p1, Llj9;->b:Z

    .line 3
    iget-object v1, p1, Llj9;->a:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "Escolha uma pasta"

    .line 9
    sget-object p1, Lxra;->a:Lxra;

    .line 11
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lpj9;->A(Ljava/lang/String;)Ljava/io/File;

    .line 19
    move-result-object v6

    .line 20
    new-instance v4, Lp39;

    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v2, Lo39;

    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move-object v5, p1

    .line 33
    :try_start_0
    invoke-static/range {v2 .. v7}, Lpj9;->r(Lo39;Lpj9;Lp39;Llj9;Ljava/io/File;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v6}, Lpj9;->J(Ljava/io/File;)Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    invoke-virtual {v3, v6}, Lpj9;->z(Ljava/io/File;)Ljava/io/File;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 48
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 51
    move-result-object p1

    .line 52
    invoke-static {v6}, Lce4;->Z(Ljava/io/File;)Z

    .line 55
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v3, p0, p1}, Lpj9;->t(Ljava/lang/String;[B)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-virtual {v3, v6, v1}, Lpj9;->u(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    invoke-static {v6}, Lce4;->Z(Ljava/io/File;)Z

    .line 77
    throw p0
.end method

.method public final s(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 3
    const-string v2, ""

    .line 5
    const/16 v3, 0x2e

    .line 7
    invoke-static {p1, v3, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    array-length v4, v1

    .line 21
    const/16 v5, 0x40

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    if-le v4, v5, :cond_0

    .line 27
    aget-byte v4, v1, v13

    .line 29
    const/16 v5, 0x4d

    .line 31
    if-ne v4, v5, :cond_0

    .line 33
    aget-byte v4, v1, v7

    .line 35
    const/16 v5, 0x5a

    .line 37
    if-ne v4, v5, :cond_0

    .line 39
    invoke-virtual/range {p0 .. p2}, Lpj9;->p(Ljava/lang/String;[B)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string v4, "zxp"

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 52
    const-string v4, "zip"

    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_5

    .line 60
    const-string v4, "7z"

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 68
    const-string v4, "rar"

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 76
    array-length v4, v1

    .line 77
    const/4 v5, 0x4

    .line 78
    if-le v4, v5, :cond_1

    .line 80
    aget-byte v4, v1, v13

    .line 82
    const/16 v5, 0x50

    .line 84
    if-ne v4, v5, :cond_1

    .line 86
    aget-byte v4, v1, v7

    .line 88
    const/16 v5, 0x4b

    .line 90
    if-ne v4, v5, :cond_1

    .line 92
    goto/16 :goto_0

    .line 94
    :cond_1
    invoke-static {v1}, Lpj9;->c([B)Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 100
    invoke-static {v1}, Lpj9;->e([B)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 109
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 111
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    invoke-static {v4}, Luv5;->b(Ljava/lang/String;)Z

    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_3

    .line 120
    const-string v5, "js"

    .line 122
    const-string v7, "jsxinc"

    .line 124
    const-string v8, "jsx"

    .line 126
    filled-new-array {v8, v5, v7}, [Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 140
    const-string v0, "\u201c{0}\u201d n\u00e3o \u00e9 um script do After Effects (.jsx ou .jsxbin), uma extens\u00e3o (.zxp) nem um plugin (.aex)."

    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_3
    invoke-static {v4}, Luv5;->b(Ljava/lang/String;)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 157
    invoke-static {v4}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lpj9;->A(Ljava/lang/String;)Ljava/io/File;

    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Ljava/io/File;

    .line 166
    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    invoke-static {v4, v1}, Lce4;->j0(Ljava/io/File;[B)V

    .line 172
    new-instance v1, Ljj9;

    .line 174
    move-object v4, v2

    .line 175
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {p1, v3, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0x3e0

    .line 193
    const-string v4, "script"

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    move-object v6, p1

    .line 200
    invoke-direct/range {v1 .. v12}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 203
    new-instance v2, Lwi9;

    .line 205
    invoke-direct {v2, p0, v1, v13}, Lwi9;-><init>(Lpj9;Ljj9;I)V

    .line 208
    invoke-virtual {p0, v2}, Lpj9;->w(Lhs4;)V

    .line 211
    const-string v0, "Script \u201c{0}\u201d instalado"

    .line 213
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lpj9;->t(Ljava/lang/String;[B)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public final t(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lpj9;->A(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lpj9;->l(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    if-ge p2, v1, :cond_4

    .line 12
    invoke-static {v0}, Lpj9;->J(Ljava/io/File;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 18
    invoke-virtual {p0, v0}, Lpj9;->z(Ljava/io/File;)Ljava/io/File;

    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v2}, Lpj9;->A(Ljava/lang/String;)Ljava/io/File;

    .line 35
    move-result-object v2

    .line 36
    :try_start_1
    invoke-static {v1}, Lce4;->e0(Ljava/io/File;)[B

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v2, v1}, Lpj9;->l(Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :catchall_0
    invoke-static {v2}, Lpj9;->J(Ljava/io/File;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    invoke-virtual {p0, v2}, Lpj9;->z(Ljava/io/File;)Ljava/io/File;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0, v0, p1}, Lpj9;->u(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 76
    throw p0
.end method

.method public final u(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 3
    sget-object v0, Lj84;->Companion:Li84;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v4}, Li84;->a(Ljava/io/File;)Ljava/util/List;

    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 18
    if-nez v0, :cond_10

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Lj84;

    .line 42
    invoke-virtual {v8}, Lj84;->a()Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    iget-boolean v8, v8, Lj84;->k:Z

    .line 50
    if-eqz v8, :cond_0

    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    move-object v8, v5

    .line 82
    check-cast v8, Lj84;

    .line 84
    invoke-virtual {v8}, Lj84;->a()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 113
    move-result v5

    .line 114
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v5

    .line 121
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lj84;

    .line 133
    iget-object v8, v8, Lj84;->c:Ljava/lang/String;

    .line 135
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v8

    .line 148
    const/4 v9, 0x0

    .line 149
    :cond_6
    :goto_3
    if-ge v9, v8, :cond_7

    .line 151
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 157
    move-object v11, v10

    .line 158
    check-cast v11, Ljava/lang/String;

    .line 160
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 163
    move-result v12

    .line 164
    if-lez v12, :cond_6

    .line 166
    new-instance v12, Ljava/io/File;

    .line 168
    invoke-direct {v12, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_6

    .line 177
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v8

    .line 190
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_a

    .line 196
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    move-object v10, v9

    .line 201
    check-cast v10, Lj84;

    .line 203
    iget-object v11, v10, Lj84;->c:Ljava/lang/String;

    .line 205
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 208
    move-result v11

    .line 209
    if-nez v11, :cond_9

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    new-instance v11, Ljava/io/File;

    .line 214
    iget-object v10, v10, Lj84;->c:Ljava/lang/String;

    .line 216
    invoke-direct {v11, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_8

    .line 225
    :goto_5
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Iterable;

    .line 235
    invoke-static {v0, v8}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_c

    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_c

    .line 251
    invoke-static {v4}, Lce4;->Z(Ljava/io/File;)Z

    .line 254
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lj84;

    .line 260
    iget-object v0, v0, Lj84;->b:Ljava/lang/String;

    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_b

    .line 268
    move-object/from16 v0, p2

    .line 270
    :cond_b
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    const-string v1, "A extens\u00e3o \u201c{0}\u201d veio incompleta: falta {1}. Ela foi extra\u00edda pela metade \u2014 instale o .7z/.zip/.zxp direto, sem extrair."

    .line 280
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 287
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 290
    move-result v1

    .line 291
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v1

    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_6
    if-ge v5, v1, :cond_d

    .line 301
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 307
    check-cast v9, Lj84;

    .line 309
    new-instance v10, Ljj9;

    .line 311
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v9, Lj84;->b:Ljava/lang/String;

    .line 317
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-object v15, v9, Lj84;->c:Ljava/lang/String;

    .line 326
    iget-object v13, v9, Lj84;->d:Ljava/lang/String;

    .line 328
    iget v7, v9, Lj84;->e:I

    .line 330
    iget v6, v9, Lj84;->f:I

    .line 332
    iget-object v9, v9, Lj84;->a:Ljava/lang/String;

    .line 334
    const/16 v21, 0x20

    .line 336
    move-object/from16 v17, v13

    .line 338
    const-string v13, "extensao"

    .line 340
    const/16 v16, 0x0

    .line 342
    move/from16 v19, v6

    .line 344
    move/from16 v18, v7

    .line 346
    move-object/from16 v20, v9

    .line 348
    invoke-direct/range {v10 .. v21}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 351
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    goto :goto_6

    .line 355
    :cond_d
    new-instance v1, Lxi9;

    .line 357
    const/4 v5, 0x0

    .line 358
    move-object v2, v0

    .line 359
    move-object v0, v1

    .line 360
    move-object/from16 v1, p0

    .line 362
    invoke-direct/range {v0 .. v5}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    move-object/from16 v24, v2

    .line 367
    move-object v2, v1

    .line 368
    move-object/from16 v1, v24

    .line 370
    invoke-virtual {v2, v0}, Lpj9;->w(Lhs4;)V

    .line 373
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    move-result v0

    .line 377
    const/4 v2, 0x1

    .line 378
    if-ne v0, v2, :cond_e

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljj9;

    .line 387
    iget-object v0, v0, Ljj9;->b:Ljava/lang/String;

    .line 389
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    const-string v1, "Extens\u00e3o \u201c{0}\u201d instalada"

    .line 395
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    goto :goto_7

    .line 400
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v0

    .line 408
    new-instance v5, Lfh9;

    .line 410
    const/4 v2, 0x6

    .line 411
    invoke-direct {v5, v2}, Lfh9;-><init>(I)V

    .line 414
    const/16 v6, 0x1e

    .line 416
    const-string v2, ", "

    .line 418
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    const-string v1, "Extens\u00e3o instalada com {0} pain\u00e9is: {1}"

    .line 430
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_f

    .line 440
    return-object v0

    .line 441
    :cond_f
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lj84;

    .line 447
    iget-object v1, v1, Lj84;->b:Ljava/lang/String;

    .line 449
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lj84;

    .line 455
    iget-object v2, v2, Lj84;->c:Ljava/lang/String;

    .line 457
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    const-string v2, "O painel \u201c{0}\u201d n\u00e3o veio no pacote (falta {1}) e ficou de fora."

    .line 463
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    move-result-object v1

    .line 467
    const-string v2, "\n"

    .line 469
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :cond_10
    const/4 v3, 0x0

    .line 475
    move-object/from16 v2, p0

    .line 477
    sget-object v5, Lbe4;->f:Lbe4;

    .line 479
    invoke-static {v4, v5}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 482
    move-result-object v0

    .line 483
    new-instance v6, Lfh9;

    .line 485
    const/4 v7, 0x7

    .line 486
    invoke-direct {v6, v7}, Lfh9;-><init>(I)V

    .line 489
    new-instance v7, Lle4;

    .line 491
    const/4 v8, 0x1

    .line 492
    invoke-direct {v7, v0, v8, v6}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 495
    new-instance v0, Lqm8;

    .line 497
    invoke-direct {v0, v4, v8}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 500
    invoke-static {v7}, Lkp9;->v0(Lip9;)Ljava/util/List;

    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 507
    check-cast v6, Ljava/util/ArrayList;

    .line 509
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_11

    .line 519
    sget-object v0, Llu3;->f:Llu3;

    .line 521
    :goto_8
    move-object v7, v0

    .line 522
    goto :goto_a

    .line 523
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v6

    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v7

    .line 531
    if-nez v7, :cond_12

    .line 533
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    move-result-object v0

    .line 537
    goto :goto_8

    .line 538
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 540
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 543
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_13

    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    goto :goto_9

    .line 560
    :cond_13
    :goto_a
    invoke-static {v4, v5}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 563
    move-result-object v0

    .line 564
    new-instance v6, Lfh9;

    .line 566
    const/16 v8, 0x8

    .line 568
    invoke-direct {v6, v8}, Lfh9;-><init>(I)V

    .line 571
    new-instance v8, Lle4;

    .line 573
    const/4 v9, 0x1

    .line 574
    invoke-direct {v8, v0, v9, v6}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 577
    invoke-static {v8}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 580
    move-result-object v6

    .line 581
    new-instance v10, Ljava/util/ArrayList;

    .line 583
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 586
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    move-result-object v8

    .line 590
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_15

    .line 596
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    move-object v11, v0

    .line 601
    check-cast v11, Ljava/io/File;

    .line 603
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    invoke-static {v11}, Lce4;->e0(Ljava/io/File;)[B

    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v2, v0, v12}, Lpj9;->p(Ljava/lang/String;[B)Ljava/lang/String;

    .line 617
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 618
    goto :goto_c

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    new-instance v12, Lj99;

    .line 622
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 625
    move-object v0, v12

    .line 626
    :goto_c
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 629
    move-result-object v12

    .line 630
    if-nez v12, :cond_14

    .line 632
    goto :goto_d

    .line 633
    :cond_14
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 636
    move-result-object v0

    .line 637
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 640
    move-result-object v0

    .line 641
    const-string v11, "\u201c{0}\u201d n\u00e3o leu"

    .line 643
    invoke-static {v11, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    move-result-object v0

    .line 647
    :goto_d
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    goto :goto_b

    .line 651
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_1a

    .line 657
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_19

    .line 663
    invoke-static {v4, v5}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Lyd4;

    .line 669
    invoke-direct {v1, v0}, Lyd4;-><init>(Lhi2;)V

    .line 672
    :cond_16
    invoke-virtual {v1}, Ln6;->hasNext()Z

    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_17

    .line 678
    invoke-virtual {v1}, Ln6;->next()Ljava/lang/Object;

    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/io/File;

    .line 684
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_16

    .line 690
    const-string v2, "pbk"

    .line 692
    const-string v5, "pbg"

    .line 694
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 697
    move-result-object v2

    .line 698
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 701
    move-result-object v2

    .line 702
    invoke-static {v0}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 705
    move-result-object v5

    .line 706
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 708
    invoke-static {v5, v6, v2}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_16

    .line 714
    invoke-static {v0}, Lpj9;->d(Ljava/io/File;)Z

    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_16

    .line 720
    move v6, v9

    .line 721
    goto :goto_e

    .line 722
    :cond_17
    move v6, v3

    .line 723
    :goto_e
    invoke-static {v4}, Lce4;->Z(Ljava/io/File;)Z

    .line 726
    if-eqz v6, :cond_18

    .line 728
    const-string v0, "\u201c{0}\u201d \u00e9 um filtro Pixel Bender (.pbk), n\u00e3o um script: o Nova n\u00e3o roda Pixel Bender."

    .line 730
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 733
    move-result-object v1

    .line 734
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :cond_18
    const-string v0, "\u201c{0}\u201d n\u00e3o tem script (.jsx/.jsxbin), extens\u00e3o (CSXS/manifest.xml) nem plugin (.aex)."

    .line 741
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 744
    move-result-object v1

    .line 745
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :cond_19
    invoke-static {v4}, Lce4;->Z(Ljava/io/File;)Z

    .line 753
    const/4 v14, 0x0

    .line 754
    const/16 v15, 0x3e

    .line 756
    const-string v11, "\n"

    .line 758
    const/4 v12, 0x0

    .line 759
    const/4 v13, 0x0

    .line 760
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :cond_1a
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/io/File;

    .line 771
    invoke-static {v0, v4}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    move v5, v3

    .line 783
    move v6, v5

    .line 784
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 787
    move-result v8

    .line 788
    const/16 v9, 0x5c

    .line 790
    const/16 v11, 0x2f

    .line 792
    if-ge v5, v8, :cond_1d

    .line 794
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 797
    move-result v8

    .line 798
    if-eq v8, v11, :cond_1b

    .line 800
    if-ne v8, v9, :cond_1c

    .line 802
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 804
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 806
    goto :goto_f

    .line 807
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 812
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v5

    .line 816
    :cond_1e
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_22

    .line 822
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v7

    .line 826
    move-object v8, v7

    .line 827
    check-cast v8, Ljava/io/File;

    .line 829
    invoke-static {v8, v4}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    move v12, v3

    .line 841
    move v13, v12

    .line 842
    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 845
    move-result v14

    .line 846
    if-ge v12, v14, :cond_21

    .line 848
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 851
    move-result v14

    .line 852
    if-eq v14, v11, :cond_1f

    .line 854
    if-ne v14, v9, :cond_20

    .line 856
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 858
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 860
    goto :goto_11

    .line 861
    :cond_21
    if-ne v13, v6, :cond_1e

    .line 863
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    goto :goto_10

    .line 867
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 869
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 872
    move-result v1

    .line 873
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 879
    move-result v1

    .line 880
    move v7, v3

    .line 881
    :goto_12
    if-ge v7, v1, :cond_23

    .line 883
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v3

    .line 887
    add-int/lit8 v7, v7, 0x1

    .line 889
    check-cast v3, Ljava/io/File;

    .line 891
    new-instance v12, Ljj9;

    .line 893
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 896
    move-result-object v13

    .line 897
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 900
    move-result-object v14

    .line 901
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 904
    move-result-object v16

    .line 905
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    invoke-static {v3, v4}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    invoke-virtual {v3, v9, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 922
    move-result-object v17

    .line 923
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    const/16 v22, 0x0

    .line 928
    const/16 v23, 0x3e0

    .line 930
    const-string v15, "script"

    .line 932
    const/16 v18, 0x0

    .line 934
    const/16 v19, 0x0

    .line 936
    const/16 v20, 0x0

    .line 938
    const/16 v21, 0x0

    .line 940
    invoke-direct/range {v12 .. v23}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 943
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    goto :goto_12

    .line 947
    :cond_23
    new-instance v0, Lti9;

    .line 949
    invoke-direct {v0, v2, v5}, Lti9;-><init>(Lpj9;Ljava/util/ArrayList;)V

    .line 952
    invoke-virtual {v2, v0}, Lpj9;->w(Lhs4;)V

    .line 955
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 958
    move-result v0

    .line 959
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    move-result-object v0

    .line 963
    move-object/from16 v1, p2

    .line 965
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    const-string v1, "{0} script(s) instalado(s) de \u201c{1}\u201d"

    .line 971
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 982
    move-result-object v1

    .line 983
    const/4 v5, 0x0

    .line 984
    const/16 v6, 0x3e

    .line 986
    const-string v2, "\n"

    .line 988
    const/4 v3, 0x0

    .line 989
    const/4 v4, 0x0

    .line 990
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 993
    move-result-object v0

    .line 994
    return-object v0
.end method

.method public final v(Landroid/net/Uri;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    :try_start_1
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 17
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :catchall_2
    move-exception v1

    .line 27
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance p1, Lj99;

    .line 35
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    instance-of p0, p1, Lj99;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    :goto_2
    check-cast v0, [B

    .line 46
    return-object v0
.end method

.method public final w(Lhs4;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lbs;

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-direct {v0, p1, v1}, Lbs;-><init>(Lhs4;I)V

    .line 26
    iget-object p0, p0, Lpj9;->e:Landroid/os/Handler;

    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void
.end method

.method public final x(Landroid/net/Uri;)Llj9;
    .locals 9

    .line 1
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    new-instance v0, Lj99;

    .line 16
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p0, Lj99;

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move-object p0, v7

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 29
    if-nez p0, :cond_1

    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    move-result-object v2

    .line 36
    :try_start_1
    const-string v0, "_display_name"

    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    if-eqz v2, :cond_3

    .line 51
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v3, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v0, v7

    .line 67
    :goto_1
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    goto :goto_4

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    :try_start_5
    invoke-static {v2, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    :cond_3
    move-object v0, v7

    .line 80
    goto :goto_4

    .line 81
    :goto_3
    new-instance v2, Lj99;

    .line 83
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 86
    move-object v0, v2

    .line 87
    :goto_4
    nop

    .line 88
    instance-of v2, v0, Lj99;

    .line 90
    if-eqz v2, :cond_4

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move-object v7, v0

    .line 94
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 96
    if-nez v7, :cond_6

    .line 98
    const/16 v0, 0x3a

    .line 100
    invoke-static {p0, v0, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0x2f

    .line 106
    invoke-static {v0, v2, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    const-string v0, "pasta"

    .line 118
    :cond_5
    move-object v7, v0

    .line 119
    :cond_6
    const-string v0, "vnd.android.document/directory"

    .line 121
    invoke-static {v0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    new-instance v6, Llj9;

    .line 127
    new-instance v8, Liy8;

    .line 129
    const/4 v2, 0x6

    .line 130
    invoke-direct {v8, v2, p1, v1, p0}, Liy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    move-object v2, v1

    .line 134
    move v1, v0

    .line 135
    new-instance v0, Lhb2;

    .line 137
    const/16 v5, 0xa

    .line 139
    move-object v4, p0

    .line 140
    move-object v3, p1

    .line 141
    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 144
    invoke-direct {v6, v7, v1, v8, v0}, Llj9;-><init>(Ljava/lang/String;ZLiy8;Lhb2;)V

    .line 147
    return-object v6
.end method

.method public final y(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lpj9;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object v2

    .line 8
    const-string p0, "_display_name"

    .line 10
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p1

    .line 18
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    if-eqz p0, :cond_1

    .line 24
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    goto :goto_4

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :goto_1
    move-object p0, v0

    .line 46
    goto :goto_3

    .line 47
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 48
    :catchall_2
    move-exception v0

    .line 49
    :try_start_5
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    :cond_1
    move-object p1, v1

    .line 54
    goto :goto_4

    .line 55
    :catchall_3
    move-exception v0

    .line 56
    move-object v3, p1

    .line 57
    goto :goto_1

    .line 58
    :goto_3
    new-instance p1, Lj99;

    .line 60
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 63
    :goto_4
    instance-of p0, p1, Lj99;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    move-object p1, v1

    .line 68
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 70
    if-nez p1, :cond_5

    .line 72
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 78
    const/16 p1, 0x2f

    .line 80
    invoke-static {p0, p1, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    :cond_3
    if-nez v1, :cond_4

    .line 86
    const-string p1, "script"

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object p1, v1

    .line 90
    :cond_5
    :goto_5
    return-object p1
.end method

.method public final z(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lbe4;->f:Lbe4;

    .line 3
    invoke-static {p1, v0}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lfh9;

    .line 9
    invoke-direct {v0, p0}, Lfh9;-><init>(Lpj9;)V

    .line 12
    new-instance p0, Lle4;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, p1, v1, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 18
    new-instance p1, Lai8;

    .line 20
    const/16 v0, 0x12

    .line 22
    invoke-direct {p1, v0}, Lai8;-><init>(I)V

    .line 25
    new-instance v0, Lqm8;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance p1, Lqm8;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p1, v0, v1}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 37
    new-instance v0, Lqm8;

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p1, v1}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-static {p0}, Lkp9;->v0(Lip9;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 62
    const/4 p0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    :goto_0
    check-cast p0, Ljava/io/File;

    .line 70
    return-object p0
.end method
